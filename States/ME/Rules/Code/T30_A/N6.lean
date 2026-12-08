import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S2
import States.ME.Code.T30_A.S3

namespace States.ME.Rules.Code.T30_A.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s4931»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s4932»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s4933»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s4934»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s4934-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s4935»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s4936»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s4941»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s4942»
noncomputable abbrev x9 : Sec := States.ME.Code.T30_A.«s4943»
noncomputable abbrev x10 : Sec := States.ME.Code.T30_A.«s4944»
noncomputable abbrev x11 : Sec := States.ME.Code.T30_A.«s4946»
noncomputable abbrev x12 : Sec := States.ME.Code.T30_A.«s4961»
noncomputable abbrev x13 : Sec := States.ME.Code.T30_A.«s4962»
noncomputable abbrev x14 : Sec := States.ME.Code.T30_A.«s4971»
noncomputable abbrev x15 : Sec := States.ME.Code.T30_A.«s4972-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T30_A.«s4973»
noncomputable abbrev x17 : Sec := States.ME.Code.T30_A.«s4973-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T30_A.«s4974»
noncomputable abbrev x19 : Sec := States.ME.Code.T30_A.«s4975»
noncomputable abbrev x20 : Sec := States.ME.Code.T30_A.«s4976»
noncomputable abbrev x21 : Sec := States.ME.Code.T30_A.«s4977»
noncomputable abbrev x22 : Sec := States.ME.Code.T30_A.«s4978»
noncomputable abbrev x23 : Sec := States.ME.Code.T30_A.«s4981»
noncomputable abbrev x24 : Sec := States.ME.Code.T30_A.«s4991»
noncomputable abbrev x25 : Sec := States.ME.Code.T30_A.«s4992»
noncomputable abbrev x26 : Sec := States.ME.Code.T30_A.«s4992-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T30_A.«s4993»
noncomputable abbrev x28 : Sec := States.ME.Code.T30_A.«s4994»
noncomputable abbrev x29 : Sec := States.ME.Code.T30_A.«s4994-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T30_A.«s4994-D»
noncomputable abbrev x31 : Sec := States.ME.Code.T30_A.«s4995»
noncomputable abbrev x32 : Sec := States.ME.Code.T30_A.«s5»
noncomputable abbrev x33 : Sec := States.ME.Code.T30_A.«s5001»
noncomputable abbrev x34 : Sec := States.ME.Code.T30_A.«s5002»
noncomputable abbrev x35 : Sec := States.ME.Code.T30_A.«s5006»
noncomputable abbrev x36 : Sec := States.ME.Code.T30_A.«s501»
noncomputable abbrev x37 : Sec := States.ME.Code.T30_A.«s502»
noncomputable abbrev x38 : Sec := States.ME.Code.T30_A.«s503»
noncomputable abbrev x39 : Sec := States.ME.Code.T30_A.«s504»
noncomputable abbrev x40 : Sec := States.ME.Code.T30_A.«s5046»
noncomputable abbrev x41 : Sec := States.ME.Code.T30_A.«s5047»
noncomputable abbrev x42 : Sec := States.ME.Code.T30_A.«s5048»
noncomputable abbrev x43 : Sec := States.ME.Code.T30_A.«s5061»
noncomputable abbrev x44 : Sec := States.ME.Code.T30_A.«s5062»
noncomputable abbrev x45 : Sec := States.ME.Code.T30_A.«s51»
noncomputable abbrev x46 : Sec := States.ME.Code.T30_A.«s5101»
noncomputable abbrev x47 : Sec := States.ME.Code.T30_A.«s5102»
noncomputable abbrev x48 : Sec := States.ME.Code.T30_A.«s5103»
noncomputable abbrev x49 : Sec := States.ME.Code.T30_A.«s5104»
noncomputable abbrev x50 : Sec := States.ME.Code.T30_A.«s5105»
noncomputable abbrev x51 : Sec := States.ME.Code.T30_A.«s5106»
noncomputable abbrev x52 : Sec := States.ME.Code.T30_A.«s5107»
noncomputable abbrev x53 : Sec := States.ME.Code.T30_A.«s5108»
noncomputable abbrev x54 : Sec := States.ME.Code.T30_A.«s5109»
noncomputable abbrev x55 : Sec := States.ME.Code.T30_A.«s5110»
noncomputable abbrev x56 : Sec := States.ME.Code.T30_A.«s5111»
noncomputable abbrev x57 : Sec := States.ME.Code.T30_A.«s5112»
noncomputable abbrev x58 : Sec := States.ME.Code.T30_A.«s5113»
noncomputable abbrev x59 : Sec := States.ME.Code.T30_A.«s5114»
noncomputable abbrev x60 : Sec := States.ME.Code.T30_A.«s5115»
noncomputable abbrev x61 : Sec := States.ME.Code.T30_A.«s5116»
noncomputable abbrev x62 : Sec := States.ME.Code.T30_A.«s5117»
noncomputable abbrev x63 : Sec := States.ME.Code.T30_A.«s5118»
noncomputable abbrev x64 : Sec := States.ME.Code.T30_A.«s5119»
noncomputable abbrev x65 : Sec := States.ME.Code.T30_A.«s5120»
noncomputable abbrev x66 : Sec := States.ME.Code.T30_A.«s5121»
noncomputable abbrev x67 : Sec := States.ME.Code.T30_A.«s5122»
noncomputable abbrev x68 : Sec := States.ME.Code.T30_A.«s5151»
noncomputable abbrev x69 : Sec := States.ME.Code.T30_A.«s5152»
noncomputable abbrev x70 : Sec := States.ME.Code.T30_A.«s5153»
noncomputable abbrev x71 : Sec := States.ME.Code.T30_A.«s5154»
noncomputable abbrev x72 : Sec := States.ME.Code.T30_A.«s5155»
noncomputable abbrev x73 : Sec := States.ME.Code.T30_A.«s5156»
noncomputable abbrev x74 : Sec := States.ME.Code.T30_A.«s5157»
noncomputable abbrev x75 : Sec := States.ME.Code.T30_A.«s5158»
noncomputable abbrev x76 : Sec := States.ME.Code.T30_A.«s5159»
noncomputable abbrev x77 : Sec := States.ME.Code.T30_A.«s5160»
noncomputable abbrev x78 : Sec := States.ME.Code.T30_A.«s5162»
noncomputable abbrev x79 : Sec := States.ME.Code.T30_A.«s52»
noncomputable abbrev x80 : Sec := States.ME.Code.T30_A.«s5201»
noncomputable abbrev x81 : Sec := States.ME.Code.T30_A.«s5202»
noncomputable abbrev x82 : Sec := States.ME.Code.T30_A.«s5203»
noncomputable abbrev x83 : Sec := States.ME.Code.T30_A.«s5204»
noncomputable abbrev x84 : Sec := States.ME.Code.T30_A.«s5205»
noncomputable abbrev x85 : Sec := States.ME.Code.T30_A.«s521»
noncomputable abbrev x86 : Sec := States.ME.Code.T30_A.«s5211»
noncomputable abbrev x87 : Sec := States.ME.Code.T30_A.«s5212»
noncomputable abbrev x88 : Sec := States.ME.Code.T30_A.«s5213»
noncomputable abbrev x89 : Sec := States.ME.Code.T30_A.«s5214»
noncomputable abbrev x90 : Sec := States.ME.Code.T30_A.«s5215»
noncomputable abbrev x91 : Sec := States.ME.Code.T30_A.«s522»
noncomputable abbrev x92 : Sec := States.ME.Code.T30_A.«s5221»
noncomputable abbrev x93 : Sec := States.ME.Code.T30_A.«s5222»
noncomputable abbrev x94 : Sec := States.ME.Code.T30_A.«s5223»
noncomputable abbrev x95 : Sec := States.ME.Code.T30_A.«s5224»
noncomputable abbrev x96 : Sec := States.ME.Code.T30_A.«s5225»
noncomputable abbrev x97 : Sec := States.ME.Code.T30_A.«s5226»
noncomputable abbrev x98 : Sec := States.ME.Code.T30_A.«s5227»
noncomputable abbrev x99 : Sec := States.ME.Code.T30_A.«s5228»
noncomputable abbrev x100 : Sec := States.ME.Code.T30_A.«s5229»
noncomputable abbrev x101 : Sec := States.ME.Code.T30_A.«s523»
noncomputable abbrev x102 : Sec := States.ME.Code.T30_A.«s5230»
noncomputable abbrev x103 : Sec := States.ME.Code.T30_A.«s5231»
noncomputable abbrev x104 : Sec := States.ME.Code.T30_A.«s5232»
noncomputable abbrev x105 : Sec := States.ME.Code.T30_A.«s5233»
noncomputable abbrev x106 : Sec := States.ME.Code.T30_A.«s5234»
noncomputable abbrev x107 : Sec := States.ME.Code.T30_A.«s5235»
noncomputable abbrev x108 : Sec := States.ME.Code.T30_A.«s524»
noncomputable abbrev x109 : Sec := States.ME.Code.T30_A.«s5241»
noncomputable abbrev x110 : Sec := States.ME.Code.T30_A.«s5242»
noncomputable abbrev x111 : Sec := States.ME.Code.T30_A.«s5243»
noncomputable abbrev x112 : Sec := States.ME.Code.T30_A.«s5244»
noncomputable abbrev x113 : Sec := States.ME.Code.T30_A.«s5245»
noncomputable abbrev x114 : Sec := States.ME.Code.T30_A.«s5246»
noncomputable abbrev x115 : Sec := States.ME.Code.T30_A.«s5247»
noncomputable abbrev x116 : Sec := States.ME.Code.T30_A.«s5248»
noncomputable abbrev x117 : Sec := States.ME.Code.T30_A.«s5249»
noncomputable abbrev x118 : Sec := States.ME.Code.T30_A.«s5250»
noncomputable abbrev x119 : Sec := States.ME.Code.T30_A.«s5250-A»

noncomputable def c_s4931 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "subchapter", "cited as Housing Mortgage Insurance Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4932 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "subchapter", "implement Indian housing powers and clarify authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4933 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Housing", "includes project or housing project under 4702(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Housing Mortgage Insurance Fund", "fund established under section 4934-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-A", some 2⟩, [⟨.definition, "Housing Mortgage Insurance Program", "program providing housing mortgage loan insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "Indian Housing Mortgage Insurance Fund", "Housing Mortgage Insurance Fund for Indian reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.definition, "Indian Housing Authority", "housing authority created by Indian Housing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "Indian Housing Mortgage Insurance Committee", "committee consisting of designated state and tribal members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/A", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/B", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/C", some 8⟩, [], true⟩,
    ⟨⟨x2, "5/D", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4934 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.power, "Maine State Housing Authority", "establish housing mortgage insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.power, "Maine State Housing Authority", "charge and collect premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.power, "Maine State Housing Authority", "make appropriate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.power, "Maine State Housing Authority", "administer state housing mortgage insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1-A", some 5⟩, [⟨.power, "Maine State Housing Authority", "make program available to non-authority-financed housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "Maine State Housing Authority", "cooperate with Indian Housing Authority on insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.prohibition, "Maine State Housing Authority", "contract mortgage insurance on Indian reservations", [], ["approved by Insurance Committee majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "Maine State Housing Authority", "use surplus revenues first to repay General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "allocate remaining surplus to HOME Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.effect, "program obligations", "payable only from Housing Mortgage Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.exemption, "mortgage insurance program", "exempt from Maine Insurance Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4934_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "State", "establishes Housing Mortgage Insurance Fund", [], [], "", "", "Maine State Housing Authority", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "State", "deposit appropriations, proceeds, premiums, earnings into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "Maine State Housing Authority", "use fund only for claims, expenses, reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum insurance reserve", "equals 10% of aggregate outstanding liability", [], [], "", "10%", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "allocate excess money to HOME Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A", some 8⟩, [⟨.prohibition, "Maine State Housing Authority", "use fund for Indian reservation housing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.appropriation, "State", "annually appropriate and pay certified deficit sum", [], [], "during current state fiscal year", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "deliver certificate of required sum to Governor", [], [], "annually, by December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/A", some 10⟩, [⟨.effect, "fund securities", "valued at lower of par or actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "maximum aggregate housing mortgage insurance liability", "capped at $25,000,000 excluding reinsured liability", [], [], "", "$25,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4935 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Maine State Housing Authority", "request Treasurer to issue general obligation bonds", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "issue bonds as promptly as possible", [], ["requested amount provided by Legislature/transfer", "next regular bond issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "Maine State Housing Authority", "use bond proceeds for non-Indian housing insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "commingle administrative funds with other insurance funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Maine State Housing Authority", "account for bond proceeds separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4936 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Maine State Housing Authority", "enact, amend or repeal rules", [], [], "", "", "Title 5, chapter 375", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4941 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State", "establishes Elderly Homeowner Equity Loan Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4942 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Elderly Homeowner Equity Loan Guarantee Fund", "established under Maine State Housing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fund", "Elderly Homeowner Equity Loan Guarantee Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.appropriation, "fund", "includes appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.appropriation, "fund", "includes repayments of advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.appropriation, "fund", "includes interest, dividends and gains from investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 5⟩, [⟨.appropriation, "fund", "includes other available authority money directed thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 7⟩, [⟨.permission, "Maine State Housing Authority", "insure, guarantee, purchase or disburse loans", [], [], "", "", "low-income elderly residents", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "secure loans by residence mortgage or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 8⟩, [⟨.permission, "Maine State Housing Authority", "pledge or transfer fund money for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 9⟩, [⟨.permission, "Maine State Housing Authority", "use gains to pay administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.power, "Maine State Housing Authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.effect, "fund", "nonlapsing revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "continuously apply fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4943 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "subchapter limitations", "apply to program and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "give priority to low-income elderly households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "participation", "limited to applicants 70 or older", [], [], "", "70 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "Maine State Housing Authority", "assist loans with loan-to-value over 80%", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "eligible recipients", "use loans only for urgent matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4944 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Maine State Housing Authority", "adopt rules implementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Maine State Housing Authority", "adopt rules on asset limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "restrict real property to principal residence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent residence and contiguous land", "not precluded from eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Maine State Housing Authority", "provide by rule for applicant counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Maine State Housing Authority", "seek to protect interests and minimize risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Maine State Housing Authority", "allow by rule federal pilot projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4946 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.definition, "Authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.definition, "Fund", "Middle-income Housing Support Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.definition, "Middle income", "income not exceeding 200% area median", [], [], "", "<= 200%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.definition, "Program", "Middle-income Housing Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.establishment, "Middle-income Housing Support Program", "established within and administered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.establishment, "Middle-income Housing Support Fund", "established as revolving nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Middle-income Housing Support Fund", "may receive money from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "authority", "administer program and fund for housing", [], [], "", "", "middle-income individuals and households", [], ""⟩], true⟩,
    ⟨⟨x11, "4/A", some 8⟩, [⟨.effect, "rental housing assistance", "requires income at or below 120% AMI", [], [], "", "<= 120% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B", some 9⟩, [⟨.effect, "homeownership assistance", "requires income at or below 180% AMI", [], [], "", "<= 180% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.duty, "authority", "provide financial assistance as short-term loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop sliding scale of assistance per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.duty, "authority", "submit annual report to legislative committee", [], [], "by January 15th annually", "", "", [], ""⟩,
        ⟨.power, "legislative committee", "report out legislation in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.duty, "authority", "develop written guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules to implement program and fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4961 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.definition, "Authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.definition, "Electric assistance", "commission-established assistance paid to electric utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.definition, "Electric utility", "transmission and distribution utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.definition, "Eligible household", "household eligible for fuel assistance", [], ["subsidized housing or rent-included utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 5⟩, [⟨.definition, "Commission", "Public Utilities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F", some 6⟩, [⟨.definition, "Fund", "Electric Assistance Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/G", some 7⟩, [⟨.definition, "Program", "electric assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.duty, "authority", "administer program directly or through agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer program with other authority programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "authority", "report program funding information annually to commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.power, "authority", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4962 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "fund", "established under jurisdiction of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of funds collected by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.appropriation, "fund", "consists of money appropriated by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [⟨.appropriation, "fund", "consists of interest, dividends and gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 5⟩, [⟨.appropriation, "fund", "consists of other deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "authority", "apply money to provide electric assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "deposit unneeded money to credit of fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use fund for administrative expenses", ["approval of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.effect, "fund", "revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "continuously apply money in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4971 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "State", "preserve affordable housing for citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4972_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "terms", "have defined meanings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.definition, "Affordability restriction", "rent limitation based on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.definition, "Affordability restriction", "limitation on tenant income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "Financial assistance", "government funding contingent on affordability restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.definition, "Holder", "Maine State Housing Authority or municipal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/A", some 6⟩, [⟨.definition, "Low-income rental housing", "rental housing subject to affordability restrictions", [], [], "", "5 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 7⟩, [⟨.definition, "Low-income rental housing", "rental housing with agency-controlled rents", [], [], "", "5 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 8⟩, [⟨.definition, "Low-income rental housing", "rental housing subject to financial assistance requirements", [], [], "", "5 or more units", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4973 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "owner or controlling entity", "terminate restrictions without notice to tenants and authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "owner or controlling entity", "give notice at least 90 days prior", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not reduce authority's 90-day option period", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "Maine State Housing Authority or municipal authority", "option to purchase at current appraised value", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.right, "municipal housing authority", "opportunity to exercise option to purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to exercise option", "constitutes waiver of option", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.right, "holder", "additional 90 days to buy or find buyer", [], [], "within 90 days of appraisal", "", "", [], ""⟩,
        ⟨.permission, "holder and owner", "extend additional 90-day period by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period after appraisal", "automatically extended for governmental approvals plus 60 days", [], [], "approval plus 60 days", "", "", [], ""⟩,
        ⟨.right, "holder", "assign option to nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.effect, "this section", "does not prevent owner deciding not to sell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal or failure to close", "extinguishes option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.exemption, "holder", "has no option if buyer maintains low-income housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4973_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "owner or controlling entity", "provide notice of expiration of restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.procedure, "owner or controlling entity", "include address of housing in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.procedure, "owner or controlling entity", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.procedure, "owner or controlling entity", "include termination date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.procedure, "owner or controlling entity", "include other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.procedure, "owner or controlling entity", "mail notice at least 2 years before termination", ["termination in 2 or more years"], [], "at least 2 years before", "", "", [], ""⟩,
        ⟨.procedure, "owner or controlling entity", "mail notice by November 30, 2025", ["termination in less than 2 years"], [], "by November 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.procedure, "owner or controlling entity", "send notice by first-class mail return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or controlling entity", "leave notice in or under tenant door", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4974 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Maine State Housing Authority or municipal authority", "purchase or acquire property for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Maine State Housing Authority or municipal authority", "construct or reconstruct housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Maine State Housing Authority or municipal authority", "rehabilitate buildings for affordable housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4975 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Maine State Housing Authority or municipal authority", "provide low or no interest financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4976 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "owner or purchaser", "allow tenants to remain 6 months at same rent", [], [], "for 6 months", "", "", [], ""⟩,
        ⟨.permission, "owner or purchaser", "relocate tenants to comparable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "adopt rules on relocation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4977 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Maine State Housing Authority", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4978 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person failing to give notice", "civil violation of not less than $2,500", [], [], "", "not less than $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4981 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "program", "established to provide lead paint hazard assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program funds", "match federal funds available for lead abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.duty, "Maine State Housing Authority", "establish eligibility standards for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/1", some 2⟩, [⟨.effect, "housing up to 100% AMI", "eligible for program", [], [], "", "up to 100% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/2", some 3⟩, [⟨.prohibition, "housing receiving project funds", "annual rent exceeding 30% AMI for 4 years", [], [], "4 years", "<= 30% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A/3", some 4⟩, [⟨.effect, "child care housing under 6 years", "eligible if owner income at or below 100% AMI", [], [], "", "<= 100% AMI", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "adopt eligibility standards by routine technical rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 5⟩, [⟨.duty, "lead abatement performers", "comply with industry and DEP standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead abatement performers", "recommend replacement of windows with lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/C/1", some 7⟩, [⟨.duty, "housing owner", "pay at least 10% of abatement costs", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C/2", some 8⟩, [⟨.duty, "housing owner", "pay at least 25% of abatement costs", ["child has lead poisoning"], [], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "give priority to housing with lead-poisoned child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 9⟩, [⟨.establishment, "Lead Abatement Fund", "established under Maine State Housing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lead Abatement Fund", "nonlapsing fund used for program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lead Abatement Fund", "consists of appropriations, allocations and acquired funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4991 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Maine State Housing Authority", "administer fuel assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Fuel assistance", "assistance paid for heating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4992 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "authority", "select local program operators", [], [], "", "", "complying with operating standards", [], ""⟩,
        ⟨.duty, "authority", "establish minimum program operating standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "authority", "require accepted accounting and bookkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "authority", "prohibit conflicts of interest by operators", [], [], "", "", "at least Title 1 §1014", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "authority", "require operator confidentiality regarding recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "authority", "require operator availability for minimum time weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "authority", "ensure expeditious provision of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "authority", "require operators accept online applications", [], [], "by 2022-23 winter season", "", "", [], ""⟩,
        ⟨.power, "authority", "prohibit violator from acting as operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4992_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "authority", "establish and capitalize Fund", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep fund separate from other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund to ensure pre-season benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "authority", "make sufficient funds available at fiscal start", [], [], "covering July through September", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 3⟩, [⟨.duty, "authority", "distribute fund money", ["federal funds not available July 1st"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "withdraw funds prior to October 1st", [], [], "", "", "costs on or after July 1st", [], ""⟩,
        ⟨.prohibition, "authority", "withdraw money if federal funds sufficient", ["sufficient funds available July 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 4⟩, [⟨.duty, "authority", "withdraw money sufficient for three months", [], [], "months of July, August, September", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 5⟩, [⟨.prohibition, "authority", "use fund", ["no federal money anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/D", some 6⟩, [⟨.duty, "authority", "obtain prior federal written reimbursement approval", [], [], "July 1st to September 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.duty, "authority", "recapitalize fund before fiscal year end", [], ["working capital advance provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.power, "State Controller", "advance up to $10,000,000 to fund", [], [], "", "up to $10,000,000; surplus", "", [], ""⟩,
        ⟨.procedure, "State Controller", "allot funds by financial order", [], [], "", "", "Budget Officer recommendation, Governor approval", [], ""⟩,
        ⟨.duty, "State Controller", "return advanced funds to General Fund", [], [], "before close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "report advance to legislative committee", [], [], "within 30 days of advance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4993 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person knowingly misusing assistance fuel", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4994 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.duty, "authority", "estimate needed fuel assistance funds", ["heating oil prices increase over 40%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.duty, "authority", "notify Governor and legislative committees", ["heating oil prices increase over 40%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 4⟩, [⟨.duty, "authority", "estimate needed assistance funds", ["heating oil prices increase over 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/A/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "2/B", some 7⟩, [⟨.duty, "authority", "notify Governor and legislative committees", ["heating oil prices increase over 50%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4994_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Elementary school", "same meaning as Title 20-A §1(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "Homeless student", "same meaning as Title 20-A §1(13-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.definition, "Secondary school", "same meaning as Title 20-A §1(32)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "Maine State Housing Authority", "establish rental assistance program for students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "adopt routine technical implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4994_D : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Maine State Housing Authority", "Maine Eviction Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "establish program eligibility and application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program applicant", "income not exceed 60% median income", [], [], "", "60% area median income", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "program participant", "rental assistance up to $800 monthly", [], [], "up to 12 months", "up to $800 per month", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.effect, "eviction summons and complaint recipient", "first priority for rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [⟨.effect, "eviction notice recipient for nonpayment", "2nd priority for rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [⟨.effect, "renter paying over 30% income", "3rd priority for rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "program participant", "pay 30% of income toward rent", [], [], "", "30% of income", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "program participant", "reside in unit at or below 125% FMR", [], [], "", "at or below 125% FMR", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.prohibition, "landlord", "evict participant except for cause", [], ["for cause", "month assistance paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.duty, "Maine State Housing Authority", "delegate program administration and provide funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated administering entity", "verify participant eligibility every 6 months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "delegated administering entity", "limit administrative costs to 12%", [], [], "", "12% or less of distributions", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 10⟩, [⟨.power, "Maine State Housing Authority", "adopt routine technical implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4995 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Passamaquoddy Tribe, Penobscot Nation, Houlton Band", "create respective tribal housing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective tribe, nation or band", "prescribe selection, terms, removal of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine Housing Authorities Act", "applies to tribal housing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of tribal housing authorities", "exercised only within tribal territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal housing authorities", "substitute for and assume predecessor obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "predecessor tribal housing authorities", "continue until new authorities created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "sections 2604 and 2605", "apply to all county officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "chapter", "Affordable Housing Partnership Act of 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Affordable housing", "decent, safe, sanitary accommodations for lower-incomes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "define affordable housing by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.definition, "Authority or state authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [], true⟩,
    ⟨⟨x34, "4-A", some 9⟩, [⟨.definition, "Council", "Statewide Homeless Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.definition, "Homeless", "lacking adequate nighttime residence or sheltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/A", some 12⟩, [], true⟩,
    ⟨⟨x34, "6/B", some 13⟩, [], true⟩,
    ⟨⟨x34, "6/B/1", some 14⟩, [], true⟩,
    ⟨⟨x34, "6/B/2", some 15⟩, [], true⟩,
    ⟨⟨x34, "6/B/3", some 16⟩, [], true⟩,
    ⟨⟨x34, "7", some 17⟩, [], true⟩,
    ⟨⟨x34, "8", some 18⟩, [], true⟩,
    ⟨⟨x34, "9", some 19⟩, [], true⟩,
    ⟨⟨x34, "10", some 20⟩, [], true⟩,
    ⟨⟨x34, "11", some 21⟩, [⟨.definition, "Lower income households", "low-income and very low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 22⟩, [⟨.definition, "Moderate income households", "gross income not exceeding 150% median", [], [], "", "150% of median income", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 23⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "all state and independent agencies", "cooperate and coordinate with authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "county officers or department heads", "submit proposed employee names for selection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners or personnel board", "approve employment or select person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners or personnel board", "notify of reasons for disapproval", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "appointing authority", "appoint county employees solely on professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A", some 2⟩, [⟨.duty, "hired corrections employee", "complete one-year employment probationary period", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "county officer or department head", "discipline probationary corrections employee without cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probationary corrections employee disciplinary action", "not subject to collective bargaining grievance/arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.power, "county officer or department head", "discipline department employee only for cause", [], ["paragraph A", "probationary period"], "", "", "", [], ""⟩,
        ⟨.definition, "cause", "just reasonable appropriate substantial reason affecting performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/A", some 4⟩, [⟨.power, "county officer or department head", "dismiss employee only for cause and approval", [], ["budget reductions or reorganization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 5⟩, [⟨.duty, "county commissioners or personnel board", "investigate suspension or discipline upon employee request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners or personnel board", "order employee's reinstatement with full back pay", ["charges found unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.exemption, "county commissioners' direct employees", "subsections 1 and 3 do not apply", [], ["personnel board established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.exemption, "chief deputy", "subsections 1, 2 and 3 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "county or county officer", "mandate retirement age or years of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 2704 municipal retirement prohibition", "applies to county employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "specified records", "confidential and not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.effect, "county employee application and examination records", "confidential", [], ["provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/1", some 2⟩, [⟨.effect, "hired applicant applications resumes and references", "public records after hire", [], ["submitted in confidence", "contact info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/2", some 3⟩, [⟨.effect, "unlisted or unpublished telephone numbers", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A/3", some 4⟩, [⟨.right, "union representatives", "access personnel records necessary for bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/B/1", some 6⟩, [⟨.effect, "employee medical information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/2", some 7⟩, [⟨.effect, "performance evaluations and confidential personal references", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/3", some 8⟩, [⟨.effect, "employee creditworthiness information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/4", some 9⟩, [⟨.effect, "employee family member personal history information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/5", some 10⟩, [⟨.effect, "employee misconduct complaints and disciplinary records", "confidential", [], ["completed final written disciplinary decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/_1", some 11⟩, [], true⟩,
    ⟨⟨x38, "1/B/_1/a", some 12⟩, [⟨.definition, "final written decision", "unappealed final written administrative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/_1/b", some 13⟩, [⟨.definition, "final written decision", "final written decision of neutral arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6", some 14⟩, [], true⟩,
    ⟨⟨x38, "1/B/6/a", some 15⟩, [⟨.effect, "employee age information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/b", some 16⟩, [⟨.effect, "employee ancestry, race, genetic information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/c", some 17⟩, [⟨.effect, "employee marital status", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/d", some 18⟩, [⟨.effect, "employee disability information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/e", some 19⟩, [⟨.effect, "employee personal contact information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/f", some 20⟩, [⟨.effect, "employee personal employment choices", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/g", some 21⟩, [⟨.effect, "employee religion", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/h", some 22⟩, [⟨.effect, "employee sex, gender identity, sexual orientation", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B/6/i", some 23⟩, [⟨.effect, "employee social security number", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 24⟩, [⟨.effect, "other legally restricted information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A", some 25⟩, [⟨.effect, "officer name and investigation findings", "not confidential after investigation and charging decision", [], ["during criminal prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A/A", some 26⟩, [], true⟩,
    ⟨⟨x38, "1-A/B", some 27⟩, [], true⟩,
    ⟨⟨x38, "1-B", some 28⟩, [⟨.permission, "county official", "disclose sexual misconduct allegation determination to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-B/A", some 29⟩, [⟨.permission, "county official", "disclose alleged perpetrator's work location to victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-B/B", some 30⟩, [⟨.permission, "county official", "disclose alleged perpetrator's employment status to victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-B/C", some 31⟩, [⟨.permission, "county official", "disclose criminal charges or convictions to victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-B/D", some 32⟩, [⟨.permission, "county official", "disclose indictment declinations to victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 33⟩, [⟨.duty, "county official with custody", "provide employee opportunity to review personnel file", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 34⟩, [⟨.definition, "personnel file", "evaluations and reports on employee in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 35⟩, [⟨.right, "employee", "examine confidential records relating to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 36⟩, [⟨.permission, "county official", "disclose confidential records for constitutional discovery obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person disclosing in good faith", "immune from criminal and civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "majority of three or more persons", "authorized to act", [], ["statute charter ordinance specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on elected or appointed body", "does not impair authority of remaining members", [], ["statute charter ordinance prohibits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5046 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Statewide Homeless Council", "serve as advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5047 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "Statewide Homeless Council", "14 members appointed per subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.power, "Governor", "appoint six council members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.power, "President of Senate and Speaker", "appoint three council members jointly", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.effect, "member representing Governor's Office", "serves as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.effect, "legislative appointees", "serve 3-year terms at pleasure", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "gubernatorial appointees", "serve 2-year terms at pleasure", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/A", some 9⟩, [⟨.effect, "council members", "serve until successors appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 10⟩, [⟨.duty, "appointing authorities", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 11⟩, [⟨.duty, "state authority", "provide staff support to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5048 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "council", "advise state authority on chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "council", "provide leadership to end homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "council", "develop and coordinate education campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/A", some 3⟩, [⟨.duty, "council", "compile regional reports into statewide report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 4⟩, [⟨.duty, "council", "serve as liaison with federal council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.duty, "council", "develop estimates of statewide resource needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.duty, "council", "identify funding opportunities and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 7⟩, [⟨.duty, "council", "identify resources and services for homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 8⟩, [⟨.duty, "council", "review plans and implement homelessness plan", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 9⟩, [⟨.duty, "council", "advise Corrections and Health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 10⟩, [⟨.duty, "council", "develop coordination strategies regarding veteran homelessness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "develop and review strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/A", some 11⟩, [], true⟩,
    ⟨⟨x42, "9/B", some 12⟩, [], true⟩,
    ⟨⟨x42, "9/C", some 13⟩, [], true⟩,
    ⟨⟨x42, "9/D", some 14⟩, [⟨.duty, "Director of Maine Bureau of Veterans' Services", "report periodically to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Maine Bureau of Veterans' Services", "report annually to legislative committee", [], [], "beginning February 1, 2018", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5061 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Affordable housing unit", "owner-occupied unit for household under 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Connection fee", "one-time actual installation cost fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Consumer-owned water utility", "same meaning as Title 35-A §6101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Impact fee", "one-time capacity and system growth fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Sewer utility", "municipal sewer department or district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "governing body", "charge lower fee for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "governing body", "apply reduced fee uniformly to applicants", ["elects to charge reduced fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "purchaser of affordable unit", "credit for reduced fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "governing body", "notify ratepayers timely of fee reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "allocate cost of reduced fee among ratepayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "county commissioners", "receive annual salaries from county treasurer", [], ["section 82"], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "determine salary payment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "make payments on designated days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "annual salaries", "full compensation for all commissioners' services", [], ["subsection 3 and section 105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 3⟩, [⟨.power, "county commissioners", "allow expenses and travel to county seat", ["commissioners live over 5 miles away"], [], "", ">5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 4⟩, [⟨.right, "all county commissioners", "allowed travel and hotel expenses outside seat", [], [], "", "", "outside county seat on official business", [], ""⟩,
        ⟨.duty, "district attorney", "approve expense bills under paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of county", "pay approved expenses under paragraph B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Authority or Urban Renewal Authority", "public body corporate and politic under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.definition, "Blighted area", "area with predominant buildings detrimental to health", ["dilapidation, overcrowding, or fire danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/A/4", some 6⟩, [], true⟩,
    ⟨⟨x46, "2/A/5", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/B", some 8⟩, [⟨.definition, "Blighted area", "menace to health from layout or conditions", ["inadequate layout, delinquency, or fire danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B/1", some 9⟩, [], true⟩,
    ⟨⟨x46, "2/B/2", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/B/3", some 11⟩, [], true⟩,
    ⟨⟨x46, "2/B/4", some 12⟩, [], true⟩,
    ⟨⟨x46, "2/B/5", some 13⟩, [], true⟩,
    ⟨⟨x46, "2/C", some 14⟩, [⟨.definition, "Blighted area", "undeveloped vacant land under section 5109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 15⟩, [⟨.definition, "Blighted area", "disaster area under section 5109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 16⟩, [⟨.definition, "Bonds", "bonds, notes, certificates, debentures, or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 17⟩, [], true⟩,
    ⟨⟨x46, "4/A", some 18⟩, [⟨.definition, "Obligee", "bondholder or agent or trustee for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 19⟩, [⟨.definition, "Obligee", "lessor demising property to authority or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/C", some 20⟩, [⟨.definition, "Obligee", "Federal Government party to authority contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 21⟩, [⟨.definition, "Owner", "person having estate, interest, lien, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 22⟩, [⟨.definition, "Public body", "State, state instrumentality, or local district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 23⟩, [], true⟩,
    ⟨⟨x46, "7/A", some 24⟩, [⟨.definition, "Real property", "all lands, improvements, and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/B", some 25⟩, [⟨.definition, "Real property", "appurtenant property used with land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/C", some 26⟩, [⟨.definition, "Real property", "estate, interest, right, and securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 27⟩, [⟨.definition, "Redeveloper", "person entering or proposing redevelopment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 28⟩, [⟨.definition, "Redevelopment contract", "authority-redeveloper contract for area redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 29⟩, [⟨.definition, "Slum area", "blighted area in extreme deterioration and decay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 30⟩, [⟨.definition, "Urban renewal plan or renewal plan", "plan for an urban renewal project", [], ["section 5109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/A", some 31⟩, [⟨.duty, "urban renewal plan", "indicate proposed land acquisition and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/B", some 32⟩, [⟨.duty, "urban renewal plan", "indicate zoning changes, densities, and building requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/C", some 33⟩, [⟨.duty, "urban renewal plan", "indicate relationship to local planning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 34⟩, [⟨.definition, "Urban renewal project or renewal project", "undertakings in area eliminating slums and blight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/A", some 35⟩, [⟨.permission, "urban renewal project", "include acquisition of slum or blighted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/B", some 36⟩, [⟨.permission, "urban renewal project", "include demolition and removal of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/C", some 37⟩, [⟨.permission, "urban renewal project", "include installation or construction of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/D", some 38⟩, [⟨.permission, "urban renewal project", "include disposition of property at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/E", some 39⟩, [⟨.permission, "urban renewal project", "include voluntary or compulsory repair program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/F", some 40⟩, [⟨.permission, "urban renewal project", "include acquisition of other real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality", "create Urban Renewal Authority under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "municipality", "exercise chapter authority", [], ["officers adopt resolution finding required conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.procedure, "municipal officers", "find slums or blighted areas exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.procedure, "municipal officers", "find rehabilitation or redevelopment is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.power, "municipal officers", "submit adoption question to voters", [], [], "after finding made", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.effect, "urban renewal law", "effective immediately upon declaration of vote", ["majority vote", "votes at least 20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.duty, "municipal officers", "declare election result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "file certificate of result with Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x47, "4/A", some 6⟩, [⟨.power, "municipal officers", "resubmit question to voters", ["failure of approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "municipality adopting section 4802", "creates Urban Renewal Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "municipal officers", "appoint board of 5 trustees", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.effect, "trustee", "five-year term; initial staggered terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "resident of municipality", "eligible for appointment as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "trustee", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive necessary expenses incurred discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "file trustee appointment certificate with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment certificate", "conclusive evidence of due appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "trustees", "exercise powers of Urban Renewal Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitutes quorum for authority business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take action by majority of present trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "trustees", "elect chairman and vice-chairman from trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ and compensate director and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ or retain counsel and legal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "authority", "file annual activities and financial report", [], [], "by January 31st annually", "", "municipal legislative body", [], ""⟩,
        ⟨.duty, "authority", "publish notice of report filing and availability", [], [], "", "", "newspaper in municipality", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "municipal officers", "remove trustee for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive charges and hearing with counsel", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "authority", "exercise public functions and necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.power, "authority", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.power, "authority", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 4⟩, [⟨.power, "authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/E", some 5⟩, [⟨.power, "authority", "make, amend, and repeal bylaws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.power, "authority", "undertake renewal plans, acquire property, issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 7⟩, [⟨.power, "authority, municipality, and officers", "have rights and immunities of redevelopment projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x49, "2/B/1", some 9⟩, [⟨.power, "authority", "prepare plans for voluntary repair and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/2", some 10⟩, [⟨.power, "authority", "prepare renewal plans for multi-area neighborhoods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/3", some 11⟩, [⟨.power, "authority", "prepare plans for enforcing codes and demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/4", some 12⟩, [⟨.power, "authority", "prepare relocation plans and make relocation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 13⟩, [⟨.power, "authority", "test methods and carry out anti-blight demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 14⟩, [⟨.power, "authority", "borrow money and accept financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A", some 15⟩, [⟨.power, "authority", "include reasonable federal conditions in financial contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 16⟩, [⟨.power, "authority", "prepare surveys, studies, and community renewal program", [], [], "", "", "area of operation", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 17⟩, [⟨.power, "authority", "acquire property and demolish structures", ["approved by municipal legislative body", "before plan approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 18⟩, [⟨.power, "authority", "prepare plans and assist displaced family relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 19⟩, [⟨.power, "authority", "make necessary expenditures and spend federal funds", [], ["conditions prescribed by municipal officers"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "authority", "formulate workable program for municipality resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.purpose, "workable program", "eliminate and prevent slums and blight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.purpose, "workable program", "encourage needed urban rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.purpose, "workable program", "provide for redevelopment of blighted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.purpose, "workable program", "undertake feasible activities achieving program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 6⟩, [⟨.permission, "workable program", "provide for preventing blight through code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 7⟩, [⟨.permission, "workable program", "provide for clearance and redevelopment of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 8⟩, [⟨.permission, "workable program", "provide for rehabilitation or conservation of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/1", some 9⟩, [], true⟩,
    ⟨⟨x50, "2/C/2", some 10⟩, [], true⟩,
    ⟨⟨x50, "2/C/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "authority", "acquire renewal project property", [], ["municipal officers approve plan by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "authority", "recommend plan to municipal officers", [], [], "until comprehensive plan prepared under chapter 191", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "authority", "prepare urban renewal plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any person or agency", "submit renewal plan to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.duty, "urban renewal plan", "include boundaries and existing conditions map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.duty, "urban renewal plan", "include land use plan showing proposed uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 4⟩, [⟨.duty, "urban renewal plan", "include standards of population and building intensities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/D", some 5⟩, [⟨.duty, "urban renewal plan", "include statement of proposed zoning and street changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E", some 6⟩, [⟨.duty, "urban renewal plan", "include site plan of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F", some 7⟩, [⟨.duty, "urban renewal plan", "include statement of required additional public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.duty, "authority", "submit plan to planning board for review", [], ["prepared by planning board"], "before recommending to municipal officers", "", "", [], ""⟩,
        ⟨.duty, "planning board", "submit written recommendations to authority", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.power, "authority", "recommend plan to municipal officers", [], [], "upon receiving recommendations or after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.duty, "authority", "consider if proposed uses promote comprehensive development", [], [], "before recommending plan to municipal officers", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/A", some 10⟩, [], true⟩,
    ⟨⟨x51, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x51, "4/C", some 12⟩, [], true⟩,
    ⟨⟨x51, "4/D", some 13⟩, [], true⟩,
    ⟨⟨x51, "4/E", some 14⟩, [], true⟩,
    ⟨⟨x51, "4/F", some 15⟩, [], true⟩,
    ⟨⟨x51, "4/G", some 16⟩, [], true⟩,
    ⟨⟨x51, "4/H", some 17⟩, [], true⟩,
    ⟨⟨x51, "4/I", some 18⟩, [], true⟩,
    ⟨⟨x51, "4/J", some 19⟩, [], true⟩,
    ⟨⟨x51, "5", some 20⟩, [⟨.duty, "authority", "accompany plan recommendation with required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/A", some 21⟩, [⟨.duty, "authority recommendation", "include planning board recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/B", some 22⟩, [⟨.duty, "authority recommendation", "include acquisition cost statement and estimated proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/C", some 23⟩, [⟨.duty, "authority recommendation", "include proposed financing method statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/D", some 24⟩, [⟨.duty, "authority recommendation", "include feasible family relocation method statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 25⟩, [⟨.duty, "municipal officers", "hold public hearing on renewal plan", [], [], "after at least 7 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/A", some 26⟩, [⟨.duty, "hearing notice", "describe time, date, place, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/B", some 27⟩, [⟨.duty, "hearing notice", "generally identify covered renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/C", some 28⟩, [⟨.duty, "hearing notice", "outline general scope of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 29⟩, [⟨.power, "municipal officers", "approve renewal plan by resolution", ["plan is feasible and conforms to comprehensive"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "approve plan by 2/3 vote", ["planning board disapproves plan"], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.power, "authority", "resubmit disapproved plan with modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 30⟩, [⟨.power, "authority", "modify urban renewal plan at any time", ["consented to by affected redevelopers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain municipal officer approval for substantial modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "authority authorized for planning", "prepare general neighborhood renewal plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general neighborhood renewal plan", "conform to comprehensive plan and workable program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "general neighborhood renewal plan", "include preliminary plan outlining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.purpose, "preliminary plan", "outline proposed urban renewal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.purpose, "preliminary plan", "provide framework for urban renewal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.purpose, "preliminary plan", "indicate land uses, density, and prospective requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "authority", "acquire renewal project real property by eminent domain", ["determines public interest or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "necessity for acquisition", "conclusively presumed upon adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/A/1", some 2⟩, [⟨.duty, "authority", "file resolution copy in county registry", [], [], "within 3 months after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/2", some 3⟩, [⟨.duty, "authority", "file plat in county registry", [], [], "within 3 months after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/3", some 4⟩, [⟨.duty, "authority", "file signed statement in county registry", [], [], "within 3 months after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 5⟩, [⟨.duty, "authority", "determine damages for real property taken", [], [], "", "", "under Title 23, chapter 3", [], ""⟩,
        ⟨.duty, "authority", "file damages statement in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.effect, "title to real property", "vests in fee simple in authority", ["conditions 2/A through 2/C met"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take possession of real property", ["conditions 2/A through 2/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x53, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x53, "2/C", some 9⟩, [⟨.power, "court", "take evidence to determine bond amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 10⟩, [⟨.procedure, "sheriff or deputies", "serve taking notice on owners personally or abode", [], [], "after copy, plat, statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 11⟩, [⟨.procedure, "sheriff or deputies", "send notice by registered mail to nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 12⟩, [⟨.duty, "authority", "award value to unknown persons", ["ownership not ascertained after search"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit bonds to county treasurer in court", ["ownership not ascertained after search"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order bonds cancelled and delivered to authority", [], [], "within 2 years without ownership proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 13⟩, [⟨.duty, "authority", "publish resolution and statement in county newspaper", [], [], "weekly for 3 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 14⟩, [⟨.duty, "court", "order deposited bond cancelled and delivered", ["owner agrees on price and paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 15⟩, [⟨.right, "owner unable to agree", "apply by complaint to Superior Court", [], [], "within 3 months; or within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/A", some 16⟩, [⟨.duty, "court", "give 20 days notice of action to authority", [], [], "when complaint is filed; a:20 days", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to trial of action", [], [], "after 20 days notice", "", "", [], ""⟩,
        ⟨.procedure, "trial", "determine value and property amount questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on jury verdict; issue execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 17⟩, [⟨.power, "authority", "file complaint for determination of rights", ["doubt as to conflicting ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate conflicting complaints for same jury trial", ["conflicting plaintiffs claim same property"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "frame necessary issues for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 18⟩, [⟨.procedure, "party", "appeal Superior Court decision as civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 19⟩, [⟨.power, "Superior Court", "appoint guardian ad litem for incapable person", ["complaint filed by or for person"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "appear and release damage claims to authority", ["advice and consent of court"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or fiduciary", "agree on damages and release claims", ["approved by Probate Court", "before complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 20⟩, [], true⟩,
    ⟨⟨x53, "10/A", some 21⟩, [⟨.right, "authority or owner", "apply for order to show cause", [], [], "during pendency of proceedings", "", "", [], ""⟩,
        ⟨.power, "court", "order hearings and steps expedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/B", some 22⟩, [⟨.power, "authority", "acquire property devoted to public use", [], ["without consent of municipality or government", "without Public Utilities Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/C", some 23⟩, [⟨.power, "authority", "include authority-owned property within taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "authority", "undertake acquisition and development project", ["resolution determines essential", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/A/1", some 2⟩, [⟨.duty, "municipal officers", "determine sound housing shortage exists", ["vacant land for residential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A/2", some 3⟩, [⟨.duty, "municipal officers", "determine housing need increased from clearance", ["vacant land for residential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A/3", some 4⟩, [⟨.duty, "municipal officers", "determine blight and shortage menace welfare", ["vacant land for residential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A/4", some 5⟩, [⟨.duty, "municipal officers", "determine acquisition essential to program", ["vacant land for residential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x54, "1/B/1", some 7⟩, [⟨.duty, "municipal officers", "determine nonresidential uses facilitate growth", ["vacant land for nonresidential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B/2", some 8⟩, [⟨.duty, "municipal officers", "determine governmental action needed for specified conditions", ["vacant land for nonresidential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.power, "municipal officers", "approve urban renewal plan and project", ["disaster area certified", "federal assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "authority", "issue bonds to finance authorized undertakings", ["conditions in subsections 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "municipal officers", "certify hearing required by section 5106 held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "municipal officers", "certify approval of renewal plan granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "municipal officers", "file certificates with authority and municipal clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "municipal officers", "reconsider renewal plan", ["failure of approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "authority", "issue bonds for urban renewal projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds for previous bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make bonds payable solely from authority revenues", [], ["further secured by grant, loan, mortgage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "bonds issued under section", "exempt from municipal debt limits and laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from all taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/C", some 4⟩, [⟨.effect, "interest rate of bonds", "not exceeding 6% per year", [], [], "", "<= 6%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x56, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x56, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x56, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x56, "2/I", some 10⟩, [], true⟩,
    ⟨⟨x56, "2/J", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/K", some 12⟩, [], true⟩,
    ⟨⟨x56, "2/L", some 13⟩, [], true⟩,
    ⟨⟨x56, "3", some 14⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 15⟩, [⟨.permission, "authority", "sell bonds at public sales", ["at not less than par", "after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 16⟩, [⟨.permission, "authority", "exchange bonds for other bonds at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 17⟩, [⟨.permission, "authority", "sell bonds to Federal Government", ["private sale at not less than par"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/1", some 18⟩, [⟨.permission, "authority", "sell remaining balance at private sale", ["interest cost within federal sale cost", "at not less than par"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 19⟩, [⟨.effect, "outgoing official signatures on bonds", "valid for all purposes upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under chapter", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 20⟩, [⟨.effect, "bond reciting urban renewal purpose", "conclusively deemed properly issued and planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 21⟩, [⟨.exemption, "authority trustees and signers", "not personally liable on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality and State", "not liable on bonds; not debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state lack of municipal liability on face", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pay bonds from other funds or properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "authority", "contract to convey project on default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default conveyance obligation", "specifically enforceable and not a mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for Federal Government to manage project", [], ["contract requires reconveyance after cured default"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "financial institutions, fiduciaries, public bodies", "invest funds in authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "authorized security for all public deposits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "authorize funds use to purchase authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "property and funds of authority", "exempt from levy, sale, and execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution or judicial process against property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge lien on authority property by judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "property and authority", "exempt from all state and municipal taxes", [], ["terminates upon disposition to redeveloper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/A", some 3⟩, [⟨.permission, "authority", "make payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/B", some 4⟩, [⟨.right, "obligees", "enforce mortgage, pledge, or lien remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "authority", "sell or lease renewal area property", [], [], "", "", "to redeveloper or public agency", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "authority", "determine consideration for sale or lease", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "appropriate money to compensate cost difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/1", some 2⟩, [⟨.prohibition, "authority", "sell or lease below use value", [], ["public agency for public purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/B/1", some 4⟩, [⟨.duty, "redeveloper", "develop and use property under renewal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B/2", some 5⟩, [⟨.duty, "redeveloper", "begin improvements within reasonable period fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B/3", some 6⟩, [⟨.duty, "redeveloper", "transfer property only with authority's consent", [], [], "until improvements are completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 7⟩, [⟨.duty, "municipal officers", "approve sale or lease contract", [], [], "before final approval by authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.permission, "authority", "temporarily operate and maintain real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [⟨.power, "public body or corporation", "dispose of designated land under renewal plan", ["municipality in redevelopment area under PL 87-27"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or lessee", "assume obligation to begin construction promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body or corporation", "dispose of land at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [⟨.power, "authority", "contract for services works or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "agree to federal financial assistance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [], true⟩,
    ⟨⟨x60, "5/A", some 12⟩, [⟨.power, "authority", "acquire real or personal property", [], [], "", "", "within area of operation", [], ""⟩], true⟩,
    ⟨⟨x60, "5/B", some 13⟩, [⟨.power, "authority", "hold improve clear or prepare property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/C", some 14⟩, [⟨.power, "authority", "sell lease mortgage encumber or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/D", some 15⟩, [], true⟩,
    ⟨⟨x60, "5/D/1", some 16⟩, [⟨.power, "authority", "contract with redevelopers containing use covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/D/2", some 17⟩, [⟨.power, "authority", "contract with redevelopers containing protective covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/E", some 18⟩, [⟨.power, "authority", "make covenants run with the land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide remedies for breach of covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/F", some 19⟩, [⟨.power, "authority", "insure property or operations and pay premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/G", some 20⟩, [⟨.power, "authority", "enter into necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 21⟩, [⟨.power, "authority", "exercise all or combination of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "authority", "invest funds in savings bank legal investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "authority", "redeem bonds or purchase below redemption price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "authority", "hear testimony and take proof under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "authority", "administer oaths and issue examination commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "authority", "make findings and recommendations available to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "municipality or public body", "dedicate sell convey or lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "municipality or public body", "cause public works furnished or repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "municipality or public body", "furnish dedicate close or pave streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "municipality or public body", "assume responsibility to bear section 5104 losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "municipality or public body", "cause administrative and other services furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "municipality or public body", "incur entire expense of public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.power, "municipality or public body", "aid and cooperate in renewal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.power, "municipality or public body", "lend grant or contribute funds to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.power, "municipality or public body", "employ funds to purchase authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.power, "municipality or public body", "enter into agreements with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements", "inure to and enforceable by successor agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or public body", "exempt from appraisal public notice or bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "authority", "afford maximum opportunity for private redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider private redevelopment objective in exercising powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "municipality", "grant funds to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy taxes and issue and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "issue bonds under municipal public purpose laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "instrument executed by authority", "conclusive evidence of compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.prohibition, "official trustee or employee", "acquire voluntary personal interest in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.prohibition, "official trustee or employee", "acquire voluntary interest in project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.prohibition, "official trustee or employee", "acquire voluntary interest in project contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official trustee or employee", "disclose involuntary interest in writing immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "official trustee or employee", "disclose present or past property interest", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "official trustee or employee", "participate in authority action affecting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "disclosing person", "disclose concurrently to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.prohibition, "trustee or officer of authority", "hold incompatible public office in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.penalty, "violator of section", "misconduct in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "chapter", "known as Maine Redevelopment Land Bank Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "Legislature", "blighted obsolete property burdens public resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.purpose, "Legislature", "revitalization of economy serves state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.purpose, "Legislature", "coordinated redevelopment serves valid public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.purpose, "Legislature", "redevelopment authority necessary to assist public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.purpose, "Legislature", "redevelopment authority necessary for technical financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Abandoned", "vacant property with no owner intent to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Blighted", "property with improvements threatening health safety welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Environmentally hazardous", "property designated uncontrolled hazardous substance site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Functionally obsolete", "property unable to adequately perform intended functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Maine Redevelopment Land Bank Authority", "body corporate and public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Maine Redevelopment Land Bank Authority", "assist entities in redevelopment of eligible properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5155 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Governor", "appoint 9 commissioners with Senate confirmation", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "Governor", "appoint licensed real estate broker commissioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "Governor", "appoint state-chartered bank redevelopment employee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.duty, "Governor", "appoint resident from each congressional district", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.duty, "Governor", "appoint municipal economic community development director", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 5⟩, [⟨.duty, "Governor", "appoint urban or regional planning professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F", some 6⟩, [⟨.duty, "Governor", "appoint historic property preservation expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/G", some 7⟩, [⟨.duty, "Governor", "appoint environmental remediation expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/H", some 8⟩, [⟨.duty, "Governor", "appoint residential housing development expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 9⟩, [⟨.effect, "commissioners of redevelopment authority", "serve 3-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners of redevelopment authority", "serve until successors appointed and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners of redevelopment authority", "serve more than 2 consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 10⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 11⟩, [⟨.establishment, "Commissioner of Economic Development", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 12⟩, [⟨.establishment, "Commissioner of Environmental Protection", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/C", some 13⟩, [⟨.establishment, "Commissioner of Transportation", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/D", some 14⟩, [⟨.establishment, "Director of State Housing Authority", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/E", some 15⟩, [⟨.establishment, "Director of Historic Preservation Commission", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 16⟩, [⟨.duty, "redevelopment authority", "select chair and vice-chair and adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redevelopment authority", "hire executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "redevelopment authority", "hire staff and employ counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5156 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.appropriation, "Maine Redevelopment Land Bank Fund", "dedicated nonlapsing fund for authority purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees under Title 38 section 2203-A", "deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "redevelopment authority", "may receive state or federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "property acquisition money received", "deposited into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5157 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.definition, "eligible properties", "property authority determined abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x74, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x74, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x74, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x74, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x74, "1/A/8", some 9⟩, [], true⟩,
    ⟨⟨x74, "1/A/9", some 10⟩, [], true⟩,
    ⟨⟨x74, "1/A/10", some 11⟩, [], true⟩,
    ⟨⟨x74, "1/B", some 12⟩, [⟨.definition, "eligible properties", "property authority determined blighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B/1", some 13⟩, [], true⟩,
    ⟨⟨x74, "1/B/2", some 14⟩, [], true⟩,
    ⟨⟨x74, "1/B/3", some 15⟩, [], true⟩,
    ⟨⟨x74, "1/B/4", some 16⟩, [], true⟩,
    ⟨⟨x74, "1/B/5", some 17⟩, [], true⟩,
    ⟨⟨x74, "1/B/6", some 18⟩, [], true⟩,
    ⟨⟨x74, "1/C", some 19⟩, [⟨.definition, "eligible properties", "property authority determined functionally obsolete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 20⟩, [⟨.definition, "eligible properties", "property environmentally hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/E", some 21⟩, [⟨.definition, "eligible properties", "property determined surplus or lacking redevelopment capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F", some 22⟩, [⟨.definition, "eligible properties", "property determined statutory surplus land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 23⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 24⟩, [⟨.prohibition, "redevelopment authority", "acquire Indian tribe land or natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 25⟩, [⟨.prohibition, "redevelopment authority", "acquire predominantly unimproved or nonintegral land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 26⟩, [⟨.prohibition, "redevelopment authority", "acquire active or former military facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5158 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "redevelopment authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "redevelopment authority", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "redevelopment authority", "maintain office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3-A", some 3⟩, [⟨.power, "redevelopment authority", "exercise general corporate powers under Title 13-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 4⟩, [⟨.power, "redevelopment authority", "enter agreements with public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 5⟩, [⟨.power, "redevelopment authority", "enter agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5-A", some 6⟩, [⟨.power, "redevelopment authority", "enter agreements with private entities or persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redevelopment authority", "obtain municipal or Commission consent for acquisition", ["agreement is for property acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 7⟩, [⟨.power, "redevelopment authority", "provide assistance to entities in redevelopment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 8⟩, [⟨.power, "redevelopment authority", "apply for grants, loans, and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 9⟩, [⟨.power, "redevelopment authority", "issue revenue bonds under section 5160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 10⟩, [⟨.power, "redevelopment authority", "acquire eligible property by eminent domain", [], [], "", "", "in municipality through intergovernmental agreement", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 11⟩, [⟨.power, "redevelopment authority", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 12⟩, [⟨.power, "redevelopment authority", "perform other necessary or useful functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5159 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "redevelopment authority", "acquire real property by eminent domain", ["acquisition in public interest or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "necessity of acquisition", "conclusively presumed upon adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/A/1", some 2⟩, [⟨.duty, "redevelopment authority", "file resolution copy in registry of deeds", [], [], "within 3 months after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A/2", some 3⟩, [⟨.duty, "redevelopment authority", "file plat of described property", [], [], "within 3 months after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A/3", some 4⟩, [⟨.duty, "redevelopment authority", "file signed statement of taking", [], [], "within 3 months after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 5⟩, [⟨.duty, "redevelopment authority", "determine damages as for highway land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redevelopment authority", "file determination statement in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 6⟩, [⟨.effect, "title to real property", "vests in redevelopment authority in fee simple", ["documents filed and bonds deposited"], [], "", "", "", [], ""⟩,
        ⟨.permission, "redevelopment authority", "take possession of real property", ["documents filed and bonds deposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x76, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x76, "2/C", some 9⟩, [⟨.power, "Superior Court", "take evidence to determine bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 10⟩, [⟨.duty, "sheriff or deputy", "serve taking notice upon property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A", some 11⟩, [⟨.duty, "sheriff or deputy", "send notice copy by registered mail", ["owner not resident of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 12⟩, [⟨.duty, "Superior Court", "award value to unknown persons and deposit bonds", ["ownership unascertainable after diligent search"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order bonds cancelled and returned", ["no owner proves ownership within 2 years"], [], "within 2 years after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 13⟩, [⟨.duty, "redevelopment authority", "publish resolution and statement in county newspaper", [], [], "once weekly for 3 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 14⟩, [⟨.duty, "court", "order deposited bonds cancelled and returned", ["owner agrees on price and receives payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 15⟩, [⟨.right, "property owner", "apply by complaint to Superior Court", [], ["agrees with authority on price"], "within 3 months personal or 1 year publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/A", some 16⟩, [⟨.duty, "court", "give 20 days' notice to redevelopment authority", [], [], "within 20 days before trial", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to trial after notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial", "determine value and property amount questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment upon jury verdict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue execution against deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 17⟩, [⟨.permission, "redevelopment authority", "file complaint for determination of conflicting rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate conflicting complaints for single jury trial", ["2 or more plaintiffs claim same property"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "frame necessary issues for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 18⟩, [⟨.procedure, "appellant", "appeal decision as in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 19⟩, [⟨.power, "Superior Court", "appoint guardian ad litem for incapable person", ["complaint filed by or for person"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "appear, be heard, and release claims", ["with advice and consent of Superior Court"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or fiduciary", "agree upon damages and release claims", ["with approval of Probate Court", "before complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 20⟩, [], true⟩,
    ⟨⟨x76, "10/A", some 21⟩, [⟨.right, "redevelopment authority or owner", "apply to show cause why expedite proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order hearings and steps proceed with expedition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10/B", some 22⟩, [⟨.power, "redevelopment authority", "acquire property devoted to public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "redevelopment authority", "acquire municipal or government property without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "redevelopment authority", "acquire public utility property without regulatory approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10/C", some 23⟩, [⟨.permission, "redevelopment authority", "include already acquired property in taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5160 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "redevelopment authority", "issue bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redevelopment authority bonds", "payable solely from revenue; not State debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redevelopment authority bonds", "fully negotiable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior commissioner signature on bonds", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "redevelopment authority", "provide bond characteristics and terms by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x77, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x77, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x77, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x77, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x77, "2/I", some 10⟩, [], true⟩,
    ⟨⟨x77, "2/J", some 11⟩, [], true⟩,
    ⟨⟨x77, "2/K", some 12⟩, [], true⟩,
    ⟨⟨x77, "2/L", some 13⟩, [], true⟩,
    ⟨⟨x77, "2/M", some 14⟩, [], true⟩,
    ⟨⟨x77, "2/N", some 15⟩, [], true⟩,
    ⟨⟨x77, "2/O", some 16⟩, [], true⟩,
    ⟨⟨x77, "3", some 17⟩, [⟨.exemption, "member, employee, or bond executor", "not personally liable on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 18⟩, [⟨.permission, "redevelopment authority", "secure bonds by trust indenture with corporate trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "pledge or assign revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "set forth rights, remedies, and action restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "redevelopment authority", "treat trust indenture expenses as maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 19⟩, [⟨.other, "redevelopment authority", "may make provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 20⟩, [⟨.power, "trust company or bank", "act as depository of bond proceeds and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 21⟩, [⟨.exemption, "bonds of redevelopment authority", "free from taxation by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 22⟩, [⟨.power, "redevelopment authority", "issue revenue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "redevelopment authority", "issuance same as for revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 23⟩, [⟨.right, "bondholder", "bring action to enforce rights", ["default continues for 3 months"], [], "after 3 months of default", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5162 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "redevelopment authority", "submit biennial activities report to legislative committee", [], [], "biennially beginning 131st Legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.duty, "redevelopment authority", "include description of operations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.duty, "redevelopment authority", "include listing of acquired property in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.duty, "redevelopment authority", "include fund accounting in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.duty, "redevelopment authority", "include listing of issued bonds in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/E", some 5⟩, [⟨.duty, "redevelopment authority", "include statement of projected activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/F", some 6⟩, [⟨.duty, "redevelopment authority", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "county commissioner", "hold office of mayor, assessor, select board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "county commissioner", "be appointed to certain county positions", [], [], "during term and 1 year thereafter", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "Legislature", "finds depressed areas threaten public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.purpose, "Legislature", "finds depressed areas impair municipal growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.purpose, "Legislature", "finds threats beyond ordinary private enterprise remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.purpose, "Legislature", "declares redevelopment activities are public uses and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.purpose, "Legislature", "declares necessity of chapter in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this chapter", "definitions apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "blighted area", "area with detrimental buildings or unsafe conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x81, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x81, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x81, "1/B", some 7⟩, [], true⟩,
    ⟨⟨x81, "1/B/1", some 8⟩, [], true⟩,
    ⟨⟨x81, "1/B/2", some 9⟩, [], true⟩,
    ⟨⟨x81, "1/B/3", some 10⟩, [], true⟩,
    ⟨⟨x81, "1/B/4", some 11⟩, [], true⟩,
    ⟨⟨x81, "2", some 12⟩, [⟨.definition, "community development program", "municipal program developing viable community via housing or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community development program", "conform to municipality's comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A", some 13⟩, [], true⟩,
    ⟨⟨x81, "2/B", some 14⟩, [], true⟩,
    ⟨⟨x81, "2/C", some 15⟩, [], true⟩,
    ⟨⟨x81, "2/D", some 16⟩, [], true⟩,
    ⟨⟨x81, "2/E", some 17⟩, [], true⟩,
    ⟨⟨x81, "2/F", some 18⟩, [], true⟩,
    ⟨⟨x81, "2/G", some 19⟩, [], true⟩,
    ⟨⟨x81, "3", some 20⟩, [⟨.definition, "disposition", "sale, lease, or retention of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 21⟩, [⟨.definition, "owner", "person having estate, interest, easement, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 22⟩, [⟨.definition, "slum area", "blighted area in extreme deterioration and decay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "municipality", "raise or appropriate money for housing", [], [], "", "", "community development program", [], ""⟩,
        ⟨.appropriation, "municipality", "accept and appropriate grants for development", [], [], "", "", "community development program", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "municipal officers", "prepare community development program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "submit program to planning board", [], ["prepared by planning board"], "", "", "", [], ""⟩,
        ⟨.duty, "planning board", "submit written recommendations to municipal officers", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "hold public hearings on plan", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "submit program and recommendations for approval", [], [], "after hearings completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.effect, "pre-July 1 1975 program", "deemed approved and adopted", ["conforms with comprehensive plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 3⟩, [⟨.power, "municipal officers", "exercise powers to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/A", some 4⟩, [⟨.power, "municipal officers", "acquire land and structures", [], [], "", "", "designated slum or blighted areas", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 5⟩, [⟨.power, "municipal officers", "loan grant or guarantee loans", [], [], "", "", "encourage voluntary rehabilitation or demolition", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 6⟩, [⟨.power, "municipal officers", "install or construct public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/D", some 7⟩, [⟨.power, "municipal officers", "contract with or grant money to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/E", some 8⟩, [⟨.power, "municipal officers", "dispose of acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "sell eminent domain property without offer", [], ["subparagraph 1"], "within 10 years of acquisition", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "keep offer open at capped price", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.permission, "municipality", "require property use per program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/E/1", some 9⟩, [⟨.permission, "municipality", "sell property without first offering", ["unit of 3+ parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/E/2", some 10⟩, [⟨.duty, "municipality", "require property use per program", [], ["disposition to prior owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [⟨.power, "municipal legislative body", "deposit tax increment revenues in sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/A", some 12⟩, [⟨.effect, "tax increment revenues", "valuation exceeding April 1st base valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B", some 13⟩, [⟨.effect, "sinking fund", "held solely for rehabilitation debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "municipal officers", "adopt resolution of condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.duty, "municipal officers", "describe property by metes and bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.duty, "municipal officers", "specify names of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.duty, "municipal officers", "set forth just compensation damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.duty, "municipal officers", "declare acquisition pursuant to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "serve resolution on owners; submit to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal legislative body", "decrease damages amount in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 6⟩, [⟨.duty, "municipal officers", "file resolution copy in registry of deeds", [], [], "within 3 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/A/1", some 7⟩, [⟨.duty, "municipal officers", "file copy of resolution in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/A/2", some 8⟩, [⟨.duty, "municipal officers", "file just compensation statement in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 9⟩, [⟨.duty, "municipal officers", "deposit sufficient bonds in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "take evidence on bonds and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B/1", some 10⟩, [], true⟩,
    ⟨⟨x83, "2/B/2", some 11⟩, [], true⟩,
    ⟨⟨x83, "2/B/3", some 12⟩, [], true⟩,
    ⟨⟨x83, "2/C", some 13⟩, [⟨.duty, "municipal officers", "have notice served on owners by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C/1", some 14⟩, [⟨.duty, "municipal officers", "send copy by registered mail", ["owner is not state resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C/2", some 15⟩, [⟨.duty, "municipal officers", "publish resolution copy in newspaper", [], [], "weekly for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vests in municipality in fee simple absolute", [], [], "after bonds deposited and notice given", "", "", [], ""⟩,
        ⟨.power, "municipality", "take possession of property", [], [], "after bonds deposited and notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 16⟩, [⟨.procedure, "municipality", "award unknown owners and deposit bonds", ["ownership cannot be ascertained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "cancel bonds and deliver to municipality", [], [], "after 2 years without ownership proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 17⟩, [⟨.duty, "Superior Court", "cancel and deliver bond to municipality", ["owner agrees on price and sum paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 18⟩, [⟨.right, "owner", "apply by complaint to Superior Court", ["cannot agree on price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/A", some 19⟩, [⟨.duty, "owner", "make complaint", [], [], "within 3 months or 1 year", "", "", [], ""⟩,
        ⟨.procedure, "owner", "pray for assessment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 20⟩, [⟨.duty, "Superior Court", "give 20 days notice to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "proceed to trial of action", [], [], "after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/C", some 21⟩, [⟨.procedure, "court", "determine value facts and enter judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 22⟩, [⟨.power, "municipality", "file complaint to resolve conflicting ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "consolidate complaints for trial on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 23⟩, [⟨.right, "party", "appeal decision in civil manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 24⟩, [⟨.power, "Superior Court", "appoint guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "release damages claims with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian or fiduciary", "agree on damages with Probate Court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 25⟩, [], true⟩,
    ⟨⟨x83, "9/A", some 26⟩, [⟨.power, "municipality or owner", "apply to expedite proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order proceedings expedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/B", some 27⟩, [⟨.power, "municipality", "acquire property devoted to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/B/1", some 28⟩, [⟨.prohibition, "municipality", "acquire governmental agency property without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/B/2", some 29⟩, [⟨.prohibition, "municipality", "acquire public utility property without PUC approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/C", some 30⟩, [⟨.power, "municipality", "include previously deeded property in taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 31⟩, [⟨.duty, "municipality", "provide business moving expenses", ["displacement of business or farm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 32⟩, [⟨.duty, "municipality", "provide residence moving and housing payments", ["displacement of person from dwelling"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.effect, "applicant information acquired by municipality", "deemed confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.effect, "applicant financial statement", "deemed confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "individuals and entities", [], ["publicly traded entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.prohibition, "municipal official or employee", "knowingly disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/A", some 4⟩, [⟨.permission, "municipality or agent", "report program administration to state or feds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 5⟩, [⟨.permission, "municipality or agent", "publish general statistics preserving confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 6⟩, [⟨.permission, "municipality or agent", "comply with lawful process or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D", some 7⟩, [⟨.permission, "municipality or agent", "introduce evidence based on confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 8⟩, [⟨.right, "protected person", "waive benefits of confidentiality protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.penalty, "violator of subsection 2", "civil violation forfeiture up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 10⟩, [⟨.effect, "Title 5 sections 13119 to 13119-C", "govern DECD application information confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "county commissioners", "may establish County Personnel Board", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "County Personnel Board", "has duties and powers under section 501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "assessed share", "special assessment of improvement cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "capital improvement district", "defined area designated for apportioning improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "improvement", "road drainage or sewer water infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "public elements", "legal interests in capital improvement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "municipality", "create capital improvement districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "municipality", "follow procedures to establish capital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "municipal officers", "establish public elements for hearing", [], [], "pursuant to subsection 3", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "municipal officers", "determine proposed boundaries of capital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.duty, "municipal officers", "identify separate parcels and record owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.duty, "municipal officers", "describe needed improvements to capital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.duty, "municipal officers", "calculate estimated costs of proposed improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [⟨.duty, "municipal officers", "calculate assessed shares and contingency fee", [], [], "", "fee <= 25% of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/F", some 6⟩, [⟨.duty, "municipal officers", "establish proposed duration of payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/G", some 7⟩, [⟨.duty, "municipal officers", "describe specifically public elements for voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/H", some 8⟩, [⟨.duty, "municipal officers", "schedule public hearing and referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 9⟩, [⟨.duty, "municipal officers", "post notice of public hearing", [], [], "", "", "as town meeting warrant", [], ""⟩,
        ⟨.duty, "municipal officers", "publish notice in general circulation newspaper", [], [], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 10⟩, [⟨.duty, "municipal officers", "include proposed boundaries description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 11⟩, [⟨.duty, "municipal officers", "include proposed improvements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 12⟩, [⟨.duty, "municipal officers", "include estimated costs in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 13⟩, [⟨.duty, "municipal officers", "include public elements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 14⟩, [⟨.duty, "municipal officers", "include narrative description and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "mail notice copy via certified mail", [], [], "at least 14 days before", "", "district property owners", [], ""⟩,
        ⟨.procedure, "municipal officers", "post and publish additional hearing notices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officers", "mailed notice not required for subsequent hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 15⟩, [⟨.duty, "municipal officers", "hold initial public hearing", [], [], "prior to referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/A", some 16⟩, [⟨.duty, "municipal officers", "solicit comments on proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 17⟩, [⟨.duty, "municipal officers", "solicit comments on type of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/C", some 18⟩, [⟨.duty, "municipal officers", "solicit comments on need for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/D", some 19⟩, [⟨.duty, "municipal officers", "solicit comments on costs of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/E", some 20⟩, [⟨.duty, "municipal officers", "solicit comments on assessments and contingency", [], [], "", "fee <= 25% of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/F", some 21⟩, [⟨.duty, "municipal officers", "solicit comments on payment duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/G", some 22⟩, [⟨.duty, "municipal officers", "solicit comments on proposed public elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/H", some 23⟩, [⟨.duty, "municipal officers", "solicit comments on referendum dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officers", "hold additional public hearings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 24⟩, [⟨.duty, "municipal officers", "conduct referendum of property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/A", some 25⟩, [⟨.procedure, "municipality", "call and vote per section 2528", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/B", some 26⟩, [⟨.right, "registered voters owning district property", "vote in referendum", ["recorded owner", "legal age", "citizen"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "cast more than one vote", [], [], "", "1 vote maximum", "", [], ""⟩,
        ⟨.duty, "municipal officers", "determine legal voters and prepare list", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/C", some 27⟩, [⟨.procedure, "municipal officers", "schedule referendum", [], [], "no sooner than 45 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D", some 28⟩, [⟨.duty, "municipal officers", "hold hearing per section 2528(5)", ["presented information changed before ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/E", some 29⟩, [⟨.procedure, "municipal officers", "word referendum substantially as provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "proceed with municipal referendum", ["2/3 of cast ballots approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 30⟩, [⟨.prohibition, "municipal officers", "conduct municipal referendum", [], ["property owner referendum approved by 2/3"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "conduct municipal referendum", ["property owner referendum approved by 2/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/A", some 31⟩, [⟨.procedure, "municipality", "call and vote per section 2528", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/B", some 32⟩, [⟨.procedure, "municipal officers", "schedule municipal referendum", [], [], "within 45 to 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/C", some 33⟩, [⟨.procedure, "municipal officers", "word referendum substantially as provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by cross or check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/D", some 34⟩, [⟨.effect, "capital improvement district", "created", ["majority of voting voters approve"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "raise revenues per chapter 223", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "expend revenues for authorized improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/E", some 35⟩, [⟨.prohibition, "municipal officers", "act on proposal for same district", ["voters fail to establish district"], [], "for 3 years from rejection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5214 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "municipal officers", "implement improvements to capital district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint advisory committee", [], [], "", "3 to 7 property owners", "", [], ""⟩,
        ⟨.procedure, "advisory committee members", "serve at pleasure of municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "municipality", "bear initial cost of authorized improvement", [], [], "until improvement complete", "", "", [], ""⟩,
        ⟨.duty, "municipality", "levy annual special assessment against property", [], [], "commencing first tax year after completion", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reduce assessments proportionally", ["actual total cost less than projected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "municipality", "include special assessments in annual warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect assessments as municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "municipality", "record progress of improvements in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/A", some 4⟩, [⟨.duty, "municipality", "include capital district boundaries in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 5⟩, [⟨.duty, "municipality", "include public elements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 6⟩, [⟨.duty, "municipality", "include district improvements made in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/D", some 7⟩, [⟨.duty, "municipality", "include costs, schedule, and collections in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "municipality", "dissolve district", [], ["debt discharged", "assessments paid or satisfied"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "dissolve district upon debt certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "present certification of discharge of debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "include attestation of payment or lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "County Personnel Board", "composed of 3 or 5 non-county members", [], [], "", "3 or 5 members", "", [], ""⟩,
        ⟨.duty, "county commissioners", "appoint board members for 3-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "board", "elect chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board members", "may receive $25 daily plus necessary expenses", [], [], "", "$25 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5221 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "Legislature", "finds need for new development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.purpose, "Legislature", "provide new employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.purpose, "Legislature", "improve and broaden tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.purpose, "Legislature", "improve general state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.power, "municipalities and plantations", "develop district improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/A", some 5⟩, [⟨.purpose, "municipalities and plantations", "provide development impetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 6⟩, [⟨.purpose, "municipalities and plantations", "increase employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 7⟩, [⟨.purpose, "municipalities and plantations", "provide facilities in development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.purpose, "Legislature", "declares development program actions public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5222 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "subchapter terms", "defined meanings in section", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "amenities", "street furniture, signs, and landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-A", some 1⟩, [⟨.definition, "arts district", "specified area designated for arts opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-B", some 2⟩, [⟨.definition, "adult care facilities", "licensed nonresidential facilities assisting adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-B/A", some 3⟩, [⟨.definition, "adult care facilities", "includes services allowing caregiver workforce participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-B/B", some 4⟩, [⟨.definition, "adult care facilities", "includes community-based compassionate adult services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-B/C", some 5⟩, [⟨.definition, "adult care facilities", "includes supervised social and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-C", some 6⟩, [⟨.definition, "affordable housing", "same meaning as section 5246(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 7⟩, [⟨.definition, "captured assessed value", "increased assessed value financing project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2-A", some 8⟩, [⟨.definition, "child care facilities", "licensed commercial facilities caring for 6+ children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [⟨.definition, "commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [⟨.definition, "current assessed value", "certified district assessed value as of April 1st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 11⟩, [⟨.definition, "department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 12⟩, [⟨.definition, "development district", "designated area developed under development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 13⟩, [⟨.definition, "development program", "statement of means and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 14⟩, [⟨.definition, "downtown", "traditional central business district of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 15⟩, [⟨.definition, "downtown tax increment financing district", "TIF district in downtown redevelopment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 16⟩, [⟨.definition, "financial plan", "statement of project costs and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10-A", some 17⟩, [⟨.definition, "fisheries and wildlife or marine resources project", "approved state fish or wildlife access/conservation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 18⟩, [⟨.definition, "increased assessed value", "excess of current over original assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased assessed value", "is zero", ["current assessed value <= original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 19⟩, [⟨.definition, "maintenance and operation", "activities necessary to maintain and operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 20⟩, [⟨.definition, "original assessed value", "district assessed value as of March 31st", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original assessed value", "taxable assessed value as of March 31st", ["designated on or after April 1, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 21⟩, [⟨.definition, "project costs", "authorized expenditures included in development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14-A", some 22⟩, [⟨.definition, "public safety facility", "facility used primarily for government protection functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 23⟩, [⟨.definition, "tax increment", "excess property taxes on increased assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 24⟩, [⟨.definition, "tax increment financing district", "development district using tax increment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 25⟩, [⟨.definition, "tax shifts", "effect on revenue sharing, subsidies, and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 26⟩, [⟨.definition, "tax year", "period beginning April 1st and ending March 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 27⟩, [⟨.definition, "transit", "conveyance systems other than personal vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 28⟩, [⟨.definition, "transit facility", "place providing access to transit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "21", some 29⟩, [⟨.definition, "transit-oriented development", "development linking land use with transit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "22", some 30⟩, [⟨.definition, "transit-oriented development area", "area within 1/4 mile of transit facility", [], [], "", "perimeter <= 1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "23", some 31⟩, [⟨.definition, "transit-oriented development corridor", "land within 500 feet of principal transit roadway", [], [], "", "up to 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "24", some 32⟩, [⟨.definition, "transit-oriented development district", "TIF district consisting of transit area or corridor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5223 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "municipal or plantation legislative body", "designate development district within boundaries", [], [], "", "", "in accordance with chapter", [], ""⟩,
        ⟨.prohibition, "municipal or plantation legislative body", "conflict with municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "municipal or plantation legislative body", "consider if proposal contributes to growth/welfare", [], [], "before designating district or program", "", "", [], ""⟩,
        ⟨.right, "interested parties", "present testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or plantation legislative body", "consider evidence of substantial business detriment", ["interested party claims and proves detriment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or plantation legislative body", "weigh adverse economic effect against public benefits", ["interested party proves detriment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x94, "3/A/1", some 4⟩, [⟨.definition, "criterion 1", "blighted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/A/2", some 5⟩, [⟨.definition, "criterion 2", "needs rehabilitation, redevelopment or conservation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/A/3", some 6⟩, [⟨.definition, "criterion 3", "suitable for commercial or arts uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitable for commercial or arts district uses", "includes acreage zoned or grandfathered commercial/arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/B", some 7⟩, [⟨.prohibition, "single development district", "exceed 2% of total acreage", [], [], "", "2%", "", [], ""⟩,
        ⟨.prohibition, "all development districts", "exceed 5% of total acreage", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/C", some 8⟩, [⟨.prohibition, "original assessed values of TIF districts", "exceed 5% total taxable property value", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/_1", some 9⟩, [⟨.exemption, "district under former 5253(1)(C)", "excluded from 5% assessed value calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/_1/1", some 10⟩, [⟨.definition, "exclusion criterion 1", "authorized project costs exceed $10,000,000", [], [], "", ">$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/_1/2", some 11⟩, [⟨.definition, "exclusion criterion 2", "contiguous property owned by single taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/_1/3", some 12⟩, [⟨.definition, "exclusion criterion 3", "assessed value exceeds 10% taxable property", [], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/_1/4", some 13⟩, [⟨.definition, "exclusion criterion 4", "program contains no section 5225(1)(C) costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous property", "includes parcels divided by road, power/right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/D", some 14⟩, [⟨.exemption, "qualifying districts", "paragraphs A to C do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 15⟩, [⟨.power, "municipality or plantation", "acquire, construct, maintain property or promote development", [], [], "", "", "within development districts", [], ""⟩,
        ⟨.power, "municipality or plantation", "acquire property by negotiation or eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "adopt ordinances regulating traffic and access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or plantation", "install public improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5224 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "municipal or plantation legislative body", "adopt development program for each district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal or plantation legislative body", "adopt program at same time or manner", [], [], "", "", "section 5226 requirements", [], ""⟩,
        ⟨.duty, "municipal or plantation legislative body", "consider section 5223(2) factors and evidence", [], [], "before adopting development program", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [⟨.duty, "development program", "include financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [⟨.duty, "development program", "include description of public facilities or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 4⟩, [⟨.duty, "development program", "include description of commercial facilities or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 5⟩, [⟨.duty, "development program", "include plans for relocating displaced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/E", some 6⟩, [⟨.duty, "development program", "include proposed transportation regulations and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/F", some 7⟩, [⟨.duty, "development program", "include applied environmental controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/G", some 8⟩, [⟨.duty, "development program", "include proposed operation after capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x95, "2/H/1", some 10⟩, [⟨.prohibition, "TIF development district", "exceed 30 tax years", [], ["extended 20 years for affordable/transit", "a:30 tax years"], "", "", "", [], ""⟩,
        ⟨.power, "TIF development district", "extended additional 20 years", ["75% revenue for affordable/transit", "t:within 10 years of 2023-10-25", "a:20 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "extended district", "continue using original assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing", "living accommodation for household income <=120% median", [], [], "", "<=120% median income", "", [], ""⟩,
        ⟨.definition, "transit-oriented development", "development linking land use with transit facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original assessed value", "taxable assessed value as of March 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/H/2", some 11⟩, [⟨.exemption, "assessment-funded non-TIF development district", "not limited in duration", [], ["limitation established by legislative body"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "extend established duration limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/I", some 12⟩, [⟨.duty, "development program", "include all documentation submitted under section 5223(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 13⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 14⟩, [⟨.duty, "financial plan", "include cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 15⟩, [⟨.duty, "financial plan", "include amount of public indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 16⟩, [⟨.duty, "financial plan", "include sources of anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D", some 17⟩, [⟨.duty, "financial plan", "include description of terms of related agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 18⟩, [], true⟩,
    ⟨⟨x95, "4/A", some 19⟩, [⟨.duty, "TIF financial plan", "include estimates of increased assessed values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 20⟩, [⟨.duty, "TIF financial plan", "include captured assessed values and resulting increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/C", some 21⟩, [⟨.duty, "TIF financial plan", "include calculation of resulting tax shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 22⟩, [⟨.duty, "municipality or plantation", "expend tax increments only per financial plan", [], [], "", "", "tax increment financing districts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "review proposed project costs for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/A/1/a", some 3⟩, [⟨.definition, "authorized project costs", "acquisition or construction of capital property/improvements", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/a/i", some 4⟩, [⟨.definition, "eligible transit-oriented capital costs", "transit vehicles, shelters, infrastructure, bike/pedestrian improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/a/ii", some 5⟩, [⟨.definition, "eligible recreational trail capital costs", "new/existing trails, bridges, signs, and signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/a/iii", some 6⟩, [⟨.definition, "eligible public way capital costs", "scenic turnouts, signs, railing, related improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/b", some 7⟩, [⟨.definition, "authorized project costs", "demolition, alteration, repair or reconstruction of buildings", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/c", some 8⟩, [⟨.definition, "authorized project costs", "site preparation and finishing work", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/1/d", some 9⟩, [⟨.definition, "authorized project costs", "fees and expenses eligible in capital costs", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/2", some 10⟩, [⟨.definition, "authorized project costs", "financing costs and debt premiums", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/3", some 11⟩, [⟨.definition, "authorized project costs", "real property assembly costs", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/4", some 12⟩, [⟨.definition, "authorized project costs", "professional service costs", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/5", some 13⟩, [⟨.definition, "authorized project costs", "administrative costs for program implementation", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/6", some 14⟩, [⟨.definition, "authorized project costs", "relocation costs following condemnation", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/7", some 15⟩, [⟨.definition, "authorized project costs", "organizational costs relating to district establishment", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/8", some 16⟩, [⟨.definition, "authorized project costs", "ongoing transit service operating costs", [], [], "", "", "transit-oriented development districts", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A/9", some 17⟩, [⟨.definition, "authorized project costs", "housing development and operation costs", [], [], "", "", "within TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 18⟩, [], true⟩,
    ⟨⟨x96, "1/B/1", some 19⟩, [⟨.definition, "authorized project costs", "outside facility construction or expansion required by district", [], [], "", "", "outside TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B/2", some 20⟩, [⟨.definition, "authorized project costs", "outside public safety improvements related to district", [], [], "", "", "outside TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B/3", some 21⟩, [⟨.definition, "authorized project costs", "funding to mitigate adverse impact of district", ["in downtown TIF and entire increment committed", "s:outside TIF district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B/3/a", some 22⟩, [], true⟩,
    ⟨⟨x96, "1/B/3/b", some 23⟩, [], true⟩,
    ⟨⟨x96, "1/B/4", some 24⟩, [⟨.definition, "authorized project costs", "section 5249 economic development improvements outside district", [], [], "", "", "outside TIF district", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 25⟩, [], true⟩,
    ⟨⟨x96, "1/C/1", some 26⟩, [⟨.definition, "authorized project costs", "funding economic development programs or marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/2", some 27⟩, [⟨.definition, "authorized project costs", "funding environmental improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/3", some 28⟩, [⟨.definition, "authorized project costs", "funding permanent revolving loan and investment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/4", some 29⟩, [⟨.definition, "authorized project costs", "skills development and job training costs", [], [], "", "", "designated as training funds", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/5", some 30⟩, [⟨.definition, "authorized project costs", "costs associated with child or adult care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/6", some 31⟩, [⟨.definition, "authorized project costs", "costs of recreational trails promoting economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/7", some 32⟩, [], true⟩,
    ⟨⟨x96, "1/C/7/a", some 33⟩, [⟨.definition, "authorized project costs", "transit service capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/7/b", some 34⟩, [⟨.definition, "authorized project costs", "ongoing transit service operating costs", [], [], "", "", "transit-oriented development districts", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/8", some 35⟩, [⟨.definition, "authorized project costs", "costs of fisheries, wildlife or marine projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/9", some 36⟩, [⟨.definition, "authorized project costs", "public safety facility costs related to development", [], [], "", "<=25% captured assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/10", some 37⟩, [⟨.definition, "authorized project costs", "broadband and fiber optics expansion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/11", some 38⟩, [], true⟩,
    ⟨⟨x96, "1/C/11/a", some 39⟩, [⟨.definition, "authorized project costs", "affordable housing operation and support costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/11/b", some 40⟩, [⟨.definition, "authorized project costs", "homelessness housing programs and services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/12", some 41⟩, [⟨.definition, "authorized project costs", "up to 50% municipal service facility costs", [], [], "", "<=50% costs; <=25% captured value", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 42⟩, [⟨.definition, "authorized project costs", "costs of facilities leased by government", [], [], "", "", "approved downtown TIF districts", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 43⟩, [⟨.definition, "authorized project costs", "costs of affordable housing or homeless services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 44⟩, [⟨.prohibition, "commissioner", "approve general government or recreational facility costs", [], ["subsection 1(C)(9), (12) and 1(D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 45⟩, [⟨.prohibition, "any person", "use tax increments to circumvent tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5226 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "municipal/plantation body or designee", "hold at least one public hearing", [], [], "before designating district or program", "", "", [], ""⟩,
        ⟨.duty, "municipal/plantation body or designee", "publish notice in general circulation newspaper", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "commissioner", "review TIF proposal for statutory compliance", [], [], "before final designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "TIF designation or program", "effective upon approval by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-TIF district designation", "effective upon approval by legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-TIF development program", "effective upon adoption by legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "legislative body", "create, designate, or contract entity to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.procedure, "municipality or plantation", "amend district or program under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or plantation", "amend designation if out of compliance", ["violates section 5223, subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "municipality or plantation", "retain tax increment revenues from district", [], [], "", "", "development program financing", [], ""⟩,
        ⟨.duty, "municipal or plantation legislative body", "adopt statement of captured percentage", [], [], "when adopting development program", "", "", [], ""⟩,
        ⟨.permission, "municipal or plantation legislative body", "establish percentage or formula in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or plantation assessor", "certify captured assessed value amount", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "municipal or plantation assessor", "certify original assessed value of property", [], [], "on or after district formation", "", "", [], ""⟩,
        ⟨.duty, "municipal or plantation assessor", "certify increase or decrease from original", [], [], "each year after designation", "", "", [], ""⟩,
        ⟨.duty, "real property owner", "pay real property taxes apportioned equally", [], [], "", "", "tax increment financing district", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x98, "3/A/1", some 4⟩, [⟨.duty, "municipality or plantation", "establish project cost account", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/2", some 5⟩, [⟨.duty, "municipality or plantation", "establish development sinking fund account", ["captured assessed value designated", "indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x98, "3/B/1", some 7⟩, [⟨.duty, "municipality or plantation", "deposit revenues to sinking fund account", [], [], "annually; first priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B/2", some 8⟩, [⟨.duty, "municipality or plantation", "deposit revenues to project cost account", [], [], "annually; second priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 9⟩, [⟨.power, "municipality or plantation", "transfer between program fund accounts", [], ["sinking fund balance becomes insufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/D", some 10⟩, [⟨.duty, "municipality or plantation", "return excess sinking fund revenues", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "municipality or plantation", "return excess project cost account revenues", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or plantation", "include corresponding valuation in captured value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 11⟩, [], true⟩,
    ⟨⟨x98, "4/A", some 12⟩, [⟨.permission, "municipality or plantation", "retain remaining sinking fund revenues", [], [], "when development district ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/B", some 13⟩, [⟨.permission, "municipality or plantation", "retain remaining project cost revenues", [], [], "for 3 years after district ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/C", some 14⟩, [⟨.duty, "municipality or plantation", "return remaining revenues to general fund", [], [], "after expiration of retention periods", "", "", [], ""⟩,
        ⟨.duty, "municipality or plantation", "implement corresponding tax shift adjustment", [], [], "", "", "with Bureau of Revenue Services", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5228 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.power, "municipality or plantation", "make development assessment upon benefited property", [], [], "", "max proportionate share of cost", "", [], ""⟩,
        ⟨.duty, "municipality or plantation", "pay assessment revenues into program account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.power, "municipality or plantation", "make equal maintenance assessment on property", [], [], "", "max cost of maintenance/operation", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.power, "municipality or plantation", "make equal implementation assessment on property", [], [], "", "", "to fund reasonably necessary activities", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.duty, "municipality or plantation", "give notice and hold hearing", [], [], "before making assessment under subsection 1", "", "", [], ""⟩,
        ⟨.duty, "municipality or plantation", "publish notice in newspaper of circulation", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A", some 5⟩, [⟨.duty, "municipality or plantation", "include hearing date, time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 6⟩, [⟨.duty, "municipality or plantation", "include district boundaries by legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 7⟩, [⟨.duty, "municipality or plantation", "include statement of opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/D", some 8⟩, [⟨.duty, "municipality or plantation", "include maximum assessment rate for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/E", some 9⟩, [⟨.duty, "municipality or plantation", "include statement that proposed list available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or plantation", "include maximum number of levy years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 10⟩, [⟨.power, "municipality or plantation", "adopt ordinances apportioning improvement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 11⟩, [⟨.power, "municipality or plantation", "increase assessments or extend time limits", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 12⟩, [⟨.procedure, "municipality or plantation", "collect assessments as municipal/plantation taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collector, constable, or assessor", "collect assessments with tax collection powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or plantation", "collect delinquent assessments as delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5229 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commissioner", "adopt rules for chapter and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.duty, "County Personnel Board", "appoint a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.duty, "County Personnel Board", "approve appointments under section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.duty, "County Personnel Board", "investigate and order in discipline cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.duty, "County Personnel Board", "investigate, hold hearings and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/E", some 5⟩, [⟨.duty, "County Personnel Board", "enforce personnel rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F", some 6⟩, [⟨.duty, "County Personnel Board", "review and transmit director's annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G", some 7⟩, [⟨.duty, "County Personnel Board", "keep complete public minutes of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 8⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 9⟩, [⟨.power, "County Personnel Board", "adopt or amend personnel rules", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/A/1", some 10⟩, [], true⟩,
    ⟨⟨x101, "2/A/2", some 11⟩, [], true⟩,
    ⟨⟨x101, "2/A/3", some 12⟩, [], true⟩,
    ⟨⟨x101, "2/A/4", some 13⟩, [], true⟩,
    ⟨⟨x101, "2/A/5", some 14⟩, [], true⟩,
    ⟨⟨x101, "2/A/6", some 15⟩, [], true⟩,
    ⟨⟨x101, "2/A/7", some 16⟩, [], true⟩,
    ⟨⟨x101, "2/B", some 17⟩, [⟨.power, "County Personnel Board", "administer oaths, subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B/1", some 18⟩, [⟨.power, "Superior Court", "order compliance with subpoena and punish contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5230 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "municipality or plantation", "receive grants or gifts for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or plantation", "use tax increment revenues as match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5231 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "municipal or plantation legislative body", "issue bonds maturing within 30 years", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.power, "authorized officers", "borrow money by issuing temporary notes", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "municipality or plantation", "pledge revenues for development program activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or plantation", "include financing when computing net debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not restrict other revenue powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5232 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "publicly owned parking and skyway systems", "exempt from municipal, county, State taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not exempt lessee from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5233 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "municipal or plantation legislative body", "create advisory board", [], [], "", "", "majority owners or occupants", [], ""⟩,
        ⟨.duty, "advisory board", "advise legislative body and administrative entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5234 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "municipality or plantation", "deposit revenues into fund account directly", ["shipyard investments over $100,000,000", "pre-June 30, 1999"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or plantation", "count revenues toward expenditure/appropriation limits", [], ["otherwise provided upon district approval"], "", "", "", [], ""⟩,
        ⟨.exemption, "revenues payment on captured value", "exempt from contract duration limitations", [], ["otherwise provided upon district approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5235 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "county", "act as municipality for unorganized territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioners", "act as municipality and legislative body", ["county acts under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Tax Assessor", "acts as municipal assessor", ["county acts under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unorganized territory fund", "receives municipal general fund moneys", ["county acts under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "acts as municipal assessing authority", [], [], "", "", "for purposes of section 5228", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director", "be familiar with merit public personnel administration", [], [], "at time of appointment", "", "", [], ""⟩,
        ⟨.effect, "director tenure", "at will of personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "receive compensation set by board with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer this subchapter and personnel board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5241 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "base period", "3 calendar years preceding application year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 2⟩, [⟨.definition, "affiliated business", "one business owning 50% or controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 3⟩, [⟨.definition, "affiliated business", "businesses with 50% or controlling common ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.definition, "affiliated group", "designated business and corresponding affiliated businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.definition, "captured assessed value", "increased assessed value amount utilized for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [⟨.definition, "committee", "Revenue Forecasting Committee in Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 9⟩, [⟨.definition, "designated business", "business within district designated by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 10⟩, [⟨.definition, "development district", "specified municipal area designated under section 5226", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 11⟩, [⟨.definition, "development program", "statement of means and objectives under 5224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 12⟩, [⟨.definition, "financial plan", "statement of project costs and revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 13⟩, [⟨.definition, "gross state tax increment", "sales and income tax revenues difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 14⟩, [⟨.definition, "market area", "geographic region affected by district operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 15⟩, [⟨.definition, "project costs", "authorized expenditures or monetary obligations under 5225(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 16⟩, [⟨.definition, "state tax increment", "net annual gain in sales/withholding taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 17⟩, [⟨.definition, "state tax increment financing district", "TIF district using state financing under 5242", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "17", some 18⟩, [⟨.definition, "tax increment financing district", "development district using financing under section 5227", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5242 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "approved TIF district", "eligible for state TIF approval", ["captured assessed value created after 7/30/1991"], ["created after June 30, 1996"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "municipality", "apply to commissioner for approval", [], [], "", "", "proposed state TIF district", [], ""⟩], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [⟨.duty, "municipal officers", "approve proposed district by vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "hold at least one public hearing", [], [], "before approving district", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "publish notice in newspaper of general circulation", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [⟨.duty, "municipal officers", "adopt development program for proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officers", "combine development program with underlying program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officers", "specify allocable shares for refund liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocation", "reflects economic benefit derived from district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/C", some 4⟩, [⟨.duty, "committee", "estimate annual deposit to contingent account", [], [], "prior to district approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/D", some 5⟩, [⟨.duty, "municipality", "submit application with supporting data", [], [], "", "", "to commissioner", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/A", some 7⟩, [⟨.duty, "commissioner", "determine economic development needs approval", [], ["districts created prior to 6/30/1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 8⟩, [⟨.duty, "commissioner", "determine district contributes to growth, pollution control", [], [], "prior to issuing approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C", some 9⟩, [⟨.duty, "commissioner", "determine development causes no substantial detriment", [], [], "", "", "Title 5 chapter 375 subchapter 2", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C/1", some 10⟩, [⟨.procedure, "commissioner", "evaluate sufficient market demand for existing capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C/2", some 11⟩, [⟨.procedure, "commissioner", "weigh adverse effect against economic contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "bears burden of demonstrating no detriment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested parties", "opportunity to present objections to district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "divulge necessary economic development information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deny application if municipality fails burden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of approval upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 12⟩, [], true⟩,
    ⟨⟨x110, "4/A", some 13⟩, [⟨.duty, "designated businesses", "report sales tax, employees, and withholding", [], [], "on or before April 15th annually", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "determine district state tax increment", [], [], "on or before June 30th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B", some 14⟩, [⟨.right, "municipality", "receive up to 25% of increment", [], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 15⟩, [], true⟩,
    ⟨⟨x110, "5/A", some 16⟩, [⟨.duty, "State Tax Assessor", "determine gross state tax increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/B", some 17⟩, [], true⟩,
    ⟨⟨x110, "5/B/1", some 18⟩, [⟨.duty, "State Tax Assessor", "remove revenues shifted from affiliated businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/B/2", some 19⟩, [⟨.duty, "State Tax Assessor", "remove revenues attributed to normal growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/C", some 20⟩, [⟨.duty, "State Tax Assessor", "offset negative increments with positive increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/D", some 21⟩, [⟨.duty, "State Tax Assessor", "exclude retail business income tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 22⟩, [⟨.establishment, "Commissioner of Administrative Services", "establish state tax increment contingent account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "deposit total retained state tax increment", [], [], "on or before June 30th annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "pay retained revenues to each municipality", [], [], "on or before July 31st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 23⟩, [⟨.duty, "municipality", "deposit retained revenues in development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/A", some 24⟩, [⟨.prohibition, "municipality", "receive retained revenues exceeding generated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/B", some 25⟩, [⟨.effect, "unrequired retained revenues", "revert to the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 26⟩, [], true⟩,
    ⟨⟨x110, "8/A", some 27⟩, [⟨.effect, "state TIF district", "applies only to nonretail commercial activities", [], ["pursuant to subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/B", some 28⟩, [⟨.duty, "municipality", "identify designated businesses and financial benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate relocating business if sales/employees increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/C", some 29⟩, [⟨.prohibition, "individual district", "receive over 10% of contingent account", [], [], "", "maximum 10%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/D", some 30⟩, [⟨.prohibition, "all districts", "exceed $20,000,000 aggregate annual retained revenues", [], [], "", "$20,000,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/E", some 31⟩, [⟨.effect, "transfer of ownership", "not construed as newly generated revenues", [], ["actual increase above base period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/F", some 32⟩, [⟨.permission, "municipality", "offset up to half of TIF obligations", [], [], "", "up to 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/G", some 33⟩, [⟨.prohibition, "municipality", "receive revenues exceeding approved development estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 34⟩, [], true⟩,
    ⟨⟨x110, "9/A", some 35⟩, [⟨.duty, "commissioner", "approve retail district meeting sales/downtown conditions", ["conditions in 9/A and 9/B met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "downtown redevelopment", "rehabilitation of 25-year retail trade area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/B", some 36⟩, [⟨.duty, "commissioner", "determine increment excludes shifted retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "bears burden of proof by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail business operation", "location making retail sales of consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 37⟩, [⟨.effect, "state TIF district", "maximum duration of 10 years", [], [], "", "10 years maximum", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 38⟩, [⟨.duty, "commissioner", "administer subchapter and adopt implementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish administrative fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit collected fees into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 39⟩, [⟨.prohibition, "state or municipality", "designate new state TIF districts", [], ["resumed by act of Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 40⟩, [], true⟩,
    ⟨⟨x110, "13/A", some 41⟩, [⟨.effect, "district designation or approval record", "confidential for Freedom of Access Act", [], ["meets paragraphs B to F requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/B", some 42⟩, [], true⟩,
    ⟨⟨x110, "13/B/1", some 43⟩, [⟨.effect, "record requested confidential by owner", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/B/2", some 44⟩, [⟨.effect, "record giving competitive advantage or detriment", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/C", some 45⟩, [⟨.effect, "record invading personal privacy", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/D", some 46⟩, [⟨.effect, "monitoring or servicing record", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/E", some 47⟩, [⟨.effect, "nonemployee assessment of creditworthiness", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/F", some 48⟩, [⟨.effect, "financial statement requested confidential", "confidential for Freedom of Access Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly divulge or disclose confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 49⟩, [⟨.power, "State Tax Assessor", "audit taxpayer designated as business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "apply overpayment against subsequent distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated businesses", "liable for unrecovered overpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s5243 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "municipality", "deposit revenues into development sinking fund", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "municipality", "deposit remaining revenues into project cost account", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5244 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "prior development districts and programs", "remain in effect governed by former law", [], ["amendments made under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5245 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "Legislature", "finds need for affordable housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "municipality", "develop affordable housing program within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.purpose, "Legislature", "declares affordable housing development a public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5246 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "affordable housing", "decent dwelling for household at 120% AMI", [], [], "", "120% median income", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "affordable housing development district", "specified municipal area designated under 5247, 5250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "affordable housing development program", "statement of means and objectives for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "amenities", "street furniture, signs and landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "captured assessed value", "increased assessed value utilized for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "current assessed value", "certified assessed value as of April 1st", [], [], "April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "director", "Director of Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.definition, "financial plan", "statement of project costs and revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.definition, "increased assessed value", "current assessed value exceeding original assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased assessed value", "equals zero", ["current value equal or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.definition, "maintenance and operation", "activities necessary to maintain and operate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.definition, "original assessed value", "assessed value as of March 31st", [], [], "preceding tax year March 31", "", "", [], ""⟩,
        ⟨.definition, "original assessed value", "taxable assessed value as of March 31st", ["designated on or after April 1, 2014"], [], "preceding tax year March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.definition, "project costs", "expenditures or obligations authorized by section 5249", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 13⟩, [⟨.definition, "tax increment", "municipal real property taxes on increased value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 14⟩, [⟨.definition, "tax shifts", "effect on revenue sharing, subsidies and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "16", some 15⟩, [⟨.definition, "tax year", "period from April 1st to March 31st", [], [], "April 1st to March 31st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5247 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "municipal legislative body", "designate affordable housing development district", [], [], "", "", "within municipality boundaries", [], ""⟩,
        ⟨.prohibition, "municipal legislative body", "conflict with municipal charter", ["municipality has a charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "municipal legislative body", "consider expansion of housing or public welfare", [], [], "before designating district or program", "", "", [], ""⟩,
        ⟨.right, "interested parties", "reasonable opportunity to present hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "consider evidence of substantial property detriment", ["party claims and produces evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "consider if adverse effect outweighed by benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "3/A/1", some 4⟩, [⟨.duty, "affordable housing development district", "be suitable for residential use", [], [], "", "at least 25% by area", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/A/2", some 5⟩, [⟨.duty, "affordable housing development district", "be a blighted area", [], [], "", "at least 25% by area", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/A/3", some 6⟩, [⟨.duty, "affordable housing development district", "be in need of rehabilitation", [], [], "", "at least 25% by area", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 7⟩, [⟨.duty, "affordable housing development district", "comply with area cap in 5223(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/C", some 8⟩, [⟨.prohibition, "municipal legislative body", "exceed 5% of taxable property value", [], [], "", "<= 5% of taxable value", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/E", some 10⟩, [⟨.duty, "affordable housing development program", "show development meets community housing need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affordable housing development program", "ensure affordability for 10 or 30 years", [], [], "", "10 yr owner, 30 yr rental", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/G", some 12⟩, [⟨.duty, "affordable housing development district", "be primarily residential with 33% affordable housing", [], [], "", "at least 33%", "", [], ""⟩,
        ⟨.permission, "affordable housing development district", "include open space and nonresidential uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 13⟩, [⟨.power, "municipality", "acquire, construct, improve, or maintain property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire property by negotiation or eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal legislative body", "adopt ordinances regulating traffic and access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "install public improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13]⟩

noncomputable def c_s5248 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "municipal legislative body", "adopt affordable housing development program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal legislative body", "adopt program with district or under 5250", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "consider factors and evidence in section 5247", [], [], "before adopting program", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.duty, "affordable housing development program", "include financial plan under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.duty, "affordable housing development program", "describe facilities, improvements or programs financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 4⟩, [⟨.duty, "affordable housing development program", "include relocation plans for displaced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 5⟩, [⟨.duty, "affordable housing development program", "include environmental controls to be applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/E", some 6⟩, [⟨.duty, "affordable housing development program", "include proposed operation after improvements completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/F", some 7⟩, [⟨.duty, "affordable housing development program", "include assurance of compliance with Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/G", some 8⟩, [⟨.duty, "affordable housing development program", "specify program start and end tax years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affordable housing development program", "exceed earlier of 30 or 35 years", [], [], "", "30 yr service, 35 yr director", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/H", some 9⟩, [⟨.duty, "affordable housing development program", "include documentation under section 5247, subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 11⟩, [⟨.duty, "financial plan", "include cost estimates for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 12⟩, [⟨.duty, "financial plan", "include amount of public indebtedness incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/C", some 13⟩, [⟨.duty, "financial plan", "include sources of anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/D", some 14⟩, [⟨.duty, "financial plan", "describe terms of related agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/E", some 15⟩, [], true⟩,
    ⟨⟨x116, "3/E/1", some 16⟩, [⟨.duty, "financial plan", "estimate increased assessed values for each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/E/2", some 17⟩, [⟨.duty, "financial plan", "specify captured assessed values and tax increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/E/3", some 18⟩, [⟨.duty, "financial plan", "calculate resulting tax shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 19⟩, [⟨.duty, "municipality", "expend tax increments only per financial plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5249 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "director", "review proposed project costs for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/A/1/a", some 3⟩, [⟨.definition, "authorized project costs", "acquisition or public infrastructure improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/1/b", some 4⟩, [⟨.definition, "authorized project costs", "demolition, alteration, remodeling, repair or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/1/c", some 5⟩, [⟨.definition, "authorized project costs", "site preparation and finishing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/1/d", some 6⟩, [⟨.definition, "authorized project costs", "fees and expenses eligible as capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/2", some 7⟩, [⟨.definition, "authorized project costs", "financing costs, interest and redemption premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/3", some 8⟩, [⟨.definition, "authorized project costs", "real property assembly costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/4", some 9⟩, [⟨.definition, "authorized project costs", "professional service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/5", some 10⟩, [⟨.definition, "authorized project costs", "administrative costs for municipal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/6", some 11⟩, [⟨.definition, "authorized project costs", "relocation costs following condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/7", some 12⟩, [⟨.definition, "authorized project costs", "organizational costs relating to district establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/8", some 13⟩, [⟨.definition, "authorized project costs", "predominantly recreational facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/9", some 14⟩, [⟨.definition, "authorized project costs", "child care costs in the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/10", some 15⟩, [⟨.definition, "authorized project costs", "case management and support services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/11", some 16⟩, [⟨.definition, "authorized project costs", "property operating costs and capital reserve funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 17⟩, [], true⟩,
    ⟨⟨x117, "1/B/1", some 18⟩, [⟨.definition, "authorized project costs", "costs of outside required facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/2", some 19⟩, [⟨.definition, "authorized project costs", "costs of necessary public safety improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/3", some 20⟩, [⟨.definition, "authorized project costs", "costs of mitigating adverse municipal impacts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "use funding for K-12 and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/4", some 21⟩, [⟨.definition, "authorized project costs", "costs to establish housing revolving loan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 22⟩, [⟨.prohibition, "municipality", "use tax increments to circumvent tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5250 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "municipal legislative body or designee", "hold public hearing on proposed district", [], [], "before designating or adopting", "", "", [], ""⟩,
        ⟨.procedure, "municipal legislative body or designee", "publish hearing notice in newspaper", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "director", "review proposal for statutory compliance", [], [], "before final designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "designation of district", "effective upon approval by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "municipal legislative body", "create or designate agency to administer activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal legislative body", "contract with private entity to administer activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.power, "municipality", "amend designated district or adopted program", [], ["meeting procedural requirements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "adopt amendment causing noncompliance with 5247(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5250_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "municipality", "retain tax increment revenues to finance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained tax increment amount", "determined by designating captured assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "adopt statement of percentage to be captured", [], [], "when program adopted", "", "", [], ""⟩,
        ⟨.permission, "municipal legislative body", "establish percentage or formula for percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal assessor", "certify captured assessed value to municipality annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "municipal assessor", "certify original assessed value of taxable property", [], [], "upon or after formation", "", "", [], ""⟩,
        ⟨.duty, "municipal assessor", "certify annual increase or decrease in assessed value", [], [], "each year after designation", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not sanction unequal tax apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real property owner", "pay real property taxes apportioned equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x119, "3/A/1", some 4⟩, [⟨.duty, "municipality", "establish pledged project cost account", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A/2", some 5⟩, [⟨.duty, "municipality", "establish pledged development sinking fund account", ["captured assessed value designated", "indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x119, "3/B/1", some 7⟩, [⟨.duty, "municipality", "deposit revenues to sinking fund account first", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B/2", some 8⟩, [⟨.duty, "municipality", "deposit revenues to project cost account second", ["captured assessed value designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 9⟩, [⟨.power, "municipality", "make transfers between program fund accounts", [], ["sinking fund balance becomes insufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D", some 10⟩, [⟨.duty, "municipality", "annually return excess sinking fund revenues", [], [], "", "", "to municipal general fund", [], ""⟩,
        ⟨.power, "municipality", "vote to return excess project cost revenues", [], [], "", "", "to municipal general fund", [], ""⟩,
        ⟨.prohibition, "municipality", "include corresponding valuation in captured assessed value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s4931, c_s4932, c_s4933, c_s4934, c_s4934_A, c_s4935, c_s4936, c_s4941, c_s4942, c_s4943, c_s4944, c_s4946, c_s4961, c_s4962, c_s4971, c_s4972_A, c_s4973, c_s4973_A, c_s4974, c_s4975, c_s4976, c_s4977, c_s4978, c_s4981, c_s4991, c_s4992, c_s4992_A, c_s4993, c_s4994, c_s4994_A, c_s4994_D, c_s4995, c_s5, c_s5001, c_s5002, c_s5006, c_s501, c_s502, c_s503, c_s504, c_s5046, c_s5047, c_s5048, c_s5061, c_s5062, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157, c_s5158, c_s5159, c_s5160, c_s5162, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s521, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s522, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s5229, c_s523, c_s5230, c_s5231, c_s5232, c_s5233, c_s5234, c_s5235, c_s524, c_s5241, c_s5242, c_s5243, c_s5244, c_s5245, c_s5246, c_s5247, c_s5248, c_s5249, c_s5250, c_s5250_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4931, c_s4932, c_s4933, c_s4934, c_s4934_A, c_s4935, c_s4936, c_s4941, c_s4942, c_s4943, c_s4944, c_s4946, c_s4961, c_s4962, c_s4971, c_s4972_A, c_s4973, c_s4973_A, c_s4974, c_s4975, c_s4976, c_s4977, c_s4978, c_s4981, c_s4991, c_s4992, c_s4992_A, c_s4993, c_s4994, c_s4994_A, c_s4994_D, c_s4995, c_s5, c_s5001, c_s5002, c_s5006, c_s501, c_s502, c_s503, c_s504, c_s5046, c_s5047, c_s5048, c_s5061, c_s5062, c_s51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5151, c_s5152, c_s5153, c_s5154, c_s5155, c_s5156, c_s5157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5158, c_s5159, c_s5160, c_s5162, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s521, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s522, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5226, c_s5227, c_s5228, c_s5229, c_s523, c_s5230, c_s5231, c_s5232, c_s5233, c_s5234, c_s5235, c_s524, c_s5241, c_s5242, c_s5243, c_s5244, c_s5245, c_s5246, c_s5247, c_s5248, c_s5249, c_s5250, c_s5250_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N6
