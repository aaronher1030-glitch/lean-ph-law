import UsLaw.Kernel.Norm
import States.IL.Code.T720.S0
import States.IL.Code.T720.S1

namespace States.IL.Rules.Code.T720.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s5_12-7.5»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s5_12-7.6»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s5_12-9»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s5_12A-1»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s5_12A-10»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s5_12A-15»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s5_12A-20»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s5_12A-25»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s5_12A-5»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s5_12B-1»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s5_12B-10»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s5_12B-15»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s5_12B-20»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s5_12B-25»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s5_12B-30»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s5_12B-35»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s5_12B-5»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s5_12C-10»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s5_12C-15»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s5_12C-20»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s5_12C-25»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s5_12C-30»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s5_12C-35»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s5_12C-40»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s5_12C-45»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s5_12C-5»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s5_12C-50»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s5_12C-50.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s5_12C-60»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s5_12C-65»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s5_12C-70»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s5_14-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s5_14-2»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s5_14-3»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s5_14-3A»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s5_14-3B»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s5_14-4»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s5_14-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s5_14-6»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s5_14-7»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s5_14-8»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s5_14-9»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s5_15-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s5_15-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s5_15-2»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s5_15-3»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s5_15-4»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s5_15-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s5_15-6»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s5_15-7»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s5_15-8»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s5_15-9»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s5_16-0.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s5_16-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s5_16-14»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s5_16-17»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s5_16-18»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s5_16-2»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s5_16-25»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s5_16-25.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s5_16-25.2»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s5_16-26»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s5_16-27»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s5_16-28»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s5_16-3»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s5_16-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s5_16-31»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s5_16-32»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s5_16-33»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s5_16-34»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s5_16-35»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s5_16-36»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s5_16-37»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s5_16-40»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s5_16-5»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s5_16-6»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s5_16-7»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s5_17-0.5»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s5_17-1»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s5_17-10.2»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s5_17-10.3»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s5_17-10.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s5_17-10.6»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s5_17-10.7»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s5_17-11»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s5_17-11.2»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s5_17-11.5»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s5_17-13»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s5_17-17»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s5_17-1b»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s5_17-2»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s5_17-20»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s5_17-21»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s5_17-24»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s5_17-26»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s5_17-27»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s5_17-3»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s5_17-3.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s5_17-30»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s5_17-31»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s5_17-32»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s5_17-33»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s5_17-34»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s5_17-35»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s5_17-36»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s5_17-37»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s5_17-38»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s5_17-39»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s5_17-40»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s5_17-41»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s5_17-42»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s5_17-43»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s5_17-44»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s5_17-45»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s5_17-46»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s5_17-47»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s5_17-48»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s5_17-49»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s5_17-49.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s5_17-5»

noncomputable def c_s5_12_7_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "person", "cyberstalking", ["electronic course of conduct causes fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "person", "cyberstalking", ["electronic course of conduct causes emotional distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a-3/1", some 4⟩, [⟨.prohibition, "person", "cyberstalking", ["harasses via electronic communication", "transmits threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-3/2", some 5⟩, [⟨.prohibition, "person", "cyberstalking", ["harasses via electronic communication", "causes apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-3/3", some 6⟩, [⟨.prohibition, "person", "cyberstalking", ["harasses via electronic communication", "solicits violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-4", some 7⟩, [], true⟩,
    ⟨⟨x0, "a-4/1", some 8⟩, [⟨.prohibition, "person", "cyberstalking", ["installs spyware to harass", "transmits threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-4/2", some 9⟩, [⟨.prohibition, "person", "cyberstalking", ["installs spyware to harass", "causes apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-4/3", some 10⟩, [⟨.prohibition, "person", "cyberstalking", ["installs spyware to harass", "solicits violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-4/_1", some 11⟩, [], true⟩,
    ⟨⟨x0, "a-4/_1/1", some 12⟩, [⟨.effect, "installation or placement", "not surreptitious", ["advance clear notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-4/_1/2", some 13⟩, [⟨.effect, "installation or placement", "not surreptitious", ["standalone consent sought and obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-5", some 14⟩, [], true⟩,
    ⟨⟨x0, "a-5/1", some 15⟩, [⟨.prohibition, "person", "cyberstalking", ["maintains harassing website", "communicates threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-5/2", some 16⟩, [⟨.prohibition, "person", "cyberstalking", ["maintains harassing website", "causes apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-5/3", some 17⟩, [⟨.prohibition, "person", "cyberstalking", ["maintains harassing website", "solicits violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 18⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 19⟩, [], true⟩,
    ⟨⟨x0, "c/0.5", some 20⟩, [⟨.definition, "Anxiety", "excessive worry and apprehensive expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1", some 21⟩, [⟨.definition, "Anxiety", "excessive worry with specified symptoms", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/1", some 22⟩, [⟨.definition, "Course of conduct", "2 or more specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/2", some 23⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, writings, or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/3", some 24⟩, [⟨.definition, "Emotional distress", "significant mental suffering, anxiety or alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/4", some 25⟩, [⟨.definition, "Harass", "knowing and willful course of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/5", some 26⟩, [⟨.definition, "Non-consensual contact", "unconsented contact with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/6", some 27⟩, [⟨.definition, "Reasonable person", "person in victim's circumstances with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/2.1", some 30⟩, [⟨.definition, "Electronic communication device", "electronic device including wireless phone or computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/2.2", some 31⟩, [⟨.definition, "Electronic monitoring software or spyware", "software surreptitiously tracking computer activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/7", some 36⟩, [⟨.definition, "Third party", "person other than violator and victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 37⟩, [⟨.exemption, "telecommunications or information providers", "no liability for transmitting messages of others", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 38⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 39⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 40⟩, [⟨.exemption, "person", "providing, maintaining, or upgrading networks or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 41⟩, [⟨.exemption, "person", "interfering with or prohibiting contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 42⟩, [⟨.exemption, "person", "creating liability from unsolicited mail measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5_12_7_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "cross burning", ["intent to intimidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "intent to intimidate", "intentionally placing another in fear of injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/_1/i", some 3⟩, [⟨.prohibition, "person", "threatening public official or service provider", ["conveys threat causing reasonable apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1/ii", some 4⟩, [⟨.prohibition, "person", "threatening public official or service provider", ["conveys threat causing fear of property damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "a-5", some 6⟩, [⟨.procedure, "threat to law enforcement officer", "contain specific facts of unique threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a-6", some 7⟩, [⟨.procedure, "threat to human service provider", "contain specific facts of unique threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [⟨.definition, "Public official", "statutorily elected or appointed official or candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1.5", some 10⟩, [⟨.definition, "Human service provider", "caseworker, social worker, or investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 11⟩, [⟨.definition, "Immediate family", "public official's spouse or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 12⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_12A_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "Violent Video Games Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12A_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Video game retailer", "person selling or renting video games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Video game", "interactive game processed from recorded instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "Minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "Person", "individual corporation partnership and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "Violent video games", "depictions of human-on-human severe violence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Serious physical harm", "depictions of death dismemberment or rape", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_12A_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violator", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "person selling or renting violent video game", "program electronic scanner to prompt ID check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "person", "sell or rent violent video game through self-scanner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "retail sales clerk", "not in violation of Section", [], ["knowing minor and specific intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12A_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "defendant", "family member of minor", [], [], "", "", "prosecution under this Article", [], ""⟩,
        ⟨.definition, "family member", "parent, sibling, grandparent, aunt, uncle, first cousin", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "defendant", "minor exhibited official document proving age 18", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "video game retailer", "sales clerk had knowledge and specific intent", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "defendant", "game prepackaged and ESRB rated EC, E10+, E, T", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12A_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "video game retailers", "label violent video games with 2x2 white 18", [], [], "", "2x2 inches", "front face of package", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "violating retailer", "petty offense; fine of $500 or $1,000", [], [], "", "$500 first 3; $1,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12A_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds minors playing violent games aggressive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds violent games cause aggression feelings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds violent games reduce frontal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.purpose, "General Assembly", "finds video game standards inadequately enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.purpose, "General Assembly", "finds minors purchase violent video games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.purpose, "State", "compelling interest protecting children from games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.purpose, "State", "compelling interest preventing aggressive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.purpose, "State", "compelling interest preventing psychological harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.purpose, "State", "compelling interest eliminating physiological inhibitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.purpose, "State", "compelling interest facilitating youth maturation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_12B_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Article", "cited as Sexually Explicit Video Games Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "video game retailer", "person selling or renting video games to public", [], [], "", "", "this Article", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "video game", "device storing data and creating interactive game", [], [], "", "", "this Article", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "this Article", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "person", "individual, corporation, partnership, and association", [], [], "", "", "this Article", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "sexually explicit", "game appealing to prurient interest with sexual acts", [], [], "", "", "this Article", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_12B_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "violator", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "person selling or renting sexually explicit game", "program electronic scanner to prompt ID check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "person", "sell or rent sexually explicit game via self-scanner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "petty offense; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "retail sales clerk", "not in violation of Section", [], ["knowing minor and specific intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12B_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.other, "defendant", "family member of minor", [], [], "", "", "prosecution under this Article", [], ""⟩,
        ⟨.definition, "family member", "parent, sibling, grandparent, aunt, uncle, first cousin", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "defendant", "minor exhibited official document proving age 18", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.other, "video game retailer", "sales clerk had knowledge and specific intent", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.other, "defendant", "game prepackaged and ESRB rated EC, E10+, E, T", [], [], "", "", "prosecution under this Article", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12B_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "video game retailers", "label sexually explicit video games with 2x2 18", [], [], "", "2x2 inches", "front face of package", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violating retailer", "petty offense; fine of $500 or $1,000", [], [], "", "$500 first 3; $1,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12B_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "video game retailer", "post sign notifying customers of ESRB rating", [], [], "", "", "display area, info desk, point of purchase", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "retailer", "print sign black on light background 36-point", [], [], "", "36-point; 18x24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.penalty, "violating retailer", "petty offense; fine of $500 or $1,000", [], [], "", "$500 first 3; $1,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12B_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "video game retailer", "make available upon request brochure explaining ESRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "violating retailer", "punishment under Section 12B-25(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12B_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "finds sexually explicit video games inappropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12C_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "parent, guardian, or custodian", "permit child unreasonable independent activities without regard for welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonableness", "determined by maturity of individual child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "relinquishing child under Abandoned Newborn Infant Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.procedure, "trier of fact", "consider age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "trier of fact", "consider number of children left at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "trier of fact", "consider special needs of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.procedure, "trier of fact", "consider duration child left without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.procedure, "trier of fact", "consider condition and location of place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.procedure, "trier of fact", "consider time of day or night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.procedure, "trier of fact", "consider weather conditions and adequate protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.procedure, "trier of fact", "consider location and distance of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 10⟩, [⟨.procedure, "trier of fact", "consider if movement restricted or child locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 11⟩, [⟨.procedure, "trier of fact", "consider emergency contact capability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/11", some 12⟩, [⟨.procedure, "trier of fact", "consider food and provisions left for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/12", some 13⟩, [⟨.procedure, "trier of fact", "consider economic hardship, illness, and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13", some 14⟩, [⟨.procedure, "trier of fact", "consider capabilities of person providing supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/14", some 15⟩, [⟨.procedure, "trier of fact", "consider any factor endangering child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/15", some 16⟩, [⟨.procedure, "trier of fact", "consider if left under another's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 17⟩, [⟨.penalty, "violator", "Class 4 felony; subsequent Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence parent to probation pursuant to 12C-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_12C_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "defer proceedings and place parent on probation", [], ["child dies of alleged injuries"], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "cooperate with Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["terms and conditions fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge and dismissal", "not adjudication of guilt nor conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "report disposition record to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "maintain record and provide to civil authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "discharge and dismissal", "may occur only once", [], [], "", "once", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "court", "order probation for not less than 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.exemption, "parent", "Section inapplicable if child dies of alleged injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_12C_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "school bus driver", "abandon bus containing children without adult supervision", [], ["emergency seeking help or acting in best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12C_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "parent, guardian, or custodian", "contribute to dependency and neglect of minor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "relinquishing child under Abandoned Newborn Infant Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.definition, "dependent and neglected minor", "destitute, abandoned, begging, or neglected child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.effect, "spouse of defendant", "competent witness to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s5_12C_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "knowingly contribute to delinquency of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.prohibition, "person 21 and upwards", "solicit minor to commit crime", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.definition, "delinquent minor", "minor violating law before 17 or 18", [], [], "", "17 or 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x21, "d/2/i", some 10⟩, [⟨.penalty, "violator of subsection (b)", "Class C misdemeanor", ["offense is petty or business offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/ii", some 11⟩, [⟨.penalty, "violator of subsection (b)", "Class B misdemeanor", ["offense is Class C misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/iii", some 12⟩, [⟨.penalty, "violator of subsection (b)", "Class A misdemeanor", ["offense is Class B misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/iv", some 13⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["offense is Class A misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/v", some 14⟩, [⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["offense is Class 4 felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/vi", some 15⟩, [⟨.penalty, "violator of subsection (b)", "Class 2 felony", ["offense is Class 3 felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/vii", some 16⟩, [⟨.penalty, "violator of subsection (b)", "Class 1 felony", ["offense is Class 2 felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/viii", some 17⟩, [⟨.penalty, "violator of subsection (b)", "Class X felony", ["offense is Class 1 or Class X"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 18⟩, [⟨.penalty, "violator of subsection (b)", "same penalty as first degree murder", ["offense is first degree murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 19⟩, [⟨.effect, "spouse of defendant", "competent witness to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_12C_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "tattoo minor under 18", [], ["licensed physician", "subsection (d)", "subsection (d-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "tattoo business owner or employee", "permit minor on premises", [], ["accompanied by parent or guardian", "licensed physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "tattoo", "insert pigment under skin producing indelible mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.exemption, "minor under 18", "tattooing another minor away from business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d-5", some 4⟩, [⟨.exemption, "operator or employee", "removing tattoo from human trafficking or gang victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tattoo", "indelible mark visible through skin created tattooing", [], [], "", "", "subsection (d-5)", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s5_12C_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "pierce body of minor without parental consent", [], ["ear piercing", "medical procedure", "emancipated minor"], "", "", "", [], ""⟩,
        ⟨.duty, "person piercing oral cavity", "obtain parental consent containing specific risk disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 0⟩, [⟨.prohibition, "piercing business owner or employee", "permit unaccompanied minor on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 1⟩, [⟨.definition, "pierce", "make hole for ornamentation excluding tongue splitting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "body", "includes oral cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 2⟩, [⟨.exemption, "licensed health care professional", "medical or dental procedures on minor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "ear piercing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "procedures on emancipated minor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor under 18", "piercing another minor away from business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12C_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person", "distribute or encourage athletic drug ingestion by minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "licensed physician", "care under customary standards of medical practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail merchant", "sale of drugs or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12C_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "knowingly endanger child's life or health", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "relinquishing child under Abandoned Newborn Infant Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "trier of fact", "may infer child under 6 is unattended", ["left in motor vehicle over 10 minutes"], [], "10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.definition, "unattended", "not accompanied or out of sight of 14+", [], [], "", "14 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor; subsequent Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator causing death", "Class 3 felony; 2 to 10 years", [], [], "2 to 10 years", "", "", [], ""⟩,
        ⟨.power, "court", "sentence parent to probation pursuant to 12C-15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s5_12C_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "knowingly require act for induction", ["not sanctioned", "results in bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a-1", some 3⟩, [⟨.effect, "consent or acquiescence", "not a defense to hazing prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["results in death or great bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_12C_50_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "school official", "paid staff, teachers, counselors, coaches, volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "school official", "report unauthorized act causing bodily harm", [], [], "upon personally observing during official duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["act resulted in death or great harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.right, "accused", "affirmative defense of reasonable apprehension", ["apprehends imminent death or serious harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.exemption, "person observing hazing", "immune if assisting investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_12C_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "minor", "remain in public place during curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "parent or guardian", "knowingly permit minor out during curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.exemption, "minor", "accompanied by parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.exemption, "minor", "on parental errand without detour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.exemption, "minor", "in vehicle in interstate travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.exemption, "minor", "traveling to or from employment activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 8⟩, [⟨.exemption, "minor", "involved in an emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 9⟩, [⟨.exemption, "minor", "on abutting sidewalk without neighbor complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 10⟩, [⟨.exemption, "minor", "at or traveling from supervised activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 11⟩, [⟨.exemption, "minor", "exercising First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 12⟩, [⟨.exemption, "minor", "married or an emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.duty, "law enforcement officer", "ask age and reason before enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "cite or arrest without reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x28, "d/1/A", some 16⟩, [⟨.definition, "curfew hours", "12:01 a.m. to 6:00 a.m. Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/B", some 17⟩, [⟨.definition, "curfew hours", "12:01 a.m. to 6:00 a.m. Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/C", some 18⟩, [⟨.definition, "curfew hours", "11:00 p.m. to 6:00 a.m. Sunday-Thursday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 19⟩, [⟨.definition, "emergency", "unforeseen circumstances calling for immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 20⟩, [⟨.definition, "establishment", "privately-owned business operated for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 21⟩, [], true⟩,
    ⟨⟨x28, "d/4/A", some 22⟩, [⟨.definition, "guardian", "court-ordered guardian of person of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4/B", some 23⟩, [⟨.definition, "guardian", "agency with whom minor is placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 24⟩, [⟨.definition, "minor", "person under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 25⟩, [], true⟩,
    ⟨⟨x28, "d/6/A", some 26⟩, [⟨.definition, "parent", "natural, adoptive, or step-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6/B", some 27⟩, [⟨.definition, "parent", "authorized person at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/7", some 28⟩, [⟨.definition, "public place", "place to which public has access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/8", some 29⟩, [], true⟩,
    ⟨⟨x28, "d/8/A", some 30⟩, [⟨.definition, "remain", "linger or stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/8/B", some 31⟩, [⟨.definition, "remain", "fail to leave premises when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9", some 32⟩, [⟨.definition, "serious bodily injury", "injury creating substantial risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 33⟩, [⟨.penalty, "violator", "petty offense with fine", [], ["court ward or ward's guardian"], "", "$10 to $500", "", [], ""⟩,
        ⟨.power, "court", "order community service", [], ["guardian of ward or delinquent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "schedule community service conflicting with regular occupation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order fines or assessments against minor", ["transferred to adult court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 34⟩, [⟨.power, "local boards and bodies", "adopt non-conflicting ordinances or increase requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_12C_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person", "transfer telecommunications device to minor unlawfully", ["transferred to commit specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "telecommunications device", "portable device capable of transmitting communications", [], ["standard AM and FM radios"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "violator", "subject to property forfeiture provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12C_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person or organization", "accept compensation for adoption services", [], ["licensed child welfare agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "person", "pay compensation for adoption services", [], ["to child welfare agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.permission, "licensed child welfare agency", "pay salaries and compensation", ["consistent with Child Care Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.permission, "prospective adoptive parent", "pay reasonable medical or hospital fees", [], [], "", "", "to physician, hospital, or mother", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.permission, "prospective adoptive parent", "give gift not exceeding $200", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 7⟩, [⟨.procedure, "prospective adoptive parent", "pay reasonable living expenses under subsection", [], ["except in accordance with subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/_1", some 8⟩, [⟨.definition, "reasonable living expenses", "basic needs during pregnancy and allowed windows", [], ["lost wages, gifts, educational expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "prospective adoptive parents", "seek court leave to pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/_1/B", some 9⟩, [⟨.permission, "prospective adoptive parents", "advance up to $1,000 without order", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "present final accounting before final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/_1/C", some 10⟩, [⟨.power, "court", "order new accounting or repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 11⟩, [⟨.effect, "expense payments", "permitted only upon demonstrated health need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 12⟩, [⟨.effect, "expense payment", "does not obligate parent to place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prospective adoptive parents", "seek reimbursement if parent refuses placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/5", some 13⟩, [⟨.permission, "prospective adoptive parents", "seek reimbursement", ["recipient knew not pregnant or double-dipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/6", some 14⟩, [⟨.prohibition, "person or entity", "offer loan contingent on placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/7", some 15⟩, [⟨.duty, "prospective adoptive parents", "present final verified accounting to court", [], [], "within 14 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/8", some 16⟩, [⟨.exemption, "prospective adoptive parents", "complying with ICPC sending state rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "file accounting and sending state orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/9", some 17⟩, [⟨.permission, "prospective adoptive parents", "pay biological parent's attorney fees", [], ["court leave required over $1,000"], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "court", "review and determine reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "present final accounting of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/10", some 18⟩, [⟨.power, "court", "appoint guardian ad litem for unborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/11", some 19⟩, [⟨.exemption, "licensed child welfare agency", "subsection (d) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 20⟩, [], false⟩,
    ⟨⟨x30, "e/A", some 21⟩, [⟨.duty, "Department of Children and Family Services", "inform Attorney General or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "initiate injunction proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/B", some 22⟩, [⟨.power, "Department of Children and Family Services", "inform Attorney General or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "initiate injunction proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 23⟩, [⟨.penalty, "violator", "Class 4 felony on first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony on subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 24⟩, [⟨.definition, "adoption services", "meaning in Child Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 25⟩, [⟨.definition, "placing out", "arranging free care or placement outside-family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 26⟩, [⟨.definition, "prospective adoptive parent", "person who filed or intends petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_14_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "eavesdropping device", "device capable of hearing, recording, intercepting", [], ["devices restoring deaf to hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "eavesdropper", "person operating eavesdropping device or acting principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "_1", some 3⟩, [], true⟩,
    ⟨⟨x31, "_1/1", some 4⟩, [⟨.definition, "principal", "person knowingly employing another who illegally eavesdrops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/2", some 5⟩, [⟨.definition, "principal", "person knowingly deriving benefit from illegal eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/3", some 6⟩, [⟨.definition, "principal", "person directing another to eavesdrop illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.definition, "private conversation", "oral communication intended to be private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.definition, "private electronic communication", "electronic transfer intended to be private", [], ["communication from tracking device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 9⟩, [⟨.definition, "bait car", "unoccupied vehicle used to deter theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 10⟩, [⟨.definition, "surreptitious", "obtained by stealth or deception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_14_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "person", "use eavesdropping device surreptitiously to overhear conversation", [], ["consent of all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "person", "use eavesdropping device surreptitiously to transmit conversation", [], ["consent of all other parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "person", "intercept private electronic communication surreptitiously", [], ["consent of all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.prohibition, "person", "manufacture, assemble, distribute, or possess eavesdropping device", ["primarily for surreptitious interception contrary to Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.prohibition, "person", "use or disclose illicitly obtained private communication", [], ["consent of all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5", some 6⟩, [⟨.exemption, "person", "surreptitiously overhear, intercept, or record communication", ["done pursuant to Article 108A or 108B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.definition, "affirmative defense to privileged interception", "officer acting under interception order", [], [], "", "", "charge under Article", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.effect, "affirmative defense to privileged interception", "officer unaware communication was privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 10⟩, [⟨.effect, "affirmative defense to privileged interception", "officer stopped interception within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 11⟩, [⟨.effect, "affirmative defense to privileged interception", "officer did not disclose contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 12⟩, [⟨.exemption, "manufacturer, supplier, or provider", "manufacture, assemble, sell, or possess device", ["within normal business course", "not contrary to Article"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers and IDOC employees", "manufacture, assemble, purchase, or possess device", [], [], "", "", "preparation for or course of official duties", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 13⟩, [⟨.exemption, "penal institution employee", "intercept, record, or transcribe electronic communication", ["otherwise permissible", "approved", "within official scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 14⟩, [⟨.effect, "penal institution employee interception", "must be otherwise legally permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 15⟩, [⟨.effect, "penal institution employee interception", "must be approved for investigating inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 16⟩, [⟨.effect, "penal institution employee interception", "must be within official duties scope", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "penal institution", "definition in Section 31A-1.1 clause (c)(1)", [], [], "", "", "subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 17⟩, [⟨.exemption, "individual not law enforcement", "record law enforcement officer performing public duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "take reasonable action to maintain safety and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_14_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "specified activities", "exempt from provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "person", "listen to publicly made radio, wireless, television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "common carrier employees", "hear conversation incidental to normal employment", ["no information used or divulged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "broadcaster", "broadcast or record public function incidental conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "person", "record or listen to emergency communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.exemption, "person", "record open meeting under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.exemption, "person", "record incoming calls to consumer hotlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "destroy, erase, or turn over recordings", [], [], "within 24 hours of recording", "", "", [], ""⟩,
        ⟨.prohibition, "recorder", "disseminate consumer hotline recordings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant hotline operator", "forfeits civil and criminal immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.exemption, "law enforcement officer or agent", "record conversation with consent of party", ["prior notification to State's Attorney", "specified felonies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording or derived evidence", "inadmissible in any proceeding", [], ["injury/death occurs", "direct impeachment"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Illinois State Police", "issue regulations on devices, retention, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g-5", some 9⟩, [⟨.other, "subdivision g-5", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g-6", some 10⟩, [⟨.exemption, "law enforcement officer or agent", "record conversation with consent of party", ["State's Attorney approval", "specified child offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer or agent", "apply for approving order", [], [], "within 48 hours of commencement", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer or agent", "immediately terminate use", ["order absent or denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Illinois State Police", "issue rules on devices, retention, and reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review evidence in camera with notice", ["motion of prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording or derived evidence", "admissible at trial if relevant; otherwise inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.exemption, "person", "make in-car video recording of stop", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enforcement stop", "action in relation to enforcement duties", [], [], "", "", "subsection (h)", [], ""⟩], true⟩,
    ⟨⟨x33, "h-5", some 14⟩, [⟨.exemption, "person", "record utterances in presence of officer in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h-10", some 17⟩, [⟨.exemption, "peace officer", "record simultaneously during taser use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h-15", some 18⟩, [⟨.duty, "law enforcement agency", "retain recordings under (h), (h-5), (h-10)", [], [], "storage period of 90 days; until disposition if evidence", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter or erase recording prior to storage period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "erase and reissue medium upon storage completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h-15/i", some 19⟩, [⟨.exemption, "person not law enforcement", "record conversation under reasonable suspicion of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 20⟩, [], true⟩,
    ⟨⟨x33, "_1", some 21⟩, [], true⟩,
    ⟨⟨x33, "_1/i", some 22⟩, [⟨.definition, "qualifying monitoring purpose", "quality control, employee education, or internal research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/ii", some 23⟩, [⟨.definition, "qualifying monitoring consent", "consent of at least one active party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "furnish exemption (j) conversation to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recording", "immediately terminate listening and destroy recording", ["conversation unrelated to research or solicitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "provide current and prospective employees with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "provide employees or agents personal-only lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 24⟩, [], true⟩,
    ⟨⟨x33, "_2/i", some 25⟩, [⟨.definition, "telephone solicitation", "call by live operators soliciting sales", [], [], "", "", "subsection (j)", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/ii", some 26⟩, [⟨.definition, "telephone solicitation", "call receiving orders for sales", [], [], "", "", "subsection (j)", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/iii", some 27⟩, [⟨.definition, "telephone solicitation", "call assisting in use of goods or services", [], [], "", "", "subsection (j)", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/iv", some 28⟩, [⟨.definition, "telephone solicitation", "call for credit account solicitation or collection", [], [], "", "", "subsection (j)", [], ""⟩,
        ⟨.definition, "marketing or opinion research", "interview measuring opinions toward products or issues", [], [], "", "", "subsection (j)", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 29⟩, [⟨.exemption, "law enforcement officer", "make electronic recordings of custodial interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 30⟩, [⟨.exemption, "person", "record interview at participating pilot police station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 31⟩, [⟨.exemption, "person", "make electronic recording of school bus interior", ["policy adopted and posted", "notices given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school bus recordings", "confidential records restricted to official uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "n", some 32⟩, [⟨.exemption, "law enforcement agency", "record audio from bait car microphone with image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "o", some 33⟩, [⟨.exemption, "officer or agent", "use eavesdropping camera/audio during hostage situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p", some 34⟩, [⟨.exemption, "person", "record or listen to Hotline calls", [], [], "", "", "CPS Violence Prevention Hotline", [], ""⟩,
        ⟨.duty, "person", "give notice at start of call", [], [], "", "", "CPS Violence Prevention Hotline", [], ""⟩,
        ⟨.permission, "Chicago Police or law enforcement", "retain recordings of Hotline calls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "otherwise retain or disseminate Hotline recordings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer or designee", "record or listen to conversation", ["prior approval of State's Attorney", "qualified offense investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "grant approval to record or intercept", ["reasonable cause of inculpatory conversation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/2", some 35⟩, [⟨.procedure, "law enforcement officer", "request approval from appropriate State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_1", some 36⟩, [⟨.duty, "State's Attorney", "make written memorialization of verbal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_1/A", some 37⟩, [⟨.duty, "law enforcement officer", "include full or partial name or alias", [], [], "", "", "request for approval", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_1/B", some 38⟩, [⟨.duty, "law enforcement officer", "include physical description", [], [], "", "", "request for approval", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_1/C", some 39⟩, [⟨.duty, "law enforcement officer", "include other supporting reasonable cause information", [], [], "", "", "request for approval", [], ""⟩], true⟩,
    ⟨⟨x33, "p/3", some 40⟩, [], true⟩,
    ⟨⟨x33, "p/_2", some 41⟩, [], true⟩,
    ⟨⟨x33, "p/_2/A", some 42⟩, [⟨.duty, "State's Attorney", "limit approval to specified officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_2/B", some 43⟩, [⟨.duty, "State's Attorney", "limit approval to specified individuals or co-conspirators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_2/C", some 44⟩, [⟨.duty, "State's Attorney", "limit approval to 24 consecutive hours", [], [], "", "24 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_2/D", some 45⟩, [⟨.duty, "law enforcement officer", "file request or memorialization with circuit clerk", [], [], "next business day after expiration", "", "", [], ""⟩,
        ⟨.power, "Chief Judge or designee", "review filed approval materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/3.5", some 46⟩, [⟨.effect, "memorialization and approval", "may be in any format capable of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/3.10", some 47⟩, [⟨.duty, "each State's Attorney", "submit annual report to General Assembly", [], [], "annually beginning March 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_3", some 48⟩, [], true⟩,
    ⟨⟨x33, "p/_3/A", some 49⟩, [⟨.duty, "each State's Attorney", "report number of requests for qualified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_3/B", some 50⟩, [⟨.duty, "each State's Attorney", "report number of approvals for qualified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/4", some 51⟩, [⟨.prohibition, "court or agency", "receive intercepted communication in evidence", [], ["prosecutions under A, B, or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_4", some 52⟩, [], true⟩,
    ⟨⟨x33, "p/_4/A", some 53⟩, [⟨.right, "State", "introduce recording in qualified offense prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_4/B", some 54⟩, [⟨.right, "State", "introduce recording in forcible felony prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/_4/C", some 55⟩, [⟨.right, "State", "introduce recording in forcible felony prosecution", ["officer killed or suffers great bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/5", some 56⟩, [⟨.effect, "compliance with subsection (q)", "prerequisite to admissibility of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (q)", "does not prevent exclusion or constitutional review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/6", some 57⟩, [⟨.prohibition, "court or agency", "receive in evidence unrelated intercepted communication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publicly disclose unrelated intercepted communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/6.5", some 58⟩, [⟨.duty, "Illinois State Police", "adopt rules for devices, retention, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7", some 59⟩, [], true⟩,
    ⟨⟨x33, "p/7/_1", some 60⟩, [⟨.definition, "Forcible felony", "offenses in Section 2-8 as of 97th GA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_2", some 61⟩, [], true⟩,
    ⟨⟨x33, "p/7/_2/A", some 62⟩, [⟨.definition, "Qualified offense", "felony drug violations excluding specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_2/_1", some 63⟩, [], true⟩,
    ⟨⟨x33, "p/7/_2/_1/i", some 64⟩, [⟨.exemption, "Section 4 Cannabis violation", "not a qualified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_2/_1/ii", some 65⟩, [⟨.exemption, "Section 402 Controlled Substances violation", "not a qualified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_2/_1/iii", some 66⟩, [⟨.exemption, "Section 60 Methamphetamine violation", "not a qualified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_2/B", some 67⟩, [⟨.definition, "Qualified offense", "specified violent, sexual, or weapons offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/7/_3", some 68⟩, [⟨.definition, "State's Attorney", "State's Attorney or designated assistant State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/8", some 69⟩, [⟨.effect, "subsection (q)", "inoperative on and after January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "intercepted conversations", "not inadmissible by virtue of inoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p/9", some 70⟩, [⟨.duty, "law enforcement officer", "protect recordings from editing or alteration", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "inventory original recordings without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy original recordings", [], ["order of court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r", some 71⟩, [⟨.exemption, "electronic recordings of lineup", "exempt under Section 107A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s5_14_3A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "law enforcement officer", "record private oral communication by tape", ["practicable", "subsection (g) interception"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "protect recording from editing or alteration", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "keep signed written record of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "law enforcement officer", "record day and hours of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "law enforcement officer", "record time and duration of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "law enforcement officer", "record parties to intercepted communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "law enforcement officer", "record summary of contents of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "law enforcement officer", "immediately inventory written record and recordings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "maintain records where chief law enforcement officer directs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy written records of interception", [], ["order of court of competent jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep written records for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_14_3B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "law enforcement agency", "serve inventory on interception subject", [], [], "within 60 days or upon criminal proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "include notice to subject of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "include notice of interception if charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "include date of interception or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "law enforcement agency", "include period of interception or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "law enforcement agency", "include notice whether devices were used and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.power, "court of competent jurisdiction", "make portions of intercepted communications available", ["interest of justice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_14_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "eavesdropper", "Class 4 felony for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "eavesdropper", "Class 3 felony for second or subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "eavesdropper of specified official", "Class 3 felony for first offense", ["not authorized by Article or court order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "eavesdropper of specified official", "Class 2 felony for second or subsequent offense", ["not authorized by Article or court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_14_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court or agency", "admit evidence obtained in violation of Article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court in chambers", "admit relevant unlawful recording in Article violation prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "all consenting parties", "evidence admissible if all parties consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "party to eavesdropped communication", "injunction by circuit court prohibiting eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.right, "party to eavesdropped communication", "all actual damages against eavesdropper or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.right, "party to eavesdropped communication", "punitive damages awarded by court or jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.right, "party to eavesdropped communication", "actual damages against landlord, operator, or carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.right, "party to eavesdropped communication", "punitive damages against landlord, operator, or carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.exemption, "common carrier by wire", "immune from suit for compliance with court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.exemption, "parent, step-parent, guardian, or grandparent", "civil claim for eavesdropping minor's electronic accounts", ["exercising parental rights over minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not diminish other legal protections for minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_14_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "common carrier by wire", "furnish services to detect wire eavesdropping", ["request of subscriber", "offer to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carrier by wire", "keep subscriber detection requests confidential", [], ["authorized in writing by requesting subscriber"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "finder of eavesdropping device", "disclose device to State's Attorney", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "notify persons eavesdropped upon of illegal device", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Business Offense fine not to exceed $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "common carrier employee", "disclose eavesdropping device to State's Attorney", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "notify persons eavesdropped upon of illegal device", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Business Offense fine not to exceed $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "property", "anything of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "governmental property", "funds or property owned by State, local, school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "owner", "person having interest without whose consent offender unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "permanently deprive", "defeat all recovery of property by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "permanently deprive", "deprive owner permanently of beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "permanently deprive", "retain property with intent to restore only conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "permanently deprive", "transfer interest or subject property to third-party claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_15_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "deception", "create or confirm false impression not believed true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "deception", "fail to correct previously created false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "deception", "prevent another from acquiring pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "deception", "transfer or encumber property failing to disclose impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.definition, "deception", "promise performance not intended to be performed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform", "standing alone not evidence of lack of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_15_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "threat", "menace to inflict physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "threat", "menace to subject person to confinement or restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "threat", "menace to commit criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "threat", "menace to accuse person of criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "threat", "menace to expose person to hatred or ridicule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.definition, "threat", "menace to harm credit or business repute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.definition, "threat", "menace to reveal concealed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.definition, "threat", "menace to take or withhold official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.definition, "threat", "menace to bring about or continue collective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 9⟩, [⟨.definition, "threat", "menace to testify, provide, or withhold testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 10⟩, [⟨.definition, "threat", "menace to inflict harm not benefiting offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_15_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "stolen property", "property over which control obtained by theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "obtain", "bring about transfer of interest or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "obtain", "secure performance of labor or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_15_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "obtains or exerts control", "taking, carrying away, or transferring property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "value of commercial instrument", "market value if negotiable with market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "value of commercial instrument", "actual value if not negotiable or no market value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "show interest of owners to establish actual value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_16_0_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Access", "use or utilize computer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "Coin-operated machine", "automatic vending machine or specified coin machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Communication device", "device or component capable of handling communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "Communication service", "lawfully provided transmission or communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5", some 4⟩, [⟨.definition, "Communication service provider", "person or entity providing communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_6", some 8⟩, [⟨.definition, "Computer", "device that accepts, processes, stores, outputs data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_7", some 9⟩, [⟨.definition, "Continuing course of conduct", "series of acts and necessary mental state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_8", some 10⟩, [⟨.definition, "Delivery container", "basket, case, dolly, or cart for products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_9", some 11⟩, [⟨.definition, "Document-making implement", "implement used to make personal identification document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10", some 12⟩, [], true⟩,
    ⟨⟨x52, "_10/1", some 13⟩, [⟨.definition, "Financial transaction device", "electronic funds transfer card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/2", some 14⟩, [⟨.definition, "Financial transaction device", "credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/3", some 15⟩, [⟨.definition, "Financial transaction device", "debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/4", some 16⟩, [⟨.definition, "Financial transaction device", "point-of-sale card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/5", some 17⟩, [], true⟩,
    ⟨⟨x52, "_10/_1", some 18⟩, [], true⟩,
    ⟨⟨x52, "_10/_1/A", some 19⟩, [⟨.definition, "Financial transaction device", "instrument or code used to obtain value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/_1/B", some 20⟩, [⟨.definition, "Financial transaction device", "instrument or code guaranteeing funds availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10/_1/C", some 21⟩, [⟨.definition, "Financial transaction device", "instrument or code accessing deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_11", some 22⟩, [⟨.definition, "Full retail value", "stated price including aggregated retail theft value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_12", some 23⟩, [⟨.definition, "Internet", "interactive computer service or network system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_13", some 24⟩, [⟨.definition, "Library card", "card issued to borrow library material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_14", some 25⟩, [⟨.definition, "Library facility", "public, educational, or eleemosynary library or museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_15", some 26⟩, [⟨.definition, "Library material", "material belonging or loaned to library facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_16", some 27⟩, [⟨.definition, "Manufacture or assembly of unlawful access device", "making or modifying device defeating protection technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_17", some 28⟩, [⟨.definition, "Manufacture or assembly of unlawful communication device", "making or modifying unauthorized communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_18", some 29⟩, [⟨.definition, "Master sound recording", "original physical object first recording sounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_19", some 30⟩, [⟨.definition, "Merchandise", "item of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_20", some 31⟩, [⟨.definition, "Merchant", "owner, operator, agent, or payment recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_21", some 32⟩, [⟨.definition, "Motor fuel", "liquid used to propel vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_22", some 33⟩, [⟨.definition, "Online", "using device to access Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_23", some 34⟩, [⟨.definition, "Payment card", "card used to obtain value from merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_24", some 35⟩, [⟨.definition, "Person with a disability", "person impaired from independently managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_25", some 36⟩, [⟨.definition, "Personal identification document", "specified identification document or purported official document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26", some 37⟩, [], true⟩,
    ⟨⟨x52, "_26/1", some 38⟩, [⟨.definition, "Personal identifying information", "person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/2", some 39⟩, [⟨.definition, "Personal identifying information", "person's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/3", some 40⟩, [⟨.definition, "Personal identifying information", "person's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/4", some 41⟩, [⟨.definition, "Personal identifying information", "person's telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/5", some 42⟩, [⟨.definition, "Personal identifying information", "driver's license or state identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/6", some 43⟩, [⟨.definition, "Personal identifying information", "social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/7", some 44⟩, [⟨.definition, "Personal identifying information", "employer, place of employment, or employer number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/8", some 45⟩, [⟨.definition, "Personal identifying information", "maiden name of mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/9", some 46⟩, [⟨.definition, "Personal identifying information", "depository, savings, or brokerage account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/10", some 47⟩, [⟨.definition, "Personal identifying information", "credit or debit card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/11", some 48⟩, [⟨.definition, "Personal identifying information", "personal identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/12", some 49⟩, [⟨.definition, "Personal identifying information", "electronic identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/13", some 50⟩, [⟨.definition, "Personal identifying information", "digital signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/14", some 51⟩, [⟨.definition, "Personal identifying information", "usernames, passwords, or access characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_26/15", some 52⟩, [⟨.definition, "Personal identifying information", "access numbers or identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_27", some 53⟩, [⟨.definition, "Premises of retail mercantile establishment", "establishment, common shopping areas, and parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public water, gas, or power supply, or other public services", "regulated public utility, municipal, or cooperative service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_28", some 54⟩, [⟨.definition, "Publish", "communicate or disseminate information to persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_29", some 55⟩, [⟨.definition, "Radio frequency identification device", "implement used to read RFID tag information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_30", some 56⟩, [⟨.definition, "RFID tag or transponder", "chip or device emitting personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_31", some 57⟩, [⟨.definition, "Reencoder", "electronic device re-encoding payment card stripe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_32", some 58⟩, [⟨.definition, "Retail mercantile establishment", "place displaying or offering merchandise for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_33", some 59⟩, [⟨.definition, "Scanning device", "electronic device reading payment card stripe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_34", some 60⟩, [⟨.definition, "Shopping cart", "push carts provided to transport commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_35", some 61⟩, [⟨.definition, "Sound or audio visual recording", "object or medium reproducing sounds or images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_36", some 62⟩, [⟨.definition, "Stored value card", "instrument or card used to obtain value", [], [], "", "", "Section 16-25.1 of this Act", [], ""⟩], true⟩,
    ⟨⟨x52, "_37", some 63⟩, [⟨.definition, "Theft detection device remover", "tool designed to remove theft detection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_38", some 64⟩, [⟨.definition, "Under-ring", "causing register to reflect less than value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_39", some 65⟩, [⟨.definition, "Unidentified sound or audio visual recording", "recording lacking manufacturer address or performer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_40", some 66⟩, [⟨.definition, "Unlawful access device", "device or software designed to defeat protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_41", some 67⟩, [], true⟩,
    ⟨⟨x52, "_41/1", some 68⟩, [⟨.definition, "Unlawful communication device", "altered phone, clone, or identity disguising instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_41/2", some 69⟩, [⟨.definition, "Unlawful communication device", "device capable of unauthorized communication acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_42", some 70⟩, [⟨.definition, "Vehicle", "self-propelled motor vehicle, motorcycle, or farm implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_43", some 71⟩, [⟨.definition, "Wireless device", "device capable of telephonic or radio communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s5_16_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.prohibition, "person", "exert unauthorized control over property", ["with intent/knowledge under a/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain by deception control over property", ["with intent/knowledge under a/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.prohibition, "person", "obtain by threat control over property", ["with intent/knowledge under a/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.prohibition, "person", "obtain control over stolen property", ["with intent/knowledge under a/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.prohibition, "person", "obtain control over represented stolen property", ["with intent/knowledge under a/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x53, "b", some 9⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 10⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], ["property from person", "exceeding $500"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1.1", some 11⟩, [⟨.penalty, "offender", "Class 4 felony", ["in school/worship or governmental property"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 12⟩, [⟨.penalty, "prior offender", "Class 4 felony", ["prior conviction of specified offense"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x53, "b/4", some 14⟩, [⟨.penalty, "offender", "Class 3 felony", ["from person, or $500 to $10,000"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4.1", some 15⟩, [⟨.penalty, "offender", "Class 2 felony", ["school/worship or governmental property"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 16⟩, [⟨.penalty, "offender", "Class 2 felony", [], [], "", "$10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5.1", some 17⟩, [⟨.penalty, "offender", "Class 1 felony", ["school/worship or governmental property"], [], "", "$10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 18⟩, [⟨.penalty, "offender", "Class 1 felony", [], [], "", "$100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6.1", some 19⟩, [⟨.penalty, "offender", "Class X felony", ["school/worship or governmental property"], [], "", "exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6.2", some 20⟩, [⟨.penalty, "offender", "Class 1 non-probationable felony", [], [], "", "$500,000 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6.3", some 21⟩, [⟨.penalty, "offender", "Class X felony", [], [], "", "exceeding $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 22⟩, [⟨.penalty, "offender", "Class 2 felony", ["victim elderly or disabled"], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 23⟩, [⟨.penalty, "offender", "Class 3 felony", ["posing as landlord", "rent or deposit"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9", some 24⟩, [⟨.penalty, "offender", "Class 2 felony", ["posing as landlord", "rent or deposit"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/10", some 25⟩, [⟨.penalty, "offender", "Class 1 felony", ["posing as landlord", "rent or deposit"], [], "", "$10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/11", some 26⟩, [⟨.penalty, "offender", "Class X felony", ["posing as landlord", "rent or deposit"], [], "", "exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 27⟩, [⟨.effect, "property value", "element of offense resolved by trier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 28⟩, [⟨.power, "trier of fact", "infer intent to permanently deprive", ["conditions in d met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice mailed by registered mail", "constitutes proper demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 31⟩, [⟨.power, "trier of fact", "infer knowing theft by deception", ["conditions in e met"], ["owner initiated suspension or response"], "", "", "", [], ""⟩,
        ⟨.effect, "written notice mailed by registered mail", "constitutes proper demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 32⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 33⟩, [⟨.effect, "offender's interest in property", "no defense to charge of theft", ["owner also has interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 34⟩, [⟨.prohibition, "state", "maintain prosecution for spouse's property", [], ["not living together", "separate abodes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_16_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "divert or interfere with utility services", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.penalty, "offender", "Class A misdemeanor; Class 4 felony", ["Class 4 if for remuneration"], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.penalty, "repeat offender", "Class 4 felony", [], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.penalty, "offender", "Class 2 felony", ["10+ customers or > 1 sq mi"], [], "", "10+ customers or > 1 sq mi", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.exemption, "theft of telecommunication services", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_16_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "person", "attach or insert unauthorized advertisement", ["for redistribution to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "this Section", "applies to retail or free periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "person", "consented attachment or insertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "unauthorized advertisement", "advertisement attached/inserted without publisher agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_16_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "person", "displace or destroy telegraph or telephone line", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "person", "cut or tap telegraph or telephone line", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "person", "read or copy passing message or report", ["knowingly", "passing in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "person", "prevent or delay message delivery in State", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.prohibition, "person", "use apparatus to do acts in (a)(1)-(4)", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x56, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x56, "a/_1/A", some 8⟩, [⟨.prohibition, "person", "obtain telecommunications service without authorization", ["intent to defraud", "charging existing number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/B", some 9⟩, [⟨.prohibition, "person", "obtain telecommunications service by false number", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/C", some 10⟩, [⟨.prohibition, "person", "obtain telecommunications service by stratagem or code", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/D", some 11⟩, [⟨.prohibition, "person", "publish number or code to avoid toll", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/E", some 12⟩, [⟨.prohibition, "person", "obtain telecommunications service by any other trick", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 13⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 14⟩, [⟨.prohibition, "person", "obtain or use communication service without authorization", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x56, "b/_1", some 16⟩, [], true⟩,
    ⟨⟨x56, "b/_1/A", some 17⟩, [⟨.prohibition, "person", "possess or sell unlawful communication device", ["knowingly", "for theft or unauthorized reception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/B", some 18⟩, [⟨.prohibition, "person", "possess or sell unlawful communication device", ["knowingly", "to conceal communication origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 19⟩, [⟨.prohibition, "person", "modify or program communication device for prohibited purposes", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 20⟩, [⟨.prohibition, "person", "possess or distribute unlawful access device", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x56, "b/_2", some 22⟩, [], true⟩,
    ⟨⟨x56, "b/_2/A", some 23⟩, [⟨.prohibition, "person", "transfer plans for unlawful communication device", ["knowingly", "with prohibited intent or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_2/B", some 24⟩, [⟨.prohibition, "person", "transfer material for unlawful device to purchaser", ["knowingly purchaser intends prohibited use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 25⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 26⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1", some 27⟩, [], true⟩,
    ⟨⟨x56, "c/_1/A", some 28⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/B", some 29⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["committed for remuneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/_1/C", some 30⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "damage >$300 or defrauding >$500", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 31⟩, [⟨.penalty, "violator of subsection (b)", "Class A misdemeanor", [], ["subdivision (c)(2)(A)-(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 32⟩, [], true⟩,
    ⟨⟨x56, "c/2/A/i", some 33⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "10 to 50 unlawful devices", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A/ii", some 34⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["violating (b)(3) intending service disruption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A/iii", some 35⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["detainee or serving penal sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A/iv", some 36⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["detainee using electronic communication unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A/v", some 37⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "service value $300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/A/vi", some 38⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["wired service", "prior theft/burglary conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 39⟩, [], true⟩,
    ⟨⟨x56, "c/2/B/i", some 40⟩, [⟨.penalty, "violator of subsection (b)", "Class 3 felony", [], [], "", "more than 50 unlawful devices", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B/ii", some 41⟩, [⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["detainee with prior incarcerated (b) conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B/iii", some 42⟩, [⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["detainee with prior (b) conviction using electronic comms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B/iv", some 43⟩, [⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["wired service", "2+ prior theft/burglary convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/C", some 44⟩, [⟨.penalty, "violator of subsection (b)", "Class 2 felony", ["wireless service", "prior theft/burglary conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 45⟩, [⟨.duty, "court", "sentence convicted violator to make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 46⟩, [⟨.definition, "prior conviction", "conviction upon separate indictment or complaint", [], [], "", "", "grading under (c)(2)", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 47⟩, [⟨.effect, "prohibited activity under subsection (b)", "deemed separate offense per device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 48⟩, [⟨.power, "court", "order forfeiture of unlawful devices upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 49⟩, [⟨.procedure, "state", "prosecute at place of manufacture or sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state acts", "not a defense to subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 50⟩, [], true⟩,
    ⟨⟨x56, "h/1", some 51⟩, [⟨.right, "aggrieved person", "bring civil action in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 52⟩, [], true⟩,
    ⟨⟨x56, "h/2/A", some 53⟩, [⟨.power, "court", "grant injunctions without special damages showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/B", some 54⟩, [⟨.power, "court", "order impounding of unlawful device while pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/C", some 55⟩, [⟨.power, "court", "award damages under subdivision (h)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/D", some 56⟩, [⟨.power, "court", "award punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/E", some 57⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/F", some 58⟩, [⟨.power, "court", "order remedial modification or destruction of device", [], [], "part of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 59⟩, [], true⟩,
    ⟨⟨x56, "h/_1", some 60⟩, [], true⟩,
    ⟨⟨x56, "h/_1/A", some 61⟩, [⟨.right, "complaining party", "recover actual damages and violator's profits", [], [], "elect before final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/_1/B", some 62⟩, [⟨.right, "complaining party", "recover statutory damages per device", [], [], "elect before final judgment; a:$250 to $10,000 per device", "", "", [], ""⟩,
        ⟨.power, "court", "increase statutory damages up to $50,000", ["commercial advantage or financial gain", "a:up to $50,000 per device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/4", some 63⟩, [⟨.effect, "prohibited civil activity", "deemed separate violation per device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s5_16_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "commit theft of lost/mislaid property", ["a, b, and c hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "_1", some 4⟩, [], true⟩,
    ⟨⟨x57, "_1/1", some 5⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "not exceeding $500", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/2", some 6⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/3", some 7⟩, [⟨.penalty, "offender", "Class 4 felony", [], [], "", "exceeding $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "person", "take or transfer merchandise without paying", ["knowingly", "intent to permanently deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "person", "alter price markings and attempt purchase", ["knowingly", "intent to pay less than full retail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.prohibition, "person", "transfer merchandise to another container", ["knowingly", "intent to pay less than full retail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.prohibition, "person", "under-ring merchandise", ["knowingly", "intent to deprive of full retail value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.prohibition, "person", "remove shopping cart without merchant consent", ["knowingly", "intent to permanently deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.prohibition, "person", "falsely claim ownership of merchant property", ["knowingly", "to obtain money or credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.prohibition, "person", "use or possess theft detection shielding device", ["knowingly", "intent to deprive of merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.prohibition, "person", "fail to return leased personal property", ["knowingly", "t:within 10 days after written demand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice by registered mail", "constitutes proper demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 9⟩, [⟨.prohibition, "person", "commit retail theft and exit via emergency exit", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 11⟩, [⟨.other, "trier of fact", "infer intent to deprive without paying", ["conceals unpurchased merchandise", "removes beyond payment station"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 12⟩, [⟨.definition, "conceal", "not visible through ordinary observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 13⟩, [⟨.procedure, "state", "prosecute aggregate thefts in any offense jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.definition, "theft detection shielding device", "bag or device shielding merchandise from alarm sensor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 15⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 16⟩, [⟨.penalty, "violator of (a)(1)-(6) or (a)(8)", "Class A misdemeanor", [], [], "", "value not exceeding $300 or $150 fuel", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(7)", "Class A misdemeanor", [], ["second or subsequent offense"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(7)", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "value not exceeding $300", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 17⟩, [⟨.penalty, "violator of (a)(1)-(6) or (a)(8)", "Class 4 felony", ["prior theft/burglary conviction", "a:value not exceeding $300 or $150 fuel"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["prior theft/burglary conviction", "a:value not exceeding $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 18⟩, [⟨.penalty, "violator of (a)(1)-(6) or (a)(8)", "Class 3 felony", [], [], "", "value exceeds $300 or $150 fuel", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 2 felony", [], [], "", "value exceeds $300", "", [], ""⟩,
        ⟨.effect, "property value exceeding $300", "element of offense resolved by fact-finder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_16_25_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "individual", "commit assault or battery during retail theft", ["knowingly", "in concert with another", "s:on premises of establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 2⟩, [], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [⟨.prohibition, "individual", "commit battery during retail theft", ["knowingly", "in concert with another", "s:on premises of establishment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "direct another to steal merchandise in transit", ["knowingly", "intent to resell", "a:aggregate value exceeds $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/3", some 4⟩, [⟨.prohibition, "individual", "destroy property during retail theft", ["intentionally", "in concert with another"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "direct another to control stolen property", ["knowingly stolen", "a:aggregate value exceeds $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/3/b", some 5⟩, [], true⟩,
    ⟨⟨x59, "_1/1", some 6⟩, [⟨.prohibition, "individual", "direct another to commit retail theft", ["knowingly", "intent to resell", "a:aggregate value exceeds $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/4", some 9⟩, [⟨.prohibition, "individual", "direct another to possess fraudulent return property", ["knowing violation", "a:aggregate value exceeds $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/4/c", some 10⟩, [⟨.procedure, "counties", "concurrent venue if offense spanned multiple counties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "join offenses in single criminal pleading", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first county issuing complaint", "becomes county with exclusive venue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "investigate and prosecute under Statewide Grand Jury Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/4/d", some 11⟩, [⟨.penalty, "violator of (a)(1) or (a)(3)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s5_16_25_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.right, "victim retail mercantile establishment", "timely notification of all court proceedings", [], [], "", "7 days' notice", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.right, "victim retail mercantile establishment", "communicate with the prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.right, "victim retail mercantile establishment", "be reasonably heard at specified proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.right, "victim retail mercantile establishment", "notification of conviction, sentence, imprisonment, release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.right, "victim retail mercantile establishment", "have advocate present at court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 6⟩, [⟨.duty, "law enforcement agency", "file report with State's Attorney", [], ["establishment refuses to file"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agent", "discourage filing of police report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide free copy of police report", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Law Enforcement Training Standards Board", "consider allegation contained in section 1-35 complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.definition, "court proceeding", "specified hearings, trials, and post-conviction proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_26 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "merchant", "detain person reasonably", ["reasonable grounds of retail theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.purpose, "merchant", "request identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.purpose, "merchant", "verify identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.purpose, "merchant", "inquire about unpurchased merchandise and ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.purpose, "merchant", "inform peace officer and surrender person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "merchant", "attempt to inform parent or guardian", ["detained person is minor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "merchant", "detain off premises", ["pursuant to immediate pursuit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchant", "deemed reasonable grounds", ["possession of theft shielding or remover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.effect, "permitted detention", "not arrest or unlawful restraint; merchant immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.definition, "minor", "unemancipated person under 19 residing with parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_27 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/i", some 1⟩, [⟨.effect, "retail theft violator", "civilly liable for actual retail damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/ii", some 2⟩, [⟨.effect, "retail theft violator", "civilly liable for statutory damages", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/iii", some 3⟩, [⟨.effect, "retail theft violator", "civilly liable for fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.effect, "parent or guardian of minor", "civilly liable for retail theft", [], ["Juvenile Court Act guardian"], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "unemancipated person under 19 residing with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.effect, "criminal conviction or guilty plea", "not prerequisite to civil suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.power, "judgment holder", "assign judgments arising under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_16_28 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly use marked delivery container of another", [], ["authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly sell marked delivery container of another", [], ["authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.prohibition, "person", "knowingly deface or conceal container mark", [], ["written consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.prohibition, "person", "knowingly remove container from premises or vehicle", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized off-premises possession", "trier of fact may infer removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.prohibition, "carrier for hire", "receive or transport marked container without invoice", [], ["transporting bakery or dairy products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "$150 first; $500 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_16_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "knowingly obtain temporary use of property", ["available for hire", "unauthorized"], [], "", "", "", [], ""⟩,
        ⟨.definition, "library material", "available for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "person", "fail to return leased vehicle or property", ["written notice sent", "3-day failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "infer absence of good cause", ["agreement signed with false name/address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.prohibition, "person", "fail to return borrowed library material", ["notice sent", "30 days elapse"], [], "", "value of $50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.penalty, "offender under (a)", "Class A misdemeanor", [], ["library material exceeding $300"], "", "", "", [], ""⟩,
        ⟨.penalty, "offender under (a)", "Class 3 felony", ["library material exceeds $300"], [], "", "exceeding $300", "", [], ""⟩,
        ⟨.penalty, "offender under (b)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender under (c)", "petty offense, fine, reimbursement", [], ["aggregate value exceeds $300"], "", "fine up to $500", "", [], ""⟩,
        ⟨.penalty, "offender under (c)", "Class 3 felony", ["library material exceeds $300"], [], "", "exceeding $300", "", [], ""⟩,
        ⟨.power, "court", "order restitution to victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transactions over $300 in 90 days", "constitute single offense for library theft", [], [], "", "over $300 in 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s5_16_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "person", "use another's identifying information to obtain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "person", "use another's identifying information with felonious intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.prohibition, "person", "possess or transfer identifying information with felonious intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.prohibition, "person", "use or transfer stolen identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.prohibition, "person", "use or possess document-making implements for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.prohibition, "person", "portray another to gain access to information", [], ["prior express permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.prohibition, "person", "use identifying information to access activity records", [], ["prior express permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7.5", some 8⟩, [⟨.prohibition, "person", "use RFID device to commit felony or Article violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 9⟩, [⟨.prohibition, "person", "provide false roofing or sprinkler contractor license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit applicant", "affirmative defense", ["promptly informed unit of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 11⟩, [⟨.prohibition, "person", "commit identity theft against senior or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 12⟩, [⟨.prohibition, "person", "commit identity theft in furtherance of gang", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "belief of victim's age under 60", "not a defense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organized gang", "meaning in Streetgang Terrorism Omnibus Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 13⟩, [⟨.procedure, "court", "determine knowledge by evaluation of all circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 14⟩, [⟨.procedure, "trier of fact", "resolve property value as element of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 15⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x65, "e/1/A", some 17⟩, [], true⟩,
    ⟨⟨x65, "a/i", some 19⟩, [⟨.penalty, "violator of a/1", "Class 4, 3, or 2 felony", [], [], "", "value not exceeding $300", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/ii", some 20⟩, [⟨.penalty, "violator of a/1", "Class 3 or 2 felony", [], [], "", "value over $300 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/iii", some 21⟩, [⟨.penalty, "violator of a/1", "Class 2 or 1 felony", [], [], "", "value over $2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/iv", some 22⟩, [⟨.penalty, "violator of a/1", "Class 1 or X felony", [], [], "", "value over $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v", some 23⟩, [⟨.penalty, "violator of a/1", "Class X felony", [], [], "", "value exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v/B", some 24⟩, [⟨.penalty, "violator of a/2 through a/7.5", "Class 3 or 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v/C", some 25⟩, [⟨.penalty, "violator of a/2 through a/7.5", "Class 2 or 1 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v/C/7.5", some 26⟩, [⟨.penalty, "violator of a/2 through a/7.5", "Class 2 or 1 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v/D", some 27⟩, [⟨.penalty, "violator of a/2 through a/7.5", "Class 2 or 1 felony", ["3 or more victims in 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/v/E", some 28⟩, [⟨.penalty, "violator of a/2 purchasing meth material", "Class 2, 1, or X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/F", some 30⟩, [⟨.penalty, "violator of a/8", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/A", some 33⟩, [⟨.penalty, "aggravated identity theft offender", "Class 3 felony", [], [], "", "value not exceeding $300", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/B", some 34⟩, [⟨.penalty, "aggravated identity theft offender", "Class 2 felony", [], [], "", "value over $300 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/C", some 35⟩, [⟨.penalty, "aggravated identity theft offender", "Class 1 felony", [], [], "", "value over $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/D", some 36⟩, [⟨.penalty, "aggravated identity theft offender", "Class X felony", [], [], "", "value exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/E", some 37⟩, [⟨.penalty, "aggravated violator of a/2 through a/7.5", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/F", some 38⟩, [⟨.penalty, "aggravated violator of a/2 through a/7.5", "Class 1 felony", ["3 or more victims in 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/G", some 39⟩, [⟨.penalty, "repeat aggravated identity theft offender", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_16_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "nonparty to financial transaction", "knowingly record or transmit identifying information", [], ["consent of person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.exemption, "business", "capture or transmission in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.exemption, "peace officer or agent", "lawful performance of official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.effect, "person violating section", "may be charged with other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_16_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "state employee or official", "dispose of personal information in accessible container", ["intent to commit identity theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor; Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "personal information", "meaning in Personal Information Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_16_33 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "convicted person", "civilly liable for costs, fees, damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim under (a)(6) or (a)(7)", "recover statutory damages absent actual damages", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_34 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "offender", "interest in property is no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "offender", "consent from unauthorized third party no defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_16_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "victim of identity theft", "initiate law enforcement investigation", [], [], "", "", "local law enforcement agency", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "take report, provide copy, and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "refer matter to agency with jurisdiction", ["suspected crime in different jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "victim of identity theft", "petition court for factual innocence determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or prosecutor", "move for factual innocence determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear determination upon submitted or ordered materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find victim factually innocent of offense", ["petition meritorious", "no reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order certifying factual innocence determination", ["victim found factually innocent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "court", "order records sealed, deleted, or labeled", ["factual innocence determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "court", "vacate factual innocence determination at any time", ["petition contains material misrepresentation or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "any person", "disclose information acquired from Section 16-30", [], ["express permission", "specified actions or proceedings"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_16_36 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "prosecutor or plaintiff", "venue proper where victim resides or works", [], [], "", "", "Sections 16-30 through 16-36", [], ""⟩,
        ⟨.procedure, "prosecutor or plaintiff", "venue proper where any victim resides", ["involves information of multiple persons"], [], "", "", "Sections 16-30 through 16-36", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_37 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.exemption, "business", "capture or transmission of personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.exemption, "peace officer or agent", "Sections 16-30 through 16-36", ["in lawful performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.permission, "licensed private detective", "represent self as another person", [], [], "", "", "Sections 16-30 through 16-36", [], ""⟩,
        ⟨.prohibition, "licensed private detective", "portray self as person whose information sought", [], ["provided under Sections 16-30 through 16-36"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.exemption, "any person", "activities authorized under any other statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.effect, "action under Sections 16-30-16-36", "does not bar other criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_16_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "online sale of stolen property", "accessing Internet intending to sell unlawful property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "online theft by deception", "purchasing via Internet with improper payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "electronic fencing", "selling stolen property using Internet knowingly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing purchaser", "purchasing stolen property over Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.penalty, "violator of section", "Class 4 felony", [], [], "", "full retail value <= $300", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 felony", [], [], "", "full retail value > $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_16_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.prohibition, "person", "tamper with coin-operated machine", ["to operate or use machine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.prohibition, "person", "tamper with coin-operated machine", ["intent to commit theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.penalty, "offender under (a)(1)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.penalty, "offender under (a)(2)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.penalty, "prior offender under (a)(2)", "Class 4 felony", ["prior specified conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_16_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "possess coin machine key with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 0⟩, [⟨.prohibition, "person", "use coin machine key causing damage", [], [], "", "damage over $300", "", [], ""⟩,
        ⟨.prohibition, "person", "manufacture, sell or distribute shielding device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess theft detection shielding device", ["intent to commit theft"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use reencoder to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "person", "possess theft detection device remover", ["intent to remove without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 3⟩, [], true⟩,
    ⟨⟨x75, "1", some 4⟩, [⟨.prohibition, "person", "use scanning device to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 6⟩, [⟨.penalty, "offender", "Class A misdemeanor; Class 4 felony", ["specified subdivisions and repeat offenses"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 4 felony; Class 3 felony", ["subdivisions (a)(2), (c)(1), (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 7⟩, [⟨.right, "owner of coin-operated machine", "maintain civil action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of coin-operated machine", "recover treble damages, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/f", some 8⟩, [⟨.definition, "substance", "corrosive or acidic liquid or solid", [], ["items purchased/acquired at location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/g", some 9⟩, [⟨.definition, "theft detection shielding device", "laminated or coated bag or device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_16_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "person", "transfer recorded sounds/images without consent", ["for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "person", "sell or use transferred recordings", ["without owner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.prohibition, "person", "furnish equipment to reproduce unauthorized recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.prohibition, "person", "transfer live performance without consent", ["for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.prohibition, "person", "deal in unidentified sound or audiovisual recordings", ["for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.definition, "owner", "person owning master recording or performance rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturer", "person who makes sound/audiovisual recording", [], ["medium/casing manufacturers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.penalty, "offender", "Class 4 felony", [], ["paragraphs (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [⟨.penalty, "offender", "authorized fine up to $100,000", ["specified quantities in 180 days"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [⟨.penalty, "offender", "authorized fine up to $250,000", ["specified quantities in 180 days"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.duty, "court", "sentence offender to make restitution", ["conviction of subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [⟨.effect, "subsection (a)", "neither enlarges nor diminishes private rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 12⟩, [⟨.exemption, "broadcaster", "transfer sounds solely for broadcast transmission", [], ["sound track of motion picture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 13⟩, [⟨.effect, "each manufacture or transfer", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 16⟩, [⟨.power, "court", "confiscate and destroy unauthorized recordings", [], ["court orders preservation as evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 17⟩, [⟨.effect, "public domain material", "affirmative defense to charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired US copyright", "deemed in public domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 18⟩, [⟨.effect, "this Section", "applies only to pre-Feb 15 1972 recordings", [], ["motion picture/audiovisual work"], "recorded before 1972-02-15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s5_17_0_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "altered credit or debit card", "card changed by addition or deletion", [], ["signature by cardholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "cardholder", "person or organization named on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "computer", "device accepting, processing, storing, or outputting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "computer network", "set of remotely connected devices and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_5", some 4⟩, [⟨.definition, "computer program", "series of coded instructions causing data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_6", some 5⟩, [⟨.definition, "computer services", "computer time, data processing, Internet, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_7", some 6⟩, [⟨.definition, "counterfeit", "manufacture credit or debit card without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_8", some 7⟩, [⟨.definition, "credit card", "instrument issued to obtain value on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_9", some 8⟩, [⟨.definition, "data", "representation of information prepared in formalized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_10", some 9⟩, [⟨.definition, "debit card", "instrument issued to obtain value against deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debit card", "not debit card when used for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_11", some 10⟩, [⟨.definition, "document", "representation or image produced manually or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12", some 11⟩, [], true⟩,
    ⟨⟨x77, "_12/1", some 12⟩, [⟨.definition, "electronic fund transfer terminal", "machine dispensing money as account debit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/2", some 13⟩, [⟨.definition, "electronic fund transfer terminal", "machine printing account balances on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/3", some 14⟩, [⟨.definition, "electronic fund transfer terminal", "machine transferring funds between accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/4", some 15⟩, [⟨.definition, "electronic fund transfer terminal", "machine accepting loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/5", some 16⟩, [⟨.definition, "electronic fund transfer terminal", "machine dispensing cash advances on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/6", some 17⟩, [⟨.definition, "electronic fund transfer terminal", "machine accepting customer account deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/7", some 18⟩, [⟨.definition, "electronic fund transfer terminal", "machine verifying funds available for checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_12/8", some 19⟩, [⟨.definition, "electronic fund transfer terminal", "machine transferring money electronically to business account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic funds transfer system", "system transferring funds electronically between accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_13", some 20⟩, [⟨.definition, "electronic mail service provider", "intermediary providing ability to send or receive email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_14", some 23⟩, [⟨.definition, "expired credit or debit card", "card no longer valid because term elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_15", some 24⟩, [⟨.definition, "false academic degree", "document falsely purporting degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_16", some 25⟩, [], true⟩,
    ⟨⟨x77, "_16/1", some 26⟩, [⟨.definition, "false claim", "insurance statement containing false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_16/2", some 27⟩, [⟨.definition, "false claim", "insurance statement concealing material event or entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_17", some 30⟩, [⟨.definition, "financial institution", "bank, credit union, depository, or savings medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_18", some 31⟩, [⟨.definition, "governmental entity", "constitutional officer, state agency, or local unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_19", some 32⟩, [⟨.definition, "incomplete credit or debit card", "card missing required matter other than signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_20", some 33⟩, [⟨.definition, "institution of higher learning", "college or university authorized to offer degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_21", some 34⟩, [⟨.definition, "insurance company", "defined insurance company, plan corporation, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_22", some 35⟩, [⟨.definition, "issuer", "business or financial institution issuing card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_23", some 36⟩, [⟨.definition, "merchant", "meaning ascribed in Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_24", some 37⟩, [⟨.definition, "person", "individual, corporation, government, trust, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_25", some 38⟩, [⟨.definition, "receives or receiving", "acquiring possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_26", some 39⟩, [⟨.definition, "record of charge form", "document submitted to issuer evidencing credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_27", some 40⟩, [⟨.definition, "revoked credit or debit card", "card invalid because permission suspended or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_28", some 41⟩, [⟨.definition, "sale", "any delivery for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_29", some 42⟩, [⟨.definition, "scheme or artifice to defraud", "scheme depriving another of honest services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_30", some 43⟩, [⟨.definition, "self-insured entity", "entity setting aside funds to meet losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_31", some 44⟩, [⟨.definition, "social networking website", "website containing member profile pages and messaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_32", some 45⟩, [⟨.definition, "statement", "any oral, written, or other assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_33", some 46⟩, [⟨.definition, "Universal Price Code Label", "symbol consisting of machine- and human-readable codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_34", some 47⟩, [⟨.definition, "with intent to defraud", "acting knowingly to deceive for financial gain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s5_17_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "_1", some 1⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 2⟩, [⟨.prohibition, "person", "cause document execution by deception or threat", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/2", some 3⟩, [⟨.prohibition, "financial institution personnel", "receive deposit knowing institution is insolvent", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/3", some 4⟩, [⟨.prohibition, "person", "make public false statement promoting sales", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 5⟩, [], true⟩,
    ⟨⟨x78, "_2", some 6⟩, [], true⟩,
    ⟨⟨x78, "_2/1", some 7⟩, [⟨.prohibition, "person", "issue check knowing it is unpaid", ["with fraudulent intent", "to obtain property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer knowledge and fraudulent intent", ["insufficient funds or repeated dishonor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "rental property real or personal", [], [], "", "", "paragraph (B)(1)", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/2", some 8⟩, [⟨.prohibition, "person", "issue unpaid check over $150", ["amount owed on credit transaction"], [], "", "over $150", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 9⟩, [], true⟩,
    ⟨⟨x78, "C/1", some 10⟩, [⟨.prohibition, "person", "make written false statement to bank", ["intent to defraud or get credit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "false statement", "false statement representing identity address employment", [], [], "", "", "subsection (C)", [], ""⟩], true⟩,
    ⟨⟨x78, "C/2", some 11⟩, [⟨.prohibition, "person", "possess or present unauthorized check item", ["intent to access another's funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed authorized if legally entitled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution", "require affidavit of unauthorized payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C/3", some 12⟩, [⟨.prohibition, "person", "possess check imprinter or certified stamp", ["intent to defraud", "without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 13⟩, [], true⟩,
    ⟨⟨x78, "D/1", some 14⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["otherwise provided in subsection (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D/2", some 15⟩, [], true⟩,
    ⟨⟨x78, "D/2/a", some 16⟩, [⟨.penalty, "violator", "Class 4 felony", ["property value exceeds $150"], [], "within 90-day period", "exceeds $150", "", [], ""⟩,
        ⟨.procedure, "prosecution", "allege separate transactions in single charge", ["totaling over $150 in 90 days"], [], "within 90 days", "over $150", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D/2/b", some 17⟩, [⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D/3", some 18⟩, [⟨.penalty, "violator", "Class 4 felony", ["3 or more checks", "multiple owners"], [], "within 12-month period", "3 or more checks", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D/4", some 19⟩, [⟨.penalty, "violator", "Class 4 felony", ["possesses 3 or more devices"], [], "within 12-month period", "3 or more devices", "", [], ""⟩], true⟩,
    ⟨⟨x78, "E", some 20⟩, [⟨.effect, "person issuing unpaid check", "liable for treble damages plus costs", ["fails to pay after written demand"], [], "within 30 days", "$100 to $1,500 treble damages", "", [], ""⟩,
        ⟨.procedure, "claimant", "may sue in small claims court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give notice that tendered payment satisfies", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_17_10_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/_1", some 1⟩, [⟨.definition, "Minority person", "person meeting listed racial or ethnic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_1/1", some 2⟩, [⟨.definition, "American Indian or Alaska Native", "person having original peoples origins and attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_1/2", some 3⟩, [⟨.definition, "Asian", "person having origins in listed Asian areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_1/3", some 4⟩, [⟨.definition, "Black or African American", "person having origins in African black racial groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_1/4", some 5⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_1/5", some 6⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person having origins in Pacific Islands original peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_2", some 7⟩, [⟨.definition, "Female", "person of female gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_3", some 8⟩, [⟨.definition, "Person with a disability", "person qualifying as having a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_4", some 9⟩, [⟨.definition, "Disability", "severe physical or mental disability substantially limiting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_5", some 12⟩, [⟨.definition, "Minority owned business", "business at least 51% minority owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_6", some 13⟩, [⟨.definition, "Female owned business", "business at least 51% female owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_7", some 14⟩, [⟨.definition, "Business owned by a person with a disability", "business at least 51% disabled-owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_8", some 15⟩, [⟨.definition, "Governmental unit", "State, local government unit, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 16⟩, [⟨.penalty, "individual or entity", "Class 2 felony for false contract representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 17⟩, [⟨.duty, "court", "order penalty of 1.5 times contract amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_17_10_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "person", "Class 2 felony for fraudulently obtaining certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "person", "Class 2 felony for willful false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.penalty, "person", "Class 2 felony for willfully obstructing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.penalty, "person", "Class 2 felony for fraudulently obtaining reserved moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "minority-owned business, women-owned business, State agency, certification", "meanings in Section 2 of referenced Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service-disabled veteran-owned small business, veteran-owned small business, State agency, certification", "meanings in Illinois Procurement Code Section 45-57", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_17_10_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "person", "commit insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "person", "commit health care benefits fraud against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.prohibition, "person", "commit aggravated insurance fraud on private entity", [], [], "within 18 months", "3 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.prohibition, "person", "act as organizer of insurance fraud conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.effect, "conspiracy charge", "conspirators need not be same persons", ["accused part of common scheme"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizer charge", "conspirators need not be same persons", ["accused in management in each"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 8⟩, [⟨.penalty, "violator of paragraph (a)(1)", "Class A misdemeanor", [], [], "", "$300 or less", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 9⟩, [⟨.penalty, "violator of paragraph (a)(1)", "Class 3 felony", [], [], "", "$300.01 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 10⟩, [⟨.penalty, "violator of paragraph (a)(1)", "Class 2 felony", [], [], "", "$10,000.01 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 11⟩, [⟨.penalty, "violator of paragraph (a)(1)", "Class 1 felony", [], [], "", "more than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/5", some 12⟩, [⟨.penalty, "violator of paragraph (a)(2)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/6", some 13⟩, [⟨.penalty, "violator of paragraph (b)(1)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/7", some 14⟩, [⟨.penalty, "violator of paragraph (b)(2)", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/8", some 15⟩, [⟨.duty, "court", "order restitution, costs, and fees to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/9", some 16⟩, [⟨.effect, "person", "convictable of conspiracy and object offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 17⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 18⟩, [⟨.penalty, "person committing insurance fraud", "civil liability for treble/double damages and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 19⟩, [⟨.penalty, "insurance company or self-insured entity", "civil liability for double damages and fees", ["suit brought in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "relax rules of evidence on bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 20⟩, [⟨.effect, "property value", "fair market replacement value or reasonable costs", ["exact value not alleged or set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 21⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 22⟩, [⟨.duty, "State licensing agencies and departments", "coordinate enforcement of insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 23⟩, [⟨.duty, "Illinois State Police", "forward conviction and evidence to licensing agencies", ["licensee convicted of insurance fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 24⟩, [⟨.duty, "receiving agency", "publicly report final action taken", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 25⟩, [⟨.definition, "obtain, obtains control, deception, property, permanent deprivation", "meanings in Article 15 of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_17_10_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "person", "knowingly exert unauthorized control over bank property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.prohibition, "person", "knowingly confer benefit to influence agent's conduct", [], ["consent of employer or principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.prohibition, "agent of financial institution", "knowingly solicit or accept corrupt benefit", [], ["consent of employer or principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.prohibition, "person", "knowingly execute scheme to defraud financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.prohibition, "person", "knowingly execute scheme to obtain bank property", [], [], "", "", "by false pretenses", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.prohibition, "person", "knowingly make false statement to influence institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.prohibition, "person", "knowingly conceal, remove, or convert bank collateral", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 9⟩, [⟨.prohibition, "person", "knowingly take bank property by force or extortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 10⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 11⟩, [⟨.definition, "conspiracy to commit a financial crime", "agreeing to commit Section violation with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 12⟩, [⟨.prohibition, "court", "convict of conspiracy without overt act proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 13⟩, [⟨.effect, "prosecution for conspiracy", "lack of co-conspirator conviction no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1", some 14⟩, [], true⟩,
    ⟨⟨x82, "g/_1/A", some 15⟩, [⟨.effect, "co-conspirator unprosecuted or unconvicted", "no defense to conspiracy charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/B", some 16⟩, [⟨.effect, "co-conspirator convicted of different offense", "no defense to conspiracy charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/C", some 17⟩, [⟨.effect, "co-conspirator not amenable to justice", "no defense to conspiracy charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/D", some 18⟩, [⟨.effect, "co-conspirator acquitted", "no defense to conspiracy charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/E", some 19⟩, [⟨.effect, "co-conspirator lacked capacity to commit offense", "no defense to conspiracy charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 20⟩, [], true⟩,
    ⟨⟨x82, "h/1", some 21⟩, [⟨.definition, "continuing financial crimes enterprise", "committing three Section offenses within 18 months", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/2", some 22⟩, [⟨.definition, "continuing financial crimes enterprise", "committing three specified retail/theft offenses", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/3", some 23⟩, [⟨.definition, "continuing financial crimes enterprise", "committing three bank-involved Code felony offenses", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 24⟩, [], true⟩,
    ⟨⟨x82, "i/1", some 25⟩, [], true⟩,
    ⟨⟨x82, "i/_1", some 26⟩, [], true⟩,
    ⟨⟨x82, "i/_1/A", some 27⟩, [], true⟩,
    ⟨⟨x82, "i/_2", some 28⟩, [], true⟩,
    ⟨⟨x82, "i/_2/i", some 29⟩, [⟨.definition, "organizer of continuing enterprise", "agreeing to commit Section offenses and managing", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/_2/ii", some 30⟩, [⟨.definition, "organizer of continuing enterprise", "agreeing to commit specified theft offenses and managing", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/_2/iii", some 31⟩, [⟨.definition, "organizer of continuing enterprise", "agreeing to commit bank-involved felonies and managing", [], [], "", "3 offenses; 18-month period", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/_2/iii/B", some 32⟩, [⟨.definition, "organizer of continuing enterprise", "occupying position of organizer, supervisor, or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/2", some 33⟩, [⟨.effect, "co-conspirator identity", "need not be same person across offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 34⟩, [], true⟩,
    ⟨⟨x82, "j/1", some 35⟩, [], true⟩,
    ⟨⟨x82, "j/_1", some 36⟩, [], true⟩,
    ⟨⟨x82, "j/_1/A", some 37⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "value <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/B", some 38⟩, [⟨.penalty, "violator of Section", "Class 4 felony", ["prior conviction", "a:value <= $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/C", some 39⟩, [⟨.penalty, "violator of Section", "Class 3 felony", [], [], "", "value > $500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/D", some 40⟩, [⟨.penalty, "violator of Section", "Class 2 felony", [], [], "", "value > $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/E", some 41⟩, [⟨.penalty, "violator of Section", "Class 1 felony", [], [], "", "value > $100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/F", some 42⟩, [⟨.penalty, "violator of Section", "Class 1 non-probationable felony", [], [], "", "value > $500,000 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/_1/G", some 43⟩, [⟨.penalty, "violator of Section", "Class X felony", [], [], "", "value > $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/2", some 44⟩, [⟨.penalty, "violator of subsection (f)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/3", some 45⟩, [⟨.penalty, "violator of subsection (h)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/4", some 46⟩, [⟨.penalty, "violator of subsection (i)", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 47⟩, [⟨.definition, "financial crime", "offense described in this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 48⟩, [⟨.procedure, "period of limitations", "begins when last act committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 49⟩, [⟨.effect, "violations of (h)(2) and (i)(1)(A)(ii)", "subject to Article 29B forfeiture remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement authority", "report seized property under Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s5_17_10_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "person selling goods or services", "knowingly promise to pay consumer insurance deductible", ["paid from insurance", "charged excessively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/_1/A", some 3⟩, [⟨.prohibition, "person selling goods or services", "promise to pay deductible", ["paid from insurance", "charged excessively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_1/B", some 4⟩, [⟨.prohibition, "person selling goods or services", "promise to pay rebate equal to deductible", ["paid from insurance", "charged excessively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 5⟩, [⟨.prohibition, "person selling goods or services", "charge excessive amount offsetting paid insurance deductible", ["paid from insurance", "deductible promised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 6⟩, [⟨.prohibition, "person selling goods or services", "knowingly charge amount exceeding customary charge", ["exceeds by deductible amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 8⟩, [⟨.prohibition, "insured person", "knowingly submit claim based on excessive charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 9⟩, [⟨.prohibition, "insured person", "knowingly allow submission of excessive claim", [], ["promptly notifies insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 10⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_17_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "knowingly alter vehicle odometer or hour meter", ["with intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automotive or implement parts recyclers", "Section does not apply to recycling odometers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_11_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/_1", some 1⟩, [⟨.definition, "airbag", "motor vehicle inflatable occupant restraint system device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_2", some 2⟩, [⟨.definition, "counterfeit supplemental restraint system component", "replacement component displaying unauthorized manufacturer mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_3", some 3⟩, [⟨.definition, "non-functional airbag", "replacement airbag meeting specified statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_3/1", some 4⟩, [⟨.definition, "non-functional airbag", "airbag previously deployed or damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_3/2", some 5⟩, [⟨.definition, "non-functional airbag", "airbag with diagnostic electric fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_3/3", some 6⟩, [⟨.definition, "non-functional airbag", "airbag or part installed to mislead owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_3/4", some 7⟩, [⟨.definition, "non-functional airbag", "airbag subject to 49 U.S.C. 30120(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_4", some 8⟩, [⟨.definition, "supplemental restraint system", "passive inflatable occupant crash protection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_4/1", some 9⟩, [⟨.definition, "supplemental restraint system", "system operating as designed in crash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_4/2", some 10⟩, [⟨.definition, "supplemental restraint system", "system designed to meet federal safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 12⟩, [⟨.prohibition, "person", "knowingly import, sell, or install counterfeit airbag", ["for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 13⟩, [⟨.prohibition, "person", "knowingly sell or install airbag diagnostic falsifier", ["for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 14⟩, [⟨.prohibition, "person", "knowingly transfer vehicle with non-compliant airbag system", ["for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 15⟩, [⟨.exemption, "dealership owner, employee, or vehicle owner", "exempt from Section", ["lacks knowledge before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 16⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_17_11_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "knowingly damage, sabotage, or malfunction safety system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_17_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "conditional sales purchaser", "knowingly dispose of property before fulfilling conditions", [], ["written consent of title holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "authorized officer", "knowingly falsely certify acknowledgment of conveyance", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "person", "knowingly sell same land again to another", ["with intent to defraud", "valuable consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_17_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "corporate agent or any person", "knowingly issue or sell fraudulent stock certificate", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "corporate officer, director, or agent", "knowingly sign fraudulent stock certificate without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator of Section", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_17_1b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/_1", some 1⟩, [⟨.definition, "Offender", "person charged or chargeable with deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_2", some 2⟩, [⟨.definition, "Pretrial diversion", "prosecutor's decision to refer offender conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_3", some 3⟩, [⟨.definition, "Restitution", "amounts payable to victim under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.power, "State's Attorney", "create bad check diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "contract with private entity for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "operate under supervision of State's Attorney", ["contracted to operate program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private entity", "not a collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.power, "State's Attorney", "determine offender appropriateness for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 6⟩, [⟨.other, "State's Attorney", "may consider check amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 7⟩, [⟨.other, "State's Attorney", "may consider prior program referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 8⟩, [⟨.other, "State's Attorney", "may consider pending deceptive practice charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 9⟩, [⟨.other, "State's Attorney", "may consider incident evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 10⟩, [⟨.other, "State's Attorney", "may consider offender criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 11⟩, [⟨.other, "State's Attorney", "may consider check dishonor reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 12⟩, [], true⟩,
    ⟨⟨x89, "d/i", some 13⟩, [⟨.duty, "offender", "complete paid educational class", ["required by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/ii", some 14⟩, [⟨.duty, "offender", "make full restitution", ["required by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/iii", some 15⟩, [⟨.duty, "offender", "pay per-check administrative fee", ["required by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 16⟩, [⟨.duty, "State's Attorney", "agree in writing not to prosecute", ["offender diverted to program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "specify non-prosecuted offenses and checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 17⟩, [⟨.power, "State's Attorney or contractor", "collect fee from diverted offender", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "deposit fee in program bank account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "require fee paid directly to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fee", "may not exceed $35 per check", [], [], "", "maximum $35 per check", "", [], ""⟩,
        ⟨.power, "county board", "increase fees by ordinance upon cost-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 19⟩, [⟨.duty, "private entity", "maintain liability and dishonesty insurance", [], [], "", "$1,000,000 per occurrence", "", [], ""⟩,
        ⟨.power, "State's Attorney", "require surety bond payable to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2/A", some 21⟩, [⟨.duty, "private entity", "maintain separate trust bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "deposit received moneys within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "private entity", "maintain sufficient funds to pay victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2/B", some 22⟩, [⟨.duty, "private entity", "establish trust account in insured institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "pay victim interest earned after 60th day", ["account is interest bearing"], [], "after 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2/C", some 23⟩, [⟨.duty, "private entity", "keep trust account information on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "update depository files within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "audit private entity trust accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "submit annual trust account financial report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/3", some 24⟩, [⟨.power, "State's Attorney", "cancel contract with private entity", ["cause under this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_1", some 25⟩, [], true⟩,
    ⟨⟨x89, "g/_1/A", some 26⟩, [⟨.other, "State's Attorney", "cause: conviction of entity or principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_1/B", some 27⟩, [⟨.other, "State's Attorney", "cause: determination of prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/4", some 28⟩, [⟨.power, "State's Attorney", "determine if entity engaged prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_2", some 29⟩, [], true⟩,
    ⟨⟨x89, "g/_2/A", some 30⟩, [⟨.prohibition, "private entity", "use or threaten force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_2/B", some 31⟩, [⟨.prohibition, "private entity", "threaten property seizure without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_2/C", some 32⟩, [⟨.prohibition, "private entity", "knowingly disclose false credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_2/D", some 33⟩, [⟨.prohibition, "private entity", "contact employer without default and notice", [], ["default 30 days and 5-day notice"], "30-day default; 5-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_2/E", some 34⟩, [], false⟩,
    ⟨⟨x89, "g/_3", some 35⟩, [], true⟩,
    ⟨⟨x89, "g/_3/i", some 36⟩, [⟨.prohibition, "private entity", "communicate at unusual or inconvenient times", [], ["between 8 a.m. and 9 p.m."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/ii", some 37⟩, [⟨.prohibition, "private entity", "publish or threaten publishing offender list", [], ["by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/iii", some 38⟩, [⟨.prohibition, "private entity", "advertise restitution for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/iv", some 39⟩, [⟨.prohibition, "private entity", "cause repeated harassing phone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/v", some 40⟩, [⟨.prohibition, "private entity", "use profane obscene abusive language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/vi", some 41⟩, [⟨.prohibition, "private entity", "disclose case information to unauthorized persons", [], ["victim and law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/vii", some 42⟩, [⟨.prohibition, "private entity", "disclose disputed act without noting dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/viii", some 43⟩, [⟨.prohibition, "private entity", "cause mental or physical illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/ix", some 44⟩, [⟨.prohibition, "private entity", "attempt enforcing non-existent right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/x", some 45⟩, [⟨.prohibition, "private entity", "simulate legal process without authorization", [], ["authorized by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xi", some 46⟩, [⟨.prohibition, "private entity", "use official badge or uniform", [], ["authorized by law or State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xii", some 47⟩, [⟨.prohibition, "private entity", "imply affiliation with government agency", [], ["authorized by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xiii", some 48⟩, [⟨.prohibition, "private entity", "misrepresent restitution amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xiv", some 49⟩, [⟨.prohibition, "private entity", "falsely claim unauthorized fees addable", [], ["authorized by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xv", some 50⟩, [⟨.prohibition, "private entity", "represent entity is attorney when not", [], ["authorized by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xvi", some 51⟩, [⟨.prohibition, "private entity", "collect fees exceeding restitution without authorization", [], ["authorized by State's Attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xvii", some 52⟩, [⟨.prohibition, "private entity", "contact offender known represented by attorney", [], ["authorized by attorney", "failure to respond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/_3/xviii", some 53⟩, [⟨.prohibition, "private entity", "engage in dishonorable deceptive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/5", some 54⟩, [⟨.duty, "State's Attorney", "audit bad check diversion program accounts", [], [], "after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/6", some 55⟩, [⟨.effect, "entity-obtained program information", "is confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private entity", "sell or misuse confidential program information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "share program information with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 56⟩, [⟨.duty, "State's Attorney or contractor", "recover and pay victim transaction fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction fee", "scaled from $25 to $50", [], [], "", "$25 to $50 based on check", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 57⟩, [⟨.right, "aggrieved offender", "submit grievance to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "resolve grievance; establish grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "give offender notice of grievance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5_17_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.prohibition, "person", "falsely represent membership in veteran or safety organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "unauthorized display or use of organization insignias", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public safety personnel organization", "meaning in Solicitation for Charity Act Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.prohibition, "person", "falsely represent being veteran seeking office or job", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "served in US Armed Services or Reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2.1", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/_1/A", some 5⟩, [⟨.prohibition, "person", "falsely represent military or veteran status", ["obtains tangible benefit through representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_1/B", some 6⟩, [⟨.definition, "member of Armed Services or Reserve", "member of Navy Army Air Force Space Marine Coast", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "served in US Armed Services Reserve or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2.5", some 7⟩, [], true⟩,
    ⟨⟨x90, "a/_2", some 8⟩, [], true⟩,
    ⟨⟨x90, "a/_2/A", some 9⟩, [⟨.prohibition, "person", "falsely represent another person to defraud or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_2/B", some 10⟩, [⟨.prohibition, "person", "falsely represent organization or person to defraud or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 11⟩, [⟨.prohibition, "person", "use law enforcement words in publication title", [], ["express approval of governing board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use law enforcement words with government names", [], ["express written authorization of entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 14⟩, [⟨.prohibition, "person", "falsely represent public safety organization when soliciting", [], ["prior written agreement permits activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x90, "a/_3", some 16⟩, [], true⟩,
    ⟨⟨x90, "a/_3/A", some 17⟩, [⟨.prohibition, "person", "claim representation of nongovernmental law enforcement organization", [], ["actually representing organization", "governed by peace officers", "written contract entered before soliciting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_3/B", some 18⟩, [⟨.definition, "nongovernmental organization", "governed by and represents group of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_3/C", some 19⟩, [⟨.procedure, "solicitor and nongovernmental organization", "enter written contract specifying proceeds use", [], [], "before commencing solicitation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 20⟩, [], true⟩,
    ⟨⟨x90, "a/_4", some 21⟩, [], true⟩,
    ⟨⟨x90, "a/_4/A", some 22⟩, [⟨.prohibition, "person", "claim representation of nongovernmental firefighter organization", [], ["actually representing organization", "governed by firefighters", "written contract entered before soliciting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_4/B", some 23⟩, [⟨.definition, "fire fighter", "meaning in Illinois Fire Protection Training Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_4/C", some 24⟩, [⟨.procedure, "solicitor and nongovernmental organization", "enter written contract specifying proceeds use", [], [], "before commencing solicitation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 25⟩, [⟨.prohibition, "person", "falsely claim airport status to obtain paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 26⟩, [⟨.prohibition, "person or corporation", "use name containing Pawners' Society", [], ["organized under Pawners Societies Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 27⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 28⟩, [⟨.prohibition, "person", "falsely represent being authorized attorney for compensation", [], ["unintentional failure to pay registration fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 29⟩, [⟨.prohibition, "person", "falsely represent being public officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2.3", some 30⟩, [⟨.prohibition, "person", "falsely represent public officer in committing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2.7", some 31⟩, [⟨.prohibition, "person", "falsely represent public officer to effectuate identity theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 32⟩, [⟨.prohibition, "person", "falsely represent being a peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 33⟩, [⟨.prohibition, "person", "falsely represent peace officer while carrying deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 34⟩, [⟨.prohibition, "person", "falsely represent peace officer attempting or committing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 35⟩, [⟨.prohibition, "person", "falsely represent peace officer attempting forcible felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7", some 36⟩, [⟨.prohibition, "person", "falsely represent relation to minor child to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7.5", some 37⟩, [⟨.prohibition, "person", "falsely represent legal guardian of disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/8", some 38⟩, [⟨.prohibition, "person", "falsely represent being a fire fighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/9", some 39⟩, [⟨.prohibition, "person", "falsely represent fire fighter while carrying deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/10", some 40⟩, [⟨.prohibition, "person", "falsely represent fire fighter attempting or committing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/11", some 41⟩, [⟨.prohibition, "person", "falsely represent emergency management worker in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/12", some 42⟩, [⟨.prohibition, "person", "falsely represent emergency management worker committing felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency management worker", "meaning under Section 2-6.6 of this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-5", some 43⟩, [], true⟩,
    ⟨⟨x90, "b-5/1", some 44⟩, [⟨.effect, "trier of fact", "may infer false public officer representation", ["wears displays unauthorized distinguishing insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-5/2", some 45⟩, [⟨.effect, "trier of fact", "may infer false public officer representation", ["falsely expresses acting with agency approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 46⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 47⟩, [⟨.prohibition, "unincorporated company or individual", "assume corporate name to solicit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 48⟩, [⟨.permission, "corporation or person", "use trade name or partner name", ["complies with Assumed Business Name Act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "transact business without complying with Illinois law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 49⟩, [⟨.exemption, "limited partnerships", "subsection c does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 50⟩, [⟨.penalty, "second or subsequent violator of subsection d", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 51⟩, [⟨.prohibition, "person", "produce sell distribute false law enforcement badge", [], ["express written consent of agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 52⟩, [⟨.exemption, "person", "exclusive memento decorative or dramatic presentation use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 56⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 57⟩, [⟨.prohibition, "person", "falsely represent recipient of or wear military medal", [], ["awarded medal by United States Government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 58⟩, [], true⟩,
    ⟨⟨x90, "e/_1", some 59⟩, [], true⟩,
    ⟨⟨x90, "e/_1/A", some 60⟩, [⟨.exemption, "person", "exclusive dramatic presentation or historical reenactment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/_1/B", some 61⟩, [⟨.exemption, "person", "costume worn by person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 62⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 63⟩, [⟨.penalty, "violator of paragraph a 8", "petty offense each day continued", [], [], "", "$5 to $100 fine", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph c 1", "petty offense each day continued", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of a 2.1 or e", "petty offense", [], [], "", "$100 to $200 fine", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 64⟩, [⟨.penalty, "violator of a 1 a 3 b 7.5", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 65⟩, [⟨.penalty, "violator of designated subsections", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 67⟩, [⟨.penalty, "violator of designated subsections", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 68⟩, [⟨.penalty, "violator of b 4 b 9 b 12", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/6", some 69⟩, [⟨.penalty, "violator of b 5 or b 10", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/7", some 70⟩, [⟨.penalty, "violator of paragraph b 6", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 71⟩, [⟨.effect, "violations of designated subsections", "may be accomplished in person or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s5_17_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "knowingly alter meter or bypass utility connection", ["intent to defraud", "without utility consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "knowingly tamper with service meter", ["with intent to defraud", "without owner consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "person", "devise scheme to defraud and use mail", ["to execute or attempt scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "person", "use mail or carrier to execute scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/_1/A", some 4⟩, [⟨.prohibition, "person", "place mail matter in post office depository", ["with intent to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/_1/B", some 5⟩, [⟨.prohibition, "person", "deposit matter in State for delivery", ["with intent to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/_1/C", some 6⟩, [⟨.prohibition, "person", "take or receive matter from mail carrier", ["with intent to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/_1/D", some 7⟩, [⟨.prohibition, "person", "knowingly cause matter to be delivered", ["with intent to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 9⟩, [⟨.prohibition, "person", "devise scheme to defraud and transmit signals", ["to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 10⟩, [⟨.prohibition, "person", "transmit wire, radio, or television communications", ["to execute scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1", some 11⟩, [], true⟩,
    ⟨⟨x93, "b/_1/A", some 12⟩, [⟨.prohibition, "person", "transmit communications from within this State", ["for purpose of executing scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/B", some 13⟩, [⟨.prohibition, "person", "transmit communications received by person within State", ["for purpose of executing scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/C", some 14⟩, [⟨.prohibition, "person", "transmit communications accessible by person within State", ["for purpose of executing scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 15⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 16⟩, [⟨.effect, "mail fraud using carrier", "occurs in deposit county and receipt county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 17⟩, [⟨.effect, "wire fraud", "occurs in sending, receiving, and accessing counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 18⟩, [⟨.penalty, "violator of Section", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of limitations", "begins when last act committed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_17_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/_1/A", some 3⟩, [⟨.prohibition, "corporate director", "concur in unauthorized dividend vote or act", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/B", some 4⟩, [⟨.prohibition, "corporate director", "concur in unlawful capital stock division or payment", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/C", some 5⟩, [⟨.prohibition, "corporate director", "concur in debt discount for capital installment", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/D", some 6⟩, [⟨.prohibition, "corporate director", "concur in debt discount enabling capital withdrawal", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/E", some 7⟩, [⟨.prohibition, "corporate director", "concur in unlawful corporate stock purchase", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/_2", some 9⟩, [], true⟩,
    ⟨⟨x94, "a/_2/A", some 10⟩, [⟨.prohibition, "director or officer", "issue unauthorized excess capital stock", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/B", some 11⟩, [⟨.prohibition, "director or officer", "unlawfully sell corporate stock without ownership", ["intent to defraud"], ["bona fide underwriter or dealer offering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/C", some 12⟩, [⟨.prohibition, "director or officer", "scheme to obtain stock by false representation", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x94, "a/_3", some 14⟩, [], true⟩,
    ⟨⟨x94, "a/_3/A", some 15⟩, [⟨.prohibition, "director or officer", "cause failure to file financial disclosure report", ["intent to defraud or evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_3/B", some 16⟩, [⟨.prohibition, "director or officer", "cause filing of false financial disclosure report", ["intent to defraud or evade requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 17⟩, [⟨.penalty, "violator", "Class 2 felony", ["benefit is $500,000 or more"], [], "", "$500,000", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["benefit is less than $500,000"], [], "", "$500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_17_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.prohibition, "person", "deal with property to obstruct creditor claims", ["knowing of insolvency proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.prohibition, "person", "falsify property-related writing or record", ["knowing of insolvency proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "person", "misrepresent or conceal property from creditors' administrator", ["knowing of insolvency proceedings"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 2 felony", ["benefit is $500,000 or more"], [], "", "$500,000", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 3 felony", ["benefit is less than $500,000"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.prohibition, "person", "transfer property interest to defraud creditors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "business offense; fine not exceeding $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_17_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.prohibition, "person", "make or alter document to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.prohibition, "person", "issue or deliver forged document knowing falsity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.prohibition, "person", "possess forged document with intent to deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.prohibition, "person", "unlawfully use digital signature of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.prohibition, "person", "unlawfully create electronic signature of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 6⟩, [], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.definition, "document capable of defrauding", "document altering rights including record UPC coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c-5", some 8⟩, [⟨.definition, "false document", "document materially false or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 10⟩, [⟨.penalty, "violator of forgery provisions", "Class 3 felony", [], ["paragraphs 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 11⟩, [⟨.penalty, "violator forging one UPC label", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 12⟩, [⟨.penalty, "violator forging academic degree or coin", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.exemption, "novelty academic degree", "explicitly stating for novelty purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_17_3_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.penalty, "violator falsely marking gold quality", "petty offense", [], [], "", "$50 to $100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "violator falsely marking sterling silver", "petty offense", ["contains under 92.5 percent silver"], [], "", "$50 to $100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.penalty, "violator falsely marking coin silver", "petty offense", ["contains under 90 percent silver"], [], "", "$50 to $100 fine", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_17_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "keep appliance with altered identification for sale", ["intent to defraud", "commercial context"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "person", "alter identification on construction machine or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer knowing defacement from possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "person", "deface manufacturer identification on merchandise", ["intent to conceal identity"], ["motor vehicle or firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["appliance value exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class B misdemeanor", ["appliance value is $1,000 or less"], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.penalty, "violator of subsection (b)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.penalty, "violator of subsection (c)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.exemption, "person", "no liability for unintentional violation of (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [], true⟩,
    ⟨⟨x98, "f/_1", some 9⟩, [⟨.definition, "Commercial context", "continuing business enterprise marketing household appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2", some 10⟩, [⟨.definition, "Household appliance", "gas or electric device for household tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3", some 11⟩, [⟨.definition, "Manufacturer's identification number", "identifying serial number imprinted by manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_17_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "make false written statement to procure card", ["knowing false", "intent to rely"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_32 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "person", "possess cash or guarantee card without authority", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "person", "receive credit or debit card without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer violation from possessing 2 cards", [], [], "", "2 or more cards", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["3 cards within 12-month period"], [], "12 months", "3 or more cards", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["property obtained exceeds $150 within 90 days"], [], "90 days", ">$150", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["3 cards within 12-month period"], [], "12 months", "3 or more cards", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_17_33 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["retaining known lost card to use/sell"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["violating with 3 cards single transaction"], [], "", "3 or more cards", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_34 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "unauthorized person", "Class 4 felony", ["selling card without issuer consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", ["knowingly purchasing card without issuer consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["sale/purchase of 3 cards single transaction"], [], "", "3 or more cards", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["card as debt security with fraudulent intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_36 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulent use/representation", "value $300 or less"], [], "6-month period", "<=$300", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["fraudulent use/representation", "value exceeds $300"], [], "6-month period", ">$300", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer revocation notice received 4 days", [], [], "4 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer notice received 10 days internationally", [], [], "10 days after mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_37 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "cardholder", "Class A misdemeanor", ["fraudulent card use", "value $150 or less"], [], "6-month period", "<=$150", "", [], ""⟩,
        ⟨.penalty, "cardholder", "Class 4 felony", ["fraudulent card use", "value exceeds $150"], [], "6-month period", ">$150", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "issuer", "consider merchant's timely evidence under guidelines", ["fraud investigation under (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "comply with responsibilities under card agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_17_38 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulent account use", "value $150 or less"], [], "6-month period", "<=$150", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["fraudulent account use", "value exceeds $150"], [], "6-month period", ">$150", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulently possessing charge forms without consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer intent from unauthorized charge forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_17_39 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person", "Class A misdemeanor", ["receiving unlawful goods", "value $150 or less"], [], "6-month period", "<=$150", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", ["receiving unlawful goods", "value exceeds $150"], [], "6-month period", ">$150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "unauthorized person", "Class A misdemeanor", ["signing card with intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_41 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "alter card or possess altered card", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "counterfeit card or possess counterfeit card", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.penalty, "violator of (a)(i)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(ii)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer intent from possessing 2 cards", [], [], "", "2 or more cards", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_17_42 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person", "Class 3 felony", ["possessing incomplete card or card-making contrivance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer lack of consent from possession", [], [], "", "2 or more cards", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_43 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulently depositing false document via terminal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.penalty, "person", "Class 4 felony", ["knowingly receiving value from false terminal deposit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_17_44 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulently intercepting/transmitting EFT info for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "person", "Class 4 felony", ["fraudulently intercepting/transmitting EFT info causing transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_17_45 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "process card charge without furnishing item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "retail seller", "permit processing of unprovided card charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 5⟩, [⟨.exemption, "on-premises merchant", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 6⟩, [⟨.exemption, "general merchandise retail seller", "=", ["permitting on-premises merchant processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 7⟩, [⟨.exemption, "franchisee", "=", ["item provided by franchisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 8⟩, [⟨.exemption, "franchisor", "=", ["permitting qualified franchisee processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 9⟩, [⟨.exemption, "card issuer or affiliate", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/6", some 10⟩, [⟨.exemption, "person", "subsections (a) and (b) do not apply", ["processing under $500 in one year"], [], "one-year period", "<$500", "", [], ""⟩,
        ⟨.duty, "person", "produce evidence of transacting under $500", [], [], "one-year period", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/7", some 11⟩, [⟨.exemption, "telecommunications carrier and parties", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 12⟩, [⟨.right, "injured person", "action for damages, equitable relief, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 13⟩, [⟨.penalty, "violator", "business offense; fine of $10,000 each", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "each unlawful occurrence", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 14⟩, [⟨.effect, "penalties and remedies", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 15⟩, [⟨.definition, "Franchisor and franchisee", "meanings in Franchise Disclosure Act Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/_1", some 16⟩, [⟨.definition, "Retail seller", "meaning in Retail Installment Sales Act Section 2.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/_2", some 17⟩, [⟨.definition, "Telecommunications carrier", "meaning in Public Utilities Act Section 13-202", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_17_46 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "authorized person, agent, or employee", "Class A misdemeanor", ["value does not exceed $150"], [], "", "", "in any 6-month period", [], ""⟩,
        ⟨.penalty, "authorized person, agent, or employee", "Class 4 felony", ["value exceeds $150"], [], "", "", "in any 6-month period", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_47 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "authorized person, agent, or employee", "Class A misdemeanor", ["difference does not exceed $150"], [], "", "", "in any 6-month period", [], ""⟩,
        ⟨.penalty, "authorized person, agent, or employee", "Class 4 felony", ["difference exceeds $150"], [], "", "", "in any 6-month period", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_48 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "convicted repeat offender", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "second or subsequent offense", "offense after prior card-offense conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_49 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "invalid provision or application", "severable from other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_49_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Subdivision 25", "does not affect Telephone Charge Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "collection agency or employee", "falsely represent being attorney or law enforcement", ["intent to collect a debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "collection agency or employee", "misrepresent legal business name to debtor", ["intent to collect a debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "collection agency or employee", "add unauthorized service charge interest or penalty", ["intent to collect a debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "collection agency or employee", "threaten to adversely affect credit rating", ["without simultaneous federal disclosure of rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.prohibition, "collection agency or employee", "accept payment known not to be owed", ["intent to collect a debt"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of deceptive collection practice", "Business Offense", [], [], "", "fine up to $3000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s5_12_7_5, c_s5_12_7_6, c_s5_12_9, c_s5_12A_1, c_s5_12A_10, c_s5_12A_15, c_s5_12A_20, c_s5_12A_25, c_s5_12A_5, c_s5_12B_1, c_s5_12B_10, c_s5_12B_15, c_s5_12B_20, c_s5_12B_25, c_s5_12B_30, c_s5_12B_35, c_s5_12B_5, c_s5_12C_10, c_s5_12C_15, c_s5_12C_20, c_s5_12C_25, c_s5_12C_30, c_s5_12C_35, c_s5_12C_40, c_s5_12C_45, c_s5_12C_5, c_s5_12C_50, c_s5_12C_50_1, c_s5_12C_60, c_s5_12C_65, c_s5_12C_70, c_s5_14_1, c_s5_14_2, c_s5_14_3, c_s5_14_3A, c_s5_14_3B, c_s5_14_4, c_s5_14_5, c_s5_14_6, c_s5_14_7, c_s5_14_8, c_s5_14_9, c_s5_15_1, c_s5_15_10, c_s5_15_2, c_s5_15_3, c_s5_15_4, c_s5_15_5, c_s5_15_6, c_s5_15_7, c_s5_15_8, c_s5_15_9, c_s5_16_0_1, c_s5_16_1, c_s5_16_14, c_s5_16_17, c_s5_16_18, c_s5_16_2, c_s5_16_25, c_s5_16_25_1, c_s5_16_25_2, c_s5_16_26, c_s5_16_27, c_s5_16_28, c_s5_16_3, c_s5_16_30, c_s5_16_31, c_s5_16_32, c_s5_16_33, c_s5_16_34, c_s5_16_35, c_s5_16_36, c_s5_16_37, c_s5_16_40, c_s5_16_5, c_s5_16_6, c_s5_16_7, c_s5_17_0_5, c_s5_17_1, c_s5_17_10_2, c_s5_17_10_3, c_s5_17_10_5, c_s5_17_10_6, c_s5_17_10_7, c_s5_17_11, c_s5_17_11_2, c_s5_17_11_5, c_s5_17_13, c_s5_17_17, c_s5_17_1b, c_s5_17_2, c_s5_17_20, c_s5_17_21, c_s5_17_24, c_s5_17_26, c_s5_17_27, c_s5_17_3, c_s5_17_3_5, c_s5_17_30, c_s5_17_31, c_s5_17_32, c_s5_17_33, c_s5_17_34, c_s5_17_35, c_s5_17_36, c_s5_17_37, c_s5_17_38, c_s5_17_39, c_s5_17_40, c_s5_17_41, c_s5_17_42, c_s5_17_43, c_s5_17_44, c_s5_17_45, c_s5_17_46, c_s5_17_47, c_s5_17_48, c_s5_17_49, c_s5_17_49_5, c_s5_17_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_12_7_5, c_s5_12_7_6, c_s5_12_9, c_s5_12A_1, c_s5_12A_10, c_s5_12A_15, c_s5_12A_20, c_s5_12A_25, c_s5_12A_5, c_s5_12B_1, c_s5_12B_10, c_s5_12B_15, c_s5_12B_20, c_s5_12B_25, c_s5_12B_30, c_s5_12B_35, c_s5_12B_5, c_s5_12C_10, c_s5_12C_15, c_s5_12C_20, c_s5_12C_25, c_s5_12C_30, c_s5_12C_35, c_s5_12C_40, c_s5_12C_45, c_s5_12C_5, c_s5_12C_50, c_s5_12C_50_1, c_s5_12C_60, c_s5_12C_65, c_s5_12C_70, c_s5_14_1, c_s5_14_2, c_s5_14_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_14_3A, c_s5_14_3B, c_s5_14_4, c_s5_14_5, c_s5_14_6, c_s5_14_7, c_s5_14_8, c_s5_14_9, c_s5_15_1, c_s5_15_10, c_s5_15_2, c_s5_15_3, c_s5_15_4, c_s5_15_5, c_s5_15_6, c_s5_15_7, c_s5_15_8, c_s5_15_9, c_s5_16_0_1, c_s5_16_1, c_s5_16_14, c_s5_16_17, c_s5_16_18, c_s5_16_2, c_s5_16_25, c_s5_16_25_1, c_s5_16_25_2, c_s5_16_26, c_s5_16_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_16_28, c_s5_16_3, c_s5_16_30, c_s5_16_31, c_s5_16_32, c_s5_16_33, c_s5_16_34, c_s5_16_35, c_s5_16_36, c_s5_16_37, c_s5_16_40, c_s5_16_5, c_s5_16_6, c_s5_16_7, c_s5_17_0_5, c_s5_17_1, c_s5_17_10_2, c_s5_17_10_3, c_s5_17_10_5, c_s5_17_10_6, c_s5_17_10_7, c_s5_17_11, c_s5_17_11_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_17_11_5, c_s5_17_13, c_s5_17_17, c_s5_17_1b, c_s5_17_2, c_s5_17_20, c_s5_17_21, c_s5_17_24, c_s5_17_26, c_s5_17_27, c_s5_17_3, c_s5_17_3_5, c_s5_17_30, c_s5_17_31, c_s5_17_32, c_s5_17_33, c_s5_17_34, c_s5_17_35, c_s5_17_36, c_s5_17_37, c_s5_17_38, c_s5_17_39, c_s5_17_40, c_s5_17_41, c_s5_17_42, c_s5_17_43, c_s5_17_44, c_s5_17_45, c_s5_17_46, c_s5_17_47, c_s5_17_48, c_s5_17_49, c_s5_17_49_5, c_s5_17_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N1
