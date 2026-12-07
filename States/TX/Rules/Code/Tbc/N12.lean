import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S4
import States.TX.Code.Tbc.S5

namespace States.TX.Rules.Code.Tbc.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s622.202»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s622.203»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s622.204»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s622.205»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s622.206»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s641.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s641.051»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s641.052»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s641.053»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s641.054»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s641.055»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s641.056»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s641.057»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s642.001»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s642.002»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s642.003»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s642.004»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s642.051»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s642.101»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s642.102»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s661.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s661.002»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s661.003»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s661.004»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s661.005»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s661.006»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s671.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s671.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s671.003»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s671.051»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s671.052»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s671.053»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s671.054»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s671.055»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s671.101»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s671.102»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s671.103»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s671.104»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s671.105»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s671.106»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s681.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s681.002»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s681.051»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s681.052»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s681.101»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s681.102»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s681.151»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s681.152»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s681.153»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s681.154»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s681.155»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s681.156»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s681.157»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s681.158»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s681.159»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s681.160»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s681.161»
noncomputable abbrev x57 : Sec := States.TX.Code.Tbc.«s681.162»
noncomputable abbrev x58 : Sec := States.TX.Code.Tbc.«s681.163»
noncomputable abbrev x59 : Sec := States.TX.Code.Tbc.«s681.164»
noncomputable abbrev x60 : Sec := States.TX.Code.Tbc.«s681.165»
noncomputable abbrev x61 : Sec := States.TX.Code.Tbc.«s681.166»
noncomputable abbrev x62 : Sec := States.TX.Code.Tbc.«s681.167»
noncomputable abbrev x63 : Sec := States.TX.Code.Tbc.«s681.168»
noncomputable abbrev x64 : Sec := States.TX.Code.Tbc.«s681.169»
noncomputable abbrev x65 : Sec := States.TX.Code.Tbc.«s681.170»
noncomputable abbrev x66 : Sec := States.TX.Code.Tbc.«s681.171»
noncomputable abbrev x67 : Sec := States.TX.Code.Tbc.«s681.172»
noncomputable abbrev x68 : Sec := States.TX.Code.Tbc.«s681.173»
noncomputable abbrev x69 : Sec := States.TX.Code.Tbc.«s681.174»
noncomputable abbrev x70 : Sec := States.TX.Code.Tbc.«s681.175»
noncomputable abbrev x71 : Sec := States.TX.Code.Tbc.«s681.176»
noncomputable abbrev x72 : Sec := States.TX.Code.Tbc.«s681.177»
noncomputable abbrev x73 : Sec := States.TX.Code.Tbc.«s681.178»
noncomputable abbrev x74 : Sec := States.TX.Code.Tbc.«s681.179»
noncomputable abbrev x75 : Sec := States.TX.Code.Tbc.«s7.101»
noncomputable abbrev x76 : Sec := States.TX.Code.Tbc.«s7.102»
noncomputable abbrev x77 : Sec := States.TX.Code.Tbc.«s7.103»
noncomputable abbrev x78 : Sec := States.TX.Code.Tbc.«s7.104»
noncomputable abbrev x79 : Sec := States.TX.Code.Tbc.«s7.105»
noncomputable abbrev x80 : Sec := States.TX.Code.Tbc.«s7.106»
noncomputable abbrev x81 : Sec := States.TX.Code.Tbc.«s7.201»
noncomputable abbrev x82 : Sec := States.TX.Code.Tbc.«s7.202»
noncomputable abbrev x83 : Sec := States.TX.Code.Tbc.«s7.203»
noncomputable abbrev x84 : Sec := States.TX.Code.Tbc.«s7.204»
noncomputable abbrev x85 : Sec := States.TX.Code.Tbc.«s7.205»
noncomputable abbrev x86 : Sec := States.TX.Code.Tbc.«s7.206»
noncomputable abbrev x87 : Sec := States.TX.Code.Tbc.«s7.207»
noncomputable abbrev x88 : Sec := States.TX.Code.Tbc.«s7.208»
noncomputable abbrev x89 : Sec := States.TX.Code.Tbc.«s7.209»
noncomputable abbrev x90 : Sec := States.TX.Code.Tbc.«s7.210»
noncomputable abbrev x91 : Sec := States.TX.Code.Tbc.«s7.301»
noncomputable abbrev x92 : Sec := States.TX.Code.Tbc.«s7.302»
noncomputable abbrev x93 : Sec := States.TX.Code.Tbc.«s7.303»
noncomputable abbrev x94 : Sec := States.TX.Code.Tbc.«s7.304»
noncomputable abbrev x95 : Sec := States.TX.Code.Tbc.«s7.305»
noncomputable abbrev x96 : Sec := States.TX.Code.Tbc.«s7.306»
noncomputable abbrev x97 : Sec := States.TX.Code.Tbc.«s7.307»
noncomputable abbrev x98 : Sec := States.TX.Code.Tbc.«s7.308»
noncomputable abbrev x99 : Sec := States.TX.Code.Tbc.«s7.309»
noncomputable abbrev x100 : Sec := States.TX.Code.Tbc.«s7.401»
noncomputable abbrev x101 : Sec := States.TX.Code.Tbc.«s7.402»
noncomputable abbrev x102 : Sec := States.TX.Code.Tbc.«s7.403»
noncomputable abbrev x103 : Sec := States.TX.Code.Tbc.«s7.404»
noncomputable abbrev x104 : Sec := States.TX.Code.Tbc.«s7.501»
noncomputable abbrev x105 : Sec := States.TX.Code.Tbc.«s7.502»
noncomputable abbrev x106 : Sec := States.TX.Code.Tbc.«s7.503»
noncomputable abbrev x107 : Sec := States.TX.Code.Tbc.«s7.504»
noncomputable abbrev x108 : Sec := States.TX.Code.Tbc.«s7.505»
noncomputable abbrev x109 : Sec := States.TX.Code.Tbc.«s7.506»
noncomputable abbrev x110 : Sec := States.TX.Code.Tbc.«s7.507»
noncomputable abbrev x111 : Sec := States.TX.Code.Tbc.«s7.508»
noncomputable abbrev x112 : Sec := States.TX.Code.Tbc.«s7.509»
noncomputable abbrev x113 : Sec := States.TX.Code.Tbc.«s7.601»
noncomputable abbrev x114 : Sec := States.TX.Code.Tbc.«s7.602»
noncomputable abbrev x115 : Sec := States.TX.Code.Tbc.«s7.603»
noncomputable abbrev x116 : Sec := States.TX.Code.Tbc.«s71.001»
noncomputable abbrev x117 : Sec := States.TX.Code.Tbc.«s71.002»
noncomputable abbrev x118 : Sec := States.TX.Code.Tbc.«s71.003»
noncomputable abbrev x119 : Sec := States.TX.Code.Tbc.«s71.051»

noncomputable def c_s622_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty of $5,000 to $50,000", [], [], "", "$5,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "prohibited statements or offers", "constitute separate violation per statement and recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "violator of Section 622.110", "liable for cumulative civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "liability under Subsection (a)", "does not reduce sweepstakes conductor's liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "award injunctive or other equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "does not create private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "attorney general", "recover reasonable expenses and fees", ["attorney general substantially prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Fix", "embody in tangible medium of non-transitory duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Live performance", "recitation, rendering, or playing in audible sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.definition, "Live performance", "recitation, rendering, or playing in audible sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.definition, "Live performance", "recitation, rendering, or playing in audible sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.definition, "Live performance", "recitation, rendering, or playing in audible sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.definition, "Owner", "person owning sounds fixed in master recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 6⟩, [⟨.definition, "Owner", "person owning sounds fixed in master recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 7⟩, [⟨.definition, "Owner", "person owning sounds fixed in master recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.definition, "Recording", "tangible medium storing sounds, images, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/A", some 9⟩, [⟨.definition, "Recording", "tangible medium storing sounds, images, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 10⟩, [⟨.definition, "Recording", "tangible medium storing sounds, images, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s641_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "section", "applies only to recordings fixed before 1972-02-15", [], [], "before February 15, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.prohibition, "any person", "unauthorized commercial reproduction of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.prohibition, "any person", "knowingly transport unauthorized recording for financial gain", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/3/A", some 5⟩, [⟨.prohibition, "any person", "knowingly advertise, offer, sell, or rent unauthorized recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B", some 6⟩, [⟨.prohibition, "any person", "knowingly cause sale or rental of unauthorized recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/C", some 7⟩, [⟨.prohibition, "any person", "possess unauthorized recording for sale or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.penalty, "defendant", "up to 5 years prison, $250,000 fine, or both", [">=1,000 recordings or prior conviction"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 12⟩, [⟨.penalty, "defendant", "up to 2 years prison, $250,000 fine, or both", ["101-999 unauthorized recordings in 180 days"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 13⟩, [⟨.penalty, "defendant", "up to 1 year jail, $25,000 fine, or both", ["not punishable under (1) or (2)"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 14⟩, [⟨.exemption, "ASCAP fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 15⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 16⟩, [⟨.exemption, "broadcaster", "broadcast recording transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 17⟩, [⟨.exemption, "broadcaster", "archival recording transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s641_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "any person", "knowingly sell, rent, transport, or possess live recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly record or fix live performance for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.penalty, "defendant", "up to 5 years prison, $250,000 fine, or both", [">=1,000 sound or >=65 audiovisual, or prior"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.penalty, "defendant", "up to 2 years prison, $250,000 fine, or both", ["101-999 sound or 8-64 audiovisual in 180 days"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.penalty, "defendant", "up to 1 year jail, $25,000 fine, or both", ["not punishable under (1) or (2)"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.effect, "performers of live performance", "presumed to own recording rights", [], ["written agreement or law to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.effect, "authorized records custodian", "proper witness on consent issue under evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s641_053 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "Audiovisual recording function", "capability to record or transmit motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Motion picture theater", "place primarily used to exhibit motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.prohibition, "any person", "operate recording function in theater without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.penalty, "violator", "state jail felony", ["one prior conviction under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.penalty, "violator", "third degree felony", ["two or more prior convictions under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.right, "actor", "defense of official law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.power, "state", "prosecute under this section, other law, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.power, "any person", "detain suspected violator reasonably for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641_054 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "commercial transfer without manufacturer disclosure on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "b", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 7⟩, [⟨.penalty, "defendant", "up to 5 years prison, $250,000 fine, or both", [">=65 recordings in 180 days or prior"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [⟨.penalty, "defendant", "up to 2 years prison, $250,000 fine, or both", ["8-64 recordings in 180 days"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 11⟩, [⟨.penalty, "defendant", "up to 1 year jail, $25,000 fine, or both", ["not punishable under (1) or (2)"], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s641_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "order forfeiture and destruction of conviction recordings", ["conviction of chapter violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "order forfeiture and destruction of manufacturing equipment", ["conviction of chapter violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s641_056 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Sections 641.051, 641.052, and 641.054", "do not affect private litigation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641_057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter penalties", "are cumulative of other law penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Electronic dissemination", "initiating transmission or offering works through digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Recording or audiovisual work", "work consisting of substantially all of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Website", "set of related web pages from single domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s642_002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "commercial recording or audiovisual work", "work disseminated or intended for public dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "chapter", "website operated by FCC-licensed broadcast station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_004 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "providers of interactive or communication service", "financial liability under chapter for third-party transmissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "website or online service owner", "disclose true name clearly on site", [], [], "", "", "disseminating works to consumers in Texas", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "website or online service owner", "disclose physical address clearly on site", [], [], "", "", "disseminating works to consumers in Texas", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "website or online service owner", "disclose telephone number clearly on site", [], [], "", "", "disseminating works to consumers in Texas", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "website or online service owner", "disclose e-mail address clearly on site", [], [], "", "", "disseminating works to consumers in Texas", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.effect, "landing or home web page", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.effect, "about us page", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 8⟩, [⟨.effect, "contact us page", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 9⟩, [⟨.effect, "informational page", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 10⟩, [⟨.effect, "identifying place on site", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 11⟩, [⟨.effect, "Subsection (a)", "applies regardless of prior dissemination by others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s642_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "owner, assignee, agent, or licensee", "sue for declaratory judgment", [], [], "", "", "commercial recording or audiovisual work", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.right, "owner, assignee, agent, or licensee", "sue for injunctive relief", [], [], "", "", "commercial recording or audiovisual work", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.duty, "aggrieved party", "give notice stating potential violation", [], [], "before filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.duty, "aggrieved party", "give notice that failure to cure risks action", [], [], "before filing action; cure within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.permission, "aggrieved party", "bring action in court of competent jurisdiction", [], [], "after 14th day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.power, "court", "make orders to compel compliance", ["on motion of party initiating action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.right, "prevailing party", "recover necessary expenses and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s642_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "violation of chapter", "is false, misleading, or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "relief under subchapter", "is cumulative of other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Euro", "currency of European Community member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "European currency unit", "periodic currency basket unit of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Introduction of the euro", "periodic implementation of economic and monetary union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Treaty on European Union", "Treaty on European Union of February 7, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s661_002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "applies to contract, security, or instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "creates no negative presumption for currency alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "party", "use euro to determine value", ["subject or medium was ECU or replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "party", "tender euro at Council conversion rate", ["subject or medium was ECU or replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.permission, "person", "perform obligation in euros or original legal tender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "perform obligation in any other currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "c", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [⟨.prohibition, "party", "treat euro introduction as discharge or excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.prohibition, "party", "treat euro tender as discharge or excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 9⟩, [⟨.prohibition, "party", "treat euro valuation as discharge or excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 10⟩, [⟨.prohibition, "party", "treat substitute rate computation as discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s661_006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "does not alter specific euro agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Authority", "City of Laredo Port of Entry Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Board", "governing board of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "City", "city of Laredo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Governing body", "governing body of the city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "city", "create Port of Entry Authority by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "authority jurisdiction", "coextensive with city and extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_051 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "governing body", "appoint 11-member governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "board membership", "nine voting resident members, two nonvoting Mexican residents", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "governing body", "include one customs broker representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "governing body", "include one freight forwarder representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.duty, "governing body", "include one transportation industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.duty, "governing body", "include one international banker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 7⟩, [⟨.duty, "governing body", "include one maquiladora project representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671_052 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "board members", "serve staggered two-year terms", [], [], "five expire odd years, six even", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "governing body", "promptly fill vacancy with qualified member", ["vacancy occurs over 60 days before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_053 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "select officers from voting members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_054 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing body", "remove board member for cause by two-thirds vote", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_055 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "authority", "establish and collect rentals, tolls, and fees", [], [], "", "", "commercial vehicles on international bridges", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "authority", "establish and collect rentals, tolls, and fees", [], [], "", "", "city-designated facilities", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "authority", "use collected money for international trade promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain governing body approval before expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "city", "approve or disapprove authority action", [], [], "not later than 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "disapproved action", "has no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "undisapproved action", "effective on approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "undisapproved action", "effective on 15th day after action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "authority", "impose ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "authority", "issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "treasurer of authority", "deposit collected money in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "presiding officer or designee", "order payment of authority money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "authority", "have CPA conduct annual audit; deliver copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "city-designated auditor", "audit authority at authority's expense", ["authority fails to conduct required audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "foreign trade zone", "meaning assigned to zone by federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "authorization under chapter", "subject to federal law and board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_051 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Eligible corporation", "corporation organized to operate foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.definition, "Governmental entity", "this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.definition, "Governmental entity", "a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.definition, "Governmental entity", "a county, municipality, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/D", some 5⟩, [⟨.definition, "Governmental entity", "combination of state, agencies, or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s681_052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "eligible corporation or governmental entity", "apply for and accept zone grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "eligible corporation or governmental entity", "take necessary actions for zone operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.power, "applicant", "select and describe zone and subzone location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "joint board", "board created under Chapter 114, 1947 Acts", ["municipalities combined population over one million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "joint board", "board created under Section 22.074, Transportation Code", ["municipalities combined population over one million"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "joint board", "apply for and accept foreign trade zones", [], [], "", "", "county where board's airport is located", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "joint board", "apply for and accept subzones or additions", [], [], "", "", "inside or outside airport county", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.power, "joint board", "exercise necessary powers under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_151 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Amarillo Trade Zone, Inc.", "apply for and accept zone grant", [], [], "", "", "Amarillo, Potter, and Randall Counties", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Amarillo Trade Zone, Inc.", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_152 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "City of Austin or designee", "apply for and accept zone grant", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "City of Austin or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_153 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.other, "City of Beaumont", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.other, "Beaumont Chamber of Commerce", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.other, "Jefferson County", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.other, "Port of Beaumont Navigation District", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.other, "Beaumont Economic Development Foundation", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.other, "designated corporation", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.power, "listed Beaumont entity", "apply for and accept foreign trade zone", [], [], "", "", "Beaumont, Jefferson County, or Port Arthur", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s681_154 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Port Freeport or designee", "apply for and accept foreign trade zone", [], [], "", "", "adjacent to Port Freeport port", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "Port Freeport or designee", "apply for and accept other subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_155 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.power, "Brownsville Navigation District", "apply for and accept foreign trade zone", [], [], "", "", "Brownsville port of entry", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.power, "Brownsville Navigation District", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.power, "Brownsville Navigation District", "take necessary actions for zone operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_156 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Calhoun-Victoria Foreign Trade Zone, Inc.", "apply for and accept foreign trade zone", [], [], "", "", "Calhoun County or Victoria County", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Calhoun-Victoria Foreign Trade Zone, Inc.", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_157 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Corpus Christi or Port Authority", "apply for and accept foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_158 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "City of Del Rio or designee", "apply for and accept foreign trade zone", [], [], "", "", "Del Rio, Val Verde County", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "City of Del Rio or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_159 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "City of Eagle Pass or designee", "apply for and accept foreign trade zone", [], [], "", "", "Eagle Pass, Maverick County", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "City of Eagle Pass or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "City of El Paso or corporation", "apply for and accept foreign trade zone", [], [], "", "", "adjacent to El Paso County port", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "City of El Paso or corporation", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_161 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.power, "City of Galveston or Trustees", "apply for and accept foreign trade zone", [], [], "", "", "Galveston port of entry", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.power, "City of Galveston or Trustees", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.power, "City of Galveston or Trustees", "take necessary actions for zone operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_162 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "Harlingen Trade Zone, Inc.", "apply for and accept foreign trade zone", [], [], "", "", "adjacent to Cameron County port", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Harlingen Trade Zone, Inc.", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_163 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.other, "City of Houston", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.other, "Harris County", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.other, "designated corporation", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.other, "near space center municipality or county", "covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.power, "Houston area entity", "apply for and accept foreign trade zone", [], [], "", "", "near NASA facility, Harris County", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.power, "Houston area entity", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.power, "Houston area entity", "apply for or adopt zone inducements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s681_164 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.power, "City, Port Authority, or corporation", "apply for and accept foreign trade zone", [], [], "", "", "Houston port of entry", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.power, "City, Port Authority, or corporation", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.power, "City, Port Authority, or corporation", "take necessary actions for foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_165 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.power, "governing body of Jefferson County Airport", "apply for zone inside airport boundaries", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.power, "governing body of Jefferson County Airport", "apply for zone on industrial land", [], [], "", "", "adjacent to airport, max 1,000 acres", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.power, "governing body of Jefferson County Airport", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_166 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "City of Laredo or instrumentality", "apply for and accept foreign trade zone", [], [], "", "", "Laredo port of entry", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "City of Laredo or instrumentality", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_167 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "City of Lubbock or designee", "apply for and accept foreign trade zone", [], [], "", "", "adjacent to Lubbock port of entry", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "City of Lubbock or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_168 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "McAllen Trade Zone, Inc.", "apply for and accept foreign trade zone", [], [], "", "", "McAllen port of entry", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "McAllen Trade Zone, Inc.", "apply for and accept subzones", [], [], "", "", "including one in Starr County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_169 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "City of Midland or designee", "apply for and accept foreign trade zone", [], [], "", "", "adjacent to Midland Regional Airport", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "City of Midland or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_170 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "City of Midlothian", "apply for and accept foreign trade zone", [], [], "", "", "Midlothian, Ellis County", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "City of Midlothian", "apply for and accept subzones", [], [], "", "", "Ellis County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_171 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "Orange County Navigation and Port District", "apply for and accept foreign trade zone", [], [], "", "", "Orange County", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "Orange County Navigation and Port District", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_172 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Port of Port Arthur Navigation District", "apply for and accept foreign trade zone", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Port of Port Arthur Navigation District", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_173 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "San Angelo Trade Zone, Inc.", "apply for and accept foreign trade zone", [], [], "", "", "San Angelo, Tom Green County", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "San Angelo Trade Zone, Inc.", "apply for and accept foreign trade zone", [], [], "", "", "San Angelo port of entry", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "San Angelo Trade Zone, Inc.", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s681_174 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "City of San Antonio or designee", "apply for and accept foreign trade zone", [], [], "", "", "Bexar County port of entry", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "City of San Antonio or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.prohibition, "City of San Antonio", "control naming of corporation officers", ["grant accepted by corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.prohibition, "City of San Antonio", "control corporation internal management or organization", ["grant accepted by corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s681_175 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Saturn Trade Zone Corporation", "apply for foreign trade zone", [], [], "", "", "Saturn automobile production facility location", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "Saturn Trade Zone Corporation", "apply for and accept other subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_176 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "Starr County Industrial Foundation", "apply for and accept foreign trade zone", [], [], "", "", "Rio Grande City, Starr County", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "Starr County Industrial Foundation", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_177 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "City of Weslaco or corporation", "apply for and accept foreign trade zone", [], [], "", "", "Weslaco, Hidalgo County", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "City of Weslaco or corporation", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_178 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "Westport Economic Development Corporation", "apply for and accept foreign trade zone", [], [], "", "", "El Paso port of entry", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "Westport Economic Development Corporation", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_179 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "City of Pharr or designee", "apply for and accept foreign trade zone", [], [], "", "", "Pharr port of entry", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "City of Pharr or designee", "apply for and accept subzones", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Chapter 7", "cited as Uniform Commercial Code--Documents of Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "Bailee", "person acknowledging goods possession and contracting delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.definition, "Carrier", "person that issues bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.definition, "Consignee", "person named in bill promising delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.definition, "Consignor", "person named in bill delivering goods for shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.definition, "Delivery order", "record ordering delivery directed to warehouse or carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.definition, "Goods", "things treated as movable for storage or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.definition, "Issuer", "bailee issuing document or person ordering delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.definition, "Person entitled under the document", "holder or person entitled to delivery under document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x76, "a/11", some 11⟩, [⟨.definition, "Shipper", "person entering transportation contract with carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x76, "a/12/A", some 13⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/B", some 14⟩, [⟨.definition, "Sign", "attach or associate electronic sound, symbol, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/13", some 15⟩, [⟨.definition, "Warehouse", "person engaged in storing goods for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 16⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 17⟩, [⟨.definition, "Contract for sale", "defined in Section 2.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 18⟩, [⟨.definition, "Lessee in ordinary course of business", "defined in Section 2A.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 19⟩, [⟨.definition, "Receipt of goods", "defined in Section 2.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 20⟩, [⟨.effect, "Chapter 1 provisions", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7_103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Chapter 7", "subject to applicable federal treaty, statute, state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Chapter 7", "does not repeal laws regulating bailee businesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document of title", "status unaffected by violation of regulatory laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "Chapter 7", "modifies E-SIGN Act", [], ["Section 101(c) and notices under 103(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "Chapter 7", "governs in conflict with Chapter 322", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_104 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "document of title", "negotiable", ["delivery to bearer or to named person's order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "document of title", "nonnegotiable", [], ["described in Subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "bill of lading", "not negotiable by delivery-order condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "document of title", "nonnegotiable", ["bears conspicuous nonnegotiable legend when issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_105 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "issuer of electronic document", "issue substitute tangible document of title", ["entitled person surrenders control", "substitution stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.effect, "electronic document", "ceases to have effect or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.effect, "person procuring tangible document", "warrants entitlement when surrendering control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.power, "issuer of tangible document", "issue substitute electronic document of title", ["entitled person surrenders possession", "substitution stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x79, "d", some 9⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 10⟩, [⟨.effect, "tangible document", "ceases to have effect or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 11⟩, [⟨.effect, "person procuring electronic document", "warrants entitlement when surrendering possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "person", "has control of electronic document", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "person", "deemed to have control", ["system satisfies Subdivisions (1) through (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "authoritative copy", "unique, identifiable, and generally unalterable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 4⟩, [⟨.effect, "authoritative copy", "identifies person asserting control as original recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 5⟩, [⟨.effect, "authoritative copy", "identifies person asserting control as latest transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.effect, "authoritative copy", "communicated to and maintained by controller or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 7⟩, [⟨.prohibition, "any person", "add or change assignee without controller consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 8⟩, [⟨.effect, "copy", "readily identifiable as not authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 9⟩, [⟨.effect, "amendment of copy", "readily identifiable as authorized or unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "any warehouse", "issue warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "receipt for bonded goods", "deemed warehouse receipt even if issued by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_202 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "warehouse receipt", "need not be in any particular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "warehouse", "liable for damages caused by omitting required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "warehouse", "provide warehouse facility location on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "warehouse", "provide date of issue on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "warehouse", "provide unique identification code on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "warehouse", "state delivery terms on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.duty, "warehouse", "state rate of storage and handling charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.duty, "warehouse", "provide description of goods or packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/7", some 8⟩, [⟨.duty, "warehouse", "provide signature of warehouse or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/8", some 9⟩, [⟨.duty, "warehouse", "state fact of warehouse ownership of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/9", some 10⟩, [⟨.duty, "warehouse", "state advances made and liabilities incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 11⟩, [⟨.permission, "warehouse", "insert terms not contrary to title or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary provisions in receipt", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_203 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "good faith purchaser for value", "recover damages for nonreceipt or misdescription", [], ["qualification true", "purchaser has notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_204 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "warehouse", "liable for damages caused by failure of care", [], ["damages unavoidable by exercising care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "warehouse and bailor", "limit damages by term in receipt or agreement", [], ["conversion to own use"], "", "", "", [], ""⟩,
        ⟨.permission, "bailor", "request increased liability in record", [], [], "signing or reasonable time after receipt", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "charge increased rates based on increased valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "parties", "include reasonable provisions for presenting claims and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_205 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "buyer in ordinary course of business", "takes fungible goods free of warehouse claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_206 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "warehouse", "require payment and removal of goods on notice", [], [], "end of period or at least 30 days", "", "", [], ""⟩,
        ⟨.power, "warehouse", "sell goods pursuant to Section 7.210", ["goods not removed before date in notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "warehouse", "specify shorter removal time and sell at auction", ["goods deteriorating or declining in value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "warehouse", "sell hazardous goods without advertisement on notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warehouse", "dispose of hazardous goods lawfully without liability", ["unable to sell after reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "warehouse", "deliver goods to entitled person", ["due demand before sale or disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.right, "warehouse", "satisfy lien from proceeds of sale or disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_207 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "warehouse", "keep goods separated by receipt", [], ["warehouse receipt provides otherwise", "fungible goods"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "commingle different lots of fungible goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "commingled fungible goods", "owned in common by entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "severally liable to each owner for share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitled persons", "include holders of duly negotiated overissued receipts", ["insufficient mass due to overissue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_208 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "good faith purchaser for value", "treat unauthorized insertion in blank as authorized", ["without notice of lack of authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized alteration", "leaves warehouse receipt enforceable according to original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_209 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "warehouse", "lien on goods and proceeds for storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "warehouse", "lien for charges related to other goods", ["stated in receipt or storage agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse lien", "limited to specified charges against due holder", [], [], "", "", "duly negotiated negotiable receipt", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "warehouse", "reserve Chapter 9 security interest for other charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "governed by Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "warehouse lien or security interest", "effective against person entrusting bailor with possession", [], ["unauthorized legal interest before document issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.effect, "lien or security interest", "ineffective against unconsenting prior interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.effect, "lien or security interest", "ineffective against person not acquiescing in procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.effect, "warehouse lien on household goods", "effective against all persons", ["depositor was legal possessor at deposit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "household goods", "furniture, furnishings, personal effects used in dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.effect, "warehouse", "loses lien upon voluntary delivery or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "warehouse", "enforce lien by public or private sale", [], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "warehouse", "notify all persons claiming interest in goods", [], [], "before sale", "", "", [], ""⟩,
        ⟨.procedure, "warehouse", "include amount due, nature, time and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "better price obtainable elsewhere", "insufficient alone to establish commercial unreasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse sale manner", "deemed commercially reasonable under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of more goods than necessary", "not commercially reasonable", [], ["preceding sentence cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.procedure, "warehouse", "notify all persons claiming interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.procedure, "warehouse", "include claim, description, demand, conspicuous statement", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.procedure, "warehouse", "conform sale to terms of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.procedure, "warehouse", "hold sale at nearest suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.procedure, "warehouse", "publish advertisement once weekly for two weeks", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "warehouse", "post advertisement in six conspicuous places", ["no newspaper of general circulation", "at least 10 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.right, "person claiming right in goods", "pay amount necessary to satisfy lien", [], [], "before sale", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "retain goods subject to receipt and chapter", ["lien satisfied before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.permission, "warehouse", "buy at public sale under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 9⟩, [⟨.effect, "purchaser in good faith", "takes goods free of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 10⟩, [⟨.power, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 11⟩, [⟨.effect, "rights under section", "in addition to creditor's other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 12⟩, [⟨.permission, "warehouse", "enforce merchant lien under (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 13⟩, [⟨.penalty, "warehouse", "liable for damages for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "warehouse", "liable for conversion", ["wilful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "consignee or holder", "recover damages from issuer for misdating misdescription", [], ["document indicates lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "issuer", "count packages or ascertain kind and quantity", ["goods loaded by issuer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimer of liability", "ineffective", ["goods loaded by issuer", "concealed by packages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "issuer", "ascertain bulk goods kind and quantity", ["shipper provides facilities and requests record"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "shipper weight disclaimer", "ineffective", ["shipper provides weighing facilities and requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "issuer", "indicate goods loaded by shipper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer", "not liable for improper loading", ["shipper loading statement true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of shipper loading words", "does not imply liability for improper loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "shipper", "guarantee accuracy of shipment particulars to issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "indemnify issuer against damage from inaccuracies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer indemnity right", "does not limit liability to third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_302 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "issuer of through bill", "liable for performing carrier breach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary issuer liability by agreement", [], [], "", "", "overseas or noncontiguous or nontransportation", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "performing carrier", "subject to obligations of issuer", [], [], "while goods in possession", "", "", [], ""⟩,
        ⟨.effect, "performing carrier", "obligation discharged by delivery pursuant to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.right, "issuer of through bill", "recover paid breach damages from carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.right, "issuer of through bill", "recover reasonably incurred defense expenses from carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_303 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "carrier", "divert, reconsign, or dispose of goods", [], ["bill of lading provides otherwise"], "", "", "holder of negotiable bill instructions", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "carrier", "divert, reconsign, or dispose of goods", [], ["bill of lading provides otherwise"], "", "", "consignor on nonnegotiable bill instructions", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.permission, "carrier", "divert, reconsign, or dispose of goods", [], ["bill of lading provides otherwise"], "", "", "consignee on nonnegotiable bill instructions", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.permission, "carrier", "divert, reconsign, or dispose of goods", [], ["bill of lading provides otherwise"], "", "", "consignee entitled against consignor instructions", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.right, "person to which bill negotiated", "hold bailee according to original terms", [], ["diversion instructions included in bill"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "issuer", "issue tangible bill in set", [], ["customary in international transportation"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for damages caused by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "tangible bill lawfully in set", "whole of parts constitutes one bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.right, "first due negotiation holder", "title prevails as to document and goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.penalty, "person negotiating single part", "liable as if whole set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "bailee", "deliver against first presented part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bailee", "delivery against first part discharges obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_305 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "carrier", "issue bill at destination or designated place", ["requested by consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "issuer", "procure substitute bill at designated place", ["entitled person requests and surrenders document"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_306 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "unauthorized alteration or blank filling", "leaves bill enforceable according to original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_307 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "carrier", "lien on goods or proceeds for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier", "lien limited to specified or reasonable charges", [], [], "", "", "purchaser for value of negotiable bill", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "carrier lien", "effective against consignor or entitled person", [], ["notice consignor lacked authority", "required transportation"], "", "", "", [], ""⟩,
        ⟨.effect, "carrier lien", "effective against consignor and permitting persons", [], ["notice bailor lacked authority", "voluntary transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "carrier", "loses lien on voluntary or unjustified delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_308 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "carrier", "enforce lien by public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "notify all persons claiming interest in goods", [], [], "before sale", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "include amount due, nature, time and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "better price obtainable elsewhere", "insufficient alone to establish commercial unreasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier sale manner", "deemed commercially reasonable under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of more goods than necessary", "not commercially reasonable", [], ["preceding sentence cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "person claiming right in goods", "pay amount necessary to satisfy lien", [], [], "before sale", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain goods subject to bill and chapter", ["lien satisfied before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "carrier", "buy at public sale under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "purchaser in good faith", "takes goods free of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "carrier", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.effect, "rights under section", "in addition to creditor's other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.permission, "carrier", "enforce lien under (a) or 7.210(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.penalty, "carrier", "liable for damages for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "carrier", "liable for conversion", ["wilful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_309 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "carrier issuing bill of lading", "exercise reasonable degree of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care standard", "does not affect non-negligence liability statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "parties", "limit damages by term in bill", ["carrier rates dependent upon declared value"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "limit liability for conversion to own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "parties", "include reasonable claims and action provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_401 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "issuer obligations", "apply despite document form or content noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "issuer obligations", "apply despite issuer business law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "issuer obligations", "apply despite bailee ownership of covered goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.effect, "issuer obligations", "apply despite non-warehouse issuing purported receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_402 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "duplicate document of title", "confers no right in goods", [], ["bills in sets", "overissue fungibles", "substitutes"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for overissue or unnoted duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_403 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["established excuses under (a)(1)-(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["delivery to person with rightful receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["damage, loss, or destruction without liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["previous lawful sale or disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["seller or lessor stops delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["diversion, reconsignment, or disposition under 7.303"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["release, satisfaction, or personal defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.exemption, "bailee", "excused from delivery to claimant", ["any other lawful excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.duty, "person claiming goods", "satisfy bailee's lien", ["requested or prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 10⟩, [⟨.duty, "person claiming under document", "surrender outstanding negotiable document", [], ["rights not conferred under 7.503(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 11⟩, [⟨.duty, "bailee", "cancel document or indicate partial delivery", [], ["rights not conferred under 7.503(a)"], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee", "liable to person duly negotiated", ["failure to cancel or indicate delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_404 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "good faith bailee", "not liable for good faith delivery", [], ["lack of authority in receipt or delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "order tangible document", "negotiated by named person indorsement and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bearer or blank-indorsed document", "negotiated by delivery alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "bearer tangible document", "negotiated by delivery alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "delivery to named person", "effect is same as negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.procedure, "subsequent holder", "requires indorsement and delivery to negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.definition, "duly negotiated tangible document", "purchased in good faith, value, without notice", [], ["irregular course of business or debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 7⟩, [⟨.effect, "electronic document of title", "negotiated by delivery to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 8⟩, [⟨.effect, "control by named person", "effect is same as negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 9⟩, [⟨.definition, "duly negotiated electronic document", "purchased in good faith, value, without notice", [], ["irregular course of business or debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [⟨.effect, "indorsement of nonnegotiable document", "neither makes negotiable nor adds transferee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.effect, "notify party naming", "does not limit negotiability or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.right, "holder by due negotiation", "acquires title to document", [], ["Sections 7.205 and 7.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.right, "holder by due negotiation", "acquires title to goods", [], ["Sections 7.205 and 7.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.right, "holder by due negotiation", "acquires agency and estoppel rights", [], ["Sections 7.205 and 7.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.right, "holder by due negotiation", "acquires issuer's direct obligation", [], ["defense or claim arising under terms"], "", "", "", [], ""⟩,
        ⟨.effect, "delivery order holder obligation", "accrues upon bailee acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.effect, "title and rights by negotiation", "not defeated by stoppage or surrender", [], ["Section 7.503"], "", "", "", [], ""⟩,
        ⟨.effect, "title and rights by negotiation", "not impaired by breach, loss, transfer", [], ["Section 7.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "document of title", "confers no right against prior interest", [], ["entrusted with authority", "acquiesced in procurement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "unaccepted delivery order title", "subject to rights under negotiated document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted delivery order title", "may be defeated under Section 7.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "freight forwarder bill title", "subject to rights under forwarder bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier delivery under bill", "discharges obligation to deliver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_504 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "transferee of document of title", "acquires transferor's title and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "creditors of transferor", "may defeat transferee's rights", [], [], "until bailee receives transfer notice; i:could treat transfer as void", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "buyer in ordinary course", "may defeat transferee's rights", [], [], "until bailee receives transfer notice; i:bailee delivered or received notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "lessee in ordinary course", "may defeat transferee's rights", [], [], "until bailee receives transfer notice; i:bailee delivered or received notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.effect, "bailee", "may defeat transferee's rights", [], [], "until bailee receives transfer notice; i:good faith dealings with transferor", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.effect, "consignor diversion of shipping", "defeats consignee's title and rights", ["goods delivered to buyer or lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.power, "seller or lessor", "stop delivery under nonnegotiable document", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailee honoring stoppage", "indemnification from seller or lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "indorser of tangible document", "not liable for default by others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_506 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "transferee of negotiable document", "specifically enforceable right to indorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of negotiable document", "becomes negotiation only when indorsement supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_507 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "transferor for value", "warrants document is genuine", [], ["otherwise agreed", "Section 7.508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "transferor for value", "warrants no knowledge impairing validity", [], ["otherwise agreed", "Section 7.508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "transferor for value", "warrants negotiation or delivery is rightful", [], ["otherwise agreed", "Section 7.508"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_508 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "collecting bank or intermediary", "warrants only own good faith, authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_509 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "adequacy of document of title", "determined by Chapter 2, 2A, 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_601 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "order delivery or substitute document", ["document lost, stolen, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bailee", "comply with order without liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order delivery without security", ["negotiable document", "u:adequate protection against loss found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require security", ["nonnegotiable document"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order bailee costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.penalty, "bailee delivering without order", "liable to any person injured", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee delivering without order", "liable for conversion", ["delivery not in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee delivering without order", "delivery in good faith not conversion", ["claimant posts double value security"], [], "claim within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_602 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "goods in bailee's possession", "lien does not attach", [], ["document surrendered or negotiation enjoined", "u:unauthorized original issuance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bailee", "compelled to deliver goods", [], [], "until document surrendered", "", "", [], ""⟩,
        ⟨.effect, "purchaser of document", "takes free of judicial lien", ["for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_603 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "bailee", "excused from delivery", ["conflicting claims to goods"], [], "reasonable time to ascertain or interplead", "", "", [], ""⟩,
        ⟨.power, "bailee", "assert interpleader in defense or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "chapter", "cited as Assumed Business or Professional Name Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Address", "post office address and street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.definition, "Assumed name", "specified non-legal or incomplete business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x117, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x117, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x117, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x117, "2/F", some 9⟩, [], true⟩,
    ⟨⟨x117, "2/G", some 10⟩, [], true⟩,
    ⟨⟨x117, "2/H", some 11⟩, [], true⟩,
    ⟨⟨x117, "2/I", some 12⟩, [], true⟩,
    ⟨⟨x117, "3", some 13⟩, [⟨.definition, "Certificate", "assumed name certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 14⟩, [⟨.definition, "Company", "unincorporated association not partnership, LLC, or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 15⟩, [⟨.definition, "Corporation", "domestic or foreign corporation or incorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/A", some 16⟩, [], true⟩,
    ⟨⟨x117, "5/B", some 17⟩, [], true⟩,
    ⟨⟨x117, "6", some 18⟩, [⟨.definition, "Estate", "person's property administered by a representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6-a", some 19⟩, [⟨.definition, "Foreign filing entity", "foreign entity required to register under Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 20⟩, [⟨.definition, "Office", "principal office in or outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 21⟩, [⟨.definition, "Partnership", "joint venture or general partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 22⟩, [⟨.definition, "Person", "individual, partnership, LLC, company, corporation, foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 23⟩, [⟨.definition, "Registrant", "person who filed certificate under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 24⟩, [⟨.definition, "Representative", "court or trust appointed fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s71_003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "authorized insurer under Chapter 805", "chapter does not apply", [], ["specifically provided by Insurance Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "specified legal entity", "filing certificate under entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-1", some 2⟩, [⟨.exemption, "registered series or members", "filing certificate under registered series name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_051 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "person", "file certificate under subchapter", ["regularly conducts business under assumed name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s622_202, c_s622_203, c_s622_204, c_s622_205, c_s622_206, c_s641_001, c_s641_051, c_s641_052, c_s641_053, c_s641_054, c_s641_055, c_s641_056, c_s641_057, c_s642_001, c_s642_002, c_s642_003, c_s642_004, c_s642_051, c_s642_101, c_s642_102, c_s661_001, c_s661_002, c_s661_003, c_s661_004, c_s661_005, c_s661_006, c_s671_001, c_s671_002, c_s671_003, c_s671_051, c_s671_052, c_s671_053, c_s671_054, c_s671_055, c_s671_101, c_s671_102, c_s671_103, c_s671_104, c_s671_105, c_s671_106, c_s681_001, c_s681_002, c_s681_051, c_s681_052, c_s681_101, c_s681_102, c_s681_151, c_s681_152, c_s681_153, c_s681_154, c_s681_155, c_s681_156, c_s681_157, c_s681_158, c_s681_159, c_s681_160, c_s681_161, c_s681_162, c_s681_163, c_s681_164, c_s681_165, c_s681_166, c_s681_167, c_s681_168, c_s681_169, c_s681_170, c_s681_171, c_s681_172, c_s681_173, c_s681_174, c_s681_175, c_s681_176, c_s681_177, c_s681_178, c_s681_179, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_201, c_s7_202, c_s7_203, c_s7_204, c_s7_205, c_s7_206, c_s7_207, c_s7_208, c_s7_209, c_s7_210, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_601, c_s7_602, c_s7_603, c_s71_001, c_s71_002, c_s71_003, c_s71_051]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s622_202, c_s622_203, c_s622_204, c_s622_205, c_s622_206, c_s641_001, c_s641_051, c_s641_052, c_s641_053, c_s641_054, c_s641_055, c_s641_056, c_s641_057, c_s642_001, c_s642_002, c_s642_003, c_s642_004, c_s642_051, c_s642_101, c_s642_102, c_s661_001, c_s661_002, c_s661_003, c_s661_004, c_s661_005, c_s661_006, c_s671_001, c_s671_002, c_s671_003, c_s671_051, c_s671_052, c_s671_053, c_s671_054, c_s671_055, c_s671_101, c_s671_102, c_s671_103, c_s671_104, c_s671_105, c_s671_106, c_s681_001, c_s681_002, c_s681_051, c_s681_052, c_s681_101, c_s681_102, c_s681_151, c_s681_152, c_s681_153, c_s681_154, c_s681_155, c_s681_156, c_s681_157, c_s681_158, c_s681_159, c_s681_160, c_s681_161, c_s681_162, c_s681_163, c_s681_164, c_s681_165, c_s681_166, c_s681_167, c_s681_168, c_s681_169, c_s681_170, c_s681_171, c_s681_172, c_s681_173, c_s681_174, c_s681_175, c_s681_176, c_s681_177, c_s681_178, c_s681_179, c_s7_101, c_s7_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_201, c_s7_202, c_s7_203, c_s7_204, c_s7_205, c_s7_206, c_s7_207, c_s7_208, c_s7_209, c_s7_210, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_601, c_s7_602, c_s7_603, c_s71_001, c_s71_002, c_s71_003, c_s71_051].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N12
