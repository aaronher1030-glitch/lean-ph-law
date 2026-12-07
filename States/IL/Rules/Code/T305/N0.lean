import UsLaw.Kernel.Norm
import States.IL.Code.T305.S0

namespace States.IL.Rules.Code.T305.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T305.«s20_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T305.«s20_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T305.«s20_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T305.«s20_13»
noncomputable abbrev x4 : Sec := States.IL.Code.T305.«s20_17»
noncomputable abbrev x5 : Sec := States.IL.Code.T305.«s20_18»
noncomputable abbrev x6 : Sec := States.IL.Code.T305.«s20_19»
noncomputable abbrev x7 : Sec := States.IL.Code.T305.«s20_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T305.«s20_20»
noncomputable abbrev x9 : Sec := States.IL.Code.T305.«s20_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T305.«s20_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T305.«s20_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T305.«s20_6»
noncomputable abbrev x13 : Sec := States.IL.Code.T305.«s20_7»
noncomputable abbrev x14 : Sec := States.IL.Code.T305.«s21_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T305.«s21_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T305.«s21_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T305.«s21_20»
noncomputable abbrev x18 : Sec := States.IL.Code.T305.«s21_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T305.«s21_30»
noncomputable abbrev x20 : Sec := States.IL.Code.T305.«s21_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T305.«s21_99»
noncomputable abbrev x22 : Sec := States.IL.Code.T305.«s23_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T305.«s23_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T305.«s23_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T305.«s23_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T305.«s23_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T305.«s23_999»
noncomputable abbrev x28 : Sec := States.IL.Code.T305.«s25_0.01»
noncomputable abbrev x29 : Sec := States.IL.Code.T305.«s25_27»
noncomputable abbrev x30 : Sec := States.IL.Code.T305.«s30_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T305.«s30_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T305.«s35_1-1»
noncomputable abbrev x33 : Sec := States.IL.Code.T305.«s35_1-2»
noncomputable abbrev x34 : Sec := States.IL.Code.T305.«s35_6-1»
noncomputable abbrev x35 : Sec := States.IL.Code.T305.«s35_6-2»
noncomputable abbrev x36 : Sec := States.IL.Code.T305.«s35_6-3»
noncomputable abbrev x37 : Sec := States.IL.Code.T305.«s35_6-4»
noncomputable abbrev x38 : Sec := States.IL.Code.T305.«s35_6-5»
noncomputable abbrev x39 : Sec := States.IL.Code.T305.«s42_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T305.«s42_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T305.«s42_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T305.«s42_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T305.«s42_25»
noncomputable abbrev x44 : Sec := States.IL.Code.T305.«s42_30»
noncomputable abbrev x45 : Sec := States.IL.Code.T305.«s42_35»
noncomputable abbrev x46 : Sec := States.IL.Code.T305.«s42_40»
noncomputable abbrev x47 : Sec := States.IL.Code.T305.«s42_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T305.«s44_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T305.«s44_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T305.«s44_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T305.«s44_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T305.«s44_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T305.«s44_30»
noncomputable abbrev x54 : Sec := States.IL.Code.T305.«s44_35»
noncomputable abbrev x55 : Sec := States.IL.Code.T305.«s44_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T305.«s44_99»
noncomputable abbrev x57 : Sec := States.IL.Code.T305.«s5_1-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T305.«s5_1-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T305.«s5_1-11»
noncomputable abbrev x60 : Sec := States.IL.Code.T305.«s5_1-12»
noncomputable abbrev x61 : Sec := States.IL.Code.T305.«s5_1-2»
noncomputable abbrev x62 : Sec := States.IL.Code.T305.«s5_1-4»
noncomputable abbrev x63 : Sec := States.IL.Code.T305.«s5_1-5»
noncomputable abbrev x64 : Sec := States.IL.Code.T305.«s5_1-6»
noncomputable abbrev x65 : Sec := States.IL.Code.T305.«s5_1-7»
noncomputable abbrev x66 : Sec := States.IL.Code.T305.«s5_1-8»
noncomputable abbrev x67 : Sec := States.IL.Code.T305.«s5_1-8.5»
noncomputable abbrev x68 : Sec := States.IL.Code.T305.«s5_1-9»
noncomputable abbrev x69 : Sec := States.IL.Code.T305.«s5_10-1»
noncomputable abbrev x70 : Sec := States.IL.Code.T305.«s5_10-10»
noncomputable abbrev x71 : Sec := States.IL.Code.T305.«s5_10-10.1»
noncomputable abbrev x72 : Sec := States.IL.Code.T305.«s5_10-10.2»
noncomputable abbrev x73 : Sec := States.IL.Code.T305.«s5_10-10.3»
noncomputable abbrev x74 : Sec := States.IL.Code.T305.«s5_10-10.4»
noncomputable abbrev x75 : Sec := States.IL.Code.T305.«s5_10-10.5»
noncomputable abbrev x76 : Sec := States.IL.Code.T305.«s5_10-11»
noncomputable abbrev x77 : Sec := States.IL.Code.T305.«s5_10-11.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T305.«s5_10-11.2»
noncomputable abbrev x79 : Sec := States.IL.Code.T305.«s5_10-12»
noncomputable abbrev x80 : Sec := States.IL.Code.T305.«s5_10-12.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T305.«s5_10-13»
noncomputable abbrev x82 : Sec := States.IL.Code.T305.«s5_10-13.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T305.«s5_10-13.10»
noncomputable abbrev x84 : Sec := States.IL.Code.T305.«s5_10-13.2»
noncomputable abbrev x85 : Sec := States.IL.Code.T305.«s5_10-13.3»
noncomputable abbrev x86 : Sec := States.IL.Code.T305.«s5_10-13.4»
noncomputable abbrev x87 : Sec := States.IL.Code.T305.«s5_10-13.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T305.«s5_10-13.6»
noncomputable abbrev x89 : Sec := States.IL.Code.T305.«s5_10-13.7»
noncomputable abbrev x90 : Sec := States.IL.Code.T305.«s5_10-13.8»
noncomputable abbrev x91 : Sec := States.IL.Code.T305.«s5_10-13.9»
noncomputable abbrev x92 : Sec := States.IL.Code.T305.«s5_10-14»
noncomputable abbrev x93 : Sec := States.IL.Code.T305.«s5_10-14.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T305.«s5_10-15»
noncomputable abbrev x95 : Sec := States.IL.Code.T305.«s5_10-15.1»
noncomputable abbrev x96 : Sec := States.IL.Code.T305.«s5_10-16»
noncomputable abbrev x97 : Sec := States.IL.Code.T305.«s5_10-16.2»
noncomputable abbrev x98 : Sec := States.IL.Code.T305.«s5_10-16.3»
noncomputable abbrev x99 : Sec := States.IL.Code.T305.«s5_10-16.4»
noncomputable abbrev x100 : Sec := States.IL.Code.T305.«s5_10-16.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T305.«s5_10-16.6»
noncomputable abbrev x102 : Sec := States.IL.Code.T305.«s5_10-16.7»
noncomputable abbrev x103 : Sec := States.IL.Code.T305.«s5_10-17»
noncomputable abbrev x104 : Sec := States.IL.Code.T305.«s5_10-17.05»
noncomputable abbrev x105 : Sec := States.IL.Code.T305.«s5_10-17.1»
noncomputable abbrev x106 : Sec := States.IL.Code.T305.«s5_10-17.11»
noncomputable abbrev x107 : Sec := States.IL.Code.T305.«s5_10-17.12»
noncomputable abbrev x108 : Sec := States.IL.Code.T305.«s5_10-17.13»
noncomputable abbrev x109 : Sec := States.IL.Code.T305.«s5_10-17.14»
noncomputable abbrev x110 : Sec := States.IL.Code.T305.«s5_10-17.15»
noncomputable abbrev x111 : Sec := States.IL.Code.T305.«s5_10-17.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T305.«s5_10-17.3»
noncomputable abbrev x113 : Sec := States.IL.Code.T305.«s5_10-17.4»
noncomputable abbrev x114 : Sec := States.IL.Code.T305.«s5_10-17.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T305.«s5_10-17.6»
noncomputable abbrev x116 : Sec := States.IL.Code.T305.«s5_10-17.7»
noncomputable abbrev x117 : Sec := States.IL.Code.T305.«s5_10-17.8»
noncomputable abbrev x118 : Sec := States.IL.Code.T305.«s5_10-17.9»
noncomputable abbrev x119 : Sec := States.IL.Code.T305.«s5_10-18»

noncomputable def c_s20_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Energy Assistance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "expend monies from LIHEAP Block Grant Fund", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State of Illinois", "compensate provider supplying winter energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Supplemental Low-Income Energy Assistance Fund", "created as special fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supplemental Low-Income Energy Assistance Fund", "authorized to receive donations, Section 17 moneys, deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Fund moneys for utilities, weatherization, administration", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "spend over 10% on weatherization yearly", [], ["reallocated unspent funds", "a:max 10%"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "spend over 15% on administration yearly", [], ["reallocated unspent funds", "a:max 15%"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide at least 9% to Local Administrative Agencies", [], [], "", "at least 9%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "delivering utility or cooperative", "assess monthly Energy Assistance Charge", [], [], "effective January 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "delivering entity for self-assessing purchaser", "remains subject to fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "monthly charge", "Base Energy Assistance Charge on residential electric", [], [], "", "Base Charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "monthly charge", "Base Energy Assistance Charge on residential gas", [], [], "", "Base Charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.effect, "monthly charge", "ten times Base Charge on small electric", [], [], "", "10x Base Charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 8⟩, [⟨.effect, "monthly charge", "ten times Base Charge on small gas", [], [], "", "10x Base Charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 9⟩, [⟨.effect, "monthly charge", "375 times Base Charge on large electric", [], [], "", "375x Base Charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 10⟩, [⟨.effect, "monthly charge", "375 times Base Charge on large gas", [], [], "", "375x Base Charge", "", [], ""⟩,
        ⟨.effect, "Base Energy Assistance Charge", "amount set and indexed per statutory formulas", [], [], "", "max $0.80 per month", "", [], ""⟩,
        ⟨.prohibition, "incremental charge changes", "used for other purposes or small utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 13⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 14⟩, [⟨.definition, "residential electric service", "electric service for household purposes defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 15⟩, [⟨.definition, "residential gas service", "gas service for household purposes defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 16⟩, [⟨.definition, "non-residential electric service", "electric utility service not residential electric service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 17⟩, [⟨.definition, "non-residential gas service", "gas utility service not residential gas service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 18⟩, [⟨.duty, "public utility", "file tariffs incorporating Energy Assistance Charge", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 19⟩, [⟨.effect, "Energy Assistance Charge", "considered charge for public utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 20⟩, [⟨.duty, "utility or cooperative", "remit monthly Energy Assistance Charges to Department", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.right, "qualifying utility", "net amounts for Arrearage Reduction Programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility or cooperative", "elect priority or pro-rata partial payment allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "authorize credit of excess payment against liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor taking improper credit", "discount reduced and liable for penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 23⟩, [⟨.duty, "Department of Revenue", "deposit remitted moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities", "coordinate with Department to establish implementation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 24⟩, [⟨.duty, "Department", "prepare report on Block Grant Fund expenditures", [], [], "on or before December 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 25⟩, [⟨.power, "Department of Revenue", "establish rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 26⟩, [⟨.power, "Department of Commerce and Opportunity", "establish rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 27⟩, [⟨.effect, "Energy Assistance Charge", "applies to municipal/cooperative customers only upon affirmative decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal utility or cooperative", "inform Department of Revenue in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use Fund benefits for customers of non-assessing entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disproportionately allocate federal funds to non-assessing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Comptroller", "direct transfer into Supplemental Fund", [], [], "within 5 business days", "$5,201,055", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer into Supplemental Fund", [], [], "within 5 business days", "$5,201,055", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "State", "creates Percentage of Income Payment Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "PIP Plan", "bring bills into affordability range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "PIP Plan", "provide incentives for timely payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "PIP Plan", "encourage reduced usage and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.purpose, "PIP Plan", "identify homes needing weatherization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.purpose, "PIP Plan", "maximize participation and spend 80% funding", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [⟨.definition, "LIHEAP", "energy assistance program under specified Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [⟨.definition, "Plan participant", "eligible participant receiving PIPP or Section 4 benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 9⟩, [⟨.definition, "Pre-program arrears", "amount owed when determined eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 10⟩, [⟨.definition, "Eligible participant", "gas or electric customer eligible for LIHEAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 12⟩, [⟨.duty, "Department", "coordinate with LAAs to determine LIHEAP eligibility", [], ["period through June 30, 2021"], "", "", "", [], ""⟩,
        ⟨.duty, "LAAs", "screen applicants for projected payments criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adjust percentage of poverty level annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit eligibility below 125% poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 13⟩, [⟨.duty, "Department", "establish percentage of income credit formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities", "apply credits to participants' utility bills", [], [], "", "maximum 6% income; minimum $10 monthly", "", [], ""⟩,
        ⟨.power, "Department", "adjust credit amounts annually or set minimum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny credits if administrative costs exceed credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "enter into levelized payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "implement regular reviews of payment plans", [], [], "no more than quarterly", "", "", [], ""⟩,
        ⟨.right, "Section 4 benefit recipients", "participate in Arrearage Reduction Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 14⟩, [⟨.duty, "Department", "remit non-participant portion of bill to utility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "recover nonpayment costs through tariff clauses", ["Department fails to timely remit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department, Revenue, LAAs", "adopt processes providing timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 15⟩, [⟨.duty, "plan participant", "pay actual charges exceeding PIPP credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-program arrears in ARP", "excluded from levelized payment plan calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency or crisis assistance payments", "do not affect PIPP credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 16⟩, [⟨.duty, "electric and gas utilities", "implement Arrearage Reduction Program for plan participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric and gas utilities", "apply monthly credit to pre-program arrears", [], [], "", "up to $1,000 annually per utility", "", [], ""⟩,
        ⟨.power, "Department", "determine per participant total cap by rule", [], [], "in third year of PIPP", "", "", [], ""⟩,
        ⟨.exemption, "ARP participants", "exempt from additional late payment fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "bill and collect under general residential rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remit designated donated funds to utilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "continue ARP if PIPP or LIHEAP suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5.5", some 17⟩, [⟨.permission, "utilities", "implement Supplemental Arrearage Reduction Program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "administer SARP with monthly arrears credit", [], [], "", "up to $1,000 annually per utility", "", [], ""⟩,
        ⟨.exemption, "SARP participants", "exempt from additional late payment fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "bill and collect under general residential rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remit designated donated funds to utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 18⟩, [⟨.power, "Department", "terminate participant eligibility upon utility notification", ["monthly payment over 75 days overdue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "deduct one-twelfth arrearage for on-time payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 19⟩, [⟨.power, "Department", "adjust number of participants annually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying plan participant", "receive credit under utility ARP while funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 20⟩, [⟨.duty, "Department", "fully implement PIPP at earliest possible date", [], [], "by September 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue detailed implementation plan", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written report on implementation feasibility", [], [], "following testing protocols", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 21⟩, [⟨.duty, "Department and LAAs", "assess available free energy efficiency measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "enroll in available no-cost program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LAAs", "assist participant in enrollment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/10", some 22⟩, [⟨.duty, "alternative retail suppliers", "elect whether to participate in PIPP or ARP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating alternative supplier", "provide required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating alternative supplier", "contribute to ARP fund", ["utility contributes non-ratepayer money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/11", some 23⟩, [⟨.duty, "Department", "design and implement PIPP to maximize participation", [], [], "", "spend at least 80% funding", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 24⟩, [⟨.duty, "Department", "develop and implement customer education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish process for LAAs to contact customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure LAAs are adequately funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 25⟩, [⟨.duty, "Department", "administer PIPP ensuring credits not counted as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 26⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 27⟩, [⟨.power, "Commission", "require utilities to provide customer usage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 28⟩, [⟨.duty, "utility and alternative supplier", "file annual reports with Department and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2.5", some 29⟩, [⟨.duty, "Department", "submit annual report on collected and allocated monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish report on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 30⟩, [⟨.power, "Department and Commission", "promulgate rules to execute Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 31⟩, [⟨.right, "each utility", "recover administrative and operational costs from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each utility", "net costs against remittances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each utility", "include accounting for collected funds in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Retailers' Occupation Tax provisions", "apply to surcharge imposed by Act", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.definition, "retailers, sellers, persons in business", "persons required to remit charge under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds essential heat and electric service required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds utilities entitled to proper payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds federal funding variability necessitates State response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds energy assistance policies should continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds low-income households need affordable utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.purpose, "General Assembly", "comprehensive energy assistance policy should be established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.purpose, "General Assembly", "utilities' just compensation should not be jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.purpose, "General Assembly", "resources should be coordinated and targeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 10⟩, [⟨.purpose, "General Assembly", "State should utilize all available funding means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "eligible low-income Illinois residents", "access all programs under Act regardless of status", [], [], "", "", "utilities and vendors paying into Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "terms in Sections 3-101 through 3-121", "meanings ascribed in Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Energy conservation measure", "measure installed in dwelling reducing energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Energy provider", "entity providing winter energy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "Healthy home measure", "measure keeping dwelling dry, clean, safe, or ventilated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "Home improvement measure", "measure making dwelling weatherization-ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Measure", "installation of equipment, device, or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Renewable energy retrofit", "retrofit required for solar, wind, or geothermal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_8", some 7⟩, [⟨.definition, "Winter", "period from November 1 through following April 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Department of Commerce and Opportunity", "institute energy assistance program for low-income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Opportunity", "implement energy assistance program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Opportunity", "enter contracts with local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "Illinois Commerce Commission", "authority under Public Utilities Act unaltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Department of Commerce and Opportunity", "institute outreach program for targeted households", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Opportunity", "implement outreach program through rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Policy Advisory Council", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "Director or designee", "chair Policy Advisory Council", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "Illinois Commerce Commission", "designate one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "Illinois Energy Association", "designate one member for large electric utilities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.procedure, "gas public utilities", "agree upon one member for mid-sized utilities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.procedure, "gas public utilities", "agree upon one member for large utilities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.procedure, "Illinois Energy Association", "designate one member for combination utilities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.procedure, "IMEA and AIEC", "agree upon one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.procedure, "Illinois Industrial Energy Consumers", "agree upon one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.procedure, "Department", "designate three members representing low-income consumers", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 11⟩, [⟨.procedure, "Illinois Community Action Association", "designate two members representing local agencies", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/11", some 12⟩, [⟨.procedure, "Citizens Utility Board", "designate one member for residential consumers", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x11, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x11, "b/14", some 15⟩, [⟨.procedure, "Mayor of Chicago", "designate three Council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 16⟩, [⟨.procedure, "designated and appointed members", "serve 2-year terms and until successors qualify", [], [], "2-year terms", "", "", [], ""⟩,
        ⟨.duty, "designating organization", "notify chairperson of designee changes", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "Council members", "serve without compensation; receive actual expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 17⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 18⟩, [⟨.duty, "Policy Advisory Council", "monitor administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 19⟩, [⟨.duty, "Policy Advisory Council", "assist Department in developing and administering rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 20⟩, [⟨.duty, "Policy Advisory Council", "facilitate and coordinate collection and exchange of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 21⟩, [⟨.duty, "Policy Advisory Council", "advise Department on proper support level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 22⟩, [⟨.duty, "Policy Advisory Council", "provide written opinion on proposed regulations and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/6", some 23⟩, [⟨.duty, "Policy Advisory Council", "advise Department on use of collected funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "resident with qualifying income", "apply for assistance under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider available funding when setting limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "set eligibility limit above statutory thresholds", [], [], "", "150% poverty or 60% SMI", "", [], ""⟩,
        ⟨.prohibition, "Department", "set Section 13 eligibility above 300% poverty", [], [], "", "max 300% poverty", "", [], ""⟩,
        ⟨.power, "Department", "adjust poverty percentage annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "qualifying applicants", "receive energy assistance", ["subject to appropriations and available funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commit funds for each qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure highest assistance goes to highest-ratio households", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider energy costs, size, income, region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "attempt to match 1991 participant count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust assistance levels annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reserve one-third funds and offer priority periods", [], [], "", "at least 1/3 of funds", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "applicant not customer of record", "receive direct energy assistance payment", ["rental expenses exceed 30% income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-1", some 3⟩, [⟨.right, "subsidized tenant not customer", "apply for energy assistance payment", ["rent no more than 30% income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing unit owner", "cooperate by providing energy cost documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay energy provider on behalf of owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report annually to General Assembly on subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.right, "applicant customer of record", "receive energy assistance paid to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/i", some 8⟩, [⟨.duty, "applicant customer of record", "make reasonable efforts to apply for other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/ii", some 9⟩, [⟨.duty, "applicant customer of record", "sign income waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.permission, "qualified applicant", "receive emergency assistance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [], true⟩,
    ⟨⟨x12, "f/i", some 12⟩, [⟨.power, "Department", "provide additional benefits for past due amounts", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/ii", some 13⟩, [⟨.power, "Department", "provide summer cooling benefits prioritizing vulnerable households", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/iii", some 14⟩, [⟨.power, "Department", "provide benefits for energy conservation and retrofits", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "prepare and promulgate annual State Weatherization Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "Department", "include eligible demographic characteristics and energy use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "Department", "include methodology targeting weatherization funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "Department", "include anticipated activity, results, and estimated savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "Department", "evaluate weatherization program results triennially", [], [], "every third year from 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "Department", "implement State Weatherization Plan by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter contracts with local agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "cites Act as Water and Sewer Financial Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Water or sewer provider", "public, municipal, or other regular provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Department", "water and sewer assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Department", "institute voluntary water or sewer assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with local agencies to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "Commission authority under Public Utilities Act", "not altered or limited by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Department", "institute outreach program for targeted heads of households", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement outreach program through rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "resident meeting income threshold", "apply for water and sewer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider available funding and cap eligibility limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "qualifying applicant", "receive assistance subject to appropriations and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commit funds for each qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure highest assistance goes to greatest need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include required factors when determining household benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure minimum one-third funds for lowest incomes", [], [], "", "at least 1/3 of funds", "", [], ""⟩,
        ⟨.right, "elderly and disabled households", "priority application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "applicant customer of provider", "receive established amount of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/i", some 4⟩, [⟨.permission, "Department", "provide additional benefits for reducing past-due amounts", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/ii", some 5⟩, [⟨.permission, "Department", "provide additional benefits for excessive usage costs", ["sufficient funds available"], [], "", "", "", [], ""⟩,
        ⟨.right, "elderly, children, or disabled households", "priority for additional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/_1", some 1⟩, [⟨.definition, "Non-residential sewer service", "sewer service not residential sewer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_2", some 2⟩, [⟨.definition, "Non-residential water service", "water service not residential water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_3", some 3⟩, [⟨.definition, "Residential sewer service", "sewer utility service for household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_4", some 4⟩, [⟨.definition, "Residential water service", "water utility service for household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.establishment, "General Assembly", "creates Water and Sewer Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Water and Sewer Assistance Fund", "authorized to receive donations, statutory deposits, collections", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Water and Sewer Assistance Fund", "authorized to receive federal government moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Fund moneys for provider payments", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "limit yearly administrative expenses to 10%", [], ["unspent funds reallocated from previous year"], "", "10%", "", [], ""⟩,
        ⟨.permission, "Department", "utilize unspent administrative balance when reallocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.exemption, "Water and Sewer Assistance Fund", "exempt from sweeps and budgetary transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.duty, "water or sewer provider", "assess monthly Water and Sewer Charge", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 8⟩, [⟨.effect, "monthly charge", "ten cents per residential water account", [], [], "", "$0.10 per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 9⟩, [⟨.effect, "monthly charge", "ten cents per residential sewer account", [], [], "", "$0.10 per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 10⟩, [⟨.effect, "monthly charge", "five dollars per non-residential water account", [], [], "", "$5.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 11⟩, [⟨.effect, "monthly charge", "five dollars per non-residential sewer account", [], [], "", "$5.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.effect, "Water and Sewer Assistance Charge", "considered charge for public utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 13⟩, [⟨.duty, "water or sewer provider", "remit moneys to Department of Revenue", [], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.permission, "water or sewer provider", "apply partial payments sequentially or pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 16⟩, [⟨.duty, "Department of Revenue", "deposit remitted moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water or sewer providers", "coordinate with Department on practical methodology", [], [], "beginning 2022 program year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 17⟩, [⟨.power, "Department of Revenue", "establish rules to implement this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 18⟩, [⟨.power, "Department", "establish rules to implement this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 19⟩, [⟨.effect, "charges imposed by Section", "apply only if provider decides voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water or sewer provider", "inform Department of Revenue in writing", ["deciding to impose charge"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use Fund moneys for non-assessing providers", ["provider does not assess charge"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "cause disproportionate share of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 20⟩, [⟨.effect, "Section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Retailers' Occupation Tax Act provisions", "apply to surcharge imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers, sellers, or engaged persons", "persons required to remit charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "water and sewer services affordable for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "providers receive proper payment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "statutory assistance programs absent for water/sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "extend utility financial assistance to water/sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "assist low-income households and minimize arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.purpose, "State", "establish low-income water and sewer payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.purpose, "State", "protect just compensation for utility providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_99 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Act", "cited as Broadband Adoption Fund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "General Assembly", "establishes Illinois Broadband Adoption Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "Broadband Adoption Program", "provide financial assistance for broadband adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "Broadband Adoption Program", "promote adoption of home broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.purpose, "Broadband Adoption Program", "support digital skills training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Illinois Broadband Adoption Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer Illinois Broadband Adoption Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.appropriation, "Illinois Broadband Adoption Fund", "consists of American Rescue Plan money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.appropriation, "Illinois Broadband Adoption Fund", "consists of money appropriated by Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.appropriation, "Illinois Broadband Adoption Fund", "consists of money transferred under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.appropriation, "Illinois Broadband Adoption Fund", "consists of donations, gifts, other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "Treasurer", "invest fund money not currently needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Department", "determine broadband provider qualifications; enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department", "send assistance information to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "information", "include provider name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "information", "include instructions for applying for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.right, "individual receiving information", "apply for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.duty, "Department", "determine applicant's eligibility for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.duty, "Department", "determine amount of financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 7⟩, [⟨.duty, "Department", "determine whether single or recurring payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 9⟩, [⟨.effect, "applicant", "automatically eligible for financial assistance", ["receiving TANF, SNAP, or Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1", some 10⟩, [], true⟩,
    ⟨⟨x25, "d/_1/A", some 11⟩, [], false⟩,
    ⟨⟨x25, "d/_1/B", some 12⟩, [], false⟩,
    ⟨⟨x25, "d/_1/C", some 13⟩, [], false⟩,
    ⟨⟨x25, "d/2", some 14⟩, [⟨.effect, "applicant", "automatically eligible for financial assistance", ["household includes free-lunch eligible child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [⟨.power, "Department", "provide vouchers up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 16⟩, [⟨.effect, "vouchers", "usable for installation, activation, equipment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 17⟩, [⟨.effect, "vouchers", "usable for monthly subscription fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 18⟩, [⟨.effect, "vouchers", "usable for overdue amounts owed provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide voucher in printed or electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 19⟩, [⟨.duty, "provider receiving voucher", "deduct voucher amount from monthly amount", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 20⟩, [⟨.duty, "Department", "provide 90-day notice of discontinued support", ["fund lacks ongoing appropriation"], [], "90-day notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Broadband Internet", "lines or wireless channels meeting speeds", [], [], "", "25 Mbps down, 3 up", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Covered agencies", "social service agencies receiving assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Fund", "Illinois Broadband Adoption Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Provider", "provider of broadband Internet in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_999 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act", "cited as Transportation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.appropriation, "General Assembly", "expenditures provided in public assistance grant", ["person unable to furnish", "receives assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order child taken to school", ["person unable", "no public assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "advance transportation and clothing expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "allow advanced transportation and clothing expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court order", "include allowance for return of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Act", "cited as Family Resource Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "named agencies", "develop Family Resource Development Center", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Center", "increase coping skills and develop potential", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "demonstration program", "funded from existing moneys in funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demonstration program", "administered in accordance with existing statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Act", "cited as Medicaid Revenue Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "General Assembly", "improve basic medical and long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "General Assembly", "essential to preserve health and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "General Assembly", "maintain incentives for continued independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.purpose, "General Assembly", "State historically provided care through Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.purpose, "General Assembly", "Medicaid is State and federal partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.purpose, "General Assembly", "enacted PA 87-13 to raise funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.purpose, "General Assembly", "Secretary proposed regulations reducing matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.purpose, "General Assembly", "Congress enacted Public Law 102-234", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.purpose, "General Assembly", "Public Law 102-234 authorizes broad-based taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 11⟩, [⟨.purpose, "General Assembly", "P.L. 102-234 established separate care classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 12⟩, [⟨.purpose, "General Assembly", "PA 87-13 fees may violate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 13⟩, [⟨.purpose, "General Assembly", "reimbursement reductions may force hospital closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 14⟩, [⟨.purpose, "General Assembly", "hospitals benefit from linked hospital system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 15⟩, [⟨.purpose, "General Assembly", "hospital patient demographics change over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 16⟩, [⟨.purpose, "General Assembly", "hospitals have special interest in reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 17⟩, [⟨.purpose, "General Assembly", "most hospitals exempt from most taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 18⟩, [⟨.purpose, "General Assembly", "hospital assessment is most efficient means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 19⟩, [⟨.purpose, "General Assembly", "intergovernmental transfer appropriate for Cook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 20⟩, [⟨.purpose, "General Assembly", "assessments may force sole hospital closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 21⟩, [⟨.purpose, "General Assembly", "nursing home demographics change over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 22⟩, [⟨.purpose, "General Assembly", "aging citizens increase facility pressures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 23⟩, [⟨.purpose, "General Assembly", "nursing home assessments most efficient means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 24⟩, [⟨.purpose, "General Assembly", "intermediate care facilities receive Medicaid support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 25⟩, [⟨.purpose, "General Assembly", "intermediate care assessments most efficient means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s35_6_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "invalid Section or provision", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Illinois Department", "implement Act through emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of implementation rules", "considered emergency under Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Illinois Department", "apply for sole community hospital waiver", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State", "create Health Care Reform Task Force", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.purpose, "Task Force", "develop cost strategies and Medicaid recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "operate under direction of the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members of Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "submit interim report", [], [], "no later than March 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "submit final report", [], [], "no later than December 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Articles 1, 2, 4, 6", "take effect July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "Article 3", "takes effect October 1, 1992", [], [], "October 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "Article 5", "takes effect retroactively to July 1, 1992", ["federal waiver granted"], [], "July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Nutrition Outreach and Public Education Act", "states short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "At-risk populations", "specified vulnerable families and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Food assistance programs", "specified nutrition and meal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "High-risk area", "county or urban area with low participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Human Services", "establish nutrition outreach and public education program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Human Services", "ensure maximum participation in food assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Secretary", "provide statewide coordination of nutrition outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Secretary", "coordinate efforts among State and local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Secretary", "compile and disseminate statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Secretary", "provide information on program availability and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "Secretary", "provide nutrition education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Secretary", "identify barriers to food assistance participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Secretary", "identify non-participating at-risk populations and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Secretary", "disseminate information and conduct training for groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Secretary", "disseminate information on availability, eligibility, and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Secretary", "provide nutrition education for at-risk populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Secretary", "assist families and individuals meeting eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "Secretary", "consider non-participation rates of eligible individuals", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "Secretary", "consider percentage of school lunch eligible children", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "Secretary", "consider infant mortality or morbidity rates", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.permission, "Secretary", "consider economic indicators", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.permission, "Secretary", "consider concentration of at-risk populations", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.permission, "Secretary", "consider unavailability of food assistance programs", [], [], "", "", "high-risk area determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Secretary", "report annually on Act implementation", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "required activities", "contingent on appropriation of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "findings on nutrition outreach and participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Illinois Farm to Food Bank Program Act", "states short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "Department of Human Services", "establishes Illinois Farm to Food Bank Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Illinois Farm to Food Bank Program", "acquire and distribute Illinois agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Illinois Farm to Food Bank Program", "provide grants improving emergency food system capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "Illinois Farm to Food Bank Program", "target specified Illinois-produced foods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Farm to Food Bank Program", "use safe surplus, seconds, or market-grade foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "Illinois Farm to Food Bank Program", "dedicate at least 75% funds to food", ["appropriation available"], [], "", "at least 75%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Secretary", "engage qualified not-for-profit entity to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "administering entity", "develop annual plan outlining needs and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "administering entity", "issue annual report summarizing prior year activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "administering entity", "identify program participants and food needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "administering entity", "build relationships with Illinois agricultural entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "administering entity", "coordinate acquisition and distribution of commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "administering entity", "distribute capacity-building grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Farm to Food Bank Advisory Council", "created with designated membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "Secretary of Human Services", "serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "Director of Agriculture", "serve as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.power, "Department", "select three representatives from food banks", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.power, "Department", "select three agricultural industry representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.power, "Department", "select academic agricultural systems representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [⟨.duty, "Farm to Food Bank Advisory Council", "facilitate partnerships between agriculture and food system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 8⟩, [⟨.duty, "Farm to Food Bank Advisory Council", "approve proposed annual budget by administering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 9⟩, [⟨.duty, "Farm to Food Bank Advisory Council", "review and provide feedback on annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 10⟩, [⟨.duty, "Farm to Food Bank Advisory Council", "promote the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 11⟩, [⟨.duty, "Farm to Food Bank Advisory Council", "provide feedback or recommendations to administering entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Illinois Farm to Food Bank Program", "distribute food to qualifying food banks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Farm to Food Bank Program", "source food from entities or aggregators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "program participants", "match program resources with non-state funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program participants", "meet match through cash or in-kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "program participants", "distribute all program food in Illinois", [], [], "", "", "in Illinois", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Illinois Farm to Food Bank Program", "distribute capacity-building grants for facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Department", "adopt rules on eligible acquisition and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Department", "adopt rules on health and safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Department", "adopt rules on food quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "Department", "adopt rules on capacity-building grant program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "Department", "adopt rules on contracting and purchasing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "Department", "adopt rules advancing farm industry equity goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "Department", "adopt rules on data, evaluation, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.power, "Department", "adopt other rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Agricultural entity", "grower, producer, or processor in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Food bank", "institution providing food to feeding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Program", "Illinois Farm to Food Bank Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Program participant", "food bank distributing food to feeding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Illinois Farm to Food Bank Program Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "assist in alleviation and prevention of poverty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "establish standards of aid and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "person convicted of Class X felony", "ineligible for cash assistance under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "person convicted of other drug felony", "ineligible for cash assistance for 2 years", [], ["person in drug treatment program"], "2 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "person convicted of drug felony", "not ineligible for food stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.right, "person convicted of drug felony", "not ineligible for Article IV VI assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "cash or medical assistance clients", "meet citizenship requirements", [], [], "", "", "Article III, IV, V, or VI", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "eligible non-citizens", "honorably discharged veterans, active duty, spouses, dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "eligible non-citizens", "refugees under INA Section 207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "eligible non-citizens", "asylees under INA Section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "eligible non-citizens", "persons with deportation withheld under INA 243(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "eligible non-citizens", "persons granted conditional entry under INA 203(a)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "eligible non-citizens", "lawful permanent residents under INA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "eligible non-citizens", "parolees for at least one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "eligible non-citizens", "Cuban or Haitian nationals admitted since 1980", [], [], "admitted on/after 1980-04-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "eligible non-citizens", "Amerasians from Vietnam and close family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.definition, "eligible non-citizens", "victims of trafficking identified by ORR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.definition, "eligible non-citizens", "Hmong or Highland Laotian military assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [⟨.definition, "eligible non-citizens", "Canadian-born American Indians and tribal members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 12⟩, [⟨.definition, "eligible non-citizens", "battered spouses, widows, or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 13⟩, [⟨.definition, "eligible non-citizens", "foreign-born victims of trafficking, torture, crimes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permanent residents and parolees", "eligible for 5 years after entry", ["entered on or after 1996-08-22"], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Illinois Department", "cover prenatal or emergency medical care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governmental units", "impose citizenship requirements and provide benefits", [], ["units receiving State funds"], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-citizens listed in paragraphs 1-14", "eligible for Article V medical assistance", ["federal law excludes from funding"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not required to fund non-citizens alone", [], ["otherwise provided by State law"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "amend 89 Ill. Adm. Code 120.310", [], [], "effective 2026-10-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_1_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Secretary and Director", "make information available to Elections Board", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "General Assembly", "Illinois Public Aid Code short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Code", "reference to Article applies to this Code", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Code provisions", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "eligible person", "file for unemployment compensation benefits", [], [], "", "", "condition for public assistance benefits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Illinois Department and local units", "exclude Japanese and Aleutian restitution payments", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "State and administering entities", "include federal restitution payments in calculations", [], [], "", "", "eligibility or level determination", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Illinois Department and local units", "exclude student financial assistance from consideration", [], ["TANF or Food Stamp training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Illinois Department and local units", "exclude bridge demonstration project financial assistance", [], ["TANF or SNAP training"], "period of 36 months", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department and local units", "exclude guaranteed income program financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guaranteed income program", "program providing unconditional cash transfers or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 6⟩, [⟨.duty, "Department", "seek federal approvals to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_1_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.exemption, "fleeing felony suspect or witness", "ineligible for aid or food stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.exemption, "fleeing felon avoiding imprisonment", "ineligible for aid or food stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.exemption, "escaped felon", "ineligible for aid or food stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.exemption, "probation or parole violator", "ineligible for aid or food stamps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "felony", "offense punishable by one year or death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_8_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "Department of Healthcare and Family Services", "cancel or deny eligibility solely for incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Department of Healthcare and Family Services", "adopt rules permitting inmates to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "Department of Healthcare and Family Services", "not responsible for inmate medical care", [], ["Section 17 County Jail Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c-1", some 3⟩, [⟨.power, "Department of Healthcare and Family Services", "provide inmate medical care under federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 4⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop procedures to expedite eligibility reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 5⟩, [⟨.duty, "counties and specified agencies", "cooperate and share incarceration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 6⟩, [⟨.duty, "Department of Healthcare and Family Services", "resume medical assistance responsibility upon release", ["all conditions under f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1", some 7⟩, [], true⟩,
    ⟨⟨x67, "f/2", some 8⟩, [], true⟩,
    ⟨⟨x67, "f/3", some 9⟩, [], true⟩,
    ⟨⟨x67, "g", some 10⟩, [⟨.effect, "Section", "applies on and after December 31, 2011", [], [], "on and after December 31, 2011", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_1_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "person convicted of residency misrepresentation", "ineligible for cash assistance for 10 years", [], [], "10 years from conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "General Assembly", "supplement family obligation of self-support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "give priority to current support obligation", [], ["collections through intercept programs"], "", "", "", [], ""⟩,
        ⟨.exemption, "actions under Article", "do not require previous custody order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "furnish support services to aid recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existence of responsible relatives", "does not disqualify needy person", [], ["Sections 4-1.7 and 10-8"], "", "", "", [], ""⟩,
        ⟨.effect, "accepting financial aid", "deemed assignment of support rights", [], [], "", "", "up to aid provided", [], ""⟩,
        ⟨.effect, "assigned support rights", "constitute obligation owed to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "furnish support enforcement services to non-recipients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHFS", "establish fees and deduct collection fee", [], [], "", "fee up to 10%", "", [], ""⟩,
        ⟨.duty, "DHFS", "publish information that non-recipients are eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "local governmental units", "refer non-support instances to legal representative", ["Article VI dependents", "no agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Child and Spouse Support Unit", "institute judicial enforcement actions for Department", ["eligible dependents under Article X"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Unit omission under 10-3 to 10-8", "does not bar action under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper party", "bring action in circuit court", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "court", "enter support orders and direct payment", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "court", "enter order against responsible relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine child support using IMDMA guidelines", [], [], "", "", "Section 505 and Section 505.2", [], ""⟩,
        ⟨.effect, "relative net income for past period", "presumed same as at order entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed relative financial information", "admitted without further foundation", ["served discovery ignored", "relative absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require obligor report employment changes", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "obligor", "report new employment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "obligor", "indirect criminal contempt", ["unreported job", "60 days nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set bond at unpaid support amount", ["obligor arrested for nonreporting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require parents advise change in residence", [], ["health endangered by address disclosure"], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "court", "determine maintenance amount using IMDMA standards", [], [], "", "", "Section 504", [], ""⟩,
        ⟨.effect, "support order", "deemed series of judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each support installment judgment", "has attributes of state judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each support installment judgment", "subject to modification only under 510", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien against noncustodial parent property", "arises by operation of law", ["overdue support installment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide reasonable visitation of minor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of visitation order", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payments directly to local unit", ["Article VI cases", "no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payments directly to Illinois Department", ["all other applicants or recipients"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "continue collecting support after assistance ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "pay net collected amount to persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit or Illinois Department", "direct support payments to needy person", ["upon removal or service termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "proper party", "take court action against responsible relative", ["support notice disobeyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "proper party", "bring action for needy non-recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "bring action against responsible relatives", ["needy non-recipient resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child and Spouse Support Unit", "bring action against responsible relatives", ["services extended under 10-1"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order unemployed person to seek employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order unemployed person report for training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "administratively review Section determination", [], [], "", "", "Sections 10-12, 10-13 to 10-13.10", [], ""⟩,
        ⟨.effect, "prior administrative determination", "does not affect de novo determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order financial statements, job search, reporting", ["self-employed person in contempt"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "obligor with past-due support", "one-time 20% charge", [], [], "owed on July 1, 1988", "20%", "", [], ""⟩,
        ⟨.duty, "court", "require non-custodial parent notice of employment", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "proper party", "serve process at last known address", ["diligent location effort shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include termination date in support order", [], [], "no earlier than age 18", "", "", [], ""⟩,
        ⟨.effect, "support termination date", "does not apply to unpaid arrearage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate support order", ["child emancipated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "periodic support amount", "continues toward unpaid arrearage or delinquency", ["arrearage of one month support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include statutory notice in support order", [], [], "on or after amendatory Act", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Department", "deposit IV-D payments into Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Services", "deposit payments in Recoveries Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local governmental unit", "deposit payments in General Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Disbursement Unit requirements", "control over inconsistent section provisions", [], [], "", "", "Sections 10-10.4 and 10-26", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 3⟩, [⟨.duty, "court", "order past-due support paid per plan", ["assistance recipient", "Department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.duty, "court", "order unemployed participate in job programs", ["past-due support", "not incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4]⟩

noncomputable def c_s5_10_10_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "impose 10% collection fee on obligor", ["IV-D services", "required by federal law"], [], "", "10% of support owed", "", [], ""⟩,
        ⟨.procedure, "obligor", "pay fee to circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "transmit collection fee to Illinois Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Illinois Department", "notify clerk of collection date, amount", ["support payable to clerk", "Department collects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "record collection on payment record", ["upon Department notification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "clerk of circuit court", "transmit child support payments to Department", [], [], "within 4 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "notify Department of receipt date, amount", [], [], "at time of transmittal", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "account, transmit support per cooperative agreement", [], ["cooperative agreement entered with Department"], "", "", "", [], ""⟩,
        ⟨.effect, "State Disbursement Unit requirements", "control over inconsistent section provisions", [], [], "", "", "Sections 10-10.4 and 10-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Order for support, obligor, obligee, payor", "mean terms as defined in Act", [], ["spousal maintenance without child support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "court or administrative agency", "require support payments to SDU", ["party receiving Article X services"], [], "entered on or after 10-1-1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "court or administrative agency", "require support payments to SDU", ["support paid via income withholding"], [], "entered on or after 10-1-1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 5⟩, [⟨.duty, "obligor", "make support payments to SDU", ["party receiving Article X services"], [], "entered before 10-1-1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 6⟩, [⟨.duty, "obligor", "make support payments to SDU", ["support paid via income withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-5", some 7⟩, [⟨.duty, "obligor", "make payments as directed in order", ["no Article X services", "no withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-10", some 8⟩, [], true⟩,
    ⟨⟨x74, "c-10/1", some 9⟩, [], true⟩,
    ⟨⟨x74, "c-10/1/A", some 10⟩, [⟨.power, "DHFS", "notify obligor or payor pay SDU", ["party receiving Article X services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-10/1/B", some 11⟩, [⟨.power, "DHFS", "notify obligor or payor pay SDU", ["payments made through income withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-10/2", some 12⟩, [⟨.power, "DHFS", "notify obligor or payor pay other SDU", ["upon request of another state IV-D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-15", some 13⟩, [⟨.duty, "clerk of circuit court", "notify obligor to pay clerk directly", ["no services, no withholding, ordered"], [], "within 15 days after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-20", some 14⟩, [⟨.duty, "State Disbursement Unit", "immediately return inappropriate payment to sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 15⟩, [⟨.procedure, "DHFS or clerk", "send notices under (c-10) and (c-15)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS or clerk", "provide copy of notice to obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_10_10_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Order for support", "defined as in Income Withholding Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "obligor", "defined as in Income Withholding Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "obligee", "defined as in Income Withholding Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business day", "defined as in Income Withholding Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1", some 1⟩, [⟨.definition, "State Case Registry", "State Case Registry under Section 10-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 2⟩, [⟨.duty, "circuit court", "order obligor and obligee file information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "obligor or obligee", "punishable as contempt for non-filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file", "does not prevent entering support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "obligor", "file name, DOB, SSN, mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "file phone, license, address, employer info", ["party receives child support enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 7⟩, [⟨.duty, "obligee", "file names of obligee and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 8⟩, [⟨.duty, "obligee", "file dates of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 9⟩, [⟨.duty, "obligee", "file social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4", some 10⟩, [⟨.duty, "obligee", "file mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 11⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 14⟩, [⟨.duty, "obligee", "file phone and driver's license numbers", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 15⟩, [⟨.duty, "obligee", "file residential address if different", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 16⟩, [⟨.duty, "obligee", "file employer information and report changes", ["obligee receives enforcement services"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 17⟩, [⟨.duty, "clerk", "provide filed information to State Registry", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 19⟩, [⟨.duty, "clerk", "provide support amounts and arrearages owed", ["party receives enforcement services"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 20⟩, [⟨.duty, "clerk", "provide amounts received and distribution", ["party receives enforcement services"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 21⟩, [⟨.effect, "filed information", "confidential and not a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_10_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Child and Spouse Support Unit", "issue administrative support order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Child and Spouse Support Unit", "serve administrative order by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Child and Spouse Support Unit", "send support order by ordinary mail", ["appearance or certified default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative order", "becomes final absent petition for modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing decision", "becomes final and enforceable absent review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support order", "deemed series of judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support judgment", "has full force of state judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support judgment", "subject to modification under Section 510", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment of overdue support", "creates lien against noncustodial parent property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "include termination date in support order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid support at termination", "periodic amount continues toward arrearage", [], [], "", "at least 1 month", "", [], ""⟩,
        ⟨.power, "Department or obligee", "enforce arrearage by income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "include notification statement in support order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of statement", "does not affect order validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order requirements", "do not prevent establishing non-minor support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "set termination date at majority or 19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "state termination does not apply arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_11_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "administrative enforcement unit", "order unemployed relative report for work", ["relative unemployed", "support sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "administrative enforcement unit", "order payment of past-due support", ["relative owes past-due support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "administrative enforcement unit", "order participation in work programs", ["relative unemployed and not incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_10_11_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "business day", "defined as in Income Withholding Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "non-custodial parent", "file required information and updates", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "custodial parent", "file required information and updates", [], ["already filed during intake"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.duty, "non-custodial parent", "file name and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.duty, "non-custodial parent", "file SSN, license number, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.duty, "non-custodial parent", "file mailing and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 8⟩, [⟨.duty, "non-custodial parent", "file employer name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 10⟩, [⟨.duty, "custodial parent", "file names and DOBs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 11⟩, [⟨.duty, "custodial parent", "file social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 12⟩, [⟨.duty, "custodial parent", "file driver's license and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 13⟩, [⟨.duty, "custodial parent", "file mailing and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 14⟩, [⟨.duty, "custodial parent", "file employer name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 15⟩, [⟨.duty, "Illinois Department", "include filed information in State Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 16⟩, [⟨.effect, "filed information", "treated as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_10_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "aggrieved responsible relative", "petition Department for release or modification", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "provide hearing on timely petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "man with default paternity", "vacate determination upon appearance and request", [], [], "within 30 days of service", "only once", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "proceed with establishment of paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_12_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "person receiving enforcement services", "petition for release from administrative order", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "provide hearing on timely petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Illinois Department", "conduct hearings on petitions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "relatives and recipients", "appear, be represented by counsel, present", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.effect, "hearing", "de novo and independent of unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Illinois Department", "examine records and compel attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Illinois Department or party", "take depositions of witnesses within/without State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department or party", "compel attendance and production for depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Illinois Department", "conduct hearing without technical evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural informality", "does not invalidate order or decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Illinois Department", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "Illinois Department", "prove records by certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of records", "admitted into evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "proof of receiving assistance", "prima facie proof of necessitous circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Illinois Department", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person of full age", "serve subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served as circuit subpoena or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "out-of-state subpoena duces tecum", "afforded full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_13_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "witness fees and travel", "same as before Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "pay witness fees as agency expenses", ["subpoenaed at Department instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "require summoning party bear witness costs", ["subpoenaed at other party instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "require deposit for witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "circuit court", "compel witness attendance and record production", [], [], "", "", "county of hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_13_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person served subpoena", "guilty of Class B misdemeanor", ["refuses or neglects to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "affected relative or service recipient", "have administrative decision reviewed", [], [], "", "", "Administrative Review Law", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal final court order or judgment", [], [], "", "", "rules applicable to civil appeals", [], ""⟩,
        ⟨.effect, "appeal remedy herein", "exclusive remedy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "review subject matter of order", [], ["as herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_14_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "aggrieved party", "petition Department for relief", [], [], "within 2 years after entry", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compute 2-year period from mailing date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person seeking relief", "periods of disability, duress, fraudulent concealment", [], [], "", "", "computing 2-year period", [], ""⟩,
        ⟨.duty, "Department", "provide hearing on petition", ["petition received within 2-year period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Child and Spouse Support Unit", "file suit against responsible relative", ["relative fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Child and Spouse Support Unit", "institute suits in name of People", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order support payment to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "direct payments to spouse or children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order unemployed relative to seek employment", ["relative unemployed", "support sought"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order relative to report for programs", ["relative unemployed", "support sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce charges imposed under Section 10-21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Disbursement Unit requirements", "prevail over inconsistent provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_15_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.procedure, "registering party", "file required copies and service documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.procedure, "registering party", "file sworn statement or certified record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.procedure, "registering party", "file obligor name and known details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.procedure, "registering party", "file obligee name and address", [], ["identifying information jeopardizes health or safety"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "seal identifying information", ["oath that disclosure jeopardizes safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order disclosure of identifying information", ["interest of justice after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.effect, "filing under subsection (a)", "constitutes registration with circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [], true⟩,
    ⟨⟨x95, "c-5", some 7⟩, [⟨.duty, "registering party", "accompany notice with copies and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [], true⟩,
    ⟨⟨x95, "d-5", some 9⟩, [⟨.duty, "registering party", "serve notice on other party", [], ["order entered by default", "affirmative remedy sought"], "", "", "first class mail", [], ""⟩,
        ⟨.duty, "registering party", "serve notice on Department", [], [], "", "", "first class mail", [], ""⟩], true⟩,
    ⟨⟨x95, "d-5/1", some 10⟩, [⟨.duty, "registering party", "serve obligor with registration", ["order entered by default", "summons method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d-5/2", some 11⟩, [⟨.duty, "registering party", "serve non-moving party", ["affirmative remedy sought", "summons method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 12⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 13⟩, [⟨.duty, "registering party", "provide notice order is enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 14⟩, [⟨.duty, "registering party", "provide notice contest requested in 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 15⟩, [⟨.duty, "registering party", "provide notice failure results in confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/4", some 16⟩, [⟨.duty, "registering party", "provide notice of alleged arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.right, "nonregistering party", "seek hearing or vacatur of registration", [], [], "within 30 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 18⟩, [⟨.effect, "uncontested order", "confirmed by operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 19⟩, [⟨.duty, "circuit court", "schedule hearing and give notice", ["nonregistering party requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 20⟩, [], true⟩,
    ⟨⟨x95, "i/1", some 21⟩, [⟨.duty, "contesting party", "prove Department lacked personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/2", some 22⟩, [⟨.duty, "contesting party", "prove order obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/3", some 23⟩, [⟨.duty, "contesting party", "prove order vacated, suspended, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/4", some 24⟩, [⟨.duty, "contesting party", "prove Department stayed order pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/5", some 25⟩, [⟨.duty, "contesting party", "prove defense under law to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/6", some 26⟩, [⟨.duty, "contesting party", "prove full or partial payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j", some 27⟩, [⟨.power, "circuit court", "stay enforcement or continue proceeding", ["full or partial payment proven"], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "enforce uncontested portion of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "k", some 28⟩, [⟨.duty, "court", "issue order confirming administrative order", ["contesting party establishes no defense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation of order", "precludes further contest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed order", "treated as court support or paternity order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "entertain petition to modify confirmed order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not alter administrative review restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "l", some 29⟩, [⟨.right, "party", "petition for relief from consent order", [], [], "", "", "Section 2-1401; showing due diligence", [], ""⟩,
        ⟨.duty, "court", "issue order regarding petition after review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not alter administrative review restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_10_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "enforce support orders by contempt attachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge and apportion costs against defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or local unit", "bear costs", ["complaint dismissed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce order if support not furnished", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State of Illinois", "make deposit or pay court costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Civil Practice Law", "applies to actions under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public aid applicant or recipient status", "prima facie proof of necessitous circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Department", "pay Title IV-D funds to Trust Fund", [], [], "", "", "Child Support Enforcement Trust Fund", [], ""⟩,
        ⟨.appropriation, "Illinois Department of Human Services", "deposit payments into Recoveries Trust Fund", [], [], "", "", "DHS Recoveries Trust Fund", [], ""⟩,
        ⟨.appropriation, "local governmental unit", "deposit payments into General Assistance Fund", [], [], "", "", "General Assistance Fund", [], ""⟩,
        ⟨.penalty, "person violating Non-Support Punishment Act", "prosecuted and sentenced under that Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require work alternative participation", ["person participating in Section 10-11.1 program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Disbursement Unit requirements", "prevail over inconsistent provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "orders for support under Code", "subject to Income Withholding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "require relative to post security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "arrearage, delinquency, obligor, order for support", "meanings in Income Withholding Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "consumer reporting agency", "meaning in Section 603(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 2⟩, [⟨.duty, "court", "direct clerk to report obligor", ["arrearage over $10,000 or 3 months delinquent"], [], "", ">$10,000 or 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 3⟩, [⟨.duty, "court", "direct clerk to publish obligor info", ["arrearage over $10,000 or 3 months delinquent"], [], "", ">$10,000 or 3 months; obligor resides in clerk's county", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "publish name and address after notice", [], [], "", "", "certified mail return receipt requested", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_10_16_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "unpaid support obligation", "accrues simple interest under Section 12-109", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include interest statement in support order", [], [], "on or after January 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "omission of statement", "does not affect validity or accrual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide by rule enforcement of interest", [], [], "", "", "IV-D cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_16_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Director of Public Aid", "Electronic Funds Transfer Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "serve as committee chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Public Aid", "appoint 4 other members to committee", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "State Disbursement Unit administrator", "ex officio member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "committee", "study electronic funds transfer methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report findings to Governor and Assembly", [], [], "before December 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "committee", "abolished on December 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_10_16_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Financial institution", "meaning set forth in Section 10-24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "account", "meaning set forth in Section 10-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1", some 1⟩, [⟨.definition, "Payor", "meaning in Section 15 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_2", some 2⟩, [⟨.definition, "Order for support", "order for periodic child support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_3", some 3⟩, [⟨.definition, "Obligor", "individual owing duty under support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "Department", "adopt child support debit authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include instructions to financial institutions in form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consult with certain financial offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt form within 6 months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify financial institutions form is adopted", [], [], "promptly after adopting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.permission, "obligor without payor", "sign child support debit authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send signed form to financial institution", [], [], "promptly after signing", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "debit account and transfer debited amounts", [], ["subject to subsection (e)"], "", "", "", [], ""⟩,
        ⟨.exemption, "complying financial institution", "no civil liability to individual or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.effect, "signing and issuance", "does not relieve obligor from compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 8⟩, [⟨.duty, "financial institution", "debit account of obligor", ["institution believes form is original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 9⟩, [⟨.duty, "financial institution", "debit account of obligor", ["finally collected funds in account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 10⟩, [⟨.duty, "financial institution", "debit account of obligor", ["account not subject to offsetting claims"], [], "", "", "", [], ""⟩,
        ⟨.right, "financial institution", "retain pledged, held, or claimed account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_10_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Article procedures and remedies", "cumulative with other support remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not alter parental rights or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "support actions and remedies", "cumulative and used in conjunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIFSA actions and remedies", "not require custody or visitation determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine custody or visitation under appropriate law", ["not permitted under UIFSA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for administrative registration", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "enforce or modify order under UIFSA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered support order", "becomes administrative order by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered support order", "deemed series of enforceable judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment of overdue support", "lien arises by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "past-due child support", "one-time charge of 20% imposable", [], [], "owed on July 1, 1988", "20%", "", [], ""⟩,
        ⟨.duty, "court", "enforce charge under Section 10-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Illinois Department", "certify past due support to other states", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "request assistance in administrative enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department", "provide by rule for debt compromise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "establish circumstances for compromising obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "compromise assigned obligations only for regular payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "require demonstrated inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "nullify agreement and ban future compromise", ["obligor fails to adhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "establish debt compromise criteria maximizing benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Illinois Department", "certify past due support to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "effect collection through vehicle immobilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible relative", "avoid or discontinue immobilization through payment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for HHS certification", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "effect passport denial, revocation, or restriction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certification", "comply with Title IV-D of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "State gaming licensee", "licensee under Horse Racing or Gambling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Department", "certify past due child support to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State gaming licensee", "withhold IRS-reportable winnings for child support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice, hearing, and administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.right, "State gaming licensee", "administrative fee for withholding winnings", [], [], "", "lesser of 4% or $150", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.prohibition, "State gaming licensee", "withhold exceeding total claimed cash winnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State gaming licensee", "pay remaining balance less fee to obligor", ["payout exceeds delinquent support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.exemption, "State gaming licensee", "liable to winner or other entity", ["complies in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_17_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for administrative withholding orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties of Income Withholding Act", "apply and are enforced thereunder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for HHS certification", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "intercept Federal Income Tax refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certification", "comply with Title IV-D of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for security or bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for Comptroller certification", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Department", "intercept state income tax refunds and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "repay wrongful intercept with interest", [], [], "", "9% per annum or adjusted rate", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate interest from receipt or 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Illinois Department", "certify noncompliance to State licensing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and hearing to relative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "Illinois Department", "direct Secretary of State to issue permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_10_17_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Illinois Department", "provide by rule for paternity determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "apply to voluntary acknowledgement, defaults, contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Vital Records Act form for acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption under Parentage Acts", "applies to administrative paternity determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "provide notice and hearing if unacknowledged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative paternity determination", "full force and effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "conduct evidentiary hearing under Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Department", "make default paternity determination via publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "meet statutory publication requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "implement Section through emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adoption", "considered emergency necessary for public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Illinois Department", "notify Department of Public Health of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "issue new certificate of birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_17_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Illinois Department", "certify past due support to Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule", "provide notice and opportunity for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review final decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible relative", "avoid certification by establishing repayment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "certified past due support amount", "final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible relative", "pay certified amount to Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "overpayment", "credit against future support obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly return overpaid moneys to relative", ["support obligation terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.effect, "certified child support delinquency", "treated as child support delinquency generally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection action", "same priority as other State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Illinois Department of Revenue", "pay collected delinquency to State Disbursement Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "State or local unit", "deduct relative contributions from recovery claim", [], [], "", "", "aid recovery actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_1, c_s20_10, c_s20_11, c_s20_13, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s21_1, c_s21_10, c_s21_15, c_s21_20, c_s21_25, c_s21_30, c_s21_5, c_s21_99, c_s23_1, c_s23_10, c_s23_15, c_s23_20, c_s23_5, c_s23_999, c_s25_0_01, c_s25_27, c_s30_1, c_s30_5, c_s35_1_1, c_s35_1_2, c_s35_6_1, c_s35_6_2, c_s35_6_3, c_s35_6_4, c_s35_6_5, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s44_1, c_s44_10, c_s44_15, c_s44_20, c_s44_25, c_s44_30, c_s44_35, c_s44_5, c_s44_99, c_s5_1_1, c_s5_1_10, c_s5_1_11, c_s5_1_12, c_s5_1_2, c_s5_1_4, c_s5_1_5, c_s5_1_6, c_s5_1_7, c_s5_1_8, c_s5_1_8_5, c_s5_1_9, c_s5_10_1, c_s5_10_10, c_s5_10_10_1, c_s5_10_10_2, c_s5_10_10_3, c_s5_10_10_4, c_s5_10_10_5, c_s5_10_11, c_s5_10_11_1, c_s5_10_11_2, c_s5_10_12, c_s5_10_12_1, c_s5_10_13, c_s5_10_13_1, c_s5_10_13_10, c_s5_10_13_2, c_s5_10_13_3, c_s5_10_13_4, c_s5_10_13_5, c_s5_10_13_6, c_s5_10_13_7, c_s5_10_13_8, c_s5_10_13_9, c_s5_10_14, c_s5_10_14_1, c_s5_10_15, c_s5_10_15_1, c_s5_10_16, c_s5_10_16_2, c_s5_10_16_3, c_s5_10_16_4, c_s5_10_16_5, c_s5_10_16_6, c_s5_10_16_7, c_s5_10_17, c_s5_10_17_05, c_s5_10_17_1, c_s5_10_17_11, c_s5_10_17_12, c_s5_10_17_13, c_s5_10_17_14, c_s5_10_17_15, c_s5_10_17_2, c_s5_10_17_3, c_s5_10_17_4, c_s5_10_17_5, c_s5_10_17_6, c_s5_10_17_7, c_s5_10_17_8, c_s5_10_17_9, c_s5_10_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_1, c_s20_10, c_s20_11, c_s20_13, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s21_1, c_s21_10, c_s21_15, c_s21_20, c_s21_25, c_s21_30, c_s21_5, c_s21_99, c_s23_1, c_s23_10, c_s23_15, c_s23_20, c_s23_5, c_s23_999, c_s25_0_01, c_s25_27, c_s30_1, c_s30_5, c_s35_1_1, c_s35_1_2, c_s35_6_1, c_s35_6_2, c_s35_6_3, c_s35_6_4, c_s35_6_5, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s44_1, c_s44_10, c_s44_15, c_s44_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_25, c_s44_30, c_s44_35, c_s44_5, c_s44_99, c_s5_1_1, c_s5_1_10, c_s5_1_11, c_s5_1_12, c_s5_1_2, c_s5_1_4, c_s5_1_5, c_s5_1_6, c_s5_1_7, c_s5_1_8, c_s5_1_8_5, c_s5_1_9, c_s5_10_1, c_s5_10_10, c_s5_10_10_1, c_s5_10_10_2, c_s5_10_10_3, c_s5_10_10_4, c_s5_10_10_5, c_s5_10_11, c_s5_10_11_1, c_s5_10_11_2, c_s5_10_12, c_s5_10_12_1, c_s5_10_13, c_s5_10_13_1, c_s5_10_13_10, c_s5_10_13_2, c_s5_10_13_3, c_s5_10_13_4, c_s5_10_13_5, c_s5_10_13_6, c_s5_10_13_7, c_s5_10_13_8, c_s5_10_13_9, c_s5_10_14, c_s5_10_14_1, c_s5_10_15, c_s5_10_15_1, c_s5_10_16, c_s5_10_16_2, c_s5_10_16_3, c_s5_10_16_4, c_s5_10_16_5, c_s5_10_16_6, c_s5_10_16_7, c_s5_10_17, c_s5_10_17_05, c_s5_10_17_1, c_s5_10_17_11, c_s5_10_17_12, c_s5_10_17_13, c_s5_10_17_14, c_s5_10_17_15, c_s5_10_17_2, c_s5_10_17_3, c_s5_10_17_4, c_s5_10_17_5, c_s5_10_17_6, c_s5_10_17_7, c_s5_10_17_8, c_s5_10_17_9, c_s5_10_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T305.N0
