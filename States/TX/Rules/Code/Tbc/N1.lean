import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S0

namespace States.TX.Rules.Code.Tbc.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s114.0103»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s114.0104»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s115.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s115.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s115.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s115.004»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s115.005»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s116.0001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s116.0002»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s117.001»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s117.002»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s117.003»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s117.004»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s118.0001»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s118.0002»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s118.0003»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s118.0004»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s118.0005»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s119.0001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s12.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s12.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s12.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s12.004»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s120.001»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s120.002»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s120.003»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s120.051»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s120.052»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s120.053»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s120.1001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s120.101»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s120.1015»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s120.102»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s120.1025»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s120.103»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s120.104»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s120.151»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s120.152»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s121.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s121.001~v2»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s121.001~v3»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s121.001~v4»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s121.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s121.002~v2»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s121.002~v3»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s121.002~v4»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s121.003»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s121.003~v2»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s121.004»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s121.005»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s121.006»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s121.021»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s121.022»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s121.023»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s121.024»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s121.025»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s121.026»
noncomputable abbrev x57 : Sec := States.TX.Code.Tbc.«s121.027»
noncomputable abbrev x58 : Sec := States.TX.Code.Tbc.«s121.051»
noncomputable abbrev x59 : Sec := States.TX.Code.Tbc.«s121.051~v2»
noncomputable abbrev x60 : Sec := States.TX.Code.Tbc.«s121.052»
noncomputable abbrev x61 : Sec := States.TX.Code.Tbc.«s121.052~v2»
noncomputable abbrev x62 : Sec := States.TX.Code.Tbc.«s121.053»
noncomputable abbrev x63 : Sec := States.TX.Code.Tbc.«s121.053~v2»
noncomputable abbrev x64 : Sec := States.TX.Code.Tbc.«s121.054»
noncomputable abbrev x65 : Sec := States.TX.Code.Tbc.«s121.054~v2»
noncomputable abbrev x66 : Sec := States.TX.Code.Tbc.«s121.055»
noncomputable abbrev x67 : Sec := States.TX.Code.Tbc.«s121.056»
noncomputable abbrev x68 : Sec := States.TX.Code.Tbc.«s121.101»
noncomputable abbrev x69 : Sec := States.TX.Code.Tbc.«s121.101~v2»
noncomputable abbrev x70 : Sec := States.TX.Code.Tbc.«s121.102»
noncomputable abbrev x71 : Sec := States.TX.Code.Tbc.«s121.102~v2»
noncomputable abbrev x72 : Sec := States.TX.Code.Tbc.«s121.103»
noncomputable abbrev x73 : Sec := States.TX.Code.Tbc.«s121.104»
noncomputable abbrev x74 : Sec := States.TX.Code.Tbc.«s15.01»
noncomputable abbrev x75 : Sec := States.TX.Code.Tbc.«s15.02»
noncomputable abbrev x76 : Sec := States.TX.Code.Tbc.«s15.03»
noncomputable abbrev x77 : Sec := States.TX.Code.Tbc.«s15.04»
noncomputable abbrev x78 : Sec := States.TX.Code.Tbc.«s15.05»
noncomputable abbrev x79 : Sec := States.TX.Code.Tbc.«s15.10»
noncomputable abbrev x80 : Sec := States.TX.Code.Tbc.«s15.11»
noncomputable abbrev x81 : Sec := States.TX.Code.Tbc.«s15.12»
noncomputable abbrev x82 : Sec := States.TX.Code.Tbc.«s15.13»
noncomputable abbrev x83 : Sec := States.TX.Code.Tbc.«s15.16»
noncomputable abbrev x84 : Sec := States.TX.Code.Tbc.«s15.20»
noncomputable abbrev x85 : Sec := States.TX.Code.Tbc.«s15.21»
noncomputable abbrev x86 : Sec := States.TX.Code.Tbc.«s15.22»
noncomputable abbrev x87 : Sec := States.TX.Code.Tbc.«s15.24»
noncomputable abbrev x88 : Sec := States.TX.Code.Tbc.«s15.25»
noncomputable abbrev x89 : Sec := States.TX.Code.Tbc.«s15.26»
noncomputable abbrev x90 : Sec := States.TX.Code.Tbc.«s15.40»
noncomputable abbrev x91 : Sec := States.TX.Code.Tbc.«s15.50»
noncomputable abbrev x92 : Sec := States.TX.Code.Tbc.«s15.501»
noncomputable abbrev x93 : Sec := States.TX.Code.Tbc.«s15.51»
noncomputable abbrev x94 : Sec := States.TX.Code.Tbc.«s15.52»
noncomputable abbrev x95 : Sec := States.TX.Code.Tbc.«s16.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Tbc.«s16.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Tbc.«s16.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tbc.«s16.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tbc.«s16.051»
noncomputable abbrev x100 : Sec := States.TX.Code.Tbc.«s16.052»
noncomputable abbrev x101 : Sec := States.TX.Code.Tbc.«s16.053»
noncomputable abbrev x102 : Sec := States.TX.Code.Tbc.«s16.054»
noncomputable abbrev x103 : Sec := States.TX.Code.Tbc.«s16.055»
noncomputable abbrev x104 : Sec := States.TX.Code.Tbc.«s16.056»
noncomputable abbrev x105 : Sec := States.TX.Code.Tbc.«s16.057»
noncomputable abbrev x106 : Sec := States.TX.Code.Tbc.«s16.058»
noncomputable abbrev x107 : Sec := States.TX.Code.Tbc.«s16.059»
noncomputable abbrev x108 : Sec := States.TX.Code.Tbc.«s16.060»
noncomputable abbrev x109 : Sec := States.TX.Code.Tbc.«s16.061»
noncomputable abbrev x110 : Sec := States.TX.Code.Tbc.«s16.062»
noncomputable abbrev x111 : Sec := States.TX.Code.Tbc.«s16.063»
noncomputable abbrev x112 : Sec := States.TX.Code.Tbc.«s16.064»
noncomputable abbrev x113 : Sec := States.TX.Code.Tbc.«s16.065»
noncomputable abbrev x114 : Sec := States.TX.Code.Tbc.«s16.066»
noncomputable abbrev x115 : Sec := States.TX.Code.Tbc.«s16.101»
noncomputable abbrev x116 : Sec := States.TX.Code.Tbc.«s16.102»
noncomputable abbrev x117 : Sec := States.TX.Code.Tbc.«s16.103»
noncomputable abbrev x118 : Sec := States.TX.Code.Tbc.«s16.104»
noncomputable abbrev x119 : Sec := States.TX.Code.Tbc.«s16.105»

noncomputable def c_s114_0103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "commercial lodging establishment", "civil penalty up to $500 per violation", ["failure to cure within 30 days"], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "court", "consider seriousness of violation", [], [], "", "", "in determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "court", "consider history of previous violations", [], [], "", "", "in determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "court", "consider amount necessary to deter future violations", [], [], "", "", "in determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "court", "consider efforts made to correct violation", [], [], "", "", "in determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "court", "consider other matter justice may require", [], [], "", "", "in determining civil penalty", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_0104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "attorney general", "sue to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "attorney general", "sue for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.procedure, "attorney general", "bring action in Travis County district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.procedure, "attorney general", "bring action where violation occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.right, "attorney general", "recover reasonable expenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Distributed renewable generation", "meaning assigned by Utilities Code Section 39.916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Small commercial customer", "meaning assigned by Utilities Code Section 39.202(o)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "chapter", "applies to seller or lessor of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.exemption, "transaction of real property with resource", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.exemption, "person marketing resource in real property transaction", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.exemption, "third party financing resource", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "seller or lessor", "provide written salesperson and installer contact info", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "seller or lessor", "provide written description of equipment to install", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "seller or lessor", "provide written cost of all equipment installed", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "seller or lessor", "provide written accounting of installation operation fees", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "seller or lessor", "provide written representations regarding expected performance", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "seller or lessor", "provide written applicable warranties", [], [], "", "", "purchase, lease, or PPA", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "lessor", "provide written term and rate of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "lessor", "provide written statement on lease transferability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "customer entering PPA", "receive specified disclosures in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "customer entering PPA", "receive term and rate of PPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "customer entering PPA", "receive statement on PPA transferability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116_0001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Payee", "individual resident or entity receiving agreed payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Person", "individual, corporation, trust, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116_0002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person making payment", "charge fee for election of paper check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "contract provision charging paper check fee", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Company", "for-profit business entity or affiliated business association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Critical infrastructure", "communication, cyber, electric, hazardous waste, water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Cybersecurity", "measures protecting technology infrastructure against unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Designated country", "country designated by governor under Section 117.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Affiliate", "meaning assigned by certified independent organization protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "business entity", "enter critical infrastructure agreement granting company access", [], ["access for warranty and support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "business entity", "enter critical infrastructure agreement with owned company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.prohibition, "business entity", "enter critical infrastructure agreement with designated-country entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/2/B", some 6⟩, [⟨.prohibition, "business entity", "enter critical infrastructure agreement with designated-country-headquartered company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.effect, "prohibition", "applies regardless of public trading or listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/2/B", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s117_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "governor", "designate country as critical infrastructure threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "governor", "consult Homeland Security Council before designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_004 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Public Utility Commission", "impose administrative penalty on jurisdictional business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "penalty", "amount not to exceed $1 million", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_0001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Mark and trade name", "meanings assigned by Section 16.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Restaurant", "meaning assigned by Alcoholic Beverage Code 1.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Third-party food delivery service", "intermediary service arranging restaurant delivery or pickup", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118_0002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "third-party food delivery service", "arrange delivery without secretary of state filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "third-party food delivery service", "use restaurant mark or name misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "third-party food delivery service", "add removed restaurant without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "third-party food delivery service", "charge restaurant unauthorized fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_0003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "third-party food delivery service", "provide consumer complaint mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "third-party food delivery service", "remove restaurant upon request within 10 days", [], ["agreement meeting Section 118.0004"], "within 10 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118_0004 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "parties to delivery agreement", "make agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "parties to delivery agreement", "expressly authorize delivery or pickup arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "parties to delivery agreement", "clearly state each required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.prohibition, "parties to delivery agreement", "include restaurant indemnification provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "prohibited indemnification provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118_0005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "aggrieved restaurant", "sue delivery service for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.right, "aggrieved restaurant", "sue delivery service for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.right, "aggrieved restaurant", "sue delivery service for service profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.power, "court", "award exemplary damages up to treble damages", ["knowing or bad faith violation"], [], "", "up to 3x sum", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 9⟩, [⟨.power, "court", "award reasonable attorney's fees", ["knowing or bad faith violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s119_0001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "commercial", "meaning assigned by Local Government Code 214.211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "commercial project developer", "post developer name and contact visibly", [], [], "", "", "construction site entrance", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "commercial project developer", "post brief project description visibly", [], [], "", "", "construction site entrance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "virtual currency", "digital value used as exchange, account, store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.definition, "virtual currency", "digital representation of value not legal tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 4⟩, [⟨.exemption, "merchant rewards value", "not virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 5⟩, [⟨.exemption, "online game publisher digital value", "not virtual currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Chapter 12", "applies to virtual currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "adverse claim", "claim of property interest violating claimant's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "qualifying purchaser", "purchaser obtaining control for value without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "other law", "determines virtual currency rights acquired", [], ["Subsections (c) through (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "purchaser of virtual currency", "acquires all transferor's rights or transfer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "purchaser of limited interest", "acquires rights only to interest purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.right, "qualifying purchaser", "acquires purchaser's rights free of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.prohibition, "claimant", "assert adverse claim action against qualifying purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 9⟩, [⟨.effect, "person", "has notice if person knows adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 10⟩, [⟨.effect, "person", "has notice if aware of probable claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 11⟩, [⟨.effect, "financing statement filing", "is not notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.effect, "person", "has control if given power of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.effect, "person", "has control if given exclusive prevention power", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [⟨.effect, "person", "has control if given exclusive transfer power", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.effect, "person", "has control if record readily identifies person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.effect, "exclusive power", "can be exclusive despite use/protocol limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.effect, "exclusive power", "can be exclusive despite shared power agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.procedure, "person", "identified by any means including key/account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120_001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Social media platform", "public user-account internet platform for communication", [], ["ISP, email, or curated content"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/C/i", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/C/ii", some 5⟩, [], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.definition, "User", "person posting or receiving platform content", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "chapter", "applies only to Texas-connected users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.effect, "chapter", "applies only to platforms over 50M users", [], [], "", "> 50,000,000 users", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "does not limit or expand IP law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "social media platform", "disclose content curation and targeting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "social media platform", "disclose placement and promotion practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "social media platform", "disclose content moderation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "social media platform", "disclose algorithm and ranking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "social media platform", "disclose user performance data practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.duty, "social media platform", "provide disclosure sufficient for informed choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.duty, "social media platform", "publish disclosure on accessible website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120_052 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "social media platform", "publish acceptable use policy accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "social media platform", "inform users of allowed content types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "social media platform", "explain policy compliance steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "social media platform", "explain means to notify platform of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/4", some 7⟩, [⟨.duty, "social media platform", "include biannual transparency report publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120_053 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "social media platform", "report total illegal/violating alert instances", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 5⟩, [⟨.duty, "social media platform", "report categorized enforcement action counts", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x28, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x28, "a/2/C", some 8⟩, [], true⟩,
    ⟨⟨x28, "a/2/D", some 9⟩, [], true⟩,
    ⟨⟨x28, "a/2/E", some 10⟩, [], true⟩,
    ⟨⟨x28, "a/2/F", some 11⟩, [], true⟩,
    ⟨⟨x28, "a/2/G", some 12⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 13⟩, [⟨.duty, "social media platform", "report user country for enforcement instances", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 14⟩, [⟨.duty, "social media platform", "report number of coordinated campaigns", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 15⟩, [⟨.duty, "social media platform", "report number of content removal appeals", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 16⟩, [⟨.duty, "social media platform", "report percentage of successful appeals", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 17⟩, [⟨.duty, "social media platform", "describe tools and techniques used", [], [], "", "", "biannual transparency report", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 18⟩, [⟨.duty, "social media platform", "categorize enforcement actions by rule and source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 19⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 21⟩, [], true⟩,
    ⟨⟨x28, "b/2/B", some 22⟩, [], true⟩,
    ⟨⟨x28, "b/2/C", some 23⟩, [], true⟩,
    ⟨⟨x28, "b/2/D", some 24⟩, [], true⟩,
    ⟨⟨x28, "b/2/E", some 25⟩, [], true⟩,
    ⟨⟨x28, "c", some 26⟩, [⟨.duty, "social media platform", "publish report open-licensed, machine-readable, and accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s120_1001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Deep fake material", "deceptive visual material depicting non-occurring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Explicit deep fake material", "deep fake depicting sexual conduct or exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Intimate parts, sexual conduct, and visual material", "meanings assigned by Penal Code Section 21.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "social media platform", "provide complaint system for illegal content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "social media platform", "provide complaint system for explicit deepfakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "social media platform", "provide complaint system for removal decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120_1015 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "social media platform", "provide notice of complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "social media platform", "make complaint notice clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "social media platform", "write complaint notice in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "social media platform", "describe platform duties in complaint notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "social media platform", "describe submission process in complaint notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.permission, "social media platform", "provide notice via conspicuous hyperlink", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "social media platform", "evaluate legality of reported content", [], ["weekend hours", "legitimacy concerns"], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "social media platform", "confirm awareness of explicit deepfake material", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "social media platform", "remove reported and identical explicit deepfakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "social media platform", "provide written status update to user", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_1025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "social media platform", "restore reported material", ["material not explicit deep fake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "social media platform", "prevent reposting of explicit deepfake material", ["material is explicit deep fake"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "social media platform", "notify user and explain removal reason", [], ["under Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "social media platform", "allow user to appeal removal decision", [], ["under Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "social media platform", "provide written notice of appeal determination", [], ["under Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x34, "b", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 7⟩, [⟨.exemption, "social media platform", "notice and appeal not required", ["unable to contact user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 8⟩, [⟨.exemption, "social media platform", "notice and appeal not required", ["ongoing law enforcement investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 9⟩, [⟨.exemption, "social media platform", "notice and appeal not required", ["removed under Section 120.102(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "social media platform", "review content", ["receives user complaint on content removal"], [], "within 14 days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "social media platform", "determine whether content adheres to acceptable use", ["receives user complaint on content removal"], [], "within 14 days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "social media platform", "take appropriate steps based on determination", ["receives user complaint on content removal"], [], "within 14 days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "social media platform", "notify user of determination and steps taken", ["receives user complaint on content removal"], [], "within 14 days excluding weekends", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_151 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "attorney general", "recover costs attorney fees and investigative costs", ["injunction is granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_152 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "violation of chapter", "deceptive trade practice under Subchapter E Chapter 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Consumer", "individual seeking referral to senior living community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Referral agency", "entity providing referrals of communities for fee", [], ["community employees", "resident or family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "Senior living community", "facility providing shelter food activities for elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_001_v2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Commercial passenger bus service", "business operating scheduled intercity bus transportation", [], ["public transit service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Terminal", "installation on bus service premises selling tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_001_v3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "chapter", "may be cited as App Store Accountability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_001_v4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Authorized repair provider", "entity having repair arrangement with manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.definition, "Authorized repair provider", "authorized repair provider by trademark license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.definition, "Authorized repair provider", "authorized repair provider by other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.definition, "Autocycle", "meaning assigned by Transportation Code 501.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.definition, "Consumer", "individual entering personal, family, household transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.definition, "Diagnosis", "process of identifying equipment malfunction issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.definition, "Digital electronic equipment", "product dependent on embedded digital electronics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equipment", "product dependent on embedded digital electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.definition, "Documentation", "guidance provided by OEM to authorized provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 8⟩, [], true⟩,
    ⟨⟨x41, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x41, "7/A/i", some 10⟩, [⟨.definition, "Fair and reasonable terms", "tool available without authorized provider condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/A/ii", some 11⟩, [⟨.definition, "Fair and reasonable terms", "tool available at no or lowest cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/A/iii", some 12⟩, [⟨.definition, "Fair and reasonable terms", "physical tool available at actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/B", some 13⟩, [], true⟩,
    ⟨⟨x41, "7/B/i", some 14⟩, [⟨.definition, "Fair and reasonable terms", "replacement part available without provider condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/B/ii", some 15⟩, [⟨.definition, "Fair and reasonable terms", "part at authorized provider equivalent terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/C", some 16⟩, [], true⟩,
    ⟨⟨x41, "7/C/i", some 17⟩, [⟨.definition, "Fair and reasonable terms", "documentation available without provider condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/C/ii", some 18⟩, [⟨.definition, "Fair and reasonable terms", "documentation at no cost except print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/D", some 19⟩, [⟨.definition, "Fair and reasonable terms", "terms fair to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 20⟩, [⟨.definition, "Heavy equipment", "utility and construction equipment specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 21⟩, [⟨.definition, "Independent repair provider", "in-state entity repairing digital electronic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/A", some 22⟩, [], true⟩,
    ⟨⟨x41, "9/A/i", some 23⟩, [], true⟩,
    ⟨⟨x41, "9/A/ii", some 24⟩, [], true⟩,
    ⟨⟨x41, "9/B", some 25⟩, [], true⟩,
    ⟨⟨x41, "10", some 26⟩, [⟨.definition, "Maintenance", "act to keep equipment working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 27⟩, [⟨.definition, "Medical device", "device under 21 USC 321(h)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 28⟩, [⟨.definition, "Modification", "alteration not maintenance and not repair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "modify", "alteration not maintenance and not repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 29⟩, [⟨.definition, "Moped", "meaning assigned by Transportation Code 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 30⟩, [⟨.definition, "Motorboat", "meaning assigned by Parks/Wildlife Code 31.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 31⟩, [⟨.definition, "Motorcycle", "meaning assigned by Transportation Code 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 32⟩, [⟨.definition, "Motor vehicle", "vehicle for transport meeting federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 33⟩, [⟨.definition, "Motor vehicle manufacturer", "business manufacturing or assembling motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 34⟩, [⟨.definition, "Off-highway vehicle", "meaning under Transportation Code 551A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 35⟩, [⟨.definition, "Open-enrollment charter school", "school chartered under Education Code 12(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 36⟩, [⟨.definition, "Original equipment manufacturer", "person selling or supplying new equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "21", some 37⟩, [⟨.definition, "Outboard motor", "meaning assigned by Parks/Wildlife Code 31.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "22", some 38⟩, [⟨.definition, "Owner", "individual or entity owning digital equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "23", some 39⟩, [⟨.definition, "Personal watercraft", "meaning assigned by Parks/Wildlife Code 31.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24", some 40⟩, [], true⟩,
    ⟨⟨x41, "24/A", some 41⟩, [⟨.definition, "Powersports vehicle", "autocycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24/B", some 42⟩, [⟨.definition, "Powersports vehicle", "motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24/C", some 43⟩, [⟨.definition, "Powersports vehicle", "moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24/D", some 44⟩, [⟨.definition, "Powersports vehicle", "motorboat, including personal watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "24/E", some 45⟩, [⟨.definition, "Powersports vehicle", "off-highway vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "25", some 46⟩, [⟨.definition, "Repair", "act necessary to restore working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "26", some 47⟩, [⟨.definition, "Replacement part", "part made available for equipment repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "27", some 48⟩, [⟨.definition, "School district", "any public school district in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "28", some 49⟩, [⟨.definition, "Tool", "apparatus used for diagnosis, maintenance, repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "28/A", some 50⟩, [], true⟩,
    ⟨⟨x41, "28/B", some 51⟩, [], true⟩,
    ⟨⟨x41, "28/C", some 52⟩, [], true⟩,
    ⟨⟨x41, "29", some 53⟩, [⟨.definition, "Trade secret", "intellectual property or 18 USC 1839", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "30", some 54⟩, [⟨.definition, "Video game console", "computing device primarily for playing videogames", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s121_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "referral agency", "disclose description of referral agency services", [], [], "at time of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "referral agency", "disclose who pays referral fee", [], [], "at time of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "referral agency", "disclose consumer may stop using agency anytime", [], [], "at time of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "referral agency", "disclose list may not include all communities", [], [], "at time of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.procedure, "referral agency", "provide disclosure statement in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "referral agency", "consider consumer preferences in selecting community", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "referral agency", "use cost as sole factor in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.exemption, "senior living community", "not required to contract with referral agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.duty, "referral agency", "communicate consumer stop decision to referred communities", ["consumer decides to stop using agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121_002_v2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "bus service owner or operator", "provide notice of proposed new terminal", [], ["subsection d"], "at least 90 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [⟨.procedure, "bus service owner or operator", "publish notice in newspaper of general circulation", [], [], "", "", "municipality of proposed terminal", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [⟨.procedure, "bus service owner or operator", "publish notice in newspaper of general circulation", [], [], "", "", "nearest municipality", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.procedure, "bus service owner or operator", "publish notice in bilingual education language publication", [], ["subsection c", "nearest school lacks program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.exemption, "bus service owner or operator", "exempt from subsection b 2 requirements", ["publication nonexistent or publisher refuses notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.exemption, "bus service owner or operator", "exempt from section", ["temporary operation for unforeseen emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_002_v3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Age category", "information collected to designate user age category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "App store", "service distributing applications to mobile device users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Minor", "child younger than 18 without disabilities removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Mobile device", "portable wireless electronic device running handheld OS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Personal data", "information linked or reasonably linkable to individual", [], ["deidentified data or publicly available information"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_002_v4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "chapter", "applies only to specified consumer equipment", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "chapter", "sold to consumer in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "chapter", "wholesale price at least $50", [], [], "", "at least $50", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.exemption, "IT equipment for critical infrastructure", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.exemption, "complying motor vehicle manufacturer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.exemption, "powersports vehicle or outboard motor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/4/A", some 8⟩, [⟨.exemption, "medical setting device or product", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4/B", some 9⟩, [⟨.exemption, "prescribed or purchased medical device", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 10⟩, [⟨.exemption, "complying farm equipment manufacturer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 11⟩, [⟨.exemption, "aerospace, airplane, or train equipment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 12⟩, [⟨.exemption, "heavy equipment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 13⟩, [⟨.exemption, "commercial and industrial electrical equipment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 14⟩, [⟨.exemption, "home appliance with embedded electronics", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 15⟩, [⟨.exemption, "emergency safety communications equipment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 16⟩, [⟨.exemption, "fire, intrusion, safety, access equipment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 17⟩, [⟨.exemption, "video game console", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/13", some 18⟩, [⟨.exemption, "OEM providing free equivalent replacement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s121_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "referral agency", "refer consumer to community with agency interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "referral agency", "hold power of attorney or property for consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "referral agency", "knowingly refer consumer to unlicensed nonexempt community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.prohibition, "referral agency", "collect fee for transfer between properties", [], ["consumer engaged agency and received multiple referrals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "referral agency", "collect fee after referral expiration under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_003_v2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "contract provision limiting OEM compliance", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.duty, "referral agency", "obtain criminal history of new contact employee", [], [], "", "", "nationally accredited service provider", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.duty, "referral agency", "obtain criminal history of entering employee", [], [], "", "", "nationally accredited service provider", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "referral agency", "maintain liability insurance for negligent acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "referral agency", "audit each community license and maintain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "referral agency", "train employees before direct consumer contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.duty, "referral agency", "notify community of referral in writing", [], [], "on or before admission date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.duty, "referral agency", "specify contract payment period within three years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "referral agency and community", "contract for referral compensation based on volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "compliant compensation to agency", "not grounds for disciplinary action against community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "referral agency", "contract for compensation prohibited by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "chapter", "does not affect laws regulating senior communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "chapter", "does not abrogate other defenses remedies immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s121_021 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "app store owner", "verify individual age category using reasonable method", ["individual in state creates account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "individual under 13", "considered a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "individual 13 to 15", "considered a younger teenager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "individual 16 to 17", "considered an older teenager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.effect, "individual at least 18", "considered an adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_022 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "app store owner", "require minor account affiliate with parent account", ["individual is non-adult minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "app store owner", "verify parent account belongs to adult", [], [], "", "", "commercially reasonable method", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "app store owner", "verify individual has legal decision-making authority", [], [], "", "", "commercially reasonable method", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.permission, "parent account", "be affiliated with multiple minors accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 6⟩, [⟨.duty, "app store owner", "obtain parent consent before minor application download", [], ["emergency or test prep apps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 7⟩, [⟨.duty, "app store owner", "obtain parent consent before minor application purchase", [], ["emergency or test prep apps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 8⟩, [⟨.duty, "app store owner", "obtain parent consent before in-app purchase", [], ["emergency or test prep apps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 9⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 10⟩, [⟨.duty, "app store owner", "obtain consent for each download or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 11⟩, [⟨.duty, "app store owner", "notify developer if parent revokes consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x52, "f/1/A", some 14⟩, [⟨.procedure, "app store owner", "disclose specific application or purchase for consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1/B", some 15⟩, [⟨.procedure, "app store owner", "disclose rating assigned to application or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1/C", some 16⟩, [⟨.procedure, "app store owner", "disclose specific content leading to assigned rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1/D", some 17⟩, [⟨.procedure, "app store owner", "disclose nature of personal data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1/E", some 18⟩, [⟨.procedure, "app store owner", "disclose developer measures protecting personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 19⟩, [⟨.procedure, "app store owner", "give parent clear choice on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 20⟩, [], false⟩,
    ⟨⟨x52, "f/3/A", some 21⟩, [⟨.procedure, "app store owner", "ensure consent given by parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3/B", some 22⟩, [⟨.procedure, "app store owner", "ensure consent given through affiliated parent account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 23⟩, [], false⟩,
    ⟨⟨x52, "g/1", some 24⟩, [⟨.duty, "app store owner", "notify prior consenting individual of app change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 25⟩, [⟨.duty, "app store owner", "obtain consent for continued use or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 26⟩, [], true⟩,
    ⟨⟨x52, "h/1", some 27⟩, [⟨.exemption, "app store owner", "not required to obtain consent for download", ["direct access emergency services application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/1/A", some 28⟩, [], true⟩,
    ⟨⟨x52, "i", some 29⟩, [], true⟩,
    ⟨⟨x52, "i/ii", some 30⟩, [], true⟩,
    ⟨⟨x52, "i/iii", some 31⟩, [], true⟩,
    ⟨⟨x52, "i/iii/B", some 32⟩, [], true⟩,
    ⟨⟨x52, "i/i", some 33⟩, [], true⟩,
    ⟨⟨x52, "i/ii/C", some 35⟩, [], true⟩,
    ⟨⟨x52, "i/ii/D", some 36⟩, [], true⟩,
    ⟨⟨x52, "i/iii/2", some 40⟩, [⟨.exemption, "app store owner", "not required to obtain consent", ["standardized test nonprofit application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/iii/2/A", some 41⟩, [], true⟩,
    ⟨⟨x52, "i/iii/2/B", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 40, some 41, some 42]⟩

noncomputable def c_s121_023 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "app store owner", "make available explanation of rating mechanism", ["owner has age rating mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "app store owner", "display age rating and content notice", ["owner has age rating mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], false⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.duty, "app store owner", "display assigned rating under Section 121.052", ["owner lacks age rating mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.duty, "app store owner", "display specific content leading to rating", ["owner lacks age rating mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "app store owner", "ensure displayed information is clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_024 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "app store owner", "allow developer access to age and consent", [], [], "", "", "commercially available method", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s121_025 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "app store owner", "limit personal data collection to necessary minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.duty, "app store owner", "transmit personal data using industry-standard encryption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_026 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "app store owner", "enforce contract against minor without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "app store owner", "knowingly misrepresent disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "app store owner", "obtain blanket consent for multiple transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "app store owner", "share personal data obtained under Section 121.021", [], ["required by law or Section 121.024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.exemption, "app store owner", "not liable for violation of age/consent provisions", ["consistently applies industry standards in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_027 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "subchapter", "does not prevent blocking obscene or harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.effect, "subchapter", "does not require disclosing personal data to developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.prohibition, "app store owner", "use required measures arbitrarily anticompetitively or unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.effect, "app store owner", "does not prevent blocking or filtering spam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.effect, "app store owner", "does not prevent preventing criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.effect, "app store owner", "does not prevent protecting app store security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_051 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "subchapter", "applies to developer distributing apps in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_051_v2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "original equipment manufacturer", "make documentation, parts, tools available", [], [], "within one year of sale", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.permission, "original equipment manufacturer", "make items available directly or third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.permission, "authorized repair provider", "make items available to independent/owner", ["permitted by OEM"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "Subsection (b)", "does not require independent third-party provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_052 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "software application developer", "assign age rating to application and purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "software application developer", "provide assigned age rating to app store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "software application developer", "provide specific content leading to rating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_052_v2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.exemption, "original equipment manufacturer", "not required if no longer provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.exemption, "original equipment manufacturer", "not required if no longer available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/C", some 3⟩, [⟨.exemption, "original equipment manufacturer", "not required if diagnostic-only virtual tool", [], ["made available to unaffiliated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.exemption, "original equipment manufacturer", "not required to divulge trade secrets", [], ["necessary for diagnosis, maintenance, repair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.exemption, "OEM or authorized provider", "not required to provide non-documentation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.exemption, "OEM or authorized provider", "not required to provide modification materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [⟨.exemption, "OEM or authorized provider", "not required to act against law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 8⟩, [⟨.exemption, "original equipment manufacturer", "not required to override security locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 9⟩, [], true⟩,
    ⟨⟨x61, "7/A", some 10⟩, [⟨.permission, "original equipment manufacturer", "require remote authorization or internet connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/B", some 11⟩, [⟨.permission, "original equipment manufacturer", "provide preassembled parts rather than components", ["preassembled parts available to authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 12⟩, [], true⟩,
    ⟨⟨x61, "8/A", some 13⟩, [⟨.exemption, "original equipment manufacturer", "not required to provide prohibited repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/B", some 14⟩, [⟨.exemption, "original equipment manufacturer", "not required to provide source code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/C", some 15⟩, [⟨.exemption, "original equipment manufacturer", "not required to override owner anti-theft", [], ["with owner's authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/D", some 16⟩, [⟨.exemption, "original equipment manufacturer", "not required to provide life-critical repair", ["OEM provides physical threat evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/E", some 17⟩, [⟨.exemption, "original equipment manufacturer", "not required to provide multi-device tool", ["OEM provides sufficient alternative documentation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s121_053 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "software application developer", "notify app store before significant terms/privacy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.effect, "terms or privacy change", "is significant if changing personal data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "terms or privacy change", "is significant if affecting assigned rating or content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.effect, "terms or privacy change", "is significant if adding new monetization features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [⟨.effect, "terms or privacy change", "is significant if materially changing functionality or experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_053_v2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "original equipment manufacturer", "reimburse purchase price instead of parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "original equipment manufacturer", "provide equivalent replacement instead of parts", ["discretion of consumer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s121_054 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "software application developer", "implement system to verify user age category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "software application developer", "implement system to verify minor parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "software application developer", "use app store information to perform verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_054_v2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "OEM or authorized repair provider", "not liable for independent repair damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.exemption, "OEM or authorized repair provider", "not liable for indirect, consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.exemption, "OEM or authorized repair provider", "not liable for lost data, profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.exemption, "OEM or authorized repair provider", "not liable for reduced equipment functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.exemption, "original equipment manufacturer", "not liable for protecting privacy, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.exemption, "original equipment manufacturer", "not liable for data privacy breaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_055 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "software application developer", "use personal data to enforce age restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "software application developer", "use personal data to ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.permission, "software application developer", "use personal data to implement safety features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "software application developer", "delete received personal data upon completing verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "social media platform", "perform age verification as required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_056 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "software application developer", "enforce agreement against minor without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "software application developer", "knowingly misrepresent age rating or reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "software application developer", "share personal data acquired under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.exemption, "software application developer", "not liable for age rating violation", ["consistently applies industry standards in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.exemption, "software application developer", "not liable for age verification violation", ["relies in good faith on app store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_101 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "violation of chapter", "deceptive trade practice under Subchapter E Chapter 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_101_v2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "attorney general", "exclusive authority to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "attorney general", "notify person in writing before action", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "attorney general", "bring action against person", ["person cures and submits statement", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x69, "d", some 7⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 8⟩, [⟨.procedure, "attorney general", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 9⟩, [⟨.procedure, "attorney general", "deliver notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter remedies", "cumulative and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_102_v2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violator of chapter", "actionable deceptive trade practice", ["following cure period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_103 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "attorney general", "bring action to restrain or enjoin", [], [], "following cure period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "attorney general", "recover reasonable attorney's fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_104 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Act", "cited as Texas Free Enterprise Antitrust Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "provisions of Act", "cumulative of other law and AG authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "invalid provision of Act", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "attorney general", "Attorney General of Texas or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "goods", "property, articles, commodities, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "person", "natural person, entity, municipal corporation, or group", [], ["State of Texas", "Chapter 534 center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "services", "work or labor including goods-related labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "trade and commerce", "economic activity for financial gain involving goods/services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Act", "maintain competition in trade and commerce", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "construe Act in harmony with federal antitrust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "any person", "contract, combine, or conspire restraining trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "person", "monopolize, attempt, or conspire to monopolize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "person", "condition sale/lease on competitor non-dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.prohibition, "person", "acquire stock/assets lessening competition substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 5⟩, [⟨.exemption, "investment-only stock purchase", "not prohibited under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/2", some 6⟩, [⟨.exemption, "lawful subsidiary/parent corporate formations", "not prohibited under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/3", some 7⟩, [⟨.exemption, "previously legally acquired rights", "not affected under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/4", some 8⟩, [⟨.exemption, "transactions authorized by federal/state statute/regulator", "not subject to Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 10⟩, [⟨.prohibition, "employer and labor union", "agree to deny work based on membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 11⟩, [⟨.prohibition, "employer and labor union", "make union membership condition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 12⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 13⟩, [⟨.permission, "employees", "agree to quit or refuse employer property", [], ["intended to induce secondary boycott"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 14⟩, [⟨.permission, "persons", "agree to refer seasonal migratory worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 15⟩, [⟨.exemption, "federally exempt activities", "exempt from section", [], ["McCarran-Ferguson Act exemption"], "", "", "", [], ""⟩,
        ⟨.exemption, "actions required/approved by state/federal statute/agency", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 16⟩, [⟨.effect, "evidence of uniform prices alone", "insufficient to prove price fixing conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 17⟩, [⟨.permission, "court", "consider quality and cost criteria", [], ["price fixing", "per se violations"], "", "", "", [], ""⟩,
        ⟨.definition, "professional services", "services performed by licensed accountant, physician, engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "antitrust investigation and investigation", "inquiry ascertaining whether person engaged in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "antitrust violation", "violation of Section 15.05 or federal antitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "civil investigative demand and demand", "demand issued under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.definition, "documentary material and material", "originals or copies of recorded matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.definition, "person", "natural person, entity, or state actor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.definition, "product of discovery", "materials obtained through judicial or administrative discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.power, "attorney general", "issue civil investigative demand", [], ["proprietorship or partnership under $5 million"], "", "$5 million gross income", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 9⟩, [⟨.duty, "attorney general", "describe investigation activities and statutes violated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "advise person of right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x79, "c/2/A", some 11⟩, [⟨.duty, "attorney general", "describe classes of material with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2/B", some 12⟩, [⟨.duty, "attorney general", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2/C", some 13⟩, [⟨.duty, "attorney general", "identify attorney general representatives inspecting material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x79, "c/3/A", some 15⟩, [⟨.duty, "attorney general", "propound interrogatories with definiteness and certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3/B", some 16⟩, [⟨.duty, "attorney general", "prescribe date for submitting answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3/C", some 17⟩, [⟨.duty, "attorney general", "identify attorney general representatives receiving answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x79, "c/4/A", some 19⟩, [⟨.duty, "attorney general", "prescribe reasonable date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4/B", some 20⟩, [⟨.duty, "attorney general", "identify attorney general representatives conducting examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 21⟩, [⟨.prohibition, "attorney general", "return product of discovery demand under 20 days", [], [], "20 days after serving copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 22⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 23⟩, [⟨.duty, "attorney general", "require materials discoverable under state discovery law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 24⟩, [⟨.effect, "demand for product of discovery", "supercedes inconsistent order, rule, or law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary disclosure under section", "does not waive right or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 25⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 26⟩, [⟨.procedure, "attorney general", "serve natural person by delivery or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 27⟩, [⟨.procedure, "attorney general", "serve non-natural person by civil process rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 28⟩, [⟨.effect, "verified return setting forth service", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 29⟩, [⟨.right, "served person or discovery source", "petition to modify or set aside demand", [], [], "before return date or 20 days", "", "district court Travis or local county", [], ""⟩,
        ⟨.duty, "petitioner", "specify grounds relying on failure or rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve copy of petition on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general", "submit answer to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "presume attorney general acted in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 30⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 31⟩, [⟨.duty, "served person", "comply with demand terms", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 32⟩, [⟨.effect, "time for compliance", "tolled during pendency of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with uncontested portions of demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 33⟩, [], true⟩,
    ⟨⟨x79, "g/3/A", some 34⟩, [⟨.duty, "served person", "make documentary material available for inspection", [], [], "on return date; normal business hours", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "bear expense of copying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "served person", "substitute copies for originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served person", "indicate trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3/B", some 35⟩, [⟨.duty, "served person", "produce material under sworn certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 36⟩, [], true⟩,
    ⟨⟨x79, "g/4/A", some 37⟩, [⟨.duty, "person served", "answer interrogatories separately and fully in writing", [], ["objected to in lieu of answer"], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "indicate trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4/B", some 38⟩, [⟨.duty, "person served", "submit answers under sworn certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5", some 39⟩, [], true⟩,
    ⟨⟨x79, "g/5/A", some 40⟩, [⟨.procedure, "authorized person", "administer oath and record witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "bear expense of taking testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/B", some 41⟩, [⟨.procedure, "attorney general", "take testimony in local county or agreed place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/C", some 42⟩, [⟨.right, "compelled person", "be accompanied, represented, advised by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/D", some 43⟩, [⟨.duty, "examining individual", "exclude unauthorized persons from examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/E", some 44⟩, [⟨.right, "examined person or counsel", "object on record to any question", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examined person or counsel", "otherwise object or interrupt oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "petition district court to compel answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/F", some 45⟩, [⟨.duty, "person taking testimony", "promptly transmit transcript to witness and attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "examine transcript and make changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign and return transcript", [], ["ill, missing, refusing, or waiving"], "within 15 days of receiving", "", "", [], ""⟩,
        ⟨.duty, "officer", "sign, certify, and transmit transcript to attorney", ["witness does not sign in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/G", some 46⟩, [⟨.duty, "attorney general", "furnish copy of certified transcript upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5/H", some 47⟩, [⟨.right, "witness", "same fees and mileage as district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 48⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 49⟩, [⟨.power, "attorney general", "petition district court to enforce demand", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 50⟩, [⟨.penalty, "intentional noncomplier", "fine up to $5,000 or county jail", [], [], "", "up to $5,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 51⟩, [], true⟩,
    ⟨⟨x79, "i/1", some 52⟩, [⟨.prohibition, "any person", "examine or use materials without consent", [], ["provided in section or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 53⟩, [⟨.power, "attorney general", "make materials available for state judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/3", some 54⟩, [⟨.power, "attorney general", "make materials available for official enforcement use", [], ["criminal law enforcement purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/4", some 55⟩, [⟨.duty, "attorney general", "make copies available for inspection by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/5", some 56⟩, [⟨.duty, "attorney general", "notify producer 15 days prior to disclosure", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.right, "producing person", "petition district court for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/6", some 57⟩, [⟨.duty, "attorney general", "return documentary material upon written request", ["proceeding completed or no proceeding instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/6/A", some 58⟩, [], false⟩,
    ⟨⟨x79, "i/6/B", some 59⟩, [], false⟩,
    ⟨⟨x79, "j", some 60⟩, [⟨.power, "district court", "hear, determine, and enter implementation orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order", "subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of final order", "punishable by court as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 61⟩, [⟨.permission, "attorney general", "use procedures not specified in section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "use section procedures instead of specified articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s15_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "party to enforcement suit", "apply for statewide witness subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "issue subpoena applied for", [], ["over five without court approval"], "", "up to 5 subpoenas", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "nonappearing witness", "contempt, fine up to $100, and imprisonment", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "party to enforcement suit", "conduct discovery under civil rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "attorney general", "apply to compel compliance and grant immunity", ["person refuses on self-incrimination grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "district court", "grant immunity and compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "explain scope of protection in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "order issued prior to assertion", "effective only upon privilege assertion and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.prohibition, "informed person", "refuse compliance based on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complying person", "criminal prosecution regarding compelled matters", [], ["perjury or failure to comply"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying person", "punished by court as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "uncertain person", "file declaratory judgment suit against state", [], ["unauthorized foreign corporation"], "", "", "Travis County district court", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "plaintiff", "serve citation and process on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent state in suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe proposed action and relevant facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recite action and facts in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.duty, "court", "strictly construe declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.effect, "declaratory judgment", "does not bind state regarding nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.right, "state", "establish violation using nonrecited facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.duty, "filing person", "pay all costs of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "attorney general", "file suit to collect civil fine", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.penalty, "individual violator", "fine up to $300,000", [], [], "", "up to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.penalty, "other violating person", "fine up to $3 million", ["lesser value under $100 million"], [], "", "up to $3 million", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.penalty, "other violating person", "fine up to $20 million", ["lesser value $100M to $500M"], [], "", "up to $20 million", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.penalty, "other violating person", "fine up to $30 million", ["lesser value $500M or more"], [], "", "up to $30 million", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.power, "attorney general", "file suit for injunctive relief", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "court", "apply equitable principles in injunction suits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "recover cost of suit", ["state substantially prevails on merits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order divestiture or disposition of assets", ["violation found", "no other remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.prohibition, "any person", "transfer suit to another county", [], ["on order of court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.other, "attorney general", "constitutional or common law authority preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s15_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "injured person or governmental entity", "sue violator for actual damages, interest, costs", [], [], "", "", "district court", [], ""⟩,
        ⟨.duty, "trier of fact", "increase recovery to threefold damages and costs", ["conduct was willful or flagrant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured person or governmental entity", "recover interest when damages increased threefold", ["damages increased threefold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "person or governmental entity", "recover damages under subsection", ["obtained judgment under comparable federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "court", "award defendant fees, costs, and expenses", ["action groundless and in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.right, "threatened person or governmental entity", "sue for temporary or permanent injunction", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "court", "apply equitable principles in injunction suits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover cost of suit including attorney fees", ["plaintiff substantially prevails on merits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "filing person or governmental entity", "mail complaint copy to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "intervene in action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator failing to mail complaint", "fine up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "attorney general", "file suit to recover fine", [], [], "", "", "district court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.penalty, "violating person", "confinement up to 3 years, fine, both", [], ["municipal corporation"], "", "up to 3 years; up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "district attorney", "file criminal suit in district court", [], [], "", "", "district court Travis or offense county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "final judgment in state action", "prima facie evidence against defendant", [], ["consent judgments before testimony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "suit to recover damages", "barred unless filed within limitation period", [], [], "later of 4 yrs or 1 yr after state suit", "", "", [], ""⟩,
        ⟨.effect, "cause of action for continuing violation", "accrues at all times during violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "suit under this Act", "not barred for affecting interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "exercise powers to full constitutional extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_26 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "district court", "jurisdiction and venue to hear suit and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "properly filed suit", "may be transferred for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "attorney general", "bring action under federal antitrust laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "notify political subdivision or tax supported institution", [], [], "before bringing action", "", "", [], ""⟩,
        ⟨.power, "political subdivision or institution", "withdraw attorney general authority", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.appropriation, "state", "retain investigation and prosecution expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "attorney general", "contract with other parties regarding action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "render or obtain legal services as special counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "covenant not to compete", "enforceable if reasonable and ancillary", [], ["Subsection (b) and Section 15.501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 3⟩, [⟨.duty, "covenant", "not deny physician access to patient list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 4⟩, [⟨.duty, "covenant", "provide access to patient medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 5⟩, [⟨.duty, "covenant", "not require records in different format", [], ["mutual consent of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [⟨.duty, "covenant", "provide for buyout by physician", [], [], "", "up to total annual salary", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 7⟩, [⟨.duty, "covenant", "allow continuing care during acute illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/4/A", some 9⟩, [⟨.duty, "covenant", "expire within one year of termination", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/B", some 10⟩, [⟨.duty, "covenant", "limit geographical area to five-mile radius", [], [], "", "up to 5-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/C", some 11⟩, [⟨.duty, "covenant", "have written terms clearly and conspicuously stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b-1", some 12⟩, [⟨.definition, "practice of medicine", "does not include managing services administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 13⟩, [⟨.exemption, "physician business ownership interest", "Subsection (b) does not apply", [], [], "", "", "licensed hospital or ambulatory surgical center", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 14⟩, [⟨.effect, "covenant relating to practice of medicine", "void if physician involuntarily discharged without cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "reasonable basis for discharge related to conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_501 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "health care practitioner", "person licensed to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "health care practitioner", "person licensed for professional or vocational nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.definition, "health care practitioner", "physician assistant licensed under Chapter 204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 5⟩, [⟨.duty, "covenant not to compete", "provide for buyout by health care practitioner", [], [], "", "up to total annual salary", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 6⟩, [⟨.duty, "covenant not to compete", "expire within one year of termination", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 7⟩, [⟨.duty, "covenant not to compete", "limit geographical area to five-mile radius", [], [], "", "up to 5-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 8⟩, [⟨.duty, "covenant not to compete", "have written terms clearly and conspicuously stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_51 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "court", "award promisee damages, injunctive relief, or both", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "promisee", "burden of establishing covenant meets criteria", ["primary purpose is personal services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "promisor", "burden of establishing covenant fails criteria", ["agreement has different primary purpose"], [], "", "", "", [], ""⟩,
        ⟨.definition, "burden of establishing", "burden of persuading fact is more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "court", "reform unreasonable covenant and enforce as reformed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award promisee damages for pre-reformation breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award promisor costs and reasonable attorney's fees", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_52 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "statutory criteria, procedures, and remedies", "exclusive and preempt other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for registration of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Dilution", "dilution by blurring or tarnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.definition, "Dilution by blurring", "association impairing famous mark's distinctiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 6⟩, [⟨.definition, "Dilution by tarnishment", "association harming famous mark's reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 7⟩, [⟨.definition, "Mark", "trademark or service mark registrable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 8⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/A", some 9⟩, [], true⟩,
    ⟨⟨x95, "6/B", some 10⟩, [], true⟩,
    ⟨⟨x95, "7", some 11⟩, [⟨.definition, "Registrant", "person issued registration of a mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 12⟩, [], true⟩,
    ⟨⟨x95, "8/A", some 13⟩, [⟨.definition, "Service mark", "word, name, symbol used to distinguish services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/A/i", some 14⟩, [], true⟩,
    ⟨⟨x95, "8/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x95, "8/B", some 16⟩, [⟨.effect, "Service mark", "includes distinctive features of broadcast programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 17⟩, [⟨.definition, "Trade name", "name used to identify business or vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 18⟩, [⟨.definition, "Trademark", "word, name, symbol used to distinguish goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/A", some 19⟩, [], true⟩,
    ⟨⟨x95, "10/B", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "livestock brand or other ownership indicia", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "trade name", "not registrable under chapter", [], ["also a service mark or trademark"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "mark in connection with goods", "considered in use in this state", ["placed on goods and sold in commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.effect, "mark in connection with services", "considered in use in this state", ["used in advertising and services rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x97, "c", some 11⟩, [⟨.effect, "mark use to reserve right", "not bona fide use of mark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "mark", "considered abandoned", ["use discontinued with intent not to resume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "mark", "considered abandoned", ["owner's conduct causes loss of significance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.procedure, "intent not to resume use", "may be inferred from circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "nonuse for three consecutive years", "prima facie evidence of mark's abandonment", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_051 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "distinguishing mark", "registrable", [], ["subdivisions (1) through (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.exemption, "mark", "not registrable", ["immoral, deceptive, or scandalous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.exemption, "mark", "not registrable", ["disparages or falsely connects person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [⟨.exemption, "mark", "not registrable", ["disparages or falsely connects institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/C", some 5⟩, [⟨.exemption, "mark", "not registrable", ["disparages or falsely connects belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/D", some 6⟩, [⟨.exemption, "mark", "not registrable", ["disparages or falsely connects national symbol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x99, "a/3/A", some 8⟩, [⟨.exemption, "mark", "not registrable", ["depicts or simulates US insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/B", some 9⟩, [⟨.exemption, "mark", "not registrable", ["depicts or simulates state insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/C", some 10⟩, [⟨.exemption, "mark", "not registrable", ["depicts or simulates municipality insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/D", some 11⟩, [⟨.exemption, "mark", "not registrable", ["depicts or simulates foreign insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 12⟩, [⟨.exemption, "mark", "not registrable", ["living individual's name without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 13⟩, [], true⟩,
    ⟨⟨x99, "a/5/A", some 14⟩, [⟨.exemption, "mark", "not registrable", ["merely descriptive or deceptively misdescriptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5/B", some 15⟩, [⟨.exemption, "mark", "not registrable", ["geographically descriptive or misdescriptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 16⟩, [⟨.exemption, "mark", "not registrable", ["primarily merely a surname"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 17⟩, [], true⟩,
    ⟨⟨x99, "a/7/A", some 18⟩, [⟨.exemption, "mark", "not registrable", ["confusingly resembles state-registered mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7/B", some 19⟩, [⟨.exemption, "mark", "not registrable", ["confusingly resembles unabandoned USPTO mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 20⟩, [⟨.exemption, "distinctive mark", "registrable despite descriptive or surname status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "accept continuous 5-year use as distinctiveness", [], [], "5 years preceding claim", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_052 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "person using mark", "file registration application with secretary", [], [], "", "", "office of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "applicant", "include name and business address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "applicant", "include incorporation state in application", ["applicant is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "applicant", "include organization state and partners' names", ["applicant is a partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "applicant", "include names or description of goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.duty, "applicant", "include mode mark is being used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.duty, "applicant", "include class of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.duty, "applicant", "include date first used anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.duty, "applicant", "include date first used in this state", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x100, "b/9/A", some 11⟩, [⟨.duty, "applicant", "state applicant owns mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9/B", some 12⟩, [⟨.duty, "applicant", "state mark is in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9/C", some 13⟩, [], true⟩,
    ⟨⟨x100, "b/9/C/i", some 14⟩, [⟨.duty, "applicant", "state no other registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9/C/ii", some 15⟩, [], true⟩,
    ⟨⟨x100, "c", some 18⟩, [⟨.power, "secretary of state", "require statement on USPTO filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 19⟩, [⟨.duty, "applicant", "disclose filing date and serial number", ["secretary requires USPTO filing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 20⟩, [⟨.duty, "applicant", "disclose status of USPTO filing", ["secretary requires USPTO filing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 21⟩, [⟨.duty, "applicant", "disclose reasons for refusal or nonissuance", ["secretary requires USPTO filing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 22⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 23⟩, [⟨.duty, "applicant", "accompany application with three specimens", [], [], "", "3 specimens", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 24⟩, [⟨.duty, "applicant", "accompany application with application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 25⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 26⟩, [⟨.duty, "applicant", "sign and verify application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 27⟩, [⟨.duty, "firm member or officer", "sign and verify application under oath", ["applicant is firm or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 28⟩, [⟨.power, "secretary of state", "require drawing complying with secretary requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_053 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "secretary of state", "examine application for compliance", [], [], "on filing and fee payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "applicant", "provide requested pertinent information to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_054 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "applicant", "amend or authorize amendment of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "secretary of state", "amend application on applicant's agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "require new application instead of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_055 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "secretary of state", "require disclaimer of unregistrable component", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "voluntarily disclaim component of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.prohibition, "disclaimer", "prejudice applicant's rights in disclaimed matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.prohibition, "disclaimer", "prejudice applicant's right to refile mark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_056 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "secretary of state", "grant priority to first-filed application", [], [], "", "", "concurrent processing of similar marks", [], ""⟩,
        ⟨.duty, "secretary of state", "reject subsequent applications if prior granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.right, "rejected applicant", "bring action under Section 16.106", ["claim of prior or superior right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_057 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "secretary of state", "notify applicant of denial and reason", ["applicant not entitled to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "secretary of state", "give applicant reasonable time to respond", ["applicant not entitled to register"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "reexamine application upon response or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.permission, "applicant", "repeat examination procedures until period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.permission, "applicant", "repeat examination procedures until final refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.effect, "application", "considered abandoned", ["failure to respond or amend timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.right, "applicant", "seek mandamus to compel registration", ["final refusal by secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant writ of mandamus without cost", ["proof statements true and registrable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_058 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "secretary of state", "issue and deliver certificate of registration", ["application complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "secretary of state", "sign certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "secretary of state", "issue certificate under official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "secretary of state", "indicate applicant name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "secretary of state", "indicate incorporation state on certificate", ["applicant is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.duty, "secretary of state", "indicate organization state and partners' names", ["applicant is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.duty, "secretary of state", "include description of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [⟨.duty, "secretary of state", "state class of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/8", some 9⟩, [⟨.duty, "secretary of state", "state date of first use anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/9", some 10⟩, [⟨.duty, "secretary of state", "state date of first use in state", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x106, "b/10", some 11⟩, [⟨.duty, "secretary of state", "show reproduction of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/11", some 12⟩, [⟨.duty, "secretary of state", "state registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/12", some 13⟩, [⟨.duty, "secretary of state", "state registration term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_059 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "registration of mark", "expires on fifth anniversary", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "registrant", "renew mark for five-year term", [], [], "not earlier than 180th day", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "renewal applicant", "include verified statement mark in use", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.duty, "renewal applicant", "include specimen of mark actually used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.effect, "pre-September 2012 mark", "continues in effect for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of mark", "renew mark complying with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_060 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "secretary of state", "keep public record of registered marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "secretary of state", "keep public record of recorded assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "secretary of state", "keep public record of recorded instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.effect, "registration of mark", "constructive notice of ownership claim", [], [], "", "", "throughout this state", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 6⟩, [⟨.effect, "certificate of registration", "prima facie proof of registration validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 7⟩, [⟨.effect, "certificate of registration", "prima facie proof of mark ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 8⟩, [⟨.effect, "certificate of registration", "prima facie proof of exclusive use", [], [], "", "", "in commerce in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_061 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "mark and registration", "assignable with connected goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "assignor or assignee", "record written assignment with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "secretary of state", "issue new certificate in assignee's name", ["assignment properly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "unrecorded assignment", "void against subsequent purchaser for value", [], ["recorded within 90 days", "recorded before purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x109, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.effect, "acknowledgment", "prima facie evidence of assignment execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's record", "prima facie evidence of assignment execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_062 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "registrant or applicant", "record name change certificate with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "secretary of state", "record other instruments at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "acknowledgment", "prima facie evidence of instrument execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's record", "prima facie evidence of instrument execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "secretary of state", "accept certified copy of original instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_063 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "secretary of state", "issue new certificate in new name", ["registrant name changed", "certificate filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_064 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "secretary of state", "cancel unrenewed 2012 registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "secretary of state", "cancel registration upon voluntary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "secretary of state", "cancel registration granted and not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/4/A", some 5⟩, [⟨.duty, "secretary of state", "cancel registration on judgment mark abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/B", some 6⟩, [⟨.duty, "secretary of state", "cancel registration on judgment non-ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/C", some 7⟩, [⟨.duty, "secretary of state", "cancel registration on judgment improperly granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/D", some 8⟩, [⟨.duty, "secretary of state", "cancel registration on judgment obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/E", some 9⟩, [⟨.duty, "secretary of state", "cancel registration on judgment mark generic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x112, "a/4/F/i", some 11⟩, [⟨.duty, "secretary of state", "cancel registration if confusing with USPTO", ["registered prior and not abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/F/ii", some 12⟩, [⟨.duty, "secretary of state", "cancel registration if confusing with USPTO", ["registered prior and not abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4/G", some 13⟩, [⟨.duty, "secretary of state", "cancel registration ordered canceled by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 14⟩, [⟨.duty, "secretary of state", "cancel registration ordered by competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 15⟩, [⟨.prohibition, "secretary of state", "cancel registration for covered geographic area", ["concurrent federal registration proven"], [], "", "", "covered area in state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_065 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "secretary of state", "establish classification of goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classifications", "limit or expand rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "conform classifications to USPTO to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "applicant", "include multiple goods/services in single application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "secretary of state", "require fee for each class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_066 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "secretary of state", "prescribe fees for applications and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "fee under chapter", "not refundable", [], ["specified otherwise by secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "fraudulent applicant", "liable for all sustained damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "recover damages in court of competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.penalty, "unauthorized user", "commits infringement", ["likely to deceive or confuse"], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.penalty, "imitator of mark", "commits infringement", ["applied to materials for distribution"], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.right, "registrant", "sue for damages and injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "court", "enjoin infringement", ["infringement determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.power, "court", "require violator to pay profits/damages", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x116, "c/2/A", some 7⟩, [⟨.power, "court", "order counterfeits delivered to officer for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/B", some 8⟩, [⟨.power, "court", "order counterfeits delivered to registrant for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 10⟩, [⟨.power, "court", "enter up to treble profits/damages", ["actual knowledge or bad faith"], [], "", "up to 3x profits/damages", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 11⟩, [⟨.power, "court", "award reasonable attorney's fees", ["actual knowledge or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 12⟩, [⟨.right, "registrant", "recover damages under specified subsections", ["violator intended confusion or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 13⟩, [⟨.effect, "remedies under section", "do not affect penal prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "owner of famous mark", "enjoin commercial use causing dilution", [], ["subject to equity principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "famous mark", "widely recognized source designation", [], [], "", "", "throughout state or geographic area", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.other, "court", "may consider advertising duration and reach", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.other, "court", "may consider volume and extent of sales", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.other, "court", "may consider actual recognition extent", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.other, "court", "may consider state or federal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.right, "owner of famous mark", "injunctive relief in famous geographic area", [], [], "", "", "area where famous before use", [], ""⟩,
        ⟨.right, "owner of famous mark", "remedies under chapter", ["willful intent to cause dilution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x117, "d/1/A", some 9⟩, [⟨.prohibition, "person", "sue for comparative advertising fair use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 10⟩, [⟨.prohibition, "person", "sue for parody, criticism, or commentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 11⟩, [⟨.prohibition, "person", "sue for noncommercial use of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 12⟩, [⟨.prohibition, "person", "sue for news reporting or commentary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "owner of registered mark", "sue to enjoin counterfeit manufacture/use/display/sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "enjoin wrongful manufacture, use, display, sale", ["wrongful act committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "court", "require violator pay profits and damages", [], ["subject to Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 4⟩, [⟨.power, "court", "order counterfeits delivered to officer for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 5⟩, [⟨.power, "court", "order counterfeits delivered to complainant for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 7⟩, [⟨.power, "court", "award up to treble profits/damages", ["knowledge or bad faith"], [], "", "up to 3x profits/damages", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 8⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", ["knowledge or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_105 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.prohibition, "person", "use Olympic rings without USOC permission", ["trade, sales inducement, or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.prohibition, "person", "use USOC emblem without USOC permission", ["trade, sales inducement, or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.prohibition, "person", "use mark falsely representing Olympic association", ["trade, sales inducement, or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.prohibition, "person", "use Olympic words or confusing simulations", ["trade, sales inducement, or promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.right, "United States Olympic Committee", "remedies available on registered mark infringement", ["violation of Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s114_0103, c_s114_0104, c_s115_001, c_s115_002, c_s115_003, c_s115_004, c_s115_005, c_s116_0001, c_s116_0002, c_s117_001, c_s117_002, c_s117_003, c_s117_004, c_s118_0001, c_s118_0002, c_s118_0003, c_s118_0004, c_s118_0005, c_s119_0001, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s120_001, c_s120_002, c_s120_003, c_s120_051, c_s120_052, c_s120_053, c_s120_1001, c_s120_101, c_s120_1015, c_s120_102, c_s120_1025, c_s120_103, c_s120_104, c_s120_151, c_s120_152, c_s121_001, c_s121_001_v2, c_s121_001_v3, c_s121_001_v4, c_s121_002, c_s121_002_v2, c_s121_002_v3, c_s121_002_v4, c_s121_003, c_s121_003_v2, c_s121_004, c_s121_005, c_s121_006, c_s121_021, c_s121_022, c_s121_023, c_s121_024, c_s121_025, c_s121_026, c_s121_027, c_s121_051, c_s121_051_v2, c_s121_052, c_s121_052_v2, c_s121_053, c_s121_053_v2, c_s121_054, c_s121_054_v2, c_s121_055, c_s121_056, c_s121_101, c_s121_101_v2, c_s121_102, c_s121_102_v2, c_s121_103, c_s121_104, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_16, c_s15_20, c_s15_21, c_s15_22, c_s15_24, c_s15_25, c_s15_26, c_s15_40, c_s15_50, c_s15_501, c_s15_51, c_s15_52, c_s16_001, c_s16_002, c_s16_003, c_s16_004, c_s16_051, c_s16_052, c_s16_053, c_s16_054, c_s16_055, c_s16_056, c_s16_057, c_s16_058, c_s16_059, c_s16_060, c_s16_061, c_s16_062, c_s16_063, c_s16_064, c_s16_065, c_s16_066, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114_0103, c_s114_0104, c_s115_001, c_s115_002, c_s115_003, c_s115_004, c_s115_005, c_s116_0001, c_s116_0002, c_s117_001, c_s117_002, c_s117_003, c_s117_004, c_s118_0001, c_s118_0002, c_s118_0003, c_s118_0004, c_s118_0005, c_s119_0001, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s120_001, c_s120_002, c_s120_003, c_s120_051, c_s120_052, c_s120_053, c_s120_1001, c_s120_101, c_s120_1015, c_s120_102, c_s120_1025, c_s120_103, c_s120_104, c_s120_151, c_s120_152, c_s121_001, c_s121_001_v2, c_s121_001_v3, c_s121_001_v4, c_s121_002, c_s121_002_v2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_002_v3, c_s121_002_v4, c_s121_003, c_s121_003_v2, c_s121_004, c_s121_005, c_s121_006, c_s121_021, c_s121_022, c_s121_023, c_s121_024, c_s121_025, c_s121_026, c_s121_027, c_s121_051, c_s121_051_v2, c_s121_052, c_s121_052_v2, c_s121_053, c_s121_053_v2, c_s121_054, c_s121_054_v2, c_s121_055, c_s121_056, c_s121_101, c_s121_101_v2, c_s121_102, c_s121_102_v2, c_s121_103, c_s121_104, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_10, c_s15_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_12, c_s15_13, c_s15_16, c_s15_20, c_s15_21, c_s15_22, c_s15_24, c_s15_25, c_s15_26, c_s15_40, c_s15_50, c_s15_501, c_s15_51, c_s15_52, c_s16_001, c_s16_002, c_s16_003, c_s16_004, c_s16_051, c_s16_052, c_s16_053, c_s16_054, c_s16_055, c_s16_056, c_s16_057, c_s16_058, c_s16_059, c_s16_060, c_s16_061, c_s16_062, c_s16_063, c_s16_064, c_s16_065, c_s16_066, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N1
