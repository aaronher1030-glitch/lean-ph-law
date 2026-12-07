import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_2.S0
import States.TX.Code.Tgv_2.S1

namespace States.TX.Rules.Code.Tgv_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_2.«s22.103»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_2.«s22.105»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_2.«s22.106»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_2.«s22.107»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_2.«s22.108»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_2.«s22.109»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_2.«s22.1095»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_2.«s22.110»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_2.«s22.1105»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_2.«s22.1106»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_2.«s22.111»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_2.«s22.112»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_2.«s22.201»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_2.«s22.202»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_2.«s22.203»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_2.«s22.204»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_2.«s22.205»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_2.«s22.206»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_2.«s22.207»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_2.«s22.208»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_2.«s22.209»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_2.«s22.210»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_2.«s22.211»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_2.«s22.212»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_2.«s22.213»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_2.«s22.214»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_2.«s22.215»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_2.«s22.2151»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_2.«s22.2152»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_2.«s22.216»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_2.«s22.217»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_2.«s22.218»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_2.«s22.219»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_2.«s22.220»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_2.«s22.221»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_2.«s22.222»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_2.«s22.223»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_2.«s22.224»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_2.«s22.225»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_2.«s22.226»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_2.«s22.228»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_2.«s22.229»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_2.«s22.301»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_2.«s22.3015»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_2.«s22.302»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_2.«s22.303»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_2.«s22.304»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_2.«s22.305»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_2.«s22A.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_2.«s22A.002»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_2.«s22A.003»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_2.«s22A.004»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_2.«s22A.005»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_2.«s22A.006»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_2.«s23.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_2.«s23.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_2.«s23.101»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_2.«s23.102»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_2.«s23.103»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_2.«s23.201»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_2.«s23.202»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_2.«s23.203»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_2.«s23.204»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_2.«s23.301»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_2.«s23.302»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_2.«s23.303»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_2.«s24.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_2.«s24.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_2.«s24.003»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_2.«s24.004»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_2.«s24.006»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_2.«s24.007»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_2.«s24.008»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_2.«s24.009»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_2.«s24.010»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_2.«s24.011»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_2.«s24.012»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_2.«s24.0125»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_2.«s24.014»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_2.«s24.015»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_2.«s24.016»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_2.«s24.017»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_2.«s24.018»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_2.«s24.019»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_2.«s24.020»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_2.«s24.021»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_2.«s24.022»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_2.«s24.023»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_2.«s24.024»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_2.«s24.025»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_2.«s24.026»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_2.«s24.027»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_2.«s24.028»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_2.«s24.029»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_2.«s24.030»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_2.«s24.031»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_2.«s24.033»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_2.«s24.034»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_2.«s24.101»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_2.«s24.102»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_2.«s24.103»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_2.«s24.104»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_2.«s24.105»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_2.«s24.106»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_2.«s24.107»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_2.«s24.108»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_2.«s24.109»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_2.«s24.110»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_2.«s24.111»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_2.«s24.112»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_2.«s24.113»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_2.«s24.114»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_2.«s24.115»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_2.«s24.116»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_2.«s24.117»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_2.«s24.118»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_2.«s24.119»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_2.«s24.120»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_2.«s24.121»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_2.«s24.122»

noncomputable def c_s22_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court of criminal appeals", "ascertain facts necessary to exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "court of criminal appeals", "certify judge's disqualification to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "governor", "immediately commission person to act for judge", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "presiding judge", "designate and appoint commissioner", ["concurrence of majority", "judge consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commissioner", "discharge duties assigned by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "appoint commissioner for time or cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commissioner", "submit opinions to court for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner opinion", "has weight of court opinion", ["approved by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.appropriation, "legislature", "commissioner compensation paid from general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sitting judge", "receives salary equal to judges", [], [], "", "", "in lieu of retirement/active pay", [], ""⟩,
        ⟨.right, "sitting judge", "actual travel expenses and per diem", [], [], "", "$25 per diem", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_107 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court of criminal appeals", "appoint commission in aid of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission in aid of court", "discharge duties assigned by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "commission", "composed of two qualified attorneys", [], [], "", "2 attorneys", "", [], ""⟩,
        ⟨.effect, "commissioners", "serve two-year terms expiring odd-numbered years", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioners", "submit opinions to court for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner opinion", "has weight of court opinion", ["approved by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "commission member", "receive salary provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "court of criminal appeals", "fill commission vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "serves unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "court of criminal appeals", "appoint two stenographers for commission", [], [], "", "2 stenographers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_108 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "court of criminal appeals", "promulgate criminal posttrial and appellate rules", [], ["abridge, enlarge, modify substantive rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "court of criminal appeals", "promulgate comprehensive rules or specific amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and amendments", "effective when considered expedient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and amendments", "remain in effect until legislative disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file promulgated rules with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "court of criminal appeals", "publish appellate rules in specified publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "adopt method for printing and distributing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_109 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court of criminal appeals", "promulgate criminal rules of evidence", [], ["abridge, enlarge, modify substantive rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "court of criminal appeals", "promulgate comprehensive evidence rules or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and amendments", "effective when considered expedient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and amendments", "remain in effect until legislative disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "report rules to next regular legislative session", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "court of criminal appeals", "publish evidence rules in specified publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "adopt method for printing and distributing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1095 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court of criminal appeals", "adopt electronic filing rules for capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court of criminal appeals", "coordinate with supreme court rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "court of criminal appeals", "assure judicial training on family violence provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "judge or judicial officer", "certify completion of 12 hours training", [], [], "first term or four years", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 3⟩, [⟨.duty, "judge or judicial officer", "complete four hours on trafficking and abuse", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 4⟩, [⟨.duty, "judge or judicial officer", "complete six hours on specified abuse training", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/C", some 5⟩, [⟨.duty, "judge or judicial officer", "complete one hour on family violence dynamics", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 6⟩, [⟨.duty, "judge or judicial officer", "certify five hours additional training", [], [], "each additional term or four years", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 7⟩, [⟨.duty, "judge or judicial officer", "complete two hours under (d)(11) and (12)", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 8⟩, [⟨.duty, "judge or judicial officer", "complete one hour on family violence dynamics", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.duty, "judge with family law jurisdiction", "certify one hour training under (d)(13)", [], [], "every two years", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-1", some 10⟩, [⟨.exemption, "judge or judicial officer", "exempt from training requirements", ["files affidavit not hearing specified cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.power, "court of criminal appeals", "consult supreme court and professional groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 13⟩, [⟨.effect, "instruction", "include child testimony law and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 14⟩, [⟨.effect, "instruction", "include methods eliminating child court trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 15⟩, [⟨.effect, "instruction", "include law and rules on violence, abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 16⟩, [⟨.effect, "instruction", "include victim protection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 17⟩, [⟨.effect, "instruction", "include available counseling and aid resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/6", some 18⟩, [⟨.effect, "instruction", "include gender bias in judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/7", some 19⟩, [⟨.effect, "instruction", "include dynamics and effects of victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/8", some 20⟩, [⟨.effect, "instruction", "include dynamics of child sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/9", some 21⟩, [⟨.effect, "instruction", "include substance abuse impacts on children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/10", some 22⟩, [⟨.effect, "instruction", "include attachment and bonding issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/11", some 23⟩, [⟨.effect, "instruction", "include child development issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/12", some 24⟩, [⟨.effect, "instruction", "include physical abuse and neglect medical findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/13", some 25⟩, [⟨.effect, "instruction", "include dynamics of family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/14", some 26⟩, [⟨.effect, "instruction", "include elder abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d-1", some 27⟩, [⟨.duty, "training sponsoring organization", "have requisite child abuse experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d-2", some 28⟩, [⟨.duty, "training developer", "develop Subsection (d)(13) training with advocacy organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 29⟩, [⟨.duty, "court of criminal appeals", "report noncomplying judges to Conduct Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s22_1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "judge hearing certain child misdemeanors", "complete course on child offender issues", [], [], "academic years ending in 0 or 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court of criminal appeals", "adopt rules requiring two hours training", [], [], "academic years ending in 0 or 5", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "court of criminal appeals", "consult supreme court and professional groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court of criminal appeals", "ensure outpatient mental health training provided", [], [], "at least once every year", "", "", [], ""⟩,
        ⟨.permission, "court of criminal appeals", "provide instruction at Judicial Education Conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court of criminal appeals", "provide bias punishment enhancement training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "court of criminal appeals", "presiding judge and eight numbered places", [], [], "", "9 judges", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "designation under section", "identifies offices and places for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "state", "15 courts of appeals districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.establishment, "First Court of Appeals District", "composed of ten specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.establishment, "Second Court of Appeals District", "composed of twelve specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.establishment, "Third Court of Appeals District", "composed of 24 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.establishment, "Fourth Court of Appeals District", "composed of 32 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.establishment, "Fifth Court of Appeals District", "composed of six specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.establishment, "Sixth Court of Appeals District", "composed of 19 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.establishment, "Seventh Court of Appeals District", "composed of 46 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.establishment, "Eighth Court of Appeals District", "composed of 17 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.establishment, "Ninth Court of Appeals District", "composed of ten specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.establishment, "Tenth Court of Appeals District", "composed of 18 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.establishment, "Eleventh Court of Appeals District", "composed of 28 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.establishment, "Twelfth Court of Appeals District", "composed of 17 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 13⟩, [⟨.establishment, "Thirteenth Court of Appeals District", "composed of 20 specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 14⟩, [⟨.establishment, "Fourteenth Court of Appeals District", "composed of ten specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 15⟩, [⟨.establishment, "Fifteenth Court of Appeals District", "composed of all Texas counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Houston", [], [], "", "", "First District", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Harris County", "furnish suitable rooms in Houston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "counties other than Harris", "reimburse Harris County for supplemental salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "counties other than Harris", "reimburse Harris County for furnishings, supplies, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.procedure, "county", "pay population-proportional share within 60 days", [], [], "60 days after fiscal year start", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "Harris County Commissioners Court", "provide statement of share approved by chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.duty, "First and Fourteenth Courts", "establish central clerk's and justices' offices", [], [], "", "", "Houston", [], ""⟩,
        ⟨.power, "First and Fourteenth Courts", "establish offices in other district counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.permission, "First Court of Appeals", "transact business in any district county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 9⟩, [⟨.procedure, "trial court clerk", "randomly draw and assign case to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 10⟩, [⟨.power, "clerks of courts", "equalize dockets by transferring cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee court", "has jurisdiction over transferred matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 11⟩, [⟨.duty, "justices on court", "designate permanent residence on court records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of permanent residence", "justice's permanent post of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j-1", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Fort Worth", [], [], "", "", "Second District", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "court", "transact business in any district county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "f", some 5⟩, [], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "additional offices of justice", "numbered consecutively beginning Place 8", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine places by rule if unassigned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "places", "determined by seniority system", ["court does not determine places"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Austin", [], [], "", "", "Third District", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "court", "transact business at county seats", [], ["Travis County cases transacted therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "counties other than Travis", "reimburse Travis County for judicial salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "each county", "pay population-proportional share of reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "county", "pay share within 60 days of fiscal year", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "Travis County Commissioners Court", "provide statement of share approved by chief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of San Antonio", [], [], "", "", "Fourth District", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "court", "transact business at county seats", [], ["Bexar County cases transacted therein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "primarily held in City of Dallas", [], [], "", "", "Fifth District", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "court", "transact business in any district county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "court", "establish clerk and personnel offices across district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_207 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Texarkana", [], [], "", "", "Sixth District", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "court", "transact business Texarkana or county seats", [], ["Bowie cases heard in Texarkana"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_208 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Court of Appeals", "held in City of Amarillo", [], [], "", "", "Seventh District", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_209 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of El Paso", [], [], "", "", "Eighth District", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "court", "transact business at county seats", [], ["El Paso cases transacted therein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Beaumont", [], [], "", "", "Ninth District", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "City of Beaumont", "furnish and equip suitable rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "court", "transact business Beaumont or county seats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in Waco or district county seat", [], [], "", "", "Tenth District", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "City of Waco", "furnish and equip suitable rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "justices on court", "designate permanent residence on court records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of permanent residence", "justice's permanent post of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Eastland", [], [], "", "", "Eleventh District", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Eastland County", "furnish and equip suitable rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "court", "transact business Eastland or district counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_213 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Tyler", [], [], "", "", "Twelfth District", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "City of Tyler and Smith County", "furnish rooms and library without state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "court", "transact business Tyler or county seats", [], ["Smith cases heard in Tyler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_214 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in Corpus Christi and Edinburg", [], [], "", "", "Thirteenth District", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Nueces and Hidalgo Counties", "furnish suitable rooms in respective cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "court", "transact business at county seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.procedure, "court", "hear Nueces cases in Nueces County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.procedure, "court", "hear Cameron, Hidalgo, Willacy cases therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.power, "commissioners courts", "authorize annual automobile allowance per justice", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 7⟩, [⟨.exemption, "automobile allowance", "exempt from Section 31.003 compensation limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 8⟩, [⟨.exemption, "automobile allowance", "exempt from Chapter 659 salary differentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.duty, "Nueces County", "pay total supplemental salaries and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties other than Nueces", "reimburse Nueces County proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each county in district", "liable for population-proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.duty, "Nueces County Commissioners Court", "provide statement approved by chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable county", "pay reimbursement within 60 days", [], [], "60 days after fiscal year start", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Houston", [], [], "", "", "Fourteenth District", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Harris County", "furnish suitable rooms in Houston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.permission, "Fourteenth Court of Appeals", "transact business in First District counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "justices on court", "designate permanent residence on court records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of permanent residence", "justice's permanent post of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.other, "Section 22.202 provisions", "applicable to First and Fourteenth Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_2151 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "Court of Appeals", "held in City of Austin", [], [], "", "", "Fifteenth District", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "Fifteenth Court of Appeals", "transact business in any district county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_2152 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Office of Court Administration", "submit annual report to legislature", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_216 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Court of Appeals, First District", "consists of chief justice, eight justices", [], [], "", "9 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.establishment, "Court of Appeals, Second District", "consists of chief justice, six justices", [], [], "", "7 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.establishment, "Court of Appeals, Third District", "consists of chief justice, five justices", [], [], "", "6 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.establishment, "Court of Appeals, Fourth District", "consists of chief justice, six justices", [], [], "", "7 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.establishment, "Court of Appeals, Fifth District", "consists of chief justice, twelve justices", [], [], "", "13 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.establishment, "Court of Appeals, Sixth District", "consists of chief justice, two justices", [], [], "", "3 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.establishment, "Court of Appeals, Seventh District", "consists of chief justice, three justices", [], [], "", "4 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.establishment, "Court of Appeals, Eighth District", "consists of chief justice, two justices", [], [], "", "3 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.establishment, "Court of Appeals, Ninth District", "consists of chief justice, three justices", [], [], "", "4 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.establishment, "Court of Appeals, Tenth District", "consists of chief justice, two justices", [], [], "", "3 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.establishment, "Court of Appeals, Eleventh District", "consists of chief justice, two justices", [], [], "", "3 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.establishment, "Court of Appeals, Twelfth District", "consists of chief justice, two justices", [], [], "", "3 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 12⟩, [⟨.establishment, "Court of Appeals, Thirteenth District", "consists of chief justice, five justices", [], [], "", "6 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 13⟩, [⟨.establishment, "Court of Appeals, Fourteenth District", "consists of chief justice, eight justices", [], [], "", "9 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n-1", some 14⟩, [⟨.establishment, "Court of Appeals, Fifteenth District", "consists of chief justice, four justices", [], [], "", "5 justices", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n-2", some 15⟩, [⟨.establishment, "Court of Appeals, Fifteenth District", "consists of chief justice, two justices", [], ["expires September 1, 2029"], "first three years", "", "", [], ""⟩,
        ⟨.establishment, "Court of Appeals, Fifteenth District", "Place 4 created and filled", [], [], "fourth year following creation", "", "", [], ""⟩,
        ⟨.establishment, "Court of Appeals, Fifteenth District", "Place 5 created and filled", [], [], "fifth year following creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 16⟩, [⟨.effect, "designation of offices and places", "identifies offices and places for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "p", some 17⟩, [⟨.effect, "additional offices of justice", "designated consecutively from next place number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable court of appeals", "determine places by rule", ["simultaneous creation without legislative places"], [], "", "", "", [], ""⟩,
        ⟨.effect, "places for additional offices", "determined by seniority", ["court does not determine before appointment/election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice of applicable court", "file names and place numbers", [], [], "", "", "secretary of state and clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_217 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "court of appeals", "certify to governor disqualification of two members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "governor", "commission requisite qualified persons immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_218 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "term of court of appeals", "begins and ends with calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_219 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court of appeals", "adjourn from day to day or proper periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "justice or bailiff", "adjourn court until quorum present", ["quorum not present on any day"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "finally adjourn for the term", ["quorum not present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "each court of appeals", "civil appellate jurisdiction over district/county courts", [], ["Subsection (d)"], "", "over $250", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "nearest available court of appeals", "take required immediate action", ["justices illness/absence leaves fewer than 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "each court of appeals", "ascertain necessary jurisdictional facts on affidavit or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.right, "Fifteenth Court of Appeals", "exclusive intermediate appellate jurisdiction", [], [], "", "", "matters involving state or agency", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/A", some 5⟩, [⟨.exemption, "proceeding under Family Code", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/B", some 6⟩, [⟨.exemption, "proceeding under Chapter 7B or Article 17.292", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/C", some 7⟩, [⟨.exemption, "proceeding against district, criminal district, county attorney", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/D", some 8⟩, [⟨.exemption, "mental health commitment proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/E", some 9⟩, [⟨.exemption, "civil asset forfeiture proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/F", some 10⟩, [⟨.exemption, "condemnation or eminent domain proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/G", some 11⟩, [⟨.exemption, "Chapter 101 Civil Practice Remedies proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/H", some 12⟩, [⟨.exemption, "personal injury or wrongful death claim", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/I", some 13⟩, [⟨.exemption, "Chapter 125 common nuisance injunction proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/J", some 14⟩, [⟨.exemption, "Chapter 55A Code Criminal Procedure proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/K", some 15⟩, [⟨.exemption, "Chapter 22A Government Code proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/L", some 16⟩, [⟨.exemption, "Subchapter E-1 Chapter 411 proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/M", some 17⟩, [⟨.exemption, "Chapter 21 Labor Code proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/N", some 18⟩, [⟨.exemption, "Chapter 87 Local Government Code removal", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/O", some 19⟩, [⟨.exemption, "Chapter 841 Health Safety Code proceeding", "exclusive Fifteenth District jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 20⟩, [⟨.right, "Fifteenth Court of Appeals", "exclusive intermediate appellate jurisdiction", [], [], "", "", "pleading challenging state statute/rule validity", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 21⟩, [⟨.right, "Fifteenth Court of Appeals", "exclusive intermediate appellate jurisdiction", [], [], "", "", "other matter provided by law", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 22⟩, [⟨.prohibition, "party", "request assignment to Fifteenth Court of Appeals", [], ["notice includes matter within exclusive jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s22_221 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "court of appeals or justice", "issue mandamus and necessary writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "court of appeals", "issue mandamus against district/county judges", [], ["Subsection (c-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.power, "court of appeals", "issue mandamus against district judge acting magistrate", [], ["Fifteenth Court of Appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.power, "court of appeals", "issue mandamus against Chapter 201 associate judge", [], ["Fifteenth Court of Appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-1", some 5⟩, [⟨.effect, "original writ jurisdiction of Fifteenth Court", "limited to exclusive appellate jurisdiction matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.power, "court of appeals or justice", "issue writ of habeas corpus", [], [], "", "", "civil case order violation", [], ""⟩,
        ⟨.power, "court of appeals or justice", "admit applicant to bail pending habeas hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_222 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court of appeals", "sit in panels of at least three", [], [], "", "3 or more justices", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "court of appeals", "establish rules to periodically rotate panel justices", ["more than one panel used"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "establish permanent civil or criminal panels without rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "majority of panel", "constitutes quorum; required for decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_223 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "chief justice of court", "convene court en banc for non-case business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of court", "convene court en banc for hearing cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "majority of court en banc", "constitutes quorum; required for decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_224 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerk of court of appeals", "obtain seal for the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_225 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "judgment of court of appeals", "conclusive on facts in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_226 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "appellate court determining case", "direct mandate to court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_228 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "other justices of court", "certify to governor justice's total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "other justices of court", "certify to governor justice's active military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "governor", "investigate and verify certified facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "promptly appoint qualified special commissioner", ["governor determines appointment necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "special commissioner", "sit, hear arguments, and write opinions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion of special commissioner", "becomes opinion of court when adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.right, "special commissioner", "receive same compensation as regular justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.effect, "special commissioner for disability", "serves until recovery, death, term expiration", [], ["at most two years per appointment"], "", "", "", [], ""⟩,
        ⟨.duty, "majority of justices", "certify disabled justice's recovery to governor", ["justice recovers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of majority of justices", "conclusive evidence of disabled justice's recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.effect, "special commissioner for military service", "serves until discharge or term expiration", [], ["at most two years per appointment"], "", "", "", [], ""⟩,
        ⟨.duty, "other justices", "certify termination of military service to governor", ["service terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of other justices", "conclusive evidence of termination of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.effect, "this section", "does not grant removal or suspension power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_229 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.establishment, "appellate judicial system fund", "established to assist processing appeals", [], ["Fifteenth Court of Appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.establishment, "appellate judicial system fund", "established to defray court operational costs", [], ["Fifteenth Court of Appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "county treasurer", "allocate percentage of local consolidated fee", [], [], "", "", "to appellate judicial system fund", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.procedure, "fee required under Subsection (b)", "taxed, collected, and paid as court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "collect fee and pay to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.duty, "county treasurer", "monthly forward collected money to appellate clerk", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "spend fund money for Subsection (a) purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "use fund money for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.duty, "chief justice of court", "manage appellate judicial system fund money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of court", "sole discretion to spend fund money", [], [], "", "", "purposes consistent with Subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "legislature", "determine salaries of appellate officers and personnel", [], [], "", "", "appropriation acts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_3015 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "supreme, criminal appeals, appeals justice", "traveling and other necessary expenses", [], [], "", "", "official duties outside residence county", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "supreme, criminal appeals, appeals justice", "receive actual necessary postage, telegraph, telephone expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "state", "pay expenses on sworn itemized account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_302 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "supreme, criminal appeals, appeals court", "order oral argument via teleconferencing technology", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or attorneys", "participate in oral argument via teleconferencing technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "participate from courtroom or state facility", [], ["exigent circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "teleconferencing technology", "technology providing audio-video conference across different locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "supreme court and criminal appeals", "record oral arguments, meetings and post online", ["appropriated funds or donations available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_304 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "public official", "person elected, appointed, employed by state/public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "clerk of court", "docket Section 22.305 proceeding and assign panel", [], [], "", "", "automated assignment system", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "any person", "influence or attempt to influence panel composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "supreme court or court of appeals", "prioritize Chapter 273 Election Code proceeding", [], [], "on or after 70th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "court or parties", "give oral argument in person or electronically", ["oral argument granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "attorney general", "petition supreme court chief justice for court", [], [], "", "", "claims challenging school finance or redistricting", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "petition under this section", "stays all original district court proceedings", [], [], "until chief justice acts", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "chief justice of supreme court", "grant petition and issue transfer order", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22A_002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "chief justice of supreme court", "order special three-judge court to convene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.establishment, "special three-judge district court", "consists of original assigned district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.establishment, "special three-judge district court", "consists of district judge outside same county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/3/A", some 4⟩, [⟨.establishment, "special three-judge district court", "consists of court of appeals justice outside original district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 5⟩, [⟨.establishment, "special three-judge district court", "consists of court of appeals justice outside appointed judge's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.duty, "appointed judge or justice", "have been elected to that office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.duty, "special three-judge district court", "conduct all hearings in original district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special three-judge district court", "use original district court facilities and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.duty, "comptroller", "pay travel expenses and incidental costs", [], [], "", "", "from judiciary section appropriations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22A_003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "related case", "case against state/agency arising from same facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "special three-judge district court", "order consolidation of related case", ["motion of any party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "related case consolidated under Subsection (b)", "transfer to special three-judge court", ["court finds transfer necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "special three-judge district court", "transfer related case without parties' or court's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22A_004 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "Texas Rules of Civil Procedure", "apply to special three-judge district court", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "supreme court", "adopt rules and procedures for three-judge court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "judge or justice of court", "conduct pretrial proceedings independently", ["unanimous consent of three judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "judge or justice of court", "enter interlocutory orders before trial independently", ["unanimous consent of three judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.prohibition, "judge or justice of court", "independently enter TRO, injunction, or dispositive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.power, "entire court", "review independent action of one judge", [], [], "before final judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22A_006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "party", "appeal order or judgment to supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "supreme court", "adopt rules for appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "district or county court", "exercise juvenile jurisdiction; be designated juvenile court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "exhaustion of civil remedies", "not prerequisite to criminal subject matter jurisdiction", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "trial courts", "give primary priority to temporary injunctions", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [⟨.duty, "trial courts", "give priority to detained criminal defendants", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [⟨.duty, "trial courts", "give priority to family violence offenses", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/2/C/i", some 6⟩, [⟨.duty, "trial courts", "give priority to specified homicide or sex offenses", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/ii", some 7⟩, [⟨.duty, "trial courts", "give priority to assault offense against child", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/iii", some 8⟩, [⟨.duty, "trial courts", "give priority to prohibited sexual conduct against child", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/iv", some 9⟩, [⟨.duty, "trial courts", "give priority to harbor runaway child offense", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/v", some 10⟩, [⟨.duty, "trial courts", "give priority to sexual performance by child offense", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/vi", some 11⟩, [⟨.duty, "trial courts", "give priority to human trafficking offenses", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/D", some 12⟩, [⟨.duty, "trial courts", "give priority to sex offender registration offenses", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/E", some 13⟩, [⟨.duty, "trial courts", "give priority to transferred juvenile detainees", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 14⟩, [⟨.duty, "trial courts", "give primary priority to election contests and suits", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 15⟩, [⟨.duty, "trial courts", "give primary priority to family protection orders", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 16⟩, [⟨.duty, "trial courts", "give primary priority to workers' compensation appeals", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 17⟩, [⟨.duty, "trial courts", "give primary priority to GLO commissioner appeals", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 18⟩, [⟨.duty, "trial courts", "give primary priority to mesothelioma or silicosis actions", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 19⟩, [⟨.duty, "trial courts", "give primary priority to small-county appraisal appeals", [], ["Subsection (b-1)", "a:population less than 175,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 20⟩, [⟨.duty, "trial courts", "observe statutory preferences in rulings and trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b-1", some 21⟩, [⟨.duty, "trial courts", "prioritize Election Code Chapter 273 injunctions", [], ["death penalty", "constitutional right conflict"], "on or after 70th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b-2", some 22⟩, [⟨.permission, "court", "hold hearing in person or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 23⟩, [⟨.duty, "multidistrict litigation district judge", "confer with trial court regarding settings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "cooperate with multidistrict litigation court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "continue or postpone setting without MDL concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 24⟩, [⟨.definition, "party in interest", "judge presiding over asbestos or silica MDL", [], [], "", "", "requesting mandamus under Subsection (a)(7)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s23_102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "trial court", "set other matters at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "trial court", "prioritize matters involving physical or economic injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "trial court", "prioritize substantive or constitutional rights over permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "trial court", "prioritize matters of great public concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "trial court", "prioritize restoration of capacity or modifying guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Sections 23.101 and 23.102", "do not affect specific preference statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "state bar", "State Bar of Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "state bar", "publish uniform jury handbook explaining juror duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "state bar", "publish uniform jury handbook explaining trial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "state bar", "publish uniform jury handbook providing practical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "state bar", "review and update jury handbook annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state bar", "publish Spanish language version of handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_203 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "state bar", "distribute jury handbooks to trial courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "clerk of trial court", "provide jury handbook to each juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juror", "read jury handbook before service", [], [], "before beginning service", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "uniform jury handbook", "is a public document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bar or trial court", "distribute handbook to promote understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_204 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "trial judge instruction or charge", "supersedes uniform jury handbook in case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "clerk of district court", "docket and randomly assign election proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "clerk of county court", "docket and randomly assign election proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "person", "communicate with clerk to influence judge assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor; state jail felony if election official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.right, "person", "seek mandamus against noncompliant clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "assigned judge seeking recusal", "hear application for emergency relief", [], [], "within 24 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "assigned judge seeking recusal", "grant or deny emergency relief sought", [], [], "within 24 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/3/A", some 4⟩, [⟨.duty, "assigned judge seeking recusal", "set injunction hearing date within five days", [], [], "within five days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 5⟩, [⟨.duty, "assigned judge seeking recusal", "set discovery deadlines before emergency relief expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.duty, "presiding judge of administrative region", "assign new judge to election proceeding", [], [], "within 12 hours after recusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.duty, "judge", "submit written final order to parties", [], [], "within 24 hours after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [⟨.right, "person", "seek mandamus against noncompliant district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 9⟩, [⟨.permission, "court", "hear permanent injunction after primary canvass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.duty, "court", "set summary judgment hearing within 60 days", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/1/B/i", some 4⟩, [⟨.duty, "court", "set hearing within 90 days if docket requires", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B/ii", some 5⟩, [⟨.duty, "court", "set hearing within 90 days for good cause", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B/iii", some 6⟩, [⟨.duty, "court", "set hearing within 90 days with consent", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 7⟩, [⟨.duty, "court", "file and provide written summary judgment ruling", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.duty, "court", "record hearing date in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b-1", some 9⟩, [⟨.exemption, "withdrawn motion for summary judgment", "Subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 12⟩, [⟨.duty, "clerk of court", "report compliance to Office of Court Administration", [], [], "not less than once per quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.duty, "Office of Court Administration", "prepare annual report on court compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Court Administration", "submit annual report to officials and public", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s24_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "district judge", "be at least 25 years old", [], [], "", "at least 25 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "disqualified or recused district judge", "enter recusal order; request reassignment; halt action", [], ["good cause stated in order"], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification of district judge", "does not necessitate change of venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_003 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "Section 24.003", "applies only to multicourt counties", [], [], "", "two or more district courts", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.permission, "district judge", "transfer case to another district court", [], ["Chapter 155 case", "Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.permission, "district judge", "hear pending case without transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.permission, "district judge", "sit for another district court in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.permission, "district judge", "temporarily exchange benches with another judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.permission, "district judge", "try different cases simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.permission, "district judge", "occupy own or another district courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b-1", some 8⟩, [⟨.prohibition, "district judge", "transfer case without transferee judge consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 9⟩, [⟨.permission, "district judge", "hold court for absent district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 10⟩, [⟨.permission, "district judge", "hear and determine parts of pending case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other district judge", "complete hearing and render judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "hear motions and enter orders without transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "hear matter and render final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "issue injunction returnable to another court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 11⟩, [⟨.procedure, "court", "enter judgment or order in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 12⟩, [⟨.effect, "powers of acting district judge", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_004 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.procedure, "clerk of court", "record judge disqualification in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "clerk of court", "record special judge agreed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "clerk of court", "record oath administered to special judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_006 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.right, "special judge", "receive same daily salary as district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.right, "governor-commissioned special judge", "receive daily salary for travel days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "daily salary", "determined by annual salary divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.duty, "governor-commissioned special judge", "present sworn account and commission evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.duty, "agreed or elected special judge", "present clerk's certificate and sworn account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_007 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "district court", "has Article V Section 8 jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "district court", "has original jurisdiction exceeding $500", [], [], "", "more than $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_008 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "district court", "hear legal or equitable causes and grant relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_009 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "properly joined plaintiffs", "claims aggregated to establish jurisdictional amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction on any other ground", "not prevented by claim aggregation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_010 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "district court", "hear motions against officers for unpaid money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "district court", "hear motions against attorneys for unpaid money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_011 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "district judge", "grant writs of mandamus, injunction, and others", [], [], "termtime or vacation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_012 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "district court", "hold terms commencing first Mondays in January/July", [], ["Subsections (a-1), (a-2), Section 24.0125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-1", some 1⟩, [⟨.procedure, "47th District Court", "hold term in Armstrong County commencing January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-2", some 2⟩, [⟨.procedure, "district court in Harris County", "hold terms commencing February, May, August, November", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.effect, "terms of district courts", "continuous until next term begins", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.effect, "commencement of term of court", "not affected by holiday or judge absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.power, "district judge", "hold sessions and adopt local rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.power, "district judge", "hear nonjury matter at correctional facility", ["party or criminal defendant confined there"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_0125 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "presiding judge of judicial region", "designate terms and sessions of court", ["disaster precludes holding regular terms", "judge approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_014 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "district judge", "set and hold special term in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "district judge", "impanel grand and petit jurors for special term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.prohibition, "any person", "bring new civil case to special term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_015 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "court", "summon juries for special term as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court", "hold any proceeding at special term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.effect, "process issued at special term", "has same force as regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.effect, "proceedings at special term", "have same force as regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.effect, "order, judgment, or decree at special term", "has same force as regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.effect, "appeal from special term", "has same force as regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.right, "party", "appeal proceeding held at special term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_016 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "district judge", "appoint counsel for impoverished party", ["party makes poverty affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_017 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "Section 24.017", "applies only to multicounty judicial districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.power, "district judge", "hear preliminary and nonjury interlocutory matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.power, "district judge", "hear uncontested, agreed, and election cases", [], ["party to the suit objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.power, "district judge", "sign necessary orders and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.power, "district judge", "sign order anywhere convenient and forward to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.power, "visiting district judge", "hear, determine, and enter orders and decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.duty, "court", "try divorce, default, or publication cases in-county", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_018 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "existing process and writs", "returnable to next term under amended law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "selected grand and petit jurors", "lawfully selected for amended term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "bondsmen and summoned witnesses", "appear at next term under amended law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_019 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "district judge", "traveling and necessary expenses", ["discharging duties outside residence county"], [], "", "", "Chapter 660", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "district judge", "actual necessary postage, telegraph, telephone expenses", [], [], "", "", "incurred discharging official duties", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "state", "pay expenses on sworn itemized account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_020 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district court", "appellate jurisdiction over commissioners court", [], ["prescribed by law"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "supervisory control over commissioners court", [], ["prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_021 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "incompetency", "gross ignorance of official duties", [], [], "", "", "Tex. Const. art. XV, § 6", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "incompetency", "gross carelessness discharging official duties", [], [], "", "", "Tex. Const. art. XV, § 6", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "incompetency", "inability or unfitness from post-election defect", [], [], "", "", "Tex. Const. art. XV, § 6", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_022 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "existing district court", "transfer Title 5 case to new court", ["additional court created in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "transferee district court", "acquires continuing exclusive jurisdiction over child", [], [], "", "", "Title 5, Family Code", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_023 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "transferring court obligations", "returnable to transferee court as originally issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "obligees and summoned witnesses", "appear before transferee court as if issued there", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_024 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "district judges", "adopt rules on filing, docketing, distribution", ["county with two or more courts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_025 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "all district judges in county", "equal amounts of county supplemental compensation", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "district judge", "equal supplemental compensation for juvenile board service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_026 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "governor", "fill initial district judge vacancy", [], [], "", "", "Tex. Const. art. V, § 28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_027 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "selected grand and petit jurors", "considered selected for new or modified court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_028 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "pending cases from removed county", "transferred to district court of added district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of affected district court", "sign proper orders for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_029 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "obligations issued before transfer or change", "remain valid and returnable to district court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "make obligation returnable earlier than originally set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "obligees and summoned witnesses", "appear at directed district court in county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "require appearance earlier than originally required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_030 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "district court", "sit in county seat for civil jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "authorize district court to sit in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "district clerk or deputy", "serve as clerk of court in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.power, "district clerk or deputy", "transfer necessary records to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.power, "district clerk or deputy", "transfer records back to county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "commissioners court", "provide suitable facilities in municipality", ["court authorized to sit in municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_031 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county court officers", "serve for courts listed in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_033 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "presiding judge of region", "designate alternate location for proceedings", ["disaster precludes sitting at county seat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "presiding judge of region", "designate location in judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "presiding judge of region", "designate closest safe location outside district", ["presiding judge of other region approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_034 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Hidalgo County district clerk", "assign and docket cases at random", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Hidalgo County district clerk", "consider Subchapter B subject-matter preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "1st Judicial District", "composed of Jasper, Newton, Sabine, San Augustine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "1st District Court", "civil jurisdiction of county court", [], [], "", "", "Sabine and San Augustine counties", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.effect, "1st District Court terms", "begin 1st Monday, 22nd Monday after", [], [], "", "", "Jasper County", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.effect, "1st District Court terms", "begin 5th and 34th Mondays after", [], [], "", "", "Newton County", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.effect, "1st District Court terms", "begin 11th and 40th Mondays after", [], [], "", "", "San Augustine County", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.effect, "1st District Court terms", "begin 17th and 45th Mondays after", [], [], "", "", "Sabine County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "2nd Judicial District", "composed of Cherokee County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "2nd District Court terms", "begin first Mondays in March and September", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "judge", "take vacation and not attend four weeks", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "3rd Judicial District", "composed of Anderson, Henderson, and Houston counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "3rd District Court terms", "begin first Mondays in April, July, December", [], [], "", "", "Anderson County", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "3rd District Court terms", "begin first Mondays in February, June, September", [], [], "", "", "Henderson County", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "3rd District Court terms", "begin first Mondays in March, August, October", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "4th Judicial District", "composed of Rusk County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "4th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "5th Judicial District", "composed of Bowie and Cass counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "district courts in Bowie and Cass", "civil and criminal jurisdiction of county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "5th Judicial District", "concurrent jurisdiction with 102nd Judicial District", [], [], "", "", "Bowie County", [], ""⟩,
        ⟨.power, "5th or 102nd District Court", "transfer pending case to other court", [], [], "", "", "Bowie County", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.effect, "5th District Court terms", "begin first Mondays in January and July", [], [], "", "", "Bowie County", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.effect, "5th District Court terms", "begin first Mondays February, May, August, November", [], [], "", "", "Cass County", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.permission, "5th and 102nd district courts", "sit in Texarkana for nonjury matters", [], [], "", "", "Bowie County", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.duty, "Bowie County district clerk", "serve as clerk of courts in Texarkana", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bowie County district clerk", "transfer necessary books, minutes, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bowie County sheriff", "attend courts in Texarkana and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 8⟩, [⟨.power, "Bowie County commissioners court", "provide quarters in Texarkana or agree with city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "6th Judicial District", "composed of Lamar and Red River counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "district courts in Red River County", "civil and criminal jurisdiction of county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "6th Judicial District", "concurrent jurisdiction with 102nd in Red River", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "6th Judicial District", "concurrent jurisdiction with 62nd in Lamar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "judges in multi-court county", "transfer cases to another district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges in multi-court county", "exchange benches or districts from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "try cases pending in another district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more judges", "try different cases in same court simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold court for absent or disqualified judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "complete hearing and render judgment for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hear motions and enter orders for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue restraining orders returnable to other courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "6th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_107 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "7th Judicial District", "composed of Smith County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "7th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_108 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "8th Judicial District", "composed of Delta, Franklin, Hopkins, Rains counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "district courts in multi-court county", "concurrent jurisdiction in that county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "judges in multi-court county", "transfer cases to another district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges in multi-court county", "exchange benches or districts from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "disqualified judge", "transfer case to another court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "try cases pending in another district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more judges", "try different cases in same court simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold court for absent or disqualified judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "complete hearing and render judgment for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hear motions and enter orders for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue restraining orders returnable to other courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "8th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_109 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "9th Judicial District", "composed of Montgomery County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "9th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "410th Judicial District", "composed of Montgomery County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "410th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_111 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "10th Judicial District", "composed of Galveston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "10th and 56th terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "address or designation", "sufficient as District Court of Galveston County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_112 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "11th Judicial District", "composed of Harris County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "this section", "applies to designated Harris County judicial districts", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "address or designation", "sufficient as District Court of Harris County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "judge of each district court", "sign minutes of court term", [], [], "within 30 days after term", "", "", [], ""⟩,
        ⟨.duty, "judge sitting in court", "sign minutes of proceedings held before him", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.permission, "judge of district court", "take same vacation as other judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of district courts", "agree to alternate vacations leaving six judges", [], [], "", "at least 6 judges", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.effect, "Subsection (h)", "applies to specified Harris County judicial districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.duty, "judges of listed district courts", "designate domestic violence district court by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x109, "i", some 10⟩, [⟨.duty, "designated domestic violence court", "give preference to domestic violence cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/1", some 11⟩, [], true⟩,
    ⟨⟨x109, "i/2", some 12⟩, [], true⟩,
    ⟨⟨x109, "j", some 13⟩, [], true⟩,
    ⟨⟨x109, "j/1", some 14⟩, [], true⟩,
    ⟨⟨x109, "j/1/A", some 15⟩, [⟨.definition, "domestic violence case", "original application for protective order", [], [], "", "", "Title 4, Family Code", [], ""⟩], true⟩,
    ⟨⟨x109, "j/1/B", some 16⟩, [⟨.definition, "domestic violence case", "protective order application filed with petition", [], [], "", "", "Title 4, Family Code", [], ""⟩], true⟩,
    ⟨⟨x109, "j/1/C", some 17⟩, [⟨.definition, "domestic violence case", "custody case where parent caused other's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2", some 18⟩, [⟨.permission, "designated domestic violence court", "hear specified divorce and custody cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2/A", some 19⟩, [], true⟩,
    ⟨⟨x109, "j/2/B", some 20⟩, [], true⟩,
    ⟨⟨x109, "k", some 21⟩, [], true⟩,
    ⟨⟨x109, "k/1", some 22⟩, [⟨.duty, "designated domestic violence court", "provide access to emergency protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/2", some 23⟩, [⟨.duty, "designated domestic violence court", "integrate victims' services for domestic violence victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/3", some 24⟩, [⟨.duty, "designated domestic violence court", "promote informed consistent court response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 25⟩, [⟨.duty, "Harris County district clerk", "create transfer form and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s24_113 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "12th Judicial District", "composed of Grimes, Madison, and Walker counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_114 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "13th Judicial District", "composed of Navarro County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "district courts in Navarro County", "civil jurisdiction of county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "13th District Court terms", "begin first Mondays January, April, July, October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "judge of 13th District Court", "impanel grand juries at April, October terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_115 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "14th Judicial District", "composed of Dallas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "14th District Court terms", "begin second Mondays January, April, July, October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "section provisions", "apply to designated Dallas County courts", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "Dallas County district courts", "concurrent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "judges of Dallas County courts", "agree to vacations leaving three judges", [], [], "", "at least 3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.duty, "Dallas County sheriff", "attend courts when required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_116 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "15th Judicial District", "composed of Grayson County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "15th and 59th judicial districts", "concurrent jurisdiction in Grayson County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "15th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_117 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "16th Judicial District", "composed of Denton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "16th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_118 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "17th Judicial District", "composed of Tarrant County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "specified Tarrant County courts", "concurrent jurisdiction in Tarrant County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "17th and 96th terms", "begin first Mondays January, April, July, October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "17th District Court", "give preference to civil matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_119 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "18th Judicial District", "composed of Johnson and Somervell counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "18th District Court terms", "begin first Mondays in January and July", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_120 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "19th Judicial District", "composed of McLennan County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "specified McLennan County courts", "concurrent jurisdiction in McLennan County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b-1", some 2⟩, [⟨.power, "19th District Court", "concurrent misdemeanor jurisdiction with county courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 3⟩, [⟨.effect, "19th District Court terms", "begin first Mondays in odd-numbered months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_121 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "20th Judicial District", "composed of Milam County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.procedure, "20th District Court", "terms begin third Mondays in January, May, September", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_122 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "21st Judicial District", "composed of Bastrop, Burleson, Lee, Washington counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.procedure, "21st District Court", "terms begin second Tuesday January, 15th after March", [], [], "", "", "Bastrop County", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.procedure, "21st District Court", "terms begin 10th Tuesdays after March, September", [], [], "", "", "Burleson County", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.procedure, "21st District Court", "terms begin sixth Tuesdays after March, September", [], [], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.procedure, "21st District Court", "terms begin first Tuesdays in March, September", [], [], "", "", "Washington County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s22_103, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_109, c_s22_1095, c_s22_110, c_s22_1105, c_s22_1106, c_s22_111, c_s22_112, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_205, c_s22_206, c_s22_207, c_s22_208, c_s22_209, c_s22_210, c_s22_211, c_s22_212, c_s22_213, c_s22_214, c_s22_215, c_s22_2151, c_s22_2152, c_s22_216, c_s22_217, c_s22_218, c_s22_219, c_s22_220, c_s22_221, c_s22_222, c_s22_223, c_s22_224, c_s22_225, c_s22_226, c_s22_228, c_s22_229, c_s22_301, c_s22_3015, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22A_001, c_s22A_002, c_s22A_003, c_s22A_004, c_s22A_005, c_s22A_006, c_s23_001, c_s23_002, c_s23_101, c_s23_102, c_s23_103, c_s23_201, c_s23_202, c_s23_203, c_s23_204, c_s23_301, c_s23_302, c_s23_303, c_s24_001, c_s24_002, c_s24_003, c_s24_004, c_s24_006, c_s24_007, c_s24_008, c_s24_009, c_s24_010, c_s24_011, c_s24_012, c_s24_0125, c_s24_014, c_s24_015, c_s24_016, c_s24_017, c_s24_018, c_s24_019, c_s24_020, c_s24_021, c_s24_022, c_s24_023, c_s24_024, c_s24_025, c_s24_026, c_s24_027, c_s24_028, c_s24_029, c_s24_030, c_s24_031, c_s24_033, c_s24_034, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_118, c_s24_119, c_s24_120, c_s24_121, c_s24_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_103, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_109, c_s22_1095, c_s22_110, c_s22_1105, c_s22_1106, c_s22_111, c_s22_112, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_205, c_s22_206, c_s22_207, c_s22_208, c_s22_209, c_s22_210, c_s22_211, c_s22_212, c_s22_213, c_s22_214, c_s22_215, c_s22_2151, c_s22_2152, c_s22_216, c_s22_217, c_s22_218, c_s22_219, c_s22_220, c_s22_221, c_s22_222, c_s22_223, c_s22_224, c_s22_225, c_s22_226, c_s22_228, c_s22_229, c_s22_301, c_s22_3015, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22A_001, c_s22A_002, c_s22A_003, c_s22A_004, c_s22A_005, c_s22A_006, c_s23_001, c_s23_002, c_s23_101, c_s23_102, c_s23_103, c_s23_201, c_s23_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_203, c_s23_204, c_s23_301, c_s23_302, c_s23_303, c_s24_001, c_s24_002, c_s24_003, c_s24_004, c_s24_006, c_s24_007, c_s24_008, c_s24_009, c_s24_010, c_s24_011, c_s24_012, c_s24_0125, c_s24_014, c_s24_015, c_s24_016, c_s24_017, c_s24_018, c_s24_019, c_s24_020, c_s24_021, c_s24_022, c_s24_023, c_s24_024, c_s24_025, c_s24_026, c_s24_027, c_s24_028, c_s24_029, c_s24_030, c_s24_031, c_s24_033, c_s24_034, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_118, c_s24_119, c_s24_120, c_s24_121, c_s24_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_2.N2
