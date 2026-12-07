import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7

namespace States.CA.Rules.Code.Tpen.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s190.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s190.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s190.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s190.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s190.9»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s19000»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s191»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s191.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s19100»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s19190»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s192»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s192.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s19200»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s19205»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s19290»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s193»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s193.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s193.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s193.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s194»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s19400»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s19405»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s195»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s196»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s197»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s198»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s198.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s199»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s19910»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s19915»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s20»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s2000»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s2001»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s20010»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s20015»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s2002»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s20110»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s20150»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s20155»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s20160»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s20165»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s20170»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s20175»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s20180»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s2020»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s20200»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s2021»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s2022»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s203»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s2030»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s2031»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s20310»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s2032»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s20390»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s204»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s20410»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s2045»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s2045.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s2045.10»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s2045.11»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s2045.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s2045.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s2045.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s2046»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s2046.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s2046.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s2046.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s2046.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s2046.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s2048»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s2048.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s2048.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s2048.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s2048.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s2048.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s20490»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s205»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s2051»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s20510»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s2052»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s2053»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s2053.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s2053.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s2053.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s2054»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s2054.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s2055»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s2056»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s2057»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s2059»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s20590»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s206»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s206.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s2060»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s2061»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s20610»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s2062»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s2063»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s2064»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s2064.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s2065»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s2066»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s2067»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s2068»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s20690»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s207»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s20710»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s2078»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s20790»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s208»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s2080»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s2081»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s2081.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s20810»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s20815»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s2082»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s20820»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s2084»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s2084.3»

noncomputable def c_s190_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "court", "impose death penalty", ["defendant under 18 at crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "defendant", "imprisonment 25 to life", ["first degree murder with circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.procedure, "trier of fact", "determine special circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "expeditious sentencing in capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "appellant", "file opening appellate brief", [], ["good cause"], "within 7 months of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "Legislature", "decide appeal within 210 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "state courts", "complete capital appeal and review", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt initial rules and standards", [], [], "within 18 months of initiative", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "noncompliance", "validity of judgment not affected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party or victim", "seek writ of mandate", ["court fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act on mandate petition", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "entire record", "includes normal and additional appeal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "entire record", "includes trial papers and transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.power, "Judicial Council", "adopt capital record rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "trial court", "certify death sentence record expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "superior court clerk", "deliver transcript copies", [], [], "within 30 days death sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "trial counsel", "alert court to transcript errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "trial court", "certify record for completeness", [], [], "within 90 days death sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "trial court", "hold completeness hearings", [], [], "before completeness certification deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "trial court clerk", "deliver record to appellate counsel", [], [], "upon appointment or completeness certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "trial court", "certify record for accuracy", [], [], "within 120 days record delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.duty, "Supreme Court", "identify noncompliant cases to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.definition, "trial counsel", "prosecution and defense counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.duty, "Judicial Council", "adopt implementing rules of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 10⟩, [⟨.effect, "section", "applies to trials from 1997-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s190_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "superior court", "conduct proceedings on record", ["death sentence may be imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "clerk", "order transcription and preparation", [], [], "upon notice death penalty sought", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "court", "assign computer-aided transcription reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.effect, "noncompliance", "not ground for reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "court reporter", "conform transcript to civil procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s19000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "unlawful destructive device", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Attorney General", "enjoin possession of destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "person", "surrender unlawful destructive device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "destroy surrendered destructive device", [], ["court or prosecutor files certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "petit treason rules", "abolished and treated as homicides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "gross vehicular manslaughter intoxicated", "unlawful killing without malice driving", ["vehicle code violation", "gross negligence proximately caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "vehicular manslaughter intoxicated", "unlawful killing without malice driving", ["vehicle code violation", "without gross negligence proximately caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.penalty, "gross vehicular manslaughter offender", "imprisonment 4, 6, 10 years", [], ["subdivision d applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.penalty, "vehicular manslaughter offender", "jail up to year or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.penalty, "gross vehicular manslaughter offender", "imprisonment 15 years to life", ["one or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.procedure, "sentencing court", "probation term 3 to 5 years", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.other, "prosecutor", "charge murder under section 188", ["facts show implied malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [⟨.effect, "section", "does not criminalize non-proximate homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 11⟩, [⟨.procedure, "prosecutor", "allege prior conviction in information", [], [], "before penalties apply", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person", "imprisonment", ["carries concealed explosive substance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unlawful carrying concealed explosive", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "manslaughter", "unlawful killing without malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "voluntary manslaughter", "killing upon sudden quarrel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "involuntary manslaughter", "unlawful act not felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.definition, "vehicular manslaughter", "driving with gross negligence", [], ["covered by other provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.definition, "vehicular manslaughter", "driving without gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.definition, "vehicular manslaughter", "driving knowingly for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.effect, "vehicular homicide", "punishable only if proximate result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 8⟩, [⟨.effect, "gross negligence", "does not preclude murder charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "e/2/A", some 10⟩, [⟨.effect, "gross negligence", "may include participating in sideshow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/B", some 11⟩, [⟨.effect, "gross negligence", "may include speed contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/C", some 12⟩, [⟨.effect, "gross negligence", "may include speeding over 100mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 14⟩, [⟨.effect, "sudden quarrel or passion", "provocation not objectively reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 15⟩, [⟨.definition, "gender", "includes gender identity and expression", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s192_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "vehicular manslaughter", "gross negligent vessel operation killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "vehicular manslaughter", "simple negligent vessel operation killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "vehicular manslaughter", "gross negligent lawful act killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "vehicular manslaughter", "simple negligent lawful act killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.penalty, "convicted person", "additional state prison term", ["flees crime scene"], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "court", "strike fleeing finding or allegation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "person", "imprisonment", ["manufactures or possesses replica grenade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "person", "fine for infraction", ["first offense replica grenade"], ["active street gang participant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "specified toy or replica grenades", "section 19200 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19290 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "practice or replica handgrenade", "deemed nuisance subject to Section 18010", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "person", "imprisoned 3, 6, 11 years", ["convicted voluntary manslaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "person", "imprisoned 2, 3, 4 years", ["convicted involuntary manslaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.penalty, "person", "imprisoned jail or state prison", ["violation Section 192 subdivision c1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.penalty, "person", "imprisoned county jail max 1 year", ["violation Section 192 subdivision c2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.penalty, "person", "imprisoned 4, 6, 10 years", ["violation Section 192 subdivision c3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s193_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "violator", "state prison 4, 6, 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator", "jail or prison 16m/2y/4y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "violator", "jail or prison 2, 4, 6y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "violator", "county jail up to 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "convicted person", "designated habitual traffic offender", ["two prior convictions in seven years"], [], "for period of three years", "", "", [], ""⟩,
        ⟨.duty, "court", "advise person of habitual offender designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "adult vehicle possessor", "relinquish vehicle to minor", ["minor intoxicated", "petition sustained or minor convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.exemption, "bailment or lease", "exempt from offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.penalty, "convicted adult", "fine or jail", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s194 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "homicide", "rebuttable noncriminal presumption", ["death over 3 years later"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "peace officer", "possess less lethal weapon", ["authorized by employing agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19405 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person", "misdemeanor jail or fine", ["sells weapon to minor"], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "homicide", "excusable", ["accident and lawful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "homicide", "excusable", ["accident in sudden passion", "no undue advantage or weapon"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s196 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "homicide", "justifiable", ["committed in obedience to judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "homicide", "justifiable", ["peace officer compliant force"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s197 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "person", "homicide justifiable", ["resisting murder felony or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "person", "homicide justifiable", ["defending habitation property or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "person", "homicide justifiable", ["lawful defense of specified persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "person", "homicide justifiable", ["lawfully apprehending felons or riot"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "bare fear", "insufficient to justify homicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "person using force", "presumed reasonable fear imminent peril", ["unlawful forcible entry occurred"], [], "", "", "", [], ""⟩,
        ⟨.definition, "great bodily injury", "significant or substantial physical injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "fully acquit and discharge defendant", ["homicide justifiable or excusable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19910 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "sell BB device to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19915 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["furnishes BB device to minor"], ["parent or guardian permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.definition, "furnishes", "loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "furnishes", "transfer not involving sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Penal Code", "takes effect January 1 1873", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "crime or public offense", "requires act and intent union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "state prison", "California Institution for Men", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "California Institution for Men", "located at Chino", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "manufacture sell possess use blowgun", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "specified personnel", "purchase, possess, or use blowguns", ["administering medicine to animals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "California Institution for Men", "imprison morally rehabilitable male offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "assemble place boobytrap device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "person", "imprisonment or fine", ["possesses device with boobytrap intent"], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "alter required imitation firearm coloration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "imitation firearm manufacturer", "imitation firearm coloration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "theatrical production", "imitation firearm coloration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20155 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "manufacturer, importer, distributor", "misdemeanor", ["noncompliant with marking law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "imitation firearm definition", "section 16700 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20160 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "manufacturer", "include packaging advisory", ["imitation firearm offered for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "noncompliant person", "civil fine", [], [], "", "up to $1000, $5000, $10000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "person", "fine", ["commercial imitation firearm violation"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.exemption, "person", "commercial restriction does not apply", ["export interstate or foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.exemption, "person", "commercial restriction does not apply", ["lawful theatrical use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.exemption, "person", "commercial restriction does not apply", ["sporting event or competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.exemption, "person", "commercial restriction does not apply", ["military, civil defense, ceremonial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.exemption, "person", "commercial restriction does not apply", ["authorized school display"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "openly display imitation firearm", ["in public place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "public place", "area open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x42, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x42, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x42, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x42, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x42, "b/14", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20175 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["packaged or concealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["exposed in commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used in theatrical production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used in sporting event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used in lawful hunting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used at shooting range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used at permitted event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used in civic activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used for school display"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used in permitted parade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["displayed on wall plaque"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 11⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["used where discharge lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 12⟩, [⟨.exemption, "imitation firearm", "display prohibition inapplicable", ["brightly colored or transparent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100 first $300 second", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor", ["third or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "section", "does not preclude prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "state prison", "San Quentin Rehabilitation Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "San Quentin prison reference", "means San Quentin Rehabilitation Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "knife in open sheath", "not concealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2021 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "San Quentin Rehabilitation Center", "located at San Quentin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "San Quentin Rehabilitation Center", "provide humane confinement and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person committing mayhem", "guilty of mayhem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "state prison", "California State Prison at Folsom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "California State Prison at Folsom", "located at Folsom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20310 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures or possesses air knife"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "California State Prison Folsom", "provide confinement training and care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20390 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "air gauge knife", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person committing mayhem", "imprisonment in state prison", [], [], "", "2, 4, or 8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20410 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "imprisonment", ["belt buckle knife violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Director of Corrections", "establish prison for males", ["Board of Corrections approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "prison", "medium security vocational training facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "designate security standards and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Director of Corrections", "construct and establish male prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "authorized facility", "2200-bed prison and support facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized project", "CEQA alternatives consideration requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Governor", "appoint warden", [], [], "on recommendation of director", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "remove warden at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Director of Corrections", "construct and equip institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Part 3 provisions", "apply to institution and persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Director of Corrections", "establish California Men's Colony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "authorized prison", "medium security type institution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "authorized prison", "provide custody and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "Director of Corrections", "transfer person to prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Director of Corrections", "appoint prison officials and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Director of Corrections", "construct and equip prison facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "part provisions", "apply to prison and confined persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Director of Corrections", "establish prison at Tehachapi", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "authorized prison", "provide custody care and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Director of Corrections", "transfer person to institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Director of Corrections", "appoint officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "remove warden at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Director of Corrections", "construct and equip Tehachapi facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Part 3 provisions", "apply to Tehachapi institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20490 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "belt buckle knife", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person intentionally maiming another", "life imprisonment with parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "contract for prison staple supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award contract to lowest bidder", [], ["bids unreasonably high"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20510 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person", "imprisonment", ["cane sword violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "department", "contract utilities or construct facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "authority", "exercise subdivision (a) powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "Legislature", "raise prisoner literacy percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department of Corrections", "determine prisoner reading level", [], [], "upon commitment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2053_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "secretary", "implement literacy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "department", "offer academic reading programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "department", "help obtain diploma or equivalent", ["reading at 9th grade level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/A/i", some 5⟩, [⟨.duty, "department", "make college programs available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/A/ii", some 6⟩, [⟨.definition, "accredited public or nonprofit", "degree-granting accredited public or nonprofit institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x82, "a/3/B/i", some 8⟩, [⟨.duty, "department", "prioritize face-to-face instruction providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/ii", some 9⟩, [⟨.duty, "department", "prioritize comprehensive in-person support providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/iii", some 10⟩, [⟨.duty, "department", "prioritize transferable degree-building providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/iv", some 11⟩, [⟨.duty, "department", "prioritize real-time interaction providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/v", some 12⟩, [⟨.duty, "department", "prioritize coordinated degree transfer providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/vi", some 13⟩, [⟨.duty, "department", "prioritize formerly incarcerated support providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/vii", some 14⟩, [⟨.duty, "department", "prioritize zero-cost providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B/viii", some 15⟩, [⟨.duty, "department", "prioritize tuition waiver grant providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/C", some 16⟩, [], true⟩,
    ⟨⟨x82, "a/3/C/i", some 17⟩, [⟨.duty, "accredited postsecondary providers", "determine curricula and degree pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/C/ii", some 18⟩, [⟨.duty, "accredited postsecondary providers", "determine certificate pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/C/iii", some 19⟩, [⟨.duty, "accredited postsecondary providers", "provide instructional and advising staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/C/iv", some 20⟩, [⟨.duty, "accredited postsecondary providers", "determine specific student services offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/D", some 21⟩, [⟨.right, "full-time enrolled inmate", "full-time assignment privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/E", some 22⟩, [⟨.permission, "inmate", "enroll independently in postsecondary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 23⟩, [⟨.duty, "department", "prioritize criminogenic or achievement educational need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 24⟩, [⟨.duty, "department", "consider libraries and computer innovations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2053_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Corrections Secretary", "appoint Superintendent of Correctional Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2053_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "career technical program", "consider alignment with workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "career technical program", "consider active local job market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "career technical program", "consider certification or degree increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "career technical program", "consider post-release employment networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "career technical program", "consider leading to livable wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Secretary", "establish classes for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "agreement", "require department reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "department", "report attendance for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.prohibition, "school", "provide inmate academic education", [], ["in accordance with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2054_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "corrections department", "determine and implement incentive system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Director of Corrections", "insure prison products materials equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "authority", "rebuild or repair shops immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2057 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county", "contract for felon commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-serving county offender", "comply with department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2059 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "fix officer and employee compensation", [], [], "", ">= $110 per month", "", [], ""⟩,
        ⟨.duty, "department", "deduct board and lodging value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20590 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "cane sword", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person committing torture", "guilty of torture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "torture perpetrator", "life imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.effect, "defendant", "parole ineligible", [], ["served at least seven years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.effect, "adult caregiver", "parole ineligible", ["victim 14 or younger"], [], "served at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s2060 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "officers and employees", "actual necessary traveling expenses", ["travel and expense approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "CDCR", "develop management plan", [], [], "by January 15, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.permission, "CDCR", "contract with outside management entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20610 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "imprisonment", ["lipstick case knife violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "department", "plan to fill staff positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "department", "plan filling custody positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "department", "plan obtaining outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "department", "plan agreements and licensing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.duty, "department", "submit plan to legislature", [], [], "by January 15, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "regular operational and fiscal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "provide budget operational and fiscal information", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 3⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report state prison adult inmate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 4⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report community and out-of-state inmate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/C", some 5⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report adult parolee data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/D", some 6⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile ward data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/E", some 7⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile parolee data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report institution expenditures and average population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/3/A", some 10⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report correctional officer positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/B", some 11⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report correctional sergeant positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/C", some 12⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report correctional lieutenant positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/D", some 13⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report parole agent positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/E", some 14⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report youth correctional counselor data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/F", some 15⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report youth correctional officer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/G", some 16⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report physician positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/H", some 17⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report registered nurse positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/I", some 18⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report psychiatrist positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/J", some 19⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report psychologist positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/K", some 20⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report dentist positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/L", some 21⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report teacher positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/M", some 22⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report vocational instructor positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/N", some 23⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report vocational nurse positions and vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 24⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile ward population by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 25⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report adult inmate population by security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 26⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report adult parolee population by supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/7", some 27⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report court admissions and parole violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/8", some 28⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report hearings conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/9", some 29⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report education and substance abuse slots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/10", some 30⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report mentally ill offender population data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 31⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "provide supplemental operational report", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 32⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report prison security operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 33⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report prison education and treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 34⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report prison health care operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 35⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report adult parole operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 36⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report life sentence parole hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5.1", some 37⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report parole revocation probable cause hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 38⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile security operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7", some 39⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile education and treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/8", some 40⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile health care operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/9", some 41⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile parole operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/9.1", some 42⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "report juvenile parole board revocation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 43⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "coordinate with federal medical receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "legislature", "intent to receive operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "department", "provide annual outcomes report", [], [], "no later than January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department", "post full report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2064_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "b", some 7⟩, [⟨.procedure, "Department of Corrections and Rehabilitation", "submit report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "post report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "submit annual suicide report", [], [], "on or before October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "complete medical parole tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department", "seek memoranda of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "medical providers", "invoice department for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "department", "reimburse providers for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.duty, "department", "invoice Department of Health Care", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.duty, "Department of Health Care", "remit federal participation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/5/A", some 8⟩, [⟨.duty, "department and Department of Health Care", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5/B", some 9⟩, [⟨.duty, "department and Department of Health Care", "determine managed care exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 10⟩, [⟨.permission, "department", "submit retroactive Medi-Cal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 11⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 12⟩, [⟨.duty, "department", "evaluate parolee income and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 13⟩, [⟨.duty, "department", "contract and pay medical costs", ["parolee cannot pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 14⟩, [⟨.duty, "department", "retain utilization review functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 15⟩, [⟨.duty, "department", "provide or reimburse conservatorship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 16⟩, [⟨.power, "department and Department of Health Care", "implement section via instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 17⟩, [⟨.power, "department", "apply for Medi-Cal on behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2066 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Veterans Affairs", "provide employee per five prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "provide employee hardware and network access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "department", "cooperate with Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2067 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "reduce private in-state male facilities", ["adult offender population declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "reduce capacity of facilities", ["private facility population reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x103, "c", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 9⟩, [⟨.effect, "subdivision (b)", "unenforceable by private right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 10⟩, [⟨.effect, "subdivision (b)", "creates no enforceable duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 11⟩, [⟨.prohibition, "local government entity", "sue state under subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 12⟩, [⟨.procedure, "action regarding section", "brought in Sacramento County court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2068 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "collect and publish demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "department", "make data publicly available", [], [], "starting January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "department", "reference numbers as fewer than 50", ["category population under 50"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20690 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "lipstick case knife", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "person forcibly carrying another", "guilty of kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "person enticing child under 14", "guilty of kidnapping", ["for purpose of lewd act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.penalty, "person taking person into slavery", "guilty of kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.penalty, "person bringing abducted person into state", "guilty of kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "force required for child", "physical force to carry away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [], true⟩,
    ⟨⟨x106, "f/1", some 6⟩, [⟨.exemption, "person taking child under 14", "kidnapping provisions do not apply", ["protect from imminent harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/2", some 7⟩, [⟨.exemption, "person making lawful arrest", "kidnapping provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20710 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person", "imprisonment", ["shobi-zue violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "prosecute suits protecting property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20790 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "shobi-zue", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "person committing kidnapping", "imprisonment in state prison", [], [], "", "3, 5, or 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "person committing kidnapping child", "imprisonment in state prison", ["victim under 14 years"], [], "", "5, 8, or 11 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "court", "require 12 months jail confinement", ["probation granted"], ["unusual cases"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "furnish rule copy to prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "director", "keep institution violation register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "director of corrections", "keep complete prisoner case records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "appoint staff and furnish facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20810 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "person", "manufacture sell undetectable knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "commercial manufacturer", "include detectable materials in knives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20815 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "manufacturer or importer", "section 20810 does not apply", ["knife sold to military/law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "section 20810 does not apply", ["sale to military/law enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Director of Corrections", "report prisoner descriptions and status", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20820 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "person", "Section 20810 does not apply", ["sale to public museum collection", "weapon properly housed and secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2084 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "provide bed, garments, and food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "develop plant-based meals plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "plant-based meals", "entire meals without animal products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2084_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "incarcerated persons", "shower at least every other day", [], ["prohibited under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "facility manager", "approve shower prohibition decision", ["shower request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "staff", "post notice of unavailable showers", ["showers temporarily unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s190_5, c_s190_6, c_s190_7, c_s190_8, c_s190_9, c_s19000, c_s191, c_s191_5, c_s19100, c_s19190, c_s192, c_s192_5, c_s19200, c_s19205, c_s19290, c_s193, c_s193_5, c_s193_7, c_s193_8, c_s194, c_s19400, c_s19405, c_s195, c_s196, c_s197, c_s198, c_s198_5, c_s199, c_s19910, c_s19915, c_s2, c_s20, c_s2000, c_s2001, c_s20010, c_s20015, c_s2002, c_s20110, c_s20150, c_s20155, c_s20160, c_s20165, c_s20170, c_s20175, c_s20180, c_s2020, c_s20200, c_s2021, c_s2022, c_s203, c_s2030, c_s2031, c_s20310, c_s2032, c_s20390, c_s204, c_s20410, c_s2045, c_s2045_1, c_s2045_10, c_s2045_11, c_s2045_4, c_s2045_5, c_s2045_6, c_s2046, c_s2046_1, c_s2046_2, c_s2046_4, c_s2046_5, c_s2046_6, c_s2048, c_s2048_1, c_s2048_2, c_s2048_4, c_s2048_5, c_s2048_6, c_s20490, c_s205, c_s2051, c_s20510, c_s2052, c_s2053, c_s2053_1, c_s2053_4, c_s2053_5, c_s2054, c_s2054_2, c_s2055, c_s2056, c_s2057, c_s2059, c_s20590, c_s206, c_s206_1, c_s2060, c_s2061, c_s20610, c_s2062, c_s2063, c_s2064, c_s2064_1, c_s2065, c_s2066, c_s2067, c_s2068, c_s20690, c_s207, c_s20710, c_s2078, c_s20790, c_s208, c_s2080, c_s2081, c_s2081_5, c_s20810, c_s20815, c_s2082, c_s20820, c_s2084, c_s2084_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s190_5, c_s190_6, c_s190_7, c_s190_8, c_s190_9, c_s19000, c_s191, c_s191_5, c_s19100, c_s19190, c_s192, c_s192_5, c_s19200, c_s19205, c_s19290, c_s193, c_s193_5, c_s193_7, c_s193_8, c_s194, c_s19400, c_s19405, c_s195, c_s196, c_s197, c_s198, c_s198_5, c_s199, c_s19910, c_s19915, c_s2, c_s20, c_s2000, c_s2001, c_s20010, c_s20015, c_s2002, c_s20110, c_s20150, c_s20155, c_s20160, c_s20165, c_s20170, c_s20175, c_s20180, c_s2020, c_s20200, c_s2021, c_s2022, c_s203, c_s2030, c_s2031, c_s20310, c_s2032, c_s20390, c_s204, c_s20410, c_s2045, c_s2045_1, c_s2045_10, c_s2045_11, c_s2045_4, c_s2045_5, c_s2045_6, c_s2046, c_s2046_1, c_s2046_2, c_s2046_4, c_s2046_5, c_s2046_6, c_s2048, c_s2048_1, c_s2048_2, c_s2048_4, c_s2048_5, c_s2048_6, c_s20490, c_s205, c_s2051, c_s20510, c_s2052, c_s2053, c_s2053_1, c_s2053_4, c_s2053_5, c_s2054, c_s2054_2, c_s2055, c_s2056, c_s2057, c_s2059, c_s20590, c_s206, c_s206_1, c_s2060, c_s2061, c_s20610, c_s2062, c_s2063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2064, c_s2064_1, c_s2065, c_s2066, c_s2067, c_s2068, c_s20690, c_s207, c_s20710, c_s2078, c_s20790, c_s208, c_s2080, c_s2081, c_s2081_5, c_s20810, c_s20815, c_s2082, c_s20820, c_s2084, c_s2084_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N40
