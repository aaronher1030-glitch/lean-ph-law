import UsLaw.Kernel.Norm
import States.IL.Code.T730.S1
import States.IL.Code.T730.S2

namespace States.IL.Rules.Code.T730.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T730.«s5_3-12-3a»
noncomputable abbrev x1 : Sec := States.IL.Code.T730.«s5_3-12-4»
noncomputable abbrev x2 : Sec := States.IL.Code.T730.«s5_3-12-5»
noncomputable abbrev x3 : Sec := States.IL.Code.T730.«s5_3-12-6»
noncomputable abbrev x4 : Sec := States.IL.Code.T730.«s5_3-12-7»
noncomputable abbrev x5 : Sec := States.IL.Code.T730.«s5_3-12-8»
noncomputable abbrev x6 : Sec := States.IL.Code.T730.«s5_3-12-9»
noncomputable abbrev x7 : Sec := States.IL.Code.T730.«s5_3-13-1»
noncomputable abbrev x8 : Sec := States.IL.Code.T730.«s5_3-13-2»
noncomputable abbrev x9 : Sec := States.IL.Code.T730.«s5_3-13-3»
noncomputable abbrev x10 : Sec := States.IL.Code.T730.«s5_3-13-4»
noncomputable abbrev x11 : Sec := States.IL.Code.T730.«s5_3-13-5»
noncomputable abbrev x12 : Sec := States.IL.Code.T730.«s5_3-13-6»
noncomputable abbrev x13 : Sec := States.IL.Code.T730.«s5_3-14-1»
noncomputable abbrev x14 : Sec := States.IL.Code.T730.«s5_3-14-1.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T730.«s5_3-14-2»
noncomputable abbrev x16 : Sec := States.IL.Code.T730.«s5_3-14-2.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T730.«s5_3-14-3»
noncomputable abbrev x18 : Sec := States.IL.Code.T730.«s5_3-14-4»
noncomputable abbrev x19 : Sec := States.IL.Code.T730.«s5_3-14-4.5»
noncomputable abbrev x20 : Sec := States.IL.Code.T730.«s5_3-14-5»
noncomputable abbrev x21 : Sec := States.IL.Code.T730.«s5_3-14-6»
noncomputable abbrev x22 : Sec := States.IL.Code.T730.«s5_3-14-7»
noncomputable abbrev x23 : Sec := States.IL.Code.T730.«s5_3-15-1»
noncomputable abbrev x24 : Sec := States.IL.Code.T730.«s5_3-15-2»
noncomputable abbrev x25 : Sec := States.IL.Code.T730.«s5_3-15-3»
noncomputable abbrev x26 : Sec := States.IL.Code.T730.«s5_3-15-4»
noncomputable abbrev x27 : Sec := States.IL.Code.T730.«s5_3-16-5»
noncomputable abbrev x28 : Sec := States.IL.Code.T730.«s5_3-17-1»
noncomputable abbrev x29 : Sec := States.IL.Code.T730.«s5_3-17-5»
noncomputable abbrev x30 : Sec := States.IL.Code.T730.«s5_3-18-10»
noncomputable abbrev x31 : Sec := States.IL.Code.T730.«s5_3-18-15»
noncomputable abbrev x32 : Sec := States.IL.Code.T730.«s5_3-18-20»
noncomputable abbrev x33 : Sec := States.IL.Code.T730.«s5_3-18-25»
noncomputable abbrev x34 : Sec := States.IL.Code.T730.«s5_3-18-30»
noncomputable abbrev x35 : Sec := States.IL.Code.T730.«s5_3-18-5»
noncomputable abbrev x36 : Sec := States.IL.Code.T730.«s5_3-19-10»
noncomputable abbrev x37 : Sec := States.IL.Code.T730.«s5_3-19-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T730.«s5_3-2-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T730.«s5_3-2-10»
noncomputable abbrev x40 : Sec := States.IL.Code.T730.«s5_3-2-10.5»
noncomputable abbrev x41 : Sec := States.IL.Code.T730.«s5_3-2-11»
noncomputable abbrev x42 : Sec := States.IL.Code.T730.«s5_3-2-12»
noncomputable abbrev x43 : Sec := States.IL.Code.T730.«s5_3-2-13»
noncomputable abbrev x44 : Sec := States.IL.Code.T730.«s5_3-2-14»
noncomputable abbrev x45 : Sec := States.IL.Code.T730.«s5_3-2-15»
noncomputable abbrev x46 : Sec := States.IL.Code.T730.«s5_3-2-16»
noncomputable abbrev x47 : Sec := States.IL.Code.T730.«s5_3-2-2»
noncomputable abbrev x48 : Sec := States.IL.Code.T730.«s5_3-2-2.3»
noncomputable abbrev x49 : Sec := States.IL.Code.T730.«s5_3-2-3»
noncomputable abbrev x50 : Sec := States.IL.Code.T730.«s5_3-2-3.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T730.«s5_3-2-4»
noncomputable abbrev x52 : Sec := States.IL.Code.T730.«s5_3-2-5»
noncomputable abbrev x53 : Sec := States.IL.Code.T730.«s5_3-2-5.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T730.«s5_3-2-6»
noncomputable abbrev x55 : Sec := States.IL.Code.T730.«s5_3-2-7»
noncomputable abbrev x56 : Sec := States.IL.Code.T730.«s5_3-2-8»
noncomputable abbrev x57 : Sec := States.IL.Code.T730.«s5_3-2-9»
noncomputable abbrev x58 : Sec := States.IL.Code.T730.«s5_3-2.5-1»
noncomputable abbrev x59 : Sec := States.IL.Code.T730.«s5_3-2.5-10»
noncomputable abbrev x60 : Sec := States.IL.Code.T730.«s5_3-2.5-100»
noncomputable abbrev x61 : Sec := States.IL.Code.T730.«s5_3-2.5-105»
noncomputable abbrev x62 : Sec := States.IL.Code.T730.«s5_3-2.5-110»
noncomputable abbrev x63 : Sec := States.IL.Code.T730.«s5_3-2.5-15»
noncomputable abbrev x64 : Sec := States.IL.Code.T730.«s5_3-2.5-20»
noncomputable abbrev x65 : Sec := States.IL.Code.T730.«s5_3-2.5-25»
noncomputable abbrev x66 : Sec := States.IL.Code.T730.«s5_3-2.5-30»
noncomputable abbrev x67 : Sec := States.IL.Code.T730.«s5_3-2.5-35»
noncomputable abbrev x68 : Sec := States.IL.Code.T730.«s5_3-2.5-40»
noncomputable abbrev x69 : Sec := States.IL.Code.T730.«s5_3-2.5-40.1»
noncomputable abbrev x70 : Sec := States.IL.Code.T730.«s5_3-2.5-45»
noncomputable abbrev x71 : Sec := States.IL.Code.T730.«s5_3-2.5-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T730.«s5_3-2.5-50»
noncomputable abbrev x73 : Sec := States.IL.Code.T730.«s5_3-2.5-60»
noncomputable abbrev x74 : Sec := States.IL.Code.T730.«s5_3-2.5-61»
noncomputable abbrev x75 : Sec := States.IL.Code.T730.«s5_3-2.5-65»
noncomputable abbrev x76 : Sec := States.IL.Code.T730.«s5_3-2.5-70»
noncomputable abbrev x77 : Sec := States.IL.Code.T730.«s5_3-2.5-75»
noncomputable abbrev x78 : Sec := States.IL.Code.T730.«s5_3-2.5-80»
noncomputable abbrev x79 : Sec := States.IL.Code.T730.«s5_3-2.5-85»
noncomputable abbrev x80 : Sec := States.IL.Code.T730.«s5_3-2.5-90»
noncomputable abbrev x81 : Sec := States.IL.Code.T730.«s5_3-2.5-95»
noncomputable abbrev x82 : Sec := States.IL.Code.T730.«s5_3-2.7-1»
noncomputable abbrev x83 : Sec := States.IL.Code.T730.«s5_3-2.7-10»
noncomputable abbrev x84 : Sec := States.IL.Code.T730.«s5_3-2.7-15»
noncomputable abbrev x85 : Sec := States.IL.Code.T730.«s5_3-2.7-20»
noncomputable abbrev x86 : Sec := States.IL.Code.T730.«s5_3-2.7-25»
noncomputable abbrev x87 : Sec := States.IL.Code.T730.«s5_3-2.7-30»
noncomputable abbrev x88 : Sec := States.IL.Code.T730.«s5_3-2.7-35»
noncomputable abbrev x89 : Sec := States.IL.Code.T730.«s5_3-2.7-40»
noncomputable abbrev x90 : Sec := States.IL.Code.T730.«s5_3-2.7-45»
noncomputable abbrev x91 : Sec := States.IL.Code.T730.«s5_3-2.7-5»
noncomputable abbrev x92 : Sec := States.IL.Code.T730.«s5_3-2.7-50»
noncomputable abbrev x93 : Sec := States.IL.Code.T730.«s5_3-2.7-55»
noncomputable abbrev x94 : Sec := States.IL.Code.T730.«s5_3-3-1»
noncomputable abbrev x95 : Sec := States.IL.Code.T730.«s5_3-3-1.5»
noncomputable abbrev x96 : Sec := States.IL.Code.T730.«s5_3-3-10»
noncomputable abbrev x97 : Sec := States.IL.Code.T730.«s5_3-3-11.05»
noncomputable abbrev x98 : Sec := States.IL.Code.T730.«s5_3-3-11.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T730.«s5_3-3-11.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T730.«s5_3-3-11.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T730.«s5_3-3-11.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T730.«s5_3-3-11.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T730.«s5_3-3-12»
noncomputable abbrev x104 : Sec := States.IL.Code.T730.«s5_3-3-13»
noncomputable abbrev x105 : Sec := States.IL.Code.T730.«s5_3-3-14»
noncomputable abbrev x106 : Sec := States.IL.Code.T730.«s5_3-3-15»
noncomputable abbrev x107 : Sec := States.IL.Code.T730.«s5_3-3-2»
noncomputable abbrev x108 : Sec := States.IL.Code.T730.«s5_3-3-2.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T730.«s5_3-3-3»
noncomputable abbrev x110 : Sec := States.IL.Code.T730.«s5_3-3-4»
noncomputable abbrev x111 : Sec := States.IL.Code.T730.«s5_3-3-5»
noncomputable abbrev x112 : Sec := States.IL.Code.T730.«s5_3-3-6»
noncomputable abbrev x113 : Sec := States.IL.Code.T730.«s5_3-3-7»
noncomputable abbrev x114 : Sec := States.IL.Code.T730.«s5_3-3-8»
noncomputable abbrev x115 : Sec := States.IL.Code.T730.«s5_3-3-9»
noncomputable abbrev x116 : Sec := States.IL.Code.T730.«s5_3-3-9.5»
noncomputable abbrev x117 : Sec := States.IL.Code.T730.«s5_3-4-1»
noncomputable abbrev x118 : Sec := States.IL.Code.T730.«s5_3-4-2»
noncomputable abbrev x119 : Sec := States.IL.Code.T730.«s5_3-4-3»

noncomputable def c_s5_3_12_3a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Department of Corrections", "promulgate rules to operate ICI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "enter ICI business agreements up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "oversee ICI accounting, budgets, audits, and computers", [], [], "beginning in fiscal year 2021", "", "", [], ""⟩,
        ⟨.effect, "spending authority of ICI", "no longer separate from Department budget", [], [], "beginning in fiscal year 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Department of Corrections", "construct buildings on State property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "lease State property buildings up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Department of Corrections", "require vocational training in ICI agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Department of Corrections", "compensate assigned committed persons under Section 3-12-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_12_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Corrections", "make rules governing labor hours and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "require medical examination of physical work capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_12_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "working persons", "receive wages under Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "consider effort skill and economic value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Corrections", "give compensation for other Department programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "50% of compensation", "used to offset frivolous lawsuit costs", ["lawsuit determined frivolous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "deposit remaining wages in individual's account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_12_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Corrections", "establish commercial and manufacturing programs through ICI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Correctional Industries", "maintain production and provide food for institutions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Illinois Correctional Industries", "administered by a chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "report to Director or Director's designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "administer commercial and business ICI programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "have required assistants for programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Correctional Industries", "located in Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "assign teaching personnel and employ committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "direct other separate vocational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_12_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State, political units, and agencies", "purchase manufactured goods and supplies from ICI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "purchase vehicle plates from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "determine plate specifications and prices with Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "not-for-profit corporations", "purchase ICI goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal and other state governments", "purchase ICI goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entities contracting with State", "purchase Department goods or services for contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department of Corrections", "bid on subcontracted portions of State contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the public", "purchase crushed limestone, lime dust, and hardwood", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Correctional Industries", "sell agricultural grain on open market", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other articles and supplies", "available for sale on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "Department and DHS needs", "first allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "State, agencies, and public institutions", "second allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "local political subdivisions and agencies", "third allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "other political subdivisions and agencies", "fourth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.effect, "open market sales", "fifth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "Illinois not-for-profit corporations", "sixth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.effect, "other state governments", "seventh allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.effect, "Federal government units", "eighth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/9", some 10⟩, [⟨.effect, "out-of-state not-for-profit organizations", "ninth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/10", some 11⟩, [⟨.effect, "other permitted purchasers", "tenth allocation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.exemption, "purchaser", "required purchases", ["ICI certifies items not manufactured"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_12_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department of Corrections", "contract for purchase of raw materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "control articles, materials, and supplies manufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_12_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department of Corrections", "establish procedures and regulations governing sales and leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "issue goods list and non-availability certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department of Corrections", "determine uniform prices near usual market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "parties", "submit unresolved disagreement to arbitration board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration board decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "share arbitrator expenses equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_13_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "maintain work and day release programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish programs for female offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_13_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "allow committed person to leave facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "committed person", "work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "committed person", "conduct business, housekeeping, family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "committed person", "attend educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.purpose, "committed person", "obtain medical or psychological treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.purpose, "committed person", "other Department program purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_13_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "enter release status in master record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_13_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department", "establish rules and provide written copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or responsible person", "agree to rules and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department", "impose appropriate sanctions for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide unauthorized absence sanctions including prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "certified Department order", "sufficient warrant to arrest violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or police officer", "hold arrested releasee until notifying Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Department of Corrections", "give notice to State's Attorney, Sheriff", [], [], "not less than 3 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "give notice to sentencing State's Attorney", [], [], "not less than 3 days prior", "", "", [], ""⟩,
        ⟨.permission, "Department of Corrections", "provide electronic notification", ["housed outside penitentiary system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "Department", "provide relevant information concerning person", ["housed outside penitentiary system"], [], "as soon as reasonably practicable", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "give electronic notice to State's Attorney", ["housed outside penitentiary system"], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_13_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department or employer", "require less than prevailing wage, conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_13_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "establish reasonable maintenance and transportation fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "advance moneys prior to first paycheck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "credit compensation to individual's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Department", "send net earnings to dependents", ["individual directs or dependents in care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit surplus earnings into individual's account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_14_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "return property, provide clothing, procure transportation", [], [], "upon release", "", "", [], ""⟩,
        ⟨.permission, "Department", "grant money for travel and expenses", [], [], "upon release", "", "", [], ""⟩,
        ⟨.power, "Department", "determine amount of money grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 1⟩, [⟨.duty, "Department", "provide necessary documents to wrongfully imprisoned", [], [], "before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-2", some 2⟩, [⟨.power, "Department of Corrections", "maintain Travel and Allowances Revolving Funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "use funds for advancing travel allowances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Corrections", "revolving funds from prisoner appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-3", some 3⟩, [⟨.duty, "Department", "provide restoration form and voter application", [], [], "upon release", "", "", [], ""⟩,
        ⟨.duty, "Department", "have applications in Board-provided languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-3/1", some 4⟩, [⟨.other, "Department", "state voting rights restored upon release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-3/2", some 5⟩, [⟨.other, "Department", "state registration requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "confirm voter form receipt and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-4", some 6⟩, [⟨.duty, "Department", "screen every person for Medicaid eligibility", [], [], "prior to release", "", "", [], ""⟩,
        ⟨.duty, "correctional officials", "assist eligible person with Medicaid application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "include residence address in Medicaid application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "notify Human Services of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 7⟩, [⟨.duty, "Department", "run LEADS report and notify orders", [], [], "upon release", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.duty, "Department", "notify State's Attorney and sheriff", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify municipal law enforcement agency", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify public housing agency of residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide written notification electronically", ["accurate email address provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-1", some 10⟩, [], true⟩,
    ⟨⟨x13, "c-2", some 11⟩, [⟨.duty, "Department", "provide release notice to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make methamphetamine release information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5", some 12⟩, [], true⟩,
    ⟨⟨x13, "c-5/1", some 13⟩, [⟨.duty, "Department of Corrections", "provide mittimus and pre-sentence reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5/2", some 14⟩, [⟨.duty, "Department of Corrections", "provide social evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5/3", some 15⟩, [⟨.duty, "Department of Corrections", "provide pre-release evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5/4", some 16⟩, [⟨.duty, "Department of Corrections", "provide disciplinary infraction reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5/5", some 17⟩, [⟨.duty, "Department of Corrections", "provide parole plan and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5/6", some 18⟩, [⟨.duty, "Department of Corrections", "provide parole agent contact info", [], [], "within 3 days of residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-10", some 19⟩, [], true⟩,
    ⟨⟨x13, "c-10/1", some 20⟩, [⟨.duty, "Department of Corrections", "notify Prisoner Review Board of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-10/2", some 21⟩, [⟨.duty, "Department of Corrections", "notify chief of police and sheriff", [], [], "within 3 days of residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 22⟩, [⟨.duty, "Department", "provide HIV and AIDS program information", [], [], "upon release", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 23⟩, [⟨.duty, "Department", "verify name, birth date, and SSN", [], [], "upon release", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide birth certificate and SSN card", ["verified by obtaining certified copies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete and provide verification form", ["verified by other means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 24⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 25⟩, [⟨.duty, "Department of Corrections", "provide opportunity and assist health application", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 26⟩, [⟨.duty, "Department of Corrections", "provide identification card information", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 27⟩, [⟨.duty, "Department of Corrections", "provide voter registration information", [], [], "45 days prior to discharge", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "contract with Board of Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 28⟩, [⟨.duty, "Department of Corrections", "provide job listing information", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/5", some 29⟩, [⟨.duty, "Department of Corrections", "provide available housing information", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/6", some 30⟩, [⟨.duty, "Department of Corrections", "provide directory of elected officials", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/7", some 31⟩, [⟨.duty, "Department of Corrections", "provide other reentry information", [], [], "45 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 32⟩, [⟨.duty, "Department", "transmit Identification Card application", [], [], "60 days before or receipt", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_3_14_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "qualifying parole agents and supervisors", "weapons prohibitions in Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "parole agent or supervisor", "complete off-duty firearm training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Law Enforcement Training Standards Board", "determine firearm training amount and content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole agent or supervisor", "requalify annually at certified range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole agent or supervisor", "pay retraining and requalification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "parole agent or supervisor", "purchase firearm and register it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "parole agent or supervisor", "carry Department issued firearm off-duty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "disciplinary action by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "discharged agent or supervisor", "revocation of law enforcement official status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_14_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Department", "retain custody of parolees and releasees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supervise persons per Prisoner Review Board conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "make individualized assessment when setting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "consider reasonableness and impact of additional conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "include alcohol or drug treatment referral", ["prior identified abuse problem"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Prisoner Review Board", "require use of approved electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Department", "assign personnel to assist preparing parole plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department personnel", "report efforts and findings to Board", [], [], "prior to case consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "parolee or releasee", "sign copy of parole or release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give signed conditions copy to parolee and officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "report progress under Prisoner Review Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "report violations to Prisoner Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising officer", "arrest and retake parolees or releasees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising officer", "request Department issue parole violation warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1", some 3⟩, [], true⟩,
    ⟨⟨x15, "c-1/1", some 4⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["felony using firearm or knife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/2", some 5⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["fails to comply with registration act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3", some 6⟩, [], true⟩,
    ⟨⟨x15, "c-1/3/A", some 7⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with domestic battery felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3/B", some 8⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with aggravated domestic battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3/C", some 9⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with stalking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3/D", some 10⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with aggravated stalking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3/E", some 11⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with protection order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/3/F", some 12⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["charged with sex offender registrable offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1/4", some 13⟩, [⟨.duty, "supervising officer and Department", "request and issue parole violation warrant", ["specified offender commits specified felony"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or peace officer", "detain alleged violator pending warrant issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "may deliver violator to secure place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or Department", "file violation report and notice with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.duty, "supervising officer", "advise, consult, and assist parolee or releasee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "inform releasee of rights restoration under 5-5-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "provide electronic copy of graduated responses system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "verify monthly compliance with paragraph (7.6)", ["convicted of sex offense"], [], "not less than once monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-1", some 15⟩, [⟨.duty, "supervising officer", "review case and assess early discharge suitability", [], [], "at least once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "provide recommendation for early discharge or continuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "note recommendation and rationale in management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide recommendation copy to Board and releasee", [], [], "within 30 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "share steps required for early discharge recommendation", ["early discharge not recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop guidelines for regular review and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-2", some 16⟩, [⟨.duty, "supervising officers", "schedule required meetings considering parolee needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-3", some 17⟩, [⟨.permission, "supervising officers", "utilize technology in lieu of in-person reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 18⟩, [⟨.duty, "supervising officers", "receive specialized training for female releasees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 19⟩, [⟨.duty, "supervising officer", "keep records required by Board or Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "enter all records into master file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_3_14_2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Department", "retain custody of sex offenders on MSR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supervise sex offenders per Board conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "offender", "sign copy of supervised release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give conditions copy to offender and officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "prepare progress report detailing compliance", [], [], "every 180 days after release", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "submit progress report to Board, police, sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "supervising officers", "receive specialized training in supervising sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.right, "releasees on extended MSR", "request discharge from supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "releasee", "support request with agent recommendation and evaluation", [], [], "evaluation within 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "approved sex offender evaluator", "conduct evaluation at releasee's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "extended MSR term", "tolls during any period of incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_14_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "provide employment counseling and job placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "Department", "provide assistance in residential placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "Department", "provide family and individual counseling and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "Department", "provide financial counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "Department", "provide vocational and educational counseling and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.permission, "Department", "provide referral services to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose availability of services to releasee", [], [], "prior to release from facility", "", "", [], ""⟩,
        ⟨.power, "Department", "purchase necessary services for parolee or releasee", ["services unavailable and releasee unable pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess service costs based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_14_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Department", "establish and maintain half-way houses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain half-way houses apart from security institutions", [], ["designated work or day release facility"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "designate work or day release facility half-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department of Corrections", "give written notice of resident's identity", [], ["placement of an emergency nature"], "not less than 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "give oral and follow-up written notice", ["emergency placement"], [], "oral within 24 hours, written within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "Department", "place community releasees in half-way house", [], [], "oral notice within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow oral notification with written notice", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_14_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "half-way house", "facility for Department parolees not operated Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "person or entity", "comply with local ordinances and permitting", ["intending to establish half-way house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "half-way house", "give written notice of resident's identity", [], [], "not more than 48 hours after placement", "", "", [], ""⟩,
        ⟨.permission, "half-way house", "provide notice via facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.penalty, "noncompliant half-way house", "petty offense with $1,000 fine", [], [], "", "$1,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_14_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "order Board consider requiring mental health treatment", ["stalking or aggravated stalking conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "establish transitional jobs pilot program", ["subject to appropriations or funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish one pilot program location at Waukegan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine program locations and services by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give location priority to highest offender concentration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult Department of Human Services for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "assign officer with 40 hours domestic violence training", [], [], "", "", "felony domestic violence offenders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "provide post-release treatment programs for juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Department of Corrections", "establish minimum operation standards for adult jails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "establish minimum operation standards for juvenile facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county shelter care facilities", "exempt from juvenile facility standards", ["operating prior to January 1, 1980"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "mandate minimum floor space requirements for cells", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county and municipal jails", "house more than two inmates per cell", [], [], "", "maximum 2 inmates per cell", "", [], ""⟩,
        ⟨.duty, "warden or designee", "deliver airborne disease test results to judge", ["requested by judge in camera"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "determine courtroom disease transmission precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Department of Corrections", "inspect adult facilities annually for compliance", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "make adult facility inspection results public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "inspect county juvenile facilities annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "make juvenile facility inspection results public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections or Juvenile Justice", "notify county or municipality of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections or Juvenile Justice", "petition court for compliance order", ["noncompliant six months after notice"], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Department of Corrections", "provide consultation, studies, training, and pilot projects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personnel of Department", "be admitted to adult facilities as required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "develop and administer grants-in-aid for correctional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c-5", some 3⟩, [⟨.power, "Department of Juvenile Justice", "provide consultation, studies, training, and pilot projects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personnel of Department of Juvenile Justice", "be admitted to juvenile facilities as required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "develop and administer grants-in-aid for juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 4⟩, [⟨.power, "Department", "issue reimbursement grants for meeting minimum standards", ["projects completed after 1980, before 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 5⟩, [⟨.effect, "regional correctional facilities grants", "cannot exceed 90% or $7,000,000", [], [], "", "lesser of 90% or $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 6⟩, [⟨.effect, "single entity correctional facilities grants", "cannot exceed 75% or $4,000,000", [], [], "", "lesser of 75% or $4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 7⟩, [⟨.definition, "project", "portion of facility constructed for correctional purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "issue construction or renovation grants", ["approved by Department", "initiated after 1-1-1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.duty, "Department of Corrections", "adopt temporary juvenile detention standards for jails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "notify applicant counties of juvenile detention standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_3_15_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department of Corrections", "adopt mental health and disability standards by rule", [], [], "", "", "county jails", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "adopt mental health and disability standards by rule", [], [], "", "", "juvenile detention facilities", [], ""⟩,
        ⟨.duty, "Department of Corrections and Juvenile Justice", "address specified mental health care issues in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department of Corrections", "inspect county jails annually for compliance", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "inspect juvenile detention facilities annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections or Juvenile Justice", "make inspection results available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections or Juvenile Justice", "give notice of noncompliance to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections or Juvenile Justice", "petition court for compliance order", ["noncompliance continues for 6 months"], [], "after 6 months elapsed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_15_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department of Corrections", "convene special task force", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Corrections", "appoint up to 22 members", [], [], "", "max 22 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.other, "Director of Corrections", "appoint up to 8 municipality representatives", [], [], "", "max 8 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.other, "Director of Corrections", "appoint up to 8 mental health representatives", [], [], "", "max 8 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.other, "Director of Corrections", "appoint three public members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.other, "Director of Corrections", "appoint up to 3 specified group representatives", [], [], "", "max 3 members", "", [], ""⟩,
        ⟨.duty, "Director of Corrections", "attempt to ensure geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "task force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "task force members", "receive reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.power, "task force", "determine services, screening, training, resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "task force", "recommend changes in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.duty, "Department of Corrections", "hold public hearing", [], [], "before acting on task force recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.duty, "task force", "submit recommendations to General Assembly", [], [], "by January 15, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s5_3_16_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Department of Juvenile Justice", "establish 6-year pilot program", [], [], "", "6 years", "specified five counties", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "Department of Juvenile Justice", "screen qualifying paroled youth for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "provide supervision and structured services", ["pilot program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.permission, "Department of Juvenile Justice", "provide listed services to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 8⟩, [⟨.other, "Department of Juvenile Justice", "provide risk and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 9⟩, [⟨.other, "Department of Juvenile Justice", "provide comprehensive case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 10⟩, [⟨.other, "Department of Juvenile Justice", "provide transitional secured community placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 11⟩, [⟨.other, "Department of Juvenile Justice", "provide transition to residential programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 12⟩, [⟨.other, "Department of Juvenile Justice", "provide intensive outpatient treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/6", some 13⟩, [⟨.other, "Department of Juvenile Justice", "provide reporting and day treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/7", some 14⟩, [⟨.other, "Department of Juvenile Justice", "provide family counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/8", some 15⟩, [⟨.other, "Department of Juvenile Justice", "provide independent living transitional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/9", some 16⟩, [⟨.other, "Department of Juvenile Justice", "provide alternative placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/10", some 17⟩, [⟨.other, "Department of Juvenile Justice", "provide substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 18⟩, [⟨.permission, "Department of Juvenile Justice", "complete case plan and supervision profile", [], [], "before release from institutional custody", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "develop comprehensive parole case management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Juvenile Justice", "submit plan for approval and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.power, "Department of Juvenile Justice", "identify special conditions; establish sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Department of Juvenile Justice", "sanctions include secure placement or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "hold paroled youth in secure facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 20⟩, [⟨.power, "Department of Juvenile Justice", "contract with community network and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 21⟩, [⟨.duty, "Department of Juvenile Justice", "implement pilot program in phased schedule", ["pilot program established"], [], "3 years following amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 22⟩, [⟨.duty, "Department of Juvenile Justice", "establish 3-year follow-up evaluation", ["pilot program established"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 23⟩, [⟨.duty, "Department of Juvenile Justice", "publish outcome study", ["pilot program established"], [], "", "3-year follow-up", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_3_17_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Transitional Housing For Sex Offenders Law", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_17_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department of Corrections", "license transitional housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "transitional housing facility", "provide housing for up to 90 days", [], ["extended by Director"], "", "max 90 days", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "provide notice of extension to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "Department of Corrections", "approve treatment plan and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "transitional housing facility", "provide security 24 hours daily", [], [], "", "24/7", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "transitional housing facility", "notify local authorities, schools, libraries, neighbors", [], [], "annually after initial licensure", "", "within 500 feet", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "transitional housing facility", "maintain visible exterior identification sign", [], [], "", "letters at least 4 inches tall", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.procedure, "transitional housing facility", "file certificate with county clerk", [], [], "upon initial licensure", "", "", [], ""⟩,
        ⟨.procedure, "transitional housing facility", "publish notice weekly for three weeks", [], [], "first within 15 days of filing", "3 weeks", "", [], ""⟩,
        ⟨.procedure, "transitional housing facility", "file proof of publication", [], [], "within 50 days of filing", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue receipt without additional charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transitional housing notification", "void without proof of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.duty, "transitional housing facility", "be identified on Sex Offender Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 9⟩, [⟨.power, "Department of Corrections", "adopt rules and charge licensing fees", [], [], "within 60 days of Act", "", "", [], ""⟩,
        ⟨.permission, "existing transitional housing facilities", "continue housing multiple offenders temporarily", [], [], "120 days after rules adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.duty, "Department of Corrections", "maintain file on each sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.duty, "Department of Corrections", "file annual report with General Assembly", [], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_3_18_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "county or qualifying municipality", "establish reentry program", ["approved by board or corporate authorities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reentry program", "be approved by Director prior to placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "sheriff or police chief", "determine whether referred offenders participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 3⟩, [⟨.other, "sheriff or police chief", "determine participation under Section 3-18-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/2", some 4⟩, [⟨.duty, "sheriff or police chief", "supervise participating offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/2/c", some 5⟩, [⟨.effect, "county or municipality", "liable for inmates and indemnifies Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/2/d", some 6⟩, [⟨.prohibition, "offender", "participate in program without Director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_18_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Director", "refer offender to sheriff or chief", ["offender meets criteria"], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.other, "offender", "qualifies under standards in subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.other, "offender", "demonstrates required willingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.other, "offender", "engage in employment or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.other, "offender", "meet victim restitution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 5⟩, [⟨.other, "offender", "within one year of probable release", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.duty, "Director", "review offender assignment to program", ["notified by sheriff or chief"], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.power, "Director", "adopt eligibility standards by rule", ["approved by Prisoner Review Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 8⟩, [⟨.other, "offender", "ineligible if recent serious infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 9⟩, [⟨.other, "offender", "ineligible if duties not performed faithfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 10⟩, [⟨.other, "offender", "ineligible if felony force conviction", [], [], "within preceding 5 years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 11⟩, [⟨.other, "offender", "ineligible if ever convicted of sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 12⟩, [⟨.other, "offender", "ineligible if escaped or attempted escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 13⟩, [⟨.other, "offender", "ineligible if good faith effort lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 14⟩, [⟨.duty, "Director", "adopt rules requiring offender reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.power, "sheriff or police chief", "return offender to Department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [⟨.penalty, "violating offender", "forfeiture of good behavior credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "forfeit credits after proof and notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "restore forfeited credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish forfeiture review procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Director regarding forfeiture", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 17⟩, [], false⟩,
    ⟨⟨x31, "g/1", some 18⟩, [⟨.effect, "assignment of offender", "deemed continuation of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 19⟩, [⟨.effect, "assignment of offender", "deemed assignment to Department facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 20⟩, [⟨.effect, "offender", "no right to assignment or custody", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "program creates no liberty or property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_3_18_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Director", "contract for services for program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.other, "Director", "contract for transitional housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.other, "Director", "contract for substance or mental health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.other, "Director", "contract for life skills training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.other, "Director", "contract for vocational and job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.other, "Director", "contract for other required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.duty, "Director", "provide referrals and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 7⟩, [⟨.other, "Director", "provide referrals for subsection a services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [⟨.other, "Director", "provide referrals for self-help groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 9⟩, [⟨.other, "Director", "provide referrals for family social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 10⟩, [⟨.other, "Director", "provide referrals for permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 11⟩, [⟨.power, "Director", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 12⟩, [⟨.definition, "training in life skills", "includes specified life skills training areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_18_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "retain authority to monitor program participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_18_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "each institution or facility", "hire reentry specialist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide specialist duties and responsibilities by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_18_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "definitions", "apply to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Board", "Prisoner Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Director", "Director of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Offender", "person convicted of felony and imprisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Program", "program established under Section 3-18-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_19_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Franklin County Jail", "Methamphetamine Abusers Pilot Program created", [], [], "", "", "Franklin County Jail", [], ""⟩,
        ⟨.effect, "Program", "established upon County Board resolution and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "court", "order defendant committed to Program", ["convicted under Section 402", "assessment shows disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "Program", "consists of medical and psychiatric treatment", [], [], "", "90 to 180 days", "", [], ""⟩,
        ⟨.duty, "court", "approve treatment plan with Department consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Human Services", "appoint licensed Program Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Secretary of Human Services", "inform chief judges of Program existence", [], [], "upon establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "Secretary of Human Services", "determine Program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Human Services", "submit annual report to Governor and Assembly", [], [], "within one year then annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_19_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Methamphetamine Abusers Pilot Program", "created at Franklin County Detention Center", ["approved by board and Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court", "order person committed to Program", ["convicted and assessed as disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.other, "Program", "medical and psychiatric treatment for substance use", [], [], "", "90 to 180 days", "", [], ""⟩,
        ⟨.duty, "court", "approve treatment plan with Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "appoint licensed Program Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Juvenile Detention Center", "separate participants 17 and older from minors", [], [], "", "17 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "Secretary of Human Services", "inform chief judges of Program existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "Secretary of Human Services", "assess Program effectiveness and report annually", [], [], "within one year after January 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_3_2_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Chapter", "consolidate Department powers and delete inoperative provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Director", "authorize distinct numbered badge to designated employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize any other badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_10_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Director", "establish purchase program for honorably retiring personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "permanently and conspicuously mark purchased badge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of firearm", "replacement value of firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department", "provide website link to Public Health information", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Department of Corrections", "collect and report rate data on facility violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/_1/C", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/_1/E", some 7⟩, [], true⟩,
    ⟨⟨x42, "a/_1/F", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/_1/G", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/_1/H", some 10⟩, [], true⟩,
    ⟨⟨x42, "a/_1/I", some 11⟩, [], true⟩,
    ⟨⟨x42, "a/_1/J", some 12⟩, [], true⟩,
    ⟨⟨x42, "a/_1/K", some 13⟩, [], true⟩,
    ⟨⟨x42, "a/_1/L", some 14⟩, [], true⟩,
    ⟨⟨x42, "a/_1/M", some 15⟩, [], true⟩,
    ⟨⟨x42, "a/_1/N", some 16⟩, [], true⟩,
    ⟨⟨x42, "a/_1/O", some 17⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 18⟩, [⟨.duty, "Department of Corrections", "collect and report data on segregation stay length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 19⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 20⟩, [], true⟩,
    ⟨⟨x42, "b/1/A", some 21⟩, [⟨.duty, "Department of Corrections", "collect and report rate of release from segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 22⟩, [⟨.duty, "Department of Corrections", "collect and report housing types upon release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/C", some 23⟩, [⟨.duty, "Department of Corrections", "collect and report custody completions of evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/_1", some 24⟩, [], true⟩,
    ⟨⟨x42, "b/1/_1/i", some 25⟩, [], true⟩,
    ⟨⟨x42, "b/1/_1/ii", some 26⟩, [], true⟩,
    ⟨⟨x42, "b/1/_1/iii", some 27⟩, [], true⟩,
    ⟨⟨x42, "b/1/_1/iv", some 28⟩, [], true⟩,
    ⟨⟨x42, "b/1/_1/v", some 29⟩, [], true⟩,
    ⟨⟨x42, "b/1/D", some 30⟩, [⟨.duty, "Department of Corrections", "collect and report persons held past mandatory release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/E", some 31⟩, [⟨.duty, "Department of Corrections", "collect and report parole revocation rate and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/F", some 32⟩, [⟨.duty, "Department of Corrections", "collect and report parolee completions of evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/_2", some 33⟩, [], true⟩,
    ⟨⟨x42, "b/1/_2/A", some 34⟩, [], true⟩,
    ⟨⟨x42, "b/1/_2/B", some 35⟩, [], true⟩,
    ⟨⟨x42, "b/1/_2/C", some 36⟩, [], true⟩,
    ⟨⟨x42, "b/1/_2/D", some 37⟩, [], true⟩,
    ⟨⟨x42, "b/1/_2/E", some 38⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 39⟩, [⟨.duty, "Department of Corrections", "collect and report transition center daily population and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 40⟩, [⟨.duty, "Department of Corrections", "include data in quarterly report to General Assembly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 43⟩, [⟨.duty, "Director of Corrections", "ensure executive team quarterly review of agency data", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "facility executive team and CAO", "examine statewide and local data at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 44⟩, [⟨.duty, "each chief administrative officer", "identify trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 45⟩, [⟨.duty, "each chief administrative officer", "develop action items to mitigate root causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 46⟩, [⟨.duty, "each chief administrative officer", "establish facility committees to review data and plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5_3_2_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "Department of Corrections", "condition continued employment on FOID card possession", ["revoked for mental health", "no clear danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not impair Department fitness for duty determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require FOID card in collective bargaining agreement", [], [], "on or after January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Department", "document if and why employee poses clear danger", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental health facility", "meaning provided in Mental Health Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified examiner", "meaning provided in Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "correctional officers", "deemed qualified law enforcement officers under federal Act", ["compliant with applicable state laws"], [], "", "", "", [], ""⟩,
        ⟨.right, "correctional officers", "all rights granted by federal Act", ["compliant with applicable state laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds US prison population aging rapidly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds Illinois prison population aging rapidly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds more prisoners need end-of-life care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds Department end-of-life policy goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds Department lacks formal hospice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds end-of-life care provided partly by aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds Department lacks centralized care data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds Department lacks centralized aide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds Department lacks outcome tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "finds care data needed by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "notes death of Eddie Thomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 12⟩, [], true⟩,
    ⟨⟨x45, "b/_1", some 13⟩, [⟨.definition, "advance directive for health care", "written patient instructions for future care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_2", some 14⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_3", some 15⟩, [⟨.definition, "hospice and palliative care", "support care for terminal condition under 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_4", some 16⟩, [⟨.definition, "peer support", "trained prisoner assistance and companionship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_5", some 17⟩, [⟨.definition, "terminal condition", "incurable condition causing death or permanent unconsciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 18⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 19⟩, [], true⟩,
    ⟨⟨x45, "c/_1", some 20⟩, [], true⟩,
    ⟨⟨x45, "c/_1/A", some 21⟩, [⟨.duty, "Department", "report demographic data by race or ethnicity", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_1/B", some 22⟩, [⟨.duty, "Department", "report demographic data by gender", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_1/C", some 23⟩, [⟨.duty, "Department", "report demographic data by age", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_1/D", some 24⟩, [⟨.duty, "Department", "report primary terminal cause data", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_1/E", some 25⟩, [⟨.duty, "Department", "report incarceration length before end-of-life care", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x45, "c/_2", some 27⟩, [], true⟩,
    ⟨⟨x45, "c/_2/A", some 28⟩, [⟨.duty, "Department", "report total enrolled in hospice programs", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_2/B", some 29⟩, [⟨.duty, "Department", "report hospice admissions discharges deaths and removals", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_2/C", some 30⟩, [⟨.duty, "Department", "report hospice denials and reasons", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 31⟩, [], true⟩,
    ⟨⟨x45, "c/_3", some 32⟩, [], true⟩,
    ⟨⟨x45, "c/_3/A", some 33⟩, [⟨.duty, "Department", "report average time receiving hospice care", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_3/B", some 34⟩, [⟨.duty, "Department", "report average time between diagnosis and admission", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 35⟩, [], true⟩,
    ⟨⟨x45, "c/_4", some 36⟩, [], true⟩,
    ⟨⟨x45, "c/_4/A", some 37⟩, [⟨.duty, "Department", "report deaths while receiving hospice care", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_4/B", some 38⟩, [⟨.duty, "Department", "report deaths without hospice by cause", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 39⟩, [], true⟩,
    ⟨⟨x45, "c/_5", some 40⟩, [], true⟩,
    ⟨⟨x45, "c/_5/A", some 41⟩, [⟨.duty, "Department", "report institutions offering hospice services", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/B", some 42⟩, [⟨.duty, "Department", "report hospice eligibility criteria", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/C", some 43⟩, [⟨.duty, "Department", "report hospice service types offered", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/D", some 44⟩, [⟨.duty, "Department", "report hospice accreditation status if available", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/E", some 45⟩, [⟨.duty, "Department", "report advance directive request procedures", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/F", some 46⟩, [⟨.duty, "Department", "report advance directive assistance procedures", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_5/G", some 47⟩, [⟨.duty, "Department", "report advance directive implementation procedures", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 48⟩, [], true⟩,
    ⟨⟨x45, "c/_6", some 49⟩, [], true⟩,
    ⟨⟨x45, "c/_6/A", some 50⟩, [⟨.duty, "Department", "report specialized hospice staff by institution", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_6/B", some 51⟩, [], true⟩,
    ⟨⟨x45, "c/_7", some 52⟩, [], true⟩,
    ⟨⟨x45, "c/_7/i", some 53⟩, [⟨.duty, "Department", "report committed person hospice volunteers", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_7/ii", some 54⟩, [⟨.duty, "Department", "report non-committed person hospice volunteers", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_7/iii", some 55⟩, [⟨.duty, "Department", "report staff to patient hospice ratio", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 56⟩, [], true⟩,
    ⟨⟨x45, "c/_8", some 57⟩, [], true⟩,
    ⟨⟨x45, "c/_8/A", some 58⟩, [⟨.duty, "Department", "report annual department-wide hospice costs", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_8/B", some 59⟩, [⟨.duty, "Department", "report hospice funding sources", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/_8/C", some 60⟩, [⟨.duty, "Department", "report annual facility hospice costs anonymized", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s5_3_2_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "Department of Corrections", "collect and publish contraband by facility", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "Department of Corrections", "publish contraband location in facility", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "Department of Corrections", "publish contraband method of entrance", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.duty, "Department of Corrections", "publish searches of persons and vehicles", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/E/i", some 6⟩, [], true⟩,
    ⟨⟨x46, "1/E/i/I", some 7⟩, [⟨.duty, "Department of Corrections", "publish drug item tested", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/i/II", some 8⟩, [⟨.duty, "Department of Corrections", "publish drug test used", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/i/III", some 9⟩, [⟨.duty, "Department of Corrections", "publish drug test results", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/ii", some 10⟩, [⟨.duty, "Department of Corrections", "publish contraband phones", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/iii", some 11⟩, [⟨.duty, "Department of Corrections", "publish contraband weapons", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/iv", some 12⟩, [⟨.duty, "Department of Corrections", "publish other contraband", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 13⟩, [], true⟩,
    ⟨⟨x46, "1/_1", some 14⟩, [], true⟩,
    ⟨⟨x46, "1/_1/i", some 15⟩, [⟨.duty, "Department of Corrections", "publish contraband incidents by facility", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/_1/ii", some 16⟩, [⟨.duty, "Department of Corrections", "publish contraband incidents by person designation", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/G", some 17⟩, [⟨.duty, "Department of Corrections", "publish aggregate prosecution referrals for contraband", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 18⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 19⟩, [⟨.duty, "Department of Corrections", "publish substance use treatment program levels", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 20⟩, [⟨.duty, "Department of Corrections", "publish substance use treatment participants", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 21⟩, [⟨.duty, "Department of Corrections", "publish waitlist for substance use treatment", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 22⟩, [⟨.duty, "Department of Corrections", "publish naloxone use excluding administering persons", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 23⟩, [], true⟩,
    ⟨⟨x46, "_1", some 24⟩, [], true⟩,
    ⟨⟨x46, "_1/A", some 25⟩, [⟨.duty, "Department of Corrections", "publish medical responses and hospitalizations by facility", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/B", some 26⟩, [⟨.duty, "Department of Corrections", "publish reasons for medical emergency or hospitalization", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/C", some 27⟩, [], true⟩,
    ⟨⟨x46, "_1/C/i", some 28⟩, [⟨.duty, "Department of Corrections", "publish emergency room visits", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/C/ii", some 29⟩, [⟨.duty, "Department of Corrections", "publish medical furloughs", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/C/iii", some 30⟩, [⟨.duty, "Department of Corrections", "publish individuals housed in outside hospitals", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/C/iv", some 31⟩, [⟨.duty, "Department of Corrections", "publish days individuals housed in outside hospitals", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 32⟩, [], true⟩,
    ⟨⟨x46, "5/A", some 33⟩, [⟨.duty, "Department of Corrections", "publish staff medical responses by facility", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 34⟩, [⟨.duty, "Department of Corrections", "publish reasons for staff medical responses", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_3_2_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "facility staff", "provide supervision per facility objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "Department", "accept committed persons, federal prisoners, noncitizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "Department", "develop and maintain reception and evaluation units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop master plan for substance screening; report", [], [], "by April 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b-1", some 3⟩, [⟨.duty, "Department", "implement pupillometer pilot program; report", [], [], "by January 1, 2003", "at least 4,000 tests", "", [], ""⟩,
        ⟨.power, "Director", "expand pupillometer pilot program to additional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b-5", some 4⟩, [⟨.duty, "Department", "develop gang affiliation tracking program", [], [], "", "", "consultation with State Police", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 5⟩, [⟨.duty, "Department", "maintain State correctional institutions; designate Penitentiary System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize CMS lease agreements for facilities", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "maintain and administer State youth centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "enter lease agreement with county or municipality", ["General Assembly bid approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c-5", some 6⟩, [⟨.power, "Department", "build regional juvenile detention centers; charge per diem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile detention center", "facility to house transferred minors pending trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate counties served by each regional center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 7⟩, [⟨.duty, "Department", "maintain control, rehabilitation, employment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d-5", some 8⟩, [⟨.duty, "Department", "provide pre-release job preparation program for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d-10", some 9⟩, [⟨.power, "Department", "provide educational and visitation tablets to committed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 10⟩, [⟨.power, "Department", "establish community supervision and guidance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 11⟩, [⟨.power, "Department", "establish highway cleanup program with Transportation Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish cleanup prisoners annually upon request", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "select cleanup program prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain violent or sexual felons", "participating in highway cleanup program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish necessary security for cleanup program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "furnish trucks, equipment, supervisory personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or Transportation Department", "replace regular employee with prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 12⟩, [⟨.duty, "Department", "maintain records; establish research and statistics programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 13⟩, [⟨.power, "Department", "investigate grievances and misconduct; issue subpoenas; examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas for parole violations", ["reason to believe evidence provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "apply to circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/i", some 14⟩, [⟨.power, "Department", "appoint, remove officers; administer training programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated Department personnel", "conservators of peace with peace officer powers", [], ["Juvenile Justice aftercare releasees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/j", some 15⟩, [⟨.duty, "Department", "cooperate with departments and local communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/k", some 16⟩, [⟨.power, "Department", "administer all moneys and properties of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/l", some 17⟩, [⟨.duty, "Department", "report annually to Governor on persons and programs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/l-5", some 18⟩, [], true⟩,
    ⟨⟨x47, "1/m", some 19⟩, [⟨.power, "Department", "make rules; exercise legal powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/n", some 20⟩, [⟨.power, "Department", "establish sentence credits rules subject to Board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/o", some 21⟩, [⟨.power, "Department", "administer assistant state's attorneys' salary reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/p", some 22⟩, [⟨.power, "Department", "exchange information with Human Services and Healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/q", some 23⟩, [⟨.power, "Department", "establish diversion program for technical violators", [], ["persons committing new offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/_1", some 24⟩, [], true⟩,
    ⟨⟨x47, "2", some 26⟩, [⟨.duty, "diversion participant", "maintain employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "consider building facility within 100 miles", [], [], "by January 1, 1998", "", "county over 2,000,000 inhabitants", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 27⟩, [⟨.duty, "diversion participant", "pay room and board on sliding scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "let medical services bids only to rated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 28⟩, [⟨.duty, "Department", "let food bids only to rated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/A", some 29⟩, [⟨.duty, "diversion participant", "provide restitution to victims per court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B", some 30⟩, [⟨.duty, "diversion participant", "provide financial support to dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C", some 31⟩, [⟨.duty, "diversion participant", "pay other court-ordered obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 32⟩, [⟨.duty, "diversion participant", "complete community service in addition to employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State healthcare purchasing powers", "transferred back to Department of Corrections", [], ["facilities operated by Juvenile Justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 33⟩, [⟨.duty, "diversion participant", "participate in counseling and educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide lactation rooms for nursing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 34⟩, [⟨.duty, "diversion participant", "submit to drug and alcohol screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 35⟩, [⟨.power, "Department", "promulgate rules governing diversion program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/r", some 36⟩, [⟨.power, "Department", "enter county impact incarceration cooperation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/r-5", some 37⟩, [], true⟩,
    ⟨⟨x47, "8/r-10", some 38⟩, [⟨.duty, "Department", "routinely identify active streetgangs, alliances, and leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/_1", some 39⟩, [⟨.duty, "Department", "promptly segregate leaders from gang members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "segregate", "no physical contact and communication prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/_1/i", some 43⟩, [⟨.definition, "leaders", "members of criminal streetgang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/_1/ii", some 44⟩, [⟨.definition, "leaders", "occupying position of management or leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/_1/iii", some 45⟩, [⟨.definition, "leaders", "actively directing commission of felony acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/s", some 46⟩, [⟨.power, "Department", "operate super-maximum security institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/t", some 47⟩, [⟨.power, "Department", "monitor unprivileged conversation of gang member inmate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organized gang", "as defined in Streetgang Terrorism Omnibus Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unprivileged conversation", "conversation not protected by recognized privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u", some 48⟩, [⟨.power, "Department", "establish Women's and Children's Pre-release Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-5", some 49⟩, [⟨.power, "Department", "issue arrest order for absconding committed person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified absconder order", "sufficient warrant to arrest and deliver person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-6", some 50⟩, [⟨.power, "Department", "appoint public point of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-7", some 51⟩, [⟨.duty, "Department", "collaborate on trafficking screening and follow-up protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-8", some 52⟩, [⟨.duty, "Department", "provide training on trafficking and sexual exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-9", some 53⟩, [⟨.power, "Department", "offer specialized services to trafficking victims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialized services", "support services by trauma-informed trained personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/u-9/v", some 54⟩, [⟨.power, "Department", "do all acts necessary to carry out Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3.5", some 57⟩, [⟨.effect, "pharmacy benefit manager contract", "subject to Insurance Code Article XXXIIB", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "all rights of plan sponsor under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/i", some 61⟩, [⟨.duty, "Department of Corrections", "contain doors that lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/ii", some 62⟩, [⟨.duty, "Department of Corrections", "have Occupied sign for each door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/iii", some 63⟩, [⟨.duty, "Department of Corrections", "contain electrical outlets for breast pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/iv", some 64⟩, [⟨.duty, "Department of Corrections", "have sufficient lighting and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/v", some 65⟩, [⟨.duty, "Department of Corrections", "contain comfortable chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/vi", some 66⟩, [⟨.duty, "Department of Corrections", "contain countertop or table for supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/vii", some 67⟩, [⟨.duty, "Department of Corrections", "contain wastebasket and chemical cleaners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/viii", some 68⟩, [⟨.duty, "Department of Corrections", "have functional sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/ix", some 69⟩, [⟨.duty, "Department of Corrections", "have minimum of one refrigerator", [], [], "", "at least 1 refrigerator", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/x", some 70⟩, [⟨.duty, "Department of Corrections", "receive routine daily maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s5_3_2_2_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "Department", "make voting rights materials available in print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "Department", "make voting rights materials available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "Department", "post voting rights materials at facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "Department", "provide voting materials upon release or pardon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_2_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Governor", "appoint Director of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Director", "establish desirable Divisions and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_2_3_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Governor", "authorize Director to consent to treaty transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections or Juvenile Justice", "notify Prisoner Review Board and State's Attorney", [], [], "before transfer or exchange", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Governor", "visit institutions, facilities, and programs of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "Department of Corrections", "created, administered by Director and Assistant Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Director", "act under direction of Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "responsible for persons committed under specified Sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.establishment, "Department of Juvenile Justice", "created, administered by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "responsible for persons under 18 committed under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "keep under-18 persons sight and sound separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Department", "create gang intelligence unit under Director's supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint Corrections Intelligence Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "restrict access to confidential gang intelligence information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "share gang information with other law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rules for releasing information to outside agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gang intelligence information", "disclosure under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_5_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/_1", some 1⟩, [⟨.definition, "Gender-responsive", "taking into account gender specific differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement gender responsive policies relationally and trauma-informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/_2", some 2⟩, [⟨.definition, "Trauma-informed practices", "practices incorporating gender violence research and trauma impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "Department", "create permanent Women's Division under Director's supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Women's Division", "statewide authority and oversight for women's centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "Director", "appoint Chief Administrator for Women's Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.duty, "Chief Administrator", "manage and supervise assigned employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.duty, "Chief Administrator", "develop and implement gender-responsive and trauma-informed practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 7⟩, [⟨.duty, "Chief Administrator", "develop Women's Division training, orientation, cycle curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 8⟩, [⟨.duty, "Chief Administrator", "train assigned staff on gender-responsive and trauma-informed practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 9⟩, [⟨.duty, "Chief Administrator", "implement validated gender-responsive classification and placement instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 10⟩, [⟨.duty, "Chief Administrator", "implement gender-responsive assessment tool and case management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/7", some 11⟩, [⟨.duty, "Chief Administrator", "collaborate with Chief Administrator of Parole on training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_3_2_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Advisory Board", "advisory board within Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "Advisory Board", "composed of 11 members appointed by Governor", [], [], "", "11 persons", "", [], ""⟩,
        ⟨.duty, "members of the Boards", "be qualified by demonstrated interest and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Boards", "be officials of the State in other capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members to terms of 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "Director and Assistant Directors", "ex-officio members of the Boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Board", "elect chairman from appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve as secretary of each Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of each Board", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet quarterly and at call of chairman", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Boards", "advise Director concerning policy matters and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.establishment, "Subcommittee on Women Offenders", "subcommittee composed of 3 Advisory Board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Chairman", "appoint members and designate subcommittee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Subcommittee", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "meet no less often than quarterly", [], [], "no less than quarterly", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "advise Advisory Board and Director on women's matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Department", "train personnel and local agency personnel by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "Department", "make grants in aid for study and training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rules for conditions and amounts of grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "employ person during studies and require service completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department", "implement wellness program for employees and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish response teams and provide training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee, staff, and volunteers", "access wellness program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wellness program", "include information, education, referrals, peer support, debriefing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to response team support", "voluntary and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department", "establish programs of research, statistics, and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Department", "conduct and supervise research and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Department", "establish joint research facilities and accept assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "submit financial impact statement to circuit court clerk", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.effect, "annual cost per individual", "expenditures and administrative costs divided by inmate population", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy all financial impact statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "Article 2.5", "cited as Department of Juvenile Justice Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Director", "Director of Juvenile Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Director reference", "construed as Director of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_2_5_100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "aftercare release term", "governed by Section 5-750", [], ["terminated early or ordered by court"], "", "", "", [], ""⟩,
        ⟨.effect, "habitual or violent offender term", "continues until youth's 21st birthday", [], ["terminated early or ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Department of Juvenile Justice", "reduce aftercare release period by 90 days", ["in compliance", "earns diploma or passes testing"], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "release reduction", "available only to first-time diploma/testing earners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Department of Juvenile Justice", "discharge youth from release and commitment", ["likely to remain at liberty safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "Department", "continue providing services up to 12 months", [], [], "up to 12 months after discharge", "", "", [], ""⟩,
        ⟨.procedure, "youth, parent, or Director", "request continuance of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_2_5_105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "General Assembly", "create Child First Reform Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Child First Reform Task Force", "study juvenile detention centers statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child First Reform Task Force", "consider detention center conditions and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child First Reform Task Force", "make recommendations for policy changes aligned with UNCRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.procedure, "President of the Senate", "appoint Senate member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.procedure, "Minority Leader of the Senate", "appoint Senate member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.procedure, "Speaker of the House", "appoint House member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.procedure, "Minority Leader of the House", "appoint House member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.procedure, "Director of Juvenile Justice", "appoint Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.procedure, "Director of Human Rights", "appoint Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.procedure, "Independent Juvenile Ombudsperson", "appoint Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.procedure, "Independent Juvenile Ombudsperson", "appoint community-based advocacy organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 10⟩, [⟨.procedure, "Independent Juvenile Ombudsperson", "appoint juvenile justice reform organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/10", some 11⟩, [⟨.procedure, "Illinois Juvenile Justice Commission", "appoint two Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/11", some 12⟩, [⟨.procedure, "Director of GOMB", "appoint Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/12", some 13⟩, [⟨.procedure, "Lieutenant Governor", "appoint county detention board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/13", some 14⟩, [⟨.procedure, "Lieutenant Governor", "appoint county detention facility employee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/14", some 15⟩, [⟨.procedure, "Lieutenant Governor", "appoint JEO Initiative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/15", some 16⟩, [⟨.procedure, "Director of Juvenile Justice", "appoint two formerly detained adults", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/16", some 17⟩, [⟨.procedure, "Director of Illinois State Police", "appoint Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/17", some 18⟩, [⟨.procedure, "Secretary of Human Services", "appoint Task Force member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "appoint two additional Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 19⟩, [⟨.duty, "appointing authorities", "make appointments to Task Force", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 20⟩, [⟨.duty, "Task Force", "meet at least quarterly at co-chair's call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force members", "select two co-chairs at first meeting", [], [], "", "2 co-chairs", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 21⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x61, "e/_1", some 23⟩, [], true⟩,
    ⟨⟨x61, "e/_1/A", some 24⟩, [⟨.duty, "Task Force", "assess community-based alternatives to detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/B", some 25⟩, [⟨.duty, "Task Force", "assess needs of detained juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/C", some 26⟩, [⟨.duty, "Task Force", "assess transition from juvenile detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/D", some 27⟩, [⟨.duty, "Task Force", "assess accountability and State operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/E", some 28⟩, [⟨.duty, "Task Force", "assess evidence-based best practices in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/F", some 29⟩, [⟨.duty, "Task Force", "assess integration of restorative practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/G", some 30⟩, [⟨.duty, "Task Force", "assess implementation of child-first directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/H", some 31⟩, [⟨.duty, "Task Force", "assess creating Youth Advisory Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/I", some 32⟩, [⟨.duty, "Task Force", "assess youth justice advisors implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/J", some 33⟩, [⟨.duty, "Task Force", "assess county detention funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/K", some 34⟩, [⟨.duty, "Task Force", "assess continuing education on child rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/_1/L", some 35⟩, [⟨.duty, "Task Force", "assess police child-first training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 36⟩, [⟨.duty, "Task Force", "review community alternatives versus detention research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 37⟩, [⟨.duty, "Task Force", "review monitoring reports for noncompliance patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 38⟩, [⟨.duty, "Task Force", "make statutory and system change recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 39⟩, [⟨.duty, "Task Force", "publish final report of findings and recommendations", [], [], "on or before January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/1", some 40⟩, [⟨.duty, "Task Force", "detail juvenile detention determination process and standards", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 41⟩, [⟨.duty, "Task Force", "detail detention standards compliance and penalties", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/3", some 42⟩, [⟨.duty, "Task Force", "detail transition from juvenile detention suggestions", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/4", some 43⟩, [⟨.duty, "Task Force", "detail county detention funding information", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/5", some 44⟩, [⟨.duty, "Task Force", "recommend on accountability or State detention operations", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/6", some 45⟩, [⟨.duty, "Task Force", "recommend on incorporating restorative practices", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/7", some 46⟩, [⟨.duty, "Task Force", "recommend on child-first directives implementation", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8", some 47⟩, [⟨.duty, "Task Force", "suggest Youth Advisory Agency creation", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/9", some 48⟩, [⟨.duty, "Task Force", "recommend youth justice advisors duties and staffing", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/10", some 49⟩, [⟨.duty, "Task Force", "suggest continuing education child-first training requirements", [], [], "in final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/11", some 50⟩, [⟨.duty, "Task Force", "plan law enforcement child-first training requirements", [], [], "in final report", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "submit final report to specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 51⟩, [⟨.duty, "Department of Juvenile Justice", "provide administrative support for Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 52⟩, [⟨.effect, "Section 3-2.5-105", "repealed on June 1 2029", [], [], "June 1 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s5_3_2_5_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "Governor", "appoint State Compact Administrator for Juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile State Compact Administrator", "be DJJ representative and day-to-day administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile State Compact Administrator", "serve as Commissioner to Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "appoint one Deputy Compact Administrator from probation", [], [], "", "1", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "appoint second Deputy State Compact Administrator", [], [], "", "1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "Department of Juvenile Justice", "assumes duties of Juvenile Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Juvenile Division property and appropriations", "transferred to Department of Juvenile Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee and State rights", "unaffected by transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "Department youth-care personnel", "be over 21 and meet qualifications", [], ["staff without direct contact", "vocational training staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.exemption, "transferred personnel", "exempt from subsection (b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.duty, "Department", "directed by Director of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.power, "Director", "organize divisions and assign personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "share administrative services with State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 7⟩, [⟨.power, "Department of Juvenile Justice", "enter intergovernmental impact incarceration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 8⟩, [⟨.duty, "Department of Juvenile Justice", "comply with Criminal Identification Act data procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 9⟩, [⟨.duty, "Department of Juvenile Justice", "implement staff wellness program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "establish response teams and provide training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department employee or provider", "access wellness response team support", [], [], "", "", "voluntary and confidential", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 10⟩, [⟨.duty, "Department of Juvenile Justice", "develop human trafficking screening protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 11⟩, [⟨.duty, "Department of Juvenile Justice", "require access to specialized trafficking services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialized services", "support services by trained trauma-informed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 12⟩, [⟨.duty, "Department of Juvenile Justice", "require statewide child trafficking training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_2_5_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "Department", "accept committed juveniles for care and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "Department", "maintain and establish state juvenile youth centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "Department", "identify need and recommend funding for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3.5", some 4⟩, [⟨.duty, "Department", "retain custody, provide treatment, supervise released youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/_1/i", some 7⟩, [⟨.duty, "Department", "provide counseling and treatment placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1/ii", some 8⟩, [⟨.duty, "Department", "provide referral services to state or local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1/iii", some 9⟩, [⟨.duty, "Department", "provide mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1/iv", some 10⟩, [⟨.duty, "Department", "provide educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1/v", some 11⟩, [⟨.duty, "Department", "provide family counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1/vi", some 12⟩, [⟨.duty, "Department", "provide substance abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 13⟩, [⟨.power, "Department", "access vital records of juveniles for documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 14⟩, [⟨.duty, "Department", "develop staffing standards and coordinate staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6.5", some 15⟩, [⟨.duty, "Department", "develop policies promoting family engagement and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 16⟩, [⟨.duty, "Department", "develop annual budget requests", [], [], "", "", "with Governor approval", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8", some 17⟩, [⟨.duty, "Department", "administer Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/9", some 18⟩, [⟨.power, "Department", "decide date of aftercare release for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/10", some 19⟩, [⟨.power, "Department", "set conditions of aftercare release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 20⟩, [⟨.power, "Department", "employ personnel, provide facilities, contract, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 21⟩, [⟨.effect, "healthcare purchasing powers", "transferred to Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 22⟩, [⟨.duty, "healthcare purchasing powers", "maintain, administer, and establish youth centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "healthcare purchasing powers", "authorize CMS to enter into lease agreements", [], [], "", "", "with Governor approval", [], ""⟩,
        ⟨.duty, "healthcare purchasing powers", "designate institutions constituting Youth Corrections System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "healthcare purchasing powers", "authorize CMS to accept construction bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "finance construction with revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease specified in bid", "term needed to retire bonds; under 40 years", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.power, "State", "exercise option to purchase structure outright", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify and submit bids to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "enter into agreement with county or municipality", ["approval by constitutional majority of both houses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_3_2_5_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Department", "provide resources to delinquent nonviolent youth", [], [], "", "under 18", "", [], ""⟩,
        ⟨.definition, "nonviolent crime", "crime without use or threat of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "Department", "provide mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "Department", "provide access to educational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "Department", "provide employment training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "Department", "provide behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "Department", "provide parent supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.power, "Department", "provide other resources deemed helpful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.power, "Department", "provide services through service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.power, "circuit courts and probation departments", "refer youth to program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide supervision of court-ordered conditions under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.duty, "Department", "publicize program and referral process on website", [], [], "on or before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.duty, "Department", "include served numbers and summary in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_3_2_5_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "Juvenile Division of Department of Corrections", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "Assistant Director office and term", "abolished and terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "Department of Juvenile Justice", "declared successor agency of Juvenile Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_5_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "rights, powers, duties, functions of Juvenile Division", "transferred to Department of Juvenile Justice", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "specified personnel of Department of Corrections", "transferred to Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "rights under Personnel Code and bargaining agreements", "not affected by Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected employee rights", "governed by existing collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_2_5_40_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department", "design training for personnel and enter agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include courses in restorative practices in training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restorative practices", "programs repairing harm through mediation and peace circles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_45 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "property, records, appropriations of transferred functions", "transferred to Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_5_ : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Department of Juvenile Justice", "provide treatment and services for youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "prior rules and standards of Juvenile Division", "become rules of Department until amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "prior proposed rules of Juvenile Division", "become proposed rules of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "revise and clarify transferred rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "propose and adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_5_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Department", "exercise transferred rights, powers, duties, and functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of Department", "same legal effect as act of Juvenile Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "transfer of powers", "does not invalidate previous actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Juvenile Division", "deemed to refer to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "transfer of powers", "does not affect rights, obligations, or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.duty, "any person", "make report or notice to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.duty, "any person", "furnish or serve document upon Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.effect, "pending actions or proceedings", "not affected; may be continued by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_2_5_61 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Director", "make annual electronic report", [], [], "no later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly youth counts in facilities and aftercare", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly demographics, offenses, and geographic locations", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly facility educational and vocational programs", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly facility capacity levels", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly staff-to-youth ratios under PREA definitions", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly assaults on staff at each facility", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly incidents of youth sexual aggression", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.duty, "Department of Juvenile Justice", "report quarterly staff injuries from youth violence", [], [], "by January 1, April 1, July 1, October 1", "", "", [], ""⟩,
        ⟨.definition, "assault on staff", "violence including kicking, punching, weapons, throwing fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 10⟩, [⟨.exemption, "Department", "not relieved from OSHA recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 11⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 12⟩, [⟨.duty, "Department", "establish reasonable procedure for reporting assaults and injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x74, "d/2/A", some 14⟩, [⟨.duty, "Department", "inform employees of injury and assault reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/B", some 15⟩, [⟨.duty, "Department", "inform employees of right to report assaults and injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/C", some 16⟩, [⟨.duty, "Department", "inform employees discrimination for reporting is prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 17⟩, [⟨.prohibition, "Department", "discharge, discipline, or discriminate for reporting assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 18⟩, [⟨.procedure, "Department", "file quarterly reports on sexual aggression and injuries", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_3_2_5_65 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "Governor", "creates Juvenile Advisory Board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "members of Board", "serve without compensation; reimbursed for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Advisory Board", "meet quarterly and at call of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "Juvenile Advisory Board", "advise Director concerning policy matters and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "Juvenile Advisory Board", "establish outcome measures for Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include annual measure results in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_2_5_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "Department", "implement reentry case management plan process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "Department", "implement process for reviewing youth for aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "Department", "supervise releasees and facilitate community-based services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "purchase necessary services for indigent releasees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess costs of services according to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "Department", "implement standards for sanctioning aftercare release violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "Department", "implement process for reviewing youth for discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 7⟩, [⟨.power, "Department", "investigate violations and issue subpoenas", ["reason to believe procedures provide evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "apply to circuit court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punishable as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 8⟩, [⟨.power, "Department of Juvenile Justice", "issue violation warrant for apprehension of releasee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aftercare specialists and supervisors", "have full power of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.duty, "Department of Juvenile Justice", "designate qualified aftercare specialists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_3_2_5_75 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "return property, provide clothing, procure transportation", [], [], "upon release on aftercare", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide travel and expense grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine amount of money grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Department", "provide necessary documents after discharge", [], [], "before discharge of wrongfully imprisoned", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Department of Juvenile Justice", "establish Travel and Allowances Revolving Funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Juvenile Justice", "advancing travel and expense allowances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Juvenile Justice", "appropriations for committed, released, discharged prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "Department", "provide information on HIV/AIDS testing", [], [], "upon release on aftercare", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "Department", "verify full name, DOB, SSN", [], [], "upon release", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide birth certificate and SSN card", ["verified by certified copy and card"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete and provide verification form", [], ["verified by certified copy and card"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_2_5_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Department", "retain custody of released youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supervise youth during aftercare release period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "youth and specialist", "sign and receive aftercare release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aftercare specialist", "report on youth's progress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aftercare specialists and supervisors", "full power of peace officers in retaking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aftercare specialist", "request arrest warrant for alleged violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "aftercare supervisor", "request aftercare release violation warrant", ["subsequent felony petition with weapon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "issue aftercare release violation warrant", ["subsequent felony petition with weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "aftercare supervisor", "request aftercare release violation warrant", ["failure to comply with Sex Offender Registration Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "issue aftercare release violation warrant", ["failure to comply with Sex Offender Registration Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.duty, "aftercare supervisor", "request aftercare release violation warrant", ["designated offense and qualifying felony petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "issue aftercare release violation warrant", ["designated offense and qualifying felony petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel or peace officer", "detain alleged violator until warrant issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated personnel or peace officer", "deliver releasee to secure place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialist or Department", "file violation report with notice of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.duty, "aftercare specialist", "regularly advise, consult, and assist releasee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.duty, "aftercare specialist", "verify compliance under Section 3-3-7(a)(7.6)", ["convicted of sex offense"], [], "periodically, at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 9⟩, [⟨.duty, "aftercare specialist", "keep required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aftercare specialist", "enter records in youth master file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_3_2_5_85 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.right, "committed youth", "eligible for aftercare release", [], ["committed for first degree murder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "place youth on aftercare release", [], ["committed for first degree murder"], "by 20th birthday or maximum term", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "consider youth for aftercare release", [], ["committed for first degree murder"], "at least 30 days before year 1; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.exemption, "youth released under (a)(2)", "subsections (d) through (l) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth tried as adult", "only eligible for adult mandatory supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "Department", "establish aftercare release decision process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider statutory factors for target date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 6⟩, [⟨.other, "Department", "consider nature and seriousness of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 7⟩, [⟨.other, "Department", "consider reoffending likelihood and risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 8⟩, [⟨.other, "Department", "consider youth's progress since commitment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "target date precede minimum murder confinement", [], [], "", "", "first degree murder commitments", [], ""⟩,
        ⟨.duty, "Department", "consider murder youth for release", [], [], "upon minimum term completion and annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "extend target release date by 12+ months", [], [], "", "at least 12 months", "Habitual or Violent Juvenile Offenders", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.duty, "attorney or representative", "serve petition on State's Attorney by certified mail", [], [], "15 days before target release date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x79, "_1", some 12⟩, [⟨.other, "Department", "consider transmitted committing court material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/2", some 13⟩, [⟨.other, "Department", "consider report under Section 3-10-2", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release youth if deprecating offense seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3", some 14⟩, [⟨.other, "Department", "consider Department and facility administrator reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release youth if adverse institutional discipline effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/4", some 15⟩, [⟨.other, "Department", "consider aftercare release progress report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/5", some 16⟩, [⟨.other, "Department", "consider medical and psychological report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/6", some 17⟩, [⟨.other, "Department", "consider youth's written or recorded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/7", some 18⟩, [⟨.other, "Department", "consider victim and State's Attorney materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8", some 19⟩, [⟨.other, "Department", "consider Sexually Violent Persons Commitment Act eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8/f", some 20⟩, [⟨.duty, "Department", "give written notice to State's Attorney", [], [], "at least 30 days before target date", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "submit relevant information; waive written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear protests to aftercare release", ["timely written request within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify youth's representative of hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule protest hearing with 15 days' notice", [], [], "prior to youth's aftercare release", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly notify State's Attorney of rescheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8/g", some 21⟩, [⟨.right, "victim of violent crime", "receive notice of target release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8/h", some 22⟩, [⟨.prohibition, "Department", "release victim information without written waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release victim registry names or addresses", [], ["victim, law enforcement, notification system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8/i", some 23⟩, [⟨.duty, "Department", "retain recordings and consider in subsequent decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submitting person", "recording must be visual, aural, identified, dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/8/j", some 24⟩, [], true⟩,
    ⟨⟨x79, "_1/1", some 25⟩, [⟨.prohibition, "Department", "release youth if substantial nonconformance risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3/k", some 28⟩, [⟨.duty, "Department", "render decision, state basis, give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set release time or provide annual reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3/l", some 29⟩, [⟨.duty, "Department", "ensure completed Sexually Violent Persons evaluations", [], [], "prior to any youth's release", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3/m", some 30⟩, [⟨.power, "Department", "rerelease revoked youth at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rereleased youth", "subject to enumerated Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/3/n", some 31⟩, [⟨.power, "Department", "adopt rules regarding discretion under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_3_2_5_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "inquire whether authority intends to execute process", ["warrant or detainer placed"], [], "before considering aftercare release", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department", "advise authority of sentence, eligibility, adjustment", ["authority intends to execute process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give reasonable notice of release date", ["authority intends to execute process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Department", "release youth to warrant or detainer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "condition release on return if charges dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "Department", "permit serving remainder in either jurisdiction", ["sentenced to probation or parole elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_2_5_95 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Department of Juvenile Justice", "set necessary conditions of aftercare release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "released youth", "not violate any criminal statute", [], [], "during aftercare release term", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "released youth", "refrain from possessing dangerous weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "released youth", "report to agent of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "released youth", "permit agent or specialist visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "released youth", "reside at approved host site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "released youth", "secure permission before visiting committed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "released youth", "report arrests and protection orders", [], [], "within 24 hours of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.duty, "released youth", "obtain permission before leaving Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.duty, "released youth", "obtain permission before changing residence/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/10", some 10⟩, [⟨.duty, "released youth", "consent to searches of person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/11", some 11⟩, [⟨.duty, "released youth", "refrain from controlled substances; submit urinalysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/12", some 12⟩, [⟨.duty, "released youth", "not frequent illegal drug locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/13", some 13⟩, [⟨.duty, "released youth", "not associate with parolees or gang members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/14", some 14⟩, [⟨.duty, "released youth", "provide true information to agent inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/15", some 15⟩, [⟨.duty, "released youth", "follow agent's specific instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agent of the Department", "modify instructions at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/16", some 16⟩, [⟨.duty, "released youth", "comply with protection/no contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/17", some 17⟩, [⟨.duty, "released youth convicted sex offense", "undergo recommended sex offender treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/18", some 18⟩, [⟨.prohibition, "released youth convicted sex offense", "reside with convicted sex offender", [], ["licensed facility or hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/19", some 19⟩, [⟨.duty, "released youth predatory offender", "wear approved electronic monitoring device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "released youth sexual assault offender", "wear approved GPS electronic monitoring device", ["victim under 18", "force used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/20", some 20⟩, [⟨.prohibition, "released youth child sex offender", "communicate via Internet with non-related minors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internet", "meaning in Section 16-0.1 Criminal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person is not related", "not spouse, sibling, descendant, cousin, step/adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21", some 21⟩, [⟨.duty, "released youth specified sex offender", "consent to electronic device searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/22", some 22⟩, [⟨.prohibition, "released youth sex offender/predator", "possess erectile dysfunction prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 24⟩, [], true⟩,
    ⟨⟨x81, "a/_1/A", some 25⟩, [⟨.duty, "released youth specified sex offender", "obtain approval before computer/Internet access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/B", some 26⟩, [⟨.duty, "released youth specified sex offender", "submit to unannounced computer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/C", some 27⟩, [⟨.duty, "released youth specified sex offender", "submit to installation of monitoring systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/D", some 28⟩, [⟨.duty, "released youth specified sex offender", "submit to computer/Internet restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/24", some 29⟩, [⟨.prohibition, "released youth sex offender", "access or use social networking website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/25", some 30⟩, [⟨.prohibition, "released youth sex offender", "knowingly use computer scrub software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/26", some 31⟩, [⟨.prohibition, "released youth sex offender", "participate in children's holiday events", [], ["parent/guardian with no outside minors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/27", some 32⟩, [], true⟩,
    ⟨⟨x81, "_1", some 33⟩, [⟨.duty, "released youth protection order violator", "be placed under electronic surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/28", some 34⟩, [], true⟩,
    ⟨⟨x81, "_1/_1", some 35⟩, [], true⟩,
    ⟨⟨x81, "_1/_1/A", some 36⟩, [⟨.prohibition, "released youth methamphetamine offender", "possess pseudoephedrine product", [], ["prescribed by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_1/B", some 37⟩, [⟨.prohibition, "released youth methamphetamine offender", "possess ammonium nitrate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_1/B/b", some 38⟩, [], true⟩,
    ⟨⟨x81, "_1/1", some 39⟩, [⟨.power, "Department", "require youth to work or study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require residence only at approved location", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/2", some 40⟩, [⟨.power, "Department", "require medical, psychiatric, or addiction treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require Sex Offender Registration Act compliance", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/3", some 41⟩, [⟨.power, "Department", "require attendance/residence in instruction facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require third-party notification of risks", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/4", some 42⟩, [⟨.power, "Department", "require youth support dependents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require approval before employment or study", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/5", some 43⟩, [⟨.power, "Department", "prohibit Internet contact with related minors", ["convicted child sex offense"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internet", "meaning in Section 16-0.1 Criminal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person is related", "spouse, sibling, descendant, cousin, step/adopted child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prohibit employment/volunteering involving child contact", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/6", some 44⟩, [⟨.power, "Department", "require electronic monitoring for specified period", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_2", some 45⟩, [], true⟩,
    ⟨⟨x81, "_1/_2/A", some 46⟩, [⟨.power, "Department", "prohibit unauthorized computer or Internet access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_2/B", some 47⟩, [⟨.power, "Department", "require unannounced computer/device examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_2/C", some 48⟩, [⟨.power, "Department", "require computer monitoring system installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/_2/D", some 49⟩, [⟨.power, "Department", "impose computer or Internet restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7", some 50⟩, [⟨.power, "Department", "restrict entry into designated geographic areas", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7/A", some 51⟩, [⟨.power, "Department", "require residence with parents or foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7/B", some 52⟩, [⟨.power, "Department", "require school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7/C", some 53⟩, [⟨.power, "Department", "require non-residential youth program attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7/D", some 54⟩, [⟨.power, "Department", "require contribution to support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/7/D/c", some 55⟩, [], true⟩,
    ⟨⟨x81, "_1/8", some 65⟩, [⟨.power, "Department", "prohibit contact with specified persons/victims", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/9", some 66⟩, [⟨.power, "Department", "prohibit unapproved contact with minor children", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/10", some 67⟩, [⟨.power, "Department", "prohibit possession of sexually explicit materials", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/11", some 68⟩, [⟨.power, "Department", "prohibit adult entertainment or adult hotlines", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/12", some 69⟩, [⟨.power, "Department", "prohibit presence near children congregating places", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/13", some 70⟩, [⟨.power, "Department", "prohibit possession of specified contraband", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/14", some 71⟩, [⟨.power, "Department", "require written daily activity log", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/15", some 72⟩, [⟨.power, "Department", "impose special conditions restricting high-risk situations", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/16", some 73⟩, [⟨.power, "Department", "require annual polygraph exam", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/17", some 74⟩, [⟨.power, "Department", "require maintenance of travel log", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/18", some 75⟩, [⟨.power, "Department", "require approval before driving alone", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/18/d", some 76⟩, [⟨.duty, "Department", "communicate conditions to youth in writing", [], [], "prior to release", "", "", [], ""⟩,
        ⟨.duty, "released youth", "sign release conditions before release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "youth and supervising officer", "retain signed copies of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/18/e", some 77⟩, [⟨.power, "Department of Juvenile Justice", "modify or enlarge aftercare release conditions", [], [], "after revocation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/18/f", some 78⟩, [⟨.duty, "Department", "inform youth of optional available services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist youth with optional services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s5_3_2_7_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "this Article", "Department of Juvenile Justice Independent Juvenile Ombudsperson Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_7_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "County-operated juvenile detention center", "specified shelter care or detention home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Department", "Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "Immediate family or household member", "specified relatives or common dwelling co-occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "Juvenile justice system", "activities pertaining to youth contact with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "Office", "Office of the Independent Juvenile Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 5⟩, [⟨.definition, "Ombudsperson", "Department of Juvenile Justice Independent Juvenile Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 6⟩, [⟨.definition, "Youth", "person committed to Department or county facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_2_7_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Governor", "appoint Independent Juvenile Ombudsperson", [], [], "4-year term", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "reappoint Ombudsperson to subsequent terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove Ombudsperson only for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment during Senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Ombudsperson", "employ deputies and necessary support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "Ombudsperson and deputies", "be over 21 years of age", [], [], "", "over 21", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "Ombudsperson and deputies", "have accredited bachelor's or advanced degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "Ombudsperson and deputies", "have relevant expertise in juvenile justice areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_7_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person or immediate family", "serve as Ombudsperson if recently employed", [], [], "within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "person or immediate family", "serve if managing entity receiving facility funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "person or immediate family", "serve if controlling entity receiving facility funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "person or immediate family", "serve if receiving goods services or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.prohibition, "person or immediate family", "serve if required to register as lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_2_7_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "function independently within DJJ and county centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Independent Juvenile Ombudsperson", "report to Governor and local authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Independent Juvenile Ombudsperson", "adopt rules and standards for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "designate separate Office funds within Department funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide administrative services and facilities to Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county-operated juvenile detention centers", "provide administrative services and space upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "Office", "review standards implementation and evaluate service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "Office", "assist youth and families and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "Office", "investigate and resolve complaints", [], ["criminal behavior or ethics complaints"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x86, "b/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/4", some 8⟩, [⟨.duty, "Office", "review or inspect facilities and procedures periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 9⟩, [⟨.duty, "Office", "meet confidentially with youth and inform rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 10⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 11⟩, [⟨.duty, "Ombudsperson", "report youth abuse or injury immediately", [], [], "", "", "to specified officials", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 12⟩, [⟨.duty, "Ombudsperson", "report serious misconduct or policy violations immediately", [], [], "", "", "to specified officials", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 13⟩, [⟨.duty, "Ombudsperson", "report serious service delivery problems immediately", [], [], "", "", "to specified officials", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 14⟩, [⟨.duty, "Ombudsperson", "report agency interference with investigations immediately", [], [], "", "", "to specified officials", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 15⟩, [⟨.duty, "Ombudsperson", "report other cases as deemed necessary", [], [], "", "", "to specified officials", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 16⟩, [⟨.prohibition, "Ombudsperson", "investigate criminal behavior or ethics violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "notify Illinois State Police of criminal act", ["possible criminal act committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "refer ethics violation to Executive Inspector General", ["possible ethics violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "refer suspected abuse or neglect appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "conduct separate and non-duplicative investigations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Ombudsperson", "conduct investigations to preserve evidence for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 17⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 18⟩, [⟨.permission, "Ombudsperson", "review court files of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 19⟩, [⟨.permission, "Ombudsperson", "recommend protective policies rules and legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 20⟩, [⟨.permission, "Ombudsperson", "make appropriate referrals under duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/4", some 21⟩, [⟨.permission, "Ombudsperson", "attend internal administrative and disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/5", some 22⟩, [⟨.permission, "Ombudsperson", "perform other acts permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 23⟩, [⟨.permission, "Ombudsperson", "consult individuals to assess rights violations", [], ["matters involving alleged criminal behavior"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_3_2_7_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "DJJ and county centers", "allow youth to communicate with Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.procedure, "youth communication", "by any appropriate means considering security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "youth communication", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "DJJ and county centers", "allow full unannounced access to facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DJJ and county centers", "furnish appropriate confidential meeting space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "DJJ and county centers", "allow participation in professional development and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.duty, "DJJ and county centers", "provide copies of critical incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.duty, "DJJ and county centers", "provide reasonable advance notice of internal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.prohibition, "DJJ and county centers", "retaliate against youth or employee complaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_3_2_7_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "provide annual activity summary to Governor", [], [], "no later than January 1", "", "", [], ""⟩,
        ⟨.duty, "Independent Juvenile Ombudsperson", "provide county detention center data to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Independent Juvenile Ombudsperson", "make county detention center data publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Ombudsperson", "describe work in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Ombudsperson", "describe review or investigation status in report", [], ["confidential or identifying information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "Ombudsperson", "describe systemic recommendations in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_2_7_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Office", "promptly act on complaints regarding facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "maintain specified complaint information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "make complaint procedures information available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify youth of possible identity disclosure", ["when applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "periodically notify parties of complaint status", [], [], "until final disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_7_45 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "complaint, ombudsperson, and confidential records", "not subject to FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "disclose records only on court order", ["court order on good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_7_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "this Article", "create Office of Independent Juvenile Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_7_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "promote awareness of youth rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "promote awareness of Office purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "promote awareness of contacting Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "promote awareness of confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "Independent Juvenile Ombudsperson", "promote awareness of Office services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_2_7_55 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "DJJ and juvenile detention centers", "provide Ombudsperson unrestricted master file access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DJJ and juvenile detention centers", "disclose specific records without statutory authority", [], ["Juvenile Court, MHDDCA, School Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "Prisoner Review Board", "paroling authority for pre-1977 sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1.2", some 2⟩, [⟨.effect, "Prisoner Review Board", "paroling authority under Section 5-4.5-115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1.5", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 4⟩, [⟨.effect, "Prisoner Review Board", "review board for sentence credit revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [⟨.effect, "Prisoner Review Board", "review board for executive clemency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 6⟩, [⟨.effect, "Prisoner Review Board", "authority establishing pre-1977 release dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 7⟩, [⟨.effect, "Prisoner Review Board", "authority setting conditions and revoking parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 8⟩, [⟨.effect, "Prisoner Review Board", "authority determining aftercare release revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 9⟩, [⟨.effect, "Prisoner Review Board", "authority releasing medically infirm prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 10⟩, [⟨.establishment, "Governor", "appoint 15-member Prisoner Review Board", [], [], "", "", "with Senate advice and consent", [], ""⟩,
        ⟨.power, "Governor", "designate Chairman serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "have 5 years relevant experience", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with juvenile experience", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with criminal justice experience", [], [], "", "total of 7 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over 8 same-party members", [], [], "", "no more than 8", "", [], ""⟩,
        ⟨.duty, "Board member", "serve full-time and hold no other office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairman salary", "equal Illinois Human Rights Commission Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member salary", "equal Illinois Human Rights Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary changes", "apply only to prospective appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 11⟩, [⟨.duty, "Governor", "appoint successors for vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor terms", "six years from third Monday in January", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.duty, "Board member", "serve until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-January 1 2026 appointments", "eight-year terms from appointment date", [], [], "appointed after January 1, 2026", "8-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 12⟩, [⟨.effect, "Chairman of Board", "chief executive and administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Executive Director with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix salary and duties of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 13⟩, [⟨.duty, "Board member or commissioner", "complete Department-consulted training course", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 14⟩, [⟨.procedure, "training course", "cover prison system, tour, and meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 15⟩, [⟨.procedure, "training course", "cover nature and benefits of rehabilitative corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 16⟩, [⟨.procedure, "training course", "cover Department rehabilitative programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 17⟩, [⟨.duty, "Board member or commissioner", "participate in 20 hours training yearly", [], [], "", "20 hours per year", "", [], ""⟩,
        ⟨.duty, "Board member or commissioner", "submit completion documentation to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access training completion documentation upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new member or commissioner", "complete hotline-developed domestic violence training", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1", some 18⟩, [], true⟩,
    ⟨⟨x94, "e/_1/1", some 19⟩, [⟨.procedure, "training course", "cover nature and lethality of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/2", some 20⟩, [⟨.procedure, "training course", "cover biases regarding domestic violence parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/3", some 21⟩, [⟨.procedure, "training course", "cover criminalization of domestic violence survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/4", some 22⟩, [⟨.procedure, "training course", "cover cycle of violence dynamics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/5", some 23⟩, [⟨.procedure, "training course", "cover domestic violence safety planning procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/6", some 24⟩, [⟨.procedure, "training course", "cover resources for domestic violence victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/7", some 25⟩, [⟨.procedure, "training course", "cover domestic violence and protective order laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 26⟩, [⟨.power, "Board", "appoint and discharge commissioners at will", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners", "not subject to Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be attorney licensed in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign hearing to commissioner", [], ["hearings requiring quorum"], "", "", "", [], ""⟩,
        ⟨.procedure, "three-member hearing", "include at least 2 members", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "act as lead for institutional hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_3_3_1_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Prisoner Review Board", "Director of Victim and Witness Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "hire Victim and Witness Services Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Victim and Witness Services Director", "ensure victim notice and impact statement opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Victim and Witness Services Director", "coordinate with agencies to improve notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_3_3_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "revocation eligibility", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Prisoner Review Board", "reparole or rerelease person after revocation", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "time subject to Board", "limited to maximum sentence and release term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.duty, "Prisoner Review Board", "release person under supervision 6 months early", ["pre-1973 offense", "no earlier date"], [], "6 months prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.duty, "Prisoner Review Board", "release reconfined person under supervision 6 months early", ["parole violator", "no earlier date"], ["mandatory supervised release"], "6 months prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.exemption, "Prisoner Review Board", "release of person violating parole within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.effect, "persons released", "subject to specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.exemption, "juvenile on aftercare release", "exempt from Section 3-3-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_3_3_11_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "Governor", "appoint Adult Offender Supervision Compact Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adult Offender Supervision Compact Administrator", "act as administrator, Commissioner, and Chairperson", [], ["juvenile issues designated to Juvenile Administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "Supreme Court", "appoint Deputy Compact Administrator from probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "Speaker of House", "appoint representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "Minority Leader of House", "appoint representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.power, "President of Senate", "appoint representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.power, "Minority Leader of Senate", "appoint representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.power, "Supreme Court", "appoint judicial representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.power, "Governor", "appoint crime victims' advocacy group representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [⟨.power, "Director of Corrections", "appoint parole representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 10⟩, [⟨.power, "Director of Administrative Office", "appoint probation representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/11", some 11⟩, [⟨.power, "Director of Juvenile Justice", "appoint representative to State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12", some 12⟩, [⟨.establishment, "Deputy Compact Administrator (Juvenile)", "appointed by Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/13", some 13⟩, [⟨.establishment, "Juvenile Compact Administrator", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/14", some 14⟩, [⟨.effect, "appointees under clauses (1) to (13)", "voting members of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested organizations", "appoint non-voting members to State Council", ["State Council approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 15⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 16⟩, [⟨.effect, "Compact and Deputy Administrators", "serve at will of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 17⟩, [⟨.effect, "victim and judicial representatives", "serve 2-year initial term then 4-year terms", [], [], "", "2-year; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 18⟩, [⟨.effect, "legislative leader appointees", "serve 4-year terms; vacancies filled by authority", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 19⟩, [⟨.effect, "probation and parole representatives", "serve 2-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 20⟩, [⟨.effect, "initial term time frame", "begins when over 50% appointments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 21⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x97, "c/1/A", some 23⟩, [⟨.duty, "State Council", "appoint State Compact Administrator as Illinois' Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/B", some 24⟩, [⟨.power, "State Council", "develop by-laws for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/C", some 25⟩, [⟨.power, "State Council", "establish Interstate Compact policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/D", some 26⟩, [⟨.duty, "State Council", "monitor and remediate Compact compliance issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/E", some 27⟩, [⟨.duty, "State Council", "promote system training and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/F", some 28⟩, [⟨.duty, "State Council", "meet at least twice a year", [], [], "", "at least twice a year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/G", some 29⟩, [⟨.power, "State Council", "allow appointment of non-voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/H", some 30⟩, [⟨.power, "State Council", "issue rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/I", some 31⟩, [⟨.duty, "State Council", "publish Interstate Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 32⟩, [⟨.appropriation, "State", "appropriates funds to Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 33⟩, [⟨.power, "State Council", "establish penalty assessment procedures under Article XII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 34⟩, [⟨.duty, "State Compact Administrator", "notify Governor and Secretary of State", ["35 States enact Compact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_3_3_11_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_11_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "signed compact", "has force and effect of law", ["enacted by other signing State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_11_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Governor", "enter into crime prevention agreements or compacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "establish agencies for agreements and compacts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Governor", "bind State in cooperative crime reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_11_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "judicial or administrative authorities", "notify Compact Administrator regarding retaking or reincarceration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate authorities", "hold probable cause hearing within reasonable time", [], ["waived by guilt admission"], "prior to giving notification", "", "", [], ""⟩,
        ⟨.duty, "appropriate officers", "report, furnish hearing record, and make recommendations", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_11_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "sex offender", "person convicted of sexual offense or adjudicated dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "sex offender", "comply with Sex Offender Registration Act", [], [], "", "", "Interstate Compact residency", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "sex offender", "comply with blood specimen submission requirements", [], [], "", "", "Interstate Compact residency", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "sex offender", "sign approved written form and acknowledgement", [], [], "", "", "Interstate Compact residency", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_3_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Prisoner Review Board", "assign nonresident or out-of-state-connected person outside Illinois", [], [], "", "", "Interstate Compact", [], ""⟩,
        ⟨.duty, "released inmate", "make monthly written reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "released inmate", "obey Board rules and other state's laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "released inmate", "keep parole or mandatory release agreement faithfully", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "released inmate", "subject to Section 3-3-9 upon violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "petitioner", "address petition to Governor; file with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file written petition signed by petitioner or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-5", some 1⟩, [⟨.prohibition, "Prisoner Review Board", "accept repeat clemency petition within one year", [], [], "within one year of denial", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "waive one-year clemency petition requirement", ["new unavailable information or compelling humanitarian change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 2⟩, [⟨.duty, "Prisoner Review Board", "give notice of application to court and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b-5", some 3⟩, [⟨.right, "registered victims", "receive written notice 30 days prior", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.right, "registered victims", "submit victim statement for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim statements to Board", "confidential and privileged", [], ["oral statement at public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "Prisoner Review Board", "give hearing to each application upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "representation by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "confidentially advise Governor by written report", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.effect, "written report to Governor", "confidential and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "meet to consider petitions at least quarterly", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "Governor", "decide each application and communicate to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify petitioner of Governor's decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "give written notice of release to Sheriff", ["Class X felony", "continuing notice requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "give written notice to municipality police", ["Class X", "over 10,000 population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.effect, "this Section", "does not limit Governor's constitutional clemency power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_3_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "medically incapacitated", "diagnosable condition preventing daily activities or institutional confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/_1/i", some 4⟩, [⟨.definition, "terminal illness", "condition irreversible and incurable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_1/ii", some 5⟩, [⟨.definition, "terminal illness", "condition likely causing death within 18 months", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [⟨.duty, "Prisoner Review Board", "consider compassionate release application", ["petitioner has terminal illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 8⟩, [⟨.duty, "Prisoner Review Board", "consider compassionate release application", ["condition results in incapacity within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 9⟩, [⟨.duty, "Prisoner Review Board", "consider compassionate release application", ["medically incapacitated subsequent to sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 11⟩, [⟨.right, "specified persons", "file initial medical release application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or designated representative", "consent to application at institutional hearing", ["filed by other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 12⟩, [⟨.duty, "Prisoner Review Board and Department", "maintain application materials on websites and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 13⟩, [⟨.procedure, "applicant", "send application unnotarized via email or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_1", some 14⟩, [], true⟩,
    ⟨⟨x105, "c/_1/i", some 15⟩, [⟨.procedure, "applicant", "include petitioner name and IDOC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_1/ii", some 16⟩, [⟨.procedure, "applicant", "include petitioner diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_1/iii", some 17⟩, [], false⟩,
    ⟨⟨x105, "c/_2", some 18⟩, [], true⟩,
    ⟨⟨x105, "c/_2/A", some 19⟩, [⟨.procedure, "applicant", "state petitioner suffers from terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_2/B", some 20⟩, [⟨.procedure, "applicant", "state diagnosis of incapacity within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_2/C", some 21⟩, [⟨.procedure, "applicant", "state post-sentencing medical incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3.5", some 22⟩, [⟨.prohibition, "Prisoner Review Board", "place additional restrictions on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 23⟩, [⟨.duty, "Prisoner Review Board", "order Department of Corrections evaluation within 10 days", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3", some 24⟩, [], true⟩,
    ⟨⟨x105, "c/_3/i", some 25⟩, [⟨.procedure, "physician or nurse practitioner", "include diagnosis, prognosis, and symptoms in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3/ii", some 26⟩, [⟨.procedure, "physician or nurse practitioner", "confirm or deny meeting subsection (b) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/5", some 27⟩, [], false⟩,
    ⟨⟨x105, "c/_4", some 28⟩, [], true⟩,
    ⟨⟨x105, "c/_4/i", some 29⟩, [⟨.duty, "Prisoner Review Board", "provide public notice of hearing information", ["petitioner eligible for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_4/ii", some 30⟩, [⟨.duty, "Prisoner Review Board", "provide copy of evaluation and medical records", ["petitioner eligible for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 31⟩, [⟨.procedure, "Prisoner Review Board", "hold public hearings", [], ["petitioner requests non-public hearing"], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "attend hearing and speak on own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "represented by counsel and present witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "govern hearings under Open Parole Hearings Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "freely attend public hearings without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 32⟩, [⟨.procedure, "three-member panels", "consider petitions and decide by simple majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "vote during public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 33⟩, [], true⟩,
    ⟨⟨x105, "f/i", some 34⟩, [⟨.power, "Prisoner Review Board", "consider diagnosis and likelihood of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/ii", some 35⟩, [⟨.power, "Prisoner Review Board", "consider approximate health care cost to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/iii", some 36⟩, [⟨.power, "Prisoner Review Board", "consider impact on medical care provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/iv", some 37⟩, [⟨.power, "Prisoner Review Board", "consider likelihood and ability to pose danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/v", some 38⟩, [⟨.power, "Prisoner Review Board", "consider victim statements regarding release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/vi", some 39⟩, [⟨.power, "Prisoner Review Board", "consider prior disclosure to sentencing judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f-1", some 40⟩, [⟨.duty, "Prisoner Review Board", "publish decision letter outlining denial reasons", ["denying application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "include statutory factor explanation and cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 41⟩, [⟨.effect, "petitioner granted medical release", "released on 5-year mandatory supervised release", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "State", "impose supervised release exceeding statutory aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 42⟩, [⟨.duty, "Prisoner Review Board", "conduct hearing and render decision within 90 days", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 43⟩, [⟨.right, "petitioner", "seek alternative forms of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 44⟩, [⟨.effect, "this act", "applies retroactively to currently incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 45⟩, [], true⟩,
    ⟨⟨x105, "k/1", some 46⟩, [⟨.duty, "Department and Prisoner Review Board", "publish annual report of medical release data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1", some 47⟩, [], true⟩,
    ⟨⟨x105, "k/_1/i", some 48⟩, [⟨.procedure, "Department and Prisoner Review Board", "report demographic data of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/ii", some 49⟩, [⟨.procedure, "Department and Prisoner Review Board", "report highest class of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/iii", some 50⟩, [⟨.procedure, "Department and Prisoner Review Board", "report applicant relationship to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/iv", some 51⟩, [⟨.procedure, "Department and Prisoner Review Board", "report prior applications and denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/v", some 52⟩, [⟨.procedure, "Department and Prisoner Review Board", "report category of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/vi", some 53⟩, [⟨.procedure, "Department and Prisoner Review Board", "report underlying medical condition description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_1/vii", some 54⟩, [⟨.procedure, "Department and Prisoner Review Board", "report confining institution of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/2", some 55⟩, [⟨.duty, "Department and Prisoner Review Board", "report number of DOC medical statements received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/3", some 56⟩, [], true⟩,
    ⟨⟨x105, "k/_2", some 57⟩, [], true⟩,
    ⟨⟨x105, "k/_2/i", some 58⟩, [⟨.procedure, "Department and Prisoner Review Board", "report whether petitioner had attorney representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_2/ii", some 59⟩, [⟨.procedure, "Department and Prisoner Review Board", "report whether hearing was public or non-public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/4", some 60⟩, [], true⟩,
    ⟨⟨x105, "k/_3", some 61⟩, [], true⟩,
    ⟨⟨x105, "k/_3/i", some 62⟩, [⟨.procedure, "Department and Prisoner Review Board", "report demographic data of approved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_3/ii", some 63⟩, [⟨.procedure, "Department and Prisoner Review Board", "report category of approved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_3/iii", some 64⟩, [⟨.procedure, "Department and Prisoner Review Board", "report underlying medical condition of approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_3/iv", some 65⟩, [⟨.procedure, "Department and Prisoner Review Board", "report medical setting released to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_3/v", some 66⟩, [⟨.procedure, "Department and Prisoner Review Board", "report whether approved person had attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_3/vi", some 67⟩, [⟨.procedure, "Department and Prisoner Review Board", "report whether approved hearing was public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/5", some 68⟩, [⟨.duty, "Department and Prisoner Review Board", "report number of people medically released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/6", some 69⟩, [], true⟩,
    ⟨⟨x105, "k/_4", some 70⟩, [], true⟩,
    ⟨⟨x105, "k/_4/i", some 71⟩, [⟨.procedure, "Department and Prisoner Review Board", "report demographics of delayed-release individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_4/ii", some 72⟩, [⟨.procedure, "Department and Prisoner Review Board", "report reason for release delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_4/iii", some 73⟩, [⟨.procedure, "Department and Prisoner Review Board", "report whether delayed person remains incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_4/iv", some 74⟩, [⟨.procedure, "Department and Prisoner Review Board", "report underlying medical condition of delayed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/7", some 75⟩, [], true⟩,
    ⟨⟨x105, "k/_5", some 76⟩, [], true⟩,
    ⟨⟨x105, "k/_5/i", some 77⟩, [⟨.procedure, "Department and Prisoner Review Board", "report number serving mandatory supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_5/ii", some 78⟩, [⟨.procedure, "Department and Prisoner Review Board", "report number of supervised release revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_5/iii", some 79⟩, [⟨.procedure, "Department and Prisoner Review Board", "report number of supervised release deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/8", some 80⟩, [], true⟩,
    ⟨⟨x105, "k/_6", some 81⟩, [], true⟩,
    ⟨⟨x105, "k/_6/i", some 82⟩, [⟨.procedure, "Department and Prisoner Review Board", "report seriously ill individuals receiving full-time assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/_6/ii", some 83⟩, [⟨.procedure, "Department and Prisoner Review Board", "report individuals spending over one month hospitalized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report data", "provided in aggregate without personal medical info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s5_3_3_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "grant of medical release", "act of grace at Board's sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Parole and Pardon Board", "abolished and replaced by Prisoner Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "provide by rule for orderly records transition", [], [], "after February 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.power, "Prisoner Review Board", "hear and decide pre-1978 parole cases", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.power, "Prisoner Review Board", "hear and decide pre-1978 parole conditions", [], [], "", "panel of at least 3", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "determine parole for murder or 20-year sentence", [], [], "", "majority vote of Board", "", [], ""⟩,
        ⟨.right, "representatives supporting and opposing parole", "speak at hearing limited to corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.power, "Prisoner Review Board", "hear and decide post-1978 mandatory release", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3.5", some 4⟩, [⟨.power, "Prisoner Review Board", "hear and decide extended supervised release terms", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3.6", some 5⟩, [⟨.power, "Prisoner Review Board", "hear and decide aftercare release revocations", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 6⟩, [⟨.power, "Prisoner Review Board", "hear and decide sentence credit revocation cases", [], [], "", "panel of at least 3; over 30 days", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "revoke up to 30 days sentence credit", [], [], "infraction within 60 days release", "up to 30 days", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "subsequently approve additional sentence credit revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Prisoner Review Board", "review 30-day loss or increase penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 7⟩, [⟨.power, "Prisoner Review Board", "hear and decide pre-1978 release dates", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 8⟩, [⟨.power, "Prisoner Review Board", "hear pardon requests and recommend to Governor", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6.5", some 9⟩, [⟨.power, "Prisoner Review Board", "hear and decide juvenile parole review cases", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6.6", some 10⟩, [⟨.power, "Prisoner Review Board", "hear and decide juvenile murder parole cases", [], [], "", "quorum; majority present", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 11⟩, [⟨.duty, "Prisoner Review Board", "comply with Open Parole Hearings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 12⟩, [⟨.power, "Prisoner Review Board", "hear and decide frivolous lawsuit credit revocations", [], [], "", "panel of at least 3; up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/9", some 13⟩, [⟨.power, "Prisoner Review Board", "hear and decide certificates of relief", [], [], "", "panel of at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x107, "a/_1", some 15⟩, [⟨.power, "Prisoner Review Board", "issue certificate of eligibility for sealing", ["meets requirements"], [], "", "unanimous vote of 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/A", some 16⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", [], [], "until 5 years after sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/B", some 17⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", [], [], "until 5 years after arrests", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/C", some 18⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted under specified drug acts"], ["completed drug abuse program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D", some 19⟩, [], true⟩,
    ⟨⟨x107, "a/_1/D/i", some 20⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/ii", some 21⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of aggravated assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/iii", some 22⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of aggravated battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/iv", some 23⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of domestic battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/v", some 24⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of aggravated domestic battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/vi", some 25⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of protection order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/vii", some 26⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of firearm offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/viii", some 27⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of DUI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/ix", some 28⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of aggravated DUI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_1/D/x", some 29⟩, [⟨.prohibition, "person", "apply for certificate of eligibility for sealing", ["convicted of crime of violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "wait 4 years before refiling after denial", [], ["Chairman grants waiver"], "at least 4 years", "", "", [], ""⟩,
        ⟨.effect, "Prisoner Review Board", "certificate of eligibility decision at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "authorize sealing of convictions from one information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "may only receive one certificate for life", [], [], "", "1 certificate for life", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/11", some 30⟩, [], true⟩,
    ⟨⟨x107, "a/_2", some 31⟩, [⟨.power, "Prisoner Review Board", "issue certificate of eligibility for expungement", ["meets military and petition requirements"], [], "", "unanimous vote of 3", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2/A", some 32⟩, [], true⟩,
    ⟨⟨x107, "a/_2/A/i", some 33⟩, [⟨.prohibition, "person", "apply for certificate of eligibility expungement", ["convicted of sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2/A/ii", some 34⟩, [⟨.prohibition, "person", "apply for certificate of eligibility expungement", ["convicted of firearm offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2/A/iii", some 35⟩, [⟨.prohibition, "person", "apply for certificate of eligibility expungement", ["convicted of crime of violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2/B", some 36⟩, [⟨.prohibition, "person", "apply for certificate of eligibility expungement", ["not honorably discharged or completed tour"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "wait 4 years before refiling after denial", [], ["Governor or Chairman grants waiver"], "at least 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5", some 37⟩, [⟨.duty, "Prisoner Review Board", "provide video conferences for specified hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "report annually on video conferences", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 38⟩, [⟨.power, "Prisoner Review Board", "restore sentence credit previously revoked", ["Department recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 39⟩, [⟨.duty, "Prisoner Review Board", "cooperate with Department on parole system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 40⟩, [⟨.power, "Prisoner Review Board", "promulgate rules for conduct of work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "file rules with Director and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 41⟩, [⟨.duty, "Prisoner Review Board", "keep and make accessible official action records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 42⟩, [⟨.power, "Board or alleged violator", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "sign subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "pay summoned witnesses circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "voucher witness fees and mileage for payment", [], [], "when witness discharged", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "petition circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "serve enforcement petition copy with hearing notice", [], [], "10 to 15 days before hearing", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order person to obey subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "circuit court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member or hearing officer", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 43⟩, [⟨.effect, "majority of appointed members", "constitutes quorum for all Board business", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 44⟩, [⟨.duty, "Prisoner Review Board", "transmit detailed annual report to Director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "transmit annual report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_3_3_2_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Prisoner Review Board", "provide fixed release date to prisoner", [], ["subsection (b)"], "within 7 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "Prisoner Review Board", "set release date under section", ["indeterminate sentence minimum 20 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Prisoner Review Board", "notify eligible offender in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 3⟩, [], true⟩,
    ⟨⟨x108, "_1/1", some 4⟩, [⟨.right, "eligible offender", "choose indeterminate sentence or fixed release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 5⟩, [], true⟩,
    ⟨⟨x108, "_2/1", some 6⟩, [], true⟩,
    ⟨⟨x108, "_3", some 7⟩, [], true⟩,
    ⟨⟨x108, "_3/2", some 8⟩, [⟨.duty, "Prisoner Review Board", "base release date on sentencing court intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/3", some 9⟩, [⟨.duty, "Prisoner Review Board", "base release date on sentence schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/4", some 10⟩, [⟨.duty, "Prisoner Review Board", "base release date on statutory mitigation aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/5", some 11⟩, [⟨.duty, "Prisoner Review Board", "base release date on good conduct rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/6", some 12⟩, [⟨.right, "eligible offender", "decide on release date within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "eligible offender", "remains under parole system", ["no action within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible offender", "request reconsideration of release date", ["believes release date unfair or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "assist offender in reconsideration request", ["asked to do so"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify offender on reconsideration decision", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "Prisoner Review Board", "reconsideration decision final and unappealable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "schedule reconsideration date", [], [], "within 60 days of request; with 30 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "offender and lawyer", "be present or call witnesses at reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "ask appearance or hear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Prisoner Review Board", "set release date longer than original date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "decide on release date after reconsideration", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.duty, "Prisoner Review Board", "provide offender with waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 14⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 15⟩, [⟨.duty, "Board", "use parole hearing information", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 16⟩, [⟨.duty, "Board", "use court intent in imposing sentence", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 17⟩, [⟨.duty, "Board", "use schedule for similar offenses", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4", some 18⟩, [⟨.duty, "Board", "use factors in aggravation and mitigation", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/5", some 19⟩, [⟨.duty, "Board", "use good conduct credit accumulation rate", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/6", some 20⟩, [⟨.duty, "Board", "use offender behavior since commitment", ["eligible offender requests release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 21⟩, [⟨.right, "offender", "accumulate good conduct credits", [], [], "after release date is set", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 22⟩, [⟨.prohibition, "Board", "set release date outside statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1", some 24⟩, [⟨.duty, "Board", "notify prisoner of parole or release date", [], ["subsection (b)"], "within 7 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "present notice and waiver form to prisoner", [], [], "within 7 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "give written basis for release date", [], [], "within 14 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/2", some 25⟩, [⟨.right, "prisoner", "choose parole or fixed release date", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.effect, "release date", "ineffective without written parole waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner", "remains under parole system", ["no choice made within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3", some 26⟩, [⟨.right, "prisoner", "request reconsideration of release date", [], [], "within 60 days of notification", "at most 1 request", "", [], ""⟩,
        ⟨.duty, "Board", "notify prisoner regarding reconsideration", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exercise jurisdiction to review Board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/A", some 27⟩, [⟨.right, "prisoner", "choose parole or release date", [], [], "within 60 days of refusal notice", "", "", [], ""⟩,
        ⟨.effect, "release date", "ineffective without written parole waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner", "remains under parole system", ["no choice made within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/B", some 28⟩, [⟨.duty, "Board", "schedule reconsideration date with notice", [], [], "within 60 days of request; 30 days notice", "", "", [], ""⟩,
        ⟨.right, "prisoner", "submit relevant material to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "assist prisoner if requested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner or lawyer", "present at reconsideration or call witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "ask prisoner or lawyer to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "base determination on subsection (e) factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/C", some 29⟩, [⟨.duty, "Board", "inform prisoner of release date", [], [], "within 7 days after reconsideration", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "set date longer than originally determined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "final and nonreviewable by court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "choose release date and waiver", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "prisoner", "remains under parole system", ["does nothing within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_3_3_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.right, "person serving under prior law", "eligible for parole", [], ["accepted fixed release date"], "", "", "minimum indeterminate or 20 years less credit", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.right, "person serving under prior law", "eligible for parole", [], ["accepted fixed release date"], "", "", "20 years of life less credit", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.right, "person serving under prior law", "eligible for parole", [], ["accepted fixed release date"], "", "", "20 years or one-third determinate", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.prohibition, "person sentenced or accepting date", "eligible for parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "sentenced or release-date person", "serve full determinate term less credit", [], ["sentenced to natural life"], "", "", "", [], ""⟩,
        ⟨.effect, "sentenced or release-date person", "released under mandatory supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.prohibition, "person serving natural life", "paroled or released", [], ["executive clemency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.right, "committed juvenile", "eligible for aftercare release", ["not tried as adult"], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile tried as adult", "eligible only for adult parole or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_3_3_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Prisoner Review Board", "consider parole of eligible person", [], [], "at least 30 days before eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "person eligible for parole", "prepare parole plan", [], [], "at least 15 days before interview", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "assist in preparing parole plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person eligible for parole", "be released on furlough for plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "assist in obtaining records for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or representative", "serve petition on State's Attorney", [], [], "15 days after parole interview", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "provide copy of opposition letter", [], [], "within 5 business days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.right, "Board member", "access committed person and master record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "furnish report to Board on conduct", [], [], "prior to parole interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.duty, "Board", "consider Section 3-8-2 or 3-10-2 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [⟨.duty, "Board", "consider institutional and Department reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 7⟩, [⟨.duty, "Board", "consider parole progress report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/5", some 8⟩, [⟨.duty, "Board", "consider medical and psychological report", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/6", some 9⟩, [⟨.duty, "Board", "consider recordings and written material submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/7", some 10⟩, [⟨.duty, "Board", "consider submissions under Crime Victims Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/8", some 11⟩, [⟨.duty, "Board", "consider Sexually Violent Persons Act eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 12⟩, [⟨.right, "prosecuting State's Attorney's office", "receive written notice from Board", [], [], "not less than 30 days before interview", "", "", [], ""⟩,
        ⟨.permission, "prosecuting State's Attorney's office", "submit relevant information or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "hear protests to parole on request", [], ["counties of 1500000 or more"], "", "", "", [], ""⟩,
        ⟨.effect, "counties of 1500000+", "standing objections to all petitions", [], [], "", "1500000 inhabitants", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify inmate counsel of protest hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "hold protest hearing", [], [], "month following parole interview", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify State's Attorney of rescheduled interview", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person eligible for parole", "heard at scheduled en banc hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify of continuance", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "waive written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 13⟩, [⟨.right, "crime victim", "receive notice of parole hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 14⟩, [⟨.procedure, "Board", "designate form of recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording submitter", "include visual and aural identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "retain submitted recordings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording", "deemed submitted at subsequent parole hearing", ["written declaration of present position submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 15⟩, [⟨.prohibition, "Board", "release victim information without victim waiver", [], ["provided with victim waiver"], "", "", "", [], ""⟩,
        ⟨.effect, "victim statements", "confidential and privileged", [], ["oral statement at public hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "release victim registry names or addresses", [], ["victim law enforcement notification system"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_3_3_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Prisoner Review Board", "meet to consider parole cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Prisoner Review Board", "meet in panels of 3 or more", [], ["Section 3-3-2(a)(2)"], "", "3 or more members", "", [], ""⟩,
        ⟨.effect, "majority of panel", "action shall be action of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Board member", "interview person in Department custody; provide report", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.exemption, "Board", "interview need not be conducted", ["psychiatric exam determines no meaningful contribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "parole person outside jurisdiction without interview", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "hearing or interview not required", ["paroled under (d), (e) or Section 3-3-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c-1", some 3⟩, [], true⟩,
    ⟨⟨x111, "c-1/1", some 4⟩, [⟨.duty, "Board", "consider rehabilitative programming participation", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/2", some 5⟩, [⟨.duty, "Board", "consider professional courses or training participation", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/3", some 6⟩, [⟨.duty, "Board", "consider letters from staff, community, or inmates", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/4", some 7⟩, [⟨.duty, "Board", "consider potential for or evidence of rehabilitation", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/5", some 8⟩, [⟨.duty, "Board", "consider applicant's age at time of offense", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/6", some 9⟩, [⟨.duty, "Board", "consider offense circumstances and role of petitioner", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/7", some 10⟩, [⟨.duty, "Board", "consider cognitive or developmental disability at offense", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/8", some 11⟩, [⟨.duty, "Board", "consider family, home, and background at offense", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/9", some 12⟩, [⟨.duty, "Board", "consider trauma, abuse, or violence history", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/10", some 13⟩, [⟨.duty, "Board", "consider remorse, compassion, or insight regarding harm", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/11", some 14⟩, [⟨.duty, "Board", "consider serious disciplinary infraction in past 5 years", [], [], "past 5 years", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/12", some 15⟩, [⟨.duty, "Board", "consider pattern of fewer serious infractions", [], [], "past 2 years", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/13", some 16⟩, [⟨.duty, "Board", "consider evidence of serious medical conditions", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/14", some 17⟩, [⟨.duty, "Board", "consider inability of Department to meet medical needs", [], [], "", "", "parole determination", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1/15", some 18⟩, [⟨.duty, "Board", "consider petitioner reentry plan", [], [], "", "", "parole determination", [], ""⟩,
        ⟨.effect, "listed factor", "no single factor shall be dispositive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 19⟩, [], true⟩,
    ⟨⟨x111, "d-1", some 20⟩, [⟨.duty, "Board", "give hearing allowing counsel or advocates", [], [], "", "", "medical release or parole petitioners", [], ""⟩], true⟩,
    ⟨⟨x111, "d-2", some 21⟩, [⟨.right, "medical release or parole candidates", "appear in person or via interactive video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d-3", some 22⟩, [⟨.right, "incarcerated clemency petitioners and counsel", "pre-hearing conference in person or by video", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 23⟩, [⟨.duty, "Department", "release on parole person serving maximum term", [], [], "", "", "under Section 5-8-1", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 24⟩, [⟨.duty, "Board", "render decision and state basis in notice", [], [], "reasonable time after hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "set time for parole or provide rehearing", ["parole denied"], [], "at least once every year", "", "", [], ""⟩,
        ⟨.power, "Board", "schedule rehearing up to 5 years later", ["parole denied", "early grant not expected"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.procedure, "Board", "return matter to Board for review", ["person not released within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "explain denial factors and goals in notice", ["parole denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f-1", some 25⟩, [⟨.effect, "Board parole order", "stayed 90 days for evaluation and proceedings", ["person eligible under Sexually Violent Persons Act"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 26⟩, [⟨.duty, "Board", "maintain public registry of parole grant decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry of decisions", "public record under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 27⟩, [⟨.power, "Board", "promulgate rules regarding discretion under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_3_3_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Prisoner Review Board", "inquire if warrant authority intends execution", [], [], "before parole or release eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Prisoner Review Board", "advise authority of sentence and details; give notice", ["authority intends to execute process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "Board", "parole or release person to warrant or detainer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "condition release on return if charges dismissed", [], ["Section 5-8-1(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "Board", "permit remainder of term served either jurisdiction", ["person probationed or paroled in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_3_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Prisoner Review Board", "set conditions to assist law-abiding life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "releasee", "violate criminal statute of any jurisdiction", [], [], "during parole or release term", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "releasee", "possess firearm or dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "releasee", "report to Department agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "releasee", "permit agent visits to home or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "releasee", "attend or reside in instruction/residence facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "releasee", "secure permission before contacting committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "releasee", "report arrests within 24 hours of release", [], [], "within 24 hours of release", "", "", [], ""⟩,
        ⟨.duty, "releasee", "report protective/no-contact orders immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.5", some 8⟩, [⟨.duty, "sex offense convict", "complete approved sex offender treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.6", some 9⟩, [⟨.prohibition, "sex offense convict", "reside with known sex offender", [], ["licensed transitional, state, or medical facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.7", some 10⟩, [⟨.duty, "sexual predator convict", "wear approved electronic monitoring device", ["qualifying offense on/after Jan 1 2007", "duration of parole/release term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child sex assault convict", "wear GPS electronic monitoring device", ["offense on/after Aug 11 2009", "victim under 18", "force used", "duration of parole/release term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.8", some 11⟩, [⟨.prohibition, "child sex offender convict", "communicate via Internet with unrelated minor", ["offense on/after June 1 2008"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internet", "meaning in Criminal Code Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.9", some 16⟩, [⟨.duty, "specified sex convict", "consent to search of electronic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.10", some 17⟩, [⟨.prohibition, "sex offender or predator", "possess erectile dysfunction prescription drugs", ["qualifying offense on/after June 1 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.11", some 18⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 19⟩, [], true⟩,
    ⟨⟨x113, "a/_1/i", some 20⟩, [⟨.prohibition, "specified computer sex offender", "use computer or Internet without approval", ["offense on/after June 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/ii", some 21⟩, [⟨.duty, "specified computer sex offender", "submit to unannounced computer examinations", ["offense on/after June 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/iii", some 22⟩, [⟨.duty, "specified computer sex offender", "submit to monitoring system installation at expense", ["offense on/after June 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/iv", some 23⟩, [⟨.duty, "specified computer sex offender", "submit to computer restrictions imposed by Board", ["offense on/after June 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.12", some 24⟩, [⟨.prohibition, "sex offender", "access social networking website", ["offense on/after Jan 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7.13", some 25⟩, [⟨.prohibition, "registered sex offender", "knowingly use computer scrub software", ["offense on/after Jan 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 26⟩, [⟨.duty, "releasee", "obtain permission before leaving Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 27⟩, [⟨.duty, "releasee", "obtain permission before changing residence/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/10", some 28⟩, [⟨.duty, "releasee", "consent to search of person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/11", some 29⟩, [⟨.prohibition, "releasee", "use or possess controlled substances or paraphernalia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "releasee", "submit to urinalysis test upon reasonable suspicion", ["reasonable suspicion documented in case system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/12", some 30⟩, [⟨.prohibition, "releasee", "knowingly frequent places where drugs illegally sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/13", some 31⟩, [], true⟩,
    ⟨⟨x113, "a/_2", some 32⟩, [], true⟩,
    ⟨⟨x113, "a/_2/A", some 33⟩, [⟨.prohibition, "releasee", "knowingly associate with releasees without permission", [], ["pro-social activity without criminal intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_2/B", some 34⟩, [⟨.prohibition, "releasee", "knowingly associate with organized gang members", [], ["pro-social activity without criminal intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/14", some 35⟩, [⟨.duty, "releasee", "provide truthful information regarding adjustment or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/15", some 36⟩, [⟨.duty, "releasee", "follow parole agent specific instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parole agent", "modify specific instructions at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/16", some 37⟩, [⟨.prohibition, "sex offense convict", "participate in children's holiday event", [], ["parent/guardian with no non-familial minors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/17", some 38⟩, [], true⟩,
    ⟨⟨x113, "_1", some 39⟩, [], false⟩,
    ⟨⟨x113, "_1/18", some 40⟩, [⟨.duty, "releasee", "comply with protection and no-contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/19", some 41⟩, [], true⟩,
    ⟨⟨x113, "_1/_1", some 42⟩, [], true⟩,
    ⟨⟨x113, "_1/_1/A", some 43⟩, [⟨.prohibition, "methamphetamine offender", "purchase or possess pseudoephedrine product", [], ["prescribed by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_1/B", some 44⟩, [⟨.prohibition, "methamphetamine offender", "purchase or possess ammonium nitrate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/20", some 45⟩, [⟨.duty, "hate crime convict", "perform 200+ hours service; enroll program", [], [], "", "at least 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/21", some 46⟩, [], true⟩,
    ⟨⟨x113, "_1/_2", some 47⟩, [], true⟩,
    ⟨⟨x113, "_1/_2/A", some 48⟩, [⟨.effect, "moderate/high risk or serious felon", "subject to high level supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "define high level supervision evidence-based", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "place subject on electronic detention", [], ["required by law or ordered by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_2/B", some 49⟩, [⟨.effect, "low risk releasee", "subject to low-level supervision", [], ["first degree murder or specified serious offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "low risk releasee", "check in via phone or electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "place low risk subject on electronic monitoring", [], ["required by law or ordered by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_2/B/b", some 50⟩, [], true⟩,
    ⟨⟨x113, "_1/1", some 51⟩, [], false⟩,
    ⟨⟨x113, "_1/2", some 52⟩, [], false⟩,
    ⟨⟨x113, "_1/3", some 53⟩, [], false⟩,
    ⟨⟨x113, "_1/4", some 54⟩, [], false⟩,
    ⟨⟨x113, "_1/5", some 55⟩, [], true⟩,
    ⟨⟨x113, "_1/6", some 56⟩, [], true⟩,
    ⟨⟨x113, "_1/7", some 57⟩, [], true⟩,
    ⟨⟨x113, "_1/7.5", some 58⟩, [], false⟩,
    ⟨⟨x113, "_1/7.6", some 63⟩, [], true⟩,
    ⟨⟨x113, "_1/_3", some 64⟩, [], true⟩,
    ⟨⟨x113, "_1/_3/i", some 65⟩, [⟨.power, "Board", "ban computer use without prior written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_3/ii", some 66⟩, [⟨.power, "Board", "require submission to unannounced computer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_3/iii", some 67⟩, [⟨.power, "Board", "require computer monitoring installation at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/_3/iv", some 68⟩, [⟨.power, "Board", "impose restrictions on computer/device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/8", some 69⟩, [], true⟩,
    ⟨⟨x113, "_1/8/b-1", some 70⟩, [], true⟩,
    ⟨⟨x113, "_1/9", some 79⟩, [], false⟩,
    ⟨⟨x113, "_1/10", some 80⟩, [], false⟩,
    ⟨⟨x113, "_1/11", some 81⟩, [], false⟩,
    ⟨⟨x113, "_1/12", some 82⟩, [], false⟩,
    ⟨⟨x113, "_1/13", some 83⟩, [], false⟩,
    ⟨⟨x113, "_1/14", some 84⟩, [], false⟩,
    ⟨⟨x113, "_1/15", some 85⟩, [], false⟩,
    ⟨⟨x113, "_1/16", some 86⟩, [], false⟩,
    ⟨⟨x113, "_1/17", some 87⟩, [], false⟩,
    ⟨⟨x113, "_1/18/c", some 89⟩, [⟨.procedure, "Department of Corrections", "communicate conditions in writing prior to release", [], [], "prior to release", "", "", [], ""⟩,
        ⟨.duty, "releasee", "sign conditions before release", [], [], "before release", "", "", [], ""⟩,
        ⟨.procedure, "releasee and officer", "retain and forward signed copy of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/18/d", some 90⟩, [⟨.power, "Prisoner Review Board", "modify or enlarge conditions of release", ["after hearing under Section 3-3-9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/18/e", some 91⟩, [⟨.duty, "Department of Corrections", "inform and assist inmates regarding optional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/18/f", some 92⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s5_3_3_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "length of parole or release", "governed by Section 5-8-1", [], ["terminated under paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Prisoner Review Board", "order release and discharge of offender", ["likely to remain at liberty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify and allow 30-day victim comment", [], [], "before entering discharge order", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b-1", some 2⟩, [⟨.duty, "Prisoner Review Board", "reduce parole or release by 90 days", ["subject compliant", "earned credential", "not previously earned"], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "parolee or releasee", "provide credential documentation to supervising officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "career certificate", "curriculum certificate preparing for employment field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b-2", some 3⟩, [⟨.power, "Prisoner Review Board", "release low-risk and need subject", [], [], "", "", "evidence-based risk and need assessment", [], ""⟩], true⟩,
    ⟨⟨x114, "b-3", some 4⟩, [⟨.duty, "Department of Corrections", "complete report on mandatory condition compliance", [], [], "after 6 or 3 months", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "include protection orders compliance in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "indicate domestic violence convictions within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.effect, "discharge order", "effective upon entry of Board order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "notify clerk of committing court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of committing court", "enter satisfaction of sentence on record", [], [], "upon receipt of order copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.right, "person discharged", "rights restored under Section 5-5-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.duty, "Prisoner Review Board", "provide required steps and review process", [], [], "upon denial of early discharge", "", "", [], ""⟩,
        ⟨.permission, "person on parole or release", "petition Board for early discharge review", ["completed required steps"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "review petition and make determination", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s5_3_3_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "Prisoner Review Board", "continue term with or without modifications", ["condition violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1.5", some 2⟩, [⟨.power, "Prisoner Review Board", "order youthful offender inmate subsequently rereleased", ["youthful offender parole violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 3⟩, [⟨.power, "Prisoner Review Board", "parole or release person to halfway house", ["condition violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 4⟩, [⟨.power, "Prisoner Review Board", "revoke parole or release and reconfine", ["condition violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/_1/i/A", some 7⟩, [⟨.effect, "recommitment period", "unserved maximum term less paroled time", [], [], "", "", "sentenced prior to 1977 Act", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/i/B", some 8⟩, [⟨.effect, "recommitment period", "total release term less released time", [], ["paragraphs (C) and (D)"], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "order service of unserved court sentence", [], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/i/C", some 9⟩, [⟨.effect, "reconfinement period", "shall not exceed 2 years", [], [], "", "up to 2 years", "sex offender supervision", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/i/D", some 10⟩, [⟨.effect, "reconfinement period", "total release term less released time", [], [], "", "", "youthful offender parole", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "order service of earned release term", [], [], "", "up to one year", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "order youthful offender inmate subsequently rereleased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/ii", some 11⟩, [⟨.right, "person reconfined", "credit for uncredited custody time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/iii", some 12⟩, [], true⟩,
    ⟨⟨x115, "a/_1/iv", some 13⟩, [⟨.effect, "Section 3-3-9", "subject to Section 3-3-10 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 14⟩, [⟨.power, "Prisoner Review Board", "revoke parole or release for term", [], [], "", "plus time reasonably necessary", "", [], ""⟩,
        ⟨.effect, "arrest warrant issuance", "tolls running of term until final determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period pending determination", "credited to term if not revoked", [], ["community-based sanction imposed"], "", "", "", [], ""⟩,
        ⟨.duty, "parolees diverted to sanction", "serve entire term of parole or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b-5", some 15⟩, [⟨.duty, "Prisoner Review Board", "revoke parole or mandatory supervised release", ["violation of paragraph (7.6) conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 16⟩, [⟨.right, "charged person", "preliminary hearing before Board hearing officer", [], ["court probable cause or certified conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 17⟩, [⟨.prohibition, "Prisoner Review Board", "revoke parole or release without written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "run LEADS report before revocation decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "publish alleged violator names and decisions online", [], [], "accessible for 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.procedure, "Prisoner Review Board", "conduct revocation hearing before one+ members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "order actions in panels of 3+", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "record revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 19⟩, [⟨.right, "offender", "appear and answer revocation charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 20⟩, [⟨.right, "offender", "bring witnesses on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 21⟩, [⟨.duty, "Prisoner Review Board", "revoke parole or release or continue term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 22⟩, [⟨.prohibition, "Prisoner Review Board", "revoke release for nonpayment", [], ["willful refusal to pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_3_3_9_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Department of Juvenile Justice", "initiate revocation proceedings by warrant or retaking", ["juvenile violates release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "give written violation notice to releasee and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "arrest warrant issuance", "tolls aftercare release term until final determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tolled period", "credited to term if no violation found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.right, "charged person", "preliminary hearing before Board hearing officer", [], ["court probable cause or certified conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "Prisoner Review Board", "order releasee held or released under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board", "release youth held upon expiration of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.procedure, "Prisoner Review Board", "conduct revocation hearing before experienced member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "order actions in panels of 3+", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prisoner Review Board", "record revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 6⟩, [⟨.right, "releasee", "appear and answer revocation charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 7⟩, [⟨.right, "releasee", "bring witnesses on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 8⟩, [⟨.duty, "Prisoner Review Board", "order juvenile rereleased and aftercare continued", ["Board finds no violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "make condition recommendations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 9⟩, [], true⟩,
    ⟨⟨x116, "h/1", some 10⟩, [⟨.power, "Prisoner Review Board", "revoke aftercare release and order reconfinement", ["Board finds violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/2", some 11⟩, [⟨.power, "Prisoner Review Board", "order juvenile rereleased to specified term", ["Board finds violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Prisoner Review Board", "make rerelease condition recommendations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 12⟩, [⟨.prohibition, "Prisoner Review Board", "revoke release for nonpayment", [], ["willful refusal to pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_4_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department of Corrections", "accept and use gifts, grants, and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "enter into agreements not conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a-5", some 1⟩, [⟨.duty, "Department of Central Management Services", "contract with lowest vendor rate under 7 cents", [], [], "beginning January 1, 2018", "7 cents per minute", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "include international calls under 23 cents", [], [], "", "23 cents per minute", "", [], ""⟩,
        ⟨.effect, "Public Act 99-878", "applies to calling services contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 2⟩, [⟨.establishment, "General Assembly", "creates Department Reimbursement and Education Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund moneys to Department for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1", some 3⟩, [], true⟩,
    ⟨⟨x117, "_1/i", some 4⟩, [⟨.procedure, "Department of Corrections", "deposit incarceration reimbursements into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/ii", some 5⟩, [⟨.procedure, "Department of Corrections", "deposit Workers' Compensation reimbursements into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/iii", some 6⟩, [⟨.procedure, "Department of Corrections", "deposit inmate collect call commissions into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/iv", some 7⟩, [⟨.procedure, "Department of Corrections", "deposit Job Training Partnership Act reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/v", some 8⟩, [⟨.procedure, "Department of Corrections", "deposit federal moneys under grant or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/vi", some 9⟩, [⟨.procedure, "Department of Corrections", "deposit moneys identified under School Code 13-44.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/vii", some 10⟩, [], true⟩,
    ⟨⟨x117, "c", some 11⟩, [⟨.establishment, "General Assembly", "creates DJJ Reimbursement and Education Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate DJJ Fund moneys for Department expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/i", some 12⟩, [⟨.procedure, "Department of Juvenile Justice", "deposit incarceration reimbursements into DJJ Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/ii", some 13⟩, [⟨.procedure, "Department of Juvenile Justice", "deposit Workers' Compensation reimbursements into DJJ Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/iii", some 14⟩, [⟨.procedure, "Department of Juvenile Justice", "deposit Job Training Partnership Act reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/iv", some 15⟩, [⟨.procedure, "Department of Juvenile Justice", "deposit federal grant or contract moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/v", some 16⟩, [⟨.procedure, "Department of Juvenile Justice", "deposit moneys under School Code Section 13-44.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_3_4_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department of Corrections", "lease unproductive land with CMS Director's consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide for lease cancellation upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "place leased land under land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Department of Corrections", "transfer realty to department or housing commission", ["advantageous and approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "acquire or accept Federal or other lands", ["advantageous and approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_4_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "DOC and DJJ", "establish accounting records with accounts for committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOC and DJJ", "allow withdrawal and disbursement under rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DJJ", "keep deposited moneys in interest-bearing account", [], ["interest exceeds maintenance costs and fees"], "", "", "", [], ""⟩,
        ⟨.effect, "resident account", "accrues interest exceeding $1 monthly", [], [], "", "", "DJJ", [], ""⟩,
        ⟨.effect, "Residents' Benefit Fund", "accrues interest not exceeding $1 monthly", [], [], "", "", "DJJ", [], ""⟩,
        ⟨.effect, "Residents' Benefit Fund", "accrues interest on committed person's deposited moneys", [], [], "", "", "DOC", [], ""⟩,
        ⟨.duty, "DOC and DJJ", "disburse held moneys", [], [], "no later than final discharge", "", "", [], ""⟩,
        ⟨.duty, "DOC and DJJ", "deduct lawsuit filing fees and costs from account", ["lawsuit determined frivolous under Civil Procedure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOC and DJJ", "record and receipt disallowed personal property under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOC and DJJ", "return disallowed property to individual", [], [], "no later than parole or aftercare release", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "DOC and DJJ", "transmit unclaimed money to State Treasurer", ["unclaimed for 1 year after separation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit transmitted money into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOC and DJJ", "sell or use separated persons' personal property", ["unclaimed for 1 year"], [], "", "", "", [], ""⟩,
        ⟨.power, "DOC and DJJ", "use or dispose of unclaimed clothing", ["unclaimed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Department", "expend 40% commissary profits for specified purposes", [], [], "", "40% of commissary profits", "", [], ""⟩,
        ⟨.duty, "Department", "use remaining profits for wages, benefits, then dietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Department", "confiscate unauthorized currency from committed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit confiscated currency to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit confiscated currency into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s5_3_12_3a, c_s5_3_12_4, c_s5_3_12_5, c_s5_3_12_6, c_s5_3_12_7, c_s5_3_12_8, c_s5_3_12_9, c_s5_3_13_1, c_s5_3_13_2, c_s5_3_13_3, c_s5_3_13_4, c_s5_3_13_5, c_s5_3_13_6, c_s5_3_14_1, c_s5_3_14_1_5, c_s5_3_14_2, c_s5_3_14_2_5, c_s5_3_14_3, c_s5_3_14_4, c_s5_3_14_4_5, c_s5_3_14_5, c_s5_3_14_6, c_s5_3_14_7, c_s5_3_15_1, c_s5_3_15_2, c_s5_3_15_3, c_s5_3_15_4, c_s5_3_16_5, c_s5_3_17_1, c_s5_3_17_5, c_s5_3_18_10, c_s5_3_18_15, c_s5_3_18_20, c_s5_3_18_25, c_s5_3_18_30, c_s5_3_18_5, c_s5_3_19_10, c_s5_3_19_5, c_s5_3_2_1, c_s5_3_2_10, c_s5_3_2_10_5, c_s5_3_2_11, c_s5_3_2_12, c_s5_3_2_13, c_s5_3_2_14, c_s5_3_2_15, c_s5_3_2_16, c_s5_3_2_2, c_s5_3_2_2_3, c_s5_3_2_3, c_s5_3_2_3_1, c_s5_3_2_4, c_s5_3_2_5, c_s5_3_2_5_5, c_s5_3_2_6, c_s5_3_2_7, c_s5_3_2_8, c_s5_3_2_9, c_s5_3_2_5_1, c_s5_3_2_5_10, c_s5_3_2_5_100, c_s5_3_2_5_105, c_s5_3_2_5_110, c_s5_3_2_5_15, c_s5_3_2_5_20, c_s5_3_2_5_25, c_s5_3_2_5_30, c_s5_3_2_5_35, c_s5_3_2_5_40, c_s5_3_2_5_40_1, c_s5_3_2_5_45, c_s5_3_2_5_5_, c_s5_3_2_5_50, c_s5_3_2_5_60, c_s5_3_2_5_61, c_s5_3_2_5_65, c_s5_3_2_5_70, c_s5_3_2_5_75, c_s5_3_2_5_80, c_s5_3_2_5_85, c_s5_3_2_5_90, c_s5_3_2_5_95, c_s5_3_2_7_1, c_s5_3_2_7_10, c_s5_3_2_7_15, c_s5_3_2_7_20, c_s5_3_2_7_25, c_s5_3_2_7_30, c_s5_3_2_7_35, c_s5_3_2_7_40, c_s5_3_2_7_45, c_s5_3_2_7_5, c_s5_3_2_7_50, c_s5_3_2_7_55, c_s5_3_3_1, c_s5_3_3_1_5, c_s5_3_3_10, c_s5_3_3_11_05, c_s5_3_3_11_1, c_s5_3_3_11_2, c_s5_3_3_11_3, c_s5_3_3_11_4, c_s5_3_3_11_5, c_s5_3_3_12, c_s5_3_3_13, c_s5_3_3_14, c_s5_3_3_15, c_s5_3_3_2, c_s5_3_3_2_1, c_s5_3_3_3, c_s5_3_3_4, c_s5_3_3_5, c_s5_3_3_6, c_s5_3_3_7, c_s5_3_3_8, c_s5_3_3_9, c_s5_3_3_9_5, c_s5_3_4_1, c_s5_3_4_2, c_s5_3_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_3_12_3a, c_s5_3_12_4, c_s5_3_12_5, c_s5_3_12_6, c_s5_3_12_7, c_s5_3_12_8, c_s5_3_12_9, c_s5_3_13_1, c_s5_3_13_2, c_s5_3_13_3, c_s5_3_13_4, c_s5_3_13_5, c_s5_3_13_6, c_s5_3_14_1, c_s5_3_14_1_5, c_s5_3_14_2, c_s5_3_14_2_5, c_s5_3_14_3, c_s5_3_14_4, c_s5_3_14_4_5, c_s5_3_14_5, c_s5_3_14_6, c_s5_3_14_7, c_s5_3_15_1, c_s5_3_15_2, c_s5_3_15_3, c_s5_3_15_4, c_s5_3_16_5, c_s5_3_17_1, c_s5_3_17_5, c_s5_3_18_10, c_s5_3_18_15, c_s5_3_18_20, c_s5_3_18_25, c_s5_3_18_30, c_s5_3_18_5, c_s5_3_19_10, c_s5_3_19_5, c_s5_3_2_1, c_s5_3_2_10, c_s5_3_2_10_5, c_s5_3_2_11, c_s5_3_2_12, c_s5_3_2_13, c_s5_3_2_14, c_s5_3_2_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_3_2_16, c_s5_3_2_2, c_s5_3_2_2_3, c_s5_3_2_3, c_s5_3_2_3_1, c_s5_3_2_4, c_s5_3_2_5, c_s5_3_2_5_5, c_s5_3_2_6, c_s5_3_2_7, c_s5_3_2_8, c_s5_3_2_9, c_s5_3_2_5_1, c_s5_3_2_5_10, c_s5_3_2_5_100, c_s5_3_2_5_105, c_s5_3_2_5_110, c_s5_3_2_5_15, c_s5_3_2_5_20, c_s5_3_2_5_25, c_s5_3_2_5_30, c_s5_3_2_5_35, c_s5_3_2_5_40, c_s5_3_2_5_40_1, c_s5_3_2_5_45, c_s5_3_2_5_5_, c_s5_3_2_5_50, c_s5_3_2_5_60, c_s5_3_2_5_61, c_s5_3_2_5_65, c_s5_3_2_5_70, c_s5_3_2_5_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_3_2_5_80, c_s5_3_2_5_85, c_s5_3_2_5_90, c_s5_3_2_5_95, c_s5_3_2_7_1, c_s5_3_2_7_10, c_s5_3_2_7_15, c_s5_3_2_7_20, c_s5_3_2_7_25, c_s5_3_2_7_30, c_s5_3_2_7_35, c_s5_3_2_7_40, c_s5_3_2_7_45, c_s5_3_2_7_5, c_s5_3_2_7_50, c_s5_3_2_7_55, c_s5_3_3_1, c_s5_3_3_1_5, c_s5_3_3_10, c_s5_3_3_11_05, c_s5_3_3_11_1, c_s5_3_3_11_2, c_s5_3_3_11_3, c_s5_3_3_11_4, c_s5_3_3_11_5, c_s5_3_3_12, c_s5_3_3_13, c_s5_3_3_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_3_3_15, c_s5_3_3_2, c_s5_3_3_2_1, c_s5_3_3_3, c_s5_3_3_4, c_s5_3_3_5, c_s5_3_3_6, c_s5_3_3_7, c_s5_3_3_8, c_s5_3_3_9, c_s5_3_3_9_5, c_s5_3_4_1, c_s5_3_4_2, c_s5_3_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T730.N3
