import UsLaw.Kernel.Norm
import States.VT.Code.T32.S2
import States.VT.Code.T32.S3

namespace States.VT.Rules.Code.T32.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T32.«s5830»
noncomputable abbrev x1 : Sec := States.VT.Code.T32.«s5830a»
noncomputable abbrev x2 : Sec := States.VT.Code.T32.«s5830b»
noncomputable abbrev x3 : Sec := States.VT.Code.T32.«s5830c»
noncomputable abbrev x4 : Sec := States.VT.Code.T32.«s5830d»
noncomputable abbrev x5 : Sec := States.VT.Code.T32.«s5830e»
noncomputable abbrev x6 : Sec := States.VT.Code.T32.«s5830f»
noncomputable abbrev x7 : Sec := States.VT.Code.T32.«s5830g»
noncomputable abbrev x8 : Sec := States.VT.Code.T32.«s5831»
noncomputable abbrev x9 : Sec := States.VT.Code.T32.«s5832»
noncomputable abbrev x10 : Sec := States.VT.Code.T32.«s5832a»
noncomputable abbrev x11 : Sec := States.VT.Code.T32.«s5833»
noncomputable abbrev x12 : Sec := States.VT.Code.T32.«s5834»
noncomputable abbrev x13 : Sec := States.VT.Code.T32.«s5835»
noncomputable abbrev x14 : Sec := States.VT.Code.T32.«s5836»
noncomputable abbrev x15 : Sec := States.VT.Code.T32.«s5838»
noncomputable abbrev x16 : Sec := States.VT.Code.T32.«s584»
noncomputable abbrev x17 : Sec := States.VT.Code.T32.«s5841»
noncomputable abbrev x18 : Sec := States.VT.Code.T32.«s5842»
noncomputable abbrev x19 : Sec := States.VT.Code.T32.«s5843»
noncomputable abbrev x20 : Sec := States.VT.Code.T32.«s5844»
noncomputable abbrev x21 : Sec := States.VT.Code.T32.«s5847»
noncomputable abbrev x22 : Sec := States.VT.Code.T32.«s585»
noncomputable abbrev x23 : Sec := States.VT.Code.T32.«s5851»
noncomputable abbrev x24 : Sec := States.VT.Code.T32.«s5852»
noncomputable abbrev x25 : Sec := States.VT.Code.T32.«s5855»
noncomputable abbrev x26 : Sec := States.VT.Code.T32.«s5856»
noncomputable abbrev x27 : Sec := States.VT.Code.T32.«s5857»
noncomputable abbrev x28 : Sec := States.VT.Code.T32.«s5858»
noncomputable abbrev x29 : Sec := States.VT.Code.T32.«s5859»
noncomputable abbrev x30 : Sec := States.VT.Code.T32.«s586»
noncomputable abbrev x31 : Sec := States.VT.Code.T32.«s5861»
noncomputable abbrev x32 : Sec := States.VT.Code.T32.«s5861a»
noncomputable abbrev x33 : Sec := States.VT.Code.T32.«s5862»
noncomputable abbrev x34 : Sec := States.VT.Code.T32.«s5862a»
noncomputable abbrev x35 : Sec := States.VT.Code.T32.«s5862b»
noncomputable abbrev x36 : Sec := States.VT.Code.T32.«s5862d»
noncomputable abbrev x37 : Sec := States.VT.Code.T32.«s5862e»
noncomputable abbrev x38 : Sec := States.VT.Code.T32.«s5862f»
noncomputable abbrev x39 : Sec := States.VT.Code.T32.«s5863»
noncomputable abbrev x40 : Sec := States.VT.Code.T32.«s5864»
noncomputable abbrev x41 : Sec := States.VT.Code.T32.«s5866»
noncomputable abbrev x42 : Sec := States.VT.Code.T32.«s5866a»
noncomputable abbrev x43 : Sec := States.VT.Code.T32.«s5867»
noncomputable abbrev x44 : Sec := States.VT.Code.T32.«s5868»
noncomputable abbrev x45 : Sec := States.VT.Code.T32.«s587»
noncomputable abbrev x46 : Sec := States.VT.Code.T32.«s5870»
noncomputable abbrev x47 : Sec := States.VT.Code.T32.«s5871»
noncomputable abbrev x48 : Sec := States.VT.Code.T32.«s5872»
noncomputable abbrev x49 : Sec := States.VT.Code.T32.«s5873»
noncomputable abbrev x50 : Sec := States.VT.Code.T32.«s5874»
noncomputable abbrev x51 : Sec := States.VT.Code.T32.«s588»
noncomputable abbrev x52 : Sec := States.VT.Code.T32.«s5882»
noncomputable abbrev x53 : Sec := States.VT.Code.T32.«s5883»
noncomputable abbrev x54 : Sec := States.VT.Code.T32.«s5884»
noncomputable abbrev x55 : Sec := States.VT.Code.T32.«s5885»
noncomputable abbrev x56 : Sec := States.VT.Code.T32.«s5886»
noncomputable abbrev x57 : Sec := States.VT.Code.T32.«s5887»
noncomputable abbrev x58 : Sec := States.VT.Code.T32.«s5888»
noncomputable abbrev x59 : Sec := States.VT.Code.T32.«s5891»
noncomputable abbrev x60 : Sec := States.VT.Code.T32.«s5892»
noncomputable abbrev x61 : Sec := States.VT.Code.T32.«s5893»
noncomputable abbrev x62 : Sec := States.VT.Code.T32.«s5894»
noncomputable abbrev x63 : Sec := States.VT.Code.T32.«s5895»
noncomputable abbrev x64 : Sec := States.VT.Code.T32.«s5901»
noncomputable abbrev x65 : Sec := States.VT.Code.T32.«s5902»
noncomputable abbrev x66 : Sec := States.VT.Code.T32.«s5903»
noncomputable abbrev x67 : Sec := States.VT.Code.T32.«s5910»
noncomputable abbrev x68 : Sec := States.VT.Code.T32.«s5911»
noncomputable abbrev x69 : Sec := States.VT.Code.T32.«s5913»
noncomputable abbrev x70 : Sec := States.VT.Code.T32.«s5914»
noncomputable abbrev x71 : Sec := States.VT.Code.T32.«s5915»
noncomputable abbrev x72 : Sec := States.VT.Code.T32.«s5920»
noncomputable abbrev x73 : Sec := States.VT.Code.T32.«s5921»
noncomputable abbrev x74 : Sec := States.VT.Code.T32.«s5922»
noncomputable abbrev x75 : Sec := States.VT.Code.T32.«s5930aa»
noncomputable abbrev x76 : Sec := States.VT.Code.T32.«s5930bb»
noncomputable abbrev x77 : Sec := States.VT.Code.T32.«s5930cc»
noncomputable abbrev x78 : Sec := States.VT.Code.T32.«s5930dd»
noncomputable abbrev x79 : Sec := States.VT.Code.T32.«s5930ee»
noncomputable abbrev x80 : Sec := States.VT.Code.T32.«s5930ff»
noncomputable abbrev x81 : Sec := States.VT.Code.T32.«s5930ii»
noncomputable abbrev x82 : Sec := States.VT.Code.T32.«s5930ll»
noncomputable abbrev x83 : Sec := States.VT.Code.T32.«s5930nn»
noncomputable abbrev x84 : Sec := States.VT.Code.T32.«s5930u»
noncomputable abbrev x85 : Sec := States.VT.Code.T32.«s5931»
noncomputable abbrev x86 : Sec := States.VT.Code.T32.«s5932»
noncomputable abbrev x87 : Sec := States.VT.Code.T32.«s5933»
noncomputable abbrev x88 : Sec := States.VT.Code.T32.«s5934»
noncomputable abbrev x89 : Sec := States.VT.Code.T32.«s5935»
noncomputable abbrev x90 : Sec := States.VT.Code.T32.«s5936»
noncomputable abbrev x91 : Sec := States.VT.Code.T32.«s5937»
noncomputable abbrev x92 : Sec := States.VT.Code.T32.«s5938»
noncomputable abbrev x93 : Sec := States.VT.Code.T32.«s5939»
noncomputable abbrev x94 : Sec := States.VT.Code.T32.«s5940»
noncomputable abbrev x95 : Sec := States.VT.Code.T32.«s5941»
noncomputable abbrev x96 : Sec := States.VT.Code.T32.«s5942»
noncomputable abbrev x97 : Sec := States.VT.Code.T32.«s5951»
noncomputable abbrev x98 : Sec := States.VT.Code.T32.«s5952»
noncomputable abbrev x99 : Sec := States.VT.Code.T32.«s5953»
noncomputable abbrev x100 : Sec := States.VT.Code.T32.«s5954»
noncomputable abbrev x101 : Sec := States.VT.Code.T32.«s6»
noncomputable abbrev x102 : Sec := States.VT.Code.T32.«s601»
noncomputable abbrev x103 : Sec := States.VT.Code.T32.«s602»
noncomputable abbrev x104 : Sec := States.VT.Code.T32.«s603»
noncomputable abbrev x105 : Sec := States.VT.Code.T32.«s605»
noncomputable abbrev x106 : Sec := States.VT.Code.T32.«s605a»
noncomputable abbrev x107 : Sec := States.VT.Code.T32.«s606»
noncomputable abbrev x108 : Sec := States.VT.Code.T32.«s6061»
noncomputable abbrev x109 : Sec := States.VT.Code.T32.«s6062»
noncomputable abbrev x110 : Sec := States.VT.Code.T32.«s6063»
noncomputable abbrev x111 : Sec := States.VT.Code.T32.«s6064»
noncomputable abbrev x112 : Sec := States.VT.Code.T32.«s6065»
noncomputable abbrev x113 : Sec := States.VT.Code.T32.«s6066»
noncomputable abbrev x114 : Sec := States.VT.Code.T32.«s6066a»
noncomputable abbrev x115 : Sec := States.VT.Code.T32.«s6067»
noncomputable abbrev x116 : Sec := States.VT.Code.T32.«s6068»
noncomputable abbrev x117 : Sec := States.VT.Code.T32.«s6069»
noncomputable abbrev x118 : Sec := States.VT.Code.T32.«s6070»
noncomputable abbrev x119 : Sec := States.VT.Code.T32.«s6071»

noncomputable def c_s5830 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Commissioner", "provide process to claim credits without TIN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "inquire about or record citizenship/immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "individual claiming credits", "provide valid identity and income documents", ["requested by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual claiming credits", "notify Commissioner upon receiving valid SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "claims and records", "exempt from public inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5830a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "State of Vermont", "levies five percent tax on out-of-state interest", ["other state discriminates"], [], "", "5 percent", "", [], ""⟩,
        ⟨.definition, "lending institution", "bank, savings bank, trust company, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "taxpayer", "exempt first $600 of taxable interest", [], [], "", "$600.00", "", [], ""⟩,
        ⟨.effect, "spouses filing jointly", "constitute single taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5830b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "Vermont taxpayers", "credit for contributions to Seed Capital Fund", ["contributed on/before January 1, 2020"], [], "", "lesser of 4% or 50%", "", [], ""⟩,
        ⟨.effect, "credit amount", "maximum aggregate 20% of contribution", [], [], "", "maximum 20 percent", "", [], ""⟩,
        ⟨.effect, "credit", "nontransferable", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "taxpayer", "unused credit disallowed upon interest disposition", ["disposed within four years"], ["involuntary transfer or family gift"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5830c : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "Vermont taxpayer", "credit against specified state taxes", ["approved charitable investment made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Vermont taxpayer", "claim credit annually until repaid or ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "amount of credit", "difference between threshold and net income", [], [], "", "max 3 percent of principal", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "Department of Housing", "define affordable housing by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/A", some 4⟩, [⟨.definition, "affordable housing rule", "require at least 50% low-income occupancy", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/B", some 5⟩, [⟨.definition, "affordable housing rule", "aim for housing costs under 30% gross income", [], [], "", "no more than 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/C", some 6⟩, [⟨.definition, "affordable housing rule", "protect affordability for loan term or 15 years", [], [], "", "at least 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.definition, "Bank prime loan rate", "March average prime loan rate as published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.definition, "Charitable investment", "loan or deposit with rate at/below threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 9⟩, [⟨.definition, "charitable threshold rate", "greater of bank prime less 2% or 1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 10⟩, [⟨.definition, "Eligible housing charity", "agency or nonprofit determined eligible under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 11⟩, [⟨.definition, "Net income", "interest income received or credited to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.power, "Commissioner of Housing", "issue tax credit eligibility certificates", [], [], "", "max $5,000,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "Commissioner of Housing", "establish application procedures and criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Housing", "issue certificate if applicant meets all criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 13⟩, [⟨.effect, "eligible charity applicant", "must be state agency or IRS tax-exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 14⟩, [⟨.effect, "eligible charity applicant", "must have affordable housing major purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 15⟩, [⟨.effect, "eligible charity applicant", "must have loaned/invested $50,000 for affordable housing", [], [], "", "at least $50,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x3, "d/4/A", some 17⟩, [⟨.effect, "eligible charity applicant", "disburse 70% of investments for housing acquisition", [], [], "within 12 months", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4/B", some 18⟩, [⟨.effect, "eligible charity applicant", "disburse 70% of investments for housing loans", [], [], "within 12 months", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4/C", some 19⟩, [⟨.effect, "eligible charity applicant", "disburse 70% for qualifying individual loans", [], [], "within 12 months", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 20⟩, [⟨.duty, "eligible charity applicant", "loan investments at rate within 2% prime", [], [], "", "max 2 percent above prime", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/6", some 21⟩, [⟨.effect, "eligible charity applicant", "demonstrate capacity to segregate and account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 22⟩, [⟨.power, "Commissioner of Housing", "revoke organization's eligibility after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked organization", "immediately notify all investors of revocation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "revoked organization", "reimburse State for post-revocation credits allowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked organization", "pay investors for credits disallowed from revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal denial or revocation to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 23⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 24⟩, [⟨.duty, "eligible housing charity", "furnish investors certificate and investment statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible housing charity", "keep current list of investor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 25⟩, [⟨.duty, "eligible housing charity", "furnish investors three tax credit statements", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 26⟩, [⟨.duty, "eligible housing charity", "furnish Commissioner of Taxes investor list", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 27⟩, [⟨.procedure, "investor", "claim credit on form with required attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/5", some 28⟩, [⟨.procedure, "taxpayer", "carry over excess credit up to three years", [], [], "three succeeding taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/6", some 29⟩, [⟨.right, "investors", "receive credit for revocation year only", [], ["eligibility is reinstated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5830d : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "26 U.S.C. § 7508", "applies to combat-zone active military individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "26 U.S.C. § 7508", "applies to individuals serving combat-zone-equivalent areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5830e : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.effect, "federally taxable Social Security benefits", "fully excluded from taxable income", ["non-joint filer federal AGI <= $55,000"], [], "", "$55,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/1/B/i", some 4⟩, [⟨.procedure, "taxpayer", "subtract federal AGI from $65,000.00", ["non-joint federal AGI $55,000 to $65,000"], [], "", "$65,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B/ii", some 5⟩, [⟨.procedure, "taxpayer", "divide value by $10,000.00", [], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B/iii", some 6⟩, [⟨.effect, "federally taxable Social Security benefits", "exclude proportional benefits per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/C", some 7⟩, [⟨.prohibition, "taxpayer", "exclude Social Security benefits under section", ["non-joint federal AGI >= $65,000"], [], "", "$65,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/2/A", some 9⟩, [⟨.effect, "federally taxable Social Security benefits", "fully excluded from taxable income", ["joint filer federal AGI <= $70,000"], [], "", "$70,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/B", some 10⟩, [], true⟩,
    ⟨⟨x5, "a/2/B/i", some 11⟩, [⟨.procedure, "taxpayer", "subtract federal AGI from $80,000.00", ["joint federal AGI $70,000 to $80,000"], [], "", "$80,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/B/ii", some 12⟩, [⟨.procedure, "taxpayer", "divide value by $10,000.00", [], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/B/iii", some 13⟩, [⟨.effect, "federally taxable Social Security benefits", "exclude proportional benefits per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/C", some 14⟩, [⟨.prohibition, "taxpayer", "exclude Social Security benefits under section", ["joint federal AGI >= $80,000"], [], "", "$80,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 15⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x5, "b/1/A", some 17⟩, [⟨.effect, "Civil Service Retirement System income", "exclude first $10,000.00", ["non-joint federal AGI <= $55,000"], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 18⟩, [], true⟩,
    ⟨⟨x5, "b/1/B/i", some 19⟩, [⟨.procedure, "taxpayer", "subtract federal AGI from $65,000.00", ["non-joint federal AGI $55,000 to $65,000"], [], "", "$65,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B/ii", some 20⟩, [⟨.procedure, "taxpayer", "divide value by $10,000.00", [], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B/iii", some 21⟩, [⟨.effect, "Civil Service Retirement System income", "exclude proportional amount of first $10,000.00", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/C", some 22⟩, [⟨.prohibition, "taxpayer", "exclude Civil Service Retirement System income", ["non-joint federal AGI >= $65,000"], [], "", "$65,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x5, "b/2/A", some 24⟩, [⟨.effect, "Civil Service Retirement System income", "exclude first $10,000.00", ["joint federal AGI <= $70,000"], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B", some 25⟩, [], true⟩,
    ⟨⟨x5, "b/2/B/i", some 26⟩, [⟨.procedure, "taxpayer", "subtract federal AGI from $80,000.00", ["joint federal AGI $70,000 to $80,000"], [], "", "$80,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B/ii", some 27⟩, [⟨.procedure, "taxpayer", "divide value by $10,000.00", [], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B/iii", some 28⟩, [⟨.effect, "Civil Service Retirement System income", "exclude proportional amount of first $10,000.00", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/C", some 29⟩, [⟨.prohibition, "taxpayer", "exclude Civil Service Retirement System income", ["joint federal AGI >= $80,000"], [], "", "$80,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 30⟩, [⟨.effect, "other qualifying retirement income", "excluded pursuant to subsection (b)", [], ["military retirement income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 31⟩, [], true⟩,
    ⟨⟨x5, "c/1/A", some 32⟩, [⟨.definition, "qualifying retirement system", "contributory system of U.S. government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/B", some 33⟩, [⟨.definition, "qualifying retirement system", "contributory system of Vermont or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/C", some 34⟩, [⟨.definition, "qualifying retirement system", "contributory system of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 35⟩, [⟨.effect, "contributory system income", "must be from non-Social Security earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 36⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 37⟩, [⟨.effect, "military retirement and survivor income", "fully excluded from taxable income", ["federal AGI <= $125,000.00"], [], "", "$125,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 38⟩, [], true⟩,
    ⟨⟨x5, "d/2/A", some 39⟩, [⟨.procedure, "taxpayer", "subtract federal AGI from $175,000.00", ["federal AGI $125,000 to $175,000"], [], "", "$175,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 40⟩, [⟨.procedure, "taxpayer", "divide value by $50,000.00", [], [], "", "$50,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/C", some 41⟩, [⟨.effect, "military retirement and survivor income", "exclude proportional amount per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 42⟩, [⟨.prohibition, "taxpayer", "exclude military retirement and survivor income", ["federal AGI >= $175,000.00"], [], "", "$175,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 44⟩, [⟨.duty, "eligible taxpayer", "elect only one exclusion under (a)-(c)", ["eligible for multiple exclusions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 45⟩, [⟨.permission, "eligible taxpayer", "elect military exclusion regardless of other elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45]⟩

noncomputable def c_s5830f : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "resident or part-year resident individual", "refundable credit per qualifying child", [], [], "", "$1,000.00 per child", "", [], ""⟩,
        ⟨.effect, "credit amount for part-year resident", "prorated by Vermont income ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "credit amount per child", "reduced by $20 per $1,000 over AGI", [], [], "", "$20.00 per $1,000 excess", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "refundable credit and payment", "treated as EITC; disregarded as asset/income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.duty, "Commissioner", "establish advance quarterly payments program", [], [], "", "50 percent of credit", "", [], ""⟩,
        ⟨.power, "Commissioner", "modify quarterly payment amounts based on info", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "determine remaining 50 percent upon tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.duty, "Commissioner", "provide opt-out process for advance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s5830g : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "resident or part-year resident veteran", "refundable credit against personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "taxpayer", "verify service with separation or discharge record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.effect, "credit amount", "$250.00", ["federal AGI <= $25,000.00"], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.effect, "credit amount", "formula: $250 - ($5 * excess AGI / 100)", ["federal AGI $25,000 to $30,000"], [], "", "$250.00 less $5.00/$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.effect, "credit amount", "zero credit", ["federal AGI >= $30,000.00"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s5831 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Vermont Corporate Income Tax", "tax imposed by this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "taxable corporation", "pay tax equal to greater of schedule amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "taxable corporation", "tax determined by net income schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.effect, "small farm corporation", "minimum tax of $75.00", [], [], "", "$75.00", "", [], ""⟩,
        ⟨.definition, "small farm corporation", "farming corporation with gross receipts under $100,000", [], [], "", "less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.effect, "qualifying digital business entity", "tax determined under section 5832a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.effect, "C corporation", "greater of subdivision (1) or $100.00", ["gross receipts $0.00 to $500,000.00"], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 5⟩, [⟨.effect, "C corporation", "greater of subdivision (1) or $500.00", ["gross receipts $500,001.00 to $1,000,000.00"], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 6⟩, [⟨.effect, "C corporation", "greater of subdivision (1) or $2,000.00", ["gross receipts $1,000,001.00 to $5,000,000.00"], [], "", "$2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 7⟩, [⟨.effect, "C corporation", "greater of subdivision (1) or $6,000.00", ["gross receipts $5,000,001.00 to $300,000,000.00"], [], "", "$6,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/G", some 8⟩, [⟨.effect, "C corporation", "greater of subdivision (1) or $100,000.00", ["gross receipts greater than $300,000,000.00"], [], "", "$100,000.00", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5832a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "electing digital business entity", "tax is assets percentage or flat minimum", [], [], "", "0.02%; min $250.00; max $500,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "electing digital business entity", "tax based on authorized capital stock", [], [], "", "min $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "taxable corporation", "annual tax between $250.00 and $500,000.00", [], [], "", "$250.00 to $500,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "taxable corporation", "prorate tax for partial year existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.procedure, "taxable corporation", "calculate prorated tax across capital stock changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.definition, "authorized capital stock", "total shares corporation is authorized to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.procedure, "electing corporation", "report and pay tax under subdivision 5832(2)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "provide Commissioner copy of federal tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5833 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "taxable corporation", "allocate net income entirely to Vermont", ["business conducted entirely within Vermont"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable corporation", "apportion net income by sales percentage", ["business conducted within and outside Vermont"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "sales of tangible property", "made in Vermont if purchaser takes possession", [], ["purchaser is U.S. government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 3⟩, [⟨.effect, "real property transaction sales", "market in Vermont if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B", some 4⟩, [⟨.effect, "tangible personal property rentals", "market in Vermont if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C", some 5⟩, [⟨.effect, "service sales", "market in Vermont if delivered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/2/D/i", some 7⟩, [⟨.effect, "intangible property rentals", "market in Vermont if property used here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/2/D/ii/I", some 9⟩, [⟨.effect, "contract rights or licenses", "used in Vermont if geographic area overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/D/ii/II", some 10⟩, [⟨.effect, "contingent intangible property sales", "treated as rental, lease, or licensing receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/D/ii/III", some 11⟩, [⟨.effect, "other intangible property sales", "excluded from receipts factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 12⟩, [⟨.duty, "taxpayer", "reasonably approximate undetermined assignment states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 13⟩, [⟨.effect, "unassignable receipt", "excluded from receipts factor denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 14⟩, [⟨.power, "Commissioner of Taxes", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 15⟩, [], true⟩,
    ⟨⟨x11, "a/6/A", some 16⟩, [⟨.duty, "taxable corporation", "report average property value percentage to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6/B", some 17⟩, [⟨.duty, "taxable corporation", "report employee compensation percentage to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 18⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 19⟩, [⟨.power, "taxpayer or Commissioner", "petition for or require separate accounting", ["standard allocation does not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 20⟩, [⟨.power, "taxpayer or Commissioner", "petition for or require factor modification", ["standard allocation does not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 21⟩, [⟨.power, "taxpayer or Commissioner", "petition for or require additional factors", ["standard allocation does not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 22⟩, [⟨.power, "taxpayer or Commissioner", "petition for or require other equitable method", ["standard allocation does not fairly represent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5834 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "taxpayer", "use January 1, 1931 fair market value", ["property acquired before January 1, 1931"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "ascertain gain or loss under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "subchapter", "does not repeal or affect chapter 211", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5836 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "financial institution", "pay monthly franchise tax", [], [], "", "", "Vermont location", [], ""⟩,
        ⟨.exemption, "merchant bank or uninsured bank", "not considered financial institution for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "financial institution", "tax is 0.000096 of average monthly deposit", [], [], "", "0.000096", "", [], ""⟩,
        ⟨.definition, "deposit", "deposit as defined in 12 CFR 204.2(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "calculate average monthly deposit over 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "financial institution", "pay monthly tax to Commissioner", [], [], "on or before 25th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 3⟩, [⟨.effect, "subchapters 6, 7, 8, 9", "apply to monthly franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 4⟩, [⟨.exemption, "financial institution subject to tax", "exempt from section 5832 income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 5⟩, [⟨.procedure, "transferee corporation", "include transferred deposits in average monthly deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferor corporation", "exclude transferred deposits from average monthly deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 6⟩, [⟨.exemption, "independent trust company", "not a financial institution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 7⟩, [⟨.exemption, "Vermont Higher Education Savings Plan", "exempt from franchise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5838 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "electing digital business entity", "exempt from section 5832 income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s584 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "State Treasurer", "sponsor and participate in Affinity Card Program", ["feasible and in cardholders' best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "State Treasurer", "consider issuer's State investments and consumer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.appropriation, "State Treasurer", "deposit net Program proceeds into Clean Water Fund", [], [], "", "", "agricultural practice incentives", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "State", "not liable for lost cards or financial institution debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "State Treasurer", "adopt rules implementing Clean Water Affinity Card Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5841 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person withholding federal tax", "deduct and withhold prescribed Vermont tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person paying deferred compensation", "deduct and withhold six percent of payments", [], [], "", "6 percent", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize withholding from other subject payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "exempt from withholding on federal backup withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Commissioner", "establish withholding tables, schedules, or formulae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "withholding employer", "report aggregate cost of employer-sponsored health coverage", [], ["government of the United States"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5842 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "withholding person", "remit quarterly withholding payments to Commissioner", [], [], "within 25 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "withholding person", "remit semiweekly withholding payments to Commissioner", [], [], "semiweekly schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.procedure, "withholding person", "remit monthly withholding payments to Commissioner", [], [], "by 25th (23rd February)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.power, "Commissioner", "prescribe payment method including electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit or require alternate return dates intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.duty, "withholding person", "file annual withholding return with Commissioner", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "withholding person", "pay remaining unpaid withheld amounts", [], [], "at annual return filing", "", "", [], ""⟩,
        ⟨.duty, "withholding person", "make annual report to payees and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.power, "Commissioner", "waive return signature or verification requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require electronic filing by businesses and payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5843 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Commissioner", "petition Superior Court upon failure to remit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court judge", "declare withheld amounts a trust for Vermont", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or principal officer", "remit withheld amounts to court upon contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or principal officer", "file return with court with each payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "hear petition on return day or practicable date", [], [], "returnable within seven business days", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "determine payment of proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "remit received amounts and returns to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5844 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "person failing to withhold", "personally liable for unpaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or agent", "personally liable for corporate withholding failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "withheld sums", "deemed held in trust for Vermont", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withholding person", "record withheld sums in ledger account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.penalty, "employer, officer, or agent", "imprisonment up to one year, fine up to $1,000", [], [], "", "up to 1 year; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.penalty, "employer, officer, or agent", "imprisonment up to three years, fine up to $10,000", ["evasion intent", "tax exceeds $500"], [], "", "up to 3 years; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.penalty, "employer, officer, or agent", "imprisonment up to one year, fine up to $1,000", ["knowing false return"], [], "", "up to 1 year; max $1,000", "", [], ""⟩,
        ⟨.penalty, "employer, officer, or agent", "imprisonment up to three years, fine up to $10,000", ["false return with evasion intent > $500"], [], "", "up to 3 years; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.effect, "unpaid withholding tax", "constitutes lien in favor of Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.effect, "required withholding amount", "considered tax liability of the person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual withholding report", "considered a return for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5847 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "transferee", "withhold and transmit 2.5% withholding tax", [], [], "within 30 days of sale", "2.5%", "VT real property by nonresident", [], ""⟩,
        ⟨.penalty, "transferee failing to withhold", "personally liable for tax amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.exemption, "transferee", "withhold amount under subsection (a)", ["transferor certifies VT residency under perjury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 4⟩, [⟨.exemption, "transferee", "withhold amount under subsection (a)", ["Commissioner certifies no tax due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 5⟩, [⟨.exemption, "transferee", "withhold amount under subsection (a)", ["Commissioner certifies liability satisfied or secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.exemption, "transferee", "withhold amount under subsection (a)", ["mortgagor conveys to mortgagee without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.power, "Commissioner", "issue certificate under (b)(2) or reduced withholding", ["tax collection not jeopardized", "good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.definition, "good standing with respect to taxes", "all tax returns due filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.definition, "good standing with respect to taxes", "no taxes due and payable except on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.penalty, "transferee with knowledge of false certificate", "liable for required withholding plus penalty, interest", ["transferee fails to withhold prescribed amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.definition, "nonresident of Vermont", "individuals, trusts, partnerships, corporations; not estates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident individual", "individual domiciled outside VT at closing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident trust", "trust not qualifying under subdivision 5811(11)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident partnership", "partnership with controlling interest held by nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident corporation", "incorporated outside VT without principal place in VT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident Subchapter S corporation", "Subchapter S corporation controlled by nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonresident limited liability company", "LLC with controlling interest held by nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 12⟩, [⟨.effect, "amount withheld under section", "deemed payment against income tax on seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 13⟩, [⟨.duty, "Commissioner", "establish by rule early refund application procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "establish by rule security in lieu methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 14⟩, [⟨.permission, "seller", "elect to report gain and pay 6%", [], [], "year of sale", "6% of gain", "installment sale", [], ""⟩,
        ⟨.effect, "Department of Taxes", "retain withholding and apply as installment credit", [], ["seller elects under this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s585 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Finance and Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "special fund", "fund accounting for specific earmarked revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "Commissioner", "utilize finance system to limit separate special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5851 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "tax", "taxpayer income tax liability under 5822", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.effect, "required annual payment", "90 percent of current year tax", [], [], "", "90% of tax", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.effect, "required annual payment", "100 percent of preceding year tax", ["preceding year was 12 months", "return filed"], [], "", "100% of tax", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5852 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "individual, estate, or trust", "pay estimated tax installments", [], ["farming or fishing income at least two-thirds"], "", "", "", [], ""⟩,
        ⟨.effect, "each installment payment", "25 percent of required annual payment", [], [], "", "25%", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay installments by April, June, Sept, Jan 15", [], [], "April 15, June 15, Sept 15, Jan 15", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "substitute corresponding months for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "taxpayer paying federal annualized installments", "pay 24 percent of federal required payment", [], ["VT income exceeds adjusted gross income"], "", "24%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "amount withheld under subchapter 4", "deemed estimated tax payment in equal parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount withheld under subchapter 4", "deemed paid when actually withheld", ["taxpayer establishes actual withholding dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "estimated tax payments", "deemed joint obligation of married couple", ["joint personal income tax return filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "married couple filing separately", "treat payments as either member's or divide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "Commissioner", "require filing return with estimated tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "estimated tax returns need not be signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5855 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "required estimated tax payment", "deemed tax liability for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to estimated tax underpayments", [], ["conflict with express subchapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "taxpayer", "no interest or penalty assessed", ["tax minus withholding is under $500"], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "taxpayer", "no interest or penalty assessed", ["preceding year was 12 months", "no liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5856 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "corporate taxpayer", "declare estimated tax in prescribed form", ["estimated tax reasonably exceeds $500.00"], [], "", "$500.00", "", [], ""⟩,
        ⟨.definition, "estimated tax", "taxpayer's estimated tax for taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "is a return for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "corporate taxpayer", "amend declaration under Commissioner regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5857 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "corporate taxpayer", "file declaration of estimated tax", [], [], "on or before 15th day fourth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "corporate taxpayer", "file declaration on or before 15th sixth month", ["minimum met after 4th, before 6th month"], [], "by 15th day of sixth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "corporate taxpayer", "file declaration on or before 15th ninth month", ["minimum met after 5th, before 9th month"], [], "by 15th day of ninth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "corporate taxpayer", "file declaration on or before 15th 12th month", ["minimum met after 8th, before 12th month"], [], "by 15th day of 12th month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5858 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "taxpayer filing by 4th month", "pay estimated tax in four equal installments", [], [], "months 4, 6, 9, 12 by 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "taxpayer filing by 6th month", "pay estimated tax in three equal installments", [], [], "months 6, 9, 12 by 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "taxpayer filing by 9th month", "pay estimated tax in two equal installments", [], [], "months 9, 12 by 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "taxpayer filing by 12th month", "pay estimated tax in full at filing", [], [], "by 15th day of 12th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "remaining installments", "ratably adjusted to reflect amended declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "Commissioner", "authorize payment by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "mandate electronic funds transfer from specified taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5859 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "estimated tax paid", "deemed assessed on return due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "taxpayer", "liable for interest and penalties for underpayment", [], ["provided in subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [⟨.effect, "underpayment amount", "excess of 90 percent installment over paid", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/2/A/i", some 7⟩, [⟨.procedure, "underpayment period", "terminates on federal income tax return deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/A/ii", some 8⟩, [⟨.procedure, "underpayment period", "terminates on date portion is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/B", some 9⟩, [⟨.effect, "estimated payment on installment date", "applied to prior underpayment only for excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 11⟩, [⟨.exemption, "taxpayer", "no interest imposed on underpayment", ["payments meet prior year facts and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 12⟩, [⟨.exemption, "taxpayer", "no interest imposed on underpayment", ["payments meet 90 percent of final tax"], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.definition, "tax", "excess of chapter tax over allowable credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [⟨.power, "Commissioner", "adopt rules for taxable years under 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 15⟩, [⟨.power, "Commissioner", "provide by rule credit for prior overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s586 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "subchapter provisions", "inapplicable to specified funds and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5861 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "individual, trust, or estate", "file VT personal income tax return", ["meets federal requirement and VT income threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.procedure, "taxpayer", "file return on or before federal due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "spouses or surviving spouse", "file joint VT personal income tax return", ["joint federal return filed", "Commissioner allows otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.effect, "joint VT return", "tax measured by joint federal liability; liability joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.power, "Commissioner", "require school district information on return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider return incomplete without school district info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [], true⟩,
    ⟨⟨x31, "g", some 8⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5861a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "partnership with VT income", "file VT return and federal Form 1065", [], [], "when federal filing required or made", "", "", [], ""⟩,
        ⟨.effect, "partnership", "considered to have income from VT sources", ["meets income threshold or carried on business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "returns and schedules under section", "treated as return for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5862 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "taxable corporation", "file VT corporate income tax return", [], [], "on or before federal filing due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.penalty, "taxable corporation", "pay $50 penalty for late filing", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.penalty, "taxable corporation", "pay additional $200 penalty if petition filed", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.power, "Superior Court judge", "order $200 penalty not imposed", ["no cause for petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable corporation", "pay penalties upon filing without assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "affiliated taxable corporations", "elect to file consolidated return", ["consolidated federal return filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated return election", "continues for five years including election year", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "unitary affiliated group taxable corporation", "treated as single taxpayer; file group return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unitary combined return", "include income and apportionment of unitary members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unitary combined return", "combine income under IRC; state credit limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5862a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Commissioner of Taxes", "provide checkoff on individual returns for Nongame Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "Commissioner of Taxes", "deduct designated amounts and deposit in Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "assess Account for improper taxpayer designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nongame Wildlife Account", "repay assessed amounts with interest to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Commissioner of Taxes", "encourage designations and explain Account purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.procedure, "tax payment", "applied first to chapter tax, balance to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "section", "does not require Commissioner to collect checkoff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5862b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Commissioner of Taxes", "include Foundation contribution designation on individual returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Commissioner of Taxes", "deduct designated amounts from refunds or overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "deposit deducted amounts for payment to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "assess improperly designated amounts with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "repay assessed amounts to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Commissioner of Taxes", "explain account purposes and contribution method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "make available Foundation annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "give return instructions notice of report availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.procedure, "Commissioner of Taxes", "apply insufficient payment to taxes then account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.exemption, "Commissioner of Taxes", "not required to collect designated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "Vermont Children's Trust Foundation", "use revenue for juvenile prevention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vermont Children's Trust Foundation", "solicit and evaluate grant proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x35, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x35, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x35, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x35, "g", some 10⟩, [⟨.duty, "Vermont Children's Trust Foundation", "award and administer grants to qualified proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vermont Children's Trust Foundation", "monitor expenditures and evaluate program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vermont Children's Trust Foundation", "develop coordination, application, and distribution guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5862d : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "individual or business", "file copy of federal Form 1099", [], [], "", "", "nonresident performing services in State", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "authorize electronic filing of Form 1099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "filer under 26 U.S.C. 6050W", "file duplicate return with Commissioner", [], [], "within 30 days of IRS due date; recipient has Vermont address", "", "", [], ""⟩,
        ⟨.duty, "third-party settlement organizations", "report 26 U.S.C. 6050W information", [], [], "", "", "participating payee with Vermont address", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "adopt rules and authorize electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "failure to provide information", "constitutes failure to file return or information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5862e : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Commissioner of Taxes", "include Veterans' Fund designation on individual returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Commissioner of Taxes", "deduct designated amounts from refunds or overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "deposit deducted amounts for payment to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "assess improperly designated amounts with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "repay assessed amounts to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Commissioner of Taxes", "explain account purpose and contribution method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "give return instructions notice for obtaining report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.procedure, "Commissioner of Taxes", "apply insufficient payment to taxes then Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.exemption, "Commissioner of Taxes", "not required to collect designated contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5862f : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Commissioner of Taxes", "include Green Up designation on individual returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Commissioner of Taxes", "deduct designated amounts from refunds or overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "deposit deducted amounts for payment to Green Up", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "assess improperly designated amounts with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "repay assessed amounts to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Commissioner of Taxes", "explain account purposes and contribution method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "make available Green Up annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "give return instructions notice of report availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.procedure, "Commissioner of Taxes", "apply insufficient payment to taxes then account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "Commissioner of Taxes", "not required to collect designated contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5863 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Commissioner of Taxes", "require taxpayer to file supplementary return", ["Commissioner opines taxpayer failed or erred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "filing return does not relieve from penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5864 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Commissioner of Taxes", "petition Superior Court judge for citation", ["taxpayer fails to file within 15 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue citation requiring return upon contempt", [], [], "upon petition and hearing", "", "", [], ""⟩,
        ⟨.procedure, "court", "return order within 20 days; hear speediest possible", [], [], "not later than 20 days", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "include costs in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Commissioner of Taxes", "compute tax liability to best information", ["taxpayer fails to file within 15 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Taxes", "notify taxpayer of deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "assess penalty or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5866 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "taxpayer", "notify Commissioner of relevant particulars", ["return materially false, inaccurate, incomplete", "after filing time"], [], "within 180 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "taxpayer", "notify Commissioner of relevant particulars", ["assertion taxable income differs from return", "after filing time"], [], "within 180 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "taxpayer", "notify Commissioner of relevant particulars", ["files federal amended return", "after filing time"], [], "within 180 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "notice under section", "considered return for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.duty, "taxpayer", "file, amend returns, and pay tax", ["federal partnership audit or adjustment occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5866a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "Administrative adjustment request", "administrative adjustment request filed under 26 USC 6227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "Audited partnership", "partnership audited at partnership level with federal adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.definition, "Corporate partner", "partner subject to tax under chapter 151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.definition, "Direct partner", "partner holding direct interest in partnership or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.definition, "Exempt partner", "partner exempt under chapter, excluding certain section 5811(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.definition, "Federal adjustment", "change to IRC item used to compute tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.definition, "Federal adjustments report", "methods or forms required by Commissioner to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.definition, "Federal partnership representative", "designated representative or person appointed under 26 USC 6223(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/9/A", some 10⟩, [⟨.definition, "final determination date", "first day no IRS audit adjustments remain pending", [], ["subdivisions (a)(9)(B) and (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9/B", some 11⟩, [⟨.definition, "final determination date", "first day no audit adjustments remain for group", ["consolidated or unitary combined group filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9/C", some 12⟩, [⟨.definition, "final determination date", "day amended return, claim, or report was filed", ["adjustment from amended return, refund, or AAR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/10", some 13⟩, [⟨.definition, "Final federal adjustment", "federal adjustment after final determination date passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/11", some 14⟩, [⟨.definition, "Indirect partner", "partner holding interest through partnership or indirect partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12", some 15⟩, [⟨.definition, "I.R.C.", "Internal Revenue Code of 1986 and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "conform to Bipartisan Budget Act of 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/13", some 16⟩, [⟨.definition, "Nonresident partner", "individual, trust, or estate partner not resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/14", some 17⟩, [⟨.definition, "Partner", "person holding interest directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/15", some 18⟩, [⟨.definition, "Partnership", "entity taxable under 26 USC subtitle A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/16", some 19⟩, [⟨.definition, "Partnership-level audit", "IRS examination at partnership level resulting in adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/17", some 20⟩, [⟨.definition, "Pass-through entity", "entity not partnership, not taxable under 5822/5832", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/18", some 21⟩, [⟨.definition, "Reallocation adjustment", "federal adjustment changing direct partner allocated shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/19", some 22⟩, [⟨.definition, "Resident partner", "individual, trust, or estate partner resident under 5811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/20", some 23⟩, [⟨.definition, "Reviewed year", "taxable year of partnership subject to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/21", some 24⟩, [⟨.definition, "Taxpayer", "person or entity required to file or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/22", some 25⟩, [⟨.definition, "Tiered partner", "partner that is partnership or pass-through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/23", some 26⟩, [⟨.definition, "Unrelated business taxable income", "meaning under 26 USC 512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 27⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 28⟩, [], true⟩,
    ⟨⟨x42, "b/1/A", some 29⟩, [⟨.duty, "taxpayer", "report and pay tax on IRS audit adjustments", [], ["reported under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 30⟩, [⟨.duty, "taxpayer", "report and pay tax on amended return adjustments", [], ["reported under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/C", some 31⟩, [⟨.duty, "taxpayer", "report and pay tax on refund claim adjustments", [], ["reported under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 32⟩, [⟨.duty, "taxpayer", "file report and pay additional Vermont tax", [], [], "within 180 days after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 33⟩, [⟨.duty, "partnerships and partners", "report final federal adjustments and make payments", [], ["negative adjustments taken in return", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 34⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 35⟩, [⟨.power, "State partnership representative", "sole authority to act on partnership behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership actions", "bind direct and indirect partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 36⟩, [⟨.effect, "State partnership representative", "is federal representative unless another designated in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C", some 37⟩, [⟨.power, "Commissioner", "establish qualifications and procedures for representative designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 38⟩, [], true⟩,
    ⟨⟨x42, "c/2/A", some 39⟩, [], true⟩,
    ⟨⟨x42, "c/2/A/i", some 40⟩, [⟨.duty, "audited partnership", "file completed federal adjustments report with Commissioner", [], [], "not later than 90 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/i/I", some 41⟩, [⟨.duty, "audited partnership", "identify each partner during reviewed year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/i/II", some 42⟩, [⟨.duty, "audited partnership", "specify each item and amount in adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/i/III", some 43⟩, [⟨.duty, "audited partnership", "explain required modifications for State tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/i/IV", some 44⟩, [⟨.duty, "audited partnership", "provide other required information to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited partnership", "notify Commissioner of approved modification", [], [], "not later than 90 days after approval", "", "", [], ""⟩,
        ⟨.penalty, "audited partnership", "penalties under section 3202", ["fails to meet filing requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations for assessing", "tolled until required notice and filing provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/ii", some 45⟩, [⟨.duty, "audited partnership", "notify direct partners of distributive share adjustments", [], [], "not later than 90 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/A/iii", some 46⟩, [⟨.duty, "audited partnership", "file amended composite and withholding returns and pay", [], [], "not later than 90 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/B", some 47⟩, [], true⟩,
    ⟨⟨x42, "c/2/B/i", some 48⟩, [⟨.duty, "direct partner", "file federal adjustments report for distributive share", [], [], "not later than 180 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/B/ii", some 49⟩, [⟨.duty, "direct partner", "pay additional tax due plus penalty and interest", [], [], "not later than 180 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 50⟩, [], true⟩,
    ⟨⟨x42, "c/3/A", some 51⟩, [⟨.duty, "audited partnership", "file report and notify election to pay", [], [], "not later than 90 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B", some 52⟩, [⟨.duty, "audited partnership", "pay calculated amount in lieu of partner taxes", [], [], "not later than 180 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/i", some 53⟩, [⟨.procedure, "audited partnership", "exclude adjustments reported to direct exempt partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/ii", some 54⟩, [⟨.procedure, "audited partnership", "apportion, allocate, and multiply corporate share adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/iii", some 55⟩, [⟨.procedure, "audited partnership", "determine Vermont-source portion and multiply nonresident shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/iv", some 56⟩, [], true⟩,
    ⟨⟨x42, "c/3/B/iv/I", some 57⟩, [⟨.procedure, "audited partnership", "determine tiered adjustments sourced to Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/iv/II", some 58⟩, [⟨.procedure, "audited partnership", "determine tiered adjustments not sourced to Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/iv/III", some 59⟩, [⟨.procedure, "audited partnership", "determine allocable nonresident indirect or excluded portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/v", some 60⟩, [⟨.procedure, "audited partnership", "multiply net tiered adjustments by highest 5822 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/vi", some 61⟩, [⟨.procedure, "audited partnership", "multiply resident direct partner share by highest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B/vii", some 62⟩, [⟨.procedure, "audited partnership", "sum calculated amounts plus penalty and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/C", some 63⟩, [], true⟩,
    ⟨⟨x42, "c/3/C/i", some 64⟩, [⟨.exemption, "unitary combined corporate partner final audit adjustments", "excluded from partnership-pays election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/C/ii", some 65⟩, [⟨.exemption, "administrative adjustment request adjustments", "excluded from partnership-pays election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/D", some 66⟩, [⟨.effect, "audited partnership", "consents to Vermont tax jurisdiction under election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 67⟩, [⟨.effect, "tiered partners and their partners", "subject to subdivision (c)(2) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tiered partners", "make elections under subdivisions (c)(3) and (c)(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tiered partners or their partners", "file reports and payments", [], [], "within 90 days after federal filing", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt rules for tiered partner reporting and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 68⟩, [], true⟩,
    ⟨⟨x42, "c/5/A", some 69⟩, [⟨.power, "audited partnership or tiered partner", "request approval for alternative reporting and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5/A/i", some 70⟩, [⟨.effect, "approval of alternative method", "requires demonstrating reasonable tax, penalty, interest payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5/A/ii", some 71⟩, [⟨.effect, "approval of alternative method", "requires establishing direct partners agreed to entity refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5/B", some 72⟩, [⟨.duty, "audited partnership or tiered partner", "request alternative methods approval within election period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 73⟩, [], true⟩,
    ⟨⟨x42, "c/6/A", some 74⟩, [⟨.effect, "election under (c)(3) or (c)(5)", "irrevocable", [], ["Commissioner discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6/B", some 75⟩, [⟨.effect, "properly reported and paid election amount", "treated as paid in lieu of partner taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "direct or indirect partners", "take deduction, credit, or refund for amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "direct resident partner", "claim credit for taxes paid to other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/7", some 76⟩, [⟨.power, "Commissioner", "assess partners using best information available", ["partnership or tiered partner fails timely report/pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 77⟩, [⟨.power, "Commissioner", "adopt rules establishing de minimis reporting exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 78⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 79⟩, [⟨.power, "Commissioner", "assess amounts arising from timely adjustments", [], [], "within e/1/A or e/1/B", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/A", some 80⟩, [⟨.procedure, "Commissioner", "notice within section 5882 limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/B", some 81⟩, [⟨.procedure, "Commissioner", "notice within one year after filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 82⟩, [⟨.power, "Commissioner", "assess amounts from untimely reported adjustments", [], [], "latest of e/2/A through e/2/C", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/A", some 83⟩, [⟨.procedure, "Commissioner", "notice within section 5882 limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B", some 84⟩, [⟨.procedure, "Commissioner", "notice within one year after filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C", some 85⟩, [⟨.procedure, "Commissioner", "notice within six years after final determination", [], ["fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 86⟩, [⟨.permission, "taxpayer", "make estimated payments during pending audit", [], [], "prior to federal report due date", "", "", [], ""⟩,
        ⟨.effect, "estimated tax payments", "credited against final Vermont liability; limits interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "refund or credit for excess payments", [], [], "within one year after final determination", "", "", [], ""⟩,
        ⟨.definition, "final Vermont tax liability", "Vermont tax liability ultimately due the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 87⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 88⟩, [⟨.right, "taxpayer", "claim refund or credit from federal adjustments", [], ["certain negative partnership adjustments"], "later of g/1/A or g/1/B", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/A", some 89⟩, [⟨.procedure, "taxpayer", "claim within section 5884 period including extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/B", some 90⟩, [⟨.procedure, "taxpayer", "claim within one year after report due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 91⟩, [⟨.effect, "federal adjustments report", "serves as means to report changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership refund under subsection (c)", "in lieu of tax owed to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 92⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 93⟩, [⟨.effect, "post-limitations adjustments", "limited to changes from federal adjustments", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 94⟩, [], true⟩,
    ⟨⟨x42, "h/2/A", some 95⟩, [⟨.effect, "subsection time periods", "extended 60 days for 10,000+ partner partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2/B", some 96⟩, [⟨.effect, "subsection time periods", "extended by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 97⟩, [⟨.effect, "filing extension granted under subsection", "extends assessment and refund claim deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 98⟩, [⟨.power, "Commissioner", "adopt rules or guidance implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s5867 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Commissioner", "prescribe form and manner of returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file returns at Taxes Department main office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "verify returns subject to perjury penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate return signer", "considered subject to pains and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "prepare and distribute blank forms throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return despite failure to receive form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5868 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner", "extend time for filing return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "extend time to matching federal extended date", ["federal extension granted"], ["corporations"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "extend corporate return time to month post-federal", ["federal extension granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing extension", "does not extend payment deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s587 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "General Assembly or Commissioner", "create special funds in accordance with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "special funds", "terminate upon condition, ceased revenue, or fulfilled purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5870 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Commissioner of Taxes", "provide for reporting use tax on returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "attest to use tax liability on return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayers", "elect to report percentage of AGI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase exceeding $1,000", "use tax liability added to table amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "electing taxpayer", "use tax amount based on table", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electing taxpayer", "use tax capped at $150 for items $1,000 or less", [], [], "", "maximum $150.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5871 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "individual, trust, or estate", "discharge liability by periodic wage withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "individual, trust, or estate", "discharge liability by estimated installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "individual, trust, or estate", "pay remaining liabilities by return due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5872 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "corporations", "discharge tax in excess of $500", ["liability exceeds or expected over $500"], [], "", "", "under subchapter 5A", [], ""⟩,
        ⟨.duty, "corporations", "pay balance on or before filing deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension payments", "subject to interest pursuant to section 5868", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5873 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commissioner", "extend time for payment of tax liability", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay annual interest from original due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5874 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "taxpayer", "pay tax liabilities pursuant to section 3110", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay tax liability with uncertified check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remain liable for tax, penalties, interest", ["uncertified check not honored"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Commissioner and State Treasurer", "establish and manage special fund on Central Accounting System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "special fund receipts", "consist of specified receipts and authorized transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "special fund interest", "credited to General Fund", [], ["settlements, bequests, grants with retaining terms", "unless law provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "4/A", some 4⟩, [⟨.duty, "General Assembly", "appropriate special fund expenditures annually", [], ["excess receipts allocated by Commissioner", "nonstate entity transfers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly or agency", "carry forward appropriation beyond fiscal year", [], ["properly encumbered payments", "prior year refunds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B", some 5⟩, [⟨.duty, "Commissioner", "issue warrants in compliance with fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/C", some 6⟩, [⟨.prohibition, "agency", "exceed available revenues in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "anticipate receipts and establish expenditure limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [], true⟩,
    ⟨⟨x51, "5/A", some 8⟩, [⟨.effect, "fiscal year-end cash balance", "carried forward and unspent until authorized or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/B", some 9⟩, [⟨.effect, "fiscal year-end negative balance", "carried forward against next year's receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [], true⟩,
    ⟨⟨x51, "6/A", some 11⟩, [⟨.duty, "Commissioner", "account for fund and report balance to Joint Fiscal Committee", [], [], "on or before December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/B", some 12⟩, [⟨.duty, "Commissioner", "submit annual report of created special funds", [], [], "on or before December 1 annually", "", "", [], ""⟩,
        ⟨.exemption, "special funds report", "exempt from 2 V.S.A. s 20(d) expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5882 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Commissioner", "notify deficiency or assess penalty and interest", [], [], "within three years from due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "Commissioner", "notify or assess within three years", ["taxpayer failed to file timely return"], [], "three years after filing return", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.power, "Commissioner", "notify or assess at any time", ["deficiency caused by fraud or evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.power, "Commissioner", "notify or assess under section 3203", ["federal assertion of higher liability"], [], "later of (a) or six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.power, "Commissioner", "notify or assess before agreed date", ["taxpayer and Commissioner agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.power, "Commissioner", "notify or assess within six years", ["withheld tax underreported 20 percent+"], [], "six years from return filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.power, "Commissioner", "notify or assess under section 3203", ["based on erroneously paid refund"], [], "later of (a) or one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5883 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "taxpayer", "petition Commissioner in writing for determination", [], [], "within 60 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "grant hearing and notify taxpayer of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5884 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "taxpayer", "petition Commissioner for refund of tax paid", [], [], "later of three deadlines", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing and notify determination within 30 days", [], ["period extended by agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to refund within six months", "deemed notification of determination on final date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Commissioner", "forthwith refund excess amount together with interest", ["paid tax exceeds all tax liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund interest", "computed from 45 days after filing/due date", [], [], "later of 45 days after either", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "late or amended return refund interest", "computed from 45 days after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "filer", "amend section 5842(c) report after due date", [], ["except for administrative error"], "", "", "", [], ""⟩,
        ⟨.definition, "administrative error", "error not changing tax withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5885 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "Commissioner", "hearing governed by 3 V.S.A. chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "aggrieved taxpayer", "appeal determination to Superior Court", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5886 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "assessed penalty or interest", "payable immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "collect deficiency and assessment", [], [], "60 days after notice or assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "collection of deficiency, penalty, interest", "stayed until 30 days after determination", ["taxpayer petitions for determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "collection of deficiency, penalty, interest", "stayed pending appeal judgment", ["notice of appeal filed in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "Commissioner", "prescribe further stay circumstances and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.power, "Commissioner", "demand forthwith payment of deficiency, penalty, interest", ["collection believed in jeopardy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "make jeopardy demand concurrently with or after notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "collect deficiency, penalty, or interest on demand", [], ["taxpayer files security bond"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reimburse bond cost upon nonliability determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5887 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "taxpayer refund remedy", "exclusively petition under 5884 and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer deficiency or assessment remedy", "exclusively petition under 5883 and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "taxpayer", "bound by notification, assessment, or determination", ["taxpayer fails to petition or appeal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "contest tax liability in any proceeding", ["failure to petition or appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "Commissioner", "compromise tax liability on doubt grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted offer in compromise", "conclusively settles liability; reopening restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of offer in compromise", "not subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt rules regarding offer in compromise procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5888 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "taxpayer or State", "determine federal income and liability by federal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "determination by the United States", "binding on taxpayer and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "determination by the United States", "final decision or judgment of federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.definition, "determination by the United States", "closing agreement under 26 USC 7121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.definition, "determination by the United States", "agreement executed under 26 USC 1313a4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "payment of federal income tax", "prima facie evidence of taxable items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 6⟩, [⟨.effect, "affidavit of District Director", "prima facie evidence taxpayer paid aggregate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 7⟩, [⟨.effect, "affidavit of District Director", "prima facie evidence taxpayer received specified refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 8⟩, [⟨.effect, "affidavit of District Director", "prima facie evidence taxpayer paid tax on items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [], true⟩,
    ⟨⟨x58, "4/A", some 10⟩, [⟨.duty, "taxpayer", "make federal basis adjustments for Vermont tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/B", some 11⟩, [⟨.right, "taxpayer", "carryforward Vermont net operating loss 10 years", [], [], "10 years following loss year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5891 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "tax liability imposed by chapter", "debt of taxpayer to State", [], [], "when due and payable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5892 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Attorney General", "bring action to recover tax liability", ["at Commissioner's instance", "within six years"], [], "within six years of collectible date", "", "county of residence or Washington County", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Attorney General", "bring motion for trustee process", ["at Commissioner's instance", "with subsection a action"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear and decide trustee process immediately", ["judgment granted in action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5893 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Commissioner", "issue warrant to sheriff to levy and sell", ["tax liability unpaid within 60 days"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy and sell property of taxpayer", [], [], "", "", "under warrant", [], ""⟩,
        ⟨.duty, "sheriff", "return warrant and pay money to Commissioner", [], [], "within time specified in warrant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5894 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $1,000 or prison up to 1 year", ["intent to evade", "fails to supply information"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $1,000 or prison up to 1 year", ["knowingly fails to file return when due"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $1,000 or prison up to 1 year", ["intent to evade", "fails to pay $500 or less"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $10,000 or prison up to 3 years", ["intent to evade", "fails to file or pay over $500"], [], "", "fine up to $10,000; prison up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $1,000 or prison up to 1 year", ["knowingly files false or fraudulent return"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩,
        ⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $10,000 or prison up to 3 years", ["intent to evade over $500", "files fraudulent return"], [], "", "fine up to $10,000; prison up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $10,000 or prison up to 3 years", ["violates subsections a-e from illegal activity income"], [], "", "fine up to $10,000; prison up to 3 years", "", [], ""⟩,
        ⟨.penalty, "individual, fiduciary, officer, partner, employee", "fine up to $100,000 or prison up to 3 years", ["income from unlawful regulated drug sale"], [], "", "fine up to $100,000; prison up to 3 years", "", [], ""⟩,
        ⟨.effect, "penalty under this subsection", "in addition to other civil or criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5895 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "tax liability and costs", "lien on all taxpayer property in State", ["neglects or refuses to pay after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "lien", "arises upon notice and continues until satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "valid against third parties upon recorded notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "deemed filed when clerk indorses certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.effect, "lien on motor vehicle", "valid against third parties only when noted on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.effect, "lien", "subject to prior open-end mortgage", [], ["Commissioner notifies mortgagee in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 6⟩, [⟨.duty, "Commissioner", "issue certificate of release of lien", ["liability satisfied or unenforceable by time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 7⟩, [⟨.duty, "Commissioner", "issue certificate of release of lien", ["sufficient surety bond furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 8⟩, [⟨.duty, "Commissioner", "issue certificate of release of lien", ["State interest in property has no value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.power, "Commissioner or State", "foreclose lien", [], [], "after tax liability becomes collectible", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "return preparer", "include written declaration under penalties of perjury", [], ["declaration of estimated tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "return preparer", "declare information used only for preparation", [], ["valid consent obtained under a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "return preparer", "declare valid consent of taxpayer obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.effect, "taxpayer consent", "valid only if in separate signed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.effect, "taxpayer consent", "valid only if printed in eight-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 6⟩, [⟨.effect, "taxpayer consent", "valid only if specifying information and purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "preparer receiving taxpayer info", "fine up to $1,000 or prison up to 1 year", ["uses info without valid consent"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "preparer receiving taxpayer info", "fine up to $1,000 or prison up to 1 year", ["uses info for purpose not specified in consent"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "preparer", "section 5902 penalty does not apply", ["disclosure pursuant to subdivision 3102d4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "preparer", "section 5902 penalty does not apply", ["disclosure pursuant to court order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "C corporation", "corporation that is not an S corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.definition, "Income attributable to Vermont", "items allocated and apportioned pursuant to section 5833", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.definition, "Income not attributable to Vermont", "all items other than income attributable to Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.definition, "Pro rata share", "shareholder portion determined under federal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.definition, "S corporation", "corporation with valid election under IRC 1362a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.definition, "Taxable period", "taxable year or portion as S corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 8⟩, [⟨.effect, "subchapter terms", "have federal Code meaning", [], ["otherwise provided or clear from context"], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter of subchapter", "give due consideration to Code and federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5911 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "S corporation", "not subject to section 5832 tax", [], ["income taxable under Internal Revenue Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "shareholder", "account for pro rata share under 26 USC 1366", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5913 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "part-year resident shareholder", "prorate pro rata share by residence days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5914 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "active S corporation", "file annual return with Commissioner", [], [], "on or before IRC 6072b due date", "", "", [], ""⟩,
        ⟨.duty, "active S corporation", "furnish required return information to each shareholder", [], [], "on or before return filing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Commissioner", "permit S corporation composite returns and payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require composite returns if over 50 nonresident shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "S corporation", "pay tax, interest, penalties for nonresident shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "S corporation", "declare and pay estimated tax for nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible small S corporation", "pay entire estimated amount on fourth date", [], [], "on or before January 15", "tax liability $250 or $500 or less", "", [], ""⟩,
        ⟨.definition, "estimated tax", "next-to-lowest marginal rate multiplied by apportioned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.exemption, "shareholder", "no underpayment penalty if imposed on S corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "abate excess interest and penalties shown by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "corporate payment under section", "considered payment of income tax by shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "S corporation", "recover payment from nonresident shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5915 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "S corporation subject to section 5914", "pay annual tax of $250.00 to Commissioner", [], [], "on or before IRC 6072b due date", "$250.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5920 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "partnership or limited liability company", "file annual return with Commissioner", [], [], "by federal return due date", "", "", [], ""⟩,
        ⟨.procedure, "partnership or limited liability company", "include partner details and income attribution", [], [], "", "", "annual return", [], ""⟩,
        ⟨.duty, "partnership or limited liability company", "furnish return information to each partner", [], [], "on or before return filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Commissioner", "permit composite returns and payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require composite returns and payments", ["over 50 nonresident partners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "partnership or limited liability company", "liable for nonresident partners' income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership or limited liability company", "declare and pay estimated tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership or limited liability company", "pay full estimated amount by January 15", ["prior year liability under thresholds"], [], "by January 15", "", "", [], ""⟩,
        ⟨.definition, "estimated tax", "next-to-lowest rate times pro rata income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.exemption, "partner or member", "no estimated tax interest or penalty", ["imposed on entity for same pro rata share"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "abate interest and penalties exceeding individual actuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not authorize reducing estimated tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "entity tax payment", "considered payment on partner income tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partnership or limited liability company", "recover payment made on partner behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1", some 6⟩, [⟨.exemption, "affordable housing partnership or LLC", "exempt from subsection (c)", ["complies with notice and filing requirements"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "benefiting low-income residents under specified covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/A", some 7⟩, [⟨.definition, "affordable housing project", "subject to Vermont Housing subsidy covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/B", some 8⟩, [⟨.definition, "affordable housing project", "subject to Housing Finance Agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/C", some 9⟩, [⟨.definition, "affordable housing project", "subject to HUD housing assistance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/D", some 10⟩, [⟨.definition, "affordable housing project", "subject to Farmers Home Administration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 11⟩, [⟨.definition, "low income", "income at or below area median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1", some 13⟩, [⟨.exemption, "federal new market tax partnership", "exempt from subsection (c)", ["complies with notice and filing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1/A", some 14⟩, [⟨.duty, "federal new market tax partnership", "notify nonresident partners of tax obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1/B", some 15⟩, [⟨.duty, "federal new market tax partnership", "instruct nonresident partners to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1/C", some 16⟩, [⟨.duty, "federal new market tax partnership", "file segregated duplicate nonresident K-1s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 17⟩, [⟨.definition, "federal new market tax credit project", "business benefiting low-income residents satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2/A", some 18⟩, [⟨.definition, "federal new market tax credit project", "determined by Treasury as community entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2/B", some 19⟩, [⟨.definition, "federal new market tax credit project", "awarded federal new market tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2/C", some 20⟩, [⟨.definition, "federal new market tax credit project", "pass-through of credits to nonresident investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/1", some 22⟩, [⟨.exemption, "publicly traded partnership", "exempt from subsections (b) and (c)", ["required information provided by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 23⟩, [⟨.duty, "publicly traded partnerships", "provide electronic annual return to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3", some 24⟩, [⟨.permission, "lower-tier pass-through entity", "request exemption from subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3/A", some 25⟩, [⟨.procedure, "lower-tier pass-through entity", "submit owners' names addresses and identification numbers", [], [], "", "", "written exemption request", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3/B", some 26⟩, [⟨.procedure, "lower-tier pass-through entity", "submit ownership structure and Vermont income", [], [], "", "", "written exemption request", [], ""⟩], true⟩,
    ⟨⟨x72, "h/4", some 27⟩, [⟨.power, "Commissioner", "request additional documentation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lower-tier pass-through entity", "pass-through entity allocating to publicly traded partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lower-tier exemption", "applies only to income allocated to PTP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/5", some 28⟩, [⟨.effect, "lower-tier exemption", "effective for three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lower-tier pass-through entity", "submit new exemption request after three years", [], [], "after three years", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke lower-tier pass-through entity exemption", ["entity fails tax or reporting obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5921 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "partnership or LLC taxed as partnership", "pay annual $250 tax to Commissioner", [], [], "on or before federal due date", "$250.00", "", [], ""⟩,
        ⟨.procedure, "partnership or LLC taxed as partnership", "submit tax with form prescribed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC not receiving partnership treatment", "taxed for State purposes as federally taxed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intangible investment management partnerships", "exempt from annual tax", ["income <= $5000 and assets <= $20000"], [], "", "income <= $5000, assets <= $20000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5922 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "Qualified person", "specified entities in investment advising or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "Investment management", "specified management, research, distribution, or administration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.definition, "Investment company", "person registered or exempt under 1940 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.definition, "Qualified payroll expense", "employee compensation for specified Vermont investment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.definition, "Apportioned ratio", "non-VT resident revenue divided by total revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.definition, "Apportioned payroll ratio", "qualified payroll expense divided by total payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.definition, "Unrelated persons", "person other than claimant or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 8⟩, [⟨.right, "qualified person", "claim income tax credit", [], [], "", "", "non-Vermont revenue", [], ""⟩,
        ⟨.definition, "Vermont income tax liability", "tax liability multiplied by qualified income percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.prohibition, "specified pass-through entities", "claim tax credit directly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partners, members, shareholders, beneficiaries", "claim distributive share of credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed credit amount", "pre-credit tax times apportioned and payroll ratios", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "credit based upon employee compensation income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 10⟩, [⟨.procedure, "claimant", "claim credit in tax year of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 11⟩, [⟨.prohibition, "claimant", "reduce tax liability below 25 percent pre-credit", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 12⟩, [⟨.prohibition, "claimant", "carry unused credit forward or back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 13⟩, [⟨.prohibition, "claimant", "apply credit from transferring employees or assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt rules to define affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.penalty, "qualified person", "pay recapture penalty on total credits taken", ["employees fall below 65 percent"], [], "excess of 120 consecutive days", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "report recapture on annual income tax return", [], [], "year 120-day threshold exceeded", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 15⟩, [⟨.duty, "qualified person", "report qualified payroll expenses as of 1996-07-01", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified person", "claim credit for taxable years after 2006", [], ["specifically authorized by General Assembly"], "taxable years on/after 2007-01-01", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic Development", "evaluate financial services development credit effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5930aa : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Qualified applicant", "owner or lessee of qualified building", [], ["government agencies instrumentalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Qualified building", "building at least 30 years old", [], ["tax credits used for religious worship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Qualified code improvement project", "project installing improvements, abating hazards, or redeveloping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A", some 3⟩, [⟨.definition, "Qualified code improvement project", "project installing lifts, elevators, sprinklers, or capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 4⟩, [⟨.definition, "Qualified code improvement project", "project abating lead paint or hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 5⟩, [⟨.definition, "Qualified code improvement project", "project redeveloping contaminated property under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 6⟩, [⟨.definition, "Qualified expenditures", "construction expenses directly related to project", [], ["expenses related to private residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 7⟩, [⟨.definition, "Qualified façade improvement project", "rehabilitation of façade contributing to designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 8⟩, [⟨.definition, "Qualified Flood Mitigation Project", "structural or nonstructural changes reducing flood damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 9⟩, [⟨.definition, "Qualified historic rehabilitation project", "historic rehabilitation project receiving federal certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 10⟩, [⟨.definition, "Qualified project", "code improvement, façade improvement, or historic rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 11⟩, [⟨.definition, "State Board", "Vermont Downtown Development Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5930bb : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "qualified applicants", "apply to State Board for tax credits", [], [], "before completion of qualified project", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "project expenditures", "must exceed $5000 to qualify", [], [], "", "over $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.procedure, "applicant", "apply in accordance with State Board guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "indicate only designated center applications considered", [], [], "", "", "guidelines", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "State Board", "allocate credits to neighborhood development area", [], ["specific funds appropriated"], "beginning July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5930cc : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "qualified applicant", "claim historic rehabilitation tax credit", ["upon approval of State Board"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "qualified applicant", "claim façade improvement tax credit", ["upon approval of State Board"], [], "", "25 percent up to $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.right, "qualified applicant", "claim code improvement tax credit", ["upon approval of State Board"], [], "", "50 percent up to statutory caps", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.right, "qualified applicant", "claim flood mitigation tax credit", ["upon approval of State Board"], [], "", "50 percent up to $100,000.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5930dd : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "taxpayer claiming credit", "submit copy of allocation with return", [], [], "", "", "Department of Taxes", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "credit under subchapter", "available first tax year project complete", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "allocate credit upon project phase completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and Board", "identify allocation and distinct project phases", [], [], "", "", "application package", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "tax credit allocation", "rescinded", ["no claim filed within three years", "not approved phased project"], [], "within three years", "", "", [], ""⟩,
        ⟨.effect, "tax credit allocation", "rescinded five years from allocation date", ["approved phased project under federal regulation"], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.right, "taxpayer", "carry forward unused credit", [], [], "up to nine tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.permission, "applicant", "request credit as bank credit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank credit certificate amount", "equals unused portion of credit allocated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of relevant returns", [], [], "", "", "State Board", [], ""⟩,
        ⟨.right, "bank purchasing certificate", "reduce franchise tax liability", [], [], "first year in service or nine years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.permission, "applicant", "request credit as insurance credit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance company purchasing certificate", "reduce tax liability under chapter 211", [], [], "first year in service or nine years", "", "", [], ""⟩,
        ⟨.effect, "insurance credit certificate amount", "equals unused portion of credit allocated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of relevant returns", [], [], "", "", "State Board", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5930ee : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "State Board", "award credits and reallocations over $3,500,000", [], [], "", "maximum $3,500,000.00 annually", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "State Board", "award municipality over 30 percent total", [], [], "", "maximum 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "applicant", "claim façade credit for federal-qualifying projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "applicant", "claim credit for building acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "State Board", "allocate credit under subsection more than biennial", [], [], "", "", "same building", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "rescinded or recaptured credit", "available for State Board subsequent awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5930ff : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "applicant", "recapture penalty plus value received disallowed", ["triggering event within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "State Board finding of inconsistency or misrepresentation", "triggers recapture penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "National Park Service certification revocation", "triggers recapture penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5930ii : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "taxpayer of State", "credit 27 percent federal R&D credit", [], [], "", "27 percent", "", [], ""⟩,
        ⟨.right, "taxpayer of State", "credit 75 percent federal R&D credit", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 2⟩, [⟨.right, "taxpayer", "carry forward unused credit", [], [], "up to 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 3⟩, [⟨.duty, "Department of Taxes", "publish list of claiming taxpayers", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s5930ll : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "Full-time job", "permanent position working 35+ hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "Investment period", "period January 1, 2010 through December 31, 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.definition, "Qualified capital expenditures", "expenditures chargeable to capital account totaling $20M+", [], [], "", "at least $20 million", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/4/A", some 5⟩, [⟨.definition, "Qualified taxpayer", "existing business with 200+ full-time Vermont jobs", [], [], "", "at least 200 full-time jobs", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/B", some 6⟩, [⟨.definition, "Qualified taxpayer", "taxable corporation under IRC Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/C", some 7⟩, [⟨.definition, "Qualified taxpayer", "business located in designated REAP zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/D", some 8⟩, [⟨.definition, "Qualified taxpayer", "business proposing substantial REAP zone capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 9⟩, [⟨.definition, "Qualified taxpayer's Vermont income tax liability", "corporate income tax due after NOL reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 10⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 11⟩, [⟨.permission, "qualified taxpayer", "apply for investment tax credit certification", [], [], "", "", "Vermont Economic Progress Council", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 12⟩, [⟨.duty, "Vermont Economic Progress Council", "issue certification if applicant meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 13⟩, [⟨.right, "qualified taxpayer", "credit equal to ten percent expenditures", [], ["subsections (e) and (f)"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 14⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 15⟩, [⟨.effect, "earned credit", "available to reduce Vermont income tax liability", ["tax year on/after Jan 1, 2012"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer claiming credit", "submit certification copy with first return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 16⟩, [⟨.permission, "taxpayer", "use credit or carry forward through 2030", [], [], "tax years ending on/before Dec 31, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 17⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 18⟩, [⟨.prohibition, "taxpayer", "reduce liability by over 80 percent", [], [], "", "maximum 80 percent reduction", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce income tax liability below minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 19⟩, [⟨.effect, "total credit authorized", "limited to $8,000,000 total and $1,000,000 annually", [], [], "", "maximum $8,000,000; $1,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 20⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 21⟩, [⟨.duty, "qualified taxpayer", "notify Council if business substantially curtailed", [], [], "within 60 days; prior to Dec 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 22⟩, [⟨.definition, "substantially curtailed", "average full-time jobs under 60 percent peak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 23⟩, [], true⟩,
    ⟨⟨x82, "f/3/A", some 24⟩, [⟨.effect, "credit certification", "terminated for tax year and succeeding years", ["taxpayer substantially curtailed business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B", some 25⟩, [⟨.effect, "carried-forward credit", "disallowed", ["taxpayer substantially curtailed business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/C", some 26⟩, [⟨.effect, "previously used credit", "subject to recapture", ["taxpayer substantially curtailed business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/4", some 27⟩, [⟨.duty, "taxpayer claiming credit", "report recapture on income tax return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assess recapture under subchapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/5", some 28⟩, [⟨.permission, "taxpayer", "petition Commissioner for credit reduction and disallowance", [], [], "within 60 days of tax year close", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing on taxpayer petition", [], [], "within 45 days of petition receipt", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reduce credit subject to recapture and disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decision", "final and not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 29⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 30⟩, [⟨.duty, "certified qualified taxpayer", "file report with Council and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 31⟩, [⟨.procedure, "taxpayer", "file report annually until year after last claim", [], [], "annually until 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 32⟩, [], true⟩,
    ⟨⟨x82, "g/3/A", some 33⟩, [⟨.procedure, "taxpayer", "report number of jobs and average hours", [], [], "due date of tax return", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3/B", some 34⟩, [⟨.procedure, "taxpayer", "report level of qualifying capital investments", [], [], "due date of tax return", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3/C", some 35⟩, [⟨.procedure, "taxpayer", "report amount of credit earned and applied", [], [], "due date of tax return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5930nn : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "qualified employer", "credit of $2,000 for each new hire", [], [], "", "$2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "recently deployed veteran", "credit up to $2,000 for start-up expenses", [], [], "", "up to $2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "taxpayer", "claim credit in following tax year", [], [], "following year; carry forward one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x83, "d/1/A", some 5⟩, [⟨.definition, "Expense associated with a start-up business", "business plan development expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/B", some 6⟩, [⟨.definition, "Expense associated with a start-up business", "business formation professional service expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/C", some 7⟩, [⟨.definition, "Expense associated with a start-up business", "market, product, labor, or transportation analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/D", some 8⟩, [⟨.definition, "Expense associated with a start-up business", "business opening advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/E", some 9⟩, [⟨.definition, "Expense associated with a start-up business", "trainee and instructor salaries and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/F", some 10⟩, [⟨.definition, "Expense associated with a start-up business", "prospective partner or customer travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/G", some 11⟩, [⟨.definition, "Expense associated with a start-up business", "executive and consultant salaries and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x83, "d/2/A", some 13⟩, [⟨.definition, "New full-time employee", "recently deployed veteran working 35+ hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2/B", some 14⟩, [⟨.definition, "New full-time employee", "recently deployed veteran paid prevailing compensation level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2/C", some 15⟩, [], true⟩,
    ⟨⟨x83, "d/2/C/i", some 16⟩, [⟨.definition, "New full-time employee", "recently deployed veteran collecting or eligible for unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2/C/ii", some 17⟩, [⟨.definition, "New full-time employee", "recently deployed veteran having exhausted unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2/D", some 18⟩, [⟨.definition, "New full-time employee", "recently deployed veteran not employed for 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x83, "d/3/A", some 20⟩, [⟨.definition, "Qualified employer", "person in good standing with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3/B", some 21⟩, [⟨.definition, "Qualified employer", "person maintaining valid workers' compensation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x83, "d/4/A/i", some 24⟩, [⟨.definition, "Recently deployed veteran", "individual resident of Vermont at military entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4/A/ii", some 25⟩, [⟨.definition, "Recently deployed veteran", "individual mobilized while in Vermont National Guard/reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4/B", some 26⟩, [⟨.definition, "Recently deployed veteran", "individual honorably discharged within two preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4/C", some 27⟩, [], true⟩,
    ⟨⟨x83, "d/4/C/i", some 28⟩, [⟨.definition, "Recently deployed veteran", "veteran certified as collecting/eligible for unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4/C/ii", some 29⟩, [⟨.definition, "Recently deployed veteran", "veteran certified as having exhausted unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 30⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 31⟩, [⟨.duty, "Department of Labor and partners", "promote awareness of veteran tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 32⟩, [⟨.duty, "Department of Labor and partners", "establish prequalification and hiring notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3", some 33⟩, [⟨.duty, "Department of Labor and partners", "establish compliance certification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/4", some 34⟩, [⟨.duty, "Department of Labor and partners", "adopt measurable goals, performance measures, and audit strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/5", some 35⟩, [⟨.duty, "Department of Labor and partners", "promote hiring veterans through State hiring practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/6", some 36⟩, [], true⟩,
    ⟨⟨x83, "f", some 37⟩, [⟨.prohibition, "employer", "claim credit for employee claiming start-up credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recently deployed veteran", "claim start-up credit if employer claimed hire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5930u : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.definition, "Affordable housing project", "rental housing project under federal section 42(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.definition, "Affordable housing project", "owner-occupied housing meeting federal or Agency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [⟨.definition, "Affordable housing tax credits", "tax credit provided by this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 5⟩, [⟨.definition, "Allocating agency", "Vermont Housing Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 6⟩, [⟨.definition, "Committee", "Joint Committee on Tax Credits of five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 7⟩, [⟨.definition, "Credit certificate", "certificate specifying affordable housing tax credits amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 8⟩, [⟨.definition, "Eligible applicant", "specified entity creating perpetual affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x84, "a/7/A", some 10⟩, [⟨.definition, "Eligible cash contribution", "cash contributed to owner, developer, or sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/B", some 11⟩, [⟨.definition, "Eligible cash contribution", "cash paid to Agency for tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 12⟩, [⟨.definition, "Section 42 credits", "tax credits under 26 U.S.C. 38, 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x84, "a/9/A", some 14⟩, [⟨.definition, "Allocation plan", "plan with low-income affordable housing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9/B", some 15⟩, [⟨.definition, "Allocation plan", "plan with perpetual affordability and Agency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10", some 16⟩, [⟨.definition, "Taxpayer", "taxpayer making contribution or assignee, transferee, successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 17⟩, [], true⟩,
    ⟨⟨x84, "b/1/A", some 19⟩, [⟨.permission, "eligible applicant", "apply to Agency for credit allocation", [], [], "prior to placement in service", "", "", [], ""⟩,
        ⟨.duty, "allocating agency", "issue letter of approval", ["applicant meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B", some 20⟩, [], true⟩,
    ⟨⟨x84, "b/1/B/i", some 21⟩, [⟨.duty, "allocating agency", "award allocation of tax credits", ["commitment, reservation, or allocation plan met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B/ii", some 22⟩, [⟨.duty, "allocating agency", "award allocation of tax credits", ["project received community support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/A", some 24⟩, [⟨.power, "Vermont Housing Finance Agency", "allocate credits for owner-occupied loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible applicant", "apply to Agency for loan or grant", [], [], "prior to sale to homeowner", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 25⟩, [⟨.duty, "Agency", "require recipient maintain unit as affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/C", some 26⟩, [⟨.duty, "Agency", "use loan or grant proceeds for future", [], [], "", "", "affordable owner-occupied housing projects", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/D", some 27⟩, [⟨.power, "Agency", "assign rights under loan or grant", ["assignee agrees to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/A", some 29⟩, [], true⟩,
    ⟨⟨x84, "b/3/A/i", some 30⟩, [⟨.power, "Agency", "allocate credits for down payment loans", ["mortgage through an Agency program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/A/ii", some 31⟩, [⟨.power, "Agency", "allocate credits for down payment loans", ["borrower first-time primary residence home buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/A/iii", some 32⟩, [⟨.power, "Agency", "allocate credits for down payment loans", ["loan used for down payment or closing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/B", some 33⟩, [⟨.duty, "Agency", "require borrower repay loan upon transfer or refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/C", some 34⟩, [⟨.duty, "Agency", "use loan proceeds for future down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3/D", some 35⟩, [⟨.power, "Agency", "reserve funding and adopt grant guidelines", [], [], "", "", "first-generation first-time homebuyers", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 36⟩, [⟨.right, "taxpayer", "claim credit against specified tax liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-year allocation", "deemed allocation in each following four years", [], [], "", "same amount; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 37⟩, [⟨.right, "taxpayer", "credit available for five consecutive tax years", [], [], "five consecutive tax years", "", "", [], ""⟩,
        ⟨.effect, "total tax credits", "first-year allocation plus succeeding four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 38⟩, [⟨.duty, "taxpayer claiming credit", "submit credit certificate and allocation copy", [], [], "with each return", "", "", [], ""⟩,
        ⟨.right, "taxpayer claiming credit", "carry forward unused credit up to 14 years", [], [], "maximum 14 succeeding tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 39⟩, [], true⟩,
    ⟨⟨x84, "g", some 40⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 41⟩, [], true⟩,
    ⟨⟨x84, "g/1/A", some 42⟩, [⟨.power, "allocating agency", "award up to $400,000 first-year rental credits", [], [], "", "maximum $400,000/year; $2,000,000/5-year", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1/B", some 43⟩, [⟨.power, "allocating agency", "award up to $675,000 owner-occupied credits", [], [], "", "maximum $675,000/year; $3,375,000/5-year", "", [], ""⟩,
        ⟨.duty, "allocating agency", "use $250,000 yearly for manufactured homes", [], [], "", "$250,000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 44⟩, [⟨.power, "Agency", "reclaim and re-award unallocated credits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "re-awards", "not subject to subsection (1) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 45⟩, [], true⟩,
    ⟨⟨x84, "h/1", some 46⟩, [⟨.power, "allocating agency", "award up to $125,000 down payment credits", [], [], "FY 2016 through FY 2019", "up to $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 47⟩, [⟨.power, "allocating agency", "award up to $250,000 down payment credits", [], [], "FY 2020 through FY 2026", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/3", some 48⟩, [⟨.power, "allocating agency", "award up to $350,000 down payment credits", [], [], "FY 2027 through FY 2031", "up to $350,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s5931 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Vermont Setoff Debt Collection Act", "this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5932 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Claimant agency", "specified unit of State government", [], ["Department of Taxes applying refund to tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Debtor", "individual owing debt or child support debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Nondebtor spouse", "individual not debtor filing jointly with debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "Debt", "fixed obligation to pay claimant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "Department", "Vermont Department of Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "Refund", "individual State income tax refund or property claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "Support debt", "court or administrative support delinquency obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "Court", "Superior Court or the Judicial Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "Judgment debtor", "person owing unpaid court judgment fine or fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5933 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "claimant agency", "submit debt of $45 or more to Department", [], [], "", "$45.00 or more", "", [], ""⟩,
        ⟨.effect, "setoff debt collection remedy", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Department", "set off refund against certified debt upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5934 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "claimant agency", "supply identifying debtor info and certify debts", [], [], "annually on or before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department", "transfer lesser of refund or certified debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "claimant agency", "notify debtor of intent to seek setoff", [], [], "prior to requesting refund reduction", "", "", [], ""⟩,
        ⟨.effect, "failure to apply in writing for hearing", "deemed waiver of opportunity to contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5935 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "nondebtor spouse", "petition Department for share of joint refund", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct hearing on nondebtor spouse income share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondebtor spouse", "bear burden of establishing refund portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "nondebtor spouse", "petition Department for share of property claim", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.effect, "tenancy by entirety claim", "divided equally between spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "conduct hearing on nondebtor property ownership share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondebtor spouse", "bear burden of establishing ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.right, "party", "appeal Commissioner's final determination", [], [], "", "", "manner of subsection 5885(b)", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Department", "notify each transferred claimant agency of petition", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund nondebtor spouse attributable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5936 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "claimant agency", "conduct hearing on debt validity and amount", ["debtor applies within 30 days"], [], "within 30 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "debtor", "appeal final determination to Superior Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "proceed de novo under applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "claimant agency", "notify taxpayer of final setoff", [], [], "upon conclusion of hearings and appeals", "", "", [], ""⟩,
        ⟨.duty, "claimant agency", "disburse outstanding balance due debtor with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5937 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "multiple claims priority", "descending order of magnitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Department", "apply refund to State tax liability first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5938 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department", "determine actual per-offset costs incurred annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department", "assess collection assistance fee against debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5939 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "Department and claimant agency", "lawful to disclose specified debtor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "claimant agency", "use information outside debt collection duties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee disclosing information improperly", "penalized under section 3102 of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant agency", "provide for protection and security of information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5940 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commissioner of Taxes and agency head", "prescribe forms and make procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5941 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "court", "include setoff notice in any judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "court seeking judgment setoff", "subsection 5934(c) and section 5936 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Department", "assess collection assistance fee against judgment debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "Department", "retain fee and transfer lesser balance to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "Court Administrator", "contract with collection agencies as claimant agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5942 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Commissioner", "set off refund against certified tax debt", ["request and certification from claimant state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "Commissioner", "set off debt", [], ["requesting state allows reciprocal offset"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5951 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "terms defined in 10 V.S.A. § 6602", "meaning for 10 V.S.A. chapter 159", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "subchapters 1, 6, 7, 8, 9, 10", "apply to tax imposed by subchapter", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5952 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "person required to obtain facility certification", "subject to franchise tax quarterly", [], [], "", "$6.00 per ton waste", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "waste delivered to transfer facility", "subject to tax for outside shipment", [], ["compact district exception"], "", "", "", [], ""⟩,
        ⟨.definition, "district", "district existed before July 1 1987", [], [], "", "", "transfer station determination", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "commercial hauler of solid waste", "subject to tax quarterly", [], ["waste exempt under subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.effect, "tax imposed by section", "in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.duty, "Commissioner", "determine tax due from available information", ["return not filed or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assess tax per person served", ["adequate information not available"], [], "", "$3.50 per year per person", "", [], ""⟩,
        ⟨.duty, "Commissioner", "determine persons served by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "person required to pay tax", "use accurate weight scale and records", [], ["landfill receiving under 1000 tons"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make records available upon demand; preserve", [], [], "preserved for three years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5953 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "wastes delivered to recycling or composting", "exempt from tax under section 5952", [], ["wastes generated by facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.exemption, "septage or sludge", "exempt from tax under section 5952", [], ["delivered to landfill or incinerator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "hazardous wastes under chapter 237", "exempt from tax under section 5952", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.exemption, "solid waste delivered under 10 V.S.A. § 6605c", "exempt from tax under section 5952", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.exemption, "roadside wastes delivered without fee", "exempt from tax under section 5952", ["operator certifies green-up day acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.exemption, "waste for in-State transfer or storage", "exempt from tax under section 5952", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.exemption, "mining extraction or mineral processing waste", "exempt from tax under section 5952", ["facility certified solely for such"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5954 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "person required to pay tax", "file return and pay tax", [], [], "by 30th day following quarter", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Taxes", "require return for quarters without tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "person required to pay tax", "file return copies with Natural Resources", [], [], "at same time", "", "", [], ""⟩,
        ⟨.effect, "information filed with Secretary", "public record available under 1 V.S.A. chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "State agencies and departments", "submit federal indirect cost rate proposals", [], ["specifically exempted in writing by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "applicant for federal funds", "include specific request for indirect cost reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide indirect cost awards", "deposit into General Fund", [], ["Transportation Fund for recovered Agency costs"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Finance and Management", "authorize departments to retain recovered indirect cost receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "subchapter", "establish uniform policy requiring legislative fee creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Agency or State agency", "Executive Branch entity, board, commission, or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.definition, "Fee", "monetary charge for service, product, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/B/i", some 4⟩, [⟨.exemption, "charges under Public Utility Commission", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/ii", some 5⟩, [⟨.exemption, "charges established by Board of Liquor and Lottery", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/iii", some 6⟩, [⟨.exemption, "charges concerning inmates, students, or patients", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/iv", some 7⟩, [⟨.exemption, "enterprise or internal service fund monies", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/v", some 8⟩, [⟨.exemption, "intergovernmental service and surplus transfers", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/vi", some 9⟩, [⟨.exemption, "interest, rent, sales proceeds, commercial sales", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/vii", some 10⟩, [⟨.exemption, "authorized motor vehicle and highway user fees", "exempt from fee subchapter", [], ["for purposes of Section 605"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/viii", some 11⟩, [⟨.exemption, "Department of Financial Regulation charges", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B/ix", some 12⟩, [⟨.exemption, "other legally exempt charges", "exempt from fee subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "General Assembly", "establish new fees and designate fee purpose", [], [], "on or after May 22, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "General Assembly or Joint Fiscal Committee", "set or adjust fee rates or amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Fiscal Committee", "requested fee adjustment considered approved within 30 days", [], ["member requests agenda placement or legislative submission"], "", "", "", [], ""⟩,
        ⟨.exemption, "fee adjustment provisions", "do not supersede actual public record copy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "providing department", "set fees reasonably related to service costs", [], ["otherwise specified by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x104, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x104, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x104, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x104, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x104, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x104, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x104, "3/H", some 10⟩, [], true⟩,
    ⟨⟨x104, "3/I", some 11⟩, [], true⟩,
    ⟨⟨x104, "3/J", some 12⟩, [], true⟩,
    ⟨⟨x104, "4", some 13⟩, [⟨.procedure, "charging departments", "credit fees to special funds to offset costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charging departments", "calculate public record copy fees under 1 V.S.A. s 316", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charging departments", "report fees in accordance with Section 605", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Governor", "submit consolidated Executive Branch fee report", [], [], "by third Tuesday of session", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare report for public records fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "base public records fees on actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Executive Branch fee report", "exempt from 2 V.S.A. § 20(d) expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.procedure, "Governor", "submit report for specified five areas", [], [], "triennially from 2011 session", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "Governor", "submit report for human services and resources", [], [], "triennially from 2012 session", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.procedure, "Governor", "submit report for protection area", [], [], "triennially from 2013 session", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.duty, "Governor", "report statutory authorization and termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.duty, "Governor", "report current rate and last adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 8⟩, [⟨.duty, "Governor", "report deposit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 9⟩, [⟨.duty, "Governor", "report revenues for two previous fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/5", some 10⟩, [⟨.duty, "Governor", "report recommendation to alter, reauthorize, or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 11⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 12⟩, [⟨.duty, "Governor", "request include proposals to create or change", [], [], "", "", "with description", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 13⟩, [⟨.procedure, "Governor", "justify new or adjusted fee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/A", some 14⟩, [⟨.permission, "Governor", "include cost-revenue relationship in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/B", some 15⟩, [⟨.permission, "Governor", "include inflationary pressures in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/C", some 16⟩, [⟨.permission, "Governor", "include budgetary adequacy effect in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/D", some 17⟩, [⟨.permission, "Governor", "include comparable fees in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/E", some 18⟩, [⟨.permission, "Governor", "include viability policies in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2/F", some 19⟩, [⟨.permission, "Governor", "include other considerations in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 20⟩, [⟨.duty, "Governor", "request include fund designation proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 21⟩, [⟨.definition, "fee", "specified revenue sources classified by accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance and Management", "identify and reclassify functional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s605a : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Supreme Court or Court Administrator", "submit consolidated Judicial Branch fee report", [], [], "triennially from 2011 session", "", "", [], ""⟩,
        ⟨.exemption, "fee report", "exempt from 2 V.S.A. § 20(d) expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "fee report", "report statutory authorization and termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "fee report", "report current rate and last adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "fee report", "report deposit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "fee report", "report revenues for two previous fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 7⟩, [⟨.duty, "fee report", "request include proposals to create or change", [], [], "", "", "with description", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [⟨.procedure, "fee report", "justify new or adjusted fee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/A", some 9⟩, [⟨.permission, "fee report", "include cost-revenue relationship in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/B", some 10⟩, [⟨.permission, "fee report", "include inflationary pressures in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/C", some 11⟩, [⟨.permission, "fee report", "include budgetary adequacy effect in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/D", some 12⟩, [⟨.permission, "fee report", "include comparable fees in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/E", some 13⟩, [⟨.permission, "fee report", "include viability policies in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/F", some 14⟩, [⟨.permission, "fee report", "include other considerations in justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 15⟩, [⟨.duty, "fee report", "request include fund designation proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 16⟩, [⟨.definition, "fee", "revenue sources classified as fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 17⟩, [⟨.duty, "Supreme Court or Court Administrator", "include electronic filing fees and proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "House Committee on Ways and Means", "forwarded fee reports; consult standing committees", [], [], "immediately upon submission", "", "", [], ""⟩,
        ⟨.duty, "House Committee on Ways and Means", "prepare and introduce consolidated fee bill", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "House Committee on Ways and Means", "propose creation, change, reauthorization, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "House Committee on Ways and Means", "propose fee amounts or rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "House Committee on Ways and Means", "propose fund designation or redesignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6061 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Property tax credit", "credit of property tax or homestead credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [⟨.definition, "Household", "individual and residing cohabitants during taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/B/i", some 5⟩, [⟨.exemption, "unrelated homesharing program resident", "not member of household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B/ii", some 6⟩, [⟨.exemption, "certain parolees, refugees, or asylum seekers", "not member of household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B/iii", some 7⟩, [⟨.exemption, "unrelated hired personal care employee", "not member of household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x108, "4/A/i", some 10⟩, [⟨.definition, "Household income", "modified AGI received by all household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/A/ii", some 11⟩, [⟨.definition, "Household income", "modified AGI of nonseparated nonmember spouse", [], ["age 62+ moved to care facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B", some 12⟩, [], true⟩,
    ⟨⟨x108, "4/B/i", some 13⟩, [⟨.exemption, "modified AGI of separated spouse", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B/ii", some 14⟩, [⟨.exemption, "modified AGI of protective-order spouse", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 15⟩, [], true⟩,
    ⟨⟨x108, "5/A", some 16⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI before deduction of specified losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/B", some 17⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI with specified additions and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/C", some 18⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI excluding specified gifts, relief, income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "exclude caregiver modified AGI from household income", ["application approved for qualifying attendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require certificate supporting attendant caregiver claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/D", some 19⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI excluding total income adjustments", [], ["specified deductions and expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/E", some 20⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI plus specified asset adjustment", ["claimants under age 65"], [], "", "interest and dividends above $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/F", some 21⟩, [⟨.definition, "Modified adjusted gross income", "federal AGI with cannabis deductions or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 22⟩, [⟨.definition, "Property tax", "ad valorem real property taxes on housesite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/A", some 24⟩, [⟨.definition, "Allocable rent", "21 percent of gross rent", [], [], "", "21 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/B", some 25⟩, [⟨.definition, "Gross rent", "rent paid by claimant for housesite occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/C", some 26⟩, [⟨.definition, "Fair market rent", "monthly HUD fair market rent times 12", [], [], "", "", "Franklin and Grand Isle use statewide", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 27⟩, [⟨.definition, "Annual tax levy", "property taxes levied on property on April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 28⟩, [⟨.definition, "Taxable year", "calendar year preceding claim year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 29⟩, [], true⟩,
    ⟨⟨x108, "11", some 30⟩, [⟨.definition, "Housesite", "homestead portion reasonably necessary as home", [], [], "", "maximum 2 acres, up to 10", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 31⟩, [⟨.definition, "Claim year", "year in which claim is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 32⟩, [⟨.definition, "Homestead", "declared homestead under section 5401(7)", [], [], "on or before October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 33⟩, [⟨.definition, "Statewide education tax rate", "homestead rate multiplied by specified adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 34⟩, [⟨.definition, "Adjusted property tax", "taxes on homestead parcel after credit reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 35⟩, [⟨.definition, "Unadjusted property tax", "taxes on homestead parcel before credit reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 36⟩, [⟨.definition, "Equalized value of the housesite in the taxable year", "grand list value divided by appraisal level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 37⟩, [⟨.definition, "income", "federal AGI increased by specified additions", [], [], "", "", "renter credit", [], ""⟩], true⟩,
    ⟨⟨x108, "18/A", some 38⟩, [⟨.definition, "income", "specified business, investment, and capital losses", [], [], "", "", "renter credit", [], ""⟩], true⟩,
    ⟨⟨x108, "18/B", some 39⟩, [⟨.definition, "income", "exempt interest received or accrued", [], [], "", "", "renter credit", [], ""⟩], true⟩,
    ⟨⟨x108, "18/C", some 40⟩, [⟨.definition, "income", "75 percent of excluded Social Security benefits", [], [], "", "75 percent", "renter credit", [], ""⟩], true⟩,
    ⟨⟨x108, "18/D", some 41⟩, [⟨.definition, "income", "specified deductions excluded from federal AGI", [], [], "", "", "renter credit", [], ""⟩], true⟩,
    ⟨⟨x108, "19", some 42⟩, [⟨.definition, "Extremely low-income limit", "HUD extremely low-income limit as of June 30", [], [], "", "", "Franklin and Grand Isle use statewide", [], ""⟩], true⟩,
    ⟨⟨x108, "20", some 43⟩, [⟨.definition, "Very low-income limit", "1.3 times HUD very low-income limit", [], [], "", "1.3 times", "Franklin and Grand Isle use statewide", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s6062 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "renter credit claimant", "rent property for at least six months", [], [], "", "6 calendar months", "", [], ""⟩,
        ⟨.right, "claimants", "multiple renter credits per household per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "claimants", "more than one property credit per household", [], [], "", "1 claimant per household", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "property tax", "proportionate to ownership of claimant and household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.effect, "property tax", "proportionate to ownership including qualifying relatives", ["claimant 62 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.effect, "property tax", "tax claimant responsible for under agreement", ["legally separated joint owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [⟨.effect, "property tax", "tax claimant responsible for under divorce decree", ["possessing joint owner under decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 6⟩, [⟨.effect, "property tax", "proportional duplex principal residence value percentage", ["homestead is portion of duplex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 7⟩, [⟨.effect, "property tax", "100 percent of property tax", ["joint tenant in divorce or separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.effect, "property taxes paid", "proportionate to housesite value versus total value", ["housesite part of larger unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "listers", "certify homestead and housesite value upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 9⟩, [⟨.prohibition, "beneficiary", "treat trust-owned dwelling as homestead", [], ["sole beneficiary meeting criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 10⟩, [⟨.effect, "trust-owned dwelling", "treated as homestead of sole beneficiary", ["grantor spouse", "revocable until death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 11⟩, [⟨.effect, "trust-owned dwelling", "treated as homestead of sole beneficiary", ["disabled relative of grantor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6063 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "right to file claim", "personal to claimant and does not survive", [], ["exercised by guardian or attorney-in-fact"], "", "", "", [], ""⟩,
        ⟨.power, "legal guardian or attorney-in-fact", "exercise claim on behalf of claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax credit amount", "credited to estate homestead property tax liability", ["claimant dies after timely claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "property tax credit amounts", "allocated to seller at closing", [], ["parties otherwise agree"], "", "", "sale or transfer of residence", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6064 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commissioner", "apply property tax credit against tax liabilities", [], [], "beginning July 1 of claim year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6065 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Commissioner", "provide suitable forms, tables, instructions, and worksheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Commissioner", "supply towns homestead property tax credit notices", [], [], "prior to June 1", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure notice includes plain instructions and translations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town", "include notice in mailed tax bills", [], [], "", "", "all residential property", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "towns", "distribute notices in alternative manner", ["envelopes cannot accommodate notices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6066 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/1/A/i", some 3⟩, [⟨.effect, "claimant income $90k or more", "equalized value times education tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/1/A/ii/I", some 5⟩, [⟨.effect, "claimant income $90k or more", "minus income percentage of household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/A/ii/II", some 6⟩, [⟨.effect, "claimant income $90k or more", "minus education tax rate on excess over $225,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 7⟩, [⟨.effect, "claimant income $47k/$50k to $90k", "housesite education tax minus formula amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B/i", some 8⟩, [⟨.effect, "claimant income $47k/$50k to $90k", "sum component: income percentage of household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B/ii", some 9⟩, [⟨.effect, "claimant income $47k/$50k to $90k", "sum component: education tax on housesite over $400,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 13⟩, [⟨.effect, "claimant income up to $47k/$50k", "housesite education tax minus lesser formula amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C/i", some 14⟩, [⟨.effect, "claimant income up to $47k/$50k", "sum of income percentage and excess tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C/ii", some 15⟩, [⟨.effect, "claimant income up to $47k/$50k", "housesite tax reduced by $15,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 19⟩, [⟨.definition, "Income percentage", "two percent multiplied by education spending adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 20⟩, [⟨.right, "claimant income up to $47k/$50k", "additional credit from municipal property taxes", [], [], "", "excess over 1.5% or 3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 22⟩, [⟨.right, "claimant income up to $47k/$50k", "additional credit from statewide education tax", [], [], "", "excess over 0.5%, 1.5%, 2.0%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 26⟩, [⟨.effect, "credit under (a)(3) or (a)(4)", "shall not exceed reduced property tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "calculate (a)(4) credit on first $400,000 value", [], [], "", "$400,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 28⟩, [⟨.right, "eligible claimant renting homestead", "renter credit up to statutory limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/A", some 29⟩, [⟨.effect, "extremely low-income claimant", "credit equals statutory percent fair market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/B", some 30⟩, [⟨.effect, "claimant between low-income limits", "credit proportional to income under very low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/B/i", some 31⟩, [⟨.procedure, "Commissioner", "subtract claimant income from very low-income limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/B/ii", some 32⟩, [⟨.procedure, "Commissioner", "divide by difference between income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/B/iii", some 33⟩, [⟨.procedure, "Commissioner", "multiply by statutory percent fair market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/C", some 34⟩, [⟨.effect, "claimant above very low-income", "not entitled to renter credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/D", some 35⟩, [⟨.right, "claimant with rental subsidy", "credit of statutory percent gross rent paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/E", some 36⟩, [⟨.effect, "renter credit", "prorate by rental months and business use", [], ["gross rent under (b)(1)(D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 47⟩, [⟨.procedure, "Commissioner", "use fair market rent for personal exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reduce credit by 50 percent", ["resided with non-dependent, non-spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 49⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 50⟩, [⟨.duty, "claimant", "be domiciled in State entire taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 51⟩, [⟨.duty, "claimant", "not be claimed as federal tax dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 52⟩, [⟨.duty, "renter claimant", "have rented property at least six months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 53⟩, [⟨.permission, "manufactured homeowner on rented lot", "include allocable rent with paid property taxes", [], ["included common land under (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 54⟩, [⟨.effect, "cooperative property taxes", "attributable to co-op member for credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative homestead property", "limited to homestead and pro rata common land", [], [], "", "2-acre limit", "", [], ""⟩,
        ⟨.duty, "cooperative", "specify member's assessed value share in notice", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "manufactured home park co-op taxes", "attributable to housesite owner for credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured park housesite property", "includes contiguous common property", [], [], "", "2-acre limit", "", [], ""⟩,
        ⟨.duty, "manufactured home park cooperative", "specify lot share in cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 55⟩, [], true⟩,
    ⟨⟨x113, "g", some 56⟩, [⟨.permission, "homeowner on land trust property", "include allocated land taxes with home taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or community land trust", "determine allocated amount on proportional basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or community land trust", "provide certificate specifying allocated amount to homeowner", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or community land trust", "indicate municipal and statewide tax proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 57⟩, [⟨.right, "homestead owner", "additional credit of one percent refund allocated", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 58⟩, [⟨.procedure, "Commissioner", "calculate subsection (a) adjustments disregarding 3802(11) exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 19, some 20, some 22, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s6066a : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Commissioner", "determine homestead property tax credit amount", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify municipality of credit amounts monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "claimant in town revising fiscal year", "credit equals excess over adjusted tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Commissioner", "include directed income tax overpayment in credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Commissioner", "notify municipality of unresolved claims at resolution", [], [], "unresolved by November 1", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay claimants additional credit amounts after November 1", [], [], "after November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "Commissioner", "notify taxpayer of calculated credit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 6⟩, [⟨.duty, "municipalities", "send homestead property tax bill to taxpayers", [], [], "notice on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "municipalities", "statutory billing requirements unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "apply allocated amount equally to installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipalities", "corrected bill does not extend payment time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "refund overpayment reflected on corrected bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 7⟩, [⟨.duty, "municipalities", "issue new homestead bill after late notice", [], [], "notice after November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/3", some 8⟩, [⟨.procedure, "municipalities", "allocate property tax credit in statutory order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "allocate credit to liability for later year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "apply early payment incentive to allocated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/4", some 9⟩, [⟨.duty, "municipality", "refund excess credit amount to taxpayer", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.duty, "Commissioner of Taxes", "pay monthly credit amount to each municipality", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6067 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "household", "only one individual entitled to credit annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of out-of-state homestead credit", "receive credit under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive renter credit exceeding statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive property tax credits exceeding statutory caps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6068 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "claimant", "file property tax credit claim with Commissioner", [], [], "on or before income tax deadline", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file renter credit claim with Commissioner", [], [], "on or before income tax deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "property tax credit", "reduced by $150.00 but not below zero", ["claim filed October 16 to March 15", "a:$150.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "Commissioner", "issue credit directly to claimant", ["claim filed October 16 to March 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.exemption, "municipality", "issue adjusted homestead property tax bill", ["claim filed October 16 to March 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.prohibition, "claimant", "request refund allocation or renter credit", [], [], "after October 15", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "file property tax credit claim", [], [], "after March 15 following due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6069 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "owner of rented homestead land", "furnish certificate of rent", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "owner of rented homestead land", "indicate municipal and statewide property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "owner of rental property", "furnish certificate of rent to Department", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "certificate of rent", "include name of each renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.duty, "certificate of rent", "include address and SPAN of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.duty, "certificate of rent", "include name of owner or landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 6⟩, [⟨.duty, "certificate of rent", "include contact details of owner or landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 7⟩, [⟨.duty, "certificate of rent", "include types of rental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 8⟩, [⟨.duty, "certificate of rent", "include number of rental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/7", some 9⟩, [⟨.duty, "certificate of rent", "include number of ADA-accessible units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/8", some 10⟩, [⟨.duty, "certificate of rent", "include additional information determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.penalty, "owner knowingly failing to furnish certificate", "liable for $200.00 penalty per failure", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "assess and collect penalty under chapter 151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 12⟩, [], true⟩,
    ⟨⟨x117, "f", some 13⟩, [⟨.duty, "Department", "report aggregated data to legislative committees", [], [], "annually on or before December 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6070 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Commissioner", "disallow claim for primary purpose of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "excessive fraudulent claim", "disallowed in full", ["claim excessive and filed fraudulently"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose penalty equal to amount claimed", ["claim excessive and filed fraudulently"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "recover disallowed claim by assessment", [], [], "", "", "as income taxes assessed", [], ""⟩,
        ⟨.effect, "assessment and penalty", "bear interest per section 3108", [], [], "until repaid by claimant", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent claimant or assistant", "fine to $1,000, imprisonment to 1 year", [], [], "", "max $1,000 or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Commissioner", "impose 10 percent penalty on excess", ["claim determined excessive"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "reduce or cancel credit; recover by assessment", ["excessive claim paid or credited"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "bear interest per section 3108", [], [], "until refunded or paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "Commissioner", "determine rent constituting property tax", ["homestead rented not at arms-length"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s5830, c_s5830a, c_s5830b, c_s5830c, c_s5830d, c_s5830e, c_s5830f, c_s5830g, c_s5831, c_s5832, c_s5832a, c_s5833, c_s5834, c_s5835, c_s5836, c_s5838, c_s584, c_s5841, c_s5842, c_s5843, c_s5844, c_s5847, c_s585, c_s5851, c_s5852, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s586, c_s5861, c_s5861a, c_s5862, c_s5862a, c_s5862b, c_s5862d, c_s5862e, c_s5862f, c_s5863, c_s5864, c_s5866, c_s5866a, c_s5867, c_s5868, c_s587, c_s5870, c_s5871, c_s5872, c_s5873, c_s5874, c_s588, c_s5882, c_s5883, c_s5884, c_s5885, c_s5886, c_s5887, c_s5888, c_s5891, c_s5892, c_s5893, c_s5894, c_s5895, c_s5901, c_s5902, c_s5903, c_s5910, c_s5911, c_s5913, c_s5914, c_s5915, c_s5920, c_s5921, c_s5922, c_s5930aa, c_s5930bb, c_s5930cc, c_s5930dd, c_s5930ee, c_s5930ff, c_s5930ii, c_s5930ll, c_s5930nn, c_s5930u, c_s5931, c_s5932, c_s5933, c_s5934, c_s5935, c_s5936, c_s5937, c_s5938, c_s5939, c_s5940, c_s5941, c_s5942, c_s5951, c_s5952, c_s5953, c_s5954, c_s6, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6066a, c_s6067, c_s6068, c_s6069, c_s6070, c_s6071]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5830, c_s5830a, c_s5830b, c_s5830c, c_s5830d, c_s5830e, c_s5830f, c_s5830g, c_s5831, c_s5832, c_s5832a, c_s5833, c_s5834, c_s5835, c_s5836, c_s5838, c_s584, c_s5841, c_s5842, c_s5843, c_s5844, c_s5847, c_s585, c_s5851, c_s5852, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s586, c_s5861, c_s5861a, c_s5862, c_s5862a, c_s5862b, c_s5862d, c_s5862e, c_s5862f, c_s5863, c_s5864, c_s5866, c_s5866a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5867, c_s5868, c_s587, c_s5870, c_s5871, c_s5872, c_s5873, c_s5874, c_s588, c_s5882, c_s5883, c_s5884, c_s5885, c_s5886, c_s5887, c_s5888, c_s5891, c_s5892, c_s5893, c_s5894, c_s5895, c_s5901, c_s5902, c_s5903, c_s5910, c_s5911, c_s5913, c_s5914, c_s5915, c_s5920, c_s5921, c_s5922, c_s5930aa, c_s5930bb, c_s5930cc, c_s5930dd, c_s5930ee, c_s5930ff, c_s5930ii, c_s5930ll, c_s5930nn, c_s5930u].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5931, c_s5932, c_s5933, c_s5934, c_s5935, c_s5936, c_s5937, c_s5938, c_s5939, c_s5940, c_s5941, c_s5942, c_s5951, c_s5952, c_s5953, c_s5954, c_s6, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6066a, c_s6067, c_s6068, c_s6069, c_s6070, c_s6071].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T32.N5
