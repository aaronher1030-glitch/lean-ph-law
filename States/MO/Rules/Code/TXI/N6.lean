import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S4
import States.MO.Code.TXI.S5

namespace States.MO.Rules.Code.TXI.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s169.080»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s169.090»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s169.100»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s169.110»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s169.130»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s169.140»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s169.141»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s169.270»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s169.280»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s169.291»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s169.295»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s169.296»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s169.301»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s169.311»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s169.315»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s169.320»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s169.322»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s169.324»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s169.326»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s169.328»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s169.331»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s169.350»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s169.360»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s169.370»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s169.380»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s169.390»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s169.395»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s169.400»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s169.410»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s169.420»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s169.430»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s169.435»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s169.440»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s169.450»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s169.460»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s169.466»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s169.471»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s169.475»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s169.476»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s169.480»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s169.490»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s169.500»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s169.510»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s169.520»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s169.530»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s169.540»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s169.560»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s169.561»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s169.563»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s169.566»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s169.569»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s169.570»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s169.572»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s169.573»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s169.574»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s169.576»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s169.577»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s169.585»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s169.587»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s169.589»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s169.590»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s169.595»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s169.596»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s169.597»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s169.600»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s169.610»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s169.611»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s169.620»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s169.625»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s169.630»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s169.640»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s169.650»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s169.655»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s169.660»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s169.663»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s169.670»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s169.673»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s169.676»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s169.680»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s169.690»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s169.700»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s169.712»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s169.715»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s169.750»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s170.005»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s170.007»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s170.009»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s170.011»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s170.012»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s170.013»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s170.014»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s170.015»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s170.017»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s170.018»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s170.020»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s170.028»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s170.029»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s170.031»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s170.036»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s170.037»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s170.041»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s170.045»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s170.046»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s170.047»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s170.048»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s170.049»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s170.051»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s170.057»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s170.121»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s170.132»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s170.135»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s170.171»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s170.201»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s170.211»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s170.221»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s170.225»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s170.231»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s170.260»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s170.300»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s170.305»

noncomputable def c_s169_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of trustees", "correct error and adjust payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "retirement system funds and benefits", "exempt from execution, garnishment, attachment, assignment", [], ["spousal maintenance", "child support"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of trustees", "accept and invest gifts, devises, bequests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of trustees", "accept grants and appropriations; repay treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "repay general assembly appropriations", [], [], "within two years of effective date", "", "", [], ""⟩,
        ⟨.prohibition, "state of Missouri", "contribute funds to finance plan", [], ["s169.010(6) contributions", "general school apportionments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "qualifying division of youth teacher", "member of public school retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member's employer", "pay contributions from institutional appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "qualifying social services teacher", "member of public school retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "qualifying inmate education teacher", "member of public school retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior service", "service rendered before system becomes operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "qualifying educational association employee", "be member of retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational association or organization", "pay required employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "additional educational associations", "have employees become retirement system members", [], [], "after June 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "qualifying mental health employee", "member of public school retirement system", [], [], "after August 7, 1969", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "qualifying community college employee", "member of public school retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college employee", "elect to continue in prior system", ["already member of education employees system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_141 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "retired person", "nominate new spouse as successor beneficiary", ["nominated beneficiary dies", "remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "retired person", "nominate new spouse as successor beneficiary", ["marriage dissolved", "sole retention", "remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.procedure, "retirant", "file successor nomination under board procedures", [], [], "within later of listed deadlines", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust retirement allowance for actuarial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 7⟩, [⟨.right, "retirant", "increase allowance to option 1 amount", ["dissolved on/after Sept 1 2017", "sole retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/2/a", some 9⟩, [⟨.right, "retirant", "increase allowance to option 1 amount", ["pre-Sept 2017 dissolution", "spouse removed or disclaims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/b", some 10⟩, [⟨.right, "retirant", "increase allowance to option 1 amount", ["pre-Sept 2017 dissolution", "amended decree gives retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 11⟩, [⟨.effect, "retirement allowance increase", "effective upon receipt of application and decree", ["receives subsection 3 allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 13⟩, [⟨.procedure, "retired person", "execute affidavit of same-sex domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 14⟩, [⟨.right, "retired person", "increase allowance to option 1 amount", ["partner consents or court order permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 15⟩, [⟨.procedure, "retired person", "dissolve marriage with decree providing sole retention", ["parties legally married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 16⟩, [⟨.effect, "retirement allowance increase", "effective if receives subsection 3 allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 18⟩, [⟨.power, "retired person", "nominate spouse upon later marriage", ["partner dies", "executes partnership affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 19⟩, [⟨.power, "retired person", "nominate spouse upon later marriage", ["affidavit executed", "partner removed or disclaims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3", some 20⟩, [⟨.duty, "retired person", "dissolve marriage with decree providing sole retention", ["parties were legally married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 21⟩, [⟨.procedure, "retirant", "file successor nomination under board procedures", [], [], "within later of listed deadlines", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust retirement allowance for actuarial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.definition, "same-sex domestic partners", "qualifying adult individuals of same sex", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "same-sex domestic partners", "legally married individuals of same sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s169_270 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Accumulated contributions", "sum of deducted compensation and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine rate of interest allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal value under approved formulas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "maintain formulas and tables in written document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "change formulas and tables if actuary recommends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Average final compensation", "highest average compensation for four consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Beneficiary", "person designated by member for retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Board of education", "board having charge of district public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Board of trustees", "board administering retirement system under section 169.291", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Break in service", "cessation as regular employee for specified duration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school or work day", "day employer requires employees to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Charter school", "charter school established within school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Compensation", "regular compensation on salary and wage schedules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "exceed Section 401(a)(17) annual limitation", [], [], "after December 31, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Creditable service", "time regular employee contributes as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Employee", "person classified and reported contemporaneously as employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private entity employee", "ineligible to participate in retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Employer", "school district, charter school, library, or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Employer's board", "governing body of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.definition, "Library district", "urban public library district under section 182.703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.definition, "Medical board", "board of physicians provided under section 169.291", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 15⟩, [⟨.definition, "Member", "active regular employee or vested inactive member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ceases to be member", ["break in service or contributions withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 19⟩, [⟨.definition, "Minimum normal retirement age", "earlier of specified age or credit total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 20⟩, [⟨.definition, "Prior service", "service prior to operative date under 169.311", [], [], "", "maximum 38 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 21⟩, [⟨.definition, "Regular employee", "employee working 25+ hours weekly, 9+ months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary part-time or furloughed employee", "not a regular employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 22⟩, [⟨.definition, "Retirant", "former member receiving retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 23⟩, [⟨.definition, "Retirement allowance", "annuity payments to retirant or entitled beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 24⟩, [⟨.definition, "School district", "district where system established under section 169.280", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s169_280 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "school district", "Public School Retirement System of (name)", ["district meets statutory population criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "certify population and cause system operation", [], [], "on September 30 following certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "retirement system", "continues governed by sections 169.270 to 169.400", ["population changes or corporate organization lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.purpose, "retirement system", "qualified plan under applicable federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "interpret statutes and administer system consistently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "hold assets in trust for exclusive benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "divert assets prior to satisfying all liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8]⟩

noncomputable def c_s169_291 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "General Assembly", "vests retirement system administration in twelve-person board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "board of education", "appoint four trustees for four-year terms", [], [], "", "4 trustees; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.procedure, "retirement system members", "elect four trustees for four-year terms", [], [], "", "4 trustees; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "superintendent of schools", "shall be ninth trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.procedure, "retirants of retirement system", "elect tenth trustee for four-year term", [], [], "", "1 trustee; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.procedure, "board of trustees under s182.701(3)", "appoint eleventh trustee for four-year term", [], [], "", "1 trustee; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.procedure, "retirants of retirement system", "elect twelfth trustee for four-year term", [], [], "", "1 trustee; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.procedure, "board of trustees", "fill vacancy in trustee office", [], ["interim appointment for elected member"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "administer retirement system despite vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.establishment, "General Assembly", "continues twelve-person board upon corporate lapse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint qualified person to fill vacancies", ["school district corporate lapse", "vacancies occur"], [], "", "terms up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "each trustee", "take and subscribe oath before circuit court", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.procedure, "each trustee", "file oath in circuit clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.right, "each trustee", "one vote on board of trustees", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "seven trustees", "constitute a quorum", [], ["school district corporate lapse"], "", "7 trustees", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "decide matters by vote of seven trustees", [], ["school district corporate lapse"], "", "at least 7 votes", "", [], ""⟩,
        ⟨.effect, "majority of trustees in office", "constitute quorum; decide matters", ["school district corporate lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.power, "board of trustees", "exclusive original jurisdiction over system funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action or decision", "reviewable under chapter 536 or 621", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish rules and regulations for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.exemption, "trustees", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "elect chairman and vice chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint executive director as administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "employ investment counsel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "approve compensation and expenses from investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.duty, "board of trustees", "keep actuarial valuation data in convenient form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.duty, "board of trustees", "keep open record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "prepare and furnish annual fiscal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 15⟩, [⟨.power, "board of trustees", "sue, be sued, contract, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of board of trustees", "not personally liable for system obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 16⟩, [⟨.duty, "board of trustees", "arrange for necessary legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 17⟩, [⟨.duty, "board of trustees", "designate three or more nonmember physicians", [], [], "", "at least 3 physicians", "", [], ""⟩,
        ⟨.duty, "medical board", "pass on examinations, investigate claims, report in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 18⟩, [⟨.duty, "board of trustees", "designate actuary as technical advisor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actuary", "be qualified by objective actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 19⟩, [⟨.duty, "actuary", "investigate actuarial experience", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt actuarial assumptions based on investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 20⟩, [⟨.duty, "actuary", "make annual valuations of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 21⟩, [⟨.effect, "employers", "rate of contribution payable", [], [], "1993 through 2013", "rates 1.99% to 7.5%", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify employer contribution rate to employers", [], [], "at least 6 months prior; annual from 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 22⟩, [⟨.prohibition, "any person", "transfer or merge retirement system assets", ["lapse of corporate organization"], ["prior approval by board of trustees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s169_295 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board of trustees", "invest, reinvest, hold, sell, or dispose funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of trustees", "allow annual interest on member account balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust general reserve fund balance for gains and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board of trustees", "elect treasurer serving at board's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "act as custodian of funds; give bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "employ banks for custodial or clerical service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "supervise disbursement of retirement system funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "board of trustees", "keep cash available in banks or trust companies", [], [], "", "not exceeding 10% of funds; max 25% paid-up capital; securities over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "trustee or employee", "have direct interest in investment profits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "use assets except for authorized payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "become obligor for loans from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "board of trustees", "permit purchase of creditable service", ["employer offers group exit incentive program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1", some 6⟩, [⟨.prohibition, "purchasing employer or active member", "purchase exceeding twenty-four months creditable service", [], [], "", "max 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 7⟩, [⟨.prohibition, "purchasing employer or active member", "pay less than full actuarial cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/3", some 8⟩, [⟨.prohibition, "purchasing employer or active member", "purchase creditable service after specified deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/4", some 9⟩, [⟨.prohibition, "purchasing employer or active member", "count purchased creditable service toward vesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/5", some 10⟩, [⟨.prohibition, "purchasing employer or active member", "apply subsection inconsistently with Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_296 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "retirement system", "indemnify trustee or employee against claims", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification", "applies to individual or official capacity claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board of trustees", "obtain and maintain insurance or indemnity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "employee or trustee", "indemnification under section", ["written notice given to board within fifteen days"], [], "within 15 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "active member", "vested annual service retirement allowance", ["five or more years creditable service"], ["withdraws accumulated contributions prior to retirement"], "", "5 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "qualifying member", "continue under prior plan or transfer plans", ["elected on or near October 13, 1961"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt rules governing prior plan operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "retirant becoming active member", "retirement allowance payments cease and recalculate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "members' accrued benefit rights", "fully vested and nonforfeitable upon termination", ["system termination or discontinued contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.right, "survivors of member", "survivor benefits under Internal Revenue Code", ["member dies in qualified military service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified military service period", "counts toward vesting but not benefit allowance", ["member dies in qualified military service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of trustees", "determine creditable service equivalent by rules", [], ["unpaid leave contributions paid under s169.315"], "", "max 1 year per calendar year; max 1 pay period unpaid", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_315 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt uniform rules for service purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.procedure, "rules and regulations", "specify calculation of employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.procedure, "rules and regulations", "specify calculation of employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.procedure, "rules and regulations", "specify maximum purchasable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.procedure, "rules and regulations", "specify election deadline and payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.procedure, "rules and regulations", "specify eligibility requirements; apply uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.permission, "reemployed active member", "elect to reinstate forfeited creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.permission, "active member", "elect to purchase other Missouri public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.permission, "active member", "elect to purchase out-of-state public service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active member", "pay required employee and employer contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.permission, "active member", "elect to purchase prior private school service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active member", "pay required employee and employer contributions plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private school", "nonpublic Missouri school charging tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 10⟩, [⟨.permission, "reemployed active member", "elect to purchase military service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 11⟩, [⟨.permission, "active member", "elect to purchase approved unpaid leave credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of trustees", "retire vested member on service retirement allowance", ["written application", "attained minimum normal retirement age"], [], "", "", "", [], ""⟩,
        ⟨.right, "member with thirty years service", "voluntarily retire upon advance written notice", [], [], "", "30 years creditable service", "", [], ""⟩,
        ⟨.duty, "member retiring under section 169.563", "give at least sixty days' written notice", [], [], "at least 60 days before retirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_322 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board of trustees", "retire active member on disability allowance", ["written application filed", "certified permanently unable to perform duties"], [], "", "5 or more years service", "", [], ""⟩,
        ⟨.permission, "former active member", "apply for disability retirement allowance", ["disability commenced while active"], [], "within six months of ending employment", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "pay first monthly disability retirement allowance", ["member receives compensation from employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "disabled retirant", "receive disability retirement allowance", [], [], "", "not less than minimum", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.effect, "minimum disability retirement allowance", "25% of average final compensation", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.effect, "minimum disability retirement allowance", "service allowance projected to age 60", [], [], "", "projected to age 60", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "board of trustees", "require disability retirant medical examination", [], ["attained minimum normal retirement age"], "annually first 5 years; triennially thereafter", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "discontinue disability allowance upon refusal", ["retirant refuses medical examination"], [], "until refusal withdrawn", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "revoke all disability allowance rights", ["examination refusal continues for one year"], [], "after one year of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "board of trustees", "reduce disability allowance by earnings", ["retirant earns above pre-retirement compensation"], ["attained minimum normal retirement age"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "further modify disability retirement allowance", ["earning capacity later changes"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "engage outside persons or firms", [], [], "", "", "determinations under this subsection", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.effect, "disability retirement allowance", "ceases upon restoration to active service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restored employee", "rejoin retirement system and contribute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "restore creditable service and credit excess", ["restored before minimum normal retirement age"], [], "", "", "", [], ""⟩,
        ⟨.right, "restored member", "service retirement allowance upon subsequent retirement", ["restored before minimum normal retirement age"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "resume prior disability retirement allowance", ["restored before minimum normal retirement age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "resume prior disability allowance on retirement", ["restored after minimum normal retirement age"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all years of creditable service", "considered solely for subsequent eligibility", ["restored after minimum normal retirement age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_324 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "annual service retirement allowance", "service years times final compensation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.right, "retirant ending before June 30, 1999", "allowance of 1.75% per year service", [], [], "", "up to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.right, "retirant with over 34.25 years service", "allowance of 1.75% per year service", [], [], "", "", "service as of August 28, 1993", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.right, "active retirant post June 30, 1999", "allowance of 2% per year service", [], [], "", "up to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.right, "retirant becoming member post Jan 1, 2014", "allowance of 1.75% per year service", [], [], "", "up to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.right, "retirant with 20 years service", "minimum allowance of $300 monthly", [], [], "", "$300 monthly", "", [], ""⟩,
        ⟨.right, "retirant with 10 to 19 years service", "minimum $150 monthly plus $15/year over 10", [], [], "", "$150 monthly plus $15/year", "", [], ""⟩,
        ⟨.right, "beneficiary of 10-year deceased retirant", "actuarial equivalent of minimum benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.duty, "retirement system", "suspend retirement allowance for month", ["retirant receives remuneration from system employer"], ["substitute employment under limits"], "", "", "", [], ""⟩,
        ⟨.permission, "non-disability retirant", "serve as nonregular substitute or part-time", [], [], "", "max 600 hours; max 50% salary", "", [], ""⟩,
        ⟨.duty, "retirement system", "suspend allowance for month and remainder", ["hours limit or compensation limit exceeded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions of subsection", "apply to third-party or contractor employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "require documentation showing compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "deem retirant to have exceeded limitations", ["compliance documentation not provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior service allowance amount", "not changed by subsequent reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second retirement allowance", "sum of suspended allowance and additional", ["person earns additional creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1", some 7⟩, [⟨.effect, "first component of second retirement allowance", "suspended allowance plus accrued subsection 3 increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 8⟩, [⟨.effect, "second component of second retirement allowance", "allowance computed on new creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.duty, "board of trustees", "determine annually if investment return provides increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirant", "eligible for increase second January after retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit increase", "applies to joint and survivor beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1", some 10⟩, [⟨.duty, "actuary", "recommend available return portion and increase amount", [], [], "effective 13th month; paid 14th", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/a", some 11⟩, [⟨.procedure, "actuary", "verify funded ratio at least 100%", [], [], "as of January 1 preceding increase", "at least 100%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/b", some 12⟩, [⟨.procedure, "actuary", "verify actuarial contribution does not exceed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/c", some 13⟩, [⟨.duty, "actuary", "certify proposed increase will not impair soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/d", some 14⟩, [⟨.prohibition, "board of trustees", "reduce awarded benefit increase in succeeding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 15⟩, [⟨.power, "board of trustees", "determine if increase prudent and set amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 16⟩, [⟨.effect, "this section", "does not guarantee annual increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 17⟩, [⟨.effect, "re-entering inactive member's allowance", "calculated separately for each service period", [], ["earns 4 additional continuous years"], "", "", "", [], ""⟩,
        ⟨.effect, "re-entering inactive member's allowance", "calculated by aggregating all creditable service", ["earns 4 additional continuous years"], [], "", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 18⟩, [⟨.duty, "retirement system", "comply with IRC Section 415 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 19⟩, [⟨.duty, "all Missouri retirement systems", "develop minority and women procurement action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all Missouri retirement systems", "report procurement progress annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s169_326 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "retirant", "elect actuarial equivalent optional benefit plan", [], [], "until first benefit payment becomes due", "", "", [], ""⟩,
        ⟨.effect, "optional selection", "void if death within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Option 1", "allowance continues for nominated beneficiary's life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 1 allowance", "adjusts to subsection 1 amount if beneficiary predeceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 2", "half allowance continues for beneficiary's life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 2 allowance", "adjusts to subsection 1 amount if beneficiary predeceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 3", "increased allowance with no death benefits payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "retirement system", "pay unpaid contribution excess in lump sum", ["member dies without option and underpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "designated primary dependent beneficiary", "elect Option 1 monthly benefit instead", ["member dies active or eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 1 dependent child benefit", "payable only until child reaches age 19", [], [], "", "until age 19", "", [], ""⟩,
        ⟨.effect, "Option 1 death benefit", "calculated as if active member had 10 years", ["deceased was active at death"], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.effect, "multiple designated dependent beneficiaries", "share Option 1 benefit equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees dependency determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "retirement system", "comply with IRC Section 401(a)(9) distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "killer principal or accomplice", "receive benefits from victim's death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine willful killing by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.right, "retirant, dependent, or beneficiary", "irrevocably waive benefits in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "applies only to benefits payable on or after filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirant waiver", "does not affect survivor rights upon death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent or beneficiary waiver", "benefits paid as if waiving person did not exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_328 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board of trustees", "pay accumulated contributions with interest to member", ["member ceases regular employment living", "written demand", "break in service incurred"], ["retirement", "person remains regular employee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "pay accumulated contributions before break in service", ["person remains regular employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay accumulated contributions to estate or beneficiary", ["member dies before retirement"], ["section 169.326(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board of trustees", "pay accumulated contributions to former unvested member", ["contributions unwithdrawn 4 years after ceasing"], [], "within reasonable time after 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "board of trustees", "transfer accumulated contributions to general reserve fund", ["unable to refund or pay within 4 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay refund or benefits from general reserve fund", ["written application made thereafter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "accrue interest on transferred contributions", [], [], "after fourth year following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "board of trustees", "approve extensions of time periods", ["military service, study, or illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "member or beneficiary", "elect direct transfer of eligible rollover distribution", [], [], "", "", "to another eligible retirement plan", [], ""⟩,
        ⟨.effect, "eligible rollover distribution", "includes distribution to nonspouse beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "comply with 26 U.S.C. 401(a)(31)", [], [], "", "", "rollover transfers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_331 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "retired certificated teacher", "teach full time up to 4 years without losing benefit", ["district determines teacher shortage"], [], "", "up to 4 years; maximum 30 teachers", "", [], ""⟩,
        ⟨.prohibition, "school district", "exceed thirty retired certificated teachers at once", [], [], "", "maximum 30 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "hiring school district", "pay employer's contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay employee's contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "hiring school district", "pay additional actuarial costs from hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 4⟩, [⟨.duty, "school district", "show good faith effort filling with nonretired teachers", [], [], "", "", "in order to hire under section", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 5⟩, [⟨.duty, "school district", "post vacancy for at least one month", [], [], "at least one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 6⟩, [⟨.duty, "school district", "have offered no early retirement incentives for two years", [], [], "previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4", some 7⟩, [⟨.duty, "school district", "solicit applications through media or education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5", some 8⟩, [⟨.duty, "school district", "determine eligible applicants are insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/6", some 9⟩, [⟨.duty, "school district", "declare critical shortage active for one year", [], [], "active for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.duty, "hiring school district", "include hired person in State Director of New Hires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "assets of retirement system", "credited to employees' contribution or general reserve fund", [], ["tangible office property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.definition, "employees' contribution fund", "fund accumulating member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct pro rata 5.9% of annualized compensation", [], ["subdivision (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct rate determined under subsections 4, 5, 6", [], [], "for 2014 and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "employer", "pay deductions and elected amounts at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "credit deductions and amounts to member's account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "consider first-day compensation rate continuing throughout period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.effect, "payroll deductions", "deemed part of compensation and full discharge of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.duty, "board of trustees", "pay withdrawn contributions from employees' contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "transfer contributions with interest to general reserve fund", ["upon retirement of member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.power, "employer", "elect to pay member contributions by board resolution", [], [], "", "at least 1 year duration", "", [], ""⟩,
        ⟨.effect, "employer-paid contributions", "treated in lieu of member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive employer-paid contributions directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer's board", "terminate election by resolution sixty days prior", [], [], "at least 60 days before fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.definition, "general reserve fund", "fund accumulating reserves for benefit expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1", some 7⟩, [⟨.effect, "employer contributions", "credited to general reserve fund", [], ["subdivision 1(5) contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 8⟩, [⟨.duty, "board of trustees", "transfer excess contributions back to employees' contribution fund", ["retirant restored to active service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.power, "board of trustees", "accept gifts and deposit in general reserve fund", [], ["specific direction made by donor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "actuary", "calculate employer and member contribution rates through 2018", [], [], "beginning in 2013 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1", some 11⟩, [⟨.procedure, "actuary", "determine contribution rate from prior year-start valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2", some 12⟩, [⟨.effect, "target combined contribution rate", "amount required to cover normal cost and amortize liability", [], [], "", "maximum 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3", some 13⟩, [⟨.effect, "target combined rate", "allocated equally between employer and member rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3/a", some 14⟩, [⟨.effect, "contribution rate", "shall not be less than 7.5%", [], [], "", "minimum 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3/b", some 15⟩, [⟨.effect, "contribution rate", "shall not exceed 9%", [], [], "", "maximum 9%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3/c", some 16⟩, [⟨.effect, "annual contribution rate change", "limited to one-half percent increments", [], [], "", "maximum 0.5% change", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/4", some 17⟩, [⟨.duty, "board of trustees", "certify contribution rate to employers", [], [], "at least 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 18⟩, [⟨.effect, "member contribution rate", "nine percent of compensation", [], ["subdivision 6(4) applies"], "2019 and subsequent periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 19⟩, [⟨.effect, "employer contribution rate", "10.5% for 2019; 12% through June 30, 2021", [], [], "calendar 2019 through June 30, 2021", "10.5%; 12%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/1", some 20⟩, [⟨.duty, "actuary", "determine total actuarially required contribution rate", [], [], "annually for periods from July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/2", some 21⟩, [⟨.effect, "employer contribution rate", "greater of 12% or required rate minus 9%", ["funded ratio below 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/3", some 22⟩, [⟨.effect, "employer contribution rate", "required rate minus 9%", ["funded ratio at least 100%", "required rate > 18%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/4", some 23⟩, [⟨.effect, "total actuarially required rate", "allocated equally between employer and member rates", ["funded ratio at least 100%", "required rate <= 18%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "adjust rates to one-half total required rate", ["required rate falls below 18%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/5", some 24⟩, [⟨.effect, "contribution rates", "determined under subdivisions (2) or (3)", ["funded ratio falls below 100% or rate > 18%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/6", some 25⟩, [⟨.effect, "annual contribution rate change", "increase <= 1% and decrease <= 0.5%", [], ["subdivision (4)"], "periods on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/7", some 26⟩, [⟨.duty, "board of trustees", "certify contribution rate to employers", [], [], "at least 6 months before July first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s169_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of trustees", "certify amounts due to general reserve fund", [], [], "before first of July annually", "", "", [], ""⟩,
        ⟨.duty, "employer's board", "appropriate certified amount by resolution", [], [], "not later than July 25 annually", "", "", [], ""⟩,
        ⟨.duty, "employer", "transfer appropriated amount to retirement system", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "employer", "transfer employer contributions promptly after payroll period", [], [], "effective January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "benefit expenses and reserve maintenance", "obligations chargeable solely against general reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert or use general reserve fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "state", "alter accrued rights, reduce benefits, or reduce allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "funds in custody of board", "execution, garnishment, attachment, or process; unassignable", [], ["otherwise specifically provided in sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_390 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state of Missouri", "contribute funds to finance plan", [], ["general apportionment of school moneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_395 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board of trustees", "waive compliance with procedural requirements", ["compliance impractical, infeasible, and unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_400 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of trustees", "correct error in records and adjust payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "person", "definitions apply to sections 169.410-169.540", [], ["different meaning plainly required by context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "accumulated contributions", "sum of deductions from compensation plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "actuarial equivalent", "benefit of equal actuarial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "average final compensation", "highest average compensation in three consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "beneficiary", "person other than retired member receiving benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "board of education", "board having charge of district public schools", [], ["schools operated by board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "board of regents", "board in charge of former training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "board of trustees", "board administering the retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "charter school", "qualifying charter school established within school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.definition, "compensation", "regular compensation earned as employee", [], ["IRC 401(a)(17) excess after 1995"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.definition, "consumer price index", "CPI for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.definition, "credited service", "prior plus membership plus purchased service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.definition, "employee", "person regularly employed by designated educational boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing board", "make final decision regarding employee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 16⟩, [⟨.definition, "employer", "board of education, trustees, regents, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 17⟩, [⟨.definition, "medical board", "board of physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 18⟩, [], true⟩,
    ⟨⟨x28, "15/a", some 19⟩, [⟨.definition, "active member", "member who is an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15/b", some 20⟩, [⟨.definition, "inactive member", "former active member with accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15/c", some 21⟩, [⟨.definition, "retired member", "former active member retired and receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 22⟩, [⟨.definition, "membership service", "compensated service rendered as employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "include accumulated unused sick leave at retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing board", "make final decision on unused sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 23⟩, [⟨.definition, "pension benefit", "monthly payments for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 24⟩, [⟨.definition, "prior service", "credited service prior to operative date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 25⟩, [⟨.definition, "public school", "public elementary, secondary or higher school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 26⟩, [⟨.definition, "retired member", "member receiving retirement or other benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 27⟩, [⟨.definition, "retirement system", "public school retirement system of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 28⟩, [⟨.definition, "school administrator", "employee on administrators' position schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 29⟩, [⟨.definition, "school district", "metropolitan school district under section 160.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 30⟩, [⟨.definition, "teacher", "full-time instructional or administrative school employee", [], ["MOSERS electees under 104.342"], "", "", "", [], ""⟩,
        ⟨.power, "board of education or regents", "make final decision on teacher status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s169_420 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "metropolitan school district", "retirement system created and established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system", "body corporate managed by trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "sue, be sued, transact business, hold property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retirement system", "hold property in nominee's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "new employees", "become members as condition of employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive pension from other district system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "no required contributions to other district systems", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district and state", "may extend Title II Social Security benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_435 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "qualifying member", "revoke prior election by written application", [], [], "", "", "application to board of trustees", [], ""⟩,
        ⟨.right, "member", "receive equivalent service credit", ["member pays required back contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "board of trustees", "credit more than one year annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board of trustees", "include unused sick leave in credited service", [], [], "upon retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "board of trustees", "credit wartime military service up to four-years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe periods of national emergency by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.permission, "member on reduced pay", "authorize full contribution deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member on reduced pay", "full compensation used in final average compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/1", some 5⟩, [⟨.duty, "purchasing member", "have five continuous credited membership years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/2", some 6⟩, [⟨.duty, "purchasing member", "have one credited year per purchased year", [], [], "", "1 year per year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3", some 7⟩, [⟨.duty, "purchasing member", "purchase entire eligible category amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x32, "5/4/a", some 9⟩, [⟨.effect, "service in or out of Missouri", "eligible category of credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4/b", some 10⟩, [⟨.effect, "service not previously classified as membership", "eligible category of credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4/c", some 11⟩, [⟨.effect, "terminated married female teacher service", "eligible category of credited service", ["reemployed by 1950", "member 1969"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4/d", some 12⟩, [⟨.effect, "involuntarily laid off service up to five-years", "eligible category of credited service", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4/e", some 13⟩, [⟨.effect, "service with refunded accumulated contributions", "eligible category of credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4/f", some 14⟩, [⟨.effect, "nonpublic certified school service up to three-years", "eligible category of credited service", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/5", some 15⟩, [⟨.duty, "purchasing member", "pay amount required by board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/6", some 16⟩, [⟨.permission, "retirement system", "accept qualified plan transfer of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/7", some 17⟩, [⟨.right, "member", "receive service credit meeting subsection conditions", [], [], "at retirement", "", "", [], ""⟩,
        ⟨.right, "member", "refund of excess payment for uncredited service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "apply initial benefits to unpaid purchase balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s169_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "board of trustees", "thirteen-member board administers retirement system", [], [], "", "13 persons", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "board of education", "appoint four trustees for staggered four-year terms", [], [], "", "4 trustees; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.power, "active members", "elect four trustees for staggered four-year terms", [], [], "", "4 trustees; 4-year terms", "", [], ""⟩,
        ⟨.prohibition, "school administrator", "eligible for general active member trustee positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.power, "retired members", "elect two retired trustees for four-year terms", [], [], "", "2 trustees; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.power, "active members", "elect one administrator trustee for four-year term", [], [], "", "1 trustee; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.power, "Missouri Charter Public School Association", "appoint two trustees for four-year terms", [], [], "", "2 trustees; 4-year terms", "", [], ""⟩,
        ⟨.duty, "appointed charter trustees", "comply with rules and take oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.procedure, "board of trustees", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies on board", "do not impair power of remaining trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.effect, "trustees", "continue serving upon corporate lapse of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fill board of education vacancies upon lapse", [], [], "", "terms up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.exemption, "trustees", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "reimbursement from expense fund for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.duty, "trustee", "take and file oath of office", [], [], "within 10 days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.power, "circuit court", "exercise jurisdiction over trustees regarding misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education or trustees", "petition circuit court regarding trustee misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear petition after ten days written notice", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from circuit court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeal", "operate as supersedeas of removal judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 11⟩, [⟨.right, "each trustee", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute quorum", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "action of board", "requires affirmative vote of seven members", [], [], "", "at least 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 12⟩, [⟨.power, "board of trustees", "establish administrative and investment rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 13⟩, [⟨.duty, "board of trustees", "elect chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint secretary by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "engage actuarial, legal, and investment counselors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "approve compensation and operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 14⟩, [⟨.duty, "board of trustees", "keep data necessary for actuarial valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 15⟩, [⟨.duty, "board of trustees", "keep open record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "send annual fiscal report to board and members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of trustees", "send annual operational report to board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 16⟩, [⟨.duty, "board of trustees", "arrange for necessary legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 17⟩, [⟨.duty, "board of trustees", "designate three-physician medical board", [], [], "", "3 physicians", "", [], ""⟩,
        ⟨.duty, "medical board", "investigate disability applications and report recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 18⟩, [⟨.duty, "actuary", "serve as technical adviser to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "hold Society of Actuaries fellowship or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 19⟩, [⟨.duty, "actuary", "investigate actuarial experience at least every five years", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt actuarial assumptions based on investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 20⟩, [⟨.duty, "actuary", "make annual valuation of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 21⟩, [⟨.duty, "board of trustees", "certify contribution rates payable by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s169_460 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "member", "retire and receive normal pension", ["application filed 15-180 days prior", "age 65 or age+service>=80"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "add unused sick leave to age", ["necessary for age computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 4⟩, [⟨.right, "member hired before Jan 1 2018", "annual pension per formula monthly", [], [], "", "service*2%*AFC, max 60% AFC", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 5⟩, [⟨.right, "member hired on/after Jan 1 2018", "annual pension per formula monthly", [], [], "", "service*1.75%*AFC, max 60% AFC", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.permission, "member", "apply for early pension", ["ineligible normal pension", "age 60", "5+ years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "early pension", "reduced by 5/9 of 1% monthly", [], [], "", "", "months preceding normal pension date", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.power, "board of trustees", "retire active member on disability pension", ["5+ years service", "medical board certification or SSDI"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "disability retirement determination is final", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retiring member", "defer disability pension commencement", ["entitled to unused vacation/sick pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.right, "member retired for disability", "receive larger of normal or AFC pension", [], [], "until meeting normal pension requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 9⟩, [⟨.effect, "disability pension option 1", "normal pension calculated at age 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/2", some 10⟩, [⟨.effect, "disability pension option 2", "one-fourth of average final compensation", [], ["exceeds hypothetical continued normal pension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.duty, "board of trustees", "require disability retirant medical examination", [], [], "annually first 5 years; triennially thereafter", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "discontinue or revoke disability pension", ["retirant refuses medical examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.duty, "board of trustees", "reduce disability pension", ["retirant gainfully employed exceeding earnings limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "disability modification decision is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.effect, "member restored to service", "becomes active member with restored service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [⟨.right, "member with <5 years service", "receive accumulated contributions upon separation", [], ["death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 15⟩, [⟨.right, "member with 5+ years service", "receive contributions on demand or become inactive", [], ["death or retirement"], "", "", "", [], ""⟩,
        ⟨.duty, "member with 5+ years service", "elect inactive status within thirty days", ["contributions within involuntary distribution limits"], [], "within 30 days of separation", "", "", [], ""⟩,
        ⟨.right, "inactive member", "claim retirement benefit upon reaching minimum age", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inactive member", "withdraw accumulated contributions upon notice", [], [], "upon 90 days notice", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay contributions to beneficiary or estate", ["inactive member dies before retirement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "pay contributions to member remaining in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 16⟩, [⟨.right, "retired member", "receive lifetime pension with death guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 17⟩, [⟨.permission, "member", "elect lesser actuarial lifetime pension option", [], [], "prior to retirement date", "", "", [], ""⟩,
        ⟨.effect, "survivor benefits under options", "capped at 50% actuarial equivalent", [], ["spouse of retired member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 18⟩, [⟨.duty, "retirement system", "pay unpaid contribution balance upon deaths", ["both retirant and beneficiary die"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 19⟩, [⟨.permission, "dependent beneficiary", "request option 1 benefits in lieu", ["active member dies with 5+ years"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "receive sixty dollars monthly per child", [], [], "", "$60/month per child; max $180", "", [], ""⟩,
        ⟨.definition, "dependent beneficiary", "surviving spouse or 50% supported person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 20⟩, [⟨.permission, "eligible beneficiary or dependent children", "elect statutory monthly benefits in lieu", ["active member dies with 18+ months"], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible beneficiary", "surviving spouse, dependent children, dependent parents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent", "person receiving at least half support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/1", some 21⟩, [⟨.right, "surviving spouse", "receive sixty dollars per month for life", ["age 62", "married at least 1 year"], [], "", "$60 per month", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/2", some 22⟩, [⟨.right, "surviving spouse with dependent child", "receive sixty dollars plus per-child benefit", [], [], "", "$60 base; max $240 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/3", some 23⟩, [⟨.right, "unmarried dependent children", "receive sixty dollars monthly each", ["no spouse benefits payable"], [], "", "$60/month each; max $180", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/4", some 24⟩, [⟨.right, "dependent parent", "receive sixty dollars monthly", ["age 62", "unmarried", "no prior benefits"], [], "", "$60 monthly total", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/5", some 25⟩, [⟨.duty, "retirement system", "pay remaining contributions to beneficiary", ["total benefits paid less than contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 26⟩, [⟨.duty, "retirement system", "suspend pension payments during active reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired member", "receive pension if compensated by employer", [], ["part-time/temp work up to 60 days"], "", "", "", [], ""⟩,
        ⟨.permission, "retired member", "serve on board of trustees", [], ["does not affect pension benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 27⟩, [⟨.permission, "member", "make additional contributions", ["approved by board of trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt rules governing additional contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 28⟩, [⟨.right, "member retiring at/after 65", "receive minimum annual pension", ["5+ years of credited service"], [], "", "lesser of $120*years or $1,800", "", [], ""⟩,
        ⟨.effect, "beneficiary benefits", "computed as otherwise provided", ["member dies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s169_466 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "retired member with 15+ years", "receive annual cost of living increase", ["receiving benefits on Aug 28 1997"], [], "annually on January 1", "up to 3%; zero if CPI < 1%", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "decrease benefits for CPI decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board of trustees", "determine CPI increase in November", [], [], "November annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "apply CPI increase to retirement benefits", [], [], "twelve months beginning January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board of trustees", "pay annual increase monthly with benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_471 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "board of education", "increase benefits and adopt additional plans", [], ["section 169.475 compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "board of education", "obtain board of trustees approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "board of trustees", "present projected required contribution increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "employing board", "deduct and credit contribution increases", [], [], "", "max 0.5% yearly; max 2% aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "board of trustees", "increase benefits for retired persons", ["no contribution increases", "actuarially sound"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify findings and assumptions in writing", ["authorizes increase under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_475 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "retirement system", "employ qualifying retired member as advisor", ["application", "five years service", "retired 1957-1971"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed advisor", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed advisor", "salary of $5 monthly per service year", [], [], "", "maximum $75 monthly", "", [], ""⟩,
        ⟨.effect, "employed advisor", "salary plus pension capped at $150 monthly", [], [], "", "maximum $150 monthly", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "retirement system", "employ qualifying retired member as advisor", ["application", "ten years service", "retired before 1955"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed advisor", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed advisor", "salary of $250 monthly reduced by pension", [], [], "", "$250 monthly", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], ["limitation in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired prior to 1976"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary formula per year between retirement and 1984", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "receive section 169.476 insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salaries under subsections 2 and 3", "shall not exceed $250 per month", [], [], "", "maximum $250 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired 1976 to 1984"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary of $4 monthly per year retired-to-1984", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "receive section 169.476 insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired prior to 1986-12-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary of $2 monthly per year retired-to-1986", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired prior to 1988-12-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary of $2 monthly per year retired-to-1988", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired prior to 1990-12-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary of $2 monthly per year retired-to-1990", [], [], "", "maximum 10 years", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "retirement system", "employ qualifying retired member as consultant", ["application", "retired prior to 1993-12-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "perform duties board of trustees directs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed consultant", "salary of $3 monthly per year retired-to-1993", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "retirement system", "employ member with 15 years service", ["application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed consultant", "give board statement of retirement problems", ["request of board"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying consultant", "annual CPI increase in compensation", ["meets subsection 7", "retired 12 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual CPI increase", "shall not exceed 3 percent annually", [], [], "", "maximum 3% annual; 10% total", "", [], ""⟩,
        ⟨.effect, "employment under subsection", "does not affect pension or other employment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.duty, "actuary for system", "determine if payments impaired actuarial soundness", [], [], "annually after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "bill last employing school district for reimbursement", ["actuary certifies soundness impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "forthwith reimburse retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.effect, "payments under section", "paid as cost-of-living benefits", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_476 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "retirement system", "contribute toward retired member insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance contributions", "part of administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "make rules and regulations for plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_480 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "board of trustees", "trustees of all system funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "invest, reinvest, hold, sell, or transfer investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "board of trustees", "annually credit interest to member accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "board of trustees", "employ fiduciary bank for custodial/clerical services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "supervise disbursement of system funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "board of trustees", "keep cash deposited in qualifying banks", [], [], "", "max 25% of capital/surplus", "", [], ""⟩,
        ⟨.duty, "board of trustees", "require qualifying securities from depository banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.prohibition, "trustee, board member, employee", "have direct interest in investment gains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee, board member, employee", "use system assets except for authorized payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee, board member, employee", "become endorser, surety, or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.prohibition, "member of board of education", "be interested in system contract or claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of board of education", "disqualified from board if interested in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_490 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "assets of retirement system", "held as one fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.duty, "employing board", "deduct five percent from member compensation", ["hired before January 1, 2018"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.duty, "employing board", "increase deduction 0.5% annually to 9%", [], [], "beginning January 1, 2018", "to 9%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.duty, "employing board", "deduct nine percent from member compensation", ["hired on or after 2018-01-01"], [], "", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 5⟩, [⟨.duty, "employing board", "transfer deductions to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "credit deductions to member individual accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "consider start-of-period rate as continuing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "omit deduction for partial period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "modify deduction by at most 0.1%", [], [], "", "max 0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 6⟩, [⟨.effect, "deductions", "declared part of member salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment less deduction", "full discharge of all claims for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6", some 7⟩, [⟨.permission, "employing board", "pick up member contributions under IRC 414(h)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked up contributions", "treated as member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.duty, "board of trustees", "credit excess contributions to restored member account", ["retired member restored to active service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.effect, "employer contribution rate", "16% for calendar year 2018", [], [], "calendar year 2018", "16%", "", [], ""⟩,
        ⟨.effect, "employer contribution rate", "decrease 0.5% annually to 12.5% in 2025", [], [], "2019 through 2025", "to 12.5%", "", [], ""⟩,
        ⟨.effect, "employer contribution rate", "equal fourteen percent of total member compensation", [], [], "calendar year 2026 and after", "14%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.establishment, "board of trustees", "expense and contingency reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.power, "board of trustees", "accept gifts, devises, bequests, and legacies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169_500 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of trustees", "certify annual contribution amounts to specified employers", [], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify monthly contribution amounts to charter schools", [], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "employers", "include certified amounts in annual budget estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_510 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "pensions, benefits, and expenses", "obligations chargeable against retirement system assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert or use assets for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "alteration, amendment, or repeal", "shall not affect member rights or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_520 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "funds created by sections 169.410-169.540", "not subject to legal process and unassignable", [], ["child support order through family support"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_530 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person knowingly falsifying records to defraud", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "correct error and adjust payments to actuarial equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_540 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "state of Missouri", "contribute funds to finance pension plan", [], ["general apportionment school moneys", "regents contributions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_560 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "retired person", "be employed part-time or temporary-substitute", [], [], "", "max 550 hours per year", "", [], ""⟩,
        ⟨.right, "retired person", "earn up to fifty percent compensation", [], [], "", "max 50 percent", "", [], ""⟩,
        ⟨.effect, "earnings limit", "determined by rules or comparable position", ["position did not previously exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings limit", "based on highest paid position", ["retiree fills multiple positions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employed retiree", "contribute to retirement system for earnings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employed retiree", "forfeit allowance or refund excess earnings", ["employed in excess of limitations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed retiree", "contribute to system if eligible", ["satisfies membership eligibility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply to third-party or contractor substitutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "require documentation showing subsection compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "deem retiree to have exceeded limitations", ["documentation not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "retired person", "be employed in noncertificated position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired person", "earn statutory Social Security exemption percentage", [], [], "August 28 2023 to June 30 2028; a:133 percent", "", "", [], ""⟩,
        ⟨.right, "retired person", "earn annual Social Security exemption amount", [], [], "after June 30 2028", "", "", [], ""⟩,
        ⟨.prohibition, "retired person", "contribute to retirement system for earnings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired person", "earn membership service for employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hiring employer", "pay employer contribution into PEERS", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employed retiree", "forfeit allowance or refund excess earnings", ["employed in excess of limitations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed retiree", "become member and contribute to system", ["satisfies membership eligibility"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retiree at community college", "provisions of subsection 2 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_561 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "returning retiree", "undertake service under new membership", [], ["disability retirees"], "", "", "", [], ""⟩,
        ⟨.effect, "new membership", "has one-year creditable service vesting period", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "member and employer", "make contributions for covered employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service credit", "earned or acquired under new membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second membership or allowance", "separate from previous membership or allowance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "withdraw and receive refund of contributions", [], [], "upon termination of covered employment", "", "", [], ""⟩,
        ⟨.effect, "person", "forfeits creditable service under that membership", ["person withdraws contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive previous allowance while in covered employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive allowance in month earning credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_563 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "member aged 55 with 5 years", "retire and receive actuarial equivalent benefit", [], [], "", "age 55; 5 years service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_566 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "named school retirement systems", "jointly study benefit portability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "named school retirement systems", "study Social Security portability issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "named school retirement systems", "study potential centralized administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "joint committee", "provide assistance in coordinating study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "joint committee", "present study to legislative leaders", [], [], "no later than November 1 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_569 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "named retirement systems", "promulgate joint rules recognizing service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint rules", "permit transfer of service or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "boards of retirement systems", "approve joint rules by majority of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of retirement systems", "file proposed rules with joint committee", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_570 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "employee under five years service", "elect to purchase membership credit", [], [], "within five years of new employment", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay required amount to retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "contribute required amount for purchased service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "member with previous credit", "elect to purchase equivalent credit in system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member with previous credit", "pay required amount to retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "section", "shall not decrease or discontinue statutory benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "member", "complete payment prior to membership termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "have service credit at least equal to purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_572 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "court", "divide or set aside federal Social Security benefit", [], [], "", "", "dissolution of marriage proceeding", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "court of competent jurisdiction", "divide chapter benefits like Social Security benefits", [], [], "subsequent to August 28 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_573 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "all retirement systems in chapter", "develop affirmative action plan for professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all retirement systems in chapter", "report progress annually to joint committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_574 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "member or retired member", "designate trust or legal entity as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member or retired member", "designate in writing complying with board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_576 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board of retirement system", "enter into interstate reciprocal service agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate agreement", "meet terms specified in section 105.691", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_577 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "member within five years retirement", "elect to purchase up to half-year credit", [], [], "", "up to 0.5 year", "", [], ""⟩,
        ⟨.procedure, "certain retirement system members", "effect purchase as provided in section 169.056", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request purchase in writing to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay required amount to retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "complete payment prior to membership termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "use purchased service credit to achieve vesting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_585 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "retirement system", "employ qualifying retired teacher upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed person", "perform duties directed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed person", "receive salary for years of teaching service", [], [], "", "max $75 per month", "", [], ""⟩,
        ⟨.effect, "salary and retirement benefits combined", "shall not exceed $150 per month", [], [], "", "max $150 per month", "", [], ""⟩,
        ⟨.effect, "employment under section", "does not affect retirement benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "system actuary", "determine if payments impaired plan actuarial soundness", [], [], "annually after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "bill last full-time employer school district", ["actuarial soundness certified impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "reimburse appropriate retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_587 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "allowance benefit fund property right", "exempt from state or local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "allowance benefit fund property right", "exempt from execution garnishment attachment sequestration claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance benefit fund property right", "unassignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_589 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "reemployed uniformed services member", "deemed employee for vesting and nontermination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reemployed uniformed services member", "elect to pay contributions for service time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reemployed uniformed services member", "receive retirement benefits based on service", ["payment completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemploying school district", "pay employer contributions with interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt administration rules consistent with USERRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "discharge from the Armed Forces", "final date of discharge excluding active duty end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_590 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "insurance contract or plan", "permit retired employee to remain member", [], [], "", "", "group health insurance", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "insurance contract or plan", "permit spouse to remain member", [], [], "", "", "group health insurance", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.duty, "insurance contract or plan", "permit surviving children to remain members", [], [], "", "", "group health insurance", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.permission, "insurance contract or plan", "provide different coverage for Medicare-eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.duty, "electing person", "pay premium for group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.duty, "school district", "specify retiree coverage and 30-day enrollment", [], [], "at contract entry", "", "", [], ""⟩,
        ⟨.right, "employee", "qualify for group health coverage", [], [], "within 1 year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.penalty, "noncomplying school district", "deduction from state aid of premium amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.definition, "noninsurance health benefit program", "group health plans on expense-incurred basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169_595 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "employee", "remain member during sick leave or workers' comp", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "receive creditable service credit for leave time", ["employee makes equivalent contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "make employer contributions on employee's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "make contributions on monthly or other basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "grant service credit only for actual leave", [], [], "before member receives retirement benefits", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_596 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "retired certificated teacher", "teach full time without losing retirement benefits", ["district teacher shortage", "not as superintendent"], [], "up to 4 years", "", "", [], ""⟩,
        ⟨.duty, "school district", "limit retired teachers hired full time", [], [], "", "greater of 1% or 5", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "retired noncertificated employee", "be employed full time without benefit loss", ["district employee shortage"], [], "up to 4 years", "", "", [], ""⟩,
        ⟨.duty, "school district", "limit retired noncertificated employees hired", [], [], "", "lesser of 10% or 5", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "hiring school district", "pay employer's contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "4/1", some 4⟩, [⟨.duty, "hiring school district", "show good faith effort to fill positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/2", some 5⟩, [⟨.duty, "hiring school district", "post vacancy for at least one month", [], [], "at least 1 month", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/3", some 6⟩, [⟨.duty, "hiring school district", "have not offered early retirement incentives", [], [], "previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/4", some 7⟩, [⟨.duty, "hiring school district", "solicit applications through media or education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/5", some 8⟩, [⟨.duty, "hiring school district", "determine insufficient number of eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/6", some 9⟩, [⟨.duty, "hiring school district", "declare critical shortage active for one year", [], [], "active for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [⟨.duty, "hiring school district", "include hired person in State Directory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_597 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "board of trustees or governing body", "standing to seek Hancock amendment declaratory judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidated chapter provision", "void ab initio; benefits deemed not accrued", ["final judgment finds unconstitutional mandate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_600 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Accumulated contributions", "sum of annual employee contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Average compensation", "total compensation divided by months", [], [], "", "", "prior to July 1, 1973", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Board", "board of trustees in section 169.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Creditable service", "prior service or membership service or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Employee", "regular non-teacher employee working twenty hours weekly", [], ["services covered by teacher retirement system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "Employer", "entity making direct payment for employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Final average salary", "three-year total compensation divided by 36", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set maximum percentage compensation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "Community college district", "public community college district entering retirement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "Member", "person holding membership in retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "Membership service", "service rendered after system becomes operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "Prior service", "service rendered before system becomes operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.definition, "Public school district", "duly constituted public school district", [], ["sections 169.270 and 169.410"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.definition, "Retirement allowance", "monthly payment for life during retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [⟨.definition, "Retirement system", "public education employee retirement system of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 14⟩, [⟨.definition, "Salary", "regular remuneration earned by member employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "further define salary rate and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 15⟩, [⟨.definition, "School year", "year from July first to June thirtieth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s169_610 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "state", "The Public Education Employee Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "The Public Education Employee Retirement System", "sue, transact business, invest funds, hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "board of trustees", "administer and operate the retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "board of trustees", "keep system funds separate and apart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "manage and administer system under section 169.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_611 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "board", "agree to merge community college retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "merger agreement", "require system membership for eligible college employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "merger agreement", "college system assets and liabilities become system's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.right, "merging college members", "receive credit in system for college credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.permission, "boards of trustees", "enter merger agreement", ["actuary certifies system not actuarially impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merger agreement", "specify transferred assets and provide necessary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.prohibition, "community college employee or beneficiary", "receive benefits disparate from equal service records", [], ["retirees receiving benefits at merger date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "system", "continue paying pre-merger retirement disability death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_620 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.appropriation, "system", "funded by equal employee and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "transmit contributions to board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "employers", "transmit twice the amount deductible from pay", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "individual liability for twice withheld amount", ["failure or refusal to transmit"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "institute suits for recovery of withheld amounts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "misdemeanor with fine of $25 to $200", ["willful failure or refusal to transmit"], [], "", "$25 to $200", "", [], ""⟩,
        ⟨.power, "board of trustees", "request necessary administrative information from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "employers", "deduct member contributions from paychecks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess compensation", "disregarded for contribution and benefit calculations", [], [], "effective December 31, 1995", "", "", [], ""⟩,
        ⟨.definition, "eligible employee", "individual who was member before July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 4⟩, [⟨.duty, "board of trustees", "limit contribution rate increase to one-quarter percent", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 5⟩, [⟨.duty, "board of trustees", "certify contribution rate six months prior", [], [], "6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/3", some 6⟩, [⟨.duty, "board of trustees", "certify rate based on recent actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/4", some 7⟩, [⟨.duty, "board of trustees", "have independent actuary perform review and valuation", [], [], "at least once every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 8⟩, [⟨.effect, "employee", "deemed to consent to paycheck deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary payment less deduction", "complete discharge of salary claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 9⟩, [⟨.permission, "eligible member employee", "purchase membership service credit for past service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 10⟩, [⟨.prohibition, "General Assembly", "enact post-2003 benefit increases exceeding 5% rate", [], ["extending election time under 169.670.1(4)"], "after July 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_625 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board of trustees", "adopt plan for employer-paid member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "credit contributions to member accounts as salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_630 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "funds under 169.600 to 169.715", "belong to retirement system; not state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "control, collect, safely preserve, disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "commingle system funds with state or other", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "combine system funds with PSRS for investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "account for system funds separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "board", "invest funds in excess of operating balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "invest pursuant to 169.040 securities and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "board", "maintain joint investment fund account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "combine system funds with PSRS for investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "account separately and report separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "promulgate rules consistent with 169.040", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule created under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.prohibition, "company with board member interest", "handle board authorized investment transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "profit directly or indirectly from system investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make investments for account of system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "hold securities by custodian or nominee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "hold securities in bearer or book entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "deposit securities in central depository or Fed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "merge and hold deposited securities under nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.power, "board", "designate depository and intermediary bank or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "board", "pay periodic payments by electronic funds transfer", [], ["board determines another method appropriate"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of periodic payments", "designate institution or agent and provide information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic funds transfer requirement", "applies on and after January 1, 1999", [], [], "on or after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.power, "board of trustees", "deliberate or decide investments in closed meeting", ["disclosure would jeopardize implementation or objectives"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "record disclosing investment deliberations or decisions", "not a public record under chapter 610", ["disclosure would jeopardize implementation or objectives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_640 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "depository bank or trust company", "secure deposited system funds per section 30.270", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_650 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "employees of included districts", "members of system by employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying disabled former employees", "members of system by prior service", [], [], "", "5 years prior service", "", [], ""⟩,
        ⟨.exemption, "qualifying common law independent contractors", "not considered employees for membership or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.right, "member with pre-11/1/1965 service", "claim credit by filing detailed record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "credit prior service and notify claimant", ["board finds record correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "membership in system", "terminated by five-year inactivity, death, withdrawal, retirement", [], [], "", "5 consecutive school years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "withdrawal or refund of contributions", "forfeits any creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "re-entering member", "reinstate creditable service forfeited", [], [], "prior to retirement", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay withdrawn contributions with interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "reinstate less than total service forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "complete payment prior to termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "deduct unpaid balance from disability allowance", ["member retired on disability before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.permission, "qualifying educational association employee", "be member of system", [], [], "", "at least 20 hours weekly", "", [], ""⟩,
        ⟨.prohibition, "certificated employee of educational association", "member of PSRS", [], ["separate application under 169.130(4)"], "", "", "", [], ""⟩,
        ⟨.duty, "educational association employer", "deduct contributions from salary and match", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "additional educational associations", "have employees become members of systems", [], [], "after June 30, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_655 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.procedure, "member purchasing credit", "pay member and employer contributions plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "calculate credit on amount received by June 30", ["election on or after 1/1/2006"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "recalculate unpaid balance on October first", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "determine cost per 1/1/2006 method", ["election prior to 1/1/2006"], [], "", "", "", [], ""⟩,
        ⟨.right, "member with pre-1/1/2006 election", "one-time irrevocable option for prior method", [], [], "received by June 30, 2006", "", "", [], ""⟩,
        ⟨.power, "retirement system", "prohibit, condition, or limit purchase for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "promulgate rules consistent with section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.definition, "credit purchased under section", "membership service per section 169.600(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.procedure, "member purchasing credit", "complete election and payment before membership termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.permission, "member", "purchase credit in one-tenth year increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/5", some 5⟩, [⟨.power, "board", "set additional terms and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 6⟩, [⟨.prohibition, "retirement system", "allow credit exceeding covered employment or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 7⟩, [⟨.right, "qualifying public school or college employee", "elect to purchase equivalent membership credit", [], [], "", "at least 20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 8⟩, [⟨.right, "honorably discharged Armed Forces member", "elect to purchase credit for active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 9⟩, [⟨.right, "member returning from unpaid parental leave", "elect to purchase credit for leave period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 10⟩, [⟨.right, "certified vocational-technical teacher", "purchase equivalent credit for qualifying work experience", [], [], "", "maximum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 11⟩, [⟨.right, "member with forfeited PSRS credit", "elect to purchase credit for such service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSRS of Missouri", "transfer employer contributions plus interest to system", [], [], "", "maximum one-half purchase cost", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 12⟩, [⟨.right, "member on leave to education nonprofit", "elect to purchase credit for service", [], [], "", "20 or more hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 13⟩, [⟨.right, "qualifying private school or college employee", "elect to purchase membership credit", [], [], "", "20 or more hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 14⟩, [⟨.right, "qualifying nonfederal public employee", "purchase equivalent creditable service", [], [], "", "at least 20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 15⟩, [⟨.right, "qualifying Social Security covered employee", "purchase equivalent creditable service", ["age 18 or older"], [], "", "at least 20 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s169_660 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "qualifying member", "retire and receive full retirement benefits", ["age 60 with 5 years service", "age 55 with 25 years", "30 years service"], [], "", "", "", [], ""⟩,
        ⟨.right, "retiring member under five years", "receive member contributions without retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.permission, "retired member receiving allowance", "work part-time or substitute for district", [], [], "", "maximum 550 hours school year", "", [], ""⟩,
        ⟨.prohibition, "retired member receiving allowance", "contribute to retirement system or PSRS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retiree working full-time or over limit", "forfeit monthly allowance or excess earnings", [], [], "", "lesser of allowance or excess", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "retirement system", "pay allowance for month retiree dies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_663 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "qualifying disabled member", "retire with disability benefits upon written application", ["under age 60", "at least 5 years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability recipient recovering before sixty", "restore membership status as of disability retirement", [], [], "before reaching age 60", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "deduct total disability payments from refunds", ["death before retirement or contribution withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "disability", "incapable of earning livelihood in any occupation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjudge disability per section 169.020(15) regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "qualifying disability recipient", "considered receiving normal benefit under 20 CFR 404.408", ["age 55 and 25 years service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_670 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.effect, "eligible member", "allowance: 1.61% final avg salary per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.effect, "eligible member", "allowance: 0.6 of membership service per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.effect, "eligible member", "allowance: formula for service before July 1973", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "1/4/a", some 5⟩, [⟨.right, "eligible member", "elect 1.59% salary per year", ["29-30 years service", "under age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4/b", some 6⟩, [⟨.right, "eligible member", "elect 1.57% salary per year", ["28-29 years service", "under age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4/c", some 7⟩, [⟨.right, "eligible member", "elect 1.55% salary per year", ["27-28 years service", "under age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4/d", some 8⟩, [⟨.right, "eligible member", "elect 1.53% salary per year", ["26-27 years service", "under age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4/e", some 9⟩, [⟨.right, "eligible member", "elect 1.51% salary per year", ["25-26 years service", "under age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/5", some 10⟩, [⟨.right, "member retiring after July 2001", "temporary allowance: 0.8% salary times years", ["30 years service or rule of 80"], [], "until minimum Social Security age", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 11⟩, [⟨.duty, "board of trustees", "increase allowances by five percent", ["cost of living increases >= 5%"], [], "fourth Jan 1 or Jan 1982", "max 80% total increase", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine percentage increase up to 5%", ["cost of living increases < 5%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "no increase in allowances", ["cost of living decreases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 12⟩, [⟨.power, "board of trustees", "reduce prior cost of living increases", ["cost of living drops below baseline"], [], "", "max reductions equal post-1981 increases", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/1", some 14⟩, [⟨.right, "eligible member", "elect actuarially reduced allowance under options 2-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/2", some 15⟩, [⟨.procedure, "member", "elect option in retirement application", [], [], "prior to retirement effective date", "", "", [], ""⟩,
        ⟨.effect, "elected option", "ineffective if member or nominee dies early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/2/a", some 16⟩, [⟨.right, "designated beneficiary", "elect option 2 or accumulated contributions", ["member dies meeting service requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated beneficiary", "defer option 2 payments", ["member was eligible for actuarial equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/2/b", some 17⟩, [⟨.right, "designated beneficiary", "elect contributions or option 2", ["member dies before 55 with 5-25 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 18⟩, [⟨.duty, "retirement system", "pay contribution difference to beneficiary or successors", ["total allowances paid less than contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 19⟩, [⟨.duty, "retirement system", "pay final payments to beneficiary or successors", ["institution unable to accept payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 20⟩, [⟨.duty, "retirement system", "pay accumulated contributions to beneficiary or successors", ["member dies before receiving allowance"], ["beneficiary elects option 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 21⟩, [⟨.duty, "retirement system", "pay accumulated contributions with interest", ["cessation permanent or membership terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 22⟩, [⟨.right, "member leaving after 5 years", "leave contributions and claim allowance", [], [], "after reaching minimum retirement age", "", "", [], ""⟩,
        ⟨.duty, "board", "grant allowance on age and service", ["claim presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 23⟩, [⟨.effect, "disability retiree", "allowance: nine-tenths of age sixty allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 24⟩, [⟨.right, "pre-October 1969 member", "elect allowance computed under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 25⟩, [⟨.duty, "member", "include sworn statement certifying spouse awareness", [], [], "", "", "application for retirement", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 26⟩, [⟨.right, "pre-August 1984 retiree", "have allowance increased if nominee dies", ["retired under prior option 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 27⟩, [⟨.prohibition, "retirement system", "exceed limitations of 26 USC 415", [], ["benefit plan under 26 USC 415(m)"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish benefit plan under 26 USC 415(m)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "promulgate regulations to implement 415(m) plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 28⟩, [⟨.duty, "board of trustees", "appoint retiree or beneficiary special consultant", ["retired prior to July 1, 1999", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "special consultant", "receive 7.4% of previous month's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 29⟩, [⟨.duty, "board of trustees", "appoint retiree or beneficiary special consultant", ["retired prior to July 1, 2000", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "special consultant", "receive 3.4% of previous month's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 30⟩, [⟨.duty, "board of trustees", "appoint retiree or beneficiary special consultant", ["retired prior to July 1, 2001", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "special consultant", "receive 7.1% of previous month's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s169_673 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "eligible member", "elect partial lump sum option plan", [], ["member elects option 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 2⟩, [⟨.right, "eligible member", "elect lump sum equal to twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 3⟩, [⟨.right, "eligible member", "elect lump sum equal to twenty-four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 4⟩, [⟨.right, "eligible member", "elect lump sum equal to thirty-six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.effect, "retirement allowance", "reduced on actuarially equivalent basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulated contributions", "reduced by partial lump sum distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.procedure, "retirement system", "pay lump sum under board rules", ["member dies before receiving lump sum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [⟨.prohibition, "retirement system", "exceed limitations of 26 USC 415", [], ["subsection 13 of section 169.670"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169_676 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 3⟩, [⟨.effect, "surviving spouse", "deemed designated beneficiary first in precedence", ["member dies before service retirement", "no valid beneficiary survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 4⟩, [⟨.effect, "surviving children", "deemed designated beneficiaries second in precedence", ["member dies before service retirement", "no valid beneficiary survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 5⟩, [⟨.effect, "surviving parents", "deemed designated beneficiaries third in precedence", ["member dies before service retirement", "no valid beneficiary survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 6⟩, [⟨.effect, "member estate", "deemed designated beneficiary fourth in precedence", ["member dies before service retirement", "no valid beneficiary survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 7⟩, [⟨.effect, "most recent valid designation", "revokes all previous designations entirely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying family event or withdrawal", "automatically revokes previous designation entirely", ["actual notice received before payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to designations whenever filed", [], ["payments already made"], "", "", "", [], ""⟩,
        ⟨.exemption, "monthly death benefit designation", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169_680 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person knowingly falsifying records", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "correct record error and adjust payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_690 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "system funds and benefits", "not subject to legal process; unassignable", [], ["spousal maintenance", "child support", "chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_700 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of trustees", "accept, hold, invest, and use gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_712 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "certificated teacher first employed", "member of public school retirement system", [], ["files election for alternative system"], "after August 28, 1997", "", "", [], ""⟩,
        ⟨.right, "certificated teacher first employed", "option to be member of PEERS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificated teacher first employed", "file option election within 90 days", [], [], "within 90 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "certificated teacher employed part-time", "member of public school retirement system", [], ["files election for alternative system"], "on or after August 28, 2003", "", "", [], ""⟩,
        ⟨.right, "certificated teacher employed part-time", "option to be member of PEERS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificated teacher employed part-time", "file option election within 90 days", [], [], "within 90 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.right, "member under subsection 2", "purchase credit for prior qualifying service", [], [], "", "", "service after August 28, 1991", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_715 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.power, "retired person", "nominate new spouse upon remarriage", ["original nominated beneficiary dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.power, "retired person", "nominate new spouse upon remarriage", ["marriage dissolved", "sole rights retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.procedure, "retired person", "file successor nomination within time limits", [], [], "within 90 days or one year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust retirement allowance for actuarial considerations", ["valid successor nomination filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.right, "retired person", "have allowance increased to Option 1 amount", ["all conditions under subsection 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/1", some 7⟩, [⟨.other, "qualifying condition", "marriage dissolved on/after September 1, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x82, "3/2/a", some 9⟩, [⟨.other, "qualifying condition", "pre-2017 dissolution; sole rights; modified decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2/b", some 10⟩, [⟨.other, "qualifying condition", "pre-2017 dissolution; modified decree sole rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/3", some 11⟩, [⟨.effect, "allowance increase", "effective upon receipt of application and decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 12⟩, [⟨.right, "retired person", "have allowance increased to Option 1 amount", ["all conditions under subsection 4 met", "partner nominated on/before Sept 1 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/1", some 13⟩, [⟨.other, "qualifying condition", "retired person executes domestic partnership affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/2", some 14⟩, [⟨.other, "qualifying condition", "partner consents or court order obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/3", some 15⟩, [⟨.other, "qualifying condition", "legal marriage dissolved; sole rights retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/4", some 16⟩, [⟨.other, "qualifying condition", "person receives allowance under section 169.670.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 17⟩, [], true⟩,
    ⟨⟨x82, "5/1", some 18⟩, [⟨.power, "retired person", "nominate spouse upon later marriage", ["domestic partner dies", "affidavit executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/2", some 19⟩, [⟨.power, "retired person", "nominate spouse upon later marriage", ["affidavit executed", "partner consent or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/3", some 20⟩, [⟨.other, "qualifying condition", "marriage dissolved; sole rights retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 21⟩, [⟨.procedure, "retired person", "file nomination within one year", [], [], "within one year of trigger", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adjust allowance for actuarial considerations", ["nomination filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 24⟩, [⟨.definition, "same-sex domestic partners", "qualifying adult same-sex partners or spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s169_750 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "retirement systems", "indemnify and protect trustee or employee", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "board of trustees", "obtain and maintain insurance or indemnity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "employee or trustee", "give written notice within 15 days", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_005 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "student, teacher, visitor", "wear industrial quality eye protective device", [], [], "", "", "specified courses in educational institutions", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s170_007 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "industrial quality eye protective devices", "devices meeting ANSI Z87.1-1968 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_009 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "state board and coordinating board", "prepare and circulate eye safety instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_011 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "public and private schools", "give instruction in constitutions and history", [], ["proprietary schools"], "starting not later than grade 7", "", "", [], ""⟩,
        ⟨.duty, "local school districts with high schools", "offer Missouri and US government course", [], [], "", "", "grade 9, 10, 11, or 12", [], ""⟩,
        ⟨.duty, "local school districts with high schools", "require course completion for diploma", [], [], "graduating on/after January 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "government course", "at least one semester in length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "provide development assistance upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "waive requirements for out-of-state transfer student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "elementary and secondary schools", "include racial equality movement timeline referrals", [], [], "", "", "American history courses", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "public or private schools", "award graduation certificate without examination passed", [], ["private trade schools", "transfer waiver"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "waive examination requirement for transfer student", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferring college or university student", "not required to retake course or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "each school district with high school", "annually nominate student for government award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "select fifteen nominated students annually", [], [], "", "15 students", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.exemption, "sponsored foreign exchange students", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_012 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "public institution of higher education", "give teaching appointment during first semester", [], ["approved special case exceptions", "English primary education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "public institution of higher education", "test graduate students for oral English ability", [], [], "prior to teaching appointment", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "provide oral English testing at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "public institution of higher education", "give cultural orientation prior to appointment", ["student has not lived in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "public institution of higher education", "report biennial teaching assistant data", [], [], "", "", "coordinating board for higher education", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.exemption, "prior contract employees", "provisions of section do not apply", ["contract before August 13, 1986"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_013 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "degree-seeking student entering after July 2019", "pass civics examination at 70% minimum", [], [], "condition of graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "examination", "consist of 50 to 100 questions", [], [], "", "50 to 100 questions", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "public institution of higher education", "include civics examination within other examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.permission, "institutions of higher education", "use online testing for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_014 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "evidence-based reading instruction", "practices proven effective improving reading outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public reading programs", "include essential reading components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new K-3 reading teachers", "receive adequate training in components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.definition, "three-cueing system", "model based on meaning, structure, visual cues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/2/a", some 4⟩, [⟨.duty, "public district or charter school", "use phonics as primary word reading strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/b", some 5⟩, [⟨.prohibition, "public district or charter school", "rely primarily on three-cueing or visual memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/c", some 6⟩, [⟨.permission, "public district or charter school", "include visual information for background and context", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public district or charter school", "use visual information to teach word reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "every public school", "offer reading program for grades K-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s170_015 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "course materials and instruction", "be medically and factually accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.duty, "course materials and instruction", "present abstinence as preferred choice; advise risks", [], [], "", "100% effective", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.duty, "course materials and instruction", "stress STDs are serious; provide latest info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.duty, "course materials and instruction", "present contraception info or federal abstinence model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/4", some 4⟩, [⟨.duty, "course materials and instruction", "discuss consequences of activity; discuss adoption advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/5", some 5⟩, [⟨.duty, "course materials and instruction", "teach conflict management; encourage self-control, boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/6", some 6⟩, [⟨.duty, "course materials and instruction", "advise pupils of financial and rape laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/7", some 7⟩, [⟨.duty, "course materials and instruction", "teach dangers of predators; teach responsible reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/8", some 8⟩, [⟨.duty, "course materials and instruction", "teach personal and legal consequences of sexting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/9", some 9⟩, [⟨.duty, "course materials and instruction", "teach sexual harassment, violence, and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/9/a", some 10⟩, [⟨.definition, "consent", "freely given agreement by competent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/9/b", some 11⟩, [⟨.definition, "sexual harassment", "unwelcome sexual behavior especially toward subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/9/c", some 12⟩, [⟨.definition, "sexual violence", "involuntary sexual act by force or nonconsent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 13⟩, [⟨.power, "local school boards or charters", "determine contraception referral and notice policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 14⟩, [⟨.permission, "school district or charter", "separate students by gender for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 15⟩, [⟨.duty, "board of district or charter", "determine human sexuality content; ensure age-appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 16⟩, [], true⟩,
    ⟨⟨x91, "5/1", some 17⟩, [⟨.duty, "school district or charter", "notify parents of basic instruction content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/2", some 18⟩, [⟨.duty, "school district or charter", "notify parents of right to remove student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 19⟩, [⟨.duty, "school district or charter", "make curriculum materials available for public inspection", [], [], "prior to actual instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 20⟩, [⟨.prohibition, "school district, charter, or agents", "provide abortion services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district, charter, or agents", "permit abortion services provider to furnish instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 21⟩, [], true⟩,
    ⟨⟨x91, "8/1", some 22⟩, [⟨.definition, "abortion", "same meaning as defined in 188.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8/2", some 23⟩, [], true⟩,
    ⟨⟨x91, "8/2/a", some 24⟩, [⟨.definition, "abortion services", "performing or assisting non-life-saving abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8/2/b", some 25⟩, [⟨.definition, "abortion services", "encouraging or referring non-life-saving abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8/2/c", some 26⟩, [⟨.definition, "abortion services", "developing or dispensing non-life-saving abortion drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s170_017 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department of elementary and secondary education", "develop policy allowing agriculture or technical substitution", [], ["course requires statewide assessment"], "by July 1, 2015", "up to 4 units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_018 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/1", some 1⟩, [⟨.definition, "computer science course", "course studying computers and algorithmic processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.duty, "department of elementary and secondary education", "develop policy allowing computer science substitution", [], [], "before July 1, 2019", "1 unit", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.duty, "school district", "communicate college math credit admission risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or legal custodian", "sign and submit acknowledgement document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/4", some 4⟩, [⟨.duty, "DESE and DHEWD", "cooperate developing high school CS requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1", some 6⟩, [⟨.duty, "department of elementary and secondary education", "convene CS academic standards work group", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of elementary and secondary education", "exempt from requirements of section 160.514", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "develop written curriculum frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 7⟩, [⟨.duty, "state board of education", "adopt and implement CS performance standards", [], [], "beginning 2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "department of elementary and secondary education", "develop teacher license CS endorsement procedure", [], [], "before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x93, "4/1/a", some 11⟩, [⟨.definition, "eligible entity", "local educational agency or consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/b", some 12⟩, [⟨.definition, "eligible entity", "in-state higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/c", some 13⟩, [⟨.definition, "eligible entity", "approved CS professional development provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 14⟩, [⟨.establishment, "state treasury", "Computer Science Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly and donors", "appropriations, gifts, and grants to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements and invest moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "dedicated to grants; nonreverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3", some 15⟩, [⟨.duty, "state board of education", "award CS professional development grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible entity", "submit grant application addressing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3/a", some 16⟩, [], true⟩,
    ⟨⟨x93, "4/3/b", some 17⟩, [], true⟩,
    ⟨⟨x93, "4/3/c", some 18⟩, [], true⟩,
    ⟨⟨x93, "4/3/d", some 19⟩, [], true⟩,
    ⟨⟨x93, "4/3/e", some 20⟩, [], true⟩,
    ⟨⟨x93, "4/3/f", some 21⟩, [], true⟩,
    ⟨⟨x93, "5/1", some 23⟩, [⟨.duty, "public and charter high school", "offer at least one CS course", [], [], "starting July 1, 2023", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2", some 24⟩, [], true⟩,
    ⟨⟨x93, "5/2/a", some 25⟩, [⟨.duty, "CS course or instruction", "be high quality as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2/b", some 26⟩, [⟨.duty, "CS course or instruction", "meet or exceed adopted CS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2/c", some 27⟩, [⟨.duty, "CS course or instruction", "be offered in course catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3", some 28⟩, [⟨.duty, "each school district", "submit annual CS report to department", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/a", some 29⟩, [⟨.duty, "each school district", "report school CS course names and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/b", some 30⟩, [⟨.duty, "each school district", "report CS student enrollment by demographic categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/b/a", some 31⟩, [], true⟩,
    ⟨⟨x93, "5/3/b/b", some 32⟩, [], true⟩,
    ⟨⟨x93, "5/3/b/c", some 33⟩, [], true⟩,
    ⟨⟨x93, "5/3/b/d", some 34⟩, [], true⟩,
    ⟨⟨x93, "5/3/b/e", some 35⟩, [], true⟩,
    ⟨⟨x93, "5/3/b/f", some 36⟩, [], true⟩,
    ⟨⟨x93, "5/3/c", some 37⟩, [⟨.duty, "each school district", "report CS instructors by specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/c/a", some 38⟩, [], true⟩,
    ⟨⟨x93, "5/3/c/b", some 39⟩, [], true⟩,
    ⟨⟨x93, "5/3/c/c", some 40⟩, [], true⟩,
    ⟨⟨x93, "5/3/c/d", some 41⟩, [], true⟩,
    ⟨⟨x93, "5/4", some 42⟩, [], true⟩,
    ⟨⟨x93, "5/4/a", some 43⟩, [⟨.duty, "department of elementary and secondary education", "post course and enrollment data online", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/4/b", some 46⟩, [⟨.duty, "department of elementary and secondary education", "post instructor data aggregated statewide online", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/5", some 47⟩, [⟨.duty, "department of elementary and secondary education", "publish list of CS courses and standards", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 48⟩, [⟨.duty, "department of elementary and secondary education", "appoint computer science supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 49⟩, [⟨.effect, "completed computer science course", "equivalent to one science or practical credit", [], [], "starting July 1, 2023", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 50⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s170_020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1/1", some 1⟩, [⟨.power, "department of elementary and secondary education", "establish voluntary social-emotional health pilot program", [], [], "beginning 2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.power, "department of elementary and secondary education", "select minimum sixteen elementary schools for pilot", [], [], "", "minimum 16 schools", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "develop pilot program application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "agree to fund and provide 3-year program", [], [], "", "minimum 3 years", "", [], ""⟩,
        ⟨.permission, "local school district", "employ social and emotional health teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.duty, "department and local school districts", "collaborate to establish grade-appropriate instructional model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [⟨.duty, "department of elementary and secondary education", "provide program evaluation and report to committees", [], [], "after third year of pilot", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [⟨.duty, "department of elementary and secondary education", "maintain adequate certified full-time employees regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.exemption, "public elementary schools", "not required to participate in pilot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_028 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.definition, "Council", "career and technical education advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.definition, "Industry certification", "certification from recognized association validating occupational skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2/a", some 3⟩, [⟨.definition, "Industry certification", "certification related to high-demand occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2/b", some 4⟩, [⟨.definition, "Industry certification", "Perkins Technical Skills Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 5⟩, [⟨.definition, "Occupational competency assessment", "national standardized assessment of technical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 6⟩, [⟨.duty, "council", "review, update, approve, recommend certifications list", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.permission, "school district", "use certifications list to establish study programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 9⟩, [⟨.duty, "department of elementary and secondary education", "identify course provider meeting college-and-career readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 10⟩, [⟨.duty, "department of elementary and secondary education", "identify course provider recommended for college credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/1", some 12⟩, [⟨.duty, "department of elementary and secondary education", "provide council list of identified course providers", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "council", "recommend agreements with identified course providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/2", some 13⟩, [⟨.power, "department of elementary and secondary education", "enter agreements with recommended course providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/3", some 14⟩, [⟨.permission, "school district or local educational agency", "contract with recommended course provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s170_029 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "state board of education", "develop statewide CTE plan matching workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "state board of education", "establish minimum requirements for CTE certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students entering grade nine 2017-18+", "earn CTE certificate in addition to diploma", [], [], "2017-18 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "statewide plan", "establish CTE technical employability skill requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisions of section", "be considered means for tracking students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "ensure tracking does not occur", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tracking", "separating pupils by academic ability into groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "each local school district", "determine curriculum, study programs, and course offerings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "stipulate minimum number of CTE offerings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each local school district", "strive to offer economically feasible programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each local school district", "rely on industry certificate standards and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "department of elementary and secondary education", "convene program work groups for performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work groups", "include specified educators, advisors, and industry representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "develop written model curriculum frameworks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "exempt from section 160.514 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.duty, "department of elementary and secondary education", "develop recognition process for school CTE programs", [], [], "no later than January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "department of elementary and secondary education", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_031 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "public schools of Missouri", "include dental hygiene chapters in physiology texts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygiene chapters", "convey knowledge on care and teeth function", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "competent committee", "edit or approve textbook dental hygiene chapters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "serve without compensation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.penalty, "person selling noncompliant textbook", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_036 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "Computer Science Education Task Force", "established within elementary and secondary education department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.duty, "speaker and minority leader of house", "appoint two representatives to task force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.duty, "senate president pro tempore and minority leader", "appoint two senators to task force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 4⟩, [⟨.effect, "governor or designee", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 5⟩, [⟨.effect, "commissioner of education or designee", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/5", some 6⟩, [⟨.effect, "commissioner of higher education or designee", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x98, "2/6/a", some 8⟩, [⟨.duty, "commissioner of education", "appoint state board of education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/b", some 9⟩, [⟨.duty, "commissioner of education", "appoint private industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/c", some 10⟩, [⟨.duty, "commissioner of education", "appoint nonprofit organizations representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/d", some 11⟩, [⟨.duty, "commissioner of education", "appoint school superintendents association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/e", some 12⟩, [⟨.duty, "commissioner of education", "appoint computer science teachers association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/f", some 13⟩, [⟨.duty, "commissioner of education", "appoint secondary CTE teacher leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/g", some 14⟩, [⟨.duty, "commissioner of education", "appoint school board members association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/h", some 15⟩, [⟨.duty, "commissioner of education", "appoint elementary school principals association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6/i", some 16⟩, [⟨.duty, "commissioner of education", "appoint secondary school principals association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/7", some 17⟩, [⟨.duty, "commissioner of higher education", "appoint Missouri higher education institution representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/8", some 18⟩, [⟨.duty, "commissioner of higher education", "appoint Missouri private nonprofit higher education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 19⟩, [⟨.duty, "computer science education task force", "develop state strategic plan for computer science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1", some 20⟩, [⟨.duty, "computer science education task force", "include statement of purpose and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 21⟩, [⟨.duty, "computer science education task force", "include summary of current state K-12 landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/3", some 22⟩, [⟨.duty, "computer science education task force", "include five-year statewide expansion plan", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4", some 23⟩, [⟨.duty, "computer science education task force", "include K-8 computer science instruction plan", [], [], "within one year of forming", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/5", some 24⟩, [⟨.duty, "computer science education task force", "include plan for teacher preparation and learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/6", some 25⟩, [⟨.duty, "computer science education task force", "include plan for teacher preparation and learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/7", some 26⟩, [⟨.duty, "computer science education task force", "include ongoing evaluation process overseen by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/8", some 27⟩, [⟨.duty, "computer science education task force", "include proposed rules incorporating master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/9", some 28⟩, [⟨.duty, "computer science education task force", "include long-term sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 29⟩, [⟨.duty, "speaker of the house of representatives", "designate task force chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president pro tempore of the senate", "designate task force vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 30⟩, [⟨.duty, "task force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "task force members and staff", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force members", "comply with chapter 105 conflict provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 31⟩, [⟨.duty, "task force", "hold first meeting", [], [], "within three months from August 28, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 32⟩, [⟨.duty, "task force", "present summary and recommendations to general assembly", [], [], "before June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 33⟩, [⟨.effect, "task force", "dissolves on June 30, 2024", [], [], "June 30, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s170_037 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "state board of education", "encourage service-learning programs and projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service-learning programs and projects", "student-centered method engaging students in community problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "state board of education", "provide financial resource assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "local board of education maintaining high school", "include service-learning in graduation credit courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education maintaining high school", "support service-learning as instructional strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_041 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board of qualifying seven-director school district", "raise and expend funds for physical education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_045 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "each school district", "provide sexual abuse training to students", [], [], "grades 6 and above; school year 2020-21+", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "each school district", "include instruction on recognizing sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.duty, "each school district", "include instruction on reporting sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.duty, "each school district", "include actions for assistance and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.duty, "each school district", "include available resources for affected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [⟨.duty, "department of elementary and secondary education", "provide guidance and training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.duty, "school district", "notify parents in advance of training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "excused from instruction upon written parental request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 7⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s170_046 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "department of health and senior services", "develop school-based nonviolent conflict resolution materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.duty, "department of health and senior services", "emphasize nonviolence in conflict resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.duty, "department of health and senior services", "emphasize moral and ethical decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.permission, "school districts", "present program material at least once annually", [], [], "at least once each school year; s:grades K through 12", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "make program material available to all schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "students", "receive academic credit for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_047 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "section 170.047", "cited as Jason Flatt/Avery Reine Cantor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.permission, "licensed educator", "complete youth suicide awareness training annually", [], [], "2017-18 to end of 2022-23", "up to two hours", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [⟨.power, "practicing teacher assistance programs", "offer district in-service suicide prevention training", [], [], "2023-24 school year and thereafter", "at least two hours", "", [], ""⟩,
        ⟨.permission, "teachers, principals, and licensed educators", "attend training or complete self-review training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training attendance", "counts as two contact hours professional development", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.duty, "department of elementary and secondary education", "develop guidelines for youth suicide training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "develop training materials or offer third-party materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.definition, "licensed educator", "teacher or educator licensed by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 7⟩, [⟨.effect, "rules under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s170_048 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "each district", "adopt youth suicide awareness and prevention policy", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/1", some 2⟩, [⟨.duty, "district policy", "include strategies identifying students at suicide risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/2", some 3⟩, [⟨.duty, "district policy", "include strategies and protocols helping at-risk students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/3", some 4⟩, [⟨.duty, "district policy", "include protocols responding to suicide death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.duty, "department of elementary and secondary education", "develop model policy for districts", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "request information and feedback from districts", [], [], "by July 1, 2021, and triennially", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "adapt model policy using district feedback", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of elementary and secondary education", "post relevant received district information on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of elementary and secondary education", "post confidential or personally identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x104, "4/1/a", some 8⟩, [⟨.duty, "public school or charter school", "print 988 lifeline code on pupil cards", [], [], "beginning July 1, 2025", "", "grades 7 to 12 issuing cards", [], ""⟩], true⟩,
    ⟨⟨x104, "4/1/b", some 9⟩, [⟨.duty, "public school or charter school", "print local police nonemergency telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/1/c", some 10⟩, [], true⟩,
    ⟨⟨x104, "4/1/c/a", some 11⟩, [⟨.permission, "public school or charter school", "print 741741 Crisis Text Line dialing code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/1/c/b", some 12⟩, [⟨.permission, "public school or charter school", "print local suicide prevention hotline telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/2", some 13⟩, [⟨.duty, "public school or charter school", "issue noncompliant cards until supply is depleted", [], [], "on July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/3", some 14⟩, [⟨.effect, "subdivision (1) of subsection 4", "applies to first-time and replacement cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s170_049 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of each school district", "require schools to conduct Veterans Day educational programs", [], [], "", "at least one class period", "", [], ""⟩,
        ⟨.procedure, "each school in district", "observe on or close to Veterans Day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of each school district", "determine required observance activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_051 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "textbook", "books intended as principal study material source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "public school board", "purchase and loan free textbooks to K-12", [], [], "", "", "grades K through 12", [], ""⟩,
        ⟨.permission, "public school board", "purchase textbooks and materials for prekindergarten students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "public school board", "purchase textbooks from district incidental fund", [], [], "", "", "all grades and preschool programs", [], ""⟩,
        ⟨.power, "public school board", "expend incidental fund for supplementary instructional supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books purchased from district funds", "property of school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "furnish books to pupils without charge", [], ["abuse or willful destruction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_057 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "school board", "expend textbook or incidental funds", [], [], "", "", "district elementary and secondary schools", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_121 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person furnishing textbooks to district", "designate secretary of state as agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_132 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "public schools", "preferentially procure educational materials with Braille/electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_135 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.definition, "Captions", "audio portion displayed as superimposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.definition, "Closed captions", "captions viewer may turn on/off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.definition, "Electronic video instructional materials", "materials sold for instructional program use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [⟨.definition, "Open captions", "captions always viewable not turnable off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 5⟩, [⟨.duty, "publisher or manufacturer", "supply video instructional materials with captions", [], ["publishers lacking rights", "broadcast without physical copy"], "beginning January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x110, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x110, "3", some 8⟩, [⟨.penalty, "noncompliant publisher or manufacturer", "three times amount paid for captions", [], [], "", "3 times caption cost", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 9⟩, [⟨.power, "authorized entity", "make liability claim on purchasing entity's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_171 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "school board member", "fine up to $1000 and/or six months jail", ["accepts bribe from textbook seller"], [], "", "up to $1000, 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "board of seven-director district", "accept gifts and devises for libraries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of seven-director district", "invest endowment fund per state constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_211 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "urban school district board", "establish and maintain library and reading room", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "urban school district board", "appropriate sums to support library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "urban school district board", "accept, hold, invest, and disburse donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_221 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "urban district board", "receive art, relics, collections, and money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "urban district board", "appropriate sums to care for art collections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban district board", "purchase sites and erect art/museum buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban district board", "submit bond proposition to voters", ["verified statement certifies value $25000+"], [], "", "at least $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_225 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "rule promulgated under chapter", "effective only if promulgated under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_231 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "school board", "make instructional material available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "classroom instruction", "instruction involving teachers/peers and students", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "research or experimentation program or project", "program designed to explore new teaching methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_260 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "school offering multiple sections", "offer at least one motivated section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "eligible for motivated section", ["applies and signs board motivated contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "student", "commit to do all required homework", [], ["extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "student", "commit to respect teachers and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "first contract violation", "results in probationary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "third violation within school year", "results in transfer to regular class", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "general assembly", "established explicit phonics instruction pilot project", [], [], "beginning 1999-2000 school year", "", "metropolitan school district subdistricts", [], ""⟩,
        ⟨.procedure, "pilot project", "employ phonetic sound associations methodology", [], [], "", "", "up to and including third grade", [], ""⟩,
        ⟨.prohibition, "pilot project", "substitute implied recognition for explicit phonics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_305 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "equipment and educational materials", "not deemed incentive for provider certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of elementary and secondary education", "prohibit providers from allowing student computer retention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s169_080, c_s169_090, c_s169_100, c_s169_110, c_s169_130, c_s169_140, c_s169_141, c_s169_270, c_s169_280, c_s169_291, c_s169_295, c_s169_296, c_s169_301, c_s169_311, c_s169_315, c_s169_320, c_s169_322, c_s169_324, c_s169_326, c_s169_328, c_s169_331, c_s169_350, c_s169_360, c_s169_370, c_s169_380, c_s169_390, c_s169_395, c_s169_400, c_s169_410, c_s169_420, c_s169_430, c_s169_435, c_s169_440, c_s169_450, c_s169_460, c_s169_466, c_s169_471, c_s169_475, c_s169_476, c_s169_480, c_s169_490, c_s169_500, c_s169_510, c_s169_520, c_s169_530, c_s169_540, c_s169_560, c_s169_561, c_s169_563, c_s169_566, c_s169_569, c_s169_570, c_s169_572, c_s169_573, c_s169_574, c_s169_576, c_s169_577, c_s169_585, c_s169_587, c_s169_589, c_s169_590, c_s169_595, c_s169_596, c_s169_597, c_s169_600, c_s169_610, c_s169_611, c_s169_620, c_s169_625, c_s169_630, c_s169_640, c_s169_650, c_s169_655, c_s169_660, c_s169_663, c_s169_670, c_s169_673, c_s169_676, c_s169_680, c_s169_690, c_s169_700, c_s169_712, c_s169_715, c_s169_750, c_s170_005, c_s170_007, c_s170_009, c_s170_011, c_s170_012, c_s170_013, c_s170_014, c_s170_015, c_s170_017, c_s170_018, c_s170_020, c_s170_028, c_s170_029, c_s170_031, c_s170_036, c_s170_037, c_s170_041, c_s170_045, c_s170_046, c_s170_047, c_s170_048, c_s170_049, c_s170_051, c_s170_057, c_s170_121, c_s170_132, c_s170_135, c_s170_171, c_s170_201, c_s170_211, c_s170_221, c_s170_225, c_s170_231, c_s170_260, c_s170_300, c_s170_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169_080, c_s169_090, c_s169_100, c_s169_110, c_s169_130, c_s169_140, c_s169_141, c_s169_270, c_s169_280, c_s169_291, c_s169_295, c_s169_296, c_s169_301, c_s169_311, c_s169_315, c_s169_320, c_s169_322, c_s169_324, c_s169_326, c_s169_328, c_s169_331, c_s169_350, c_s169_360, c_s169_370, c_s169_380, c_s169_390, c_s169_395, c_s169_400, c_s169_410, c_s169_420, c_s169_430, c_s169_435, c_s169_440, c_s169_450, c_s169_460, c_s169_466, c_s169_471].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_475, c_s169_476, c_s169_480, c_s169_490, c_s169_500, c_s169_510, c_s169_520, c_s169_530, c_s169_540, c_s169_560, c_s169_561, c_s169_563, c_s169_566, c_s169_569, c_s169_570, c_s169_572, c_s169_573, c_s169_574, c_s169_576, c_s169_577, c_s169_585, c_s169_587, c_s169_589, c_s169_590, c_s169_595, c_s169_596, c_s169_597, c_s169_600, c_s169_610, c_s169_611, c_s169_620, c_s169_625, c_s169_630, c_s169_640, c_s169_650, c_s169_655, c_s169_660, c_s169_663, c_s169_670, c_s169_673, c_s169_676, c_s169_680, c_s169_690, c_s169_700, c_s169_712, c_s169_715, c_s169_750, c_s170_005, c_s170_007, c_s170_009, c_s170_011, c_s170_012, c_s170_013, c_s170_014, c_s170_015, c_s170_017, c_s170_018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s170_020, c_s170_028, c_s170_029, c_s170_031, c_s170_036, c_s170_037, c_s170_041, c_s170_045, c_s170_046, c_s170_047, c_s170_048, c_s170_049, c_s170_051, c_s170_057, c_s170_121, c_s170_132, c_s170_135, c_s170_171, c_s170_201, c_s170_211, c_s170_221, c_s170_225, c_s170_231, c_s170_260, c_s170_300, c_s170_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N6
