import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S5
import States.CA.Code.Tpen.S14
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S12
import States.CA.Code.Tveh.S2

namespace States.CA.Rules.Code.Tciv.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1917.074»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1917.075»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1917.110»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1917.120»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1917.130»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1917.131»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1917.132»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1917.133»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1917.134»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1917.135»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1917.140»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1917.141»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1917.142»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1917.150»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1917.151»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1917.160»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1917.161»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1917.162»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1917.163»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1917.164»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1917.165»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1917.166»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1917.167»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1917.168»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1917.170»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1917.171»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1917.172»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1917.173»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1917.174»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1917.175»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1917.210»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1917.220»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1917.320»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1917.330»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1917.331»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1917.332»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1917.333»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1917.334»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1917.410»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1917.411»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1917.412»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1917.510»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1917.511»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1917.610»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1917.611»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1917.612»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1917.613»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1917.614»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1917.615»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1917.616»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1917.617»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1917.618»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1917.619»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1917.710»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1917.711»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1917.712»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1917.713»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1917.714»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1918.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1920»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1921»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1923»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1923.10»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1923.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1923.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1923.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1923.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1923.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1923.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1923.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1925»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1926»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1927»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1928»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1929»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1930»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1931»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1932»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1933»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1934»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1934.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1935»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1938»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1939.01»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1939.03»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1939.05»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1939.07»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1939.09»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1939.13»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1939.15»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1939.17»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1939.19»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1939.20»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1939.21»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1939.22»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1939.23»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1939.25»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1939.27»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1939.29»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1939.31»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1939.33»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1939.35»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1939.37»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1939.38»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1939.39»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1940»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1940.05»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1940.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1940.10»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1940.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1940.20»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1940.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1940.35»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1940.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1940.41»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1940.45»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1940.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1940.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1940.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1940.8»

noncomputable def c_s1917_074 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "deed of trust and debt evidence for shared appreciation loan", "contain specified 12-point bold disclosure statement completed with loan term", [], [], "", "", "", [], "shall contain a statement, printed or written"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_075 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "lender", "disclose unknown contingent deferred interest and calculation method", ["disclosure required by law", "contingent deferred interest amount unknown"], [], "", "", "", [], "lender may disclose that fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "state must provide and promote alternative affordable housing means", [], [], "", "", "", [], "necessary and essential that the state"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Legislature", "alternative mortgage instruments must supplement standard fixed-rate mortgages", [], [], "", "", "", [], "alternative mortgage instruments must be developed"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "Legislature", "shared appreciation loans will facilitate housing finance and construction jobs", [], [], "", "", "", [], "State facilitation of the shared appreciation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1917_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Borrower", "recipient of shared appreciation loan and permitted successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Borrower’s cost of the property", "purchase price and necessary acquisition fees or agreed/appraised amount", [], [], "", "", "", [⟨x12, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Contingent deferred interest", "lender’s agreed share of net appreciated value up to 50%", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Fair market value", "highest price agreed by willing buyer and seller under Article 4", [], [], "", "", "", [⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "Lender", "person making a shared appreciation loan or their successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.definition, "Net appreciated value", "fair market value less borrower costs, capital improvements, and optional sales costs", [], [], "", "", "", [⟨x25, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.definition, "Prevailing rate", "specified FNMA, FHLMC, FHLBB, or top-10 savings and loan mortgage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 9⟩, [⟨.definition, "Property", "property financed by the shared appreciation loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 10⟩, [⟨.definition, "Sale", "transfer of title, installment contract, refinancing, foreclosure, or trustee sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.6», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "j", some 11⟩, [⟨.definition, "Shared appreciation loan", "loan securing owner-occupied real property with right to share appreciation", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "k", some 12⟩, [⟨.definition, "Value of capital improvements", "credit amount for capital improvements determined under Article 5", [], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1917_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Lenders", "make shared appreciation loans for eligible 1-to-4-dwelling unit real property", [], [], "", "", "", [], "Lenders may make shared appreciation loans"⟩,
        ⟨.prohibition, "Lenders", "make shared appreciation loans for non-owner-occupied units", [], ["one unit of two- to four-unit dwelling is owner-occupied"], "", "", "", [], "Shared appreciation loans shall be made"⟩,
        ⟨.effect, "dwelling unit", "conclusively deemed owner-occupied if original recipient certifies in writing occupancy", [], [], "loan is made", "", "", [], "conclusively deemed to be owner-occupied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_131 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "shared appreciation loan", "have term of 7 to 30 years", [], [], "", "", "", [⟨x7, "", none⟩], "shall be at least seven years"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "shared appreciation loan", "amortize principal over 30 to 40 years", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x5, "d", some 3⟩], "shall be cast so that full amortization"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "shared appreciation loan", "be secured by deed of trust", [], [], "", "", "", [], "secured by a deed of trust"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "shared appreciation loan", "bear interest reduced per formula", [], [], "", "", "", [], "shall bear interest at a fixed rate"⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.duty, "borrower", "pay contingent deferred interest at specified events", [], [], "", "", "", [⟨x17, "", none⟩], "obligated to pay to the lender"⟩], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.prohibition, "lender", "exceed origination fee cap or charge prepaid interest", [], [], "", "$500, 2%", "", [], "shall not exceed two percent of the principal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 11]⟩

noncomputable def c_s1917_132 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "borrower", "prepay principal loan balance with accrued interest", [], [], "at any time", "", "", [], "The borrower shall have the right"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "borrower", "obligate self in writing to pay prepayment charge", [], [], "within five years of loan execution", "", "", [], "obligating himself or herself, by an"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "lender", "limit prepayment charge to amount in Section 2954.9(b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2954.9», "b", some 4⟩], "shall not exceed the amount authorized"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "lender", "impose prepayment charge on contingent deferred interest", [], [], "", "", "", [], "No prepayment charge shall be imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_133 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "lender", "offer or arrange refinancing of unpaid balance and contingent interest", ["loan term under 10 years", "not prepaid or property not transferred", "borrower not in default"], [], "upon maturity", "", "", [], "lender shall offer or arrange for refinancing"⟩,
        ⟨.definition, "qualified mortgage banker", "lender meeting GNMA criteria and state lending experience threshold", [], [], "", "", "", [], "As used in this section “qualified mortgage"⟩,
        ⟨.duty, "lender", "disclose arranged refinancing commitment and supply copy of contract", ["refinancing commitment arranged upon origination"], [], "upon origination", "", "", [], "this fact shall be fully and fairly"⟩,
        ⟨.effect, "borrower", "contract is fully enforceable as third-party beneficiary", ["refinancing commitment arranged upon origination"], [], "", "", "", [], "contract shall be fully enforceable by the"⟩,
        ⟨.exemption, "lender", "not guarantor of obligation to provide refinancing", ["refinancing commitment arranged upon origination"], [], "", "", "", [], "lender shall not be a guarantor of"⟩,
        ⟨.permission, "original lender", "provide required refinancing commitment to borrower", ["bank, savings and loan, or qualified mortgage banker"], [], "", "", "", [], "it may provide the refinancing commitment"⟩,
        ⟨.exemption, "assignees or successors in interest of original lender", "not guarantors of refinancing obligation", ["limitation contained and disclosed", "commitment enforceable"], [], "", "", "", [], "shall not be guarantors of the"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "lender or other obligor", "establish refinancing term ending at least 30 years from origination", [], ["loans at that duration unavailable"], "", "", "", [⟨x7, "d", some 5⟩], "term of the loan for refinancing shall"⟩,
        ⟨.duty, "lender or other obligor", "provide choice of available loan forms and maturities", ["30-year duration loans unavailable"], [], "", "", "", [⟨x7, "d", some 5⟩], "shall give the borrower a choice of"⟩,
        ⟨.duty, "lender or other obligor", "inform borrower of available loan types and maturities", [], [], "at least 60 days before maturity", "", "", [], "shall inform the borrower of the types"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.prohibition, "lender or other obligor", "charge interest exceeding rates generally available in market", [], [], "at maturity of shared appreciation loan", "", "", [⟨x7, "d", some 5⟩], "interest rate for the refinancing loan shall"⟩,
        ⟨.prohibition, "lender or other obligor", "require loan origination fees of borrower", [], [], "", "", "", [], "No loan origination fees shall be required"⟩,
        ⟨.permission, "lender or other obligor", "require borrower to pay title insurance policy costs", [], [], "", "", "", [], "borrower may be required to pay the"⟩,
        ⟨.permission, "lender or other obligor", "offer refinancing loan that is not fixed interest rate", [], [], "", "", "", [⟨x7, "d", some 5⟩], "refinancing loan need not be a fixed"⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "lender or other obligor", "offer any loan form generally offered and utilized by public", [], [], "", "", "", [], "refinancing loan may be any form of"⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.permission, "lender", "require refinancing loan be secured by first priority deed of trust", [], [], "", "", "", [], "lender may require as a condition of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1917_134 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "refinancing loan terms and conditions", "subject to laws applicable to loans in effect on refinancing date", [], ["provided in this article"], "", "", "", [], "shall be subject to all laws applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "borrower", "obtain other financing instead of statutory refinancing", [], [], "", "", "", [⟨x7, "", none⟩], "borrower from obtaining any other financing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "borrower", "request lender stipulate minimum fair market value", [], [], "", "", "", [], "request the lender to stipulate the"⟩,
        ⟨.duty, "lender", "advise borrower of estimate within 10 working days", [], [], "within 10 working days of receipt", "", "", [], "lender shall advise the borrower within"⟩,
        ⟨.effect, "estimate", "remain effective for 90 days", [], [], "", "90 days", "", [], "estimate shall remain effective for purposes"⟩,
        ⟨.effect, "sale", "deemed to have occurred within 90-day period", ["valid contract entered within 90-day period"], [], "", "", "", [⟨x11, "", none⟩], "sale of the property shall be deemed"⟩,
        ⟨.effect, "lender stipulation", "remain effective for additional 60 days following contract", [], [], "", "60 days", "", [], "lender’s stipulation shall remain effective for"⟩,
        ⟨.exemption, "lender", "not liable for damages from stipulation or estimate", ["stipulation or estimate made in good faith"], [], "", "", "", [], "lender shall not be liable to"⟩,
        ⟨.effect, "lender", "conclusively presumed to have acted in good faith", ["relied upon appraisal of approved independent appraiser"], [], "", "", "", [], "lender shall be conclusively presumed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_141 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "fair market value", "be gross sale price or per Section 1917.142", ["sale for cash within 90 days of stipulation"], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "fair market value shall be the gross sale price"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "fair market value", "be gross sale price or per Section 1917.142", ["cash sale without timely stipulation"], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "fair market value shall be the gross sale price"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "fair market value", "be determined under Section 1917.142", ["sale includes consideration other than cash"], [], "", "", "", [⟨x12, "", none⟩], "as determined under Section 1917.142"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "fair market value", "be determined under Section 1917.142", ["loan prepaid, accelerated, or matured"], [], "", "", "", [⟨x12, "", none⟩], "as determined under Section 1917.142"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_142 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "fair market value", "average of two appraisals of the property", [], [], "Section 1917.141 requires application", "", "", [⟨x11, "", none⟩], "fair market value shall be determined as"⟩,
        ⟨.procedure, "appraisers", "base appraisals on comparable properties sold in preceding three months", ["possible"], [], "", "", "", [], "appraisals shall be based on the sale"⟩,
        ⟨.procedure, "two independent residential appraisers", "make appraisals on request of lender", [], [], "", "", "", [], "appraisals shall be made upon request of"⟩,
        ⟨.duty, "lender and borrower", "select one independent residential appraiser each", [], [], "", "", "", [], "one to be selected by the lender"⟩,
        ⟨.duty, "each appraiser", "be approved by the Federal National Mortgage Association", [], [], "", "", "", [], "Each appraiser shall be approved by the"⟩,
        ⟨.duty, "lender", "bear cost of appraiser selected by lender", [], [], "", "", "", [], "cost of the appraiser selected by the lender"⟩,
        ⟨.duty, "borrower", "bear cost of appraiser selected by borrower", [], ["average appraisals <= gross sale price"], "", "", "", [], "cost of the appraiser selected by the borrower"⟩,
        ⟨.duty, "lender", "pay fee of borrower's appraiser", ["average appraisals <= gross sale price"], [], "", "$200", "", [], "lender shall also pay the fee of"⟩,
        ⟨.effect, "fair market value", "average of the two appraisals", ["appraiser determines gross sale price not reasonable"], [], "", "", "", [], "fair market value of the property shall"⟩,
        ⟨.power, "lender", "designate the second appraiser", ["borrower fails to select within 15 days"], [], "borrower notified with required disclosures", "", "", [], "lender may designate the second appraiser"⟩,
        ⟨.duty, "borrower and lender", "bear cost of both appraisals equally", ["lender designates the second appraiser"], [], "", "", "", [], "cost of both appraisals shall be borne"⟩,
        ⟨.procedure, "appraiser", "base determination on condition of property excluding damage", ["property damaged and not fully repaired"], [], "", "", "", [], "determination of fair market value shall be"⟩,
        ⟨.permission, "borrower and lender", "establish fair market value by mutual agreement", [], [], "", "", "", [], "Nothing in this section shall preclude the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "borrower", "have capital improvements value added to property cost", ["procedures in this article are followed"], [], "", "", "", [], "borrower may have the value of"⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "borrower", "send completion notice and submit proof and estimate", ["improvements during 12-month period exceed $2,500"], [], "within 60 days following completion", "$2,500", "", [], "borrower shall send by first-class mail"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "lender and borrower", "establish capital improvements value by mutual agreement", ["lender questions claimed increase within 30 days"], [], "", "", "", [], "lender and the borrower may, by"⟩,
        ⟨.power, "lender", "require appraisal of the property", ["lender questions claimed increase within 30 days"], [], "", "", "", [], "lender may require appraisal of the"⟩,
        ⟨.duty, "two appraisers", "determine increase in property value by reason of improvements", [], [], "", "", "", [⟨x12, "", none⟩], "appraisal shall be made to determine"⟩,
        ⟨.effect, "increase in value", "equals one-half sum of the two appraisals", ["appraisals are performed"], [], "", "", "", [], "increase in value resulting from the"⟩,
        ⟨.duty, "borrower and lender", "each bear cost of their selected appraiser", [], [], "", "", "", [], "cost of the appraiser selected by"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "credit", "provided for capital improvements value", ["increase in value exceeds $2,500"], [], "", "$2,500", "", [⟨x13, "b", some 1⟩], "credit for the value of capital"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "actual cost of improvements", "need not exceed $2,500", ["borrower performed 50 percent or more of labor"], [], "", "$2,500", "", [⟨x13, "a", some 0⟩], "actual cost of the improvements need"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "shared appreciation loan", "provide greater credit for improvements than specified", ["disclosures under Article 7 modified accurately"], [], "", "", "", [⟨x24, "", none⟩], "Nothing in this article shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "relationship of borrower and lender", "is that of debtor and creditor not joint venture", [], [], "", "", "", [], "relationship of the borrower and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "waiver of borrower right", "be void and unenforceable", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_162 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "shared appreciation loan acceleration provision", "valid and enforceable against the borrower upon sale", [], ["precluded by Section 2924.6"], "", "", "", [⟨States.CA.Code.Tciv.«s711», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.6», "", none⟩], "provision in a shared appreciation loan made"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "declare necessity of due-on-sale clause exception", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s711», "", none⟩], "Legislature finds and declares that potential exposure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_163 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "this chapter", "facilitate making of conforming shared appreciation financing in California", [], [], "", "", "", [], "chapter facilitates the making of shared appreciation"⟩,
        ⟨.duty, "lender", "ensure terms and conditions of loan are consistent with chapter", ["loan made pursuant to this chapter"], [], "", "", "", [], "shall be consistent with this chapter"⟩,
        ⟨.exemption, "shared appreciation financing", "chapter does not apply to or limit specified nonconforming financing", [], [], "", "", "", [⟨x4, "", none⟩], "chapter does not, however, apply to"⟩,
        ⟨.exemption, "shared appreciation financing", "chapter does not affect commercial property or nonqualifying residential property", [], [], "", "", "", [⟨x4, "", none⟩], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_164 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "shared appreciation loan", "exempt from variable interest rate limits and instrument language requirements", [], [], "", "", "", [], "shall not be subject to any provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "lien of deed of trust", "secure principal and all interest including contingent deferred interest", [], [], "", "", "", [], "lien of a deed of trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_166 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "lien of shared appreciation loan", "attaches upon deed of trust recordation with priority over subsequent liens", [], [], "", "", "", [⟨x20, "", none⟩, ⟨States.CA.Code.Tciv.«s8450», "", none⟩], "The lien of a shared appreciation loan"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_167 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "shared appreciation loan", "not be deemed usurious by payment of contingent deferred interest", ["origination fixed rate complies with usury provisions"], [], "", "", "", [], "not be deemed to become usurious"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_168 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "shared appreciation loan", "exempt from qualification requirements to extent exemption applies", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25110», "", none⟩, ⟨States.CA.Code.Tcorp.«s25120», "", none⟩, ⟨States.CA.Code.Tcorp.«s25130», "", none⟩, ⟨States.CA.Code.Tcorp.«s25100», "p", some 41⟩], "qualification requirements of Sections 25110, 25120,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "disclosures under this chapter", "constitute exclusive state law disclosures for shared appreciation loans", [], ["required under specified Corporations or Business codes"], "", "", "", [], "shall be the only disclosures required"⟩,
        ⟨.permission, "lender", "supplement required disclosures with consistent additional disclosures", [], [], "", "", "", [], "lender shall not be precluded from"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "person making disclosure", "use substantially prescribed language or reasonably equivalent clearer language", [], [], "", "", "", [], "substantially the same language shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_171 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "lender offering shared appreciation loans", "furnish written disclosure to prospective borrower", [], [], "earlier of providing written info or application form", "", "", [], "Each lender offering shared appreciation loans shall furnish"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "lender", "entitle disclosure and include specified description and substantial statement", [], [], "", "", "", [], "The disclosure shall be entitled “INFORMATION ABOUT THE"⟩], true⟩,
    ⟨⟨x25, "_1", some 2⟩, [⟨.other, "lender", "disclose notice terms regarding shared appreciation loan", [], [], "", "", "", [], "Contingent interest will be calculated as follows"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1917_172 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "lender making shared appreciation loan", "furnish required Regulation Z disclosures to prospective borrower", [], [], "prior to consummation of loan", "", "", [], "shall also furnish to the prospective borrower"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "lender", "base disclosure on fixed rate and describe shared appreciation feature", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x3, "", none⟩], "shall be based on the fixed interest"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "lender", "accompany disclosure with transaction-specific examples and comparative charts", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "_1", some 7⟩, ⟨x26, "_2", some 8⟩], "shall be accompanied by (1) one"⟩], true⟩,
    ⟨⟨x26, "_1", some 7⟩, [], true⟩,
    ⟨⟨x26, "_2", some 8⟩, [], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.duty, "lender", "keep subdivision c disclosures separate from Regulation Z disclosures", [], [], "", "", "", [⟨x26, "c", some 4⟩], "disclosures required by subdivision (c) shall"⟩,
        ⟨.permission, "lender", "present subdivision c disclosures in same or separate documents", [], [], "", "", "", [⟨x26, "c", some 4⟩], "may be presented in the document"⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.effect, "compliance with Regulation Z credit disclosures", "constitutes compliance with this section", [], ["section requires additional information"], "", "", "", [], "shall constitute compliance with the requirements"⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.duty, "lender", "physically attach Section 1917.171 disclosure to required disclosures", [], [], "at time Regulation Z disclosures furnished", "", "", [⟨x25, "", none⟩], "shall be physically attached to the disclosures"⟩], true⟩,
    ⟨⟨x26, "g", some 12⟩, [⟨.effect, "federal law", "prevails over this section as to required disclosures", ["federal law amended inconsistently with section"], [], "", "", "", [], "the federal law shall prevail as to"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1917_173 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "lender making shared appreciation loan", "furnish statement containing specified information", [], [], "prior to consummation of loan", "", "", [], "shall additionally furnish to the prospective borrower"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "lender", "disclose prevailing interest rate in statement", [], [], "", "", "", [], "Prevailing interest rate"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "lender", "disclose interest rate on this loan in statement", [], [], "", "", "", [], "Interest rate on this loan"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "lender", "disclose lender's share of net appreciated value in statement", [], [], "", "", "", [], "Lender’s share of net appreciated value"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "lender", "disclose amount of loan in statement", [], [], "", "", "", [], "Amount of this loan"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.procedure, "lender", "disclose amount of monthly payments in statement", [], [], "", "", "", [], "Amount of the monthly payments"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.procedure, "lender", "disclose term of loan in statement", [], [], "", "", "", [], "Term of this loan"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.procedure, "lender", "disclose amortization period in statement", [], [], "", "", "", [], "Amortization period on which payments"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.procedure, "lender", "disclose prepayment charge in statement", [], [], "", "", "", [], "Prepayment charge (if any)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1917_174 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "deed of trust and debt evidence for shared appreciation loan", "contain specified 12-point bold disclosure completed with terms and share", [], [], "", "", "", [], "shall contain a statement, printed or written"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_175 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "lender", "disclose unknown contingent deferred interest and calculation method", ["disclosure required by law", "contingent deferred interest amount unknown"], [], "", "", "", [], "lender may disclose that fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "ERISA-subject pension fund or retirement system", "not required to obtain license or certificate", [], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "ERISA pension fund or retirement system", "exempt from interest rate restrictions in California Constitution Section 1 Article XV", [], [], "", "", "", [], "restrictions upon rates of interest contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "“Actual contingent interest”", "lender appreciation share of net appreciated amount", [], [], "", "", "", [], "“Actual contingent interest” means the lender’s"⟩,
        ⟨.effect, "rate of appreciation", "at most 2 1/2 times projected contingent interest rate", [], [], "", "", "", [], "exceed 212 times the rate at"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "“Actual life expectancy”", "calculated based upon actuarial tables for women only", [], [], "", "", "", [], "“Actual life expectancy” shall be calculated"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "“Annuity base amount”", "projected loan amount less initial advance and projected contingent interest", [], [], "", "", "", [], "“Annuity base amount” means the projected"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.definition, "“Borrower”", "recipient of senior shared appreciation loan aged at least 65", [], [], "", "", "", [], "“Borrower” means the recipient or recipients"⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.definition, "“Borrower’s life expectancy”", "actual life expectancy plus at most five years", [], [], "", "", "", [], "“Borrower’s life expectancy” means the actual"⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.definition, "“Cessation of occupancy”", "rental of exclusive occupancy or abandonment by all coborrowers", [], [], "", "", "", [], "“Cessation of occupancy” means the rental"⟩], true⟩,
    ⟨⟨x32, "g", some 8⟩, [⟨.definition, "“Lender”", "public benefit corporation under Nonprofit Corporation Law", [], [], "", "", "", [], "“Lender” means any corporation organized as"⟩], true⟩,
    ⟨⟨x32, "h", some 9⟩, [⟨.definition, "“Lender’s appreciation share”", "proportion not to exceed 25 percent of appreciation", [], [], "", "<= 25%", "", [], "“Lender’s appreciation share” means a"⟩], true⟩,
    ⟨⟨x32, "i", some 10⟩, [⟨.definition, "“Shared appreciation loan for seniors”", "loan made pursuant to chapter secured by owner-occupied property", [], [], "", "", "", [⟨x33, "", none⟩], "“Shared appreciation loan for seniors” means"⟩], true⟩,
    ⟨⟨x32, "j", some 11⟩, [], true⟩,
    ⟨⟨x32, "j/1", some 12⟩, [⟨.definition, "“Maturity event”", "death of borrower or surviving spouse coborrower", [], [], "", "", "", [], "The death of the borrower. In the"⟩], true⟩,
    ⟨⟨x32, "j/2", some 13⟩, [⟨.definition, "“Maturity event”", "date of sale", [], [], "", "", "", [], "The date of sale."⟩], true⟩,
    ⟨⟨x32, "j/3", some 14⟩, [⟨.definition, "“Maturity event”", "date loan is refinanced or repaid in full", [], [], "", "", "", [], "The date a loan made pursuant to"⟩], true⟩,
    ⟨⟨x32, "j/4", some 15⟩, [⟨.definition, "“Maturity event”", "cessation of occupancy", [], [], "", "", "", [], "Cessation of occupancy."⟩], true⟩,
    ⟨⟨x32, "k", some 16⟩, [⟨.definition, "“Monthly annuity”", "amount paid in equal monthly installments exhausting annuity base amount", [], [], "", "", "", [], "“Monthly annuity” means an amount paid"⟩,
        ⟨.permission, "lender", "limit monthly annuity payment to amount not lower than cap", ["calculated monthly annuity exceeds cap"], [], "", "", "", [], "lender may limit the actual monthly"⟩,
        ⟨.effect, "lender appreciation share", "25% * (capped monthly payment / calculated monthly payment)", ["cap is imposed"], [], "", "<= 25%", "", [], "lender’s appreciation share shall be limited"⟩,
        ⟨.effect, "minimum cap", "$2,500 adjusted by California CPI since Jan 1 1989", [], [], "", "$2,500", "", [], "minimum cap shall be two thousand"⟩], true⟩,
    ⟨⟨x32, "l", some 17⟩, [⟨.definition, "“Net advance”", "lump-sum advance at loan closing not exceeding 15% projected loan amount", [], [], "", "<= 15%", "", [], "“Net advance” means any lump-sum advance"⟩], true⟩,
    ⟨⟨x32, "m", some 18⟩, [⟨.definition, "“Net appreciated value”", "closing FMV minus initial FMV less approved improvements", [], [], "", "", "", [], "“Net appreciated value” means the difference"⟩], true⟩,
    ⟨⟨x32, "n", some 19⟩, [⟨.definition, "“Prevailing rate”", "yield of Freddie Mac 30-year conventional fixed rate mortgage", [], [], "", "", "", [], "“Prevailing rate” means the yield of"⟩], true⟩,
    ⟨⟨x32, "o", some 20⟩, [⟨.definition, "“Projected contingent interest”", "lender appreciation share of projected appreciation until life expectancy end", [], [], "", "", "", [], "“Projected contingent interest” means the lender’s"⟩], true⟩,
    ⟨⟨x32, "p", some 21⟩, [⟨.definition, "“Projected loan amount”", "not less than 75% of estimated FMV at life expectancy end", [], [], "", ">= 75%", "", [], "“Projected loan amount” means not less"⟩], true⟩,
    ⟨⟨x32, "q", some 22⟩, [⟨.definition, "“Sale”", "transfer of title, installment contract, refinancing, or foreclosure", [], ["transfer under Section 2924.6 to spouse coborrower"], "", "", "", [⟨States.CA.Code.Tciv.«s2924.6», "", none⟩], "“Sale” means any transfer of title"⟩], true⟩,
    ⟨⟨x32, "r", some 23⟩, [⟨.definition, "“Stated interest rate”", "total interest rate of at most four-fifths prevailing rate", [], [], "", "<= 4/5", "", [], "“Stated interest rate” means a total"⟩], true⟩,
    ⟨⟨x32, "s", some 24⟩, [⟨.definition, "total loan obligation", "net original loan plus annuities, interest, and contingent interest", [], [], "", "", "", [], "“Total loan obligation” means the net"⟩,
        ⟨.effect, "total loan obligation", "capped at actual fair market value on maturity event date", [], [], "", "", "", [], "In no event shall the total"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1917_330 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "lenders", "make shared appreciation loans for seniors refinancing specified residential properties", [], [], "", "", "", [], "Lenders may make shared appreciation loans"⟩,
        ⟨.duty, "lenders", "refinance only owner-occupied dwelling units with at least one occupied", [], [], "", "", "", [], "Shared appreciation loans shall be made"⟩,
        ⟨.effect, "dwelling unit", "conclusively deemed owner-occupied if borrower certifies in writing occupying property", [], [], "", "", "", [], "conclusively deemed to be owner-occupied for"⟩,
        ⟨.permission, "lender", "provide loan based solely on land value securing real property", [], [], "", "", "", [], "Nothing contained herein shall be deemed"⟩,
        ⟨.effect, "calculations", "based on land value alone excluding improvements", ["loan based solely upon real property"], [], "", "", "", [], "lender’s actual contingent interest, and any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_331 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "lender", "terminate loan open-ended term upon maturity event or default, with extension rules", [], [], "", "", "", [⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩], "The term of the loan shall"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "lender", "include an initial advance if desired by borrower", [], [], "", "", "", [], "An initial advance, if desired by"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "lender", "provide monthly annuity payments continuing until maturity event or termination", [], [], "", "", "", [⟨x34, "a/1", some 1⟩], "Monthly annuity payments which shall continue"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "lender", "calculate interest on advances and annuity at stated rate maximum monthly", [], [], "", "", "", [⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩], "Interest on (2) and (3),"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "lender", "include actual contingent interest", [], [], "", "", "", [], "Actual contingent interest."⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "lender", "compound post-maturity interest on accrued balances no more than monthly", [], [], "", "", "", [⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩, ⟨x34, "a/5", some 5⟩], "Interest on paragraphs (2) to (5),"⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [⟨.duty, "lender", "secure loan by deed of trust on real property financed", [], [], "", "", "", [], "The loan shall be secured by"⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.prohibition, "lender", "charge borrower origination fees over $500 or any prepaid interest", [], [], "", "<= $500", "", [], "aggregate amount of any fee charged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1917_332 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "loan provision terminating monthly annuity other than upon maturity event", "void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_333 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "borrower", "prepay total loan obligation in full or in part", [], [], "at any time", "", "", [], "have the right to prepay"⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1917_334 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "shared appreciation loan for seniors", "subject to laws applicable to loans in effect when made", [], ["provided in this article"], "", "", "", [], "shall be subject to all laws applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "borrower", "request lender stipulate minimum fair market value of property", [], [], "", "", "", [], "borrower, at any time for the"⟩,
        ⟨.duty, "lender", "advise borrower of minimum fair market value estimate", [], [], "within 10 working days of request", "", "", [], "lender shall advise the borrower within"⟩,
        ⟨.effect, "estimate", "remains effective for 90 days", [], [], "", "", "", [], "estimate shall remain effective for purposes"⟩,
        ⟨.effect, "sale of property", "deemed to occur within 90-day period if valid contract executed", [], [], "", "", "", [⟨x39, "", none⟩], "sale of the property shall be"⟩,
        ⟨.effect, "stipulation", "remains effective for additional 60 days following contract execution", [], [], "", "", "", [], "lender’s stipulation shall remain effective for"⟩,
        ⟨.exemption, "lender", "not liable for damages from stipulation made in good faith", ["stipulation or estimate made good faith"], [], "", "", "", [], "lender shall not be liable to"⟩,
        ⟨.effect, "good faith", "conclusively presumed if lender relied upon FNMA-approved independent appraiser", [], [], "", "", "", [], "conclusively presumed to have acted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_411 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "fair market value", "is gross sale price, or greater with appraisal if contested", ["sale for cash within 90 days of stipulation"], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩], "fair market value shall be the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "fair market value", "is gross sale price, or greater with appraisal if contested", ["sale for cash without timely stipulation"], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩], "fair market value shall be the gross"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "fair market value", "is amount determined under Section 1917.412", ["sale includes consideration other than cash"], [], "", "", "", [⟨x40, "", none⟩], "fair market value shall be as"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "fair market value", "is amount determined under Section 1917.412", ["loan prepaid in full or upon maturity event"], [], "", "", "", [⟨x40, "", none⟩], "fair market value shall be as determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_412 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "fair market value", "determined by averaging two appraisals of the property", [], [], "", "", "", [⟨x39, "", none⟩], "fair market value shall be determined"⟩,
        ⟨.procedure, "appraisals", "based on sale prices of comparable properties sold within 3 months", ["possible"], [], "", "", "", [], "appraisals shall be based on the"⟩,
        ⟨.duty, "lender and borrower", "each select one independent residential appraiser", [], [], "", "", "", [], "one to be selected by the"⟩,
        ⟨.duty, "each appraiser", "be approved by the Federal National Mortgage Association", [], [], "", "", "", [], "Each appraiser shall be approved by"⟩,
        ⟨.duty, "lender", "pay cost of appraiser selected by lender", [], [], "", "", "", [], "cost of the appraiser selected by"⟩,
        ⟨.duty, "borrower", "pay cost of appraiser selected by borrower", [], ["average appraisals equal or less gross sale price"], "", "up to $200", "", [], "cost of the appraiser selected by"⟩,
        ⟨.duty, "lender", "pay fee of borrower's appraiser up to $200", ["average appraisals equal or less gross price"], [], "", "$200", "", [], "lender shall also pay the fee"⟩,
        ⟨.effect, "fair market value", "determined as average of two appraisals", ["gross sale price does not reflect value"], [], "", "", "", [], "fair market value of the property"⟩,
        ⟨.permission, "lender", "designate the second appraiser", ["borrower fails to select within 15 days"], [], "", "", "", [], "lender may designate the second appraiser"⟩,
        ⟨.duty, "borrower and lender", "bear cost of both appraisals equally", ["lender designates the second appraiser"], [], "", "", "", [], "cost of both appraisals shall be"⟩,
        ⟨.effect, "determination of fair market value", "based on condition of property not including unrepaired damage", ["property has unrepaired damage"], [], "", "", "", [], "based on the condition of the"⟩,
        ⟨.permission, "borrower and lender", "establish fair market value of property by mutual agreement", [], [], "", "", "", [], "establishing the fair market value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_510 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "borrower", "have capital improvements value added to fair market value", ["procedures in this article are followed"], [], "", "", "", [], "borrower may have the value of"⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "borrower", "mail completion notice, cost proof, and value estimate to lender", [], [], "within 60 days following completion", "cost > $1,000", "", [], "borrower shall send by first-class mail"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "lender and borrower", "agree on value or require two appraisals to determine value", ["lender questions claimed increase within 30 days"], [], "", "", "", [⟨x40, "", none⟩], "lender and the borrower may, by"⟩,
        ⟨.effect, "increase in value", "equals one-half sum of the two appraisals", ["appraisals are performed"], [], "", "", "", [], "increase in value resulting from the"⟩,
        ⟨.duty, "borrower and lender", "bear cost of each respective selected appraiser", ["appraisals are performed"], [], "", "", "", [], "cost of the appraiser selected by"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.right, "borrower", "receive credit for capital improvements value", ["increase in value exceeds $1,000"], [], "", "> $1,000", "", [⟨x41, "b", some 1⟩], "credit for the value of capital"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "borrower", "exempt from $1,000 cost minimum for subdivision (a) application", ["borrower performed >= 50 percent of work"], [], "", ">= 50%", "", [⟨x41, "a", some 0⟩], "actual cost of the improvements need"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_511 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "shared appreciation loan for seniors", "provide borrower greater credit for improvements than specified in this article", ["relevant disclosures under Article 7 are appropriately modified"], [], "", "", "", [⟨x53, "", none⟩], "Nothing in this article shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_610 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "borrower and lender relationship", "is debtor and creditor, not joint venture or partnership", [], [], "", "", "", [], "relationship of the borrower and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_611 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "waiver of borrower right", "is void and unenforceable", [], [], "", "", "", [], "Any waiver of any right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_612 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "this chapter", "facilitate one method of making shared appreciation loans", [], [], "", "", "senior citizens in California", [], "This chapter facilitates one method of"⟩,
        ⟨.duty, "shared appreciation loan for seniors", "terms and conditions must be consistent with this chapter", [], [], "", "", "", [], "shall be consistent with this chapter"⟩,
        ⟨.exemption, "shared appreciation financing", "this chapter does not apply to other lawful financing", [], [], "", "", "", [], "This chapter does not, however, apply"⟩,
        ⟨.effect, "this chapter", "does not affect senior shared appreciation financing not meeting criteria", [], [], "", "", "", [], "construed in any way to affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_613 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "shared appreciation loan for seniors", "provisions limiting variable interest rates or requiring specific language", [], [], "", "", "", [], "shall not be subject to any provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_614 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "lien of deed of trust for seniors shared appreciation loan", "include and secure total loan obligation", [], [], "", "", "", [], "shall include and secure the total loan"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_615 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "lien of shared appreciation loan", "attach upon recordation and have priority over subsequent encumbrances", [], [], "", "", "", [⟨x47, "", none⟩, ⟨States.CA.Code.Tciv.«s8450», "", none⟩], "shall attach from the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_616 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "shared appreciation loan for seniors", "exempt from usury unless APR exceeds 1.5 times usury rate", [], [], "", "max APR 1.5 times usury rate", "", [], "shall not be deemed to become usurious"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_617 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "shared appreciation loan for seniors", "qualification requirements of specified Corporations Code sections", ["Corporations Code 25100(p) exemption is applicable"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25110», "", none⟩, ⟨States.CA.Code.Tcorp.«s25120», "", none⟩, ⟨States.CA.Code.Tcorp.«s25130», "", none⟩, ⟨States.CA.Code.Tcorp.«s25100», "p", some 41⟩], "qualification requirements of Sections 25110"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_618 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "loan made pursuant to chapter", "subject to Section 580b of Code of Civil Procedure", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s580b», "", none⟩], "shall be subject to Section 580b"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_619 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "loan obligation", "exempt from California Constitution Article XV Section 1 interest rate restrictions", [], [], "", "", "loans under this chapter", [], "restrictions upon rates of interest contained in Section 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_710 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "disclosures under this chapter", "constitute the only disclosures required under state law", [], ["required by corp code 25000+", "required by bpc 11000+"], "", "", "", [], "shall be the only disclosures required"⟩,
        ⟨.permission, "lender", "may supplement required disclosures with consistent additional disclosures", [], [], "", "", "", [], "shall not be precluded from supplementing"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "person disclosing", "must utilize substantially the prescribed language if possible", [], [], "", "", "", [], "substantially the same language shall be utilized"⟩,
        ⟨.permission, "person disclosing", "may use reasonably equivalent language for clearer or more accurate disclosure", [], [], "", "", "", [], "reasonably equivalent language may be used"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_711 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "lender", "furnish written disclosure in at least 10-point type to prospective borrower", [], [], "earlier of providing written info or application form", ">= 10 point", "", [], "Each lender offering shared appreciation loans"⟩,
        ⟨.procedure, "lender", "subtract advance and 18-year interest from available loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "lender", "title disclosure as specified and include described terms and statement", [], [], "", "", "", [], "The disclosure shall be entitled “INFORMATION"⟩,
        ⟨.procedure, "lender", "subtract lender's share of appreciation before calculating monthly payments", [], [], "", "", "", [], "lender’s share of appreciation of the"⟩,
        ⟨.duty, "borrower", "pay total advances, interest, and contingent interest at maturity", [], [], "at occurrence of maturity event", "", "", [], "Smiths, or their successors, if they"⟩,
        ⟨.effect, "interest", "accrues at prevailing rate from maturity until loan paid", [], [], "from date of any maturity event", "", "", [], "Interest, compounded no more often than"⟩,
        ⟨.exemption, "borrower", "borrower or estate liability limited to value of home", [], [], "", "", "", [], "LIABLE ON THE SHARED APPRECIATION LOAN"⟩], true⟩,
    ⟨⟨x54, "_1", some 6⟩, [⟨.other, "lender", "may illustrate calculation using statutory example", [], [], "", "", "", [], "calculation is illustrated by the following"⟩], true⟩,
    ⟨⟨x54, "_2", some 7⟩, [], true⟩,
    ⟨⟨x54, "_2/a", some 8⟩, [], false⟩,
    ⟨⟨x54, "_2/b", some 9⟩, [], false⟩,
    ⟨⟨x54, "_3", some 10⟩, [], true⟩,
    ⟨⟨x54, "_3/A", some 11⟩, [⟨.other, "lender", "home value at time of loan is $150,000", [], [], "", "$150,000", "", [], "Value of home at time of"⟩], true⟩,
    ⟨⟨x54, "_3/B", some 12⟩, [⟨.other, "lender", "estimated home value at life expectancy is $300,000", [], [], "", "$300,000", "", [], "Estimated value of home at end"⟩], true⟩,
    ⟨⟨x54, "_3/C", some 13⟩, [⟨.other, "lender", "loan amount is 80 percent of projected value", [], [], "", "$240,000", "", [], "Loan (80% of B)."⟩], true⟩,
    ⟨⟨x54, "_3/D", some 14⟩, [⟨.other, "lender", "total appreciation equals projected value less initial value", [], [], "", "$150,000", "", [], "Total appreciation (B less A)."⟩], true⟩,
    ⟨⟨x54, "_3/E", some 15⟩, [⟨.other, "lender", "lender share of appreciation equals 25 percent of appreciation", [], [], "", "$37,500", "", [], "Lender’s share of appreciation (25% ×"⟩], true⟩,
    ⟨⟨x54, "_3/F", some 16⟩, [⟨.other, "lender", "preexisting mortgage payoff plus interest is $96,057", [], [], "", "$96,057", "", [], "Payoff of preexisting mortgage, plus interest."⟩], true⟩,
    ⟨⟨x54, "_3/G", some 17⟩, [⟨.other, "lender", "monthly payment calculation base is $106,443", [], [], "", "$106,443", "", [], "Amount from which monthly payment is"⟩], true⟩,
    ⟨⟨x54, "_3/H", some 18⟩, [⟨.duty, "borrower", "pay monthly payments, interest, appreciation share, and mortgage payoff", [], [], "at death or other maturity event", "", "", [], "sum of all monthly payments, plus"⟩,
        ⟨.duty, "borrower", "pay actual contingent interest of up to 25 percent", [], [], "whenever a maturity event occurs", "", "", [], "pay to the lender, as actual"⟩,
        ⟨.exemption, "borrower", "actual contingent interest not due on qualifying interspousal transfer", [], [], "", "", "", [], "Actual contingent interest will not become"⟩,
        ⟨.exemption, "borrower", "total loan obligation capped at property value at maturity", [], ["willfully caused damage to the property"], "", "", "", [], "total loan obligation exceed the value"⟩], true⟩,
    ⟨⟨x54, "_4", some 19⟩, [⟨.other, "shared appreciation loan disclosure", "provide disclosure text on calculating contingent interest and frequently asked questions", [], [], "", "", "", [], "Calculating the actual contingent interest. Actual"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1917_712 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "lender", "furnish Regulation Z Subpart C disclosures to prospective borrower", [], [], "prior to loan consummation", "", "", [], "Each lender making a shared appreciation loan"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "lender", "base disclosures on fixed rate and include shared appreciation details", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x55, "a", some 0⟩], "The disclosure made pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "lender", "accompany disclosures with transaction examples and comparison charts", [], [], "", "", "", [⟨x55, "a", some 0⟩], "The disclosure made pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x55, "_1", some 7⟩, [], true⟩,
    ⟨⟨x55, "_2", some 8⟩, [], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.permission, "lender", "present subdivision (c) disclosures in same or separate documents", [], [], "", "", "", [⟨x55, "c", some 4⟩], "The disclosures required by subdivision (c)"⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.effect, "compliance with Regulation Z", "constitutes compliance with this section", [], ["section requires additional information"], "", "", "", [], "compliance with the applicable credit disclosure requirements"⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.duty, "lender", "physically attach Section 1917.711 disclosure to required disclosures", [], [], "at time Regulation Z disclosures furnished", "", "", [⟨x54, "", none⟩], "The disclosure prescribed in Section 1917.711"⟩], true⟩,
    ⟨⟨x55, "g", some 12⟩, [⟨.effect, "federal law", "prevails over this section", ["federal law is amended to be inconsistent"], [], "", "", "", [], "In the event federal law is amended"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1917_713 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "lender making shared appreciation loan for seniors", "furnish statement containing specified information", [], [], "prior to consummation of loan", "", "", [], "shall additionally furnish to the prospective borrower"⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "lender", "disclose prevailing interest rate in statement", [], [], "", "", "", [], "Prevailing interest rate"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "lender", "disclose stated interest rate in statement", [], [], "", "", "", [], "Stated interest rate on this loan"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "lender", "disclose projected contingent interest in statement", [], [], "", "", "", [], "Projected contingent interest"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "lender", "disclose initial amount of loan in statement", [], [], "", "", "", [], "Initial amount of this loan"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.procedure, "lender", "disclose amount of monthly annuity payments in statement", [], [], "", "", "", [], "Amount of the monthly annuity payments"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.procedure, "lender", "disclose projected term of loan in statement", [], [], "", "", "", [], "Projected term of this loan"⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.procedure, "lender", "disclose projected total loan obligation in statement", [], [], "", "", "", [], "Projected total loan obligation you will"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1917_714 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "deed of trust and debt evidence for seniors loan", "contain specified 12-point bold disclosure statement completed with required terms", [], [], "", "", "", [], "shall contain a statement, printed or written"⟩], true⟩],
    [none]⟩

noncomputable def c_s1918_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Evidence of debt", "a note or negotiable instrument", [], [], "", "", "", [], "“Evidence of debt” means a note"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Secretary", "the Secretary of Business and Consumer Services", [], [], "", "", "", [], "“Secretary” means the Secretary of Business"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Secretary’s designee", "director of a department within the agency licensing or regulating compliance", [], [], "", "", "", [], "“Secretary’s designee” means the director"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "Security document", "mortgage, deed of trust, or contract financing 1-4 residential units", [], [], "", "", "", [], "“Security document” means a mortgage contract"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "amendments made by the act", "become operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "mortgage instrument", "consider factors reasonably deemed to affect borrower ability to meet obligations", [], [], "", "", "", [], "Standards for the adjustment of interest"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "lender", "include statement in 10-point bold type notifying borrower of potential changes", [], [], "", "", "", [], "A statement attached to the security"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "lender", "mail notice of index, rate, payment, and balance before installment", [], [], "before due date of first monthly installment", "", "", [], "notice shall be mailed to the borrower"⟩], true⟩,
    ⟨⟨x59, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x59, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x59, "c", some 10⟩, [⟨.right, "borrower", "prepay loan in whole or in part without charge at any time", [], [], "", "", "", [], "permitted to prepay the loan in whole"⟩,
        ⟨.prohibition, "lender", "require fee or charge as result of change in rate or terms", [], [], "", "", "", [], "no fee or other charge may be"⟩], true⟩,
    ⟨⟨x59, "d", some 11⟩, [⟨.duty, "mortgage instrument", "reflect movement of index authorized by secretary or designee", [], [], "", "", "", [], "Changes in the rate of interest"⟩], true⟩,
    ⟨⟨x59, "e", some 12⟩, [⟨.duty, "lender", "notify borrower if monthly installment is less than accrued interest", [], [], "", "", "", [], "borrower shall be notified of such instance"⟩], true⟩,
    ⟨⟨x59, "f", some 13⟩, [⟨.duty, "lender", "provide full and complete disclosure of mortgage instrument prior to execution", [], [], "prior to the execution", "", "", [], "The lender shall provide to the borrower"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "Adjustable-rate residential mortgage loan", "loan or credit sale primarily for personal use with variable interest", [], [], "", "", "", [], "Adjustable-rate residential mortgage loan"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "Lender", "entity making over 10 residential loans or sales in 12 months", [], [], "", "10 loans", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "lender", "provide prospective borrowers copy of Federal Reserve Board descriptive handbook", [], [], "upon request or first written information, whichever earlier", "", "", [⟨x60, "a/1", some 1⟩, ⟨x60, "a/2", some 2⟩], "Any lender offering adjustable-rate residential mortgage loans"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.permission, "lender", "comply by providing handbook at time of specified federal disclosures", [], [], "", "", "", [⟨x60, "b", some 3⟩], "A lender that makes adjustable-rate mortgage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1923 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "reverse mortgage", "nonrecourse loan providing cash advances based on owner-occupied residence equity", ["meets criteria in b and c"], [], "", "", "", [⟨x61, "b", some 1⟩, ⟨x61, "c", some 2⟩], "“reverse mortgage” means a nonrecourse loan"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "reverse mortgage", "nonrecourse loan requiring no principal or interest payment until due", ["meets criteria in a and c"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "c", some 2⟩], "requires no payment of principal or interest"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "reverse mortgage", "nonrecourse loan made by a state or federally licensed/chartered lender", ["meets criteria in a and b"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩], "made by a lender licensed or chartered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1923_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter", "apply only to reverse mortgage loans executed on or after January 1, 1998", [], [], "on or after January 1, 1998", "", "", [], "This chapter shall only apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1923_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "borrower", "prepay loan in whole or in part without penalty", [], [], "", "", "", [], "Prepayment, in whole or in part, shall"⟩,
        ⟨.definition, "penalty", "exclude fees, payments, or charges otherwise due", [], [], "", "", "", [], "penalty does not include any fees"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "reverse mortgage loan", "provide for fixed, adjustable, compound, or contingent interest", [], [], "", "", "", [], "may provide for a fixed or adjustable"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "reverse mortgage loan", "include costs and fees charged by lender or designee", [], [], "", "", "", [], "may include costs and fees that are"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.prohibition, "lender", "reduce periodic advances based on interest rate adjustment", ["loan provides for periodic advances"], [], "", "", "", [], "advances shall not be reduced in amount"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.penalty, "lender", "forfeit treble wrongfully withheld amount plus interest", ["lender fails to advance and fails cure"], [], "", "treble withheld amount plus interest", "", [], "shall forfeit to the borrower treble"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 6⟩, [⟨.effect, "reverse mortgage loan", "may become due and payable", ["home is sold or title transferred"], [], "", "", "", [⟨x63, "f", some 5⟩], "home securing the loan is sold"⟩], true⟩,
    ⟨⟨x63, "f/2", some 7⟩, [⟨.effect, "reverse mortgage loan", "may become due and payable", ["all borrowers cease occupying home as residence"], ["as provided in subdivision (g)"], "", "", "", [⟨x63, "f", some 5⟩, ⟨x63, "g", some 10⟩], "borrowers cease occupying the home"⟩], true⟩,
    ⟨⟨x63, "f/3", some 8⟩, [⟨.effect, "reverse mortgage loan", "may become due and payable", ["agreed fixed maturity date occurs"], [], "", "", "", [⟨x63, "f", some 5⟩], "fixed maturity date agreed to by"⟩], true⟩,
    ⟨⟨x63, "f/4", some 9⟩, [⟨.effect, "reverse mortgage loan", "may become due and payable", ["specified event jeopardizes security occurs"], [], "", "", "", [⟨x63, "f", some 5⟩], "event occurs which is specified in"⟩], true⟩,
    ⟨⟨x63, "g", some 10⟩, [], true⟩,
    ⟨⟨x63, "g/1", some 11⟩, [⟨.effect, "reverse mortgage loan", "not become due upon temporary absence under 60 days", [], [], "", "60 consecutive days", "", [], "not exceeding 60 consecutive days shall"⟩], true⟩,
    ⟨⟨x63, "g/2", some 12⟩, [⟨.effect, "reverse mortgage loan", "not become due upon absence 60-365 days if protected", ["borrower protects home satisfactorily to lender"], [], "", "60 consecutive days to 1 year", "", [], "exceeding 60 consecutive days, but less"⟩], true⟩,
    ⟨⟨x63, "g/3", some 13⟩, [⟨.effect, "statute of limitations", "commence when reverse mortgage loan becomes due and payable", [], [], "", "", "", [], "statute of limitations shall commence on"⟩], true⟩,
    ⟨⟨x63, "g/4", some 14⟩, [⟨.duty, "lender", "prominently disclose interest rate or fees charged post-maturity", [], [], "", "", "in loan agreement", [], "lender shall prominently disclose in the"⟩], true⟩,
    ⟨⟨x63, "h", some 15⟩, [⟨.duty, "lender", "print required 10-point boldface disclosure on first page", [], [], "", "10-point", "deed of trust first page", [], "first page of any deed of"⟩], true⟩,
    ⟨⟨x63, "i", some 16⟩, [⟨.prohibition, "lender or origination participant", "require reverse mortgage applicant to purchase an annuity", [], [], "", "", "", [], "not require an applicant for a"⟩], true⟩,
    ⟨⟨x63, "i/1", some 17⟩, [], true⟩,
    ⟨⟨x63, "i/1/A", some 18⟩, [⟨.prohibition, "lender or origination participant", "associate with other financial or insurance activity", [], ["maintains procedural safeguards ensuring no cross-involvement"], "", "", "", [], "Participate in, be associated with, or"⟩], true⟩,
    ⟨⟨x63, "i/1/B", some 19⟩, [⟨.prohibition, "lender or origination participant", "refer borrower for annuity or financial product", [], [], "prior to closing or rescission period expiry", "", "", [], "Refer the borrower to anyone for"⟩], true⟩,
    ⟨⟨x63, "i/2", some 20⟩, [⟨.exemption, "lender", "offering or referring borrowers for customary peril insurance permitted", [], [], "", "", "", [⟨x63, "i", some 16⟩], "does not prevent a lender from"⟩], true⟩,
    ⟨⟨x63, "i/3", some 21⟩, [⟨.effect, "lender or origination participant", "deemed compliant with subdivision (i) if compliant with federal law", [], [], "", "", "", [⟨x63, "i", some 16⟩], "shall be deemed to have complied"⟩], true⟩,
    ⟨⟨x63, "j", some 22⟩, [⟨.duty, "lender", "provide list of at least 10 HUD-approved counseling agencies", [], [], "prior to accepting final loan application", "not fewer than 10", "", [], "lender shall provide the borrower with"⟩,
        ⟨.prohibition, "counseling agency", "receive compensation from lender or mortgage/financial product entities", [], [], "", "", "", [], "counseling agency shall not receive any"⟩,
        ⟨.exemption, "counseling agency", "receiving charitable or philanthropic financial assistance permitted", ["unrelated to reverse mortgage offering"], [], "", "", "", [], "does not prevent a counseling agency"⟩], true⟩,
    ⟨⟨x63, "k", some 23⟩, [⟨.prohibition, "lender", "accept final application or assess fees", [], ["7 days elapsed from counseling", "received required counseling certification"], "", "", "", [⟨x63, "j", some 22⟩], "A lender shall not accept a final"⟩,
        ⟨.duty, "lender", "maintain counseling certification accurately and reproducibly", [], [], "for term of reverse mortgage", "", "", [], "The lender shall maintain the certification"⟩], true⟩,
    ⟨⟨x63, "l", some 24⟩, [⟨.prohibition, "lender", "make reverse mortgage loan without complying with Section 1632", ["Section 1632 is applicable"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "A lender shall not make a reverse"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1923_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "reverse mortgage", "constitutes lien for all advances and interest with recorded priority", [], [], "", "", "", [], "A reverse mortgage shall constitute a lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s1923_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "property", "deemed owner-occupied", ["occupant is beneficiary of trust holding title"], [], "", "", "this chapter", [], "deemed to be owner-occupied, notwithstanding that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1923_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "lender", "not take reverse mortgage loan application", [], ["applicant received statutory plain language statement"], "prior to receiving counseling", "", "", [], "No reverse mortgage loan application shall"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.prohibition, "lender", "not take reverse mortgage loan application", [], ["lender provides reverse mortgage worksheet guide"], "prior to meeting with counseling agency", "", "", [⟨x66, "b/1/1", some 3⟩, ⟨x66, "b/1/_1", some 4⟩, ⟨x66, "b/1/2", some 10⟩, ⟨x66, "b/1/_2", some 11⟩, ⟨x66, "b/1/3", some 17⟩, ⟨x66, "b/1/_3", some 18⟩, ⟨x66, "b/1/4", some 21⟩, ⟨x66, "b/1/_4", some 22⟩, ⟨x66, "b/1/5", some 27⟩, ⟨x66, "b/1/_5", some 28⟩], "no reverse mortgage loan application shall"⟩,
        ⟨.duty, "counseling agency", "provide prospective borrower with reverse mortgage worksheet guide", ["borrower seeks counseling prior to application"], [], "", "", "", [⟨x66, "b/1/1", some 3⟩, ⟨x66, "b/1/_1", some 4⟩, ⟨x66, "b/1/2", some 10⟩, ⟨x66, "b/1/_2", some 11⟩, ⟨x66, "b/1/3", some 17⟩, ⟨x66, "b/1/_3", some 18⟩, ⟨x66, "b/1/4", some 21⟩, ⟨x66, "b/1/_4", some 22⟩, ⟨x66, "b/1/5", some 27⟩, ⟨x66, "b/1/_5", some 28⟩], "counseling agency shall provide the prospective"⟩], true⟩,
    ⟨⟨x66, "b/1/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1/C", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1/D", some 8⟩, [], true⟩,
    ⟨⟨x66, "b/1/_1/E", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/1/2", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2/A", some 12⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2/B", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2/C", some 14⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2/D", some 15⟩, [], true⟩,
    ⟨⟨x66, "b/1/_2/E", some 16⟩, [], true⟩,
    ⟨⟨x66, "b/1/3", some 17⟩, [], true⟩,
    ⟨⟨x66, "b/1/_3", some 18⟩, [], true⟩,
    ⟨⟨x66, "b/1/_3/A", some 19⟩, [], true⟩,
    ⟨⟨x66, "b/1/_3/B", some 20⟩, [], true⟩,
    ⟨⟨x66, "b/1/4", some 21⟩, [], true⟩,
    ⟨⟨x66, "b/1/_4", some 22⟩, [], true⟩,
    ⟨⟨x66, "b/1/_4/A", some 23⟩, [], true⟩,
    ⟨⟨x66, "b/1/_4/B", some 24⟩, [], true⟩,
    ⟨⟨x66, "b/1/_4/C", some 25⟩, [], true⟩,
    ⟨⟨x66, "b/1/_4/D", some 26⟩, [], true⟩,
    ⟨⟨x66, "b/1/5", some 27⟩, [], true⟩,
    ⟨⟨x66, "b/1/_5", some 28⟩, [], true⟩,
    ⟨⟨x66, "b/1/_5/A", some 29⟩, [], true⟩,
    ⟨⟨x66, "b/1/_5/B", some 30⟩, [], true⟩,
    ⟨⟨x66, "b/1/_5/C", some 31⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 32⟩, [⟨.duty, "agency counselor", "sign reverse mortgage worksheet guide", ["counseling is done in person"], [], "", "", "", [⟨x66, "b/1", some 2⟩], "signed by the agency counselor"⟩,
        ⟨.duty, "prospective borrower", "sign reverse mortgage worksheet guide and return to lender", [], [], "", "", "", [⟨x66, "b/1", some 2⟩, ⟨x63, "k", some 23⟩], "by the prospective borrower and returned"⟩,
        ⟨.prohibition, "lender", "not approve loan application", [], ["signed reverse mortgage worksheet guide provided"], "", "", "", [⟨x66, "b/1", some 2⟩], "loan application shall not be approved"⟩,
        ⟨.duty, "lender", "provide copy of reverse mortgage worksheet guide to borrower", [], [], "", "", "", [⟨x66, "b/1", some 2⟩], "copy of the reverse mortgage worksheet"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1923_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "lender", "be presumed to satisfy disclosure duty by providing statutory form", ["lender provides disclosure in statutory form"], [], "", "", "", [], "shall be presumed to have satisfied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1923_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "arrangement, transfer, or lien", "not invalidated solely by lender noncompliance with this chapter", [], [], "", "", "", [], "No arrangement, transfer, or lien subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s1923_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "reverse mortgage loan payments", "treated as loan proceeds and not as income", [], ["conflicts with federal law"], "", "", "", [], "treated as proceeds from a loan"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "undisbursed reverse mortgage funds", "treated as home equity and not loan proceeds", [], [], "", "", "", [], "treated as equity in the borrower’s home"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "this section", "applies to means-tested state programs", [], ["conflicts with Title 19"], "", "", "", [], "applies to any law or program"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "means-tested programs and aid to individuals", "includes specified Welfare and Institutions Code programs", [], [], "", "", "", [], "“means-tested programs and aid to individuals” includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1925 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Hiring", "contract giving temporary possession and use of property for reward", [], [], "", "", "", [], "Hiring is a contract by which one gives"⟩], true⟩],
    [none]⟩

noncomputable def c_s1926 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "hirer", "owns products of a thing hired", [], [], "during the hiring", "", "", [], "The products of a thing hired"⟩], true⟩],
    [none]⟩

noncomputable def c_s1927 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "letter", "secure quiet possession of thing hired to hirer", [], [], "", "", "", [], "binds the letter to secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s1928 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "hirer of a thing", "use ordinary care for preservation in safety and good condition", [], [], "", "", "", [], "must use ordinary care for its preservation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1929 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "hirer of a thing", "repair deteriorations or injuries", ["occasioned by want of ordinary care"], [], "", "", "", [], "The hirer of a thing must repair"⟩], true⟩],
    [none]⟩

noncomputable def c_s1930 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "hirer", "use thing let for purpose other than specified", [], [], "", "", "", [], "hirer must not use it"⟩], true⟩],
    [none]⟩

noncomputable def c_s1931 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "letter of a thing", "terminate hiring and reclaim thing before term ends", ["hirer uses thing contrary to agreement"], [], "", "", "", [], "terminate the hiring and reclaim the thing"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "letter of a thing", "terminate hiring and reclaim thing before term ends", ["hirer fails to make bound repairs within reasonable time"], [], "", "", "", [], "make such repairs as he is bound"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1932 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "hirer of a thing", "terminate hiring before agreed term", [], [], "letter fails to fulfill quiet possession obligations", "", "", [⟨x77, "", none⟩], "terminate the hiring before the end"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "hirer of a thing", "terminate hiring before agreed term", [], [], "material part perishes without hirer's fault", "", "", [⟨x77, "", none⟩], "perishes from any other cause"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1933 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "hiring of a thing", "terminate at end of agreed term", [], [], "", "", "", [], "At the end of the term"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "hiring of a thing", "terminate by mutual consent of parties", [], [], "", "", "", [], "By the mutual consent of the"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "hiring of a thing", "terminate by hirer acquiring superior title", [], [], "", "", "", [], "By the hirer acquiring a title"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "hiring of a thing", "terminate by destruction of thing hired", [], [], "", "", "", [], "By the destruction of the thing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1934 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "hiring of a thing", "terminated by notice of death or incapacity to contract", ["hiring terminable at pleasure of one party"], [], "", "", "", [], "it is terminated by notice to the other"⟩,
        ⟨.effect, "hiring of a thing", "not terminated by notice of death or incapacity", [], ["hiring terminable at pleasure of one party"], "", "", "", [], "In other cases it is not terminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s1934_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "hiring of accommodations", "terminated by death of patient", ["hiring month to month in home", "executed on or after January 1, 1979"], [], "", "", "", [⟨x79, "", none⟩], "hiring of accommodations from month to"⟩,
        ⟨.exemption, "hirer or estate", "not liable for rent beyond date patient died", ["executed on or after January 1, 1979"], [], "", "", "", [], "shall not be liable for any rent"⟩,
        ⟨.duty, "nursing or convalescent home", "return advance rent within two weeks after death", ["executed on or after January 1, 1979"], [], "within two weeks after death", "", "", [], "returned to the heir, legatee, or"⟩,
        ⟨.effect, "waiver provision", "void as contrary to public policy", ["modifies or waives rights under section"], [], "", "", "", [], "shall be void as contrary to public"⟩], true⟩],
    [none]⟩

noncomputable def c_s1935 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "hirer", "pay due proportion of hire for actual use", [], ["use is merely nominal and of no benefit"], "hiring terminated before agreed time", "", "", [], "hirer must pay the due proportion"⟩], true⟩],
    [none]⟩

noncomputable def c_s1938 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "commercial property owner or lessor", "state on lease form whether premises underwent CASp inspection", [], [], "lease executed on or after January 1, 2017", "", "", [], "shall state on every lease form"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "commercial property owner or lessor", "provide copy of CASp report with confidentiality agreement", ["premises underwent CASp inspection", "no subsequent modifications impacting compliance"], [], "prior to execution of lease", "", "", [], "shall provide, prior to execution"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "commercial property owner or lessor", "presumed responsible for repairs correcting noted violations", [], ["otherwise mutually agreed upon"], "", "", "", [], "is presumed to be the responsibility"⟩,
        ⟨.right, "prospective lessee or tenant", "review any CASp report prior to lease execution", [], [], "", "", "", [], "shall have the opportunity to review"⟩,
        ⟨.right, "prospective lessee or tenant", "rescind lease for 72 hours after execution based on report", ["report not provided at least 48 hours prior"], [], "", "", "", [], "shall have the right to rescind"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "commercial property owner or lessor", "provide copy of certificate and report not already provided", ["issued CASp report indicating premises meets applicable standards"], [], "within 7 days of lease execution", "", "", [⟨States.CA.Code.Tciv.«s55.53», "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s55.52», "a/4", some 4⟩, ⟨x82, "b", some 1⟩], "shall provide a copy of the current"⟩], true⟩,
    ⟨⟨x82, "e", some 6⟩, [⟨.duty, "commercial property owner or lessor", "state specified disclosure regarding CASp inspection on lease", ["premises not issued disability access inspection certificate"], [], "", "", "", [⟨States.CA.Code.Tciv.«s55.53», "e", some 23⟩], "shall state the following on the lease"⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.definition, "commercial property", "property offered for rent or lease for public accommodation or invitation", [], [], "", "", "", [], "“commercial property” means property that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s1939_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Rental company", "person or entity renting passenger vehicles to the public", [], [], "", "", "", [], "“Rental company” means a person or entity"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "Renter", "person obligated under passenger vehicle lease for under 30 days", [], [], "", "", "", [], "“Renter” means any person in a manner"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "Additional mandatory charges", "separately stated governmental charges required to lease the vehicle", [], [], "", "", "", [], "“Additional mandatory charges” means any separately"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "Airport concession fee", "renter's proportionate share of airport vehicle rental business fees", [], [], "", "", "", [], "“Airport concession fee” means a charge collected"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 5⟩, [⟨.definition, "Authorized driver", "the renter", [], [], "", "", "", [], "The renter."⟩], true⟩,
    ⟨⟨x83, "e/2", some 6⟩, [⟨.definition, "Authorized driver", "renter's spouse if licensed driver meeting minimum age requirement", ["licensed driver", "meets minimum age requirement"], [], "", "", "", [], "The renter’s spouse, if that person"⟩], true⟩,
    ⟨⟨x83, "e/3", some 7⟩, [⟨.definition, "Authorized driver", "coworker or employer engaged in business with renter", ["engaged in business activity", "licensed driver", "meets minimum age requirement"], [], "", "", "", [], "The renter’s employer or coworker, if"⟩], true⟩,
    ⟨⟨x83, "e/4", some 8⟩, [⟨.definition, "Authorized driver", "person expressly listed by rental company on rental contract", [], [], "", "", "", [], "A person expressly listed by the rental"⟩], true⟩,
    ⟨⟨x83, "f", some 9⟩, [⟨.definition, "Customer facility charge", "fee required by airport collected pursuant to Government Code 50474.21", [], [], "", "", "", [], "“Customer facility charge” means any fee,"⟩], true⟩,
    ⟨⟨x83, "g", some 10⟩, [⟨.definition, "Damage waiver", "agreement not to hold renter liable for vehicle damage charges", [], [], "", "", "", [], "“Damage waiver” means a rental company’s agreement"⟩], true⟩,
    ⟨⟨x83, "h", some 11⟩, [⟨.definition, "Electronic surveillance technology", "technological method or system used to observe, monitor, or collect information", [], ["h/1", "h/2"], "", "", "", [], "“Electronic surveillance technology” means a technological"⟩], true⟩,
    ⟨⟨x83, "h/1", some 12⟩, [⟨.exemption, "Electronic surveillance technology", "excludes systems monitoring functions related to potential vehicle maintenance", [], [], "", "", "", [], "For the purpose of identifying, diagnosing,"⟩], true⟩,
    ⟨⟨x83, "h/2", some 13⟩, [⟨.exemption, "Electronic surveillance technology", "excludes airbag sensing and diagnostic systems capturing safety data", [], [], "", "", "", [], "As part of the vehicle’s airbag"⟩], true⟩,
    ⟨⟨x83, "i", some 14⟩, [⟨.definition, "Estimated time for replacement", "labor hours needed to replace parts under crash books", [], [], "", "", "", [], "“Estimated time for replacement” means the number"⟩], true⟩,
    ⟨⟨x83, "j", some 15⟩, [⟨.definition, "Estimated time for repair", "good faith estimate of reasonable labor hours to repair parts", [], [], "", "", "", [], "“Estimated time for repair” means a good faith"⟩], true⟩,
    ⟨⟨x83, "k", some 16⟩, [⟨.definition, "Membership program", "service permitting customers to bypass rental counter directly to vehicle", [], [], "", "", "", [], "“Membership program” means a service offered"⟩], true⟩,
    ⟨⟨x83, "k/1", some 17⟩, [⟨.duty, "renter", "initiate enrollment by completing application specifying vehicle and service preferences", [], [], "", "", "", [], "The renter initiates enrollment by completing"⟩], true⟩,
    ⟨⟨x83, "k/2", some 18⟩, [⟨.duty, "rental company", "fully disclose all terms, conditions, and required disclosures prior to first rental", [], [], "prior to first rental", "", "", [], "The rental company fully discloses, prior"⟩], true⟩,
    ⟨⟨x83, "k/3", some 19⟩, [⟨.right, "renter", "terminate enrollment at any time", [], [], "", "", "", [], "The renter may terminate enrollment at any"⟩], true⟩,
    ⟨⟨x83, "k/4", some 20⟩, [⟨.duty, "rental company", "fully explain that preferences and optional services may change anytime", [], [], "", "", "", [], "The rental company fully explains to the"⟩], true⟩,
    ⟨⟨x83, "k/5", some 21⟩, [⟨.duty, "rental company", "make employee available at lot to receive rental agreement changes", [], [], "", "", "", [], "An employee is available at the lot"⟩], true⟩,
    ⟨⟨x83, "l", some 22⟩, [⟨.definition, "Passenger vehicle or vehicle", "passenger vehicle as defined in Section 465 of Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s465», "", none⟩], "“Passenger vehicle” or “vehicle” means a “passenger"⟩], true⟩,
    ⟨⟨x83, "m", some 23⟩, [⟨.definition, "Personal vehicle sharing program", "entity facilitating sharing or renting passenger vehicles to public", [], [], "", "", "", [⟨States.CA.Code.Tins.«s11580.24», "", none⟩], "“Personal vehicle sharing program” means a person"⟩], true⟩,
    ⟨⟨x83, "n", some 24⟩, [⟨.definition, "Quote", "estimated cost of rental provided based on customer information", [], [], "", "", "", [], "“Quote” means an estimated cost of"⟩], true⟩,
    ⟨⟨x83, "o", some 25⟩, [⟨.definition, "Tourism commission assessment", "charge collected established pursuant to Government Code Section 13995.65", [], [], "", "", "", [], "“Tourism commission assessment” means the charge"⟩], true⟩,
    ⟨⟨x83, "p", some 26⟩, [⟨.definition, "Vehicle license fee", "tax imposed pursuant to Vehicle License Fee Law", [], [], "", "", "", [], "“Vehicle license fee” means the tax"⟩], true⟩,
    ⟨⟨x83, "q", some 27⟩, [⟨.definition, "Vehicle registration fee", "fee imposed upon registration of vehicles in California", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s9101», "", none⟩], "“Vehicle registration fee” means any fee"⟩], true⟩,
    ⟨⟨x83, "r", some 28⟩, [⟨.definition, "Vehicle license recovery fee", "charge seeking to recover certain vehicle license and registration fees paid", [], [], "", "", "", [], "Vehicle license recovery fee” means a charge"⟩,
        ⟨.duty, "rental company", "separately state vehicle license recovery fee as single charge in quote", ["imposed"], [], "", "", "", [], "shall be separately stated as a single"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1939_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "rental company and renter", "agree renter responsible for collision damage up to fair market value", [], [], "", "", "", [⟨x85, "", none⟩], "Physical or mechanical damage to the"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.permission, "rental company and renter", "agree renter responsible for theft loss up to fair market value", ["company proves lack of ordinary care", "clear and convincing evidence"], [], "", "", "", [⟨x85, "", none⟩], "Loss due to theft of the"⟩,
        ⟨.effect, "renter", "presumed to have no liability for theft loss", ["driver returns ignition key", "driver timely reports theft and cooperates"], [], "", "", "", [⟨x84, "b/1/A", some 3⟩, ⟨x84, "b/1/B", some 4⟩], "renter shall be presumed to have"⟩], true⟩,
    ⟨⟨x84, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.effect, "presumption under subdivision (b)", "affects burden of proof and is rebuttable by company", [], [], "", "", "", [⟨x84, "b/1", some 2⟩], "presumption set forth in this subdivision"⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.permission, "rental company and renter", "agree renter responsible for vandalism related to theft", [], ["renter has no liability for theft under (b)"], "", "", "", [⟨x85, "", none⟩, ⟨x84, "b", some 1⟩], "Physical damage to the rented vehicle"⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.permission, "rental company and renter", "agree renter responsible for unrelated vandalism up to $500", [], [], "", "$500", "", [⟨x85, "", none⟩], "Physical damage to the rented vehicle"⟩], true⟩,
    ⟨⟨x84, "e", some 8⟩, [⟨.permission, "rental company and renter", "agree renter responsible for actual towing, storage, and impound", ["renter is liable for damage or loss"], [], "", "", "", [⟨x85, "", none⟩], "Actual charges for towing, storage"⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.permission, "rental company and renter", "agree renter responsible for administrative charge", [], [], "", "", "", [⟨x85, "", none⟩], "An administrative charge, which shall"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1939_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "renter", "liability includes estimated cost of replacement parts", [], [], "", "", "", [], "estimated cost of parts which the"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "renter", "liability includes estimated labor cost capped by rate times estimated time", [], [], "", "", "", [], "estimated cost of labor to replace"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/3/A", some 4⟩, [⟨.effect, "renter", "repair labor cap component equals usual rate times estimated time", [], [], "", "", "", [], "product of the rate for labor"⟩], true⟩,
    ⟨⟨x85, "a/3/B", some 5⟩, [⟨.effect, "renter", "repair labor cap component equals estimated parts and labor to replace", [], [], "", "", "", [⟨x85, "a/1", some 1⟩, ⟨x85, "a/2", some 2⟩], "sum of the estimated labor and"⟩], true⟩,
    ⟨⟨x85, "a/4", some 8⟩, [⟨.effect, "renter", "liability includes actual towing, storage, and impound charges", [], [], "", "", "", [], "Actual charges for towing, storage, and"⟩], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.duty, "rental company", "subtract or promptly credit or refund all discounts and adjustments", [], [], "", "", "", [⟨x85, "a", some 0⟩], "all discounts and price reductions or"⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.effect, "day", "deemed to consist of eight hours", [], [], "", "", "", [], "a day shall be deemed to"⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [⟨.prohibition, "rental company", "charge administrative fee exceeding statutory tiers or if costs <= $100", [], [], "", "$0 to $150", "", [⟨x84, "f", some 9⟩], "administrative charge described in subdivision (f)"⟩], true⟩,
    ⟨⟨x85, "e", some 15⟩, [⟨.effect, "authorized driver", "liability shall not exceed renter's liability under this section", [], [], "", "", "", [⟨x85, "", none⟩], "shall not exceed the amount of"⟩], true⟩,
    ⟨⟨x85, "f", some 16⟩, [⟨.prohibition, "rental company", "recover from authorized driver amount exceeding renter's liability", [], [], "", "", "", [⟨x85, "", none⟩], "shall not recover from an authorized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s1939_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "rental company", "claim or collect physical damage exceeding repair costs or total loss value", [], [], "", "", "", [], "shall not assert or collect a claim"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "renter", "require rental company submit claims to renter's insurance carrier", ["coverage exists and is confirmed during business hours"], [], "", "", "", [], "may require that the rental company submit"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "rental company", "recover from authorized driver to extent recovered from another person", [], [], "", "", "", [⟨x84, "", none⟩], "shall not recover from an authorized driver"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "this chapter", "applies only to maximum liability of authorized driver to rental company", [], [], "", "", "", [], "applies only to the maximum liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1939_09 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "damage waiver", "eliminate renter liability for damage, loss, or incident expenses", [], ["provided in subdivision (b)"], "", "", "", [⟨x87, "b", some 3⟩], "a damage waiver shall provide or"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "damage waiver limitation", "void and unenforceable", [], ["provided in subdivision (b)"], "", "", "", [⟨x87, "b", some 3⟩], "every limitation, exception, or exclusion to"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.permission, "rental company", "exclude damage waiver coverage for specified driver conduct", [], [], "", "", "", [], "Damage or loss results from an authorized"⟩], true⟩,
    ⟨⟨x87, "b/2", some 5⟩, [⟨.permission, "rental company", "exclude damage waiver coverage for specified vehicle uses", [], [], "", "", "", [], "Damage or loss occurs while the vehicle"⟩], true⟩,
    ⟨⟨x87, "b/3", some 6⟩, [⟨.permission, "rental company", "exclude damage waiver coverage for fraudulent or false information", [], [], "", "", "", [], "An authorized driver who has"⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [⟨.duty, "rental company", "disclose specified liability and waiver information clearly and conspicuously", [], [], "", "", "", [⟨x87, "b", some 3⟩], "clearly and conspicuously disclose the following"⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.duty, "rental company", "orally and in writing disclose waiver may duplicate personal insurance", [], ["participants in membership program"], "", "", "", [⟨x87, "c/1", some 8⟩], "orally disclose to all renters, except"⟩,
        ⟨.duty, "renter", "acknowledge receipt of oral disclosure near initials indicating choice", [], [], "", "", "", [], "The renter shall acknowledge receipt of"⟩,
        ⟨.duty, "rental contract", "state adjacent to initials that damage waiver is optional", [], [], "", "", "", [], "Adjacent to that same part, the contract"⟩], true⟩,
    ⟨⟨x87, "c/3/A", some 11⟩, [⟨.other, "statutory model notice", "illustrates notice fulfilling requirements of paragraph (1)", [], [], "", "", "", [⟨x87, "c/1", some 8⟩], "The following is an example, for"⟩], true⟩,
    ⟨⟨x87, "c/3/B", some 12⟩, [⟨.duty, "rental company", "print waiver cost statement immediately following notice in contract", [], [], "", "", "", [⟨x87, "c/3/A", some 11⟩], "the following shall be printed immediately"⟩], true⟩,
    ⟨⟨x87, "c/3/C", some 13⟩, [⟨.duty, "rental company", "display waiver cost range immediately adjacent to notice on sign", [], [], "", "", "", [⟨x87, "c/3/A", some 11⟩], "the following shall appear immediately adjacent"⟩], true⟩,
    ⟨⟨x87, "d", some 14⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 15⟩, [⟨.duty, "rental company", "cap damage waiver rate at twenty-five dollars per day", [], [], "", "$25", "", [⟨x87, "d", some 14⟩], "the rate shall not exceed twenty-five"⟩], true⟩,
    ⟨⟨x87, "d/2", some 16⟩, [⟨.effect, "rate cap", "increase annually based on previous year CPI-U increase", [], [], "starting January 1, 2023", "", "", [⟨x87, "d/1", some 15⟩], "Starting January 1, 2023, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1939_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "rental company", "require purchase of damage waiver or optional goods or services", [], [], "", "", "", [], "rental company shall not require"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "rental company", "engage in unfair, deceptive, or coercive conduct to induce purchases", [], [], "", "", "", [], "shall not engage in any unfair"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1939_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "rental company", "charge credit card or place debit or block for damage claim", [], ["renter granted express permission after damage or loss"], "", "", "", [], "processing a credit card charge or causing"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "rental company", "engage in unfair, deceptive, or coercive recovery tactics", [], [], "", "", "", [], "engage in any unfair, deceptive, or coercive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1939_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "rental company", "collect customer facility charge or alternative charge", [], [], "", "", "", [], "may be collected by a rental company"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_19 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "rental company or third party", "separately state rental rate, mandatory charges, and mileage charge", [], [], "providing quote or imposing rental charges", "", "", [], "may separately state the rental rate"⟩,
        ⟨.prohibition, "rental company or third party", "charge any fee required to hire vehicle other than permitted charges", [], [], "", "", "", [], "shall not charge in addition"⟩,
        ⟨.duty, "rental company or third party", "provide total charges estimate for entire rental", [], [], "dates, location, and vehicle type provided", "", "", [], "shall provide the total charges estimate"⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 3⟩, [⟨.duty, "rental company", "provide total charges estimate of rental rate and mandatory charges", ["additional mandatory charges are imposed"], [], "at time quote is given", "", "", [], "provide the person receiving the quote"⟩,
        ⟨.procedure, "rental company", "display total charges in typeface as large as rental rate", ["provided on internet website page"], [], "", "", "", [], "displayed in a typeface at least"⟩,
        ⟨.permission, "rental company", "exclude mileage charges and undetermined optional items from estimate", [], [], "", "", "", [], "total charges estimate may exclude mileage"⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 4⟩, [⟨.duty, "rental company", "disclose total rental rate and mandatory charges in contract", ["additional mandatory charges are imposed"], [], "at time and place rental commences", "", "", [], "clearly and conspicuously disclose in the"⟩,
        ⟨.effect, "charges imposed under paragraph", "capped at amount quoted in confirmed reservation", [], ["person changes rental contract terms"], "", "", "", [⟨x91, "b/1", some 2⟩], "shall be no more than the"⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 5⟩, [⟨.duty, "rental company", "provide quoted persons access to mandatory charge info", ["additional mandatory charges are imposed"], [], "", "", "", [], "Provide each person, other than those"⟩,
        ⟨.duty, "any person providing quotes", "provide quotes in manner described in subparagraph (A)", [], [], "", "", "", [⟨x91, "b/1/A", some 3⟩], "shall provide the quotes in the"⟩], true⟩,
    ⟨⟨x91, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/2/A", some 7⟩, [⟨.duty, "third party", "provide total charges estimate of rental rate and mandatory charges", ["additional mandatory charges are imposed"], [], "at time quote is given", "", "", [], "provide the person receiving the quote"⟩,
        ⟨.procedure, "third party", "display total charges in typeface as large as rental rate", ["provided on internet website page"], [], "", "", "", [], "displayed in a typeface at least"⟩,
        ⟨.permission, "third party", "exclude mileage charges and undetermined optional items from estimate", [], [], "", "", "", [], "total charges estimate may exclude mileage"⟩], true⟩,
    ⟨⟨x91, "b/2/B", some 8⟩, [⟨.duty, "third party", "provide quote offerors access to mandatory charge info", ["additional mandatory charges are imposed"], [], "", "", "", [], "Provide each person, other than those"⟩,
        ⟨.duty, "any person providing quotes", "provide quotes in manner described in subparagraph (A)", [], [], "", "", "", [⟨x91, "b/2/A", some 7⟩], "shall provide the quotes in the"⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.permission, "rental company or third party", "charge for avoidable optional item or service", [], [], "", "", "", [], "may charge for an item or"⟩,
        ⟨.permission, "rental company", "impose additional charge based on reasonable age criteria", [], [], "", "", "", [], "also may impose an additional charge"⟩], true⟩,
    ⟨⟨x91, "d", some 10⟩, [⟨.permission, "rental company or third party", "charge fee for authorized driver", [], ["authorized driver meets d/1 or d/2"], "", "", "", [⟨x91, "d/1", some 11⟩, ⟨x91, "d/2", some 12⟩], "may charge a fee for an"⟩], true⟩,
    ⟨⟨x91, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x91, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x91, "e", some 13⟩, [⟨.permission, "rental company or third party", "charge up to twice authorized driver fee", ["unauthorized additional driver drove rental car"], [], "", "<= 2x authorized driver fee", "", [], "may charge up to twice the"⟩], true⟩,
    ⟨⟨x91, "f", some 14⟩, [⟨.duty, "rental company or third party", "disclose clearly mileage condition terms relating to advertised or quoted rate", ["states rate in print advertisement or quotation"], [], "", "", "", [], "shall disclose clearly in that advertisement"⟩], true⟩,
    ⟨⟨x91, "g", some 15⟩, [⟨.duty, "advertiser", "include prominently displayed disclaimer regarding mandatory charges and website display", [], [], "", "", "", [], "All rate advertisements, including those by"⟩,
        ⟨.duty, "advertiser", "include statement that additional charges may apply for optional goods", [], [], "", "", "", [], "All rate advertisements shall also include"⟩], true⟩,
    ⟨⟨x91, "h", some 16⟩, [⟨.exemption, "rental company", "not responsible for third party failure to comply with section", ["provided required rate, mandatory charges, and fuel info"], [], "", "", "", [], "rental company is not responsible for"⟩,
        ⟨.exemption, "third party", "not responsible for rental company failure to comply with section", ["rental company provided noncompliant info or omitted info"], [], "", "", "", [], "third party is not responsible for"⟩], true⟩,
    ⟨⟨x91, "i", some 17⟩, [⟨.prohibition, "rental company", "not charge rental amount for period before delivery of vehicle", ["delivers vehicle to non-business location"], [], "", "", "", [], "shall not charge the renter an"⟩,
        ⟨.prohibition, "rental company", "not charge rental amount for period after pickup notification", ["picks up vehicle at non-business location"], [], "", "", "", [], "shall not charge the renter an"⟩], true⟩,
    ⟨⟨x91, "j", some 18⟩, [⟨.prohibition, "rental company", "not charge fee for transporting renter to delivery location", [], ["permitted pursuant to customer facility charge"], "", "", "", [], "shall not separately charge, in addition"⟩], true⟩,
    ⟨⟨x91, "k", some 19⟩, [⟨.duty, "rental company or third party", "clearly indicate vehicle fuel source prior to completing reservation", [], [], "", "", "", [], "shall clearly indicate the fuel source"⟩,
        ⟨.definition, "fuel source", "same definition as engine fuel in Section 13400", [], [], "", "", "", [], "“fuel source” has the same definition"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1939_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "rental company", "not violate Section 1770(a)(29) for excluding disclosed charges from vehicle price", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1770», "a/29", some 72⟩, ⟨x91, "a", some 0⟩, ⟨x91, "b", some 1⟩, ⟨x91, "g", some 15⟩], "A rental company is not in violation"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "section", "operative on July 1, 2024", [], [], "July 1, 2024", "", "", [], "This section shall become operative on July"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1939_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "Additional charges", "charges other than a per period base rental rate", [], [], "", "", "", [], "“Additional charges” means charges other than"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.definition, "Business program", "contract between rental company and sponsor establishing base rate and terms", [], [], "", "", "", [], "A contract between a rental company"⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [⟨.definition, "Business program", "plan or arrangement offering nonpublic rates and terms to authorized persons", [], [], "", "", "", [], "A plan, program, or other arrangement"⟩], true⟩,
    ⟨⟨x93, "a/3", some 5⟩, [⟨.definition, "Business program sponsor", "legal entity, not a natural person, that is corporation, LLC, partnership", [], [], "", "", "", [], "“Business program sponsor” means a legal"⟩], true⟩,
    ⟨⟨x93, "a/4", some 6⟩, [⟨.definition, "Business renter", "person authorized by sponsor to enter rental contract under business program", [], ["a/4/A", "a/4/B", "a/4/C", "a/4/D"], "", "", "", [], "“Business renter” means, for any business"⟩], true⟩,
    ⟨⟨x93, "a/4/A", some 7⟩, [⟨.exemption, "nonemployee member", "not a business renter if renting as not-for-profit nonemployee member", [], [], "", "", "", [], "A nonemployee member of a not-for-profit"⟩], true⟩,
    ⟨⟨x93, "a/4/B", some 8⟩, [⟨.exemption, "voucher purchaser", "not a business renter if renting as reseller voucher purchaser", [], [], "", "", "", [], "The purchaser of a voucher or other"⟩], true⟩,
    ⟨⟨x93, "a/4/C", some 9⟩, [⟨.exemption, "insured individual", "not a business renter if rental eligible for insurance reimbursement", [], [], "", "", "", [], "An individual whose vehicle rental is eligible"⟩], true⟩,
    ⟨⟨x93, "a/4/D", some 10⟩, [⟨.exemption, "repair customer", "not a business renter if rental eligible for repair reimbursement", [], [], "", "", "", [], "An individual whose vehicle rental is eligible"⟩], true⟩,
    ⟨⟨x93, "a/5", some 11⟩, [⟨.definition, "Qualified business rental", "passenger vehicle rental under business program producing qualifying gross revenues", [], [], "", "$25,000", "", [], "“Qualified business rental” under a business"⟩], true⟩,
    ⟨⟨x93, "a/6", some 12⟩, [⟨.definition, "Quote", "telephonic, in-person, and computer-transmitted quotations", [], [], "", "", "", [], "“Quote” means telephonic, in-person, and"⟩], true⟩,
    ⟨⟨x93, "b", some 13⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 14⟩, [⟨.permission, "rental company", "separately quote additional charges for qualified business rental", ["good faith estimate of total charges provided"], [], "", "", "", [⟨x91, "", none⟩, ⟨x95, "", none⟩], "Separately quote additional charges for the"⟩], true⟩,
    ⟨⟨x93, "b/2", some 15⟩, [⟨.permission, "rental company", "separately impose additional charges for qualified business rental", ["total charges clearly and conspicuously disclosed"], [], "", "", "", [⟨x91, "", none⟩, ⟨x95, "", none⟩], "Separately impose additional charges for the"⟩], true⟩,
    ⟨⟨x93, "c", some 16⟩, [⟨.right, "renter", "bring action for damages and equitable relief for section violation", [], [], "", "", "", [], "A renter may bring an action against"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney’s fees and costs", [], [], "", "", "", [], "The prevailing party shall be entitled"⟩], true⟩,
    ⟨⟨x93, "d", some 17⟩, [⟨.effect, "waiver", "any waiver of any provision of this section is void", [], [], "", "", "", [], "Any waiver of any of the"⟩], true⟩,
    ⟨⟨x93, "e", some 18⟩, [⟨.effect, "rental company", "required to comply with Section 1939.19 subdivisions (c) to (h)", [], [], "", "", "", [⟨x91, "c", some 9⟩, ⟨x91, "h", some 16⟩], "This section shall not be interpreted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1939_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "rental company", "send communications electronically if renter agrees", [], [], "", "", "", [], "shall send communications to a renter"⟩,
        ⟨.prohibition, "rental company", "must not deny agreement if renter declines electronic communications", [], [], "", "", "", [], "shall not deny a rental or"⟩,
        ⟨.definition, "electronically", "does not include a cellular telephone", [], [], "", "", "", [], "“electronically” does not include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "rental company", "not use, access, or obtain information via electronic surveillance technology", [], ["circumstances specified in paragraphs (1) to (3) apply"], "", "", "", [], "shall not use, access, or obtain any"⟩], true⟩,
    ⟨⟨x95, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/1/A/i", some 3⟩, [⟨.permission, "rental company", "locate vehicle using surveillance equipment", ["renter or law enforcement reported vehicle missing, stolen, or abandoned"], [], "", "", "", [⟨x95, "a/1/A", some 2⟩], "vehicle is missing or has been stolen"⟩], true⟩,
    ⟨⟨x95, "a/1/A/ii", some 4⟩, [⟨.permission, "rental company", "activate electronic surveillance technology", ["vehicle unreturned 24 hours after return date or extension"], [], "", "", "", [⟨x95, "a/1/A", some 2⟩], "rental company may activate electronic surveillance technology"⟩,
        ⟨.duty, "rental company", "provide 24-hour notice before activation by phone and electronically", [], ["renter did not provide phone or agree to electronic communications"], "", "", "", [⟨x94, "", none⟩], "shall provide notice of activation of the"⟩,
        ⟨.duty, "rental company", "include surveillance activation advisement in rental or lease agreement", [], ["renter is member of membership program executing agreement"], "", "", "", [], "agreement shall advise the renter that electronic"⟩,
        ⟨.duty, "renter", "acknowledge activation advisement by initials", [], ["renter is member of membership program executing agreement"], "", "", "", [], "renter shall acknowledge this advisement in the"⟩,
        ⟨.duty, "rental company", "orally advise renter at execution if in person or by phone", [], ["renter is member of membership program executing agreement"], "", "", "", [], "advisement shall also be made orally to"⟩,
        ⟨.duty, "rental company", "give activation advisements upon enrollment in membership program", [], [], "renter enrolls in membership program", "", "", [], "shall be given those advisements upon enrolling"⟩], true⟩,
    ⟨⟨x95, "a/1/A/iii", some 5⟩, [⟨.permission, "rental company", "locate vehicle using surveillance equipment", ["vehicle unreturned one week after return date or extension"], [], "", "", "", [⟨x95, "a/1/A", some 2⟩, ⟨x95, "a/1/A/ii", some 4⟩], "vehicle has not been returned following one"⟩], true⟩,
    ⟨⟨x95, "a/1/A/iv", some 6⟩, [⟨.permission, "rental company", "locate vehicle using surveillance equipment", ["company discovers vehicle has been stolen or abandoned"], [], "", "", "", [⟨x95, "a/1/A", some 2⟩], "company discovers the rental vehicle has been"⟩,
        ⟨.duty, "rental company", "report stolen vehicle to law enforcement by filing report", ["company discovers vehicle has been stolen"], ["law enforcement already informed company vehicle is missing/stolen/abandoned"], "", "", "", [], "shall report the vehicle stolen to law"⟩], true⟩,
    ⟨⟨x95, "a/1/A/v", some 7⟩, [⟨.permission, "rental company", "locate vehicle using surveillance equipment", ["vehicle is subject of AMBER Alert"], [], "", "", "", [⟨x95, "a/1/A", some 2⟩], "vehicle is the subject of an AMBER"⟩,
        ⟨.duty, "rental company", "notify law enforcement vehicle is subject of AMBER Alert", ["using surveillance equipment regarding AMBER Alert"], ["law enforcement already informed company"], "", "", "", [], "shall notify law enforcement that one of"⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 8⟩, [⟨.duty, "rental company", "maintain record of surveillance activation for at least 12 months", [], ["activation occurs other than during a rental period"], "for at least 12 months from creation", "", "", [⟨x95, "a/1/A", some 2⟩], "shall maintain a record, in either electronic"⟩,
        ⟨.duty, "rental company", "make record available and furnish explanatory codes", [], [], "", "", "", [⟨x95, "a/1/A", some 2⟩], "shall maintain and furnish explanatory codes necessary"⟩], true⟩,
    ⟨⟨x95, "a/2", some 9⟩, [⟨.permission, "rental company", "use, access, or obtain surveillance information", ["responding to law enforcement subpoena or search warrant"], [], "", "", "", [⟨x95, "a", some 0⟩], "response to a specific request from law"⟩], true⟩,
    ⟨⟨x95, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x95, "a/3/A", some 11⟩, [⟨.permission, "rental company", "use geofence technology to detect vehicle movement", ["vehicle moved outside country without rental agreement authorization"], [], "", "", "", [⟨x95, "a", some 0⟩], "vehicle is moved outside of the country"⟩], true⟩,
    ⟨⟨x95, "a/3/B", some 12⟩, [⟨.permission, "rental company", "use geofence technology to detect vehicle movement", ["vehicle is moved into impound or tow yard"], [], "", "", "", [⟨x95, "a", some 0⟩], "vehicle is moved into an impound"⟩,
        ⟨.duty, "rental company", "notify renter vehicle was detected in impound or tow yard", [], [], "", "", "", [], "shall notify the renter that the vehicle"⟩,
        ⟨.effect, "vehicle", "deemed abandoned by renter", ["vehicle remains in impound/tow yard 24 hours after notification"], [], "", "", "", [], "vehicle shall be deemed abandoned by the"⟩], true⟩,
    ⟨⟨x95, "b", some 13⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 14⟩, [⟨.exemption, "rental company", "may equip vehicles with GPS navigation technology", ["company only accesses data to discover/repair defect in technology"], [], "", "", "", [⟨x95, "a", some 0⟩], "Subdivision (a) does not prohibit a"⟩], true⟩,
    ⟨⟨x95, "b/2", some 15⟩, [⟨.exemption, "rental company", "may equip vehicles with remote lock/unlock technology", ["company accesses data only as necessary to lock/unlock at renter's request"], [], "", "", "", [⟨x95, "a", some 0⟩], "Electronic surveillance technology that allows for the"⟩], true⟩,
    ⟨⟨x95, "b/3", some 16⟩, [⟨.exemption, "rental company", "may equip vehicles with roadside assistance technology", ["company accesses data only as necessary to provide requested roadside assistance"], [], "", "", "", [⟨x95, "a", some 0⟩], "allows the company to provide roadside assistance"⟩], true⟩,
    ⟨⟨x95, "c", some 17⟩, [⟨.exemption, "rental company", "obtain, access, or use information from electronic surveillance technology", ["for sole purpose of specified departure, return, mileage, fuel data"], [], "", "", "", [⟨x95, "a", some 0⟩], "Subdivision (a) does not prohibit"⟩,
        ⟨.duty, "rental company", "use obtained or accessed surveillance information only for described purpose", [], [], "", "", "", [], "shall only be used for"⟩], true⟩,
    ⟨⟨x95, "d", some 18⟩, [⟨.prohibition, "rental company", "use electronic surveillance technology to track renter to impose fines or surcharges", [], [], "", "", "", [], "shall not use electronic surveillance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1939_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "renter", "bring action for damages and equitable relief for chapter violation", [], ["violation of Section 1939.21, 1939.35, or 1939.37"], "", "", "", [⟨x93, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "may bring an action against a rental company"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "prevailing party shall be entitled to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_27 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "rental company", "bring vehicle theft action in county where renter resides", [], ["renter is not California resident"], "", "", "", [], "shall bring the action in the county"⟩,
        ⟨.duty, "rental company", "bring vehicle theft action in jurisdiction where renter resides", ["renter is not California resident"], [], "", "", "", [], "in the jurisdiction in which the renter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_29 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "waiver", "void and unenforceable as contrary to public policy", [], ["waiver of Section 1939.21, 1939.35, or 1939.37"], "", "", "", [⟨x93, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "A waiver of any of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "rental company", "disclosure requirements are satisfied for enrolled membership program renters", ["a/1/A satisfied", "a/1/B satisfied", "a/2 satisfied"], [], "", "", "", [⟨x87, "c/1", some 8⟩], "disclosure requirements shall be satisfied"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.effect, "rental company", "not relieved from specified contract, advertisement, or quotation disclosures", [], [], "", "", "", [], "does not relieve the rental company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1939_33 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "rental company", "accept service of process against the foreign renter", ["nonresident renter purchases liability insurance from rental company"], [], "", "", "California", [⟨States.CA.Code.Tins.«s1758.85», "b", some 1⟩], "shall be authorized to accept, and"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "rental company", "mail copy of summons and complaint to foreign renter", [], [], "within 30 days of acceptance of service", "", "", [], "shall provide a copy of the summons"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "plaintiff", "limit recovery against foreign renter and rental company", ["plaintiff elects to serve rental company under (a)"], [], "", "", "", [⟨x100, "a", some 0⟩], "shall agree to limit his or her"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "service of process", "deemed valid and effective service", ["in compliance with subdivision (a)"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨States.CA.Code.Tveh.«s17450», "", none⟩], "shall be deemed a valid and effective"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "acceptance requirement", "creates no duty, obligation, or agency beyond subdivision (a)", [], [], "", "", "", [⟨x100, "a", some 0⟩], "shall not create any duty, obligation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1939_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "rental company", "provide renter of 15-passenger van designated consumer advisory", [], [], "", "", "", [], "rental company shall provide a renter of"⟩,
        ⟨.duty, "renter", "acknowledge receipt by signing acknowledgment on agreement or form", [], [], "", "", "", [], "renter shall acknowledge receipt of that copy"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "rental company", "provide on document that only properly licensed employee may drive", ["rental is for business purpose or use"], [], "", "", "", [⟨x101, "a/1", some 1⟩], "rental company shall also provide on"⟩,
        ⟨.duty, "renter", "acknowledge receipt of driver licensing provision by signing", ["rental is for business purpose or use"], [], "", "", "", [⟨x101, "a/1", some 1⟩], "renter shall acknowledge the receipt thereof"⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.definition, "15-passenger van", "van manufactured to accommodate 15 passengers including driver", [], ["b/2"], "", "", "", [⟨x101, "b/2", some 5⟩], "“15-passenger van” means any van manufactured"⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.exemption, "15-passenger van", "van with dual rear wheels and GVWR at least 11,500 pounds", [], [], "", "", "", [⟨x101, "b/1", some 4⟩], "“15-passenger van” does not mean a"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1939_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "rental company", "exempt from Vehicle Code Section 14608 requirements", ["rental subject to remote/after-hours keyless membership agreement"], [], "", "", "", [], "not subject to the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939_38 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commercial airport facility", "regulate access and require collection of customer facility charge", [], [], "", "", "", [⟨x83, "m", some 23⟩], "commercial airport facility may regulate access"⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "program, person, or entity described in s1939.01(m)", "obtain permit or written authorization from airport operator", [], [], "before facilitating sharing or renting of vehicles", "", "", [⟨x83, "m", some 23⟩], "shall obtain a permit or other written"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.definition, "“facilitating the sharing or renting of vehicles”", "includes listing, publishing, or advertising vehicles parked at airport", [], [], "", "", "", [⟨x103, "b/1", some 2⟩], "“facilitating the sharing or renting of vehicles” includes"⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.exemption, "political subdivision or state", "authority to regulate access to owned or operated airport unaffected", [], [], "", "", "", [], "Regulate access to an airport it owns"⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.exemption, "political subdivision or state", "authority to enter into written agreements unaffected", [], [], "", "", "", [], "Enter into written agreements."⟩], true⟩,
    ⟨⟨x103, "c/3", some 7⟩, [⟨.exemption, "political subdivision or state", "authority to set access fees or permit requirements unaffected", [], [], "", "", "", [], "Set access fees or permit requirements."⟩], true⟩,
    ⟨⟨x103, "c/4", some 8⟩, [⟨.exemption, "political subdivision or state", "authority to regulate existing airport access permits unaffected", [], [], "", "", "", [], "Regulate existing airport access permits granted"⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "July 1, 2024", "", "", [], "section shall become operative on July 1, 2024"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1939_39 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "personal vehicle sharing program", "obtain certification of sales tax payment, election, or exemption", ["vehicle purchased in California", "made available for sharing on or after July 1, 2024"], [], "on and after July 1, 2024", "", "", [⟨x104, "a/1", some 1⟩, ⟨x104, "a/2", some 2⟩, ⟨x104, "a/3", some 3⟩], "personal vehicle sharing program shall not allow"⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "personal vehicle sharing program", "obtain certification whether applicable taxes were paid", ["vehicle not purchased in California", "made available for sharing on or after July 1, 2024"], [], "on and after July 1, 2024", "", "", [⟨x104, "b/1", some 5⟩, ⟨x104, "b/2", some 6⟩], "personal vehicle sharing program shall not allow"⟩], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1940 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "this chapter", "apply to all persons hiring dwelling units in California", [], ["excluded under subdivision (b)"], "", "", "California", [⟨x105, "b", some 1⟩], "this chapter shall apply to all persons"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.definition, "persons who hire", "excludes person maintaining transient occupancy subject to tax under Section 7280", [], [], "", "", "", [], "The term “persons who hire” shall"⟩,
        ⟨.definition, "persons who hire", "excludes transient occupant unpaid for room charges on last taxable day", [], [], "", "", "", [], "shall not include a person to whom"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/2/A", some 4⟩, [⟨.definition, "persons who hire", "excludes occupant of hotel or motel meeting access, control, and service criteria", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1860», "", none⟩, ⟨x105, "b/2/B", some 5⟩, ⟨x105, "b/2/C", some 6⟩, ⟨x105, "b/2/D", some 7⟩, ⟨x105, "b/2/E", some 8⟩], "Occupancy at a hotel or motel where"⟩], true⟩,
    ⟨⟨x105, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.definition, "Dwelling unit", "structure or part used as home, residence, or sleeping place", [], [], "", "", "", [], "“Dwelling unit” means a structure or"⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [⟨.effect, "any provision of this chapter", "applies to tenancy in dwelling unit unless limited by specific terms", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1940_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "immigration or citizenship status", "includes perceived status or association with person having status", [], [], "", "", "", [], "“immigration or citizenship status” includes a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1940_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "any person", "require residential hotel occupant to move or reregister before 30 days", ["purpose to maintain transient occupancy status"], [], "", "", "", [⟨x105, "b/1", some 2⟩], "No person may require an occupant"⟩,
        ⟨.effect, "rebuttable presumption", "checkout and reregistration requirement presumes prohibited purpose", [], [], "", "", "", [], "Evidence that an occupant was required"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty of five hundred dollars", [], [], "", "$500", "", [⟨x107, "a", some 0⟩], "punishable by a civil penalty of"⟩,
        ⟨.right, "prevailing party", "entitled to reasonable attorney's fees", [], [], "", "", "", [], "prevailing party shall be entitled to"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.exemption, "local governing body", "establish inspection authority or reporting or recordkeeping requirements", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1940_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "Private area", "an outdoor backyard area on ground level of rental unit", [], [], "", "", "", [], "“Private area” means an outdoor backyard"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "Personal agriculture", "use of land where individual cultivates edible plant crops", [], [], "", "", "", [], "“Personal agriculture” means a use of"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "Plant crop", "raw crop from plant bearing edible fruits or vegetables", [], ["marijuana or unlawful crops or substances"], "", "", "", [], "“Plant crop” means any crop in its"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "landlord", "permit tenant to participate in personal agriculture", ["portable containers approved by landlord", "in tenant's private area", "conditions in b/1-b/4 are met"], [], "", "", "", [], "A landlord shall permit a tenant to"⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.duty, "tenant", "regularly remove dead plant material and weeds", [], ["straw, mulch, compost, organic materials", "preexisting or separate agreement assigns garden maintenance"], "", "", "", [], "The tenant regularly removes any dead plant"⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.effect, "plant crop", "must not interfere with rental property maintenance", [], [], "", "", "", [], "The plant crop will not interfere with"⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.effect, "portable containers placement", "must not interfere with any tenant's parking spot", [], [], "", "", "", [], "placement of the portable containers does not"⟩], true⟩,
    ⟨⟨x108, "b/4", some 8⟩, [⟨.power, "landlord", "determine placement and location of portable containers", [], [], "", "", "", [], "placement and location of the portable containers"⟩,
        ⟨.prohibition, "tenant", "place portable containers creating hazard, blocking doorways, or interfering", [], [], "", "", "", [], "portable containers may not create a health"⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.effect, "plant crop cultivation", "subject to landlord approval", ["other than in portable containers"], [], "", "", "", [], "cultivation of plant crops on the rental"⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.permission, "landlord", "prohibit use of synthetic chemical products on plant crops", [], [], "", "", "", [], "landlord may prohibit the use of synthetic"⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.permission, "landlord", "require written agreement on excess water and waste bills", [], [], "", "", "", [], "landlord may require the tenant to enter"⟩], true⟩,
    ⟨⟨x108, "f", some 12⟩, [⟨.right, "landlord", "periodically inspect personal agriculture areas for compliance", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954», "", none⟩], "landlord has a right to periodically inspect"⟩], true⟩,
    ⟨⟨x108, "g", some 13⟩, [⟨.effect, "section", "applies only to residential real property with maximum two units", [], [], "", "", "", [], "section shall only apply to residential real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1940_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.prohibition, "landlord", "engage in conduct violating Penal Code Section 484(a)", ["purpose of influencing tenant to vacate"], [], "", "", "", [⟨States.CA.Code.Tpen.«s484», "a", some 0⟩], "Engage in conduct that violates subdivision (a)"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.prohibition, "landlord", "engage in conduct violating Penal Code Section 518", ["purpose of influencing tenant to vacate"], [], "", "", "", [⟨States.CA.Code.Tpen.«s518», "", none⟩], "Engage in conduct that violates Section 518"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.prohibition, "landlord", "use or threaten force, threats, or menacing conduct", ["purpose of influencing tenant to vacate"], [], "", "", "", [⟨x72, "", none⟩], "Use, or threaten to use, force"⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.prohibition, "landlord", "commit a significant and intentional violation of Section 1954", ["purpose of influencing tenant to vacate"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954», "", none⟩], "Commit a significant and intentional violation"⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.prohibition, "landlord", "threaten to disclose immigration or citizenship status", ["purpose of influencing tenant to vacate"], [], "", "", "", [], "Threaten to disclose information regarding"⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.right, "tenant", "civil penalty not exceeding two thousand dollars per violation", ["prevails in civil action under section"], [], "", "<= $2000", "", [], "entitled to a civil penalty in an amount"⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.exemption, "person", "good faith warning notice or normal course explanation", [], [], "", "", "", [], "is not a violation of this section"⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.effect, "section", "does not affect tenancy termination rights or local harassment regulation", [], [], "", "", "", [], "does not enlarge or diminish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1940_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "clothesline", "cord, rope, or wire to hang laundered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "drying rack", "apparatus from which laundered items may be hung", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.definition, "private area", "outdoor or enclosed area with access from premises door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.permission, "tenant", "utilize clothesline or drying rack in private area", ["b/1 met", "b/2 met", "b/3 met", "b/4 met", "b/5 met"], [], "", "", "", [], "A tenant may utilize a clothesline"⟩], true⟩,
    ⟨⟨x110, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x110, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1940_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "public entity", "compel landlord inquiry or action based on immigration status", [], [], "", "", "", [], "A public entity shall not"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.prohibition, "landlord or agent", "inquire regarding immigration or citizenship status", [], [], "", "", "", [], "Make any inquiry regarding"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.prohibition, "landlord or agent", "require disclosure or statement concerning immigration status", [], [], "", "", "", [], "Require that any tenant"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.prohibition, "landlord or agent", "disclose immigration status info to harass, retaliate, or recover dwelling", [], [], "", "", "", [], "Disclose to any person"⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 6⟩, [⟨.exemption, "landlord", "complying with federal legal obligation or court order", [], [], "", "", "", [⟨x111, "b/1", some 2⟩, ⟨x111, "b/2", some 3⟩, ⟨x111, "b/3", some 4⟩], "Complying with any legal obligation"⟩], true⟩,
    ⟨⟨x111, "c/2", some 7⟩, [⟨.exemption, "landlord", "requesting info to verify financial qualifications or identity", [], [], "", "", "", [⟨x111, "b/1", some 2⟩, ⟨x111, "b/2", some 3⟩, ⟨x111, "b/3", some 4⟩], "Requesting information or documentation necessary"⟩], true⟩,
    ⟨⟨x111, "d", some 8⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 9⟩, [⟨.definition, "public entity", "includes state, local government, district, public authority, and political subdivisions", [], [], "", "", "", [], "“Public entity” includes the state"⟩], true⟩,
    ⟨⟨x111, "d/2", some 10⟩, [⟨.definition, "State", "includes state entities, CSU Trustees, and California State University", [], [], "", "", "", [], "“State” includes any state office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1940_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "landlord", "disclose tenant immigration or citizenship status for improper purposes", [], ["complying with federal law, subpoena, warrant, or court order"], "", "", "", [⟨x112, "c", some 5⟩], "unlawful for a landlord to disclose"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "court", "order landlord to pay statutory damages per disclosed person", [], [], "", "6 to 12 times monthly rent", "", [], "order the landlord to pay statutory"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "court", "issue injunctive relief preventing similar conduct", [], [], "", "", "", [], "Issue injunctive relief to prevent"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "court", "notify county district attorney of potential Penal Code violation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s519», "", none⟩], "Notify the district attorney of the"⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.exemption, "landlord", "section violation does not apply", ["complying with federal law, subpoena, warrant, or order"], [], "", "", "", [], "not in violation of this section"⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.power, "court", "take judicial notice of federal immigration proceedings and records", [], [], "", "", "", [], "court may take judicial notice"⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.duty, "court", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], "court shall award to the prevailing"⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.effect, "remedies under section", "supplement rather than displace other statutory or decisional remedies", [], [], "", "", "", [], "remedies provided by this section shall"⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.effect, "waiver", "be void as against public policy", [], [], "", "", "", [], "shall be void as a matter"⟩], true⟩,
    ⟨⟨x112, "h", some 10⟩, [⟨.right, "501(c)(3) nonprofit organization", "bring action for injunctive relief as a party", [], [], "", "", "", [], "may be brought by a nonprofit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1940_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "landlord", "prohibit tenant from posting political signs regarding elections or legislative votes", [], ["subdivision (c) applies"], "", "", "", [⟨x113, "c", some 5⟩], "prohibit a tenant from posting or displaying"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "landlord", "prohibit tenant from posting political signs regarding initiative, referendum, or recall", [], ["subdivision (c) applies"], "", "", "", [⟨x113, "c", some 5⟩], "The initiative, referendum, or recall process"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "landlord", "prohibit tenant from posting political signs regarding public body voting issues", [], ["subdivision (c) applies"], "", "", "", [⟨x113, "c", some 5⟩], "Issues that are before a public commission"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.permission, "tenant", "post or display political signs in specified areas of premises", [], [], "", "", "", [], "Political signs may be posted or displayed"⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.permission, "landlord", "prohibit tenant from posting or displaying political sign", ["sign is over six square feet"], [], "", "", "", [], "more than six square feet in size"⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.permission, "landlord", "prohibit tenant from posting or displaying political sign", ["posting or displaying violates local, state, or federal law"], [], "", "", "", [], "violate a local, state, or federal law"⟩], true⟩,
    ⟨⟨x113, "c/3", some 8⟩, [⟨.permission, "landlord", "prohibit tenant from posting or displaying political sign", ["violates lawful common interest development governing document"], [], "", "", "", [], "violate a lawful provision in a common interest"⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.duty, "tenant", "post and remove political signs complying with local ordinance limits", [], [], "", "", "", [], "post and remove political signs in compliance"⟩,
        ⟨.effect, "tenant", "bear sole responsibility for local ordinance violations", [], [], "", "", "", [], "solely responsible for any violation of a local"⟩,
        ⟨.power, "landlord", "establish reasonable sign posting and removal period", ["no local ordinance or time limit exists"], [], "", "", "", [], "establish a reasonable time period for the posting"⟩,
        ⟨.definition, "reasonable time period", "period starting 90+ days pre-vote and ending 15+ days post-vote", [], [], "", "", "", [], "begin at least 90 days prior"⟩], true⟩,
    ⟨⟨x113, "e", some 10⟩, [⟨.effect, "tenancy term changes to implement section", "not deemed diminution in housing services and enforceable under Section 1161", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s827», "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "not be deemed to cause a diminution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1940_41 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/A", some 2⟩, [⟨.definition, "personal micromobility device", "device powered by rider exertion or electric motor", [], [], "", "", "", [⟨x114, "a/1/B", some 3⟩], "“Personal micromobility device” means a device"⟩], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [⟨.definition, "personal micromobility device", "device designed to transport one individual or adult plus minors", [], [], "", "", "", [⟨x114, "a/1/A", some 2⟩], "designed to transport one individual"⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 5⟩, [⟨.definition, "secure, long-term storage", "location with access limited to complex residents", [], [], "", "", "", [⟨x114, "a/2/B", some 6⟩, ⟨x114, "a/2/C", some 7⟩, ⟨x114, "a/2/D", some 8⟩, ⟨x114, "a/2/E", some 9⟩], "“Secure, long-term storage” means a location"⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 6⟩, [⟨.definition, "secure, long-term storage", "location on the premises", [], [], "", "", "", [⟨x114, "a/2/A", some 5⟩, ⟨x114, "a/2/C", some 7⟩, ⟨x114, "a/2/D", some 8⟩, ⟨x114, "a/2/E", some 9⟩], "located on the premises"⟩], true⟩,
    ⟨⟨x114, "a/2/C", some 7⟩, [⟨.definition, "secure, long-term storage", "location reasonably protected against precipitation", [], [], "", "", "", [⟨x114, "a/2/A", some 5⟩, ⟨x114, "a/2/B", some 6⟩, ⟨x114, "a/2/D", some 8⟩, ⟨x114, "a/2/E", some 9⟩], "reasonably protected against precipitation"⟩], true⟩,
    ⟨⟨x114, "a/2/D", some 8⟩, [⟨.definition, "secure, long-term storage", "location with electrical connection per stored device", [], [], "", "", "", [⟨x114, "a/2/A", some 5⟩, ⟨x114, "a/2/B", some 6⟩, ⟨x114, "a/2/C", some 7⟩, ⟨x114, "a/2/E", some 9⟩], "minimum of one standard electrical connection"⟩], true⟩,
    ⟨⟨x114, "a/2/E", some 9⟩, [⟨.definition, "secure, long-term storage", "location where tenants are not charged for use", [], [], "", "", "", [⟨x114, "a/2/A", some 5⟩, ⟨x114, "a/2/B", some 6⟩, ⟨x114, "a/2/C", some 7⟩, ⟨x114, "a/2/D", some 8⟩], "Tenants are not charged for its use"⟩], true⟩,
    ⟨⟨x114, "b", some 10⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 11⟩, [⟨.prohibition, "landlord", "prohibit tenant from owning personal micromobility devices", [], [], "", "", "", [], "landlord shall not prohibit a tenant"⟩], true⟩,
    ⟨⟨x114, "b/2/A", some 13⟩, [], true⟩,
    ⟨⟨x114, "b/2/A/i", some 14⟩, [⟨.prohibition, "landlord", "prohibit storing or recharging non-electric micromobility device", [], ["b/2/B", "b/2/C"], "", "1 device per occupant", "", [⟨x114, "b/2/B", some 19⟩, ⟨x114, "b/2/C", some 20⟩], "Storing and recharging up to one personal"⟩], true⟩,
    ⟨⟨x114, "b/2/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x114, "b/2/A/ii/I", some 16⟩, [⟨.prohibition, "landlord", "prohibit storing or recharging compliant e-bike", [], ["b/2/B", "b/2/C"], "", "1 device per occupant", "", [⟨x114, "b/2/B", some 19⟩, ⟨x114, "b/2/C", some 20⟩], "For e-bikes, UL 2849"⟩], true⟩,
    ⟨⟨x114, "b/2/A/ii/II", some 17⟩, [⟨.prohibition, "landlord", "prohibit storing or recharging compliant e-scooter", [], ["b/2/B", "b/2/C"], "", "1 device per occupant", "", [⟨x114, "b/2/B", some 19⟩, ⟨x114, "b/2/C", some 20⟩], "For e-scooters, UL 2272"⟩], true⟩,
    ⟨⟨x114, "b/2/A/iii", some 18⟩, [⟨.prohibition, "landlord", "prohibit storing insured micromobility device in unit", [], ["b/2/B", "b/2/C"], "", "1 device per occupant", "", [⟨x114, "b/2/B", some 19⟩, ⟨x114, "b/2/C", some 20⟩, ⟨x114, "b/2/A/ii/I", some 16⟩, ⟨x114, "b/2/A/ii/II", some 17⟩], "Is insured by the tenant under an"⟩], true⟩,
    ⟨⟨x114, "b/2/B", some 19⟩, [⟨.exemption, "b/2/A", "rule does not apply", ["landlord provides secure long-term storage"], [], "", "", "", [⟨x114, "b/2/A", some 13⟩, ⟨x114, "a/2/A", some 5⟩], "Subparagraph (A) does not apply"⟩], true⟩,
    ⟨⟨x114, "b/2/C", some 20⟩, [⟨.exemption, "b/2/A, b/2/B", "rules do not apply", ["device is disability accommodation"], [], "", "", "", [⟨x114, "b/2/A", some 13⟩, ⟨x114, "b/2/B", some 19⟩], "Subparagraphs (A) and (B) do not apply"⟩], true⟩,
    ⟨⟨x114, "c", some 21⟩, [⟨.effect, "this section", "does not require landlord to modify dwelling unit", [], [], "", "", "", [], "does not require a landlord to modify"⟩], true⟩,
    ⟨⟨x114, "d", some 22⟩, [], true⟩,
    ⟨⟨x114, "d/1/A", some 24⟩, [⟨.permission, "landlord", "prohibit battery or motor repair within dwelling unit", [], ["d/1/B"], "", "", "", [⟨x114, "d/1/B", some 25⟩], "Prohibiting repair or maintenance on batteries"⟩], true⟩,
    ⟨⟨x114, "d/1/B", some 25⟩, [⟨.right, "tenant", "change flat tire or adjust brakes within unit", [], [], "", "", "", [⟨x114, "d/1/A", some 24⟩], "changing a flat tire or adjusting the"⟩], true⟩,
    ⟨⟨x114, "d/2", some 26⟩, [⟨.permission, "landlord", "require device storage compliant with applicable fire code", [], [], "", "", "", [], "Requiring a tenant to store a personal"⟩], true⟩,
    ⟨⟨x114, "d/3", some 27⟩, [⟨.permission, "landlord", "require storage compliant with specified fire marshal bulletins", ["landlord provides bulletin or guidance to tenant"], [], "", "", "", [], "compliance with the Office of State Fire"⟩], true⟩,
    ⟨⟨x114, "e", some 28⟩, [⟨.effect, "this section", "does not limit disabled persons' statutory rights", [], [], "", "", "", [], "does not limit the rights and remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1940_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "property owner", "not enforce or adopt restriction prohibiting entry door religious items", [], ["otherwise provided by this section"], "", "", "", [], "property owner shall not enforce or"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.permission, "property owner", "enforce or adopt restriction prohibiting religious item threatening health or safety", [], [], "", "", "", [⟨x115, "b", some 1⟩], "Threatens the public health or safety."⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.permission, "property owner", "enforce or adopt restriction prohibiting religious item hindering door movement", [], [], "", "", "", [⟨x115, "b", some 1⟩], "Hinders the opening or closing of"⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.permission, "property owner", "enforce or adopt restriction prohibiting religious item violating law", [], [], "", "", "", [⟨x115, "b", some 1⟩], "Violates any federal, state, or"⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.permission, "property owner", "enforce or adopt restriction prohibiting religious item containing obscene or illegal display", [], [], "", "", "", [⟨x115, "b", some 1⟩], "Contains graphics, language or any display"⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.permission, "property owner", "enforce or adopt restriction prohibiting religious item exceeding 36 by 12 inches", ["does not exceed door size"], [], "", "", "", [⟨x115, "b", some 1⟩], "Individually or in combination with any"⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/1/A", some 9⟩, [⟨.definition, "property owner", "association as defined in Section 4080", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩], "“Property owner” means all of the"⟩], true⟩,
    ⟨⟨x115, "c/1/B", some 10⟩, [⟨.definition, "property owner", "board as defined in Section 4085", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4085», "", none⟩], "A board, as that term is"⟩], true⟩,
    ⟨⟨x115, "c/1/C", some 11⟩, [⟨.definition, "property owner", "member as defined in Section 4160", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4160», "", none⟩], "A member, as that term is"⟩], true⟩,
    ⟨⟨x115, "c/1/D", some 12⟩, [⟨.definition, "property owner", "landlord as defined in Section 1940.8.5", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940.8.5», "", none⟩], "A landlord, as that term is"⟩], true⟩,
    ⟨⟨x115, "c/1/E", some 13⟩, [⟨.definition, "property owner", "sublessor", [], [], "", "", "", [], "A sublessor."⟩], true⟩,
    ⟨⟨x115, "c/2", some 14⟩, [⟨.definition, "religious item", "item displayed because of sincerely held religious beliefs", [], [], "", "", "", [], "“Religious item” means an item displayed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1940_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "owner or owner's agent", "not refuse to rent solely for waterbed possession", ["requirements and conditions are met"], [], "", "", "", [], "shall not refuse to rent"⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "tenant or prospective tenant", "furnish valid insurance policy or certificate prior to installation", [], [], "prior to installation", "$100,000", "", [⟨States.CA.Code.Tciv.«s1962», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1962», "b", some 11⟩, ⟨States.CA.Code.Tciv.«s1962», "c", some 12⟩, ⟨States.CA.Code.Tciv.«s1962.5», "", none⟩], "furnishes to the owner, prior to"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "tenant or prospective tenant", "conform bedding weight and pedestal to floor load capacity", [], [], "", "", "", [], "bedding shall conform to the pounds-per-square"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "tenant or prospective tenant", "install, maintain, and remove bedding per safety standards and give notice", [], [], "", "", "", [], "install, maintain and remove the bedding"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "tenant or prospective tenant", "conform new installation to reasonable structural specifications and floor capacity", [], [], "", "", "", [], "conform to the owner’s or the"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "tenant or prospective tenant", "comply with minimum component specification list providing highest safety", [], [], "", "", "", [], "comply with the minimum component specification"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.right, "owner or owner's agent", "inspect bedding installation and serve notice of breach for nonconformity", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954», "", none⟩], "have the right to inspect the"⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.right, "owner or owner's agent", "increase security deposit by one-half month's rent and charge fee", [], [], "", "one-half of one month's rent", "", [⟨States.CA.Code.Tciv.«s1950.5», "", none⟩], "entitled to increase the security deposit"⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.effect, "owner's failure to exercise rights", "does not constitute grounds for denial of insurance claim", [], [], "", "", "", [], "does not constitute grounds for denial"⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.definition, "tenant", "includes any lessee", [], [], "", "", "", [], "“tenant” includes any lessee"⟩,
        ⟨.definition, "rental", "any rental or lease", [], [], "", "", "", [], "“rental” means any rental or lease"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1940_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.duty, "owner or owner's agent", "give written notice of demolition permit application", ["applying to public agency for permit"], [], "before entering into rental agreement", "", "", [⟨x117, "a", some 0⟩], "give written notice of that fact"⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "owner or owner's agent", "give written notice of demolition permit application", ["applying to public agency for permit"], [], "before requiring or accepting screening fee", "", "", [⟨x117, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1950.6», "", none⟩], "Requiring or accepting payment from the prospective"⟩], true⟩,
    ⟨⟨x117, "a/1/C", some 4⟩, [⟨.duty, "owner or owner's agent", "give written notice of demolition permit application", ["applying to public agency for permit"], [], "before requiring or accepting other fees", "", "", [⟨x117, "a", some 0⟩], "Requiring or accepting any other fees"⟩], true⟩,
    ⟨⟨x117, "a/1/D", some 5⟩, [⟨.duty, "owner or owner's agent", "give written notice of demolition permit application", ["applying to public agency for permit"], [], "before requiring or accepting initiating writings", "", "", [⟨x117, "a", some 0⟩], "Requiring or accepting any writings that would"⟩], true⟩,
    ⟨⟨x117, "a/2", some 6⟩, [⟨.duty, "owner or owner's agent", "give written notice of demolition permit application", ["applying to public agency for permit"], [], "before applying to public agency", "", "", [⟨x117, "a", some 0⟩], "prior to applying to the public agency"⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "owner", "state earliest demolition date and tenancy termination date in notice", [], [], "", "", "", [⟨x117, "a", some 0⟩], "notice shall include the earliest possible approximate"⟩,
        ⟨.prohibition, "owner or owner's agent", "demolish residential dwelling unit", [], [], "prior to earliest approximate date noticed", "", "", [], "in no case may the demolition"⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.right, "tenant", "bring action in court of competent jurisdiction", ["landlord fails to comply with (a) or (b)"], [], "", "", "", [⟨x117, "a", some 0⟩, ⟨x117, "b", some 7⟩], "tenant may bring an action in a"⟩], true⟩,
    ⟨⟨x117, "c/1", some 9⟩, [⟨.penalty, "landlord", "pay actual damages, moving expenses, and civil penalty", ["uninformed prospective tenant moved into unit"], [], "", "max $2,500 penalty", "", [⟨x117, "a", some 0⟩, ⟨x117, "b", some 7⟩], "actual damages suffered, moving expenses, and a"⟩], true⟩,
    ⟨⟨x117, "c/2", some 10⟩, [⟨.penalty, "landlord", "pay actual damages and civil penalty", ["current tenant was not informed"], [], "", "max $2,500 penalty", "", [⟨x117, "a", some 0⟩, ⟨x117, "b", some 7⟩], "actual damages suffered, and a civil penalty"⟩], true⟩,
    ⟨⟨x117, "c/3", some 11⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees", [], [], "", "", "action under this section", [], "prevailing party shall be entitled to reasonable"⟩], true⟩,
    ⟨⟨x117, "d", some 12⟩, [⟨.effect, "remedies under this section", "are cumulative to other remedies under law", [], [], "", "", "", [], "remedies available under this section are cumulative"⟩], true⟩,
    ⟨⟨x117, "e", some 13⟩, [⟨.effect, "this section", "does not preempt other landlord obligation or disclosure laws", [], [], "", "", "", [], "not be construed to preempt other laws"⟩], true⟩,
    ⟨⟨x117, "f", some 14⟩, [], true⟩,
    ⟨⟨x117, "f/1", some 15⟩, [⟨.definition, "“Residential dwelling unit”", "meaning contained in Section 1940", [], [], "", "", "", [⟨x105, "", none⟩], "“Residential dwelling unit” has the same meaning"⟩], true⟩,
    ⟨⟨x117, "f/2", some 16⟩, [⟨.definition, "“Public agency”", "meaning contained in Public Resources Code Section 21063", [], [], "", "", "", [], "“Public agency” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1940_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "Legislature", "findings and intent regarding former ordnance locations", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.duty, "landlord", "give written notice of ordnance location knowledge", [], [], "prior to rental agreement execution", "", "", [], "shall give written notice to a"⟩,
        ⟨.duty, "landlord", "give written notice of ordnance location to existing tenants", [], [], "as soon as practicable after 1990-01-01", "", "", [], "this written notice shall be given"⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 6⟩, [⟨.definition, "Former federal or state ordnance location", "area identified as used for military training containing munitions", [], [], "", "", "", [], "“Former federal or state ordnance location”"⟩], true⟩,
    ⟨⟨x118, "c/2", some 7⟩, [⟨.definition, "Neighborhood area", "within one mile of the residential dwelling", [], [], "", "", "", [], "“Neighborhood area” means within one"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1940_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "landlord of a residential dwelling unit", "provide each new tenant a copy of structural pest control notice", ["contract for periodic pest control service has been executed"], [], "", "", "", [], "shall provide each new tenant"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1917_074, c_s1917_075, c_s1917_110, c_s1917_120, c_s1917_130, c_s1917_131, c_s1917_132, c_s1917_133, c_s1917_134, c_s1917_135, c_s1917_140, c_s1917_141, c_s1917_142, c_s1917_150, c_s1917_151, c_s1917_160, c_s1917_161, c_s1917_162, c_s1917_163, c_s1917_164, c_s1917_165, c_s1917_166, c_s1917_167, c_s1917_168, c_s1917_170, c_s1917_171, c_s1917_172, c_s1917_173, c_s1917_174, c_s1917_175, c_s1917_210, c_s1917_220, c_s1917_320, c_s1917_330, c_s1917_331, c_s1917_332, c_s1917_333, c_s1917_334, c_s1917_410, c_s1917_411, c_s1917_412, c_s1917_510, c_s1917_511, c_s1917_610, c_s1917_611, c_s1917_612, c_s1917_613, c_s1917_614, c_s1917_615, c_s1917_616, c_s1917_617, c_s1917_618, c_s1917_619, c_s1917_710, c_s1917_711, c_s1917_712, c_s1917_713, c_s1917_714, c_s1918_5, c_s1920, c_s1921, c_s1923, c_s1923_10, c_s1923_2, c_s1923_3, c_s1923_4, c_s1923_5, c_s1923_6, c_s1923_7, c_s1923_9, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1934_5, c_s1935, c_s1938, c_s1939_01, c_s1939_03, c_s1939_05, c_s1939_07, c_s1939_09, c_s1939_13, c_s1939_15, c_s1939_17, c_s1939_19, c_s1939_20, c_s1939_21, c_s1939_22, c_s1939_23, c_s1939_25, c_s1939_27, c_s1939_29, c_s1939_31, c_s1939_33, c_s1939_35, c_s1939_37, c_s1939_38, c_s1939_39, c_s1940, c_s1940_05, c_s1940_1, c_s1940_10, c_s1940_2, c_s1940_20, c_s1940_3, c_s1940_35, c_s1940_4, c_s1940_41, c_s1940_45, c_s1940_5, c_s1940_6, c_s1940_7, c_s1940_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1917_074, c_s1917_075, c_s1917_110, c_s1917_120, c_s1917_130, c_s1917_131, c_s1917_132, c_s1917_133, c_s1917_134, c_s1917_135, c_s1917_140, c_s1917_141, c_s1917_142, c_s1917_150, c_s1917_151, c_s1917_160, c_s1917_161, c_s1917_162, c_s1917_163, c_s1917_164, c_s1917_165, c_s1917_166, c_s1917_167, c_s1917_168, c_s1917_170, c_s1917_171, c_s1917_172, c_s1917_173, c_s1917_174, c_s1917_175, c_s1917_210, c_s1917_220, c_s1917_320, c_s1917_330, c_s1917_331, c_s1917_332, c_s1917_333, c_s1917_334, c_s1917_410, c_s1917_411, c_s1917_412, c_s1917_510, c_s1917_511, c_s1917_610, c_s1917_611, c_s1917_612, c_s1917_613, c_s1917_614, c_s1917_615, c_s1917_616, c_s1917_617, c_s1917_618, c_s1917_619, c_s1917_710, c_s1917_711, c_s1917_712, c_s1917_713, c_s1917_714, c_s1918_5, c_s1920, c_s1921, c_s1923, c_s1923_10, c_s1923_2, c_s1923_3, c_s1923_4, c_s1923_5, c_s1923_6, c_s1923_7, c_s1923_9, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1934_5, c_s1935, c_s1938].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1939_01, c_s1939_03, c_s1939_05, c_s1939_07, c_s1939_09, c_s1939_13, c_s1939_15, c_s1939_17, c_s1939_19, c_s1939_20, c_s1939_21, c_s1939_22, c_s1939_23, c_s1939_25, c_s1939_27, c_s1939_29, c_s1939_31, c_s1939_33, c_s1939_35, c_s1939_37, c_s1939_38, c_s1939_39, c_s1940, c_s1940_05, c_s1940_1, c_s1940_10, c_s1940_2, c_s1940_20, c_s1940_3, c_s1940_35, c_s1940_4, c_s1940_41, c_s1940_45, c_s1940_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1940_6, c_s1940_7, c_s1940_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N23
