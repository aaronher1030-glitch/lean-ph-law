import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Telec.S3
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2
import States.CA.Code.Tfam.S4
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S19
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S7
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S6
import States.CA.Code.Tprob.S7
import States.CA.Code.Tprob.S8
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Tccp.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s354.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s354.45»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s354.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s354.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s354.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s354.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s355»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s356»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s357»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s358»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s359»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s359.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s35~2024-09-17»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s36»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s36.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s360»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s360.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s361»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s362»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s363»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s364»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s365»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s366.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s366.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s366.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s367»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s367.10»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s367.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s367.75»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s367.76»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s367.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s368»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s368.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s369»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s369.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s37»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s370»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s371»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s372»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s372.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s373»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s373.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s374»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s374.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s375»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s376»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s377.10»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s377.11»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s377.20»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s377.21»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s377.22»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s377.30»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s377.31»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s377.32»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s377.33»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s377.34»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s377.35»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s377.40»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s377.41»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s377.42»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s377.43»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s377.50»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s377.60»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s377.61»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s377.62»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s378»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s379»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s379.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s38»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s382»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s382.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s384»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s384.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s386»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s386.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s386.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s386.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s387»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s388»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s389»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s389.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s391»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s391.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s391.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s391.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s391.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s391.6»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s391.7»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s391.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s392»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s393»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s394»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s395»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s395.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s395.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s395.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s396»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s396a»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s396b»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s397»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s397.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s398»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s399»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s400»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s401»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s402»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s403»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s403.010»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s403.020»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s403.030»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s403.040»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s403.050»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s403.060»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s403.070»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s403.080»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s403.090»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s404»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s404.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s404.2»

noncomputable def c_s354_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "Armenian Genocide victim", "person living in Ottoman Empire 1915-1923 who died deported or escaped", [], [], "", "", "", [], "“Armenian Genocide victim” means any person"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "Insurer", "insurance provider selling insurance in Europe Asia 1875-1923 meeting state jurisdiction", [], [], "", "", "", [], "“Insurer” means an insurance provider"⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.permission, "Armenian Genocide victim heir or beneficiary", "bring or continue legal action to recover on policy claim", [], [], "", "", "", [⟨x0, "a/2", some 2⟩], "may bring a legal action or"⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.prohibition, "court", "not dismiss action seeking policy benefits for statute of limitations", ["filed on or before December 31, 2016"], [], "", "", "", [], "shall not be dismissed for failure"⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "provisions of this section", "severable if held invalid", [], [], "", "", "", [], "The provisions of this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Armenian Genocide victim", "person living in Ottoman Empire 1890-1923 who died, injured, deported, escaped", [], [], "", "", "", [], "“Armenian Genocide victim” means any person"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Bank", "banking or financial institution conducting business in Ottoman Turkey 1890-1923", [], [], "", "", "", [], "“Bank” means any banking or financial"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "Deposited assets", "assets or ownership documents deposited with and held by bank", [], [], "", "", "", [], "“Deposited assets” means any and all"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "Looted assets", "property taken 1890-1923 for Turkish Government and deposited with bank", [], [], "", "", "", [], "“Looted assets” means any and all"⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.right, "Armenian Genocide victim, heir, or beneficiary residing in state", "bring or continue action in state court to recover assets", [], [], "", "", "", [], "may bring an action or may"⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.prohibition, "court", "dismiss action for failure to comply with statute of limitation", ["filed on or before December 31, 2016"], [], "", "", "", [], "shall not be dismissed for failure"⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "section provisions", "severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Holocaust victim", "person persecuted by Nazi Germany or allies", [], [], "1929 to 1945", "", "", [], "“Holocaust victim” means any person who"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Related company", "parent, subsidiary, reinsurer, successor, agent, or affiliate", [], [], "", "", "", [], "“Related company” means any parent, subsidiary"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "Insurer", "insurance provider doing qualifying business selling insurance before 1945", [], [], "", "", "", [], "“Insurer” means an insurance provider doing"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.permission, "resident Holocaust victim or heir", "bring action in superior court of residence", [], [], "", "", "", [⟨x2, "a/3", some 3⟩], "may bring a legal action to"⟩,
        ⟨.power, "superior court", "exercise jurisdiction over action until resolution", [], [], "", "", "", [], "which court shall be vested with"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.prohibition, "court", "dismiss action for failure to comply with limitations", [], [], "commenced on or before December 31, 2010", "", "", [], "shall not be dismissed for failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Second World War slave labor victim", "person forced without pay between 1929 and 1945 by Nazi regime", [], [], "", "", "", [], "“Second World War slave labor victim” means"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Second World War forced labor victim", "conquered civilian or prisoner-of-war forced without pay by Nazi regime", [], [], "", "", "", [], "‛Second World War forced labor victim” means"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Compensation", "present value of wages, benefits, and injury damages with compounded interest", [], [], "", "", "", [], "“Compensation” means the present value"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.permission, "slave or forced labor victim or heir", "may sue entity or successor for compensation in superior court", [], [], "", "", "", [], "may bring an action to recover compensation"⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.exemption, "action under this section", "not dismissed for statute of limitations", ["commenced on or before December 31, 2010"], [], "", "", "", [], "shall not be dismissed for failure to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Bracero", "person participating in Bracero program from 1942 to 1950", [], [], "", "", "", [], "“Bracero” means any person who"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Savings fund", "funds withheld from bracero wages for return to Mexico", [], [], "", "", "", [], "“Savings fund” means funds withheld from"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.right, "bracero, heir, or beneficiary", "bring or continue legal action for savings fund amounts", [], [], "", "", "", [], "may bring a legal action or"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.prohibition, "court", "dismiss savings fund action for statute of limitations noncompliance", ["action filed on or before December 31, 2005"], [], "", "", "", [], "shall not be dismissed for failure"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.other, "court", "sever invalid provision or application", [], [], "", "", "", [], "The provisions of this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.procedure, "plaintiff", "commence assault or battery action within 10 years", ["conduct constitutes torture"], [], "", "10 years", "", [⟨States.CA.Code.Tpen.«s206», "", none⟩], "assault, battery, or both, where"⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.procedure, "plaintiff", "commence assault or battery action within 10 years", ["conduct constitutes genocide"], [], "", "10 years", "", [], "An act of genocide, as described"⟩], true⟩,
    ⟨⟨x5, "a/1/C", some 4⟩, [⟨.procedure, "plaintiff", "commence assault or battery action within 10 years", ["conduct constitutes war crime"], [], "", "10 years", "", [], "A war crime, as defined in"⟩], true⟩,
    ⟨⟨x5, "a/1/D", some 5⟩, [⟨.procedure, "plaintiff", "commence assault or battery action within 10 years", ["conduct constitutes attempted extrajudicial killing"], [], "", "10 years", "", [], "An attempted extrajudicial killing, as defined"⟩], true⟩,
    ⟨⟨x5, "a/1/E/i", some 7⟩, [⟨.procedure, "plaintiff", "commence assault or battery action within 10 years", ["conduct constitutes crimes against humanity"], [], "", "10 years", "", [⟨x5, "a/1/E/ii", some 8⟩], "Crimes against humanity."⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/1/E/ii/I", some 9⟩, [⟨.definition, "crimes against humanity", "murder as part of widespread or systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/II", some 10⟩, [⟨.definition, "crimes against humanity", "extermination as part of widespread or systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/III", some 11⟩, [⟨.definition, "crimes against humanity", "enslavement as part of widespread or systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/IV", some 12⟩, [⟨.definition, "crimes against humanity", "forcible transfer of population during systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/V", some 13⟩, [⟨.definition, "crimes against humanity", "arbitrary detention as part of systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/VI", some 14⟩, [⟨.definition, "crimes against humanity", "sexual violence acts during systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/VII", some 15⟩, [⟨.definition, "crimes against humanity", "persecution on prohibited grounds during systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/VIII", some 16⟩, [⟨.definition, "crimes against humanity", "enforced disappearance of persons during systematic attack", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/1/E/ii/IX", some 17⟩, [⟨.definition, "crimes against humanity", "other intentional inhuman acts causing great suffering", ["with knowledge of the attack"], [], "", "", "", [], "“crimes against humanity” means any"⟩], true⟩,
    ⟨⟨x5, "a/2", some 18⟩, [⟨.procedure, "plaintiff", "commence wrongful death action within 10 years", [], [], "", "10 years", "", [⟨x5, "a/1", some 1⟩], "An action for wrongful death, where"⟩], true⟩,
    ⟨⟨x5, "a/3", some 19⟩, [], true⟩,
    ⟨⟨x5, "a/3/A", some 20⟩, [⟨.procedure, "plaintiff", "commence international law taking action within 10 years", ["property is present in US commercially"], [], "", "10 years", "", [], "An action for the taking of"⟩], true⟩,
    ⟨⟨x5, "a/3/B", some 21⟩, [⟨.procedure, "plaintiff", "commence international law taking action within 10 years", ["property owned by foreign entity commercially"], [], "", "10 years", "", [], "That property, or any property exchanged"⟩], true⟩,
    ⟨⟨x5, "a/4", some 22⟩, [⟨.procedure, "plaintiff", "commence insurance benefits action within 10 years", [], [], "", "10 years", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 18⟩, ⟨x5, "a/3", some 19⟩], "An action seeking benefits under an"⟩], true⟩,
    ⟨⟨x5, "b", some 23⟩, [⟨.prohibition, "court", "dismiss action for failing prior statute of limitations", [], [], "", "", "", [], "shall not be dismissed for failure"⟩], true⟩,
    ⟨⟨x5, "c", some 24⟩, [⟨.exemption, "action", "exempt from Section 361", ["unlawful acts occurred in this state"], [], "", "", "", [⟨x17, "", none⟩], "Section 361 shall not apply to"⟩], true⟩,
    ⟨⟨x5, "d", some 25⟩, [⟨.power, "court", "award prevailing plaintiff reasonable attorney fees and costs", [], [], "", "", "", [], "A prevailing plaintiff may be awarded"⟩], true⟩,
    ⟨⟨x5, "e", some 26⟩, [⟨.effect, "section", "applies to actions concerning acts on or after Jan 1 2016", [], [], "on or after January 1, 2016", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 18⟩, ⟨x5, "a/3", some 19⟩, ⟨x5, "a/4", some 22⟩], "This section shall apply to all"⟩], true⟩,
    ⟨⟨x5, "f", some 27⟩, [⟨.effect, "section", "provisions are severable if held invalid", [], [], "", "", "", [], "The provisions of this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "commence new action within one year after reversal", ["commenced within time", "reversed on appeal other than merits"], [], "within one year after reversal", "1 year", "", [], "new action may be commenced within"⟩], true⟩],
    [none]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "period of stay", "not part of time limited for commencement of action", ["commencement of action stayed by injunction/prohibition"], [], "", "", "", [], "is not part of the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "avail himself of disability", [], ["disability existed when right of action accrued"], "", "", "", [], "No person can avail himself of"⟩], true⟩],
    [none]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "statute of limitations", "does not attach until all coexisting disabilities are removed", ["two or more disabilities coexist at accrual"], [], "", "", "", [], "limitation does not attach until they"⟩], true⟩],
    [none]⟩

noncomputable def c_s359 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "this title", "does not affect specified corporate actions", [], [], "", "", "", [], "This title does not affect actions"⟩,
        ⟨.duty, "aggrieved party", "bring action within three years after discovery", [], [], "within three years after discovery", "", "", [], "must be brought within three years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s359_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "action against principal or surety", "is barred by expiration of statute of limitations", ["obligations conditioned upon principal's performance"], ["terms of bond provide otherwise"], "", "", "", [], "shall also bar an action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2024_09_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "place specified election proceedings on calendar with precedence", [], [], "", "", "", [⟨States.CA.Code.Telec.«s20012», "", none⟩], "shall be placed on the calendar"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "section 35", "becomes operative January 1, 2027", [], [], "January 1, 2027", "", "", [], "become operative January 1, 2027"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "party over 70", "petition for preference", [], [], "", "", "", [], "may petition the court for a preference"⟩,
        ⟨.duty, "court", "grant preference", ["party has substantial interest", "preference prevents prejudicing party's interest"], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩], "which the court shall grant"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.right, "civil action", "entitled to preference upon motion", ["under 14 years of age"], ["party lacks substantial interest in case"], "", "", "", [], "entitled to preference upon the motion"⟩,
        ⟨.effect, "civil action under subd (a)", "given preference over case under this subdivision", [], [], "", "", "", [⟨x13, "a", some 0⟩], "shall be given preference over a case"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.permission, "party", "file and serve motion for preference", [], ["court otherwise orders"], "", "", "", [⟨x13, "c", some 4⟩], "may file and serve a motion"⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.permission, "party who reaches 70", "file and serve motion for preference", [], ["court otherwise orders"], "during pendency of action", "", "", [⟨x13, "c", some 4⟩], "may file and serve a motion"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.power, "court", "grant motion for preference", ["medical documentation shows survival doubt", "interests of justice served"], [], "", "beyond six months", "", [], "In its discretion, the court may"⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.power, "court", "grant motion for preference", ["interests of justice will be served"], [], "", "", "", [], "may in its discretion grant a motion"⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.duty, "court", "set matter for trial", [], [], "not more than 120 days", "", "", [], "court shall set the matter for trial"⟩,
        ⟨.prohibition, "court", "grant continuance beyond 120 days", [], ["physical disability", "good cause on record"], "", "", "", [], "there shall be no continuance beyond 120"⟩,
        ⟨.effect, "continuance", "limited to 15 days and at most one for physical disability", [], [], "", "15 days; 1 continuance", "", [], "Any continuance shall be for no more"⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.right, "party", "receive trial date", ["motion granted under subd (b)", "professional negligence action"], [], "between 6 and 9 months", "", "", [⟨x13, "b", some 3⟩, ⟨x20, "", none⟩], "shall receive a trial date not sooner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "attorney for party seeking preference", "sign affidavit based on information and belief regarding diagnosis", [], [], "", "", "", [⟨x13, "a", some 0⟩], "may be signed by the attorney"⟩,
        ⟨.prohibition, "court", "admit affidavit for purpose other than motion for preference", [], [], "", "", "", [⟨x13, "a", some 0⟩], "not admissible for any purpose other"⟩], true⟩],
    [none]⟩

noncomputable def c_s360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "acknowledgment or promise", "not sufficient evidence of contract to take case out of title", [], ["in writing signed by party charged"], "", "", "", [], "No acknowledgment or promise is sufficient evidence"⟩,
        ⟨.effect, "promissory note payment", "deemed sufficient acknowledgment to reset limitations period", [], ["cause of action once barred"], "", "", "", [], "deemed a sufficient acknowledgment or promise of"⟩], true⟩],
    [none]⟩

noncomputable def c_s360_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "plaintiff", "not maintain action barred by lapse of time where arose", [], ["citizen of California who held cause from accrual"], "", "", "California", [], "an action thereon shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "pending actions and barred cases", "this Title does not apply", [], [], "", "", "", [], "This Title does not extend to"⟩], true⟩],
    [none]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "action", "includes a special proceeding of a civil nature", [], [], "", "", "", [], "construed, whenever it is necessary so"⟩], true⟩],
    [none]⟩

noncomputable def c_s364 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "plaintiff", "commence professional negligence action against health care provider", [], ["defendant given at least 90 days notice"], "", "90 days", "", [], "No action based upon the health"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "plaintiff", "notify defendant of legal basis, loss type, and injuries", [], [], "", "", "", [], "it shall notify the defendant of"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "plaintiff", "serve notice in manner prescribed in cited chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "notice may be served in the"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "commencement time", "extended 90 days from service of notice", ["notice served within 90 days of limitations expiration"], [], "", "90 days", "", [], "time for the commencement of the"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.exemption, "provisions of this section", "not applicable to defendant sued by fictitious name", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s474», "", none⟩], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 6⟩, [⟨.definition, "Health care provider", "defined licensed persons, clinics, health dispensaries, and representatives", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x20, "f/2", some 7⟩, [⟨.definition, "Professional negligence", "negligent act or omission causing personal injury or wrongful death", [], [], "", "", "", [], "“Professional negligence” means negligent act or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s365 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "proceedings and jurisdiction of court", "not invalidated or affected by failure to comply", [], [], "", "", "", [], "Failure to comply with this chapter shall"⟩,
        ⟨.effect, "attorney failure to comply with chapter", "grounds for professional discipline", [], [], "", "", "", [], "failure to comply with such provisions by"⟩,
        ⟨.duty, "State Bar of California", "investigate and take appropriate action in reported cases", [], [], "", "", "", [], "State Bar of California shall investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "person entitled to sue", "commence action within six months after person's death", ["person dies before limitations expire", "action survives"], [], "before expiration of later period", "6 months", "", [], "Six months after the person’s death"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "person entitled to sue", "commence action within limitations period applicable absent death", ["person dies before limitations expire", "action survives"], [], "before expiration of later period", "", "", [], "limitations period that would have been"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s366_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "claimant", "commence action", ["liability person dies before limitations expires", "cause of action survives"], [], "within 1 year after death", "", "", [], "an action may be commenced within"⟩,
        ⟨.effect, "limitations period otherwise applicable", "does not apply", ["liability person dies before limitations expires", "cause of action survives"], [], "", "", "", [], "limitations period that would have been"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "court", "toll or extend limitations period in this section", [], ["provided in b/1", "provided in b/2", "provided in b/3", "provided in b/4"], "", "", "", [⟨x23, "b/1", some 2⟩, ⟨x23, "b/2", some 3⟩, ⟨x23, "b/3", some 4⟩, ⟨x23, "b/4", some 5⟩], "shall not be tolled or extended"⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "limitations period in this section", "may be tolled or extended", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s12», "", none⟩, ⟨States.CA.Code.Tccp.«s12a», "", none⟩, ⟨States.CA.Code.Tccp.«s12b», "", none⟩], "Sections 12, 12a, and 12b"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "limitations period in this section", "may be tolled or extended", [], [], "", "", "", [], "Part 4 (commencing with Section 9000)"⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.exemption, "limitations period in this section", "may be tolled or extended", [], [], "", "", "", [], "Part 8 (commencing with Section 19000)"⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.exemption, "limitations period in this section", "may be tolled or extended", [], [], "", "", "", [], "Former Part 3 (commencing with Section"⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.effect, "this section", "applies to liabilities of persons dying", [], [], "on or after January 1, 1993", "", "", [], "applies to actions brought on liabilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "person with claim", "commence action to enforce promise or agreement to distribution", [], [], "within one year after date of death", "", "", [], "may be commenced within one year after"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "court", "toll or extend the limitations period", [], ["provided in sections 12, 12a, 12b, or former Part 3"], "", "", "", [⟨States.CA.Code.Tccp.«s12», "", none⟩, ⟨States.CA.Code.Tccp.«s12a», "", none⟩, ⟨States.CA.Code.Tccp.«s12b», "", none⟩], "shall not be tolled or extended"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.other, "section 366.3", "applies to claims concerning persons dying on or after effective date", [], [], "", "", "", [], "applies to actions brought on claims concerning"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s367 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "plaintiff", "prosecute action in name of real party in interest", [], ["otherwise provided by statute"], "", "", "", [], "Every action must be prosecuted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Judicial Council", "adopt rules with standards for judicial officer presiding remotely", [], [], "", "", "", [], "Judicial Council shall adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s367_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Identifying characteristics", "details from which identity of protected person can be discerned", [], [], "", "", "", [], "“Identifying characteristics” means the name"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "Online identifiers", "personally identifying signifiers tying an individual to electronic services", [], [], "", "", "", [], "“Online identifiers” means any personally"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "Protected person", "active participant in address confidentiality program pursuant to cited chapter", [], [], "", "", "", [], "“Protected person” means a person who"⟩], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.permission, "protected person", "proceed using a pseudonym and exclude or redact identifying characteristics", ["party in a civil proceeding"], [], "", "", "", [], "may proceed using a pseudonym, either"⟩,
        ⟨.duty, "protected person", "file and serve confidential information form with name and excluded characteristics", ["proceeds using a pseudonym under section"], [], "", "", "", [⟨x27, "b/1", some 5⟩], "shall file with the court and"⟩,
        ⟨.duty, "court", "keep the confidential information form confidential", [], [], "", "", "", [⟨x27, "b/1", some 5⟩], "court shall keep the confidential information"⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 7⟩, [⟨.duty, "all parties and agents and attorneys", "use pseudonym in all filed documents and public proceedings", [], ["discovery requires true name under subparagraph (B)"], "", "", "", [⟨x27, "b/2/B", some 8⟩], "shall use the pseudonym in all"⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 8⟩, [⟨.permission, "party seeking discovery", "use true name and identifying information of protected person", ["must be divulged for fair discovery"], [], "", "", "", [⟨x27, "b/2/C", some 9⟩], "may use the true name of"⟩,
        ⟨.prohibition, "anyone", "make public discovery request or information collected through discovery", [], [], "", "", "", [⟨x27, "b/2/C", some 9⟩], "shall not be made public and,"⟩], true⟩,
    ⟨⟨x27, "b/2/C/i", some 10⟩, [⟨.duty, "party filing document", "exclude or redact protected person's identifying characteristics from documents", [], ["confidential information form filed under subdivision"], "", "", "", [⟨x27, "b/2/C/ii", some 11⟩], "shall exclude or redact any identifying"⟩], true⟩,
    ⟨⟨x27, "b/2/C/ii", some 11⟩, [⟨.duty, "party excluding or redacting", "file and serve confidential information form listing excluded characteristics", [], [], "", "", "", [⟨x27, "b/2/C/i", some 10⟩], "shall file with the court and"⟩,
        ⟨.duty, "court", "keep confidential information form confidential", [], [], "", "", "", [⟨x27, "b/2/C/ii", some 11⟩], "court shall keep the confidential information"⟩], true⟩,
    ⟨⟨x27, "b/2/D", some 12⟩, [⟨.duty, "party in possession", "treat confidential documents as nonpublic consumer record under Civil Code", [], [], "following final disposition of proceedings", "", "", [], "shall treat the documents as a"⟩], true⟩,
    ⟨⟨x27, "b/2/E", some 13⟩, [⟨.duty, "minor's parent, guardian, or attorney", "inform social worker or probation officer of minor's participation", ["protected person is minor dependent or ward"], [], "", "", "", [], "shall inform the minor’s social worker"⟩,
        ⟨.duty, "social worker or probation officer", "keep information of minor's participation confidential", [], [], "", "", "", [⟨x27, "b/2/E", some 13⟩], "shall keep this information confidential."⟩], true⟩,
    ⟨⟨x27, "b/3", some 14⟩, [⟨.effect, "parties and their attorneys", "responsibility to exclude or redact identifying characteristics rests solely with them", [], [], "", "", "", [], "rests solely with the parties and"⟩,
        ⟨.exemption, "court", "court not required to review pleadings or papers for compliance", [], [], "", "", "", [], "does not require the court to"⟩], true⟩,
    ⟨⟨x27, "b/4", some 15⟩, [⟨.power, "court", "order record or part thereof filed under seal", ["on motion of protected person"], [], "", "", "", [], "may order a record or part"⟩], true⟩,
    ⟨⟨x27, "c", some 16⟩, [⟨.duty, "plaintiff", "state specified text in caption of complaint", ["in action filed under section"], [], "", "", "", [], "plaintiff shall state in the caption"⟩], true⟩,
    ⟨⟨x27, "d", some 17⟩, [⟨.effect, "interactive service provider", "rights, obligations, or immunities under federal law not altered", [], [], "", "", "", [], "does not alter or negate any"⟩,
        ⟨.effect, "plaintiff", "availability of other remedies not limited or precluded", [], [], "", "", "", [], "does not limit or preclude a"⟩], true⟩,
    ⟨⟨x27, "e", some 18⟩, [⟨.duty, "Judicial Council", "coordinate with Secretary of State to adopt or revise rules", [], [], "on or before January 1, 2021", "", "", [], "shall coordinate with the Secretary of"⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.effect, "section provisions", "invalidity of any provision does not affect other valid provisions", [], [], "", "", "", [], "provisions of this section are severable."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s367_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "party or witness", "appear remotely", ["party provided notice to court and parties"], ["provided in subdivisions (b) and (d)"], "", "", "civil cases", [⟨x28, "b", some 5⟩, ⟨x28, "d", some 13⟩], "that party or witness may appear remotely"⟩,
        ⟨.power, "court", "conduct proceedings through remote technology", ["party provided notice of remote appearance"], ["provided in subdivisions (b) and (d)"], "", "", "civil cases", [⟨x28, "b", some 5⟩, ⟨x28, "d", some 13⟩], "court may conduct conferences, hearings, and proceedings"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.exemption, "proceedings", "exempt from section", [], [], "", "", "matters identified in referenced section", [⟨x29, "a/1", some 1⟩], "Any proceeding in matters identified in paragraph (1)"⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.exemption, "proceedings", "exempt from section", [], [], "", "", "juvenile justice proceedings covered by referenced section", [⟨States.CA.Code.Twic.«s679.5», "", none⟩], "A juvenile justice proceeding covered by Section 679.5"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.power, "court", "require in-person appearance", ["court lacks necessary remote technology"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], "require a party or witness to appear"⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.power, "court", "require in-person appearance", ["technology or audibility quality prevents effective resolution"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 8⟩, [⟨.power, "court", "require in-person appearance", ["determined necessary or remote impairs resolution"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], "court determines on a hearing-by-hearing basis"⟩,
        ⟨.duty, "court", "provide reason for requiring in-person appearance", [], [], "beginning January 1, 2027", "", "", [], "court shall provide a reason for requiring"⟩,
        ⟨.duty, "Judicial Council", "develop form for stating in-person appearance reason", [], [], "", "", "", [], "Judicial Council shall develop a form"⟩], true⟩,
    ⟨⟨x28, "b/4", some 9⟩, [⟨.power, "court", "require in-person appearance", ["quality inhibits accurate transcript preparation"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], "inhibits the court reporter’s ability to accurately"⟩], true⟩,
    ⟨⟨x28, "b/5", some 10⟩, [⟨.power, "court", "require in-person appearance", ["quality prevents attorney from providing effective representation"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], "prevents an attorney from being able to"⟩], true⟩,
    ⟨⟨x28, "b/6", some 11⟩, [⟨.power, "court", "require in-person appearance", ["quality inhibits court interpreter providing language access"], ["otherwise provided by law"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "e", some 18⟩, ⟨x28, "h", some 24⟩], "inhibits a court interpreter’s ability to provide"⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.permission, "expert witness", "appear remotely", [], ["good cause to compel in-person testimony"], "", "", "", [⟨x28, "b/3", some 8⟩], "expert witness may appear remotely absent good"⟩], true⟩,
    ⟨⟨x28, "d/1", some 14⟩, [⟨.power, "court", "conduct trial remotely upon own or party motion", [], ["showing why remote appearance disallowed", "otherwise provided by law"], "", "", "", [⟨x28, "b", some 5⟩], "court may conduct a trial or evidentiary"⟩], true⟩,
    ⟨⟨x28, "d/2/A", some 16⟩, [⟨.duty, "official reporter", "be physically present in courtroom during trial", ["court conducts trial remotely"], ["provided in referenced sections"], "", "", "", [⟨States.CA.Code.Tccp.«s269», "", none⟩], "official reporter or official reporter pro tempore shall"⟩], true⟩,
    ⟨⟨x28, "d/2/B", some 17⟩, [⟨.duty, "court interpreter", "be physically present in courtroom upon request", ["court conducts trial remotely"], [], "", "", "", [], "court interpreter shall be physically present in"⟩], true⟩,
    ⟨⟨x28, "e/1", some 19⟩, [⟨.duty, "court", "have process to alert judicial officer of issues", [], [], "before proceeding with remote proceeding", "", "", [], "court shall have a process for a"⟩], true⟩,
    ⟨⟨x28, "e/2", some 20⟩, [⟨.duty, "court", "require appropriate privacy and security for remote appearance", [], [], "", "", "", [], "court shall require that a remote appearance"⟩], true⟩,
    ⟨⟨x28, "e/3", some 21⟩, [⟨.duty, "court", "inform parties about potential remote technology issues", [], [], "", "", "", [], "court shall inform all parties, particularly parties"⟩,
        ⟨.duty, "court", "make appearance options information available to self-represented parties", [], [], "", "", "", [], "court shall make information available to self-represented"⟩], true⟩,
    ⟨⟨x28, "f", some 22⟩, [⟨.prohibition, "court", "require party to appear through remote technology", [], [], "", "", "", [], "court shall not require a party to"⟩,
        ⟨.duty, "court", "ensure courtroom technology enables full party participation", ["court permits appearance through remote technology"], [], "", "", "", [], "court must ensure that technology in the"⟩], true⟩,
    ⟨⟨x28, "g", some 23⟩, [⟨.permission, "self-represented party", "appear remotely", ["party agrees to do so"], [], "", "", "", [], "self-represented party may appear remotely in a"⟩], true⟩,
    ⟨⟨x28, "h", some 24⟩, [], true⟩,
    ⟨⟨x28, "h/1", some 25⟩, [⟨.right, "person authorized to be present", "request to appear remotely", [], [], "", "", "juvenile dependency proceedings", [], "person authorized to be present may request"⟩], true⟩,
    ⟨⟨x28, "h/2/A", some 27⟩, [⟨.right, "party", "request court compel physical presence of witness", [], [], "", "", "juvenile dependency proceedings", [], "party to the proceeding may request that"⟩,
        ⟨.permission, "witness", "appear remotely", ["all parties consent", "witness has access to appropriate technology"], ["provided in subparagraph (B)"], "", "", "juvenile dependency proceedings", [⟨x28, "h/2/B", some 28⟩], "witness, including a party providing testimony, may"⟩], true⟩,
    ⟨⟨x28, "h/2/B", some 28⟩, [⟨.power, "specified parties", "utilize remote technology for expert witness without consent", [], [], "", "", "juvenile dependency proceedings", [⟨States.CA.Code.Twic.«s224.1», "", none⟩], "parent, child, nonminor dependent, or Indian tribe"⟩], true⟩,
    ⟨⟨x28, "h/3", some 29⟩, [⟨.prohibition, "court", "require party to appear through remote technology", [], [], "", "", "juvenile dependency proceedings", [], "court shall not require a party to appear"⟩], true⟩,
    ⟨⟨x28, "h/4", some 30⟩, [⟨.effect, "confidentiality requirements", "apply to remote juvenile dependency proceedings", [], [], "", "", "juvenile dependency proceedings", [], "confidentiality requirements that apply to an in-person"⟩], true⟩,
    ⟨⟨x28, "i/1", some 32⟩, [⟨.power, "court", "conduct remote adoption finalization hearing without finding impossibility", [], ["Section 8613.5 of the Family Code"], "", "", "", [⟨States.CA.Code.Tfam.«s8500», "", none⟩], "court may conduct an adoption finalization hearing"⟩], true⟩,
    ⟨⟨x28, "i/2", some 33⟩, [⟨.prohibition, "court", "require party to appear through remote technology", [], [], "", "", "adoption proceedings", [], "court shall not require a party to appear"⟩], true⟩,
    ⟨⟨x28, "i/3", some 34⟩, [⟨.effect, "confidentiality and privacy requirements", "apply to remote adoption finalization hearing", [], [], "", "", "adoption proceedings", [⟨States.CA.Code.Tfam.«s8611», "", none⟩], "confidentiality and privacy requirements that apply to"⟩], true⟩,
    ⟨⟨x28, "j", some 35⟩, [⟨.definition, "party", "nonparty subject to deposition subpoena", [], [], "", "", "this section", [⟨States.CA.Code.Tccp.«s2020.010», "", none⟩], "a party includes a nonparty"⟩], true⟩,
    ⟨⟨x28, "k", some 36⟩, [⟨.exemption, "remote appearances", "not prohibited when stipulated by attorneys for represented parties", [], ["/us/ca/code/tccp/s367.75/b applies"], "", "", "", [], "this section is not intended to"⟩], true⟩,
    ⟨⟨x28, "l", some 37⟩, [], true⟩,
    ⟨⟨x28, "l/1", some 38⟩, [⟨.duty, "Judicial Council", "adopt rules setting remote appearance notice deadline", [], [], "", "", "", [⟨x28, "", none⟩], "Judicial Council shall adopt rules"⟩], true⟩,
    ⟨⟨x28, "l/2", some 39⟩, [⟨.duty, "Judicial Council", "adopt rules and standards for conducting remote proceedings", [], [], "", "", "", [⟨x28, "", none⟩], "Judicial Council shall adopt rules"⟩], true⟩,
    ⟨⟨x28, "m", some 40⟩, [⟨.effect, "this section", "repealed", [], [], "on January 1, 2032", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s367_76 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/1/A", some 2⟩, [⟨.effect, "this section", "apply to specified judicial commitments", [], ["delinquency proceedings"], "", "", "", [], "This section applies to proceedings"⟩], true⟩,
    ⟨⟨x29, "a/1/B", some 3⟩, [⟨.effect, "this section", "apply to involuntary treatment and conservatorships", [], [], "", "", "", [], "Involuntary treatment and conservatorships of"⟩], true⟩,
    ⟨⟨x29, "a/1/C", some 4⟩, [⟨.effect, "this section", "apply to specified contempt proceedings", [], [], "", "", "", [], "Contempt proceedings under Title 5"⟩], true⟩,
    ⟨⟨x29, "a/1/D", some 5⟩, [⟨.effect, "this section", "apply to mentally disordered offender proceedings", [], [], "", "", "", [], "Mentally disordered offender proceedings under"⟩], true⟩,
    ⟨⟨x29, "a/1/E", some 6⟩, [⟨.effect, "this section", "apply to commitment proceedings", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1026», "", none⟩], "Commitment proceedings under Section 1026"⟩], true⟩,
    ⟨⟨x29, "a/1/F", some 7⟩, [⟨.effect, "this section", "apply to competency proceedings", [], [], "", "", "", [], "Competency proceedings under Chapter 6"⟩], true⟩,
    ⟨⟨x29, "a/1/G", some 8⟩, [⟨.effect, "this section", "apply to placement and revocation proceedings", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1600», "", none⟩], "Placement and revocation proceedings pursuant"⟩], true⟩,
    ⟨⟨x29, "a/1/H", some 9⟩, [⟨.effect, "this section", "apply to involuntary medication and treatment hearings", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4100», "", none⟩], "Involuntary medication and treatment hearings"⟩], true⟩,
    ⟨⟨x29, "a/2", some 10⟩, [⟨.exemption, "this section", "not apply to specified delinquency matters", [], [], "", "", "", [⟨States.CA.Code.Twic.«s601», "", none⟩, ⟨States.CA.Code.Twic.«s602», "", none⟩], "This section does not apply"⟩], true⟩,
    ⟨⟨x29, "b", some 11⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 12⟩, [⟨.definition, "Person", "person subject to proceeding described in (a)(1)", [], [], "", "", "", [⟨x29, "a/1", some 1⟩], "“Person” means the person subject"⟩], true⟩,
    ⟨⟨x29, "b/2", some 13⟩, [⟨.definition, "Proceeding", "all hearings conferences and trials in (a)(1) matters", [], [], "", "", "", [⟨x29, "a/1", some 1⟩], "“Proceeding” or “proceedings” includes"⟩], true⟩,
    ⟨⟨x29, "b/3", some 14⟩, [⟨.definition, "Remote technology", "technology providing two-way transmission of video and audio signals", [], [], "", "", "", [], "“Remote technology” means technology that"⟩], true⟩,
    ⟨⟨x29, "c", some 15⟩, [⟨.permission, "court", "conduct proceedings using remote technology", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "c/1", some 16⟩, ⟨x29, "c/2", some 17⟩, ⟨x29, "c/3", some 18⟩, ⟨x29, "c/4", some 19⟩], "may be conducted through the use"⟩], true⟩,
    ⟨⟨x29, "c/1", some 16⟩, [⟨.right, "person", "be physically present for all proceedings", [], [], "", "", "", [], "right to be physically present"⟩], true⟩,
    ⟨⟨x29, "c/2", some 17⟩, [⟨.permission, "person", "waive physical presence and elect to appear remotely", [], [], "", "", "", [], "may waive their right to"⟩], true⟩,
    ⟨⟨x29, "c/3", some 18⟩, [⟨.permission, "party, counsel, or witness", "appear through the use of remote technology", [], ["as provided in (d), (e), (h)"], "", "", "", [⟨x29, "d", some 20⟩, ⟨x29, "e", some 25⟩], "may appear through the use"⟩], true⟩,
    ⟨⟨x29, "c/4", some 19⟩, [⟨.effect, "confidentiality requirements", "apply with equal force to remote proceedings", [], [], "", "", "", [], "confidentiality requirements that apply to inperson"⟩], true⟩,
    ⟨⟨x29, "d", some 20⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 21⟩, [⟨.duty, "counsel, parties, and judicial officer", "be physically present in courtroom", ["person is physically present in court"], ["exceptional circumstances", "(d)(3)", "(d)(4)"], "", "", "", [⟨x29, "d/3", some 23⟩, ⟨x29, "d/4", some 24⟩], "shall be physically present in"⟩], true⟩,
    ⟨⟨x29, "d/2", some 22⟩, [⟨.duty, "witness called by other party", "be physically present in courtroom", ["person is physically present in court"], ["witness excused by waiver or good cause"], "", "", "", [⟨x29, "d/3", some 23⟩, ⟨x29, "d/4", some 24⟩, ⟨States.CA.Code.Tpen.«s1370», "b/3", some 118⟩], "shall be physically present in"⟩], true⟩,
    ⟨⟨x29, "d/3", some 23⟩, [⟨.exemption, "DDS counsel and witnesses", "not required to be physically present absent good cause", [], [], "", "", "", [⟨x29, "d/1", some 21⟩, ⟨x29, "d/2", some 22⟩], "shall not be required to"⟩], true⟩,
    ⟨⟨x29, "d/4", some 24⟩, [⟨.exemption, "DSH counsel and witnesses", "not required to be physically present absent good cause", [], [], "", "", "nonjury trial matters", [⟨x29, "d/1", some 21⟩, ⟨x29, "d/2", some 22⟩, ⟨x29, "a/1", some 1⟩], "shall not be required to"⟩], true⟩,
    ⟨⟨x29, "e", some 25⟩, [⟨.prohibition, "court", "compel physical presence of facility patient", [], ["good cause exists", "patient consents with counsel"], "", "", "", [], "shall not compel the physical"⟩], true⟩,
    ⟨⟨x29, "f/1", some 27⟩, [⟨.duty, "reporter", "be physically present in room with judicial officer", [], ["unusual circumstances causing extreme hardship"], "until July 1, 2024", "", "", [], "reporter shall be physically present"⟩], true⟩,
    ⟨⟨x29, "f/2", some 28⟩, [⟨.duty, "reporter", "be physically present with judicial officer", ["court cannot provide subdivision (o) technology standards"], [], "beginning July 1, 2024", "", "", [], "reporter shall be physically present"⟩], true⟩,
    ⟨⟨x29, "g", some 29⟩, [⟨.duty, "court interpreter", "be physically present in the courtroom", ["trial conducted remotely in whole or part", "upon request"], [], "", "", "", [], "court interpreter shall be physically present"⟩], true⟩,
    ⟨⟨x29, "h/1", some 31⟩, [⟨.prohibition, "court", "permit remote appearance or participation", ["conditions present and cannot be resolved"], [], "", "", "", [⟨x29, "h/1/A", some 32⟩, ⟨x29, "h/1/B", some 33⟩, ⟨x29, "h/1/C", some 34⟩, ⟨x29, "h/1/D", some 35⟩, ⟨x29, "h/1/E", some 36⟩, ⟨x29, "h/1/F", some 37⟩, ⟨x29, "h/1/G", some 38⟩, ⟨x29, "h/1/H", some 39⟩], "court shall not permit any party"⟩,
        ⟨.duty, "court", "continue any proceeding being conducted with remote technology", ["conditions present and cannot be resolved"], [], "", "", "", [⟨x29, "h/1/A", some 32⟩, ⟨x29, "h/1/B", some 33⟩, ⟨x29, "h/1/C", some 34⟩, ⟨x29, "h/1/D", some 35⟩, ⟨x29, "h/1/E", some 36⟩, ⟨x29, "h/1/F", some 37⟩, ⟨x29, "h/1/G", some 38⟩, ⟨x29, "h/1/H", some 39⟩], "shall continue any proceeding being conducted"⟩], true⟩,
    ⟨⟨x29, "h/1/A", some 32⟩, [], true⟩,
    ⟨⟨x29, "h/1/B", some 33⟩, [], true⟩,
    ⟨⟨x29, "h/1/C", some 34⟩, [], true⟩,
    ⟨⟨x29, "h/1/D", some 35⟩, [], true⟩,
    ⟨⟨x29, "h/1/E", some 36⟩, [], true⟩,
    ⟨⟨x29, "h/1/F", some 37⟩, [], true⟩,
    ⟨⟨x29, "h/1/G", some 38⟩, [], true⟩,
    ⟨⟨x29, "h/1/H", some 39⟩, [], true⟩,
    ⟨⟨x29, "h/2", some 40⟩, [⟨.power, "court", "require party or witness to appear in person", ["in-person appearance materially assists proceeding"], ["provided in subd (e)", "otherwise provided by law"], "", "", "", [⟨x29, "e", some 25⟩], "court may require a party or witness"⟩,
        ⟨.duty, "court", "enter in-person determination into minutes or record", [], [], "", "", "", [], "shall be entered into the minutes"⟩,
        ⟨.duty, "court", "consider request, nature of proceedings, and health impacts", [], [], "making determination", "", "", [], "court shall consider the request"⟩], true⟩,
    ⟨⟨x29, "h/3", some 41⟩, [⟨.prohibition, "court", "continue proceedings beyond statutory time limits", [], ["waiver by person with counsel"], "", "", "", [⟨x29, "", none⟩], "shall not continue proceedings beyond statutory"⟩], true⟩,
    ⟨⟨x29, "i", some 42⟩, [⟨.permission, "attorneys for represented parties", "stipulate to appearances through remote technology", [], [], "", "", "", [⟨x29, "h", some 30⟩], "appearances through the use of remote"⟩], true⟩,
    ⟨⟨x29, "j", some 43⟩, [⟨.duty, "court", "establish process to alert judicial officer of technology issues", [], [], "before conducting proceedings through remote technology", "", "", [], "court shall have a process"⟩], true⟩,
    ⟨⟨x29, "k", some 44⟩, [⟨.duty, "court", "inform parties about potential technological or audibility issues", [], [], "", "", "", [], "court shall inform all parties"⟩,
        ⟨.duty, "court", "provide self-represented parties information on appearance options", [], [], "", "", "", [], "court shall make information available"⟩], true⟩,
    ⟨⟨x29, "l", some 45⟩, [⟨.permission, "self-represented party", "appear remotely in a proceeding conducted remotely", ["they agree to do so"], [], "", "", "", [], "self-represented party may appear remotely"⟩], true⟩,
    ⟨⟨x29, "m", some 46⟩, [⟨.definition, "party", "includes nonparty subject to discovery deposition subpoenas", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2020.010», "", none⟩], "party includes a nonparty subject"⟩], true⟩,
    ⟨⟨x29, "n", some 47⟩, [⟨.duty, "Judicial Council", "adopt rules and standards implementing this section", [], [], "", "", "", [⟨x29, "", none⟩], "Judicial Council shall adopt such other"⟩], true⟩,
    ⟨⟨x29, "o", some 48⟩, [⟨.duty, "Judicial Council", "adopt minimum standards for courtroom technology", [], [], "by April 1, 2024", "", "", [], "Judicial Council shall adopt"⟩,
        ⟨.duty, "trial courts", "implement minimum standards for courtroom technology", [], [], "by July 1, 2024", "", "", [], "trial courts shall implement by July"⟩], true⟩,
    ⟨⟨x29, "p", some 49⟩, [⟨.prohibition, "trial court", "retaliate against reporter reporting technology or audibility issues", ["reporter meets trial court employee definition"], [], "", "", "", [], "trial court shall not retaliate"⟩], true⟩,
    ⟨⟨x29, "q", some 50⟩, [⟨.effect, "/us/ca/code/tccp/s367.76", "section is repealed", [], [], "January 1, 2032", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s367_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "each superior court", "report remote technology issues and purchases to Judicial Council", [], [], "on or before October 1 annually", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨States.CA.Code.Twic.«s679.5», "", none⟩], "Each superior court shall report to the Judicial Council"⟩,
        ⟨.duty, "Judicial Council", "report remote technology issues and purchases to Legislature", [], [], "on or before December 31 annually", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨States.CA.Code.Twic.«s679.5», "", none⟩], "Judicial Council shall report to the Legislature"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.duty, "each superior court", "report criminal remote technology issues to Judicial Council", [], [], "on or before October 1 annually", "", "", [⟨States.CA.Code.Tpen.«s977», "", none⟩, ⟨States.CA.Code.Tpen.«s977.3», "", none⟩, ⟨States.CA.Code.Tpen.«s1043.5», "", none⟩], "Each superior court shall report to the Judicial Council on or before October 1, 2025"⟩,
        ⟨.duty, "Judicial Council", "report criminal remote technology issues to Legislature", [], [], "on or before December 31 annually", "", "", [⟨States.CA.Code.Tpen.«s977», "", none⟩, ⟨States.CA.Code.Tpen.«s977.3», "", none⟩, ⟨States.CA.Code.Tpen.«s1043.5», "", none⟩], "Judicial Council shall report to the Legislature on or before December 31, 2025"⟩], true⟩,
    ⟨⟨x30, "c/1", some 10⟩, [⟨.duty, "court executive officer of each superior court", "certify courtroom compliance with remote technology minimum standards", [], [], "by October 1 annually", "", "", [⟨x29, "o", some 48⟩, ⟨States.CA.Code.Tpen.«s977», "j", some 49⟩, ⟨States.CA.Code.Twic.«s679.5», "n", some 38⟩], "court executive officer of each superior court shall certify"⟩], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.duty, "Judicial Council", "report certification information to Legislature", [], [], "by December 31 annually", "", "", [], "Judicial Council shall report the information identified"⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.procedure, "Judicial Council", "submit legislative report in compliance with Section 9795", [], [], "", "", "", [], "submitted in compliance with Section 9795"⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2032", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s368 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "action by assignee", "subject to set-off or defense existing before notice of assignment", [], ["negotiable instrument transferred in good faith before maturity"], "", "", "", [], "action by the assignee is without prejudice"⟩], true⟩],
    [none]⟩

noncomputable def c_s368_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "action or proceeding", "does not abate by transfer of interest", [], [], "", "", "", [], "does not abate by the transfer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s369 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "personal representative", "sue without joining persons benefited", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s58», "a", some 0⟩], "A personal representative, as defined in"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.permission, "trustee of an express trust", "sue without joining persons benefited", [], [], "", "", "", [], "A trustee of an express trust."⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.permission, "person contracting for benefit of another", "sue without joining persons benefited", [], ["person with deed of trust power of sale"], "", "", "", [], "a person with whom, or in"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.permission, "person expressly authorized by statute", "sue without joining persons benefited", [], [], "", "", "", [], "Any other person expressly authorized by"⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.permission, "trustee with power of sale under deed of trust", "sue to exercise trustee powers and duties", [], [], "", "", "", [⟨x33, "a", some 0⟩], "may sue to exercise the trustee’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s369_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "partnership or unincorporated association", "sue and be sued in assumed or known name", [], [], "", "", "", [], "may sue and be sued in"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "plaintiff", "join member of partnership or unincorporated association as party", [], [], "", "", "", [], "may be joined as a party"⟩,
        ⟨.effect, "judgment against member", "obtainable based on personal liability", ["service of process made on member as individual"], [], "", "", "", [], "judgment against the member based on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "plaintiff", "civil action entitled to preference", ["seeking damages from felony defendant convicted of"], [], "", "", "", [], "civil action shall be entitled to"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "court", "endeavor to try action within 120 days", [], [], "within 120 days of grant", "", "", [⟨x35, "a", some 0⟩], "court shall endeavor to try the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "married person", "sue or be sued without spouse being joined", [], [], "", "", "", [], "married person may be sued without"⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "spouse", "defend for his or her own right", ["spouses are sued together"], [], "", "", "", [], "each may defend for his or"⟩,
        ⟨.permission, "spouse", "defend for the other spouse's right", ["spouses sued together", "one spouse neglects to defend"], [], "", "", "", [], "other spouse may defend for that"⟩], true⟩],
    [none]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "party", "appear by guardian, conservator, or guardian ad litem", ["minor, incapacitated, or conservatee is a party"], [], "", "", "", [⟨x38, "a/2/A", some 3⟩], "that person shall appear either by"⟩], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.power, "court", "appoint guardian ad litem if deemed expedient", [], [], "", "", "", [], "A guardian ad litem may be appointed"⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.power, "court", "grant application for guardian ad litem", ["applicant gives notice and copy", "application discloses guardian/conservator", "application sets forth reasons for inadequacy"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2/B/i", some 5⟩, ⟨x38, "a/2/B/ii", some 6⟩, ⟨x38, "a/2/B/iii", some 7⟩], "the application may be granted only if"⟩], true⟩,
    ⟨⟨x38, "a/2/B/i", some 5⟩, [⟨.duty, "applicant", "give notice and copy of application to guardian/conservator", [], [], "upon filing the application", "", "", [⟨x38, "a/2/B", some 4⟩], "The applicant gives notice and a copy"⟩], true⟩,
    ⟨⟨x38, "a/2/B/ii", some 6⟩, [⟨.duty, "applicant", "disclose existence of guardian or conservator of estate", [], [], "", "", "", [⟨x38, "a/2/B", some 4⟩], "The application discloses the existence of a"⟩], true⟩,
    ⟨⟨x38, "a/2/B/iii", some 7⟩, [⟨.duty, "applicant", "set forth reasons why guardian or conservator is inadequate", [], [], "", "", "", [⟨x38, "a/2/B", some 4⟩], "The application sets forth the reasons why"⟩], true⟩,
    ⟨⟨x38, "a/2/C", some 8⟩, [⟨.right, "guardian or conservator of estate", "file opposition to application", [], [], "within five court days from notice", "", "", [], "shall have five court days from receiving"⟩], true⟩,
    ⟨⟨x38, "a/3", some 9⟩, [⟨.power, "appearing representative", "compromise action, agree to order, or satisfy judgment", ["approved by court"], [], "", "", "", [], "shall have power, with the approval"⟩], true⟩,
    ⟨⟨x38, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x38, "a/4/A", some 11⟩, [⟨.definition, "a person who lacks legal capacity to make decisions", "person lacking capacity to understand nature or consequences", [], [], "", "", "", [⟨x38, "a/4", some 10⟩], "lacks capacity to understand the nature"⟩], true⟩,
    ⟨⟨x38, "a/4/B", some 12⟩, [⟨.definition, "a person who lacks legal capacity to make decisions", "person lacking capacity to assist attorney in case", [], [], "", "", "", [⟨x38, "a/4", some 10⟩], "lacks capacity to assist the person’s attorney"⟩], true⟩,
    ⟨⟨x38, "a/4/C", some 13⟩, [⟨.definition, "a person who lacks legal capacity to make decisions", "person for whom conservator may be appointed under s1801", [], [], "", "", "", [⟨x38, "a/4", some 10⟩, ⟨States.CA.Code.Tprob.«s1801», "", none⟩], "person for whom a conservator may be"⟩], true⟩,
    ⟨⟨x38, "a/5", some 14⟩, [⟨.purpose, "Legislature", "not prohibit minor intelligent knowing waiver of rights", [], [], "", "", "", [], "Nothing in this section, or in any"⟩], true⟩,
    ⟨⟨x38, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x38, "b/1/A", some 17⟩, [⟨.permission, "minor 12 or older", "appear in court without guardian, counsel, or guardian ad litem", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩], "may appear in court without a guardian"⟩], true⟩,
    ⟨⟨x38, "b/1/B", some 18⟩, [⟨.permission, "minor 12 or older", "appear in court without guardian, counsel, or guardian ad litem", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.8», "", none⟩], "An injunction or temporary restraining order"⟩], true⟩,
    ⟨⟨x38, "b/1/C", some 19⟩, [⟨.permission, "minor 12 or older", "appear in court without guardian, counsel, or guardian ad litem", [], [], "", "", "", [], "A protective order pursuant to Division 10"⟩], true⟩,
    ⟨⟨x38, "b/1/D", some 20⟩, [⟨.permission, "minor 12 or older", "appear in court without guardian, counsel, or guardian ad litem", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s7710», "", none⟩, ⟨States.CA.Code.Tfam.«s7720», "", none⟩], "A protective order pursuant to Sections 7710"⟩,
        ⟨.power, "court", "appoint guardian ad litem to assist minor", [], ["appointment delays issuance or denial of order"], "", "", "", [⟨x38, "b/1/D", some 20⟩], "court may, either upon motion or in"⟩], true⟩,
    ⟨⟨x38, "b/2", some 21⟩, [⟨.duty, "court", "send copy of order to designated parent or guardian", ["minor appeared without representative", "minor resides with parent/guardian"], ["contrary to best interest of minor"], "", "", "", [⟨x38, "b/1", some 16⟩], "court shall send a copy of the"⟩], true⟩,
    ⟨⟨x38, "c/1", some 23⟩, [], true⟩,
    ⟨⟨x38, "c/1/A", some 24⟩, [⟨.permission, "minor parent", "appear without guardian ad litem in parentage proceedings", [], [], "", "", "", [], "may appear in court without a guardian ad litem"⟩], true⟩,
    ⟨⟨x38, "c/1/B", some 25⟩, [⟨.permission, "minor parent", "appear without guardian ad litem in dependency proceedings", [], [], "", "", "", [], "Dependency proceedings pursuant to Chapter 2"⟩], true⟩,
    ⟨⟨x38, "c/1/C", some 26⟩, [⟨.permission, "minor parent", "appear without guardian ad litem in child guardianship proceedings", [], [], "", "", "", [], "Guardianship proceedings for a minor child pursuant"⟩], true⟩,
    ⟨⟨x38, "c/1/D", some 27⟩, [⟨.permission, "minor parent", "appear without guardian ad litem in child custody proceedings", [], [], "", "", "", [], "Any other proceedings concerning child custody, visitation"⟩], true⟩,
    ⟨⟨x38, "c/2", some 28⟩, [⟨.duty, "court", "appoint guardian ad litem for minor parent", ["minor parent unable to understand or assist counsel"], [], "", "", "", [], "the court shall, upon its own motion"⟩], true⟩,
    ⟨⟨x38, "d", some 29⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 30⟩, [⟨.duty, "proposed guardian ad litem", "disclose known actual or potential conflicts of interest", [], [], "before appointment", "", "", [], "disclose both of the following"⟩], true⟩,
    ⟨⟨x38, "d/2", some 31⟩, [⟨.duty, "proposed guardian ad litem", "disclose familial or affiliate relationship with parties", [], [], "before appointment", "", "", [], "Any familial or affiliate relationship"⟩], true⟩,
    ⟨⟨x38, "e", some 32⟩, [⟨.duty, "guardian ad litem", "promptly disclose conflict of interest to court", [], [], "conflict becomes actual or new conflict exists", "", "", [], "shall promptly disclose the conflict"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s372_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "appoint a guardian ad litem under a pseudonym", [], [], "", "", "", [], "court may appoint a guardian ad"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "person applying for appointment", "file ex parte request for leave to appear under a pseudonym", [], [], "at the same time application is filed", "", "", [], "shall, at the same time that"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "court", "find overriding interest in preserving anonymity supporting pseudonym appearance", [], [], "", "", "", [], "court shall make each of the"⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "court", "find substantial probability of prejudice absent pseudonym appearance", [], [], "", "", "", [], "court shall make each of the"⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "court", "find pseudonym appearance is narrowly tailored", [], [], "", "", "", [], "court shall make each of the"⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.duty, "court", "find no less restrictive means exist", [], [], "", "", "", [], "court shall make each of the"⟩], true⟩,
    ⟨⟨x39, "d/1", some 8⟩, [⟨.power, "court", "make further orders preserving anonymity or allowing identity disclosure", [], [], "", "", "", [], "court may make any further orders"⟩], true⟩,
    ⟨⟨x39, "d/2", some 9⟩, [⟨.power, "court", "require unrepresented pseudonymous guardian ad litem to designate service address", [], [], "", "", "", [], "court may require a guardian ad"⟩], true⟩,
    ⟨⟨x39, "e/1", some 11⟩, [⟨.duty, "court and parties", "write court documents protecting guardian ad litem identity from public disclosure", ["guardian ad litem appears under pseudonym"], ["necessary to prosecute, defend, or resolve action"], "", "", "", [], "all court decisions, orders, petitions"⟩], true⟩,
    ⟨⟨x39, "e/2", some 12⟩, [⟨.definition, "personal identifying information", "name, address, or city or unincorporated area of residence", [], [], "", "", "", [], "“personal identifying information” includes the"⟩], true⟩,
    ⟨⟨x39, "f", some 13⟩, [⟨.duty, "parties and their attorneys", "exclude name and personal identifying information from filed documents", [], [], "", "", "", [], "responsibility for excluding the name and"⟩], true⟩,
    ⟨⟨x39, "g", some 14⟩, [⟨.power, "court", "reconsider decision granting pseudonym appearance", [], [], "after granting permission", "", "", [], "court shall retain discretion to reconsider"⟩], true⟩,
    ⟨⟨x39, "h", some 15⟩, [⟨.effect, "section", "does not affect plaintiff or petitioner right to litigate under pseudonym", [], [], "", "", "", [], "section does not affect the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "court", "appoint minor plaintiff guardian ad litem upon specified application", [], [], "before summons is issued", "", "", [], "appointment must be made before"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "court", "appoint minor defendant guardian ad litem upon specified application", [], [], "", "", "", [], "upon the application of the minor"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "court", "appoint incompetent party guardian ad litem upon application or motion", [], [], "", "", "", [], "upon the application of a relative"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s373_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "appoint guardian ad litem for unascertained, unborn, or unknown persons", ["designated class or unknown persons interested", "relative to property pending"], [], "", "", "", [], "appoint a suitable person to appear"⟩,
        ⟨.effect, "judgment, order or decree", "binds all persons for whom guardian ad litem was appointed", [], [], "made after the appointment", "", "", [], "shall be conclusive upon all persons"⟩,
        ⟨.power, "guardian ad litem", "compromise, agree to judgment, satisfy judgment, or release claims", ["approved by the court"], [], "", "", "", [], "power, with the approval of the court"⟩,
        ⟨.power, "court", "exercise powers regarding money or property provided in Section 372", [], [], "", "", "", [⟨x38, "", none⟩], "same power with respect to the money"⟩,
        ⟨.duty, "court", "determine reasonable expenses of guardian ad litem and order payment", [], [], "", "", "", [], "shall be determined by the court"⟩,
        ⟨.power, "guardian ad litem", "obtain writ of execution in guardian's name", ["expenses to be paid by plaintiff or petitioner"], [], "", "", "", [], "execution therefor may issue in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "minor under 12 years of age", "appear in court without counsel for specified protective orders", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Tccp.«s527.8», "", none⟩, ⟨States.CA.Code.Tfam.«s7710», "", none⟩, ⟨States.CA.Code.Tfam.«s7720», "", none⟩], "shall be permitted to appear in court without counsel"⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "court", "consider whether the minor and guardian have divergent interests", [], [], "", "", "", [], "the court shall consider whether the minor"⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "Judicial Council", "adopt forms facilitating guardian ad litem appointment", [], [], "by July 1, 1999", "", "", [], "Judicial Council shall adopt forms by July 1, 1999"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s374_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "court assigned or juvenile court", "hear specified proceeding initiated by or brought against minor", [], [], "", "", "", [⟨x38, "b/1", some 16⟩, ⟨x42, "a", some 0⟩], "shall be heard in the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "action or proceeding", "does not abate by the disability of a party", [], [], "", "", "", [], "does not abate by the disability"⟩,
        ⟨.duty, "court", "allow action continued by or against party's representative", [], [], "on motion", "", "", [], "court, on motion, shall allow"⟩], true⟩],
    [none]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "parents of legitimate unmarried minor", "maintain action for injury to child caused by wrongful act or neglect", [], [], "", "", "", [], "may maintain an action for injury"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "parent", "maintain action for injury to illegitimate unmarried minor child", [], ["guardian appointed"], "", "", "", [], "may maintain an action for such"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "father of illegitimate child", "have acknowledged paternity in writing or been judicially determined father", [], [], "prior to child's injury", "", "", [], "shall have acknowledged in writing prior"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "parent of illegitimate child", "be joined as party to action", ["parent does not maintain action"], [], "", "", "", [], "may be joined as a party"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.permission, "guardian", "maintain action for injury to ward", [], [], "", "", "", [], "may maintain an action for such"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "cause of action", "not abated by death of child or ward for prior damages", [], [], "", "", "", [], "does not abate the parents’ or"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [], true⟩,
    ⟨⟨x45, "g/1", some 7⟩, [⟨.effect, "recoverable damages", "governed by Section 377.34 in action maintained after child's death", [], [], "", "", "", [⟨x55, "", none⟩], "damages recoverable are as provided in"⟩], true⟩,
    ⟨⟨x45, "g/2", some 8⟩, [⟨.effect, "recoverable damages", "governed by Section 377.42 if person causing injury is deceased", [], [], "", "", "", [⟨x59, "", none⟩], "damages recoverable in an action against"⟩], true⟩,
    ⟨⟨x45, "h", some 9⟩, [⟨.permission, "court", "consolidate action with wrongful death action for trial under Section 1048", [], [], "", "", "", [⟨x62, "", none⟩, ⟨States.CA.Code.Tccp.«s1048», "", none⟩], "may be consolidated therewith for trial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s377_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "beneficiary of the decedent’s estate", "testate beneficiary succeeding to cause of action or item", ["decedent died leaving a will"], [], "", "", "", [], "sole beneficiary or all of the beneficiaries"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "beneficiary of the decedent’s estate", "intestate person succeeding to cause of action or item", ["decedent died without leaving a will"], [], "", "", "", [⟨States.CA.Code.Tprob.«s6401», "", none⟩, ⟨States.CA.Code.Tprob.«s6402», "", none⟩], "under Sections 6401 and 6402"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "decedent’s successor in interest", "beneficiary of estate or other successor succeeding to cause of action", [], [], "", "", "", [], "“decedent’s successor in interest” means the"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "cause of action", "does not abate by reason of person's death", [], ["otherwise provided by statute"], "", "", "", [], "not lost by reason of the person’s death"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "section", "applies even if loss occurs simultaneously with or after death", [], [], "", "", "", [], "applies even though a loss or damage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "pending action or proceeding", "does not abate by death of party", ["cause of action survives"], [], "", "", "", [], "does not abate by the death"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "causes of action", "chapter does not affect assignability", [], [], "", "", "", [], "affecting the assignability of causes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "cause of action", "passes to decedent's successor in interest and may be commenced", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s7000», "", none⟩], "passes to the decedent’s successor"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "allow nonabating action to be continued by representative or successor", [], [], "on motion after death of person commencing action", "", "", [], "court shall allow a pending action"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "person seeking to commence or continue action", "file affidavit or declaration stating decedent's name", [], [], "", "", "", [], "execute and file an affidavit"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "person seeking to commence or continue action", "file affidavit or declaration stating date and place of death", [], [], "", "", "", [], "date and place of the decedent’s"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "person seeking to commence or continue action", "file affidavit or declaration stating no California administration pending", [], [], "", "", "", [], "No proceeding is now pending"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "person seeking to commence or continue action", "attach final order distributing cause of action", ["decedent's estate was administered"], [], "", "", "", [], "If the decedent’s estate was administered"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/5/A", some 6⟩, [⟨.duty, "person seeking to commence or continue action", "state affiant is decedent's successor in interest", ["affiant is successor in interest"], [], "", "", "", [⟨x47, "", none⟩], "The affiant or declarant is the"⟩], true⟩,
    ⟨⟨x53, "a/5/B", some 7⟩, [⟨.duty, "person seeking to commence or continue action", "state affiant is authorized to act for successor", ["affiant acts on behalf of successor"], [], "", "", "", [⟨x47, "", none⟩], "authorized to act on behalf of"⟩], true⟩,
    ⟨⟨x53, "a/6", some 8⟩, [⟨.duty, "person seeking to commence or continue action", "state no other person has superior right", [], [], "", "", "", [], "No other person has a superior"⟩], true⟩,
    ⟨⟨x53, "a/7", some 9⟩, [⟨.duty, "person seeking to commence or continue action", "affirm under penalty of perjury statements are true", [], [], "", "", "", [], "affirms or declares under penalty of"⟩], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.duty, "executing persons", "modify subdivision (a) statements if multiple persons execute", [], [], "", "", "", [⟨x53, "a", some 0⟩], "statements required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [⟨.duty, "person seeking to commence or continue action", "attach certified copy of decedent's death certificate", [], [], "", "", "", [], "certified copy of the decedent’s death"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s377_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "make any order concerning parties appropriate for proper justice", [], [], "", "", "", [], "may make any order concerning parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_34 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "damages recoverable", "limit damages to decedent's pre-death loss excluding pain, suffering, or disfigurement", [], [], "", "", "", [], "damages recoverable are limited to the loss"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "damages recoverable", "include damages for pain, suffering, or disfigurement", ["preference granted before January 1, 2022", "or filed January 1, 2022 to December 31, 2025"], [], "", "", "", [⟨x55, "b", some 1⟩, ⟨x55, "a", some 0⟩, ⟨x13, "", none⟩], "recoverable may include damages for pain, suffering"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "plaintiff", "submit judgment copy and cover sheet to Judicial Council", ["damages recovered under subdivision (b) between 2022 and 2024"], [], "within 60 days after obtaining judgment", "", "", [⟨x55, "b", some 1⟩, ⟨x55, "c/1", some 3⟩, ⟨x55, "c/2", some 4⟩, ⟨x55, "c/3", some 5⟩], "submit to the Judicial Council a copy"⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 7⟩, [⟨.duty, "Judicial Council", "transmit report to Legislature on damages recovered under subdivision (b)", [], [], "on or before January 1, 2025", "", "", [⟨x55, "c", some 2⟩, ⟨x55, "b", some 1⟩], "Judicial Council shall transmit to the Legislature"⟩], true⟩,
    ⟨⟨x55, "d/2", some 8⟩, [⟨.effect, "subdivision (d)", "become inoperative on January 1, 2029", [], [], "January 1, 2029", "", "", [⟨x55, "d/1", some 7⟩], "This subdivision shall become inoperative on January 1, 2029"⟩], true⟩,
    ⟨⟨x55, "e", some 9⟩, [⟨.effect, "Section 3333.2 of the Civil Code", "remain unaltered by this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3333.2», "", none⟩], "Nothing in this section alters Section 3333.2"⟩], true⟩,
    ⟨⟨x55, "f", some 10⟩, [⟨.effect, "claims under Welfare and Institutions Code", "remain unaffected by this section", [], [], "", "", "", [], "Nothing in this section affects claims brought"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s377_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "this article", "applies to commencement or continuation of action decedent was entitled to", [], [], "on or after January 1 1993", "", "", [], "this article applies to the commencement"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "claimant", "assert surviving cause of action against representative or successor", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s9000», "", none⟩], "may be asserted against the decedent’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_41 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "allow nonabating action continued against representative or successor", [], ["proof of compliance with creditor claims law not first made"], "on motion", "", "", [], "court shall allow a pending action"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_42 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "recoverable damages", "all damages recoverable against decedent except punitive or exemplary damages", [], [], "", "", "", [], "all damages are recoverable that might"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_43 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article", "applies to commencement or motion to continue on or after January 1, 1993", [], [], "on or after January 1, 1993", "", "", [], "This article applies to the commencement"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "claimant", "commence or continue action against estate for insured liability", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s550», "", none⟩], "commenced or continued against the decedent’s estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "specified surviving relations", "assert wrongful death cause of action", [], [], "", "", "", [], "surviving spouse, domestic partner, children"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.right, "dependent putative spouse, relations, or guardians", "assert wrongful death cause of action", ["dependent on the decedent"], [], "", "", "", [], "if they were dependent on the decedent"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.definition, "putative spouse", "surviving spouse of void marriage who believed in good faith", [], [], "", "", "", [], "surviving spouse of a void or voidable marriage"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.right, "qualifying dependent minor", "assert wrongful death cause of action", ["resided 180 days in household", "dependent for half support"], [], "", "", "", [], "resided for the previous 180 days"⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.effect, "section", "applies to causes of action arising on or after January 1, 1993", [], [], "on or after January 1, 1993", "", "", [], "applies to any cause of action arising"⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.effect, "standing under prior law", "preserved as specified under 1996 amendment", [], [], "", "", "", [], "not intended to adversely affect the standing"⟩], true⟩,
    ⟨⟨x62, "f/1", some 8⟩, [⟨.definition, "domestic partner", "registered domestic partner under Section 297 of Family Code", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s297», "b", some 1⟩], "registered domestic partnership established"⟩], true⟩,
    ⟨⟨x62, "f/2", some 9⟩, [⟨.permission, "domestic partner", "maintain cause of action by establishing specified factors", ["death occurring prior to January 1, 2002"], [], "", "", "", [⟨States.CA.Code.Tfam.«s297», "b", some 1⟩], "death occurring prior to January 1, 2002"⟩], true⟩,
    ⟨⟨x62, "f/3", some 10⟩, [⟨.purpose, "Legislature", "clarify 2003-04 amendments do not revive closed actions", [], [], "", "", "", [], "not intended to revive any cause of action"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s377_61 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "award just damages excluding section 377.34 damages and determine respective rights", [], [], "", "", "", [⟨x55, "", none⟩], "damages may be awarded that, under"⟩], true⟩],
    [none]⟩

noncomputable def c_s377_62 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "plaintiff", "join section 377.30 action with section 377.60 action", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x62, "", none⟩], "may be joined with an action"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "court", "consolidate section 377.60 action with section 377.31 action", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x52, "", none⟩, ⟨States.CA.Code.Tccp.«s1048», "", none⟩], "may be consolidated for trial as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "All persons", "join in one action as plaintiffs", ["asserting right arising out of same transaction", "common question of law or fact arises"], [], "", "", "", [], "All persons may join in one"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "All persons", "join in one action as plaintiffs", ["having adverse claim, right, or interest"], [], "", "", "", [], "They have a claim, right, or"⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "plaintiff", "need not be interested in every cause or relief", [], [], "", "", "", [], "not necessary that each plaintiff be"⟩,
        ⟨.power, "court", "give judgment for plaintiffs according to respective right", [], [], "", "", "", [], "Judgment may be given for one or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "plaintiff", "join persons as defendants in one action", ["relief arises from same transaction and common question arises"], [], "", "", "", [], "persons may be joined in one"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "plaintiff", "join persons as defendants in one action", ["adverse claim, right, or interest in property or controversy asserted"], [], "", "", "", [], "persons may be joined in one"⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "defendant", "need not be interested in every cause of action or relief", [], [], "", "", "", [], "not necessary that each defendant be"⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.permission, "plaintiff", "join two or more defendants", ["in doubt as to person liable"], [], "", "", "", [], "may join two or more defendants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "make protective orders or order separate trials", ["parties joined under Section 378 or 379"], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩], "court may make such orders as"⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "judicial district", "court of appeal district", [], ["provision or context otherwise requires"], "", "", "relating to a court of appeal", [], "court of appeal district"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "judicial district", "the county", [], ["provision or context otherwise requires"], "", "", "relating to a superior court", [], "superior court, the county"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "plaintiff", "join non-consenting necessary party as defendant", ["consent of party cannot be obtained", "reason stated in complaint"], [], "", "", "", [], "he may be made a defendant"⟩,
        ⟨.permission, "one or more persons", "sue or defend for benefit of all", ["question of common interest or parties numerous", "impracticable to bring all before court"], [], "", "", "", [], "one or more may sue or defend"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "attorney for a party", "notify court of relationship with nonparty recipient creating appearance of impropriety", ["proposed settlement distributes value to nonparty"], [], "", "", "", [⟨x69, "", none⟩], "notify the court if the attorney has a connection"⟩], true⟩],
    [none]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "State of California", "ensure unpaid class action funds are distributed to promote justice", [], [], "", "", "", [], "policy of the State of California"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s384_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "transmit copy of order, judgment, or decree to Judicial Council", ["class judgment distributes value to nonparty"], [], "", "", "", [⟨x69, "", none⟩], "court shall transmit a copy"⟩,
        ⟨.duty, "order, judgment, or decree", "contain information necessary for California Research Bureau report", [], [], "", "", "", [], "shall contain, at a minimum, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "defendant", "apply to substitute claimant and be discharged from liability", ["action is on contract or personal property", "before answer", "nonparty makes demand without collusion"], [], "", "", "", [], "apply to the court for an order"⟩,
        ⟨.power, "court", "order substitution and discharge defendant from liability", [], [], "", "", "", [], "court may, in its discretion, make"⟩,
        ⟨.permission, "defendant", "file verified cross-complaint in interpleader and seek delivery order", [], [], "", "", "", [], "file a verified cross-complaint in interpleader"⟩,
        ⟨.permission, "person facing conflicting claims", "bring interpleader action against conflicting claimants", [], [], "", "", "", [], "bring an action against the conflicting claimants"⟩,
        ⟨.effect, "applicant or interpleading party", "may be discharged despite adverse or non-identical claims", [], [], "", "", "", [], "applicant or interpleading party be discharged"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "entity facing multiple claims", "bring action compelling claimants to interplead", ["claims may cause double or multiple liability"], [], "", "", "", [], "bring an action against the claimants"⟩,
        ⟨.permission, "defendant facing multiple claims", "file cross-complaint in interpleader or bring separate action", [], [], "", "", "", [], "file a verified cross-complaint in interpleader"⟩,
        ⟨.effect, "interpleader action", "may be maintained despite independent claims or unliquidated liability", [], [], "", "", "", [], "action of interpleader may be maintained"⟩,
        ⟨.permission, "applicant or interpleading party", "deny liability in whole or in part", [], [], "", "", "", [], "deny liability in whole or in part"⟩,
        ⟨.permission, "applicant or interpleading party", "join as defendant another party facing claims", ["claims arise from same transaction or occurrence"], [], "", "", "", [], "join as a defendant in such action"⟩,
        ⟨.permission, "joined party", "interplead by cross-complaint", ["claims arise from same transaction or occurrence"], [], "", "", "", [], "such other party may interplead by"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "plaintiff or cross-complainant", "deposit admitted payable amount with clerk without court order", [], [], "at filing of complaint or cross-complaint", "", "", [], "deposited by him with the clerk"⟩,
        ⟨.effect, "interest or detention damages", "ceases to accrue after date of deposit or delivery", [], [], "", "", "", [], "cease to accrue after the date"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.permission, "named defendant", "file answer containing ownership allegations, affirmative defenses, and relief", [], [], "", "", "", [], "file an answer to the complaint"⟩,
        ⟨.duty, "named defendant", "serve answer upon all other parties to the action", [], [], "", "", "", [], "shall be served upon all other"⟩,
        ⟨.effect, "answer allegations", "deemed denied by all other parties", [], ["otherwise admitted in the pleadings"], "", "", "", [], "deemed denied by all other parties"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "conflicting claims to funds or property", "deemed issues triable by the court and triable first", [], ["right to jury trial is provided by law"], "", "", "", [], "deemed issues triable by the court"⟩,
        ⟨.procedure, "court or jury", "try issues of fact concerning deficiency in deposit or delivery", ["deposit or delivery is less than claimed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s577», "", none⟩], "shall be tried by the court or"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.power, "court", "restrain parties from prosecuting other proceedings in state courts", [], [], "after complaint or cross-complaint filed", "", "", [], "enter its order restraining all parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s386_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "order deposit invested in insured interest-bearing account and allocate interest proportionally", ["deposit made pursuant to Section 386"], [], "upon application of any party", "", "", [⟨x73, "", none⟩], "court shall, upon the application of"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "discharge stakeholder defendant upon deposit of disputed amount", ["only relief sought is payment of withheld money"], [], "", "", "", [], "court may, in its discretion, make"⟩], true⟩],
    [none]⟩

noncomputable def c_s386_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "party", "request allowance of costs and reasonable attorney fees", ["party follows Section 386 or 386.5 procedure"], [], "", "", "", [⟨x73, "", none⟩, ⟨x75, "", none⟩], "may insert in his motion, petition"⟩,
        ⟨.power, "court", "award party costs and attorney fees from deposited amount", [], [], "ordering discharge of such party", "", "", [], "may, in its discretion, award such party"⟩,
        ⟨.power, "court", "provide for adverse claimants to assume costs and attorney fees", [], [], "at time of final judgment", "", "", [], "court may make such further provision"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "court", "deny attorney fees because party is attorney appearing pro se", [], [], "", "", "", [⟨x76, "a", some 0⟩], "shall not be denied the attorney fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s387 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "Defendant", "includes a cross-defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "Plaintiff", "includes a cross-complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.definition, "intervention", "nonparty joining plaintiff in claiming what is sought", [], [], "", "", "", [], "Joining a plaintiff in claiming"⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.definition, "intervention", "nonparty uniting with defendant in resisting claims", [], [], "", "", "", [], "Uniting with a defendant in resisting"⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.definition, "intervention", "nonparty demanding anything adverse to both parties", [], [], "", "", "", [], "Demanding anything adverse to both"⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.procedure, "nonparty", "petition court for leave to intervene with pleadings", [], [], "", "", "", [], "petition the court for leave to"⟩], true⟩,
    ⟨⟨x77, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x77, "d/1/A", some 10⟩, [⟨.duty, "court", "permit nonparty to intervene upon timely application", ["law confers unconditional right"], [], "", "", "", [⟨x77, "d/1", some 9⟩], "court shall, upon timely application, permit"⟩], true⟩,
    ⟨⟨x77, "d/1/B", some 11⟩, [⟨.duty, "court", "permit nonparty to intervene upon timely application", ["person claims interest and disposition impairs protection", "interest not adequately represented"], [], "", "", "", [⟨x77, "d/1", some 9⟩], "disposition of the action may impair"⟩], true⟩,
    ⟨⟨x77, "d/2", some 12⟩, [⟨.power, "court", "permit nonparty to intervene upon timely application", ["person has interest in litigation or success"], [], "", "", "", [], "court may, upon timely application, permit"⟩], true⟩,
    ⟨⟨x77, "e", some 13⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 14⟩, [⟨.duty, "intervenor", "separately file complaint or answer in intervention", ["leave to intervene is granted"], [], "", "", "", [⟨x77, "e", some 13⟩], "Separately file the complaint in intervention"⟩], true⟩,
    ⟨⟨x77, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x77, "e/2/A", some 16⟩, [⟨.procedure, "intervenor", "serve unappeared party per summons service provisions", ["leave to intervene is granted"], [], "", "", "", [⟨x77, "e", some 13⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "served in the same manner for"⟩], true⟩,
    ⟨⟨x77, "e/2/B", some 17⟩, [⟨.procedure, "intervenor", "serve appeared party per summons or notice provisions", ["leave to intervene is granted"], [], "", "", "", [⟨x77, "e", some 13⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s1010», "", none⟩], "manner provided by Chapter 5"⟩], true⟩,
    ⟨⟨x77, "f", some 18⟩, [⟨.right, "party", "plead to complaint or answer in intervention", [], [], "within 30 days after service", "", "", [], "Within 30 days after service of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s388 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "party filing the pleading", "furnish copy of pleading to Attorney General", ["relief not solely money damages", "pleading alleges pollution affecting public"], [], "within 10 days after filing", "", "", [], "shall furnish a copy to the Attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s389 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "court", "order person joined as a party", ["subject to service and joinder retains jurisdiction", "complete relief impossible or disposition impairs interest or risks double obligations"], [], "", "", "", [], "court shall order that he be"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "court", "determine whether action should proceed or be dismissed", ["person under subdivision (a) cannot be joined"], [], "", "", "", [⟨x79, "a", some 0⟩], "court shall determine whether in equity"⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.duty, "pleader", "state names and reasons for nonjoinder of described persons", [], [], "", "", "", [⟨x79, "a", some 0⟩], "complaint or cross-complaint shall state the"⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.effect, "section", "does not affect law applicable to class actions", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩],
    [some 0, some 3, some 8, some 11]⟩

noncomputable def c_s389_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "order interested nonparty brought in by amendment", ["action recovers property or determines claims"], [], "", "", "", [], "may order him to be brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s391 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Litigation", "any civil action or proceeding in any state or federal court", [], [], "", "", "", [], "“Litigation” means any civil action"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "Vexatious litigant", "person maintaining at least five adverse or delayed litigations in pro per", [], [], "preceding seven-year period", "", "", [], "“Vexatious litigant” means a person who"⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.definition, "Vexatious litigant", "person repeatedly relitigating determination or issues in pro per against same defendant", [], [], "", "", "", [], "repeatedly relitigates or attempts to relitigate"⟩], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [⟨.definition, "Vexatious litigant", "person repeatedly filing unmeritorious papers or engaging in frivolous tactics", [], [], "", "", "", [], "repeatedly files unmeritorious motions, pleadings"⟩], true⟩,
    ⟨⟨x81, "b/4", some 9⟩, [⟨.definition, "Vexatious litigant", "person previously declared vexatious litigant based on substantially similar facts", [], [], "", "", "", [], "previously been declared to be a vexatious"⟩], true⟩,
    ⟨⟨x81, "b/5", some 10⟩, [⟨.definition, "Vexatious litigant", "restrained person maintaining meritless litigations harassing protected person", [], [], "", "", "", [], "commenced, prosecuted, or maintained one or more"⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [⟨.definition, "Security", "undertaking assuring payment of reasonable expenses incurred due to vexatious litigant", [], [], "", "", "", [], "“Security” means an undertaking to assure"⟩], true⟩,
    ⟨⟨x81, "d", some 12⟩, [⟨.definition, "Plaintiff", "person commencing or maintaining litigation, including attorney in pro per", [], [], "", "", "", [], "“Plaintiff” means the person who commences"⟩], true⟩,
    ⟨⟨x81, "e", some 13⟩, [⟨.definition, "Defendant", "person against whom litigation is brought or maintained", [], [], "", "", "", [], "“Defendant” means a person (including corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s391_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "defendant", "move court for security or dismissal", [], [], "before final judgment entered", "", "", [⟨x84, "b", some 1⟩], "may move the court, upon notice"⟩,
        ⟨.procedure, "defendant", "base motion on vexatious litigant showing", [], [], "", "", "", [], "shall be based upon the ground"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "person protected by restraining order", "bring motion pursuant to subdivision (a)", ["based on Section 391(b)(5)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x81, "b/5", some 10⟩], "may be brought only by a person"⟩,
        ⟨.exemption, "person filing motion under subdivision (b)", "pay a filing fee", [], [], "", "", "", [⟨x82, "b", some 1⟩], "shall not be required to pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "the court", "consider material written or oral evidence at motion hearing", [], [], "at hearing upon motion", "", "", [], "court shall consider any evidence"⟩,
        ⟨.effect, "court determination", "not deemed determination of any issue or merits in litigation", [], ["order dismissing litigation under Section 391.3(b)"], "", "", "", [⟨x84, "b", some 1⟩], "no determination made by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s391_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "order plaintiff to furnish security for moving defendant", ["plaintiff is vexatious litigant", "no reasonable probability plaintiff prevails"], ["subdivision (b) applies"], "", "", "", [⟨x84, "b", some 1⟩], "court shall order the plaintiff to furnish"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "court", "order litigation dismissed", ["litigation has no merit", "filed for harassment or delay", "vexatious litigant under prefiling order", "became in pro per after counsel withdrew"], [], "", "", "", [⟨x87, "", none⟩], "court shall order the litigation dismissed"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "defendant", "make motion for relief under either subdivision (a) or (b)", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b", some 1⟩], "may make a motion for relief"⟩,
        ⟨.duty, "defendant", "combine all grounds for relief in one motion", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b", some 1⟩], "shall combine all grounds for relief"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "litigation", "be dismissed as to defendant for whose benefit security was ordered", ["ordered security is not furnished"], [], "", "", "", [], "litigation shall be dismissed as to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s391_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s391_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "court", "enter prefiling order prohibiting vexatious litigant from filing new litigation", [], [], "", "", "", [], "enter a prefiling order which prohibits"⟩,
        ⟨.penalty, "vexatious litigant", "punished as contempt of court for disobedience of prefiling order", [], [], "", "", "", [], "may be punished as a contempt"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "presiding justice or judge", "permit filing only if litigation has merit and lacks improper purpose", [], [], "", "", "", [], "shall permit the filing of that"⟩,
        ⟨.power, "presiding justice or judge", "condition filing upon furnishing security for benefit of defendants", [], [], "", "", "", [⟨x84, "", none⟩], "may condition the filing of the"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "clerk", "file litigation presented by vexatious litigant subject to prefiling order", [], ["vexatious litigant obtains order permitting filing"], "", "", "", [], "clerk may not file any litigation"⟩,
        ⟨.permission, "party or presiding justice or judge", "file and serve notice that plaintiff is subject to prefiling order", ["clerk mistakenly files litigation without order"], [], "", "", "", [⟨x87, "a", some 0⟩], "may file with the clerk and"⟩,
        ⟨.effect, "litigation", "automatically stayed upon filing of notice", [], [], "", "", "", [], "shall automatically stay the litigation"⟩,
        ⟨.effect, "litigation", "automatically dismissed", [], ["plaintiff obtains order permitting filing within 10 days"], "", "", "", [⟨x87, "b", some 1⟩], "shall be automatically dismissed unless"⟩,
        ⟨.effect, "stay of litigation", "remains in effect until 10 days after service of order", ["presiding justice or judge permits filing"], [], "", "", "", [], "stay of the litigation shall remain"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "litigation", "includes any petition, application, or motion for an order", [], [], "", "", "Family Code or Probate Code proceedings", [], "“litigation” includes any petition, application, or"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "presiding justice or judge", "designate a justice or judge of same court to act", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 1⟩, ⟨x87, "c", some 2⟩], "may designate a justice or judge"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "clerk of the court", "provide Judicial Council a copy of prefiling orders", [], [], "", "", "", [⟨x87, "a", some 0⟩], "shall provide the Judicial Council a"⟩,
        ⟨.duty, "Judicial Council", "maintain record of vexatious litigants subject to prefiling orders", [], [], "", "", "", [], "shall maintain a record of vexatious"⟩,
        ⟨.duty, "Judicial Council", "annually disseminate list of vexatious litigants to court clerks", [], [], "", "", "", [], "shall annually disseminate a list"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s391_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "vexatious litigant", "file application to vacate prefiling order and remove name", [], [], "", "", "", [⟨x87, "", none⟩], "may file an application to vacate"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "vexatious litigant whose application was denied", "file another application on or before 12 months has elapsed", [], [], "on or before 12 months elapsed", "", "", [⟨x88, "a", some 0⟩], "shall not be permitted to file"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "court", "vacate prefiling order and order removal from vexatious litigant list", ["material change in facts and justice served"], [], "", "", "", [], "may vacate a prefiling order and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "superior court", "proper court for trial of real property recovery, interest, or injuries", [], [], "", "", "county where real property situated", [], "proper court for the trial of the"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "superior court", "proper court for foreclosure of liens and mortgages on real property", [], [], "", "", "county where real property situated", [], "foreclosure of all liens and mortgages"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "superior court location", "nearest or most accessible court location for unlawful detainer trial", ["proceeding for an unlawful detainer"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨x89, "a", some 0⟩], "proper court location for trial of a"⟩,
        ⟨.power, "court", "specify by local rule nearest or most accessible court location", [], [], "", "", "", [], "specify by local rule the nearest or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s393 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "county where cause arose", "is proper county for penalty or forfeiture trial", [], ["offense on multistate boundary water"], "", "", "", [], "is the proper county for the"⟩,
        ⟨.permission, "plaintiff", "try action in county bordering lake, river, or stream", ["penalty offense on multi-county water body"], [], "", "", "", [], "may be tried in any county"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "county where cause arose", "is proper county for trial against public officer", [], [], "", "", "", [], "proper county for the trial of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s394 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "party", "try action against county, city, or local agency in situated county", [], ["action brought by county, city, or agency"], "", "", "", [], "may be tried in the county"⟩,
        ⟨.duty, "court", "transfer action brought by county or city against non-resident", ["motion of either party"], ["action initiated under Family Code child support sections"], "", "", "", [], "shall be, on motion of either"⟩,
        ⟨.duty, "court", "transfer action brought against county or city in other county", ["on motion of that defendant"], ["action is for local negligence injury"], "", "", "", [], "must be, on motion of that"⟩,
        ⟨.duty, "court", "try negligence injury action against entity where injury occurred", [], [], "", "", "", [], "shall be tried in that county"⟩,
        ⟨.permission, "parties", "agree upon any county for place of trial by stipulation", [], [], "", "", "", [], "parties thereto may, by stipulation"⟩,
        ⟨.power, "court in the original county", "request Judicial Council chairperson assign disinterested judge", ["jury not of right or jury waived"], [], "", "", "", [], "court in the original county may"⟩,
        ⟨.duty, "subpoenaed witness", "attend hearings in county to which cause is transferred", [], [], "action transferred to another county", "", "", [], "witness required to respond to a"⟩,
        ⟨.duty, "court hearing the cause", "assess additional transfer costs against requesting party", [], [], "", "up to $5 per day each", "", [], "shall be assessed by the court"⟩,
        ⟨.right, "nonconsenting party", "receive awarded excess costs regardless of trial outcome", [], [], "", "", "", [], "costs shall be awarded to the"⟩,
        ⟨.effect, "this section", "apply to pending or future actions or proceedings", [], [], "", "", "", [], "section shall apply to actions or"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "local agency", "governmental district, board, agency, or other local body", [], ["State of California or its agencies"], "", "", "", [], "“local agency” shall mean any governmental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s395 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "superior court in county of defendant residence", "is the proper court for the trial", [], ["otherwise provided by law"], "", "", "", [], "is the proper court for the trial"⟩,
        ⟨.effect, "superior court in county of injury, death, or residence", "is a proper court for injury or wrongful death", ["action is for injury or wrongful death"], [], "", "", "", [], "either the county where the injury occurs"⟩,
        ⟨.effect, "superior court in county of 3-month residence", "is the proper court for dissolution of marriage", [], [], "", "", "proceeding for dissolution of marriage", [], "resident for three months next preceding"⟩,
        ⟨.effect, "superior court in county of party residence", "is the proper court for nullity or legal separation", [], [], "", "", "proceeding for nullity or legal separation", [], "county where either the petitioner or the"⟩,
        ⟨.effect, "superior court in county where child resides", "is the proper court for support enforcement", [], [], "", "", "", [], "county where the child resides is the"⟩,
        ⟨.effect, "superior court in county where child resides", "is the proper court to enforce foreign child support", [], [], "", "", "foreign judgment or order for child support", [], "foreign judgment or court order for the"⟩,
        ⟨.effect, "superior court where performed, entered, or defendant resides", "is a proper court for contract action", [], [], "", "", "", [⟨x92, "b", some 1⟩], "where the obligation is to be performed"⟩,
        ⟨.permission, "plaintiff", "try action in any county designated in complaint", ["no defendant resides in state or county unknown"], [], "", "", "", [], "plaintiff may designate in his or her"⟩,
        ⟨.permission, "plaintiff", "try action where either party resides or service made", ["defendant is about to depart from state"], [], "", "", "", [], "defendant is about to depart from the"⟩,
        ⟨.prohibition, "court", "do not consider residence of improperly joined defendant", ["person improperly joined to fix venue"], [], "", "", "", [], "residence shall not be considered in determining"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "superior court in county where buyer signed or resided", "is proper court for consumer contract or solicitation action", [], [], "", "", "", [], "county where the buyer or lessee in"⟩,
        ⟨.effect, "superior court location", "nearest or most accessible location is proper court location", [], [], "", "", "", [], "proper court location for trial of a"⟩,
        ⟨.effect, "superior court location", "any designated superior court location is proper court location", [], ["nearest or most accessible location applicable"], "", "", "", [], "Otherwise, any location of the superior court"⟩,
        ⟨.power, "court", "specify by local rule nearest or most accessible location", [], [], "", "", "", [], "court may specify by local rule the"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "waiver provision", "is void and unenforceable", [], [], "", "", "", [⟨x92, "b", some 1⟩], "Any provision of an obligation described in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s395_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "proper county for trial", "be county having jurisdiction of estate represented by defendant", [], ["otherwise provided in Section 17005 of Probate Code"], "", "", "", [⟨States.CA.Code.Tprob.«s17005», "", none⟩], "county which has jurisdiction of the estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s395_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "proper county", "be same as if unincorporated association were a corporation", ["association filed statement designating principal office"], [], "", "", "", [], "proper county for the trial of"⟩,
        ⟨.effect, "principal place of business", "be deemed listed principal office in this state", ["association filed statement designating principal office"], [], "", "", "", [], "principal place of business of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s395_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "corporation or association", "suable in county of contract, performance, obligation, breach, or principal place", [], [], "", "", "", [], "corporation or association may be sued"⟩], true⟩],
    [none]⟩

noncomputable def c_s396 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "superior court", "dismiss appeal or petition solely because not filed in proper court", [], [], "", "", "", [], "shall be dismissed solely because the"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "superior court", "transfer appeal or petition to court having jurisdiction", ["court lacks jurisdiction and appellate court has"], [], "", "", "", [], "shall be transferred to the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s396a : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "plaintiff", "state facts showing proper court, location, and statutory applicability", [], [], "", "", "cases subject to section", [⟨x97, "", none⟩], "plaintiff shall state facts in the complaint"⟩,
        ⟨.duty, "plaintiff", "serve copy of affidavit with summons", ["affidavit is filed with complaint"], [], "", "", "", [], "copy thereof shall be served with the"⟩,
        ⟨.prohibition, "court", "proceed further except to dismiss without prejudice", ["complaint or affidavit not filed pursuant to subdivision"], ["court permits late filing of affidavit"], "", "", "", [], "no further proceedings may occur in the"⟩,
        ⟨.power, "court", "permit affidavit to be filed after complaint on just terms", [], [], "", "", "", [], "court may, on terms that are just"⟩,
        ⟨.duty, "plaintiff", "serve copy of late-filed affidavit on defendant", ["court permits affidavit filed after complaint"], [], "", "", "", [], "copy of the affidavit shall be served"⟩,
        ⟨.effect, "defendant", "time to answer dates from service of late affidavit", ["court permits affidavit filed after complaint"], [], "", "", "", [], "time to answer or otherwise plead shall"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court where commenced", "transfer action to proper court or location", ["court or location is not proper"], ["defendant consents to keeping action there"], "", "", "", [], "shall, whenever that fact appears, transfer it"⟩,
        ⟨.permission, "parties", "continue action in court or location where commenced", ["defendant gives consent"], [], "", "", "", [], "action or proceeding may continue in the"⟩,
        ⟨.permission, "defendant represented by counsel", "consent to keeping action where commenced", [], [], "", "", "", [], "consent may be given by a defendant"⟩,
        ⟨.prohibition, "defendant not represented by counsel", "consent to keeping action where commenced", ["subject to s395(b) or unlawful detainer"], [], "", "", "", [⟨x92, "b", some 1⟩], "consent may only be given by a"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "unappeared defendant", "time to answer dates from service of written notice", ["summons served prior to filing in transferred court"], [], "", "", "", [], "time to answer or otherwise plead shall"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.permission, "court and parties", "conduct all proper proceedings and trial in commenced court", ["complaint or affidavit shows proper court and location"], [], "", "", "", [], "all proper proceedings may be had, and"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.permission, "party", "move for transfer to different superior court", [], [], "", "", "", [], "motion for a transfer of the action"⟩,
        ⟨.duty, "court", "order action transferred", ["action not pending in proper court or other cause"], [], "", "", "", [], "action or proceeding shall be ordered transferred"⟩,
        ⟨.procedure, "parties and court", "conduct transfer proceedings and pay costs under sections 398 and 399", ["action ordered transferred to another court"], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "costs and fees shall be paid, as"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.procedure, "parties and court", "conduct proceedings as provided by local rules", ["motion made to transfer within same superior court"], [], "", "", "", [], "proceedings shall be had as provided by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s396b : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "court where commenced", "try action commenced in improper court", [], ["defendant timely files motion to transfer"], "", "", "", [⟨x97, "", none⟩], "action may, notwithstanding, be tried"⟩,
        ⟨.duty, "court", "order action transferred to proper court", ["action not commenced in proper court"], [], "upon hearing of motion", "", "", [], "court shall, if it appears"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "court", "order payment of reasonable expenses and attorney's fees", [], ["lack of notice or hearing"], "", "", "", [], "court may order the payment"⟩,
        ⟨.duty, "court", "consider specified factors regarding transfer motion or venue selection", [], [], "", "", "", [], "court shall take into consideration"⟩,
        ⟨.effect, "expenses and fees", "become personal liability of attorney not chargeable to party", [], [], "", "", "", [], "expenses and fees shall be the personal"⟩,
        ⟨.prohibition, "court", "impose sanctions pursuant to this subdivision without notice and opportunity", [], [], "", "", "", [], "Sanctions shall not be imposed pursuant"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.power, "court", "determine temporary support, custody, visitation, fees prior to transfer", [], [], "", "", "", [], "may, prior to the determination"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.power, "court", "retain action where commenced for convenience of witnesses or justice", ["answer is filed"], [], "", "", "", [], "court may consider opposition to the"⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.duty, "court", "allow defendant time to plead if response not previously filed", ["motion to transfer is denied"], [], "", "", "", [], "court shall allow the defendant time"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s397 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "court", "change place of trial on motion", ["designated court is not proper court"], [], "", "", "", [⟨x99, "", none⟩], "When the court designated in the"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "change place of trial on motion", ["reason to believe impartial trial cannot occur"], [], "", "", "", [⟨x99, "", none⟩], "When there is reason to believe"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "court", "change place of trial on motion", ["convenience of witnesses and justice promoted"], [], "", "", "", [⟨x99, "", none⟩], "When the convenience of witnesses and"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "court", "change place of trial on motion", ["no judge of court qualified to act"], [], "", "", "", [⟨x99, "", none⟩], "When from any cause there is"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.power, "court", "change venue to respondent's county of residence", ["specified dissolution residency conditions met", "justice promoted"], [], "", "", "", [⟨x99, "", none⟩], "change the place of trial"⟩,
        ⟨.power, "court", "determine temporary support, orders, fees, and costs", [], [], "prior to determination of venue motion", "", "", [⟨x99, "", none⟩], "court may, prior to the determination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s397_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "transfer proceeding to county where either party resides", ["both parties moved from county rendering order", "ends of justice promoted"], ["action subject to Family Code Division 17"], "", "", "", [⟨States.CA.Code.Tfam.«s4251», "", none⟩], "court may, when the ends of justice"⟩,
        ⟨.duty, "court", "redirect motion for change of venue to court under Section 4251", ["concurrent proceeding subject to Family Code Division 17"], [], "", "", "", [⟨States.CA.Code.Tfam.«s4251», "", none⟩], "shall redirect any motion pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s398 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "court", "transfer action to agreed court with jurisdiction", ["transfer ordered under specified Section 397 causes", "parties agree by written stipulation or in court"], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩, ⟨x99, "d", some 3⟩], "shall be transferred to a court having"⟩,
        ⟨.duty, "court", "transfer action to nearest or most accessible court", ["transfer ordered under specified Section 397 causes", "parties do not agree on transfer court"], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩, ⟨x99, "d", some 3⟩], "transferred to the nearest or most accessible"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "court", "transfer action to proper court upon parties' agreement", ["commenced in improper court and ordered transferred", "parties agree by written stipulation or in court"], [], "", "", "", [], "transferred to a proper court upon agreement"⟩,
        ⟨.duty, "court", "transfer action to proper court designated by defendant", ["parties do not agree", "defendant designates proper court in county"], ["no proper court in that county"], "", "", "", [], "transferred to a proper court in the"⟩,
        ⟨.duty, "court", "transfer action to proper court in proper county", ["parties do not agree", "no proper court in commencement county", "designated by defendant"], [], "", "", "", [], "to a proper court, in a proper"⟩,
        ⟨.duty, "court", "transfer action to proper court determined by court", ["defendant does not designate court", "or court orders transfer on own motion"], [], "", "", "", [], "transferred to the proper court as determined"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.procedure, "defendant", "designate court in motion notice or in court", [], [], "at time transfer order is made", "", "", [⟨x101, "b", some 1⟩], "may be made in the notice of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s399 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "clerk", "transmit pleadings and papers to transferee court", ["transfer order made", "costs and fees paid"], [], "after mandate time expires or writ denied", "", "", [⟨x104, "", none⟩], "the clerk shall, after expiration of"⟩,
        ⟨.duty, "party making motion for transfer", "pay costs and fees of transfer and filing", ["transfer sought under Section 397 or 397.5"], [], "notice of motion is filed", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 2⟩, ⟨x99, "d", some 3⟩, ⟨x99, "e", some 4⟩, ⟨x100, "", none⟩], "shall be paid at the time"⟩,
        ⟨.duty, "plaintiff", "pay costs and fees before transfer is made", ["transfer sought or ordered for improper court"], [], "", "", "", [⟨x98, "", none⟩], "shall be paid by the plaintiff"⟩,
        ⟨.duty, "transferee or clerk", "repay costs and fees to defendant", ["defendant paid costs and fees at motion"], [], "upon making of transfer order", "", "", [], "shall be repaid to the defendant"⟩,
        ⟨.permission, "any other interested party", "pay costs and fees", ["plaintiff fails to pay within 5 days"], [], "", "", "", [], "may pay those costs and fees"⟩,
        ⟨.effect, "party paying costs", "costs and fees are recoverable or offset against plaintiff", ["other interested party paid costs and fees"], [], "", "", "", [], "shall be a proper item of"⟩,
        ⟨.prohibition, "any party", "further prosecute cause of action in any court | until: costs and fees are paid", [], [], "", "", "", [], "shall not be further prosecuted in"⟩,
        ⟨.power, "court", "dismiss action without prejudice on noticed motion", ["costs and fees unpaid within specified time"], [], "", "", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tccp.«s904.2», "", none⟩], "may dismiss the action without prejudice"⟩,
        ⟨.effect, "time for payment", "time for payment is 60 days after service", ["petition or appeal does not stay proceedings"], [], "", "", "", [], "shall be 60 days after service"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "clerk", "mail notice of transmittal date to appeared parties", [], [], "at time of transmittal of papers", "", "", [], "the clerk shall mail notice to"⟩,
        ⟨.duty, "clerk of transferee court", "mail notice of filing date and case number", [], [], "promptly upon receipt of papers", "", "", [], "shall mail notice to all parties"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "transferee court", "exercises same jurisdiction as if originally commenced therein", [], [], "", "", "", [⟨x102, "c", some 2⟩], "shall have and exercise over the"⟩,
        ⟨.power, "transferee court", "require amendment of pleadings and notice", [], [], "", "", "", [], "may require amendment of the pleadings"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.power, "transferring court", "retain jurisdiction to make orders preventing immediate danger or harm", ["transferring family law action", "other court not assumed jurisdiction"], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "c", some 2⟩], "retain jurisdiction to make orders designed"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.power, "transferring court", "retain jurisdiction to make orders preventing loss or damage to property", ["transferring family law action", "other court not assumed jurisdiction"], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "c", some 2⟩], "Immediate loss or damage to property"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 7⟩, [⟨.duty, "Judicial Council", "establish timeframe to transfer jurisdiction over family law action", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 8⟩, [⟨.duty, "Judicial Council", "establish timeframe to assume jurisdiction over family law action", [], [], "by January 1, 2019", "", "", [], "The timeframe for a court to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "this Code", "establish law on related subjects and be liberally construed", [], [], "", "", "", [], "establishes the law of this State"⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "aggrieved party", "petition court of appeal for writ of mandate", [], [], "within 20 days after notice service", "20 days", "", [], "petition the court of appeal for"⟩,
        ⟨.power, "superior court", "extend time for one additional period up to 10 days", ["good cause shown"], [], "prior to expiration of 20 days", "10 days", "", [], "extend the time for one additional"⟩,
        ⟨.duty, "petitioner", "file copy of petition in trial court immediately", [], [], "immediately after court of appeal filing", "", "", [], "shall file a copy of the"⟩,
        ⟨.power, "court of appeal", "stay all proceedings in the case", [], [], "pending judgment becoming final", "", "", [], "may stay all proceedings in the"⟩,
        ⟨.duty, "clerk of court of appeal", "file copy of final order with trial court clerk", [], [], "immediately after order becomes final", "", "", [], "clerk of the court of appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "plaintiff", "commence and try action against State in AG office location", ["law allows Sacramento County venue"], [], "", "", "", [], "may be commenced and tried in"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "court", "remove action by State to nearest AG office county", ["defendants move for removal"], [], "", "", "", [], "shall be removed for trial to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "superior court", "specify by local rule locations where actions are filed", [], ["otherwise provided by law"], "", "", "", [], "may specify by local rule the"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "superior court", "specify by local rule locations where actions are heard", [], ["otherwise provided by law"], "", "", "", [], "may specify by local rule the"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.prohibition, "superior court", "dismiss case because filed in non-specified local rule location", [], ["otherwise provided by law"], "", "", "", [], "may not dismiss a case"⟩,
        ⟨.prohibition, "clerk", "reject case for filing because submitted at non-specified location", [], ["otherwise provided by law"], "", "", "", [], "may not reject a case for"⟩,
        ⟨.power, "superior court", "transfer case on own motion to proper court location", [], [], "", "", "", [], "may transfer the case on its"⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.power, "superior court", "transfer action from one location to another superior court location", [], [], "", "", "", [], "may transfer an action or proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "judge", "transfer actions from another court for coordination on motion", [], [], "", "", "", [⟨x117, "", none⟩], "judge may, on motion, transfer"⟩,
        ⟨.duty, "moving party", "support motion with declaration showing standards met and good-faith effort", [], [], "", "", "", [⟨x118, "", none⟩], "motion shall be supported by a"⟩,
        ⟨.duty, "moving party", "serve notice of motion on all parties and pending courts", [], [], "", "", "", [], "Notice of the motion shall be"⟩,
        ⟨.right, "party to action", "file papers opposing motion within Judicial Council rule time", [], [], "", "", "", [], "party to that action may file"⟩,
        ⟨.power, "transferee court", "order cases consolidated for trial without further motion or hearing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1048», "", none⟩], "may order the cases consolidated for"⟩,
        ⟨.power, "Judicial Council", "adopt rules implementing section including preventing duplicative or conflicting orders", [], [], "", "", "", [], "Judicial Council may adopt rules to"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_010 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "chapter", "does not expand or limit law on amended pleadings or relation back", [], [], "", "", "", [], "Nothing in this chapter expands or limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_020 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "filing party", "pay reclassification fee", ["amendment changes classification from limited to unlimited"], [], "at time of filing", "", "", [⟨x113, "", none⟩], "shall pay the reclassification fee provided"⟩,
        ⟨.duty, "clerk", "promptly reclassify case to unlimited", ["amendment changes classification from limited to unlimited"], [], "", "", "", [], "clerk shall promptly reclassify the case"⟩,
        ⟨.exemption, "filing party", "pay reclassification fee", ["amendment changes classification from unlimited to limited"], [], "", "", "", [], "no reclassification fee is required"⟩,
        ⟨.duty, "clerk", "promptly reclassify case to limited", ["amendment changes classification from unlimited to limited"], [], "", "", "", [], "clerk shall promptly reclassify the case"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "amendment to initial pleading", "treated as an amended initial pleading", [], [], "", "", "", [], "treated in the same manner as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_030 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "cross-complainant", "state case is limited civil case to be reclassified", ["cross-complaint causes action to exceed limited civil limits"], [], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "caption of the cross-complaint shall state"⟩,
        ⟨.duty, "cross-complainant", "pay reclassification fees provided in Section 403.060", [], [], "at time of filing cross-complaint", "", "", [⟨x113, "", none⟩], "party at the time of filing"⟩,
        ⟨.duty, "clerk", "promptly reclassify the case", [], [], "", "", "", [], "clerk shall promptly reclassify the case"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_040 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "plaintiff, cross-complainant, or petitioner", "file a motion for reclassification", [], [], "within allowed initial pleading amendment time", "", "", [], "plaintiff, cross-complainant, or petitioner may file"⟩,
        ⟨.permission, "defendant or cross-defendant", "file a motion for reclassification", [], [], "within allowed initial pleading response time", "", "", [], "defendant or cross-defendant may file"⟩,
        ⟨.power, "court", "reclassify a case on its own motion", [], [], "at any time", "", "", [], "court, on its own motion, may reclassify"⟩,
        ⟨.effect, "motion for reclassification", "does not extend moving party's time to respond", [], [], "", "", "", [], "does not extend the moving party’s time"⟩,
        ⟨.duty, "court", "grant motion and enter order for reclassification", ["case classified in incorrect jurisdictional classification"], [], "", "", "", [], "court shall grant the motion and enter"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "court", "grant reclassification motion filed late", ["case incorrectly classified", "good cause shown"], [], "", "", "", [⟨x111, "b/1", some 2⟩, ⟨x111, "b/2", some 3⟩], "court shall grant the motion and enter an order"⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x111, "c", some 4⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.duty, "responsible party", "pay the reclassification fee provided in Section 403.060", ["reclassified as unlimited civil case"], ["court orders otherwise"], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩, ⟨x113, "", none⟩], "shall pay the reclassification fee provided in"⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.exemption, "parties", "no reclassification fee is required", ["reclassified as a limited civil case"], ["court orders otherwise"], "", "", "", [], "no reclassification fee is required"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [⟨.duty, "clerk", "promptly reclassify the case", ["required fee paid or no fee required"], [], "", "", "", [⟨x113, "", none⟩], "clerk shall promptly reclassify the case"⟩], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [⟨.prohibition, "any court or party", "further prosecute reclassified action | until: required reclassification fee is paid", [], [], "", "", "", [], "shall not be further prosecuted in any court"⟩,
        ⟨.permission, "interested party", "pay the reclassification fee", ["fee unpaid within 5 days after service"], [], "", "", "", [⟨x113, "", none⟩], "any party interested in the case"⟩,
        ⟨.duty, "clerk", "promptly reclassify case upon payment by interested party", [], [], "", "", "", [⟨x113, "", none⟩], "clerk shall promptly reclassify the case as if"⟩,
        ⟨.effect, "paid fee", "is recoverable cost or offset against responsible party", [], [], "", "", "", [], "fee shall then be a proper item of costs"⟩], true⟩,
    ⟨⟨x111, "d/3", some 10⟩, [⟨.power, "court", "proceed as limited, dismiss without prejudice, or act", ["fee unpaid within 30 days after notice"], [], "", "", "", [], "court on its own motion or the motion"⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.effect, "superior court", "not required to reclassify based on judgment rendered", [], [], "", "", "", [], "require the superior court to reclassify"⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.permission, "party", "remit excess demand and continue as limited case", ["misclassification due solely to excess demand"], [], "", "", "", [], "excess may be remitted and the action may continue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s403_050 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "parties to action or proceeding", "stipulate to reclassification within time to respond to initial pleading", [], [], "", "", "", [], "parties to the action or proceeding may stipulate"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "parties", "pay reclassification fee at time stipulation is filed", ["reclassification changes case from limited to unlimited"], [], "", "", "", [⟨x113, "", none⟩], "reclassification fee provided in Section 403.060 shall be paid"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "clerk", "promptly reclassify case upon filing of stipulation and fee payment", [], [], "", "", "", [⟨x112, "b", some 1⟩, ⟨x113, "", none⟩], "the clerk shall promptly reclassify the case"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_060 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "court clerk", "charge fee as provided in Section 70619", [], [], "reclassification from limited to unlimited case", "", "", [], "fee shall be charged as provided"⟩,
        ⟨.effect, "reclassification fee", "be in addition to other appearance or filing fees", [], [], "", "", "", [], "reclassification fee shall be in addition"⟩,
        ⟨.prohibition, "court clerk", "charge additional amounts for fees paid prior to reclassification", [], [], "", "", "", [], "No additional amounts shall be charged"⟩,
        ⟨.duty, "court clerk", "charge fees ordinarily charged in an unlimited case", [], [], "after reclassification", "", "", [], "fees ordinarily charged in an unlimited"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "clerk", "reclassify the case", ["required reclassification fee is not paid"], [], "", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩, ⟨x112, "", none⟩], "clerk shall not reclassify the case"⟩,
        ⟨.effect, "case", "remain and proceed as a limited civil case", ["required reclassification fee is not paid"], [], "", "", "", [], "case shall remain and proceed as"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "court clerk", "charge fee for reclassification from unlimited to limited case", [], [], "", "", "", [], "No fee shall be charged for"⟩,
        ⟨.duty, "court clerk", "charge fees ordinarily required in a limited civil case", [], [], "at filing reclassifying pleading", "", "", [], "fees ordinarily required for filing or"⟩,
        ⟨.right, "parties", "receive refund of difference between prior unlimited and limited fees", [], [], "", "", "", [], "Parties are not entitled to a"⟩,
        ⟨.duty, "court clerk", "charge fees ordinarily charged in a limited civil case", [], [], "after reclassification", "", "", [], "fees ordinarily charged in a limited"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_070 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "reclassified action or proceeding", "deemed commenced when complaint or petition initially filed", [], [], "", "", "", [], "deemed to have been commenced at"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "court", "exercise same authority as if action originally commenced as reclassified", [], [], "", "", "", [], "shall have and exercise over the"⟩,
        ⟨.power, "court", "allow or require amendment of pleadings, service, or other appropriate action", [], [], "", "", "", [], "court may allow or require whatever"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_080 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "aggrieved party", "petition court of appeal for writ of mandate", [], [], "within 20 days after notice", "", "", [⟨x111, "", none⟩], "may, within 20 days after service"⟩,
        ⟨.power, "superior court", "extend time to petition for up to 10 days", [], [], "before expiration of initial 20 days", "", "", [], "may, for good cause, and prior"⟩,
        ⟨.duty, "petitioner", "file copy of petition in superior court", [], [], "immediately after filing in appellate court", "", "", [], "petitioner shall file a copy of the"⟩,
        ⟨.power, "court of appeal", "stay all proceedings in the case", [], [], "pending judgment on petition becoming final", "", "", [], "may stay all proceedings in the case"⟩,
        ⟨.duty, "clerk of court of appeal", "file copy of final order with superior court clerk", [], [], "immediately after order or judgment becomes final", "", "", [], "clerk of the court of appeal shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_090 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Judicial Council", "prescribe rules governing reclassification procedure of civil actions", [], [], "", "", "", [], "Judicial Council may prescribe rules, not inconsistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "presiding judge or party", "submit petition for coordination to Chairperson of the Judicial Council", ["civil actions sharing common question pending different courts"], [], "", "", "", [⟨x118, "", none⟩], "petition for coordination may be submitted"⟩,
        ⟨.duty, "petitioner or moving party", "support petition or motion with declaration showing actions are complex", [], [], "", "", "", [⟨x118, "", none⟩], "supported by a declaration stating facts showing"⟩,
        ⟨.power, "Chairperson of the Judicial Council", "assign judge or authorize presiding judge to determine coordination appropriateness", [], [], "on receipt of a petition for coordination", "", "", [], "may assign a judge to determine whether"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "coordination of civil actions", "is appropriate if one judge promotes ends of justice", [], [], "", "", "", [], "is appropriate if one judge hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "assigned judge", "select reviewing court having appellate jurisdiction", ["actions are within jurisdiction of multiple reviewing courts"], [], "", "", "", [⟨x117, "", none⟩], "shall select the reviewing court having"⟩,
        ⟨.duty, "assigned judge", "select reviewing court promoting ends of justice under Section 404.1", [], [], "", "", "", [⟨x118, "", none⟩], "assigned judge shall select the reviewing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s354_4, c_s354_45, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s355, c_s356, c_s357, c_s358, c_s359, c_s359_5, c_s35_2024_09_17, c_s36, c_s36_5, c_s360, c_s360_5, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366_1, c_s366_2, c_s366_3, c_s367, c_s367_10, c_s367_3, c_s367_75, c_s367_76, c_s367_8, c_s368, c_s368_5, c_s369, c_s369_5, c_s37, c_s370, c_s371, c_s372, c_s372_5, c_s373, c_s373_5, c_s374, c_s374_5, c_s375, c_s376, c_s377_10, c_s377_11, c_s377_20, c_s377_21, c_s377_22, c_s377_30, c_s377_31, c_s377_32, c_s377_33, c_s377_34, c_s377_35, c_s377_40, c_s377_41, c_s377_42, c_s377_43, c_s377_50, c_s377_60, c_s377_61, c_s377_62, c_s378, c_s379, c_s379_5, c_s38, c_s382, c_s382_4, c_s384, c_s384_5, c_s386, c_s386_1, c_s386_5, c_s386_6, c_s387, c_s388, c_s389, c_s389_5, c_s391, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_6, c_s391_7, c_s391_8, c_s392, c_s393, c_s394, c_s395, c_s395_1, c_s395_2, c_s395_5, c_s396, c_s396a, c_s396b, c_s397, c_s397_5, c_s398, c_s399, c_s4, c_s400, c_s401, c_s402, c_s403, c_s403_010, c_s403_020, c_s403_030, c_s403_040, c_s403_050, c_s403_060, c_s403_070, c_s403_080, c_s403_090, c_s404, c_s404_1, c_s404_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354_4, c_s354_45, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s355, c_s356, c_s357, c_s358, c_s359, c_s359_5, c_s35_2024_09_17, c_s36, c_s36_5, c_s360, c_s360_5, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366_1, c_s366_2, c_s366_3, c_s367, c_s367_10, c_s367_3, c_s367_75, c_s367_76, c_s367_8, c_s368, c_s368_5, c_s369, c_s369_5, c_s37, c_s370, c_s371, c_s372, c_s372_5, c_s373, c_s373_5, c_s374, c_s374_5, c_s375, c_s376, c_s377_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s377_11, c_s377_20, c_s377_21, c_s377_22, c_s377_30, c_s377_31, c_s377_32, c_s377_33, c_s377_34, c_s377_35, c_s377_40, c_s377_41, c_s377_42, c_s377_43, c_s377_50, c_s377_60, c_s377_61, c_s377_62, c_s378, c_s379, c_s379_5, c_s38, c_s382, c_s382_4, c_s384, c_s384_5, c_s386, c_s386_1, c_s386_5, c_s386_6, c_s387, c_s388, c_s389, c_s389_5, c_s391, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_6, c_s391_7, c_s391_8, c_s392, c_s393, c_s394, c_s395, c_s395_1, c_s395_2, c_s395_5, c_s396, c_s396a, c_s396b, c_s397, c_s397_5, c_s398, c_s399, c_s4, c_s400, c_s401, c_s402, c_s403, c_s403_010, c_s403_020, c_s403_030, c_s403_040, c_s403_050, c_s403_060, c_s403_070, c_s403_080, c_s403_090, c_s404, c_s404_1, c_s404_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N17
