import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_2.S12

namespace States.CA.Rules.Code.Tgov_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s820.21»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s820.25»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s82001»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s82002»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s8201.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s8201.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s8231.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s8231.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s8232.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s8232.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s8242»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s8243»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s825.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s825.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s8252.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s8253»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s8256»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s8256.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s8265»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s8266»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s8270»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s8271»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s8275.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s8276»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s8281.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s8282»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s830.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s830.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s8301.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s8302.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s8303.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s8303.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s8310.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s83101»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s83102»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s8332»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s8333.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s8334»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s835.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s8357»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s840.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s840.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s8402»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s8403»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s8407»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s84101»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s8412»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s8413»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s8417»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s8418»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s84200.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s84251»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s84252»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s84301»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s845»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s845.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s84501.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s84502»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s84601»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s84602»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s850.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s850.6»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s8503»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s8504»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s85203»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s85204»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s8522»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s8522.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s853.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s85301»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s85302»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s854.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s854.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s85401»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s8543.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s8543.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s8546.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s8546.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s8547.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s8547.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s8548.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s8548.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s85501»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s85505»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s8557»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s8558»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s85601»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s8566»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s8567»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s85701»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s85701.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s8574.18»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s8574.21»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s8574.22»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s8574.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s8574.34»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s8574.36»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s8574.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s8585.05»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s8585.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s8589.10»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s8589.11»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s8589.73»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s8589.74»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s8590.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s8590.3»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s8591.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s8592.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s8592.22»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s8592.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s8592.40»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s8592.45»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s8593.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s8593.25»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s8597»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s8598»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s860.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s8607.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s8608»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s8610.5»

noncomputable def c_s820_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "immunity", "does not extend to perjury", ["committed with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "immunity", "excludes evidence fabrication", ["committed with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "immunity", "excludes hiding exculpatory evidence", ["committed with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "immunity", "excludes coerced testimony", ["committed with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.definition, "malice", "intentional injury or despicable conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "law enforcement officer", "assistance decision deemed discretionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "ministerial duty", "mandatory duty without exercising discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "adjusting amount for cost-of-living changes", "annual adjustment by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "administrative action", "agency action in specified proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "administrative action", "agency decision to invest assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "administrative action", "decision pursuant to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.definition, "ratemaking proceeding", "proceeding foreseeably establishing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.definition, "quasi-legislative proceeding", "proceeding considering generally applicable policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8201_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "applicants", "submit fingerprint images and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "department", "forward fingerprints to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "department", "compile and disseminate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "Secretary of State", "request subsequent arrest notification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "department", "charge fee covering costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8201_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary of State", "review proposed vendor course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "approve course of study", ["includes required material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "Secretary of State", "prescribe application and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.permission, "Secretary of State", "provide notary education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "Secretary of State", "compile and distribute vendor list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 8⟩, [⟨.penalty, "course provider", "pay penalty and restitution", ["violates regulations"], [], "", "up to $1000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 9⟩, [⟨.power, "public prosecutor", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public prosecutor", "inform Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s8231_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "adopt audio-video communication standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "adopt credential analysis standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "adopt journal form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "adopt electronic seal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "adopt identity proofing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "Secretary of State", "adopt online notarization systems standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "Secretary of State", "adopt depository standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.duty, "Secretary of State", "adopt registration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.duty, "Secretary of State", "adopt remote presentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.duty, "Secretary of State", "adopt record retention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.duty, "Secretary of State", "adopt security and encryption standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 12⟩, [⟨.permission, "Secretary of State", "confer with other state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 13⟩, [⟨.permission, "Secretary of State", "consider views in developing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 14⟩, [⟨.prohibition, "commissioned notary public", "provide online notarization", [], ["rules adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8231_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "notary applicant", "apply for online registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.permission, "commissioned notary", "obtain online registration", [], [], "before term expiration", "", "", [], ""⟩,
        ⟨.effect, "current notary commission", "remains effective", [], [], "until new commission effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/1/A", some 5⟩, [⟨.procedure, "applicant", "complete course and exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 6⟩, [⟨.procedure, "applicant", "complete course and exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.duty, "notary applicant", "complete refresher and online courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.effect, "commission number", "one issued per term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.power, "Secretary of State", "charge additional application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.duty, "notary and platform", "retain and produce records", ["ceases using platform"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8232_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "tribal notary act", "same legal effect as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "tribal court officer act", "same legal effect as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "tribal authorized individual act", "same legal effect as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.effect, "tribal signature and title", "prima facie genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.effect, "tribal officer signature", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s8232_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "federal notarial act", "same legal effect as state", ["performed by judge or clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "federal notarial act", "same legal effect as state", ["performed by military personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "federal notarial act", "same legal effect as state", ["performed by state department officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "federal notarial act", "same legal effect as state", ["performed by authorized individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.effect, "signature and title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.effect, "signature and title", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s8242 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commission", "select chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8243 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commission", "hold open public meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "employee", "not liable to indemnify entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "public entity", "recover claim payment from employee", ["employee acted with malice", "or failed to defend"], ["entity defended claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "public entity", "recover payment under reservation agreement", [], ["within scope of employment", "entity proves malice or noncooperation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "public entity", "recover payment absent reservation agreement", ["employee willfully refused reasonable cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.effect, "elected official", "forfeit defense and indemnification rights", [], [], "convicted of specified felony", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.duty, "public entity", "recover payment and defense costs", [], [], "upon specified felony conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.effect, "memorandum of understanding", "control over section", [], ["requires unbudgeted legislative expenditure"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s8252_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "commission", "fill vacancy from subpool", [], [], "within 30 days after vacancy; prior to December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.permission, "commission", "fill vacancy from subpool", [], [], "on or after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "State Auditor", "establish new subpool", ["no remaining applicants available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8253 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "commission", "comply with Bagley-Keene Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide meeting notice", [], [], "", "14 days or 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "commission", "post public records immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "members and staff", "communicate outside public hearing", [], ["permitted internal communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "commission", "select chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chair and vice chair", "be of same party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.power, "commission", "hire staff and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "provide support functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission employees", "exempt from civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.prohibition, "employer", "retaliate against employee attending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "commission", "implement open hearing process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "display maps for comment", [], [], "", "14, 7, or 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.duty, "Legislature", "provide computerized database and access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "coordinate efforts with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8256 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Commission on Asian and Pacific", "13 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "commission members", "knowledge or expertise required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/2/A", some 4⟩, [⟨.power, "Senate Committee on Rules", "appoint four members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 5⟩, [⟨.power, "Speaker of Assembly", "appoint four members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/C", some 6⟩, [⟨.power, "Governor", "appoint five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.duty, "Senate Rules and Speaker", "appoint from caucus pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.duty, "appointing authorities", "make appointments", [], [], "during 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/A", some 10⟩, [⟨.effect, "commission members", "four-year terms", [], ["initial staggered terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/B", some 11⟩, [⟨.effect, "initial appointments", "staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 12⟩, [⟨.procedure, "appointing power", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.duty, "commission", "elect chair", [], [], "at first official meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 14⟩, [⟨.power, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8256_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "quorum", "majority of appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish rules for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "commission", "schedule quarterly meetings", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "commission", "designate statewide meeting places", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8265 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "executive director", "release application procedures online", [], [], "within 6 months or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "executive director", "notify specified educational entities", [], [], "when application opens", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "executive director", "recommend public members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8266 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "public member", "receive per diem", [], [], "", "$100 per diem", "", [], ""⟩,
        ⟨.right, "commission member", "receive travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "receive travel expenses", ["accompanying minor commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commission", "conduct meetings every other month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8271 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "action on measure", "requires majority affirmative votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8275_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter implementation", "contingent upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8276 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8281_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "committee", "revision of Penal Code committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "legislative members", "participate in committee activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "legislative members", "joint interim committee powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [⟨.effect, "gubernatorial appointees", "four-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.prohibition, "committee members", "serve as commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8282 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "gubernatorial appointee", "receive per diem", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "members", "receive actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s830_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "trivial condition", "not a dangerous condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s830_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "condition", "not dangerous condition merely", ["lacking traffic signals or signs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State", "submit apology to State Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prepare formal apology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state entities", "receive grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state entities", "continuously appropriates received funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8303_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.duty, "commission", "develop racial equity framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/1/B/i", some 4⟩, [⟨.purpose, "framework", "include racial equity methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B/ii", some 5⟩, [⟨.purpose, "framework", "include budget methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B/iii", some 6⟩, [⟨.purpose, "framework", "include data collection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B/iv", some 7⟩, [⟨.purpose, "framework", "include stakeholder feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 8⟩, [⟨.duty, "commission", "provide technical assistance to agencies", ["agency requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 9⟩, [⟨.duty, "commission", "engage stakeholders quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 10⟩, [⟨.duty, "commission", "consult policy experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 11⟩, [], true⟩,
    ⟨⟨x30, "a/5/A", some 12⟩, [⟨.duty, "commission", "assist local government entities", ["entity requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5/B", some 13⟩, [⟨.duty, "commission", "encourage local equity initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 15⟩, [⟨.duty, "commission", "submit annual equity report", [], [], "annually in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 16⟩, [⟨.procedure, "commission", "submit report per section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s8303_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8310_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "state agencies", "use Asian collection categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "state agencies", "use Pacific Islander categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "state agencies", "include categories in reports", [], [], "published on or after 2012-07-01", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "make data publicly available", [], ["personal identifying information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Governor", "appoint chair and one member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint members from same party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "specified officers", "appoint one commission member each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "party committee chair", "submit list of five persons", ["officers same party", "party registration over 500000"], [], "by January 2", "", "", [], ""⟩,
        ⟨.duty, "Controller", "appoint from submitted list", ["list received pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8332 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "chapter", "Reporting Improper Governmental Activities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8333_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "State Library", "provide annual web portal report", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "State Library", "submit report per section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8334 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "state agency", "register grant with State Library", [], [], "before solicitation or award", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x37, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x37, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x37, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x37, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x37, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x37, "a/1/K", some 12⟩, [], true⟩,
    ⟨⟨x37, "a/1/L", some 13⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 14⟩, [⟨.duty, "state agency", "link to funding web portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.duty, "state agency", "accept electronic proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 16⟩, [⟨.definition, "Grant", "mechanism distributing appropriations for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 17⟩, [⟨.duty, "Government Operations Agency", "assist California State Library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s835_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.exemption, "public entity", "not liable for property condition", ["creating act was reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "public entity", "not liable for dangerous condition", ["protective action was reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8357 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "contractor or grantee", "ensure subcontractor drug-free workplaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "actual notice", "actual knowledge of dangerous character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "constructive notice", "obvious danger discoverable with due care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s840_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "public employee", "not liable for dangerous condition", ["creating condition was reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "public employee", "not liable for dangerous condition", ["action or inaction was reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "office program", "CaliforniaVolunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.establishment, "office program", "Community Partnerships Strategic Communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.establishment, "office program", "California Youth Empowerment Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "Office of Service", "succeeds to specified duties", [], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Office of Land Use", "transfer records and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "pending action", "continues in Office of Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "contract or agreement", "continues in full force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "Office of Land Use", "provide services and receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "Office of Service", "receive transferred balances and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8407 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "CaliforniaVolunteers", "form tax-exempt nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.purpose, "nonprofit entity", "fund CaliforniaVolunteers programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.purpose, "nonprofit entity", "support Governor and board priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "committee", "file statement of organization", [], [], "within 10 days of qualifying", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign number and notify committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "qualifying committee", "file statement information", [], [], "within 24 hours of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "independent expenditure committee", "file statement information", ["makes $1000 or more expenditures"], [], "within 24 hours of qualifying", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "contribution calculation", "exclude personal candidate filing payments", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1", some 5⟩, [⟨.permission, "committee", "omit bank account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 6⟩, [⟨.duty, "Secretary of State", "redact bank account number", [], [], "before making statement public", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s8412 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [⟨.duty, "Governor", "appoint youth development expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/B", some 3⟩, [⟨.duty, "Governor", "appoint older adult service expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/C", some 4⟩, [⟨.duty, "Governor", "appoint community-based organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/D", some 5⟩, [⟨.duty, "Governor", "appoint Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/E", some 6⟩, [⟨.duty, "Governor", "appoint local government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/F", some 7⟩, [⟨.duty, "Governor", "appoint local labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/G", some 8⟩, [⟨.duty, "Governor", "appoint business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/H", some 9⟩, [⟨.duty, "Governor", "appoint youth service participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/I", some 10⟩, [⟨.duty, "Governor", "appoint national service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A", some 12⟩, [], true⟩,
    ⟨⟨x46, "a/2/A/i", some 13⟩, [⟨.duty, "Governor", "appoint Senate-recommended representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A/ii", some 14⟩, [⟨.duty, "Governor", "appoint Assembly-recommended representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/B", some 15⟩, [⟨.duty, "Governor", "appoint or reject recommended representatives", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 16⟩, [⟨.duty, "Governor", "appoint other voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 18⟩, [⟨.effect, "federal representative", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 19⟩, [⟨.power, "Governor", "appoint ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 20⟩, [⟨.power, "Governor", "designate honorary chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 22⟩, [⟨.prohibition, "commission", "exceed party balance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 23⟩, [⟨.duty, "Governor", "comply with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 24⟩, [⟨.effect, "voting members", "three-year renewable terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s8413 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "commission members", "receive reimbursement and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8417 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "office", "Office of Community Partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8418 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "executive officer", "initiate and execute campaigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84200_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "candidate or committee", "file preelection statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "noncandidate elected officer", "file preelection statements", ["contributes or spends $500 more"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "general purpose committee", "file preelection statements", ["contributes or spends $500 more"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 7⟩, [⟨.duty, "political party committee", "file preelection statements", ["meets contribution or expenditure threshold"], [], "", "$1,000, $500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 8⟩, [⟨.duty, "city committee", "file preelection statements", ["contributes or spends $500 more"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 12⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 13⟩, [⟨.duty, "retirement board candidate", "file preelection statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 14⟩, [⟨.duty, "general purpose committee", "file preelection statements", ["contributes or spends $500 more"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s84251 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "political purposes", "payment influencing voters or LAFCO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84252 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "LAFCO committee", "file monthly campaign statements", [], [], "on 15th of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "make contribution in another name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "public entity or employee", "not liable for inadequate police", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police department", "fail responding solely for permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "public entity or employee", "not liable for correctional facility", [], ["provided under dangerous condition law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84501_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "Commission", "construe statutes to establish thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutes", "apply regardless of quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.duty, "committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.duty, "committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/C", some 5⟩, [⟨.duty, "committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/D", some 6⟩, [⟨.duty, "committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 7⟩, [⟨.duty, "recipient or expenditure committee", "include disclosure in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.permission, "advertiser", "include Paid for by text", ["printed letter website or email"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [⟨.permission, "advertiser", "include alternate text", ["advertisement is text message"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 14⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 15⟩, [⟨.permission, "advertiser", "shorten committee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 16⟩, [⟨.permission, "advertiser", "replace name with committee ID", ["committee has top contributors"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s84601 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "find comprehensive disclosure law enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.purpose, "Legislature", "find public access vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.purpose, "Legislature", "find new online system necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.purpose, "Legislature", "find robust public access needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84602 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "develop online filing processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "develop online filing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [⟨.duty, "Secretary of State", "provide free filing method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide free filing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/B", some 3⟩, [⟨.duty, "Secretary of State", "define standardized record formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "define standardized record formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 4⟩, [⟨.duty, "Secretary of State", "accept test files", [], [], "before public filing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "accept test files", [], [], "before public filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 5⟩, [⟨.duty, "Secretary of State", "develop data transfer system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "develop data transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 6⟩, [⟨.duty, "Secretary of State", "make filed data online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make filed data online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 7⟩, [⟨.duty, "Secretary of State", "develop perjury signature procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "develop perjury signature procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 8⟩, [⟨.duty, "Secretary of State", "maintain data online", [], [], "for 10 years", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain data online", [], [], "for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 9⟩, [⟨.duty, "Secretary of State", "provide public access assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide public access assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 10⟩, [⟨.duty, "Secretary of State", "implement data protection technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "implement data protection technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 11⟩, [⟨.duty, "Secretary of State", "provide Commission necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide Commission necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 14⟩, [], true⟩,
    ⟨⟨x59, "b/1/A/i", some 15⟩, [⟨.duty, "Secretary of State", "enable full disclosure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "enable full disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/A/ii", some 16⟩, [⟨.duty, "Secretary of State", "retain submitted disclosure data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "retain submitted disclosure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/A/iii", some 17⟩, [⟨.duty, "Secretary of State", "ensure system data security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "ensure system data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/A/iv", some 18⟩, [⟨.duty, "Secretary of State", "provide local filer compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide local filer compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 19⟩, [⟨.duty, "Secretary of State", "define nonproprietary record formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "define nonproprietary record formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 21⟩, [⟨.duty, "Secretary of State", "accept electronic test files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "accept electronic test files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 22⟩, [], true⟩,
    ⟨⟨x59, "b/2/B/i", some 23⟩, [⟨.duty, "Secretary of State", "provide user-friendly public data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide user-friendly public data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B/ii", some 24⟩, [⟨.duty, "Secretary of State", "make data free online", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make data free online", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B/iii", some 25⟩, [⟨.prohibition, "Secretary of State", "publish street addresses or accounts", [], ["nonresidential committee address"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "publish street addresses or accounts", [], ["nonresidential committee address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B/iv", some 26⟩, [⟨.duty, "Secretary of State", "assign permanent contributor identifiers", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign permanent contributor identifiers", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 27⟩, [⟨.duty, "Secretary of State", "develop electronic signature procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "develop electronic signature procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/D", some 28⟩, [⟨.duty, "Secretary of State", "maintain data online", [], [], "at least 20 years", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain data online", [], [], "at least 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/E", some 29⟩, [⟨.duty, "Secretary of State", "assist public access seekers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assist public access seekers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/F", some 30⟩, [⟨.duty, "Secretary of State", "implement data security technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "implement data security technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/G", some 31⟩, [⟨.duty, "Secretary of State", "provide information to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 32⟩, [], true⟩,
    ⟨⟨x59, "b/3/A", some 33⟩, [⟨.duty, "Secretary of State", "consult committees and stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "consult committees and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/B", some 34⟩, [⟨.duty, "Secretary of State", "hold public hearing", [], [], "by July 31, 2017", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "hold public hearing", [], [], "by July 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/C", some 35⟩, [⟨.duty, "Secretary of State", "submit system plan report", [], [], "by December 31, 2017", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "submit system plan report", [], [], "by December 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 36⟩, [⟨.duty, "Secretary of State", "make online system available", [], [], "by February 2021", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make online system available", [], [], "by February 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 37⟩, [⟨.permission, "Secretary of State", "accept funds and grants", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "accept funds and grants", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 38⟩, [⟨.exemption, "Secretary of State", "IT procurement laws inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "IT procurement laws inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7/A", some 40⟩, [⟨.duty, "Secretary of State", "test and certify system", [], [], "before public use", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "test and certify system", [], [], "before public use", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7/B", some 41⟩, [⟨.prohibition, "Secretary of State", "accept filings on old system", ["new system certified"], ["directed by Secretary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "accept filings on old system", ["new system certified"], ["directed by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 42⟩, [⟨.duty, "Secretary of State", "submit quarterly progress reports", [], [], "quarterly until project completion", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "submit quarterly progress reports", [], [], "quarterly until project completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s850_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "public entity or employee", "not liable for fire injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "providing entity", "liable for extraterritorial fire services", [], ["indemnified by receiving entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "claimant", "present claims against state", [], [], "to Department of General Services", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "legislative commission members", "exercise investigating committee powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85203 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "small contributor committee", "existing at least six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "small contributor committee", "receiving from 100 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "small contributor committee", "max contribution per person", [], [], "", "$200 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "small contributor committee", "contributing to five candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85204 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Election cycle", "period commencing 90 days before election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8522 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "examine executive branch agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "recommend to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8522_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission", "review reports and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "unmanned aircraft", "aircraft operated without human intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "unmanned aircraft system", "unmanned aircraft and associated elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85301 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "contribute over limit", [], ["small contributor or political party"], "", "$3000", "", [], ""⟩,
        ⟨.prohibition, "state elective candidate", "accept contribution over limit", [], ["small contributor or political party"], "", "$3000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "person", "contribute over limit", [], ["candidate Governor", "small contributor"], "", "$5000", "", [], ""⟩,
        ⟨.prohibition, "statewide elective candidate", "accept contribution over limit", [], ["candidate Governor", "small contributor"], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "person", "contribute over limit", [], ["small contributor or political party"], "", "$20000", "", [], ""⟩,
        ⟨.prohibition, "candidate for Governor", "accept contribution over limit", [], ["small contributor or political party"], "", "$20000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.prohibition, "person", "contribute over statutory limit", [], ["local limit imposed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local elective candidate", "accept contribution over statutory limit", [], ["local limit imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.exemption, "candidate", "contribution limits inapplicable", ["candidate personal funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s85302 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "small contributor committee", "contribute over limit", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "small contributor committee", "contribute over limit", [], ["candidate for Governor"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "small contributor committee", "contribute over limit", ["candidate for Governor"], [], "", "$20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s854_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "mental institution", "specified hospital or rehabilitation center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "county psychiatric hospital", "hospital ward or facility provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "elective state candidate", "file expenditure limit statement", [], [], "filing statement of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "candidate", "change expenditure limit statement", [], ["candidate exceeded limits", "changed more than twice"], "before nomination paper deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "candidate", "file expenditure acceptance statement", ["limits not exceeded"], [], "within 14 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "candidate", "change expenditure statement", [], ["authorized by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8543_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Governor", "appoint California State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "California State Auditor", "four-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "California State Auditor", "establish constituent parts of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.establishment, "office", "Chief Deputy California State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8543_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "selecting authority", "choose State Auditor fitness-only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8546_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "State Auditor", "request audit implementation updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "state agency", "provide implementation updates to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8546_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "California State Auditor", "examine and report financial statements", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8547_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.definition, "Employee", "state appointee or agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.definition, "Employee", "judicial branch employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 4⟩, [⟨.definition, "Employee", "qualifying former employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.definition, "Illegal order", "directive violating law or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/1/A", some 8⟩, [⟨.definition, "Improper governmental activity", "unlawful state agency or employee activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/B", some 9⟩, [⟨.definition, "Improper governmental activity", "activity violating order rule or manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1/C", some 10⟩, [⟨.definition, "Improper governmental activity", "economically wasteful or grossly misconducted activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 11⟩, [⟨.definition, "Improper governmental activity", "University of California activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 12⟩, [⟨.definition, "Improper governmental activity", "judicial branch activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 13⟩, [⟨.definition, "Person", "individual entity or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x78, "e/1/A", some 16⟩, [⟨.definition, "Protected disclosure", "good faith improper activity disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/1/B", some 17⟩, [⟨.definition, "Protected disclosure", "good faith health safety disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 18⟩, [⟨.definition, "Protected disclosure", "good faith auditor communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 19⟩, [⟨.definition, "Protected disclosure", "judicial performance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/1", some 21⟩, [⟨.definition, "State agency", "agency under Section 11000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 22⟩, [⟨.definition, "State agency", "includes university systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/3", some 23⟩, [⟨.effect, "judicial branch entities", "treated as state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s8547_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "employee", "use authority to interfere rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "use of official authority", "promising benefit or taking reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "violating employee", "liable for civil damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "section", "authorizes no prohibited disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8548_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8548_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state agency", "email notice to authorized employees", [], [], "annually on July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85501 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "candidate controlled committee", "make independent expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate controlled committee", "contribute for independent expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85505 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Secretary of State", "publish independent expenditures online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "Legislature", "intend online forms include fields", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8557 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "State agency", "executive branch department or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Political subdivision", "city county district or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Governing body", "legislative body trustees or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.definition, "Chief executive", "individual authorized for governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.definition, "Disaster council", "meaning in Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.definition, "Public facility", "publicly owned or maintained facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.definition, "Sudden and severe energy shortage", "rapid unforeseen shortage of energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.definition, "deenergization event", "planned power outage reducing wildfires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8558 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "State of war emergency", "condition during attack or warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "State of emergency", "proclaimed disaster beyond local control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.definition, "Local emergency", "proclaimed disaster beyond subdivision control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.effect, "local emergency", "does not trigger utility obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s85601 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "statewide elective candidate", "purchase voter guide statement space", ["accepts voluntary expenditure limits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "statewide elective candidate", "reference opponent in statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statewide elective candidate", "submit statement per official procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "include noncomplying candidate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "legislative candidate", "purchase voter guide statement space", ["accepts voluntary expenditure limits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative candidate", "reference opponent in statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative candidate", "submit statement per Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8566 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Governor", "expend emergency services appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8567 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Governor", "make orders and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "Governor", "issue orders in writing", [], [], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Governor", "prepare orders in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.exemption, "advance emergency orders", "exempt from specified chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85701 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "candidate or committee", "pay contribution to General Fund", ["received in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85701_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "candidate or committee", "solicit recurring contribution with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.prohibition, "candidate or committee", "accept recurring contribution", [], ["contributor affirmatively consented initially"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "affirmative consent", "not satisfied by passive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x90, "a/4/B", some 6⟩, [⟨.penalty, "candidate or committee", "fine up to 3x subsequent", ["knew consent required", "aggregate exceeds $1,000"], [], "", "up to 3x subsequent contributions", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4/B/i", some 7⟩, [], true⟩,
    ⟨⟨x90, "a/4/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x90, "a/4/B/iii", some 9⟩, [], true⟩,
    ⟨⟨x90, "b", some 10⟩, [⟨.duty, "candidate or committee", "comply with recurring contribution requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 11⟩, [⟨.duty, "candidate or committee", "provide receipt disclosing terms", [], [], "within 3 days of contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 12⟩, [⟨.duty, "candidate or committee", "provide cancellation information", [], [], "in each contribution communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 13⟩, [⟨.duty, "candidate or committee", "cancel recurring contribution", [], [], "immediately upon contributor request", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 14⟩, [⟨.duty, "candidate or committee", "return recurring contribution", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 15⟩, [⟨.exemption, "sponsored committee", "section does not apply", ["soliciting members, affiliates, or employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 16⟩, [⟨.definition, "recurring contribution", "repeated automatic charge without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8574_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "toxic disaster", "occurrence dispersing toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8574_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Office of Emergency Services", "develop curriculum and adopt standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "curriculum", "includes first responder training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "curriculum", "includes on-scene manager training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.effect, "curriculum", "includes management response training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.effect, "curriculum", "includes hazardous materials specialist training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.effect, "curriculum", "includes environmental monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6", some 7⟩, [⟨.effect, "curriculum", "includes release investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/7", some 8⟩, [⟨.effect, "curriculum", "includes port response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 10⟩, [⟨.duty, "advisory committee", "assist and cooperate with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 11⟩, [⟨.duty, "advisory committee", "ensure curriculum accredited by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 12⟩, [⟨.duty, "advisory committee", "define equivalent training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 13⟩, [⟨.effect, "article", "does not affect marshal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 14⟩, [⟨.power, "Commissioner of Highway Patrol", "deem taught training programs equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8574_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Office of Emergency Services", "hire staff at Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8574_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8574_34 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "railroad operator", "register with board", ["transporting hazardous materials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8574_36 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "administer and collect fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8574_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "designated state agencies", "account for oil spill expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8585_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Agency or office", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "California Emergency Management Agency", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "Director or secretary", "Director of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8585_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "director", "coordinate state emergency activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "director", "receive annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "Governor", "appoint deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "exempt positions", "transferred to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "state or federal funds", "paid for exempt employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8589_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Acquire", "acquisition by any lawful means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Office", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Firefighting apparatus and equipment", "vehicle and equipment for firefighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Indirect expenses", "items in OMB Circular A-87", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Local agency", "fire-suppression local entity or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Rural area", "territory outside 1980 urbanized area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Director", "Director of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8589_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "office", "acquire firefighting apparatus for resale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "contract for repair or refurbishment", ["apparatus in used condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "recover costs in resale price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8589_73 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "commission members", "per diem and travel expenses", [], ["provided in subdivision (b)"], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8589_74 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commission", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed persons", "be knowledgeable and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "receive necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8590_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8590_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "director", "establish advisory committee", [], [], "within 45 days of effective", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "director", "consult committee and require specifications", [], [], "within 120 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "director", "notify agencies about purchasing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "director", "purchase thermal imaging equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "director", "include agency purchase provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "participating local agency", "pay one-half contract price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8591_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "article", "repealed", [], [], "on January 1 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8592_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "committee", "develop integrated public safety system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "committee", "coordinate shared uses of spectrum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "committee", "consult with relevant entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "committee", "meet at least twice yearly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8592_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "office", "study feasibility of emergency system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "office", "consider confidentiality and nondisclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "office", "consider data accuracy confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/3/A", some 5⟩, [⟨.duty, "office", "consider incorporating annual plan communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/B", some 6⟩, [⟨.duty, "office", "consider incorporating ARRA broadband networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/C", some 7⟩, [⟨.duty, "office", "consider incorporating 2012 Act broadband networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/D", some 8⟩, [⟨.duty, "office", "consider incorporating public warning facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "office", "estimate necessary funding for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.duty, "office", "submit study report", [], [], "by January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8592_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10", some 10⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/11", some 11⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/12", some 12⟩, [⟨.duty, "committee", "consult listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 13⟩, [⟨.permission, "listed organization", "designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 16⟩, [⟨.duty, "committee", "develop model memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 17⟩, [⟨.prohibition, "local agency", "required to adopt model memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s8592_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "each state agency", "report compliance with standards", [], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "local entity", "submit Technology Recovery Plan", ["department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "department", "provide compliance suggestions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8592_45 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person", "disclose specified cybersecurity records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8593_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Office of Emergency Services", "investigate toll-free 800 hotline feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8593_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "county", "develop county-specific plan", [], [], "before next emergency plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "county", "assign lead role or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.duty, "county", "establish respite facility criteria", [], [], "before next emergency plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "county", "incorporate rapid deployment and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "county", "incorporate emergency respiratory provisions process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.duty, "county", "incorporate stakeholder and public outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 7⟩, [⟨.permission, "counties", "establish regional multicounty plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 8⟩, [⟨.duty, "county", "distribute approved plan to recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x113, "g/2", some 10⟩, [], true⟩,
    ⟨⟨x113, "g/3", some 11⟩, [], true⟩,
    ⟨⟨x113, "g/4", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8597 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "Highway Patrol peace officers", "are peace officers", ["emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "Fish and Game deputies", "are peace officers", ["emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "designated forestry personnel", "are peace officers", ["emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "state employee peace officers", "are peace officers", ["emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8598 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "assigned officers", "have full peace officer powers", ["requested to assist local police"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "chapter", "not affect tax refund laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8607_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "public water systems", "review and revise disaster plans", ["10000 or more connections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "public water systems", "furnish assessment and recommendations", ["declared emergency", "10000 or more connections"], [], "within six months after disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Office of Emergency Services", "establish emergency and recovery plans", ["10000 or more connections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Office of Emergency Services", "approve, adopt, and incorporate CARES", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8610_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Office", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Previous fiscal year", "fiscal year before current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "Utility", "electrical corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.duty, "utility operating nuclear powerplant", "bear unreimbursed state local costs", ["capacity 50 megawatts or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.duty, "Public Utilities Commission", "develop and transmit assessment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 7⟩, [⟨.duty, "local government", "submit statement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 8⟩, [⟨.duty, "utility", "pay share to Controller", [], [], "upon notification by office", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 9⟩, [⟨.power, "Controller", "disburse advance local expenses", [], [], "", "up to 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 11⟩, [⟨.effect, "total annual state disbursement", "capped at lesser of costs", [], [], "", "maximum funding levels", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 12⟩, [⟨.appropriation, "state funds", "support office and public health", [], [], "2009-10 fiscal year", "$2047000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 14⟩, [⟨.effect, "annual local costs disbursement", "capped at Diablo Canyon maximum", [], [], "commencing July 1, 2009", "$1732000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 15⟩, [⟨.right, "utility", "ratemaking allowance for paid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 16⟩, [⟨.effect, "disbursement amounts", "adjusted annually by index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 17⟩, [⟨.effect, "disbursement amounts", "cumulative biennially through inoperative date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 18⟩, [⟨.effect, "section", "operative July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 19⟩, [⟨.effect, "section", "inoperative 18 months post-cessation", [], [], "no later than December 31, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 20⟩, [⟨.duty, "Controller", "refund remaining special account amounts", [], [], "section becomes inoperative", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s820_21, c_s820_25, c_s82001, c_s82002, c_s8201_1, c_s8201_2, c_s8231_2, c_s8231_3, c_s8232_2, c_s8232_3, c_s8242, c_s8243, c_s825_4, c_s825_6, c_s8252_5, c_s8253, c_s8256, c_s8256_5, c_s8265, c_s8266, c_s8270, c_s8271, c_s8275_5, c_s8276, c_s8281_5, c_s8282, c_s830_2, c_s830_4, c_s8301_4, c_s8302_5, c_s8303_3, c_s8303_5, c_s8310_5, c_s83101, c_s83102, c_s8332, c_s8333_2, c_s8334, c_s835_4, c_s8357, c_s840_4, c_s840_6, c_s8402, c_s8403, c_s8407, c_s84101, c_s8412, c_s8413, c_s8417, c_s8418, c_s84200_5, c_s84251, c_s84252, c_s84301, c_s845, c_s845_2, c_s84501_1, c_s84502, c_s84601, c_s84602, c_s850_4, c_s850_6, c_s8503, c_s8504, c_s85203, c_s85204, c_s8522, c_s8522_5, c_s853_5, c_s85301, c_s85302, c_s854_2, c_s854_3, c_s85401, c_s8543_2, c_s8543_3, c_s8546_2, c_s8546_3, c_s8547_2, c_s8547_3, c_s8548_2, c_s8548_3, c_s85501, c_s85505, c_s8557, c_s8558, c_s85601, c_s8566, c_s8567, c_s85701, c_s85701_5, c_s8574_18, c_s8574_21, c_s8574_22, c_s8574_3, c_s8574_34, c_s8574_36, c_s8574_4, c_s8585_05, c_s8585_1, c_s8589_10, c_s8589_11, c_s8589_73, c_s8589_74, c_s8590_2, c_s8590_3, c_s8591_7, c_s8592_2, c_s8592_22, c_s8592_3, c_s8592_40, c_s8592_45, c_s8593_2, c_s8593_25, c_s8597, c_s8598, c_s860_4, c_s8607_2, c_s8608, c_s8610_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s820_21, c_s820_25, c_s82001, c_s82002, c_s8201_1, c_s8201_2, c_s8231_2, c_s8231_3, c_s8232_2, c_s8232_3, c_s8242, c_s8243, c_s825_4, c_s825_6, c_s8252_5, c_s8253, c_s8256, c_s8256_5, c_s8265, c_s8266, c_s8270, c_s8271, c_s8275_5, c_s8276, c_s8281_5, c_s8282, c_s830_2, c_s830_4, c_s8301_4, c_s8302_5, c_s8303_3, c_s8303_5, c_s8310_5, c_s83101, c_s83102, c_s8332, c_s8333_2, c_s8334, c_s835_4, c_s8357, c_s840_4, c_s840_6, c_s8402, c_s8403, c_s8407, c_s84101, c_s8412, c_s8413, c_s8417, c_s8418, c_s84200_5, c_s84251, c_s84252, c_s84301, c_s845, c_s845_2, c_s84501_1, c_s84502, c_s84601, c_s84602, c_s850_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s850_6, c_s8503, c_s8504, c_s85203, c_s85204, c_s8522, c_s8522_5, c_s853_5, c_s85301, c_s85302, c_s854_2, c_s854_3, c_s85401, c_s8543_2, c_s8543_3, c_s8546_2, c_s8546_3, c_s8547_2, c_s8547_3, c_s8548_2, c_s8548_3, c_s85501, c_s85505, c_s8557, c_s8558, c_s85601, c_s8566, c_s8567, c_s85701, c_s85701_5, c_s8574_18, c_s8574_21, c_s8574_22, c_s8574_3, c_s8574_34, c_s8574_36, c_s8574_4, c_s8585_05, c_s8585_1, c_s8589_10, c_s8589_11, c_s8589_73, c_s8589_74, c_s8590_2, c_s8590_3, c_s8591_7, c_s8592_2, c_s8592_22, c_s8592_3, c_s8592_40, c_s8592_45, c_s8593_2, c_s8593_25, c_s8597, c_s8598, c_s860_4, c_s8607_2, c_s8608, c_s8610_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N9
