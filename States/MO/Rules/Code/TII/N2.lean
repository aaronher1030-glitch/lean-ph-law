import UsLaw.Kernel.Norm
import States.MO.Code.TII.S0
import States.MO.Code.TII.S1

namespace States.MO.Rules.Code.TII.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TII.«s8.912»
noncomputable abbrev x1 : Sec := States.MO.Code.TII.«s8.922»
noncomputable abbrev x2 : Sec := States.MO.Code.TII.«s8.960»
noncomputable abbrev x3 : Sec := States.MO.Code.TII.«s8.962»
noncomputable abbrev x4 : Sec := States.MO.Code.TII.«s8.964»
noncomputable abbrev x5 : Sec := States.MO.Code.TII.«s8.966»
noncomputable abbrev x6 : Sec := States.MO.Code.TII.«s8.968»
noncomputable abbrev x7 : Sec := States.MO.Code.TII.«s8.970»
noncomputable abbrev x8 : Sec := States.MO.Code.TII.«s8.972»
noncomputable abbrev x9 : Sec := States.MO.Code.TII.«s8.974»
noncomputable abbrev x10 : Sec := States.MO.Code.TII.«s9.005»
noncomputable abbrev x11 : Sec := States.MO.Code.TII.«s9.010»
noncomputable abbrev x12 : Sec := States.MO.Code.TII.«s9.015»
noncomputable abbrev x13 : Sec := States.MO.Code.TII.«s9.020»
noncomputable abbrev x14 : Sec := States.MO.Code.TII.«s9.021»
noncomputable abbrev x15 : Sec := States.MO.Code.TII.«s9.025»
noncomputable abbrev x16 : Sec := States.MO.Code.TII.«s9.030»
noncomputable abbrev x17 : Sec := States.MO.Code.TII.«s9.035»
noncomputable abbrev x18 : Sec := States.MO.Code.TII.«s9.040»
noncomputable abbrev x19 : Sec := States.MO.Code.TII.«s9.042»
noncomputable abbrev x20 : Sec := States.MO.Code.TII.«s9.043»
noncomputable abbrev x21 : Sec := States.MO.Code.TII.«s9.045»
noncomputable abbrev x22 : Sec := States.MO.Code.TII.«s9.050»
noncomputable abbrev x23 : Sec := States.MO.Code.TII.«s9.052»
noncomputable abbrev x24 : Sec := States.MO.Code.TII.«s9.060»
noncomputable abbrev x25 : Sec := States.MO.Code.TII.«s9.070»
noncomputable abbrev x26 : Sec := States.MO.Code.TII.«s9.072»
noncomputable abbrev x27 : Sec := States.MO.Code.TII.«s9.074»
noncomputable abbrev x28 : Sec := States.MO.Code.TII.«s9.080»
noncomputable abbrev x29 : Sec := States.MO.Code.TII.«s9.085»
noncomputable abbrev x30 : Sec := States.MO.Code.TII.«s9.086»
noncomputable abbrev x31 : Sec := States.MO.Code.TII.«s9.090»
noncomputable abbrev x32 : Sec := States.MO.Code.TII.«s9.100»
noncomputable abbrev x33 : Sec := States.MO.Code.TII.«s9.105»
noncomputable abbrev x34 : Sec := States.MO.Code.TII.«s9.110»
noncomputable abbrev x35 : Sec := States.MO.Code.TII.«s9.115»
noncomputable abbrev x36 : Sec := States.MO.Code.TII.«s9.117»
noncomputable abbrev x37 : Sec := States.MO.Code.TII.«s9.120»
noncomputable abbrev x38 : Sec := States.MO.Code.TII.«s9.130»
noncomputable abbrev x39 : Sec := States.MO.Code.TII.«s9.132»
noncomputable abbrev x40 : Sec := States.MO.Code.TII.«s9.134»
noncomputable abbrev x41 : Sec := States.MO.Code.TII.«s9.135»
noncomputable abbrev x42 : Sec := States.MO.Code.TII.«s9.136»
noncomputable abbrev x43 : Sec := States.MO.Code.TII.«s9.137»
noncomputable abbrev x44 : Sec := States.MO.Code.TII.«s9.138»
noncomputable abbrev x45 : Sec := States.MO.Code.TII.«s9.139»
noncomputable abbrev x46 : Sec := States.MO.Code.TII.«s9.140»
noncomputable abbrev x47 : Sec := States.MO.Code.TII.«s9.141»
noncomputable abbrev x48 : Sec := States.MO.Code.TII.«s9.142»
noncomputable abbrev x49 : Sec := States.MO.Code.TII.«s9.144»
noncomputable abbrev x50 : Sec := States.MO.Code.TII.«s9.145»
noncomputable abbrev x51 : Sec := States.MO.Code.TII.«s9.148»
noncomputable abbrev x52 : Sec := States.MO.Code.TII.«s9.149»
noncomputable abbrev x53 : Sec := States.MO.Code.TII.«s9.151»
noncomputable abbrev x54 : Sec := States.MO.Code.TII.«s9.152»
noncomputable abbrev x55 : Sec := States.MO.Code.TII.«s9.154»
noncomputable abbrev x56 : Sec := States.MO.Code.TII.«s9.155»
noncomputable abbrev x57 : Sec := States.MO.Code.TII.«s9.156»
noncomputable abbrev x58 : Sec := States.MO.Code.TII.«s9.157»
noncomputable abbrev x59 : Sec := States.MO.Code.TII.«s9.158»
noncomputable abbrev x60 : Sec := States.MO.Code.TII.«s9.159»
noncomputable abbrev x61 : Sec := States.MO.Code.TII.«s9.160»
noncomputable abbrev x62 : Sec := States.MO.Code.TII.«s9.161»
noncomputable abbrev x63 : Sec := States.MO.Code.TII.«s9.162»
noncomputable abbrev x64 : Sec := States.MO.Code.TII.«s9.163»
noncomputable abbrev x65 : Sec := States.MO.Code.TII.«s9.164»
noncomputable abbrev x66 : Sec := States.MO.Code.TII.«s9.165»
noncomputable abbrev x67 : Sec := States.MO.Code.TII.«s9.166»
noncomputable abbrev x68 : Sec := States.MO.Code.TII.«s9.167»
noncomputable abbrev x69 : Sec := States.MO.Code.TII.«s9.169»
noncomputable abbrev x70 : Sec := States.MO.Code.TII.«s9.170»
noncomputable abbrev x71 : Sec := States.MO.Code.TII.«s9.171»
noncomputable abbrev x72 : Sec := States.MO.Code.TII.«s9.172»
noncomputable abbrev x73 : Sec := States.MO.Code.TII.«s9.173»
noncomputable abbrev x74 : Sec := States.MO.Code.TII.«s9.174»
noncomputable abbrev x75 : Sec := States.MO.Code.TII.«s9.175»
noncomputable abbrev x76 : Sec := States.MO.Code.TII.«s9.176»
noncomputable abbrev x77 : Sec := States.MO.Code.TII.«s9.177»
noncomputable abbrev x78 : Sec := States.MO.Code.TII.«s9.178»
noncomputable abbrev x79 : Sec := States.MO.Code.TII.«s9.179»
noncomputable abbrev x80 : Sec := States.MO.Code.TII.«s9.182»
noncomputable abbrev x81 : Sec := States.MO.Code.TII.«s9.183»
noncomputable abbrev x82 : Sec := States.MO.Code.TII.«s9.185»
noncomputable abbrev x83 : Sec := States.MO.Code.TII.«s9.190»
noncomputable abbrev x84 : Sec := States.MO.Code.TII.«s9.192»
noncomputable abbrev x85 : Sec := States.MO.Code.TII.«s9.200»
noncomputable abbrev x86 : Sec := States.MO.Code.TII.«s9.201»
noncomputable abbrev x87 : Sec := States.MO.Code.TII.«s9.202»
noncomputable abbrev x88 : Sec := States.MO.Code.TII.«s9.205»
noncomputable abbrev x89 : Sec := States.MO.Code.TII.«s9.208»
noncomputable abbrev x90 : Sec := States.MO.Code.TII.«s9.210»
noncomputable abbrev x91 : Sec := States.MO.Code.TII.«s9.211»
noncomputable abbrev x92 : Sec := States.MO.Code.TII.«s9.220»
noncomputable abbrev x93 : Sec := States.MO.Code.TII.«s9.223»
noncomputable abbrev x94 : Sec := States.MO.Code.TII.«s9.225»
noncomputable abbrev x95 : Sec := States.MO.Code.TII.«s9.227»
noncomputable abbrev x96 : Sec := States.MO.Code.TII.«s9.230»
noncomputable abbrev x97 : Sec := States.MO.Code.TII.«s9.234»
noncomputable abbrev x98 : Sec := States.MO.Code.TII.«s9.235»
noncomputable abbrev x99 : Sec := States.MO.Code.TII.«s9.236»
noncomputable abbrev x100 : Sec := States.MO.Code.TII.«s9.238»
noncomputable abbrev x101 : Sec := States.MO.Code.TII.«s9.240»
noncomputable abbrev x102 : Sec := States.MO.Code.TII.«s9.270»
noncomputable abbrev x103 : Sec := States.MO.Code.TII.«s9.275»
noncomputable abbrev x104 : Sec := States.MO.Code.TII.«s9.277»
noncomputable abbrev x105 : Sec := States.MO.Code.TII.«s9.280»
noncomputable abbrev x106 : Sec := States.MO.Code.TII.«s9.285»
noncomputable abbrev x107 : Sec := States.MO.Code.TII.«s9.286»
noncomputable abbrev x108 : Sec := States.MO.Code.TII.«s9.288»
noncomputable abbrev x109 : Sec := States.MO.Code.TII.«s9.289»
noncomputable abbrev x110 : Sec := States.MO.Code.TII.«s9.290»
noncomputable abbrev x111 : Sec := States.MO.Code.TII.«s9.291»
noncomputable abbrev x112 : Sec := States.MO.Code.TII.«s9.292»
noncomputable abbrev x113 : Sec := States.MO.Code.TII.«s9.297»
noncomputable abbrev x114 : Sec := States.MO.Code.TII.«s9.300»
noncomputable abbrev x115 : Sec := States.MO.Code.TII.«s9.301»
noncomputable abbrev x116 : Sec := States.MO.Code.TII.«s9.302»
noncomputable abbrev x117 : Sec := States.MO.Code.TII.«s9.305»
noncomputable abbrev x118 : Sec := States.MO.Code.TII.«s9.306»
noncomputable abbrev x119 : Sec := States.MO.Code.TII.«s9.307»

noncomputable def c_s8_912 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "agriculture building", "designated George Washington Carver Building", [], [], "", "", "1616 Missouri Boulevard, Jefferson City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_922 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state entity", "fly only US-manufactured flags", [], [], "", "", "state property in Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_960 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "public owner", "provide prompt payment in public contracts", [], ["federal funding contrary", "state grant not timely received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "public owner", "make progress payments at least monthly", [], ["lump sum contract terms"], "", "", "", [], ""⟩,
        ⟨.effect, "payments", "based upon monthly estimates of work", [], ["lump sum contracts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public owner", "withhold retainage exceeding five percent", [], [], "", "<= 5%", "", [], ""⟩,
        ⟨.power, "public owner", "withhold retainage up to ten percent", ["bond not required under 107.170"], [], "", "<= 10%", "", [], ""⟩,
        ⟨.duty, "public owner", "pay amount due less retainage", [], [], "within 30 days after triggering date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/2", some 5⟩, [⟨.definition, "payments received", "posted with USPS/delivery or hand-delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 6⟩, [⟨.duty, "contractor", "request retainage adjustment for completed subcontractor", ["subcontractor completed without risk to owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "public owner", "reduce or eliminate retainage on payment", ["work proceeding satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public owner", "withhold 150 percent of minor items", ["retainage released with minor items remaining"], [], "", "150% value of items", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 7⟩, [⟨.duty, "public owner", "pay at least 98 percent retainage", [], [], "within 30 days after acceptance", ">= 98% retainage", "", [], ""⟩,
        ⟨.duty, "contractor", "pay subcontractor or supplier retainage", [], [], "after substantial completion and acceptance", "", "", [], ""⟩,
        ⟨.duty, "public owner or representative", "provide written explanation if work unaccepted", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide written explanation to subcontractor or supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "pay 98 percent of retainage", ["written explanation not given"], [], "within 30 calendar days", ">= 98% retainage", "", [], ""⟩,
        ⟨.duty, "public owner", "withhold 150 percent of minor items", ["minor items remaining at that time"], [], "", "150% value of items", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 8⟩, [⟨.duty, "public owner", "pay approved estimates and invoices promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "pay contractor interest at 1.5% monthly", ["contractor unpaid within 30 days"], ["subsection 4"], "", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 9⟩, [⟨.duty, "contractor", "pay subcontractor and supplier proportionately", [], [], "", "less retention <= 5%", "", [], ""⟩,
        ⟨.duty, "contractor", "disburse funds received on pro rata basis", ["less than full payment received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "withhold payment for rejected work portions", ["owner rejects work with written explanation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay all other subcontractors in full", ["specific portions rejected with written explanation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 10⟩, [⟨.duty, "contractor", "pay subcontractors interest at 1.5% monthly", ["fails to pay within 15 days"], [], "", "1.5% per month", "", [], ""⟩,
        ⟨.effect, "interest requirement", "applies throughout all tiers of contracting chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 11⟩, [⟨.duty, "public owner", "make final payment of moneys owed", [], [], "within 30 days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8/a", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/8/b", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/8/c", some 14⟩, [], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.permission, "contractor or subcontractor", "withhold applications or certifications for payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "include intended withheld amounts in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [⟨.duty, "contractor", "deduct withheld amounts from next application", ["moneys withheld after receiving payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "include and pay previously withheld amounts", ["upon resolution of dispute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application deduction rules", "apply throughout various tiers of contracting chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.duty, "public owner", "pay contractor within 30 days of estimate", [], [], "", "less retainage <= 5%", "", [], ""⟩,
        ⟨.duty, "contracting agency", "pay interest at 1.5% per month", [], [], "after 30th day following estimate", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.duty, "public owner", "pay design professional within 30 days", [], [], "within 30 days following invoice receipt", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "pay interest at 1.5% per month", [], [], "after expiration of 30-day period", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.permission, "owner", "withhold payment or final payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.exemption, "public owner", "not required to pay subcontractor directly", [], ["contractor default without bond or surety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.exemption, "withholding party", "no late payment interest due", ["payments withheld in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose 1.5% interest and attorney fees", ["payment not withheld in good faith"], [], "", "1.5% per month", "", [], ""⟩,
        ⟨.duty, "court", "order frivolous party pay costs and fees", ["action, defense, or motion frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_962 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "public works contract", "contract of political subdivision for construction works", [], ["Missouri transportation department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "clause waiving contractor delay damages caused by entity", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.exemption, "contract provision", "not voided if precluding contractor-caused delay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.exemption, "contract provision", "not voided if requiring notice of delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.exemption, "contract provision", "not voided if providing reasonable liquidated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.exemption, "contract provision", "not voided if providing arbitration or dispute procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_964 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Fairness in Public Construction Act", "sections 8.964 to 8.974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_966 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "sections 8.964 to 8.974", "maintain and promote efficient public expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties covered by NLRA", "sections 8.964 to 8.974 do not prohibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_968 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "state, agency, or political subdivision", "require or prohibit labor organization agreements", [], [], "", "", "public facility construction contracts", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/2/a", some 3⟩, [⟨.prohibition, "state, agency, or political subdivision", "discriminate or prefer regarding labor agreements", [], [], "", "", "public facility construction contracts", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/b", some 4⟩, [⟨.prohibition, "state, agency, or political subdivision", "discriminate or prefer regarding signatory status", [], [], "", "", "public facility construction contracts", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.permission, "state, agency, or political subdivision", "require bidders or contractors to test employees", [], [], "", "", "illegal drugs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_970 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "state, agency, or political subdivision", "award grants or credits conditioning section 8.968 elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "state, agency, or political subdivision", "preclude recipients from imposing section 8.968 elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractors or subcontractors", "voluntarily enter into section 8.968 agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_972 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 290.095, 290.250, and 8.964-8.974", "nonseverable; entire act null if unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_974 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "violating entity", "liable for equitable relief and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "violating entity", "ineligible for state funding or tax credits", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "prosecuting attorney, circuit attorney, or AG", "investigate complaints and enforce sections 8.964-8.974", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "state of Missouri", "February 20 designated John Donaldson Day", [], [], "February 20 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "state of Missouri", "declared and established public holidays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holiday falling on Sunday", "Monday next following considered holiday", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employees", "no holiday on fourth Monday of October", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_015 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "state or local public entities", "ban or restrict federal holiday practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "state of Missouri", "designated dates for named holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_021 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "state of Missouri", "week of last Monday in September FTD Week", [], [], "week beginning last September Monday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "state of Missouri", "month of January designated Blood Donor Month", [], [], "January annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governor", "annually issue proclamation designating Jefferson Day", [], [], "April 13 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governor", "proclaim May 8 as Truman Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Missouri Day", "third Wednesday of October each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school teachers and pupils", "observe Missouri Day with appropriate exercises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_042 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Jackie Robinson Day", "April 15 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_043 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Lucile Bluford Day", "July 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_045 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Multiple Sclerosis Awareness Week", "first full week of March", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Missourians", "rededicate to democratic principles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Law Day U.S.A.", "May 1 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_052 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Law Enforcement Appreciation Day", "first Friday in May each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "governor", "proclaim June 14 as Flag Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Prisoners of War Remembrance Day", "April 9 of every year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school teachers and students", "observe day with appropriate exercises", [], [], "April 9", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_072 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "POW/MIA Recognition Day", "third Friday of September each year", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Missouri", "search for missing Americans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_074 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Silver Star Families of America Day", "May 1 of every year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Korean War Veterans Day", "July 27 of each year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "proclaim Korean War Veterans Day annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_085 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Vietnam Veterans Day", "March 30 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_086 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Veterans of Operation Iraq/Enduring Freedom Day", "March 26 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_090 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Stars and Stripes Day", "November 9 each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Arbor Day", "first Friday in April each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Bird Appreciation Day", "March 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Pearl Harbor Remembrance Day", "December 7 of every year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teachers and students", "observe Pearl Harbor Remembrance Day", [], [], "December 7", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "state agencies and political subdivisions", "fly US flag at half-staff", [], [], "December 7", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_115 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Patriots Day", "April 19 of every year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school teachers and students", "observe Patriots Day with appropriate exercises", [], [], "April 19", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_117 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Battle of St. Louis Memorial Day", "May 26 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Missouri's Peace Officers Memorial Day", "May 15 of every year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Missouri's Peace Officers Memorial Week", "week of May 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Missouri", "fly flags at half-staff", [], [], "", "", "all government buildings; May 15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Emergency Services Day", "September 11 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.other, "people and political subdivisions", "devote part of day to personnel", [], [], "September 11", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.other, "people and political subdivisions", "urge cooperation in reporting crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.other, "people and political subdivisions", "check smoke detectors with fire agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_132 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Emergency Personnel Appreciation Day", "September 11 of every year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_134 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state of Missouri", "fly flags at half-staff", [], [], "September 11; s:all government buildings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_135 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "state of Missouri", "fly flags at half-staff full day", ["resident killed in line of duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri veterans commission", "determine line-of-duty deaths and notify governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "determine honor day and notify administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_136 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "government buildings, businesses, and citizens", "display POW/MIA flag on specified holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_137 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Missouri School Read-In Day", "second Friday in March", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_138 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "governor", "proclaim STEM Week", [], [], "annually; first week of March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_139 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "governor", "proclaim Parent and Family Involvement Week", [], [], "annually; second week of September", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "governor", "proclaim February Missouri Lifelong Learning Month", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_141 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Bill of Rights Day", "December 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "read Bill of Rights in chambers", [], [], "first legislative day after December 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_142 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Constitution Day", "January 31 of every year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_144 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Engineer Awareness Week", "third week of February", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Missouri Safe Boating Week", "first full week before Memorial Day", [], [], "", "", "May", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_148 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Infant and Maternal Mortality Awareness Month", "month of September every year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_149 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "PKS Day", "December 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_151 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "ROHHAD Awareness Day", "May 7 of every year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_152 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Mental Health Awareness Month", "month of May", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_154 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Show-Me Compassionate Medical Education Day", "August 28, 2017, and committee-designated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "director of mental health", "notify revisor of statutes of date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_155 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Pancreatic Cancer Awareness Month", "month of November", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_156 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Dress in Blue Colon Cancer Day", "first Friday in March each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_157 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Organ Donor Recognition Day", "July 3 of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_158 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Diabetes Awareness Month", "month of November", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_159 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Minority Organ Donor Awareness Month", "month of August", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_160 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "governor", "proclaim Alzheimer's Awareness Day", [], [], "annually; second Tuesday of March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_161 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "June 19 of each year", "designated as Emancipation Day", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.procedure, "people and organizations in Missouri", "remember proclamation ending slavery by celebration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.procedure, "people and organizations in Missouri", "reaffirm commitment to equal justice", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.establishment, "general assembly", "creates Missouri Juneteenth Festival and Memorial", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funds", "establish statewide festival and monument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_162 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "December 4", "designated as Alpha Phi Alpha Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe day commemorating Alpha Phi Alpha", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_163 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "governor", "issue annual proclamation for Rosa Parks Day", [], [], "annually on February 4", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_164 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "October", "designated Walk & Bike to School Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.effect, "first Wednesday of October", "designated Walk & Bike to School Day", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_165 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "May", "designated Missouri Bicycle Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.effect, "third Friday of May", "designated Bike to Work Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.effect, "week of Bike to Work Day", "designated Bike to Work Week", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_166 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "July", "designated Minority Mental Health Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe month to raise awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_167 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "governor", "issue annual proclamation for Girl Scout Day", [], [], "annually on March 12", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_169 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "August 31 each year", "designated Random Acts of Kindness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "celebrate day through random acts of kindness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_170 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "third week of September", "designated Historically Black College University Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week recognizing historically Black institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_171 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "November 9 each year", "designated Links, Incorporated Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events recognizing Links, Incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_172 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "February", "designated Teen Dating Violence Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe month to raise abuse awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_173 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "April", "designated Child Abuse Prevention Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe month to increase prevention awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_174 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "May", "designated Motorcycle Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe month with appropriate activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_175 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "September", "designated Hydrocephalus Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events regarding hydrocephalus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_176 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "June of each year", "designated Scoliosis Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "engage in events encouraging scoliosis screening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_177 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "April 15 each year", "designated Dangers of Inflation Awareness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "be mindful of dangers of inflation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_178 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "March 26 each year", "designated Epilepsy Awareness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising epilepsy awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_179 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "March 27 each year", "designated Medical Radiation Safety Awareness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens and health care professionals", "observe day with radiation safety activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_182 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "September", "designated Deaf Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.effect, "last week of September", "designated Deaf Awareness Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising deaf awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_183 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "November", "designated Epilepsy Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising epilepsy awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_185 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "second Monday in April", "designated Missouri Lineworker Appreciation Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "people of Missouri", "observe day recognizing lineworkers' contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_190 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "last full week in October", "designated Respiratory Syncytial Virus Awareness Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week with appropriate activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_192 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "years 2018 to 2028", "designated Show-Me Freedom Opioid Addiction Decade", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "first week of October", "designated Phi Mu Alpha Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week recognizing contributions of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "January 15 each year", "designated Alpha Kappa Alpha Sorority Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in recognition of sorority's contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_202 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "February 10 each year", "designated Ethel Hedgeman Lyle Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in recognition of Lyle's contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_205 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "first week of February", "designated National Girls Women Sports Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "recognize day expressing appreciation for athletes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_208 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "May 2 each year", "designated Pinhook Remembrance Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "recognize day honoring villagers of Pinhook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "April 11 through April 17", "designated Black Maternal Health Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "engage in events commemorating maternal health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_211 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "April of each year", "designated Minority Health Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "engage in events commemorating minority health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_220 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "October 16 each year", "designated Walt Disney A Day Dream", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events commemorating Walt Disney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_223 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "September 12 each year", "designated George Jones Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events recognizing George Jones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_225 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "November 30 each year", "designated Mark Twain Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "engage in events commemorating Mark Twain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_227 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "March 5 each year", "designated Iron Curtain Speech Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "celebrate anniversary of Churchill's speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_230 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "twenty-second week each year", "designated 22q Awareness Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week raising chromosome deletion awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_234 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "September of every year", "designated Ovarian Cancer Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising cancer awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_235 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "second Wednesday in May", "designated Celiac Awareness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising celiac awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_236 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "third full week September", "designated Sickle Cell Awareness Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "people of Missouri", "observe week raising sickle cell awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_238 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "September", "designated Pediatric Cancer Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in pediatric cancer awareness events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "July 7 each year", "designated Missouri Sliced Bread Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in sliced bread commemoration activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_270 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "June 27 each year", "designated Posttraumatic Stress Awareness Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "people of Missouri", "observe day raising posttraumatic stress awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_275 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "June", "designated Myasthenia Gravis Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "celebrate month raising disease awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_277 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "week beginning second Saturday October", "designated Buy Missouri Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week supporting Missouri goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_280 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "July 2 each year", "designated Mormon War Remembrance Day", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_285 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "September 9 each year", "designated Diffuse Intrinsic Pontine Glioma Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "recognize day educating about childhood cancer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_286 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "October", "designated Eczema Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising eczema awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_288 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "April 18 each year", "designated Hypoplastic Left Heart Syndrome Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "people of Missouri", "observe day raising syndrome awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_289 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "first full week of May", "designated Tardive Dyskinesia Awareness Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "observe week raising tardive dyskinesia awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_290 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "November", "designated Cardiovascular Disease Diabetes Awareness Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events raising disease awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_291 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "November 13 each year", "designated Buck O'Neil Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events celebrating Buck O'Neil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_292 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "August 19 each year", "designated Eddie Gaedel Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events celebrating Eddie Gaedel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_297 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "November", "designated Military Family Month", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events honoring military families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_300 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "twenty-second day each month", "designated Buddy Check 22 Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "check on veterans and raise awareness", [], [], "22nd day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "first full week in September", "designated Missouri Fox Trotter Week", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events recognizing state horse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "August 19 each year", "designated Honor Guard Appreciation Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events appreciating honor guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_305 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "June 6", "designated Ghost Army Recognition Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events commemorating Ghost Army", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_306 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "May 1 each year", "designated Walthall Moore Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "engage in events honoring Walthall Moore", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_307 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "July 20 each year", "designated Farmers and Ranchers Day", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.procedure, "citizens of Missouri", "participate in events recognizing agricultural families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_912, c_s8_922, c_s8_960, c_s8_962, c_s8_964, c_s8_966, c_s8_968, c_s8_970, c_s8_972, c_s8_974, c_s9_005, c_s9_010, c_s9_015, c_s9_020, c_s9_021, c_s9_025, c_s9_030, c_s9_035, c_s9_040, c_s9_042, c_s9_043, c_s9_045, c_s9_050, c_s9_052, c_s9_060, c_s9_070, c_s9_072, c_s9_074, c_s9_080, c_s9_085, c_s9_086, c_s9_090, c_s9_100, c_s9_105, c_s9_110, c_s9_115, c_s9_117, c_s9_120, c_s9_130, c_s9_132, c_s9_134, c_s9_135, c_s9_136, c_s9_137, c_s9_138, c_s9_139, c_s9_140, c_s9_141, c_s9_142, c_s9_144, c_s9_145, c_s9_148, c_s9_149, c_s9_151, c_s9_152, c_s9_154, c_s9_155, c_s9_156, c_s9_157, c_s9_158, c_s9_159, c_s9_160, c_s9_161, c_s9_162, c_s9_163, c_s9_164, c_s9_165, c_s9_166, c_s9_167, c_s9_169, c_s9_170, c_s9_171, c_s9_172, c_s9_173, c_s9_174, c_s9_175, c_s9_176, c_s9_177, c_s9_178, c_s9_179, c_s9_182, c_s9_183, c_s9_185, c_s9_190, c_s9_192, c_s9_200, c_s9_201, c_s9_202, c_s9_205, c_s9_208, c_s9_210, c_s9_211, c_s9_220, c_s9_223, c_s9_225, c_s9_227, c_s9_230, c_s9_234, c_s9_235, c_s9_236, c_s9_238, c_s9_240, c_s9_270, c_s9_275, c_s9_277, c_s9_280, c_s9_285, c_s9_286, c_s9_288, c_s9_289, c_s9_290, c_s9_291, c_s9_292, c_s9_297, c_s9_300, c_s9_301, c_s9_302, c_s9_305, c_s9_306, c_s9_307]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_912, c_s8_922, c_s8_960, c_s8_962, c_s8_964, c_s8_966, c_s8_968, c_s8_970, c_s8_972, c_s8_974, c_s9_005, c_s9_010, c_s9_015, c_s9_020, c_s9_021, c_s9_025, c_s9_030, c_s9_035, c_s9_040, c_s9_042, c_s9_043, c_s9_045, c_s9_050, c_s9_052, c_s9_060, c_s9_070, c_s9_072, c_s9_074, c_s9_080, c_s9_085, c_s9_086, c_s9_090, c_s9_100, c_s9_105, c_s9_110, c_s9_115, c_s9_117, c_s9_120, c_s9_130, c_s9_132, c_s9_134, c_s9_135, c_s9_136, c_s9_137, c_s9_138, c_s9_139, c_s9_140, c_s9_141, c_s9_142, c_s9_144, c_s9_145, c_s9_148, c_s9_149, c_s9_151, c_s9_152, c_s9_154, c_s9_155, c_s9_156, c_s9_157, c_s9_158, c_s9_159, c_s9_160, c_s9_161, c_s9_162, c_s9_163, c_s9_164, c_s9_165, c_s9_166, c_s9_167, c_s9_169, c_s9_170, c_s9_171, c_s9_172, c_s9_173, c_s9_174, c_s9_175, c_s9_176, c_s9_177, c_s9_178, c_s9_179, c_s9_182, c_s9_183, c_s9_185, c_s9_190, c_s9_192, c_s9_200, c_s9_201, c_s9_202, c_s9_205, c_s9_208, c_s9_210, c_s9_211, c_s9_220, c_s9_223, c_s9_225, c_s9_227, c_s9_230, c_s9_234, c_s9_235, c_s9_236, c_s9_238, c_s9_240, c_s9_270, c_s9_275, c_s9_277, c_s9_280, c_s9_285, c_s9_286, c_s9_288, c_s9_289, c_s9_290, c_s9_291, c_s9_292, c_s9_297, c_s9_300, c_s9_301, c_s9_302, c_s9_305, c_s9_306, c_s9_307].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TII.N2
