import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S2
import States.TX.Code.Tbc.S3

namespace States.TX.Rules.Code.Tbc.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s304.257»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s304.258»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s304.2581»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s304.259»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s305.001»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s305.002»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s305.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s305.051»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s305.052»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s305.053»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s305.054»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s305.055»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s306.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s306.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s306.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s306.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s306.051»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s306.052»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s306.053»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s321.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s321.051»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s321.052»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s321.053»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s321.054»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s321.101»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s321.102»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s321.103»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s321.104»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s321.105»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s321.106»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s321.107»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s321.108»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s321.109»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s321.110»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s321.111»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s321.112»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s321.113»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s321.114»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s322.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s322.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s322.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s322.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s322.005»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s322.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s322.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s322.008»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s322.009»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s322.010»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s322.011»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s322.012»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s322.013»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s322.014»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s322.015»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s322.016»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s322.017»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s322.018»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s322.019»
noncomputable abbrev x57 : Sec := States.TX.Code.Tbc.«s322.020»
noncomputable abbrev x58 : Sec := States.TX.Code.Tbc.«s322.021»
noncomputable abbrev x59 : Sec := States.TX.Code.Tbc.«s323.001»
noncomputable abbrev x60 : Sec := States.TX.Code.Tbc.«s323.002»
noncomputable abbrev x61 : Sec := States.TX.Code.Tbc.«s323.003»
noncomputable abbrev x62 : Sec := States.TX.Code.Tbc.«s324.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tbc.«s324.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tbc.«s324.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tbc.«s324.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Tbc.«s324.005»
noncomputable abbrev x67 : Sec := States.TX.Code.Tbc.«s324.006»
noncomputable abbrev x68 : Sec := States.TX.Code.Tbc.«s324.051»
noncomputable abbrev x69 : Sec := States.TX.Code.Tbc.«s324.052»
noncomputable abbrev x70 : Sec := States.TX.Code.Tbc.«s324.053»
noncomputable abbrev x71 : Sec := States.TX.Code.Tbc.«s324.054»
noncomputable abbrev x72 : Sec := States.TX.Code.Tbc.«s324.055»
noncomputable abbrev x73 : Sec := States.TX.Code.Tbc.«s324.101»
noncomputable abbrev x74 : Sec := States.TX.Code.Tbc.«s324.102»
noncomputable abbrev x75 : Sec := States.TX.Code.Tbc.«s325.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tbc.«s325.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tbc.«s325.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tbc.«s325.004»
noncomputable abbrev x79 : Sec := States.TX.Code.Tbc.«s325.005»
noncomputable abbrev x80 : Sec := States.TX.Code.Tbc.«s325.006»
noncomputable abbrev x81 : Sec := States.TX.Code.Tbc.«s326.001»
noncomputable abbrev x82 : Sec := States.TX.Code.Tbc.«s326.002»
noncomputable abbrev x83 : Sec := States.TX.Code.Tbc.«s327.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tbc.«s327.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tbc.«s327.003»
noncomputable abbrev x86 : Sec := States.TX.Code.Tbc.«s328.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Tbc.«s328.002»
noncomputable abbrev x88 : Sec := States.TX.Code.Tbc.«s328.003»
noncomputable abbrev x89 : Sec := States.TX.Code.Tbc.«s329.001»
noncomputable abbrev x90 : Sec := States.TX.Code.Tbc.«s329.002»
noncomputable abbrev x91 : Sec := States.TX.Code.Tbc.«s329.003»
noncomputable abbrev x92 : Sec := States.TX.Code.Tbc.«s4.101»
noncomputable abbrev x93 : Sec := States.TX.Code.Tbc.«s4.102»
noncomputable abbrev x94 : Sec := States.TX.Code.Tbc.«s4.103»
noncomputable abbrev x95 : Sec := States.TX.Code.Tbc.«s4.104»
noncomputable abbrev x96 : Sec := States.TX.Code.Tbc.«s4.105»
noncomputable abbrev x97 : Sec := States.TX.Code.Tbc.«s4.106»
noncomputable abbrev x98 : Sec := States.TX.Code.Tbc.«s4.107»
noncomputable abbrev x99 : Sec := States.TX.Code.Tbc.«s4.108»
noncomputable abbrev x100 : Sec := States.TX.Code.Tbc.«s4.109»
noncomputable abbrev x101 : Sec := States.TX.Code.Tbc.«s4.110»
noncomputable abbrev x102 : Sec := States.TX.Code.Tbc.«s4.111»
noncomputable abbrev x103 : Sec := States.TX.Code.Tbc.«s4.112»
noncomputable abbrev x104 : Sec := States.TX.Code.Tbc.«s4.201»
noncomputable abbrev x105 : Sec := States.TX.Code.Tbc.«s4.202»
noncomputable abbrev x106 : Sec := States.TX.Code.Tbc.«s4.203»
noncomputable abbrev x107 : Sec := States.TX.Code.Tbc.«s4.204»
noncomputable abbrev x108 : Sec := States.TX.Code.Tbc.«s4.205»
noncomputable abbrev x109 : Sec := States.TX.Code.Tbc.«s4.206»
noncomputable abbrev x110 : Sec := States.TX.Code.Tbc.«s4.207»
noncomputable abbrev x111 : Sec := States.TX.Code.Tbc.«s4.208»
noncomputable abbrev x112 : Sec := States.TX.Code.Tbc.«s4.209»
noncomputable abbrev x113 : Sec := States.TX.Code.Tbc.«s4.210»
noncomputable abbrev x114 : Sec := States.TX.Code.Tbc.«s4.211»
noncomputable abbrev x115 : Sec := States.TX.Code.Tbc.«s4.212»
noncomputable abbrev x116 : Sec := States.TX.Code.Tbc.«s4.213»
noncomputable abbrev x117 : Sec := States.TX.Code.Tbc.«s4.214»
noncomputable abbrev x118 : Sec := States.TX.Code.Tbc.«s4.215»
noncomputable abbrev x119 : Sec := States.TX.Code.Tbc.«s4.216»

noncomputable def c_s304_257 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "consumer on no-call list", "presumed adversely affected by repeat telemarketer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "bring civil action for repeat violation", ["notified", "filed complaint", "no timely agency action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "consumer", "notify telemarketer of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "consumer", "file verified complaint with proper agency", [], [], "within 30 days of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "agency", "does not initiate enforcement action", [], [], "before 121st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.power, "court", "award damages up to $500", ["wilful/knowing Section 304.052 violation"], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "Section 304.251(b)", "does not affect consumer right to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s304_258 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.right, "person", "bring action for actual monetary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.right, "person", "bring action for $500 per violation", [], [], "", "$500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 4⟩, [⟨.right, "person", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 5⟩, [⟨.right, "person", "bring action for both damages and injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.power, "court", "increase damages up to three times", ["defendant wilfully or knowingly violated"], [], "", "up to 3x Subsection (a)(1)", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "Section 304.251(b)", "does not affect consumer right to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304_2581 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "chapter violation", "is false, misleading, deceptive act under Subchapter E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "enforcer", "use Subchapter E remedies to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_259 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "file in county call made or received", [], [], "", "", "Subchapter B or C", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.procedure, "state agency", "file in Travis County", [], [], "", "", "Subchapter B or C", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "plaintiff", "file action in Travis County", [], [], "", "", "Subchapter D", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "call mobile number knowing called person charged", ["call for sales purpose", "no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "use automatic dial announcing device without consent", ["call for sales purpose", "mobile charged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "send commercial fax charging recipient without prior consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "send commercial fax after 11 p.m. and before 7 a.m.", [], [], "11 p.m. to 7 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "county or district attorney", "investigate complaint and file charges if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "telephone company", "not responsible for investigating or keeping records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "violator of 305.001-305.003", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "violator of 305.001-305.003", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "recipient of illegal communication", "bring action for injunction against originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.right, "recipient of illegal communication", "bring action for damages against originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.right, "recipient of illegal communication", "bring action for both injunction and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.right, "prevailing plaintiff", "recover $500 for each violation", [], [], "", "$500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.right, "prevailing plaintiff", "recover actual damages if greater than $500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.power, "court", "increase damages up to $1,500", ["knowing or intentional violation"], [], "", "up to $1,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.power, "court", "increase damages up to 3x actual damages", ["knowing or intentional violation"], [], "", "up to 3x actual damages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "chapter violation", "is deceptive act under Subchapter E, Chapter 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "enforcer", "use Chapter 17 Subchapter E remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prior recoveries under chapter", "may not limit claimant's future recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.definition, "caller identification record", "electronically delivered record simultaneous with call reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.definition, "caller identification record", "record indicating telephone number or similar call information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.definition, "telephone company", "provider of commercial telephone services or billing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/A/i", some 6⟩, [⟨.definition, "telephone record", "company record of telephone number dialed by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A/ii", some 7⟩, [⟨.definition, "telephone record", "company record of incoming call telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 8⟩, [⟨.definition, "telephone record", "company record of time of call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/C", some 9⟩, [⟨.definition, "telephone record", "company record of duration of call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/D", some 10⟩, [⟨.definition, "telephone record", "company record of call location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "law enforcement or intelligence agency", "chapter does not prohibit authorized activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "this chapter", "does not expand telephone company duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this chapter", "cannot be construed inconsistently with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_051 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.prohibition, "person", "obtain telephone record by false statement to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [⟨.prohibition, "person", "obtain telephone record by false statement to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/C", some 4⟩, [⟨.prohibition, "person", "fraudulently access telephone record through company website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/1/D/i", some 6⟩, [⟨.prohibition, "person", "provide fraudulent document to obtain telephone record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/D/ii", some 7⟩, [⟨.prohibition, "person", "provide lost or stolen document to obtain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/D/iii", some 8⟩, [⟨.prohibition, "person", "provide fraud-obtained document to obtain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/D/iv", some 9⟩, [⟨.prohibition, "person", "provide document containing false statement to obtain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 10⟩, [⟨.prohibition, "person", "solicit another to obtain telephone record unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 11⟩, [⟨.prohibition, "person", "sell or transfer unauthorized telephone record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 12⟩, [⟨.prohibition, "person", "offer to obtain or sell unauthorized record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 13⟩, [⟨.penalty, "violator", "Class A misdemeanor; fine up to $20,000", [], [], "", "fine up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [⟨.penalty, "violator", "forfeiture of personal property used in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 15⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 16⟩, [⟨.duty, "court", "order defendant pay victim's financial loss or $1,000", [], [], "", "greater of loss or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 17⟩, [⟨.duty, "court", "order defendant pay financial gain received from offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 18⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 19⟩, [⟨.procedure, "state", "prosecute in county of customer's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 20⟩, [⟨.procedure, "state", "prosecute in county where any part occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 21⟩, [⟨.procedure, "state", "prosecute defendant in only one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 22⟩, [⟨.power, "state", "prosecute under this section, another law, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 23⟩, [⟨.effect, "this section", "does not create private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s306_052 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "person acting under court order or subpoena", "Section 306.051 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["disclosure otherwise authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/B/i", some 4⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["reasonably believed necessary to provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B/ii", some 5⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["reasonably believed necessary to protect individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B/iii", some 6⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["reasonably believed necessary to protect company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 7⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["disclosure to NCMEC under 42 U.S.C. 13032"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 8⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["for testing confidentiality procedures or systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 9⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["reasonable belief emergency justifies disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F", some 10⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["in connection with business transfer or migration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G", some 11⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["incident to service, billing, fraud prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/H", some 12⟩, [⟨.exemption, "telephone company disclosing record", "Section 306.051 does not apply", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.exemption, "person delivering 9-1-1 emergency services", "Section 306.051 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s306_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter violation", "is Section 17.46 deceptive act; AG division only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "commercial electronic mail message", "message advertising or promoting goods, services, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "electronic mail", "network-transmitted message, file, or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 3⟩, [⟨.definition, "electronic mail service provider", "person authorized to transact business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 4⟩, [⟨.definition, "electronic mail service provider", "intermediary transmitting or receiving electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 5⟩, [⟨.definition, "electronic mail service provider", "person providing email transmission capability to end users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 7⟩, [⟨.definition, "established business relationship", "voluntary two-way communication relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 8⟩, [⟨.definition, "established business relationship", "relationship pertaining to offered product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 9⟩, [⟨.definition, "established business relationship", "relationship not terminated by either person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4-a", some 10⟩, [], true⟩,
    ⟨⟨x19, "4-a/A", some 11⟩, [⟨.definition, "malicious computer code", "replicating program affecting other computer files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4-a/B", some 12⟩, [⟨.definition, "malicious computer code", "code intended to adversely impact computer integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.definition, "obscene", "meaning assigned by Penal Code Section 43.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.definition, "sender", "person who initiates electronic mail message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.definition, "sexual conduct", "meaning assigned by Penal Code Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.definition, "unsolicited commercial electronic mail message", "commercial email without consent or established relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s321_051 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Internet domain name", "assigned unique reference to Internet host or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Internet domain name", "character strings separated by periods indicating hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.prohibition, "person", "intentionally send unsolicited email with falsified routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.prohibition, "person", "intentionally send commercial email with deceptive subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.prohibition, "person", "intentionally send commercial email using unauthorized domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s321_052 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "person", "send unsolicited commercial email without ADV prefix", [], ["proper \"ADV:\" or adult prefix appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "person", "send unsolicited commercial email without return address", [], ["functioning no-cost removal address provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "sender", "remove address from email list on request", [], [], "within three days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_053 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "sender", "sell or provide email address requesting removal", [], ["required by other law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_054 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "email service provider", "intentionally block email based on content", [], ["authorized under Section 321.114 or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "email service provider", "intentionally block email based on content", [], ["reasonable belief message is harmful or illegal"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "violator of 321.052(a)(1)", "commits an offense", ["transmits obscene or sexual content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "violator of 321.052(a)(1)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $10 per message", [], ["Section 321.107(a)"], "", "up to $10 per message/action", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $25,000 per day", [], ["Section 321.107(a)"], "", "up to $25,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.power, "attorney general or prosecutor", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.power, "attorney general or prosecutor", "obtain injunction to prevent or restrain violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.right, "attorney general or prosecutor", "recover reasonable expenses, attorney's fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.exemption, "Section 321.107(a) violation", "Subsection (a) civil penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s321_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter violation", "is deceptive act under Subchapter E, Chapter 17", [], ["Section 321.109"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_104 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "injured person", "bring action to recover actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "injured person", "bring action for Section 321.105 or 321.106 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_105 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "injured non-provider", "recover $10 per unlawful message or blockage", [], ["electronic mail service providers"], "", "$10 per message", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "injured non-provider", "recover up to $25,000 per day", [], ["electronic mail service providers"], "", "lesser of $10/msg or $25k/day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.exemption, "electronic mail service provider", "Subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_106 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "injured email service provider", "recover $10 per unlawful message", [], [], "", "$10 per message", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "injured email service provider", "recover $25,000 per day if greater", [], [], "", "greater of $10/msg or $25,000/day", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_107 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "plaintiff under Section 321.104", "notify attorney general by certified or registered mail", [], [], "within 30 days; 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "violator of Subsection (a)", "civil penalty up to $200 per violation", [], [], "", "up to $200 per violation", "", [], ""⟩,
        ⟨.power, "attorney general", "sue for penalty in same court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_108 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "attorney general", "intervene by filing notice of intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "attorney general", "intervene by serving parties with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_109 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "court", "certify action as class action", [], [], "", "", "action under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "protect computer system secrecy and security", ["party requests", "court's discretion", "s:action under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "court", "protect trade secret of party", ["party requests", "court's discretion", "s:action under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_111 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "person", "no liability for commercial email", ["transmitted due to error or accident", "s:under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "telecommunications utility", "meaning assigned by Utilities Code Section 51.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "telecommunications utility or email provider", "not liable under Section 321.051 or 321.052", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications utility or email provider", "not subject to penalty under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.exemption, "telecommunications utility or email provider", "no liability solely for being transmission intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.exemption, "telecommunications utility or email provider", "no liability solely for automatic message handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.exemption, "telecommunications utility or email provider", "no liability solely for providing transmission services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_113 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "sender", "not liable for violating email transmission", ["contracts in good faith with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "sender", "not liable for violating email transmission", ["no reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_114 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "email service provider", "block commercial electronic mail messages", ["believes violating chapter", "resolution provided", "resolution info accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "email service provider complying", "not liable for blocking commercial email", ["believes transmitted in violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Uniform Electronic Transactions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted electronically without human review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Computer program", "statements or instructions for information processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Contract", "legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Electronic", "relating to electrical, digital, or similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Electronic agent", "computer program or automated means used independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Electronic record", "record generated, sent, received, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "Governmental agency", "agency, department, or instrumentality of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.definition, "Record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.definition, "Security procedure", "procedure verifying specific person or detecting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [⟨.definition, "State", "state, territory, or recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 14⟩, [⟨.definition, "Transaction", "actions between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s322_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures", [], ["Subsections (b) and (e)", "s:relating to a transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.exemption, "transaction", "exempt to extent governed by wills law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.exemption, "transaction", "exempt to extent governed by UCC", [], ["UCC 1.107, 1.206, Chapters 2, 2A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "this chapter", "applies to record used outside (b)", ["used for transaction subject to other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.effect, "transaction under chapter", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 7⟩, [⟨.exemption, "court reporter document", "chapter does not apply to admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 8⟩, [⟨.exemption, "supreme court governed document", "chapter does not apply to admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures", [], [], "on or after January 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "this chapter", "does not require electronic records or signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "this chapter", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.permission, "parties", "vary chapter's provisions by agreement", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.effect, "legal consequence of record", "determined by chapter and other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "this chapter", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "this chapter", "construed consistently with reasonable practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.purpose, "this chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s322_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "state", "deny legal effect solely for electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "state", "deny contract effect solely for electronic formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies requirement of writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies requirement of signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_008 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "electronic record", "satisfies writing delivery requirement", ["parties agreed", "record retainable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not retainable if sender inhibits printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "party", "post or display in specified manner", ["other law requires posting or display"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "party", "send or transmit by specified method", [], ["Subsection (d)(2)", "i:other law requires specified transmission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.duty, "party", "format information in manner specified", ["other law requires formatting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "inhibited electronic record", "not enforceable against recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.prohibition, "parties", "vary section requirements by agreement", [], ["subdivisions (d)(1) and (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 10⟩, [⟨.permission, "parties", "vary retention capability by agreement", ["underlying writing requirement permits variation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 11⟩, [⟨.permission, "parties", "vary first class mail requirement", ["permitted by the other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322_009 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable if act of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "court", "determine effect from context and agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "conforming party", "avoid effect of erroneous record", ["procedure agreed", "other failed to conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.power, "individual", "avoid erroneous record with electronic agent", ["prompt notice given", "agent lacked correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", ["seeking to avoid erroneous record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "individual", "not use or receive benefit", ["seeking to avoid erroneous record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.effect, "change or error", "governed by contract and other law", [], ["Subsection (b) or (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 7⟩, [⟨.prohibition, "parties", "vary Subsections (c) and (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_011 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "electronic signature of authorized person", "satisfies notarization or acknowledgment requirement", ["attached or logically associated with record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_012 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "electronic record", "satisfies retention requirement", ["accurately reflects information after final generation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "electronic record", "satisfies retention requirement", ["remains accessible for later reference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.exemption, "transmission-enabling information", "retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.permission, "person", "use services of another for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.effect, "retained electronic record", "satisfies original form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.effect, "electronic check record", "satisfies check retention requirement", ["retains front and back information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary or audit retention law", [], ["statute after January 1, 2002 prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 8⟩, [⟨.power, "governmental agency of state", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_013 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "tribunal", "exclude record solely for electronic form", [], [], "", "", "in a proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_014 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "contract", "may form by electronic agent interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "contract", "may form by agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_015 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "electronic record", "sent when directed to recipient's system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "electronic record", "sent when capable of processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "electronic record", "sent when outside sender's control", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.effect, "electronic record", "received when enters recipient's designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.effect, "electronic record", "received when capable of processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.effect, "Subsection (b)", "applies regardless of system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.effect, "electronic record", "deemed sent from sender's business", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "deemed received at recipient's business", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.effect, "place of business", "place closest to underlying transaction", ["person has multiple business places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.effect, "place of business", "residence", ["person lacks place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.effect, "electronic record", "received even if no individual aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [⟨.effect, "electronic acknowledgment", "proves receipt but not corresponding content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 13⟩, [⟨.effect, "purportedly sent or received record", "legal effect determined by other law", ["person aware not sent or received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection requirements by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s322_016 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "transferable record", "note or document if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "transferable record", "issuer expressly agreed is transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["single unalterable authoritative copy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "c/2/A", some 7⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["authoritative copy identifies original holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/B", some 8⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["authoritative copy identifies latest transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 9⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["copy maintained by controller or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 10⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["assignee changes require controller's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 11⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["copies readily identifiable as non-authoritative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 12⟩, [⟨.effect, "system", "satisfies Subsection (b)", ["revisions readily identifiable as authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 13⟩, [⟨.effect, "person with control", "holder under UCC with equivalent rights", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person with control", "delivery, possession, and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 14⟩, [⟨.effect, "obligor under transferable record", "has same rights as UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide proof of control of record", ["requested by enforcement target"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking enforcement", "provide access to authoritative copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s322_017 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "state agency", "determine whether and how to use electronic records", [], ["Section 322.012(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.power, "DIR and TSLAC", "specify manner and format of electronic records", ["agency uses electronic records under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.power, "DIR and TSLAC", "specify required electronic signature details and third-party criteria", ["agency uses electronic records under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.power, "DIR and TSLAC", "specify control processes for preservation, security, auditability", ["agency uses electronic records under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.power, "DIR and TSLAC", "specify other required attributes for electronic records", ["agency uses electronic records under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "this chapter", "does not require agency use of electronic records", [], ["Section 322.012(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_018 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Information Resources", "encourage consistency and interoperability with other standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Information Resources", "specify differing levels of standards for agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_019 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, or supersedes federal E-SIGN Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_020 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this chapter", "does not authorize Penal Code-prohibited activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_021 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "DIR or TSLAC requirement", "considered recommendation to comptroller regarding electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "adopt or decline DIR or TSLAC recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Freeware", "software distributed free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Education Code Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Interactive computer service", "service enabling computer access to Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Internet", "largest nonproprietary nonprofit cooperative public network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Shareware", "copyrighted software conditioned on distribution and use terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.exemption, "Department of Information Resources", "section inapplicable in telecommunications provider capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.exemption, "institution of higher education", "section inapplicable if providing interactive computer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "fee-charging interactive computer service", "provide free link to blocking software or service", [], [], "", "", "to each subscriber in Texas", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "fee-charging interactive computer service", "complies by placing conspicuous link on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.exemption, "link provider complying with section", "not liable for inoperability or software effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "violator of Section 323.002", "civil penalty to state", [], [], "", "up to $2,000/day, max $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "attorney general", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "give noncompliance notice before bringing action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of Section 323.002", "violation cured and not liable for penalty", ["complies within 30 days of notice"], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "this chapter", "cited as Consumer Protection Against Computer Spyware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Advertisement", "communication promoting commercial product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-a", some 1⟩, [⟨.definition, "Botnet", "collection of two or more zombies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 2⟩, [⟨.definition, "Computer software", "sequence of instructions executed on computer", [], ["web page or non-independent component"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/B", some 4⟩, [], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.definition, "Damage", "significant impairment to integrity or availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.definition, "Execute", "perform function or carry out instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.definition, "Keystroke-logging function", "program function recording and transferring all keystrokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/A", some 8⟩, [], true⟩,
    ⟨⟨x63, "5/B", some 9⟩, [], true⟩,
    ⟨⟨x63, "6", some 10⟩, [⟨.definition, "Owner or operator of computer", "owner, lessee, or authorized individual user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 11⟩, [⟨.definition, "Person", "individual, partnership, corporation, LLC, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 12⟩, [⟨.definition, "Personally identifiable information", "specified personal or financial identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/A", some 13⟩, [], true⟩,
    ⟨⟨x63, "8/B", some 14⟩, [], true⟩,
    ⟨⟨x63, "8/C", some 15⟩, [], true⟩,
    ⟨⟨x63, "8/D", some 16⟩, [], true⟩,
    ⟨⟨x63, "8/E", some 17⟩, [], true⟩,
    ⟨⟨x63, "8/F", some 18⟩, [], true⟩,
    ⟨⟨x63, "8/G", some 19⟩, [], true⟩,
    ⟨⟨x63, "8/H", some 20⟩, [], true⟩,
    ⟨⟨x63, "8/H/i", some 21⟩, [], true⟩,
    ⟨⟨x63, "8/H/ii", some 22⟩, [], true⟩,
    ⟨⟨x63, "8/H/iii", some 23⟩, [], true⟩,
    ⟨⟨x63, "9", some 24⟩, [⟨.definition, "Zombie", "computer compromised to give unauthorized access or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s324_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "network or computer service provider", "certain sections inapplicable for specified security/support purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "b", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.exemption, "multichannel video programming provider", "chapter inapplicable to navigation device use or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.exemption, "multichannel video programming provider", "chapter inapplicable to subscriber info collection or disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "causes computer software copied", "distributing or transferring software or software component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "causes computer software copied", "excludes transmitting or routing software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "causes computer software copied", "excludes providing intermediate temporary storage or caching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "causes computer software copied", "excludes providing storage medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "causes computer software copied", "excludes website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "causes computer software copied", "excludes third party distribution through server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "causes computer software copied", "excludes providing information location tool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "knowingly violates specified sections", "acting with actual knowledge of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "knowingly violates specified sections", "consciously avoiding information establishing actual knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s324_006 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "intentionally deceptive means", "intentionally making materially false or fraudulent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "intentionally deceptive means", "intentionally omitting or misrepresenting material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "intentionally deceptive means", "intentionally and materially failing to provide notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s324_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to cull PII deceptively", [], [], "", "", "using keystroke-logging function", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to cull PII deceptively", [], [], "", "", "correlating visited websites", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to cull specified PII", [], [], "", "", "culling from hard drive", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x68, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/F", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s324_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to modify browser settings", [], [], "", "", "intentionally deceptive means", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x69, "2", some 4⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 5⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to commandeer modem/Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A/i", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/B", some 9⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to open unclosable advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B/i", some 10⟩, [], true⟩,
    ⟨⟨x69, "2/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x69, "3", some 12⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to modify Internet settings", [], [], "", "", "to steal PII", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 13⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly copy software to modify security settings", [], [], "", "", "to cause damage to computers", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s324_053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "non-owner or non-operator", "prevent software removal by automatic reinstallation", [], [], "", "", "intentionally deceptive means", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "non-owner or non-operator", "misrepresent that software will be uninstalled/disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.prohibition, "non-owner or non-operator", "remove, disable, or render inoperative security software", [], [], "", "", "intentionally deceptive means", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.prohibition, "non-owner or non-operator", "prevent efforts to block or disable software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x70, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.prohibition, "non-owner or non-operator", "change name or location to prevent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.prohibition, "non-owner or non-operator", "create deceptive file names/folders to avoid detection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "non-owner or non-operator", "induce software installation by misrepresenting necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.prohibition, "non-owner or non-operator", "deceptively copy and execute software causing chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_055 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Internet service provider", "person providing connectivity to Internet or WAN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Person", "meaning assigned by Government Code Section 311.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.prohibition, "non-owner or non-operator", "knowingly cause computer to become zombie/botnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.prohibition, "any person", "knowingly create or use zombie or botnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x72, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x72, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x72, "d", some 11⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 12⟩, [⟨.prohibition, "any person", "gain control of zombie or botnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 13⟩, [⟨.prohibition, "any person", "sell, lease, or provide access to botnet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 14⟩, [⟨.right, "affected ISP or disrupted business", "bring civil action for section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x72, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x72, "f", some 17⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 18⟩, [⟨.right, "plaintiff", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 19⟩, [⟨.right, "plaintiff", "recover greater of actual damages or $100,000/zombie", [], [], "", "greater of actual or $100,000/zombie", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2/A", some 20⟩, [], true⟩,
    ⟨⟨x72, "f/2/B", some 21⟩, [], true⟩,
    ⟨⟨x72, "f/3", some 22⟩, [⟨.right, "plaintiff", "obtain both injunctive relief and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 23⟩, [⟨.power, "court", "treble damages for pattern or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 24⟩, [⟨.right, "prevailing plaintiff", "recover court costs, attorney's and expert fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 25⟩, [⟨.effect, "statutory remedy", "nonexclusive and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 26⟩, [⟨.exemption, "intermediary service providers", "no liability for violation committed by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/1", some 27⟩, [], true⟩,
    ⟨⟨x72, "j/2", some 28⟩, [], true⟩,
    ⟨⟨x72, "j/3", some 29⟩, [], true⟩,
    ⟨⟨x72, "j/4", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s324_101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "adversely affected person", "bring civil action for spyware violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.effect, "separate violation", "is an actionable violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.right, "person bringing action", "obtain injunctive relief", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.right, "person bringing action", "recover greater of actual damages or $100,000", [], ["Subsection (g)"], "", "greater of actual or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x73, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x73, "c/3", some 12⟩, [⟨.right, "person bringing action", "obtain both injunctive relief and damages", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 13⟩, [⟨.power, "court", "treble actual damages for pattern or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 14⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 15⟩, [⟨.definition, "violations of same nature", "violations consisting of same course of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 16⟩, [⟨.right, "telecommunications carrier or cable operator", "seek specific statutory damages and injunctive relief", ["Section 324.052 causes modem call costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x73, "g/2", some 18⟩, [], true⟩,
    ⟨⟨x73, "g/3", some 19⟩, [], true⟩,
    ⟨⟨x73, "g/4", some 20⟩, [], true⟩,
    ⟨⟨x73, "g/5", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s324_102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $100,000 per violation", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.power, "attorney general", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "attorney general", "bring action for temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.right, "attorney general", "recover reasonable expenses, attorney's fees, and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "this chapter", "cited as the Anti-Phishing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Electronic mail", "message transmitted through computer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Electronic mail address", "destination string for electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Identifying information", "meaning assigned by Penal Code 32.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/A", some 4⟩, [⟨.definition, "Internet domain name", "assigned through centralized Internet naming authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B", some 5⟩, [⟨.definition, "Internet domain name", "strings separated by periods specifying hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [], true⟩,
    ⟨⟨x76, "5/A", some 7⟩, [⟨.definition, "Web page", "location with single uniform resource locator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/B", some 8⟩, [⟨.definition, "Web page", "other location accessed on the Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "telecommunications or Internet provider", "good faith transmission routing or caching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_004 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "person", "create unauthorized deceptive business domain or page", ["intent to fraudulently use identify info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "person", "use page or domain to solicit info", ["intent to fraudulently use identify info"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325_005 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "person", "send email falsely representing legitimate business", ["intent to fraudulently use identifying info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "person", "send email linking to fraudulent webpage", ["intent to fraudulently use identifying info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "person", "send email soliciting identifying information", ["intent to fraudulently use identifying info"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_006 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.right, "adversely affected Internet provider", "bring civil action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.right, "adversely affected owner", "bring civil action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.right, "attorney general", "bring civil action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.right, "plaintiff", "obtain injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 7⟩, [⟨.right, "plaintiff", "obtain actual damages", [], ["subject to Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 8⟩, [⟨.right, "plaintiff", "obtain $100,000 per violation", [], ["subject to Subsection (c)"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 9⟩, [⟨.right, "plaintiff", "obtain both injunctive relief and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 11⟩, [⟨.power, "court", "treble actual damages", ["violation constitutes pattern or practice"], [], "", "up to 3x actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 12⟩, [⟨.power, "court", "treble actual damages", ["violation adversely affected elderly individual"], [], "", "up to 3x actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.right, "prevailing plaintiff", "recover attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.definition, "violations of same nature", "violations consisting of same conduct course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [⟨.definition, "elderly individual", "meaning assigned by Penal Code 22.04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s326_001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Automated sales suppression device", "device or software falsifying electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Electronic cash register", "device or system recording transaction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Phantom-ware", "hidden programming option manipulating transaction reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Transaction data", "data identifying items prices taxes tenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [], true⟩,
    ⟨⟨x81, "5/A", some 5⟩, [⟨.definition, "Transaction report", "printed end of day cash register report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/B", some 6⟩, [⟨.definition, "Transaction report", "electronically stored cash register audit report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s326_002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "person", "knowingly deal in suppression device phantom-ware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "offense under this section", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.definition, "Internet domain name", "reference assigned through centralized naming authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.definition, "Internet domain name", "character strings separated by periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.definition, "Performer", "individual team group or person entertaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.definition, "Ticket website", "website or application selling Texas tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.definition, "URL", "uniform resource locator address for website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.definition, "Venue", "place used for live entertainment events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.definition, "Website operator", "person controlling ticket website for Texas venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s327_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.prohibition, "website operator", "use performer name in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.prohibition, "website operator", "use associated organization name in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [⟨.prohibition, "website operator", "use Texas venue name in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/D", some 5⟩, [⟨.prohibition, "website operator", "use Texas event name in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [⟨.prohibition, "website operator", "use non-owned trademark in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.prohibition, "website operator", "use substantially similar name in ticket URL", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.exemption, "authorized website operator", "domain name restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s327_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "violation of chapter", "deceptive trade practice under Subchapter E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Bot", "automated program replicating human activity online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/A", some 2⟩, [⟨.definition, "Event", "scheduled activity open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 3⟩, [⟨.definition, "Event", "scheduled activity held in venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 4⟩, [⟨.definition, "Event", "scheduled activity requiring paid admission fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.definition, "Ticket", "evidence of admission right to entertainment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s328_002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "person", "use bot to exceed ticket limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "person", "use multiple addresses or accounts to exceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "person", "use bot to circumvent electronic queue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "person", "use bot to circumvent security measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "attorney general", "investigate violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "attorney general", "sue to enjoin violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "attorney general", "seek restitution and civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.penalty, "knowing violator of 328.002", "civil penalty up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.effect, "ticket transaction in violation", "constitutes separate violation for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.penalty, "order or injunction violator", "civil penalty up to $100,000", [], [], "", "maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.right, "attorney general", "recover reasonable costs fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s329_001 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "goods", "meaning assigned by Section 17.45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_002 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.prohibition, "person", "use purchasing bypass technology for goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.prohibition, "person", "use purchaser identity disguising technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.prohibition, "person", "use technology exceeding maximum goods limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.prohibition, "person", "use technology accessing gift card information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.prohibition, "person", "use technology circumventing purchasing security measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.exemption, "seller or operator of website", "prohibitions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s329_003 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "attorney general", "investigate violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "attorney general", "sue to enjoin violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "attorney general", "recover costs attorney fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "this chapter", "Uniform Commercial Code--Bank Deposits and Collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "items within Chapter 4", "subject to Chapters 3 and 8", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 4", "governs Chapter 3 on conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 8", "governs Chapter 4 on conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "bank liability for handling item", "governed by bank's location law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank liability for branch handling", "governed by branch's location law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "Texas law", "governs consumer deposit contract", ["branch accepting contract located in Texas"], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer account holder", "natural person holding consumer account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "parties", "vary chapter provisions by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "disclaim bank's responsibility or limit damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "determine standards for bank's responsibility", ["standards not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "regulations circulars and rules", "have effect of agreements under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "action under chapter or regulations", "constitutes exercise of ordinary care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action consistent with rules or usage", "prima facie ordinary care", [], ["special instructions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "specification of procedures", "not disapproval of other reasonable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "measure of damages for lack of care", "item amount minus uncollectible amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of bad faith damages", "includes proximate consequential damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Account", "deposit or credit account with bank", [], ["certificate of deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "Afternoon", "period between noon and midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "Banking day", "part of day bank open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.definition, "Clearing house", "association regularly clearing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.definition, "Customer", "person having account or collection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.definition, "Documentary draft", "draft presented with specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.definition, "Draft", "draft under 3.104 or order item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 8⟩, [⟨.definition, "Drawee", "person ordered in draft to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/9", some 9⟩, [⟨.definition, "Item", "instrument promise or order for money", [], ["payment order or card slip"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/10", some 10⟩, [⟨.definition, "Midnight deadline", "midnight on next banking day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/11", some 11⟩, [⟨.definition, "Settle", "pay in cash, settlement, charge, remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/12", some 12⟩, [⟨.definition, "Suspends payments", "closed, taken over, or ceases payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 13⟩, [], true⟩,
    ⟨⟨x95, "c", some 14⟩, [], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.effect, "Chapter 1 general provisions", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Bank", "person engaged in banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Depositary bank", "first bank to take an item", [], ["presented for immediate payment over counter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Payor bank", "bank that is drawee of draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Intermediary bank", "transferee bank in collection", [], ["depositary or payor bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Collecting bank", "bank handling item for collection", [], ["payor bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Presenting bank", "bank presenting item", [], ["payor bank"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_106 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "item payable through bank", "designates bank as collecting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.procedure, "item payable through bank", "presented only by or through bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "item payable at bank", "equivalent to draft drawn on bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "unclear bank role in draft", "bank is collecting bank", ["draft names nonbank drawee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_107 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "branch or separate office", "separate bank for computing time/place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_108 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "bank", "fix afternoon cutoff hour of 2PM+", [], [], "2 P.M. or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "bank", "treat post-cutoff items as received next day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_109 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "collecting bank", "extend time limits for two days", ["drawn on nonbank payor"], [], "not exceeding two additional banking days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "collecting or payor bank", "delay beyond time limits excused", ["cause beyond bank's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "collecting or payor bank", "delay beyond time limits excused", ["bank exercises required diligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_110 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Agreement for electronic presentment", "agreement allowing presentment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "presentment under electronic agreement", "made when presentment notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "item or check", "presentment notice", ["presentment made by presentment notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_111 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "claimant", "commence action within three years", [], [], "within three years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_112 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "payor bank", "pay check drawn on it at par", [], ["otherwise provided by Chapter 3/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "bank", "require reasonable identity verification before settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "banking commissioner", "ensure payor banks comply with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_201 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "collecting bank", "agent or sub-agent of owner", [], [], "before settlement becomes final; u:contrary intent clearly appears", "", "", [], ""⟩,
        ⟨.effect, "settlement given by collecting bank", "provisional", [], [], "before final settlement; u:contrary intent clearly appears", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to handled item", ["bank purchased and owns item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "rights of holder", "acquired only by a bank", ["indorsed \"pay any bank\"", "u:item returned or specially indorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_202 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "collecting bank", "exercise ordinary care presenting item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "collecting bank", "exercise ordinary care sending notice/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "collecting bank", "exercise ordinary care settling for item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "collecting bank", "exercise ordinary care notifying of loss/delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.effect, "collecting bank", "exercises ordinary care", ["acts before midnight deadline"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collecting bank", "burden of establishing timeliness", ["taking action in longer time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.exemption, "bank", "not liable for others' misconduct or loss", [], ["Subsection (a)(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_203 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "instructions to collecting bank", "only transferor's instructions affect bank", [], ["conversion and restrictive indorsements"], "", "", "", [], ""⟩,
        ⟨.exemption, "collecting bank", "not liable to prior parties", ["acting pursuant to transferor instructions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_204 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "collecting bank", "send items by reasonably prompt method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.permission, "collecting bank", "send item directly to payor bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.permission, "collecting bank", "send item to authorized non-bank payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.permission, "collecting bank", "send non-documentary draft to non-bank payor", ["authorized by rule or circular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.procedure, "presenting bank", "make presentment at requested place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_205 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "depositary bank", "becomes holder of delivered customer item", ["customer was holder at delivery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary bank", "is holder in due course", ["satisfies Section 3.302 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "depositary bank", "warrant item paid or deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_206 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "agreed method identifying transferor bank", "sufficient for transfer to another bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_207 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "transferor receiving consideration", "warrant person entitled to enforce item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "transferor receiving consideration", "warrant signatures authentic and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "transferor receiving consideration", "warrant item not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "transferor receiving consideration", "warrant no defense or claim asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "transferor receiving consideration", "warrant no knowledge of insolvency proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.duty, "transferor receiving consideration", "warrant issuance of remotely-created item authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.duty, "transferor receiving consideration", "pay amount due on dishonored item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "disclaim payment obligation on dishonored item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 10⟩, [⟨.right, "good-faith transferee", "recover breach damages up to item value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 11⟩, [⟨.prohibition, "transferor", "disclaim warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor", "discharged to extent delay causes loss", [], ["notice within 30 days of discovery"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 12⟩, [⟨.effect, "cause of action for breach", "accrues on reason to know breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 13⟩, [⟨.exemption, "transferor or prior bank", "not given remotely-created item warranty", ["warranty not given under conflicts rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_208 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 3⟩, [⟨.effect, "person obtaining payment or previous transferor", "warrants entitlement to enforce draft", [], [], "", "", "unaccepted draft", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 4⟩, [⟨.effect, "person obtaining payment or previous transferor", "warrants draft has not been altered", [], [], "", "", "unaccepted draft", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 5⟩, [⟨.effect, "person obtaining payment or previous transferor", "warrants no knowledge drawer signature unauthorized", [], [], "", "", "unaccepted draft", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 6⟩, [⟨.effect, "person obtaining payment or previous transferor", "warrants issuance authorized in amount drawn", [], [], "", "", "remotely-created unaccepted draft", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.right, "drawee making payment", "recover damages for breach of warranty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawee making payment", "recover compensation for expenses and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to exercise ordinary care", "does not affect drawee recovery right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of warranty", "is defense to acceptor obligation", ["drawee accepts draft"], [], "", "", "", [], ""⟩,
        ⟨.right, "acceptor making payment", "recover breach of warranty damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.permission, "warrantor", "defend by proving indorsement effective or precluded", [], [], "", "", "unauthorized indorsement or alteration claim", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.effect, "person obtaining payment or transferor", "warrants entitlement to enforce item", [], [], "", "", "dishonored draft or other item", [], ""⟩,
        ⟨.right, "person making payment in good faith", "recover amount paid plus expenses and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 12⟩, [⟨.prohibition, "parties", "disclaim warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor", "discharged to extent of loss from delay", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 13⟩, [⟨.procedure, "cause of action", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 14⟩, [⟨.effect, "transferee", "does not receive Subsection (a)(4) warranty", ["transferee would not make similar warranty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s4_209 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "person encoding after issue", "warrants information is correctly encoded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary bank", "makes encoding warranty", ["bank's customer encodes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "person retaining item", "warrants retention and presentment comply with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary bank", "makes retention warranty", ["bank's customer retains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.right, "good-faith taker", "recover damages, expenses, and loss of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_210 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "collecting bank", "has security interest in item and proceeds", [], [], "", "", "to extent credit withdrawn or applied", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "collecting bank", "has security interest in item and proceeds", [], [], "", "", "credit available for withdrawal as right", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "collecting bank", "has security interest in item and proceeds", ["bank makes advance on item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "security interest", "remains upon all items and proceeds", ["credit for several items withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collecting bank", "treats credits first given as first withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.effect, "receipt of final settlement", "is realization on bank security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank security interest", "continues and is subject to Chapter 9", [], ["final settlement received or possession surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.effect, "security interest", "enforceable without security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.exemption, "collecting bank", "filing required to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 8⟩, [⟨.effect, "bank security interest", "has priority over conflicting perfected interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_211 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "bank", "has given value for holder-in-due-course status", ["bank has security interest in item"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_212 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "collecting bank", "present non-bank item by notice", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "send notice in time to be received", [], [], "on or before presentment due", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "meet Section 3.501 requirements", [], [], "by close of next banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "presenting bank", "treat item as dishonored and charge parties", ["payment, acceptance, or compliance not received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_213 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Federal Reserve, clearing house, parties", "prescribe medium and time of settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "medium of settlement", "is cash or Federal Reserve credit", [], ["prescription under Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 3⟩, [⟨.effect, "time of settlement", "when cash or check sent or delivered", [], [], "", "", "cash, cashier's check, teller's check", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B", some 4⟩, [⟨.effect, "time of settlement", "when credit is made", [], [], "", "", "credit to Federal Reserve account", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/C", some 5⟩, [⟨.effect, "time of settlement", "when credit/debit made or authority sent", [], [], "", "", "bank account credit, debit, or authority", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/D", some 6⟩, [⟨.effect, "time of settlement", "when payment made under Section 4A.406(a)", [], [], "", "", "funds transfer", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.effect, "tender of settlement", "settlement occurs only when tender accepted", ["medium unauthorized or time not fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [], false⟩,
    ⟨⟨x116, "c/1", some 9⟩, [⟨.effect, "settlement", "is final when check finally paid", ["check presented before midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 10⟩, [⟨.effect, "settlement", "is final at midnight deadline", ["check not presented before midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.effect, "settlement by authority to charge", "is final when charge made", ["available funds in account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_214 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "collecting bank", "revoke settlement, charge back, or obtain refund", [], ["settlement received becomes final"], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "bear liability for loss resulting from delay", ["return or notice delayed past deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "collecting bank", "returns item by sending or delivering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "depositary bank that is payor", "charge back or obtain refund under Section 4.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.effect, "right to charge-back", "not affected by previous use of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.effect, "right to charge-back", "not affected by bank failure of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failing bank", "remains liable for failure of ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.effect, "failure to charge-back or refund", "does not affect other bank rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.procedure, "bank", "calculates foreign money charge-back at spot rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_215 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "item", "is finally paid by payor bank", ["bank paid item in cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "item", "is finally paid by payor bank", ["settled without right to revoke"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "item", "is finally paid by payor bank", ["failed to revoke provisional settlement timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.effect, "item", "is not finally paid", ["provisional settlement does not become final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.effect, "provisional debits and credits", "become final upon final payment of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.duty, "collecting bank", "accountable to customer for item amount", ["settlement received is or becomes final"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional credit to customer", "becomes final", ["settlement received is or becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 7⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 10⟩, [⟨.effect, "provisional settlement credit", "available for withdrawal as of right", ["settlement final and reasonable time elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 11⟩, [⟨.effect, "credit for depositary-and-payor item", "available for withdrawal as of right", [], [], "opening of second banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.effect, "deposit of money", "available for withdrawal as of right", [], [], "opening of next banking day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s4_216 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "receiver, trustee, or agent", "return item to presenting bank or customer", ["bank suspends payments and item unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "owner of item", "preferred claim against payor bank", ["payor bank suspends payments without settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "suspension of payments", "does not prevent settlement becoming final", ["finality occurs automatically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.right, "owner of item", "preferred claim against collecting bank", ["collecting bank suspends payments without settlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s304_257, c_s304_258, c_s304_2581, c_s304_259, c_s305_001, c_s305_002, c_s305_003, c_s305_051, c_s305_052, c_s305_053, c_s305_054, c_s305_055, c_s306_001, c_s306_002, c_s306_003, c_s306_004, c_s306_051, c_s306_052, c_s306_053, c_s321_001, c_s321_051, c_s321_052, c_s321_053, c_s321_054, c_s321_101, c_s321_102, c_s321_103, c_s321_104, c_s321_105, c_s321_106, c_s321_107, c_s321_108, c_s321_109, c_s321_110, c_s321_111, c_s321_112, c_s321_113, c_s321_114, c_s322_001, c_s322_002, c_s322_003, c_s322_004, c_s322_005, c_s322_006, c_s322_007, c_s322_008, c_s322_009, c_s322_010, c_s322_011, c_s322_012, c_s322_013, c_s322_014, c_s322_015, c_s322_016, c_s322_017, c_s322_018, c_s322_019, c_s322_020, c_s322_021, c_s323_001, c_s323_002, c_s323_003, c_s324_001, c_s324_002, c_s324_003, c_s324_004, c_s324_005, c_s324_006, c_s324_051, c_s324_052, c_s324_053, c_s324_054, c_s324_055, c_s324_101, c_s324_102, c_s325_001, c_s325_002, c_s325_003, c_s325_004, c_s325_005, c_s325_006, c_s326_001, c_s326_002, c_s327_001, c_s327_002, c_s327_003, c_s328_001, c_s328_002, c_s328_003, c_s329_001, c_s329_002, c_s329_003, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_112, c_s4_201, c_s4_202, c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s4_207, c_s4_208, c_s4_209, c_s4_210, c_s4_211, c_s4_212, c_s4_213, c_s4_214, c_s4_215, c_s4_216]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_257, c_s304_258, c_s304_2581, c_s304_259, c_s305_001, c_s305_002, c_s305_003, c_s305_051, c_s305_052, c_s305_053, c_s305_054, c_s305_055, c_s306_001, c_s306_002, c_s306_003, c_s306_004, c_s306_051, c_s306_052, c_s306_053, c_s321_001, c_s321_051, c_s321_052, c_s321_053, c_s321_054, c_s321_101, c_s321_102, c_s321_103, c_s321_104, c_s321_105, c_s321_106, c_s321_107, c_s321_108, c_s321_109, c_s321_110, c_s321_111, c_s321_112, c_s321_113, c_s321_114, c_s322_001, c_s322_002, c_s322_003, c_s322_004, c_s322_005, c_s322_006, c_s322_007, c_s322_008, c_s322_009, c_s322_010, c_s322_011, c_s322_012, c_s322_013, c_s322_014, c_s322_015, c_s322_016, c_s322_017, c_s322_018, c_s322_019, c_s322_020, c_s322_021, c_s323_001, c_s323_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s323_003, c_s324_001, c_s324_002, c_s324_003, c_s324_004, c_s324_005, c_s324_006, c_s324_051, c_s324_052, c_s324_053, c_s324_054, c_s324_055, c_s324_101, c_s324_102, c_s325_001, c_s325_002, c_s325_003, c_s325_004, c_s325_005, c_s325_006, c_s326_001, c_s326_002, c_s327_001, c_s327_002, c_s327_003, c_s328_001, c_s328_002, c_s328_003, c_s329_001, c_s329_002, c_s329_003, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_112, c_s4_201, c_s4_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s4_207, c_s4_208, c_s4_209, c_s4_210, c_s4_211, c_s4_212, c_s4_213, c_s4_214, c_s4_215, c_s4_216].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N7
