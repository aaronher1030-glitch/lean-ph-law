import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S1
import States.VA.Code.T38_2.S1
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T64_2.S2
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T6_2.S3
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T6_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T6_2.«s6.2-409»
noncomputable abbrev x1 : Sec := States.VA.Code.T6_2.«s6.2-410»
noncomputable abbrev x2 : Sec := States.VA.Code.T6_2.«s6.2-411»
noncomputable abbrev x3 : Sec := States.VA.Code.T6_2.«s6.2-412»
noncomputable abbrev x4 : Sec := States.VA.Code.T6_2.«s6.2-413»
noncomputable abbrev x5 : Sec := States.VA.Code.T6_2.«s6.2-414»
noncomputable abbrev x6 : Sec := States.VA.Code.T6_2.«s6.2-415»
noncomputable abbrev x7 : Sec := States.VA.Code.T6_2.«s6.2-416»
noncomputable abbrev x8 : Sec := States.VA.Code.T6_2.«s6.2-417»
noncomputable abbrev x9 : Sec := States.VA.Code.T6_2.«s6.2-418»
noncomputable abbrev x10 : Sec := States.VA.Code.T6_2.«s6.2-419»
noncomputable abbrev x11 : Sec := States.VA.Code.T6_2.«s6.2-420»
noncomputable abbrev x12 : Sec := States.VA.Code.T6_2.«s6.2-421»
noncomputable abbrev x13 : Sec := States.VA.Code.T6_2.«s6.2-422»
noncomputable abbrev x14 : Sec := States.VA.Code.T6_2.«s6.2-423»
noncomputable abbrev x15 : Sec := States.VA.Code.T6_2.«s6.2-424»
noncomputable abbrev x16 : Sec := States.VA.Code.T6_2.«s6.2-425»
noncomputable abbrev x17 : Sec := States.VA.Code.T6_2.«s6.2-426»
noncomputable abbrev x18 : Sec := States.VA.Code.T6_2.«s6.2-427»
noncomputable abbrev x19 : Sec := States.VA.Code.T6_2.«s6.2-428»
noncomputable abbrev x20 : Sec := States.VA.Code.T6_2.«s6.2-429»
noncomputable abbrev x21 : Sec := States.VA.Code.T6_2.«s6.2-430»
noncomputable abbrev x22 : Sec := States.VA.Code.T6_2.«s6.2-431»
noncomputable abbrev x23 : Sec := States.VA.Code.T6_2.«s6.2-432»
noncomputable abbrev x24 : Sec := States.VA.Code.T6_2.«s6.2-433»
noncomputable abbrev x25 : Sec := States.VA.Code.T6_2.«s6.2-434»
noncomputable abbrev x26 : Sec := States.VA.Code.T6_2.«s6.2-435»
noncomputable abbrev x27 : Sec := States.VA.Code.T6_2.«s6.2-436»
noncomputable abbrev x28 : Sec := States.VA.Code.T6_2.«s6.2-437»
noncomputable abbrev x29 : Sec := States.VA.Code.T6_2.«s6.2-500»
noncomputable abbrev x30 : Sec := States.VA.Code.T6_2.«s6.2-501»
noncomputable abbrev x31 : Sec := States.VA.Code.T6_2.«s6.2-502»
noncomputable abbrev x32 : Sec := States.VA.Code.T6_2.«s6.2-503»
noncomputable abbrev x33 : Sec := States.VA.Code.T6_2.«s6.2-504»
noncomputable abbrev x34 : Sec := States.VA.Code.T6_2.«s6.2-505»
noncomputable abbrev x35 : Sec := States.VA.Code.T6_2.«s6.2-506»
noncomputable abbrev x36 : Sec := States.VA.Code.T6_2.«s6.2-507»
noncomputable abbrev x37 : Sec := States.VA.Code.T6_2.«s6.2-508»
noncomputable abbrev x38 : Sec := States.VA.Code.T6_2.«s6.2-509»
noncomputable abbrev x39 : Sec := States.VA.Code.T6_2.«s6.2-510»
noncomputable abbrev x40 : Sec := States.VA.Code.T6_2.«s6.2-511»
noncomputable abbrev x41 : Sec := States.VA.Code.T6_2.«s6.2-512»
noncomputable abbrev x42 : Sec := States.VA.Code.T6_2.«s6.2-513»
noncomputable abbrev x43 : Sec := States.VA.Code.T6_2.«s6.2-601»
noncomputable abbrev x44 : Sec := States.VA.Code.T6_2.«s6.2-602»
noncomputable abbrev x45 : Sec := States.VA.Code.T6_2.«s6.2-603»
noncomputable abbrev x46 : Sec := States.VA.Code.T6_2.«s6.2-603.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T6_2.«s6.2-604»
noncomputable abbrev x48 : Sec := States.VA.Code.T6_2.«s6.2-605»
noncomputable abbrev x49 : Sec := States.VA.Code.T6_2.«s6.2-606»
noncomputable abbrev x50 : Sec := States.VA.Code.T6_2.«s6.2-607»
noncomputable abbrev x51 : Sec := States.VA.Code.T6_2.«s6.2-608»
noncomputable abbrev x52 : Sec := States.VA.Code.T6_2.«s6.2-609»
noncomputable abbrev x53 : Sec := States.VA.Code.T6_2.«s6.2-610»
noncomputable abbrev x54 : Sec := States.VA.Code.T6_2.«s6.2-611»
noncomputable abbrev x55 : Sec := States.VA.Code.T6_2.«s6.2-612»
noncomputable abbrev x56 : Sec := States.VA.Code.T6_2.«s6.2-613»
noncomputable abbrev x57 : Sec := States.VA.Code.T6_2.«s6.2-614»
noncomputable abbrev x58 : Sec := States.VA.Code.T6_2.«s6.2-615»
noncomputable abbrev x59 : Sec := States.VA.Code.T6_2.«s6.2-615.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T6_2.«s6.2-616»
noncomputable abbrev x61 : Sec := States.VA.Code.T6_2.«s6.2-617»
noncomputable abbrev x62 : Sec := States.VA.Code.T6_2.«s6.2-618»
noncomputable abbrev x63 : Sec := States.VA.Code.T6_2.«s6.2-619»
noncomputable abbrev x64 : Sec := States.VA.Code.T6_2.«s6.2-620»
noncomputable abbrev x65 : Sec := States.VA.Code.T6_2.«s6.2-700»
noncomputable abbrev x66 : Sec := States.VA.Code.T6_2.«s6.2-701»
noncomputable abbrev x67 : Sec := States.VA.Code.T6_2.«s6.2-702»
noncomputable abbrev x68 : Sec := States.VA.Code.T6_2.«s6.2-703»
noncomputable abbrev x69 : Sec := States.VA.Code.T6_2.«s6.2-704»
noncomputable abbrev x70 : Sec := States.VA.Code.T6_2.«s6.2-705»
noncomputable abbrev x71 : Sec := States.VA.Code.T6_2.«s6.2-706»
noncomputable abbrev x72 : Sec := States.VA.Code.T6_2.«s6.2-707»
noncomputable abbrev x73 : Sec := States.VA.Code.T6_2.«s6.2-708»
noncomputable abbrev x74 : Sec := States.VA.Code.T6_2.«s6.2-709»
noncomputable abbrev x75 : Sec := States.VA.Code.T6_2.«s6.2-710»
noncomputable abbrev x76 : Sec := States.VA.Code.T6_2.«s6.2-711»
noncomputable abbrev x77 : Sec := States.VA.Code.T6_2.«s6.2-712»
noncomputable abbrev x78 : Sec := States.VA.Code.T6_2.«s6.2-713»
noncomputable abbrev x79 : Sec := States.VA.Code.T6_2.«s6.2-714»
noncomputable abbrev x80 : Sec := States.VA.Code.T6_2.«s6.2-715»
noncomputable abbrev x81 : Sec := States.VA.Code.T6_2.«s6.2-800»
noncomputable abbrev x82 : Sec := States.VA.Code.T6_2.«s6.2-801»
noncomputable abbrev x83 : Sec := States.VA.Code.T6_2.«s6.2-802»
noncomputable abbrev x84 : Sec := States.VA.Code.T6_2.«s6.2-803»
noncomputable abbrev x85 : Sec := States.VA.Code.T6_2.«s6.2-804»
noncomputable abbrev x86 : Sec := States.VA.Code.T6_2.«s6.2-805»
noncomputable abbrev x87 : Sec := States.VA.Code.T6_2.«s6.2-806»
noncomputable abbrev x88 : Sec := States.VA.Code.T6_2.«s6.2-807»
noncomputable abbrev x89 : Sec := States.VA.Code.T6_2.«s6.2-808»
noncomputable abbrev x90 : Sec := States.VA.Code.T6_2.«s6.2-809»
noncomputable abbrev x91 : Sec := States.VA.Code.T6_2.«s6.2-810»
noncomputable abbrev x92 : Sec := States.VA.Code.T6_2.«s6.2-811»
noncomputable abbrev x93 : Sec := States.VA.Code.T6_2.«s6.2-812»
noncomputable abbrev x94 : Sec := States.VA.Code.T6_2.«s6.2-813»
noncomputable abbrev x95 : Sec := States.VA.Code.T6_2.«s6.2-814»
noncomputable abbrev x96 : Sec := States.VA.Code.T6_2.«s6.2-815»
noncomputable abbrev x97 : Sec := States.VA.Code.T6_2.«s6.2-816»
noncomputable abbrev x98 : Sec := States.VA.Code.T6_2.«s6.2-817»
noncomputable abbrev x99 : Sec := States.VA.Code.T6_2.«s6.2-818.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T6_2.«s6.2-819»
noncomputable abbrev x101 : Sec := States.VA.Code.T6_2.«s6.2-820»
noncomputable abbrev x102 : Sec := States.VA.Code.T6_2.«s6.2-821»
noncomputable abbrev x103 : Sec := States.VA.Code.T6_2.«s6.2-822»
noncomputable abbrev x104 : Sec := States.VA.Code.T6_2.«s6.2-823»
noncomputable abbrev x105 : Sec := States.VA.Code.T6_2.«s6.2-824»
noncomputable abbrev x106 : Sec := States.VA.Code.T6_2.«s6.2-825»
noncomputable abbrev x107 : Sec := States.VA.Code.T6_2.«s6.2-826»
noncomputable abbrev x108 : Sec := States.VA.Code.T6_2.«s6.2-827»
noncomputable abbrev x109 : Sec := States.VA.Code.T6_2.«s6.2-828»
noncomputable abbrev x110 : Sec := States.VA.Code.T6_2.«s6.2-829»
noncomputable abbrev x111 : Sec := States.VA.Code.T6_2.«s6.2-830»
noncomputable abbrev x112 : Sec := States.VA.Code.T6_2.«s6.2-831»
noncomputable abbrev x113 : Sec := States.VA.Code.T6_2.«s6.2-832»
noncomputable abbrev x114 : Sec := States.VA.Code.T6_2.«s6.2-833»
noncomputable abbrev x115 : Sec := States.VA.Code.T6_2.«s6.2-834»
noncomputable abbrev x116 : Sec := States.VA.Code.T6_2.«s6.2-835»
noncomputable abbrev x117 : Sec := States.VA.Code.T6_2.«s6.2-836»
noncomputable abbrev x118 : Sec := States.VA.Code.T6_2.«s6.2-837»
noncomputable abbrev x119 : Sec := States.VA.Code.T6_2.«s6.2-838»

noncomputable def c_s6_2_409 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/_1", some 1⟩, [⟨.definition, "\"First deed of trust\" or \"first mortgage\"", "all deeds of trust and mortgages meeting listed conditions", [], [], "", "", "", [], "\"First deed of trust\" or \"first"⟩], true⟩,
    ⟨⟨x0, "A/_2", some 2⟩, [⟨.definition, "\"Grantor\" or \"mortgagor\"", "owner and spouse assuming responsibility for secured obligation", [], [], "", "", "", [], "\"Grantor\" or \"mortgagor\" includes an owner"⟩], true⟩,
    ⟨⟨x0, "A/_3", some 3⟩, [⟨.definition, "\"Real estate\"", "leasehold estate of not less than 25 years", [], [], "", "", "", [], "\"Real estate\" includes a leasehold estate"⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [⟨.effect, "agreement adding unpaid interest to principal balance", "enforceable as written", ["periodic payments insufficient to pay currently accruing interest"], [], "", "", "", [], "shall be enforceable as written"⟩], true⟩,
    ⟨⟨x0, "C", some 5⟩, [⟨.effect, "disclosure and acceptance of loan proceeds", "deemed an agreement signed by the borrower", [], [], "", "", "", [], "deemed an agreement signed by the borrower"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "lender", "require borrower to use particular attorney, surveyor, or insurer", [], [], "", "", "one- to four-family dwelling loans", [], "lender may not require the borrower"⟩,
        ⟨.right, "lender", "approve borrower's selected attorney, surveyor, or insurer", [], ["approval is unreasonably withheld"], "", "", "one- to four-family dwelling loans", [], "right to approve any attorney, surveyor"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_411 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.permission, "lender", "require evidence of flood insurance", ["property in special flood hazard area"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "require the borrower to provide"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.permission, "lender", "require evidence of fire and extended coverage insurance", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "require the borrower to provide"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.permission, "lender", "require decreasing term life insurance", [], [], "", "<= loan amount; <= loan term", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "require the borrower to provide"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.permission, "lender", "provide accident, health, and involuntary unemployment insurance", ["at borrower's option"], [], "", "", "", [], "may be provided by the lender"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.duty, "lender", "furnish proof of all insurance to borrower", [], [], "within 10 days from loan closing", "", "", [], "shall be furnished to the borrower within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_412 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/_1", some 1⟩, [⟨.definition, "\"Flood insurance coverage\"", "insurance against loss or damage caused by flooding or rising waters", [], [], "", "", "", [], "\"Flood insurance coverage\" means insurance against"⟩], true⟩,
    ⟨⟨x3, "A/_2", some 2⟩, [⟨.definition, "\"Property insurance coverage\"", "insurance against perils commonly covered under standard fire policies", [], [], "", "", "", [], "\"Property insurance coverage\" means insurance against"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.prohibition, "lender", "require insurance exceeding replacement value of improvements", [], [], "", "", "", [], "No lender shall require a borrower"⟩], true⟩,
    ⟨⟨x3, "C", some 4⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 5⟩, [⟨.permission, "lender", "accept value placed on improvements by insurer", [], [], "", "", "", [], "Accept the value placed on the"⟩], true⟩,
    ⟨⟨x3, "C/2", some 6⟩, [⟨.permission, "lender", "use value determined by lender's appraisal of real property", [], [], "", "", "", [], "Use the value placed on the"⟩], true⟩,
    ⟨⟨x3, "D", some 7⟩, [⟨.effect, "violation of section", "does not affect validity of mortgage or deed of trust", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_413 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "lender requiring private mortgage insurance", "return unused portion of premium to paying or entitled person", [], [], "", "", "", [], "shall return to the person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_414 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person maintaining escrow account", "liable for penalty, late charge, and uninsured loss", ["timely payment failed despite sufficient funds five days prior"], [], "", "", "", [], "shall be liable for the penalty"⟩,
        ⟨.duty, "person maintaining escrow account", "give written notice of penalty or late charge payment to obligor", [], [], "within 5 days after payment made", "", "", [], "shall give written notice to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_415 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "lender", "require cancellation of existing policy at refinancing to change dates", [], ["policy expires within four months of closing"], "", "", "", [], "No lender shall require a borrower"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.exemption, "lender", "require new policy if coverage inadequate or insurer concerns reasonable", [], [], "", "", "", [⟨x6, "A", some 0⟩], "shall not prevent a lender from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_416 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "note, mortgage, or deed of trust", "prohibit further encumbrance of the real property", [], [], "", "", "one- to four-family residential dwelling units", [], "shall in no way prohibit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_417 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "mortgage or deed of trust", "contain statutory statement concerning call or modification upon conveyance", ["loan secured by 1-4 family dwelling", "note or instrument permits acceleration or renegotiation"], [], "", "", "", [], "then the mortgage or deed of trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_418 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.right, "owner of real estate", "receive written statement of payoff amount", ["obligation secured by mortgage or deed", "owner entitled to prepay obligation"], [], "", "", "", [⟨x9, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "holder of obligation", "deliver written statement of payoff amount", ["request contains loan number and property description"], [], "within 10 business days of request", "", "", [⟨x9, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "holder", "cause cancelled loan documents forwarded to owner or designee", [], [], "upon payment in full of obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.effect, "inadvertent calculation error", "not release obligor from paying full amount or holder returning overpayment", [], [], "", "", "", [], "An inadvertent error made in the calculation"⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.permission, "property owner", "make request for payoff information without charge", [], [], "", "1 request per 12-month period", "", [⟨x9, "A", some 0⟩], ""⟩,
        ⟨.permission, "holder", "charge fee for additional payoff request", [], [], "within same 12-month period", "<= $15", "", [⟨x9, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_419 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.right, "owner of residential real estate", "receive written disclosure whether assumption is permitted", ["housing has <= 4 dwelling units"], [], "", "", "", [⟨x10, "A/1", some 1⟩, ⟨x10, "A/2", some 2⟩, ⟨x10, "A/3", some 3⟩, ⟨x10, "A/4", some 4⟩, ⟨x10, "A/5", some 5⟩], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "holder", "disclose rate of interest to be assumed", ["assumption permitted"], [], "", "", "", [⟨x10, "A", some 0⟩], "The rate of interest to be assumed"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "holder", "disclose balance of escrow account", ["assumption permitted"], [], "", "", "", [⟨x10, "A", some 0⟩], "The balance of the escrow account"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "holder", "disclose fees and charges assessed for assumption", ["assumption permitted"], [], "", "", "", [⟨x10, "A", some 0⟩], "Any fees and charges to be assessed"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.duty, "holder", "disclose usual limitations or requirements on assumption", ["assumption permitted"], [], "", "", "", [⟨x10, "A", some 0⟩], "Usual limitations or requirements placed"⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.duty, "holder", "disclose other pertinent terms and conditions", ["assumption permitted"], [], "", "", "", [⟨x10, "A", some 0⟩], "Other terms and conditions of the assumption"⟩], true⟩,
    ⟨⟨x10, "B", some 6⟩, [⟨.duty, "holder", "state validity period of disclosed terms and limitations", [], [], "", "", "", [⟨x10, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "C", some 7⟩, [⟨.duty, "holder", "respond in writing to owner's request", [], [], "within 10 business days of receipt", "", "", [⟨x10, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "D", some 8⟩, [⟨.permission, "holder", "charge fee for subsequent request", [], [], "within 12-month period; in advance", "<= $15", "", [⟨x10, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_2_420 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "lender", "collect or receive prepayment penalty", ["1-4 family dwelling", "prepayment results from call upon sale"], [], "", "", "", [], "No lender shall collect or receive"⟩,
        ⟨.effect, "prepayment", "presumed to result from call upon sale", ["buyer not approved or unapproved within 15 days"], [], "", "", "", [], "prepayment shall be presumed to result"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_421 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.definition, "First deed of trust or first mortgage", "deeds and mortgages by same grantor securing same holder superior to others", [], [], "", "", "", [], "\"First deed of trust\" or \"first mortgage\" includes"⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.definition, "Real estate", "leasehold estate of not less than 25 years", [], [], "", "", "", [], "\"Real estate\" includes a leasehold estate"⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 4⟩, [⟨.duty, "loan contract", "permit prepayment of unpaid principal at any time", ["principal amount < $75,000"], ["installment sales contract"], "", "", "", [⟨x12, "A/1", some 1⟩, ⟨x12, "A/2", some 2⟩, ⟨x12, "D/1", some 8⟩], "Permit the prepayment of the unpaid"⟩], true⟩,
    ⟨⟨x12, "B/2", some 5⟩, [⟨.prohibition, "loan contract", "provide prepayment penalty in excess of one percent", ["principal amount < $75,000"], ["installment sales contract", "subject to § 6.2-422", "regulated as to prepayment"], "", "<= 1% of unpaid principal", "", [⟨x12, "A/1", some 1⟩, ⟨x12, "A/2", some 2⟩, ⟨x12, "D/1", some 8⟩, ⟨x12, "D/2", some 9⟩, ⟨x13, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1409», "", none⟩], "Not provide for a prepayment penalty"⟩], true⟩,
    ⟨⟨x12, "C", some 6⟩, [⟨.effect, "prepayment penalty provision", "unenforceable as to amount exceeding one percent of balance", [], ["installment sales contract", "subject to § 6.2-422", "regulated as to prepayment"], "", "", "", [⟨x12, "B/2", some 5⟩, ⟨x12, "D/1", some 8⟩, ⟨x12, "D/2", some 9⟩, ⟨x13, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1409», "", none⟩], "Any prepayment penalty provision in violation"⟩], true⟩,
    ⟨⟨x12, "D", some 7⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 8⟩, [], true⟩,
    ⟨⟨x12, "D/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_2_422 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "prepayment penalty", "not exceed two percent of amount of prepayment", ["loan secured by borrower-occupied home"], [], "", "<= 2% of prepayment", "", [], "The prepayment penalty in the case"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_423 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.right, "borrower", "anticipate payment of debt in whole or in part", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-327», "", none⟩], "right to anticipate payment of his debt"⟩,
        ⟨.permission, "lender", "contract for a prepayment penalty", ["agreed to by borrower", "loan prepaid in full"], ["A/1", "A/2", "A/3", "A/4"], "", "<= 2% of principal amount prepaid", "", [], "contract for a penalty for prepayment"⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.prohibition, "lender", "impose prepayment penalty", ["loan refinanced or consolidated with same lender"], [], "", "", "", [], "no prepayment penalty shall be imposed if"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.prohibition, "lender", "impose prepayment penalty", ["loan is accelerated due to default"], [], "", "", "", [], "loan is accelerated due to default"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.prohibition, "lender", "impose prepayment penalty", ["partial prepayment is made"], [], "", "", "", [], "partial prepayment is made"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.prohibition, "lender", "impose prepayment penalty", ["open-end plan paid without demand to release deed"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "payment of the outstanding balance without"⟩], true⟩,
    ⟨⟨x14, "B", some 5⟩, [⟨.right, "borrower", "rebate of unearned interest", ["interest added to face amount of note"], [], "", "", "", [], "right to a rebate of any unearned interest"⟩,
        ⟨.duty, "lender", "compute rebate under Rule of 78", ["maturity <= 61 months", "equal periodic installments"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-403», "", none⟩], "rebate shall be computed in accordance"⟩,
        ⟨.duty, "lender", "compute rebate under method as favorable as actuarial", ["initial maturity > 61 months"], [], "", "", "", [], "rebate shall be computed under a method"⟩], true⟩,
    ⟨⟨x14, "C", some 6⟩, [⟨.exemption, "bank, savings institution, industrial loan association, credit union, or seller", "this section does not apply", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_424 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "\"Cardholder\"", "person or organization named on face of credit card", [], [], "", "", "", [], "\"Cardholder\" means the person or organization"⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "\"Credit card\"", "instrument issued to obtain money, goods, services, or value", [], [], "", "", "", [], "\"Credit card\" means any instrument or device"⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "\"Issuer\"", "business organization or financial institution issuing a credit card", [], [], "", "", "", [], "\"Issuer\" means the business organization or financial"⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "\"Payment device\"", "credit card, access device, or stored-value card", [], [], "", "", "", [], "\"Payment device\" means any credit card"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_425 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.exemption, "cardholder", "not liable for amount owing from use of card", ["card was not requested, consented to, or used"], [], "", "", "", [], "shall not be liable for any amount"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.effect, "failure to destroy or return unsolicited card", "not evidence of request or consent to issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.effect, "failure to destroy or return unsolicited card", "does not constitute negligence", [], [], "", "", "", [], "Constitute negligence on the part of the cardholder"⟩], true⟩,
    ⟨⟨x16, "C", some 4⟩, [⟨.effect, "use by authorized agent", "equivalent to use by cardholder", [], [], "", "", "", [], "Use by an authorized agent of the cardholder"⟩,
        ⟨.duty, "issuer", "bear burden of proving agent authority", [], [], "", "", "", [], "burden of proving the authority of an agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_426 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "issuer", "request, consent, or use condition does not apply", ["renewal card held and used within 12 months"], [], "", "", "", [⟨x16, "", none⟩], "renewal of a credit card previously held"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "issuer", "request, consent, or use condition does not apply", ["customer established credit and used within 12 months"], [], "", "", "", [⟨x16, "", none⟩], "previously established credit with the issuer and has"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_2_427 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "court", "assess costs and award attorney fee to defendant", ["request, consent, or use not proved", "judgment for defendant"], [], "", "", "", [⟨x16, "", none⟩], "court shall assess against the issuer all"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.effect, "certified copy of request or consent", "admissible as evidence of request or consent", [], [], "", "", "", [⟨x18, "A", some 0⟩], "certified copy of the request or consent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_428 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.prohibition, "person", "require production of credit card number for recordation", [], ["permitted under subsection D"], "", "", "", [⟨x19, "D", some 10⟩], "Require that a person produce"⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.prohibition, "person", "record credit card number for check sale or check acceptance", [], ["permitted under subsection D"], "", "", "", [⟨x19, "D", some 10⟩], "Record a credit card number"⟩], true⟩,
    ⟨⟨x19, "B", some 5⟩, [⟨.right, "aggrieved person", "recover greater of actual damages or $100 and injunctive relief", [], [], "", "", "", [⟨x19, "B", some 5⟩], "entitled to institute an action to recover"⟩,
        ⟨.procedure, "aggrieved person", "bring action in appropriate general district or circuit court", [], [], "", "", "", [⟨x19, "B", some 5⟩], "action shall be brought in"⟩,
        ⟨.permission, "court", "award reasonable attorney fees and court costs to prevailing party", [], [], "", "", "", [⟨x19, "B", some 5⟩], "may be awarded reasonable attorney fees"⟩], true⟩,
    ⟨⟨x19, "C", some 6⟩, [⟨.exemption, "employee or agent", "liability under this section", ["acted under employer directions"], [], "", "", "", [⟨x19, "", none⟩], "impose liability on any employee"⟩,
        ⟨.permission, "person", "request purchaser display credit card and record limited data", [], [], "", "", "", [⟨x19, "", none⟩], "display a credit card as an indication"⟩,
        ⟨.effect, "person", "not required to accept a check", [], [], "", "", "", [⟨x19, "", none⟩], "require acceptance of a check"⟩], true⟩,
    ⟨⟨x19, "D", some 10⟩, [⟨.permission, "person", "require production of and record credit card number", ["agreed to cash checks", "issuer guarantees checks", "cardholder authorized"], [], "", "", "", [⟨x19, "", none⟩], "require production of and may record"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 10]⟩

noncomputable def c_s6_2_429 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "person accepting payment devices", "print over last four digits or expiration date on receipt", [], [], "", "", "", [⟨x20, "", none⟩], "print on any receipt provided"⟩], true⟩,
    ⟨⟨x20, "B", some 3⟩, [⟨.prohibition, "person", "display prohibited information on copies other than original receipt", ["sole recording means is handwriting, imprint, or copy"], [], "", "", "", [⟨x20, "A", some 0⟩], "no receipt, other than the one original"⟩,
        ⟨.effect, "person", "return or destruction of noncompliant copies constitutes compliance", ["sole recording means is handwriting, imprint, or copy"], [], "", "", "", [⟨x20, "", none⟩], "shall constitute compliance with this section"⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.effect, "provisions of section", "apply to electronic receipt devices placed in service on/after 2003-07-01", [], [], "", "", "", [⟨x20, "", none⟩], "apply to all cash registers"⟩], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.exemption, "electronic receipt devices in service prior to July 1, 2003", "provisions of this section", [], [], "prior to July 1, 2005", "", "", [⟨x20, "", none⟩], "provisions of this subsection shall not apply"⟩], true⟩,
    ⟨⟨x20, "E", some 6⟩, [⟨.penalty, "person violating section", "liability for damages, expenses, and attorney fees from unauthorized use", [], [], "", "", "", [⟨x20, "", none⟩], "shall be liable to the payment device"⟩,
        ⟨.power, "attorney for the Commonwealth", "compel compliance by injunction, mandamus, or other remedy", [], [], "", "", "", [⟨x20, "", none⟩], "compelled, in a proceeding instituted"⟩,
        ⟨.penalty, "person violating order", "civil penalty not to exceed $1,000 for each violation", [], [], "", "<= $1000", "", [⟨x20, "", none⟩], "civil penalty not to exceed $1,000"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_430 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "transaction", "presumed to have occurred at cardholder's most recent mailing address", ["asserting claims and defenses under 15 U.S.C. § 1666i"], [], "", "", "", [], "transaction shall be presumed to have occurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_431 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "credit card issued by regulated telephone company", "provisions of §§ 6.2-424 through 6.2-430", [], ["as set forth in § 6.2-428"], "", "", "", [⟨x15, "", none⟩, ⟨x19, "", none⟩, ⟨x21, "", none⟩], "shall not apply to any credit card"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_432 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "creditor", "include disclosure satisfying initial disclosure requirements of Regulation Z", [], ["application or solicitation included in third-party publication"], "", "", "Virginia", [⟨x23, "", none⟩], "shall contain or be accompanied by a disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_433 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "bank or savings institution", "amend open-end credit plan in any respect", ["complying with Truth in Lending Act notice requirements"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "may be amended in any respect"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.permission, "bank or savings institution", "amend contract or plan in any respect", [], ["contract or plan otherwise expressly provides"], "", "", "", [], "may amend such contract or plan"⟩,
        ⟨.effect, "amendment", "applies to all then outstanding unpaid indebtedness", [], ["contract or plan otherwise expressly provides"], "on and after effective date", "", "", [], "apply to all then outstanding unpaid indebtedness"⟩,
        ⟨.permission, "bank or savings institution", "include amendment notice with periodic statement or materials", [], [], "", "", "", [], "may be included in the same envelope"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_434 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "open-end credit plan", "governed solely by federal and Commonwealth laws", [], ["otherwise expressly agreed in writing"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "governed solely by federal law, and by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_435 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "open-end credit plan", "governed solely by federal and Commonwealth laws", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-300», "", none⟩], "governed solely by federal law and by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_436 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person subject to 15 U.S.C. 1601 et seq.", "comply with federal statutes and Regulation Z", [], [], "offering or extending consumer credit", "", "", [], "shall comply with such statutes and regulations"⟩,
        ⟨.exemption, "lender failing to comply", "not subject to liability beyond federal penalties", [], [], "", "", "", [], "shall not be subject to any liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_437 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.right, "buyer", "refinance installment payment exceeding regular payment by over 10 percent", [], ["open-end account", "down payment contemporaneously made"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "a/23", some 72⟩], "subject to the buyer's right to refinance"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.permission, "parties", "agree in separate writing to adjust payment amounts or intervals", ["fluctuations coincide with buyer's anticipated capability"], [], "", "", "", [], "The parties may agree in a separate writing"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.prohibition, "seller who refused to refinance", "seek return, repossession, or judgment for unpaid balance", [], [], "", "", "", [], "No seller who has refused to refinance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Adverse action", "denial, revocation, change in terms, or refusal of credit", [], ["applicant delinquent, default, or exceeding credit limit"], "", "", "", [], "\"Adverse action\" means a denial"⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Applicant", "person applying for credit extension, renewal, continuation, or excess amount", [], [], "", "", "", [], "\"Applicant\" means any person who applies"⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Credit", "right to defer payment of debt or purchase", [], [], "", "", "", [], "\"Credit\" means the right granted"⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "Creditor", "person regularly extending, renewing, continuing, arranging credit, or participating assignee", [], [], "", "", "", [], "\"Creditor\" means any person who regularly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "age", "individual who is at least 18 years of age", [], [], "", "", "/us/va/code/t6.2/s6.2-501", [], "\"age\" means being an individual"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.prohibition, "creditor", "discriminate against applicant on protected demographic bases", ["applicant has capacity to contract"], [], "", "", "", [], "unlawful for any creditor to discriminate"⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.prohibition, "creditor", "discriminate because income derives from public assistance or social services", [], [], "", "", "", [], "unlawful for any creditor to discriminate"⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [], true⟩,
    ⟨⟨x30, "C/1", some 5⟩, [⟨.exemption, "creditor", "inquire into marital status to ascertain rights and remedies", [], ["to discriminate in determining creditworthiness"], "", "", "", [⟨x30, "B", some 1⟩], "not constitute discrimination for purposes of"⟩], true⟩,
    ⟨⟨x30, "C/2", some 6⟩, [⟨.exemption, "creditor", "inquire into age or public assistance income to determine creditworthiness", [], [], "", "", "", [⟨x30, "B", some 1⟩], "inquiry of the applicant's age or"⟩], true⟩,
    ⟨⟨x30, "C/3", some 7⟩, [⟨.exemption, "creditor", "use sound empirical credit system considering age", [], ["elderly applicant assigned negative factor or value"], "", "", "", [⟨x30, "B", some 1⟩], "use any empirically derived credit system"⟩], true⟩,
    ⟨⟨x30, "C/4", some 8⟩, [⟨.exemption, "creditor", "consider age of elderly applicant in favor of applicant", [], [], "", "", "", [⟨x30, "B", some 1⟩], "consider the age of an elderly"⟩], true⟩,
    ⟨⟨x30, "D", some 9⟩, [], true⟩,
    ⟨⟨x30, "D/1", some 10⟩, [⟨.exemption, "creditor", "refuse credit under legal assistance program for economically disadvantaged", [], [], "", "", "", [⟨x30, "B", some 1⟩], "not a violation of this section"⟩], true⟩,
    ⟨⟨x30, "D/2", some 11⟩, [⟨.exemption, "creditor", "refuse credit under nonprofit assistance program", [], [], "", "", "", [⟨x30, "B", some 1⟩], "not a violation of this section"⟩], true⟩,
    ⟨⟨x30, "D/3", some 12⟩, [⟨.exemption, "creditor", "refuse credit under qualifying special purpose credit program", ["refusal required by or made pursuant program"], [], "", "", "", [⟨x30, "B", some 1⟩], "not a violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_2_502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "creditor", "notify applicant of action on completed credit application", [], [], "within 30 days after receipt", "", "", [], "creditor shall notify the applicant of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.right, "applicant", "receive statement of reasons for adverse action from creditor", [], [], "", "", "", [], "entitled to a statement of reasons"⟩], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.procedure, "creditor", "provide written statement of reasons as matter of course", [], [], "", "", "", [⟨x32, "A", some 0⟩], "Providing statement of reasons in writing"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.procedure, "creditor", "give written notice of adverse action disclosing request rights", [], [], "", "", "", [⟨x32, "A", some 0⟩], "Giving written notification of adverse action"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.effect, "statement of reasons", "meets requirements only if containing specific reasons for adverse action", [], [], "", "", "", [], "meets the requirements of this section"⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [⟨.permission, "creditor", "provide required notification and statement directly or through third party", ["identity of creditor is disclosed"], [], "", "", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 5⟩], "notification and statement of reasons required"⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.permission, "creditor", "satisfy requirements by oral statements or notifications", ["acted on 150 or fewer applications preceding year"], [], "", "150 applications", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 5⟩, ⟨x32, "C", some 6⟩], "satisfied by oral statements or notifications"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_504 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "creditor", "request spouse signature in secured transaction for valid lien", [], ["taking sex or marital status into account"], "", "", "", [⟨x30, "B", some 1⟩], "request for the signature of both"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.penalty, "creditor failing to comply with chapter", "liable to aggrieved applicant for actual damages sustained", [], [], "", "", "", [], "liable to the aggrieved applicant"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.penalty, "creditor failing to comply with chapter", "liable to aggrieved applicant for punitive damages", [], ["federal or state government or agency"], "", "<= $10,000", "", [⟨x34, "A", some 0⟩], "liable to the aggrieved applicant for punitive"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.power, "appropriate court", "grant equitable and declaratory relief necessary", [], [], "", "", "", [], "grant such equitable and declaratory relief"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.effect, "court", "add action costs and reasonable attorney fee to damages", [], [], "", "", "", [⟨x34, "A", some 0⟩, ⟨x34, "B", some 1⟩, ⟨x34, "C", some 2⟩], "costs of the action, together with"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.procedure, "aggrieved person", "bring action in appropriate court", [], [], "within two years of violation", "", "", [], "within two years from the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Commission", "adopt regulations conforming to CFPB regulations", [], [], "", "", "", [], "The Commission shall adopt regulations to effectuate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_507 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person acting in good faith", "exempt from liability if conforming to rule, regulation, or interpretation", [], [], "", "", "", [], "No provision of this chapter imposing any"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_508 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "person complying with federal ECOA", "deemed in compliance with this chapter", [], [], "", "", "", [], "constitutes compliance with this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_509 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commission", "use available methods to inform public of rights", [], [], "", "", "", [], "The Commission shall use any methods available"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_510 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Commission", "receive, investigate, mediate complaints and keep records public", [], [], "", "", "", [⟨x34, "E", some 4⟩], "receive, investigate, and mediate complaints of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_511 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "creditor standards for granting credit", "discoverable under appropriate court discovery procedures", [], [], "", "", "", [], "standards for granting credit, which discovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_512 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "aggrieved person", "recover monetary damages under both chapter and federal law", [], ["action does not include monetary damages", "administrative action"], "", "", "", [], "under this chapter or under federal law"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_513 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Attorney General", "investigate and bring action to enjoin violations", [], [], "", "", "", [], "Attorney General may investigate and bring"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "bank or savings institution or solicitor", "accept or solicit deposits in Commonwealth", [], ["deposit accounts federally insured up to limits"], "", "", "Commonwealth", [], "no bank or savings institution doing business"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_602 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.exemption, "financial institution", "need not recognize adverse claim to account funds", [], ["adverse claimant procures appropriate court order"], "", "", "doing business in the Commonwealth", [⟨x44, "A", some 0⟩], "not require the institution to recognize"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.exemption, "financial institution", "need not recognize adverse claim to account funds", [], ["adverse claimant posts acceptable indemnifying bond"], "", "", "doing business in the Commonwealth", [⟨x44, "A", some 0⟩], "not require the institution to recognize"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.effect, "/us/va/code/t6.2/s6.2-602", "does not affect multiple-party account provisions", [], [], "", "", "", [⟨x47, "", none⟩], "shall not affect the provisions of"⟩], true⟩,
    ⟨⟨x44, "C", some 4⟩, [⟨.effect, "/us/va/code/t6.2/s6.2-602", "does not affect specified liens, orders, or governmental actions", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-502», "", none⟩], "shall not affect any notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_603 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "bank, insured savings institution, or credit union", "act as trustee or custodian of HSAs and MSAs", ["allowed by federal law"], [], "", "", "", [], "may act as a trustee or"⟩,
        ⟨.permission, "financial institution", "accept contributions, retain interest, and invest in its accounts", [], [], "", "", "", [], "Contributions may be accepted and interest"⟩,
        ⟨.duty, "financial institution", "administer accounts in accordance with federal law requirements", [], [], "", "", "", [], "financial institution shall administer such accounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_603_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/_1", some 1⟩, [⟨.definition, "\"Depository institution\"", "bank, savings institution, or credit union offering savings products", [], [], "", "", "", [], "\"Depository institution\" means a bank"⟩], true⟩,
    ⟨⟨x46, "A/_2", some 2⟩, [⟨.definition, "\"Nonqualifying account\"", "savings product offered by depository institution not a qualifying account", [], [], "", "", "", [], "\"Nonqualifying account\" means a savings"⟩], true⟩,
    ⟨⟨x46, "A/_3", some 3⟩, [⟨.definition, "\"Qualifying account\"", "savings product through which depositors may obtain prize chances", [], [], "", "", "", [], "\"Qualifying account\" means a savings"⟩], true⟩,
    ⟨⟨x46, "A/_4", some 4⟩, [⟨.definition, "\"Savings promotion\"", "depository institution contest encouraging savings via chances to win", [], [], "", "", "", [], "\"Savings promotion\" means a contest"⟩], true⟩,
    ⟨⟨x46, "B", some 5⟩, [⟨.permission, "depository institution", "sponsor a savings promotion", ["not prohibited by federal law", "complies with listed statutory requirements"], [], "", "", "", [⟨x46, "B/1", some 8⟩, ⟨x46, "B/2", some 11⟩, ⟨x46, "B/3", some 12⟩, ⟨x46, "B/4", some 13⟩, ⟨x46, "B/5", some 14⟩], "may sponsor a savings promotion in"⟩], true⟩,
    ⟨⟨x46, "B/1", some 8⟩, [⟨.prohibition, "depository institution", "require participants to provide consideration to obtain entries", [], [], "", "", "", [⟨x46, "B/1/a", some 9⟩, ⟨x46, "B/1/b", some 10⟩], "shall not be required to provide"⟩], true⟩,
    ⟨⟨x46, "B/1/a", some 9⟩, [⟨.effect, "participant deposit", "not deemed consideration", ["qualifying account interest rate is not reduced"], [], "", "", "", [⟨x46, "B/1", some 8⟩], "not be deemed to have provided"⟩], true⟩,
    ⟨⟨x46, "B/1/b", some 10⟩, [⟨.effect, "participant deposit", "not deemed consideration", ["depository institution charges no fee for participating"], [], "", "", "", [⟨x46, "B/1", some 8⟩], "does not charge a fee for"⟩], true⟩,
    ⟨⟨x46, "B/2", some 11⟩, [⟨.duty, "depository institution", "keep qualifying account fees comparable to nonqualifying accounts", [], [], "", "", "", [], "All fees charged in connection with"⟩], true⟩,
    ⟨⟨x46, "B/3", some 12⟩, [⟨.duty, "depository institution", "conduct promotion giving each entry equal chance of drawing", [], [], "", "", "", [], "each entry in the savings promotion"⟩], true⟩,
    ⟨⟨x46, "B/4", some 13⟩, [⟨.prohibition, "depository institution", "require participants to be present at prize drawing", [], [], "", "", "", [], "shall not be required to be"⟩], true⟩,
    ⟨⟨x46, "B/5", some 14⟩, [⟨.duty, "depository institution", "conduct savings promotion complying with Chapter 31 Title 59.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-415», "", none⟩], "complies with the applicable requirements of"⟩], true⟩,
    ⟨⟨x46, "C", some 15⟩, [⟨.effect, "savings promotion", "not illegal gambling, promotion of gambling, or lottery", ["offered in accordance with this section"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-325», "", none⟩], "shall not constitute illegal gambling or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_604 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Account", "deposit contract between depositor and financial institution", [], [], "", "", "", [], "\"Account\" means a contract of"⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Beneficiary", "person named as beneficiary in a trust account", [], [], "", "", "", [], "\"Beneficiary\" means a person named"⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Fiduciary", "fiduciary under § 8.01-2, agent, or attorney", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "\"Fiduciary\" shall include any one"⟩], true⟩,
    ⟨⟨x47, "_4", some 6⟩, [⟨.definition, "Fiduciary account", "certain estate, agency, conservator, committee, or trust accounts", [], ["trust account"], "", "", "", [], "\"Fiduciary account\" means (i) an"⟩], true⟩,
    ⟨⟨x47, "_5", some 13⟩, [⟨.definition, "Financial institution", "authorized financial entity that establishes accounts", [], [], "", "", "", [], "\"Financial institution\" means any entity"⟩], true⟩,
    ⟨⟨x47, "_6", some 14⟩, [⟨.definition, "Joint account", "account payable on request to multiple parties", [], [], "", "", "", [], "\"Joint account\" means an account payable"⟩], true⟩,
    ⟨⟨x47, "_7", some 15⟩, [⟨.definition, "Multiple-fiduciary account", "fiduciary account with more than one authorized fiduciary", [], [], "", "", "", [], "\"Multiple-fiduciary account\" means a fiduciary"⟩], true⟩,
    ⟨⟨x47, "_8", some 16⟩, [⟨.definition, "Multiple-party account", "joint, P.O.D., or trust account", [], ["business deposit accounts or entity-controlled accounts"], "", "", "", [], "\"Multiple-party account\" means any of"⟩,
        ⟨.definition, "Net contribution", "sum of deposits minus personal withdrawals plus interest and insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9", some 20⟩, [⟨.definition, "Party", "person with present right to payment from multiple-party account", [], [], "", "", "", [], "\"Party\" means a person who"⟩,
        ⟨.definition, "Payment", "withdrawal, payment on directive, pledge, setoff, or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_10", some 21⟩, [⟨.definition, "P.O.D. account", "account payable to individuals during life and then to payees", [], [], "", "", "", [], "\"P.O.D. account\" means an account"⟩], true⟩,
    ⟨⟨x47, "_11", some 22⟩, [⟨.definition, "P.O.D. payee", "person to whom P.O.D. account is payable after death", [], [], "", "", "", [], "\"P.O.D. payee\" means a person"⟩], true⟩,
    ⟨⟨x47, "_12", some 23⟩, [⟨.definition, "Proof of death", "death certificate, qualification certificate, or official death report", [], [], "", "", "", [], "\"Proof of death\" includes a"⟩], true⟩,
    ⟨⟨x47, "_13", some 24⟩, [⟨.definition, "Request", "compliant withdrawal request, check, or order for payment", [], [], "", "", "", [], "\"Request\" means a proper request"⟩,
        ⟨.effect, "Request for withdrawal", "notice of intent treated as immediately effective request", ["withdrawal conditioned on advance notice"], [], "", "", "", [], "notice of intent to withdraw is"⟩], true⟩,
    ⟨⟨x47, "_14", some 25⟩, [⟨.definition, "Sums on deposit", "balance payable on multiple-party account including interest and proceeds", [], [], "", "", "", [], "\"Sums on deposit\" means the"⟩], true⟩,
    ⟨⟨x47, "_15", some 26⟩, [⟨.definition, "Trust account", "bank-form trust account with no other subject", [], ["fiduciary account"], "", "", "", [], "\"Trust account\" means an account"⟩], true⟩,
    ⟨⟨x47, "_16", some 27⟩, [⟨.definition, "Withdrawal", "includes payment to third person pursuant to directive", [], [], "", "", "", [], "\"Withdrawal\" includes payment to a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6_2_605 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "provisions of §§ 6.2-606, 6.2-607, and 6.2-608", "apply only to controversies between parties and creditors/successors", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩], "are relevant only to controversies between"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "provisions of §§ 6.2-612 through 6.2-617", "govern liability of financial institutions and set-off rights", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x61, "", none⟩], "govern the liability of financial institutions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_606 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "joint account", "belongs to parties proportionally to net contributions", [], ["clear and convincing evidence of different intent"], "", "", "", [], "belongs, during the lifetimes of all"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.effect, "P.O.D. account", "belongs to original payee during lifetime", [], [], "", "", "", [⟨x49, "A", some 0⟩], "belongs to the original payee during"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "trust account", "belongs beneficially and absolutely to trustee during lifetime", [], ["contrary intent manifested", "clear and convincing evidence of irrevocable trust"], "", "", "", [⟨x49, "A", some 0⟩], "belongs beneficially and absolutely to the"⟩], true⟩,
    ⟨⟨x49, "D", some 5⟩, [], true⟩,
    ⟨⟨x49, "D/1", some 6⟩, [⟨.duty, "financial institution", "file answer detailing account form, funds, and party info", [], [], "order of garnishment, attachment, or levy served", "", "", [⟨x49, "A", some 0⟩, ⟨x49, "C", some 2⟩], "File an answer setting forth the"⟩], true⟩,
    ⟨⟨x49, "D/2", some 7⟩, [⟨.duty, "financial institution", "send copy of answer by first class mail to creditor", [], [], "order of garnishment, attachment, or levy served", "", "", [], "Send a copy of such answer"⟩], true⟩,
    ⟨⟨x49, "D/3", some 8⟩, [⟨.duty, "financial institution", "hold amount subject to garnishment, attachment, or levy", [], [], "from time of service", "", "", [], "hold the amount subject to such"⟩], true⟩,
    ⟨⟨x49, "D/4", some 9⟩, [⟨.prohibition, "financial institution", "permit any person to draw against held amount", [], [], "under garnishment, attachment, or levy", "", "", [], "Not permit any person to draw"⟩], true⟩,
    ⟨⟨x49, "E", some 10⟩, [⟨.procedure, "petitioning creditor", "provide documents to clerk and request summons with notice", ["desiring to pursue question of ownership"], [], "", "", "", [], "shall (i) provide the clerk of"⟩], true⟩,
    ⟨⟨x49, "F", some 13⟩, [⟨.duty, "clerk", "issue summons to other parties, financial institution, and debtor", [], [], "upon payment of appropriate fees", "", "", [], "clerk shall issue such summons to"⟩,
        ⟨.effect, "service on party", "presumed proper if made at address on record", [], [], "", "", "", [], "shall be presumed to be proper"⟩,
        ⟨.duty, "financial institution", "continue to hold funds pending further order of court", ["summons received or acknowledged within 21 days"], [], "", "", "", [], "shall continue to hold such funds"⟩,
        ⟨.permission, "financial institution", "treat garnishment, attachment, or levy as terminated", ["not served or acknowledged within 21 days"], [], "on the twenty-second day", "", "", [], "may treat the garnishment, attachment or"⟩], true⟩,
    ⟨⟨x49, "G", some 14⟩, [⟨.duty, "court", "allow financial institution reasonable expenses in responding to discovery", [], [], "", "", "", [], "shall allow the financial institution its"⟩,
        ⟨.power, "court", "condition discovery upon prepayment of reasonable expenses", [], [], "", "", "", [], "may condition any such discovery upon"⟩], true⟩,
    ⟨⟨x49, "H", some 15⟩, [⟨.duty, "financial institution", "comply with Department of Social Services orders to withhold", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1929», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1931», "", none⟩], "shall be complied with as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_607 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "rights of either consort", "extinguished upon entry of decree of divorce", [], [], "upon entry of decree of divorce", "", "", [⟨x49, "A", some 0⟩], "all rights of either consort in"⟩,
        ⟨.effect, "joint account between consorts", "converted into tenancy in common under § 6.2-606 A", [], ["otherwise ordered by the court"], "upon entry of decree of divorce", "", "", [⟨x49, "A", some 0⟩], "converted into a tenancy in common"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_608 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "surviving party", "owns remaining sums on deposit", [], ["clear and convincing evidence of different intention"], "death of party to joint account", "", "", [⟨x49, "", none⟩], "Sums remaining on deposit at the death"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.effect, "sums remaining on deposit", "governed by subsection A", [], [], "death of one of multiple original payees", "", "", [⟨x51, "A", some 0⟩], "governed by subsection A"⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.effect, "P.O.D. payee or payees", "own remaining sums on deposit", [], [], "death of sole or surviving original payee", "", "", [], "belong to the P.O.D. payee"⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [], true⟩,
    ⟨⟨x51, "C/1", some 5⟩, [⟨.effect, "sums remaining on deposit", "governed by subsection A", [], [], "death of one of multiple trustees", "", "", [⟨x51, "A", some 0⟩], "governed by subsection A"⟩], true⟩,
    ⟨⟨x51, "C/2", some 6⟩, [⟨.effect, "trust beneficiaries", "own remaining sums on deposit", [], ["clear evidence of contrary intent"], "death of sole or surviving trustee", "", "", [], "belong to the persons named as beneficiaries"⟩], true⟩,
    ⟨⟨x51, "D", some 7⟩, [⟨.effect, "estate of decedent party", "succeeds to decedent's rights in multiple-party account", ["other cases or terms indicate no survivorship"], [], "", "", "", [], "transfer the rights of the decedent"⟩], true⟩,
    ⟨⟨x51, "E", some 8⟩, [⟨.prohibition, "any person", "cannot change survivorship or beneficiary designations by will", [], [], "", "", "", [], "cannot be changed by will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_2_609 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "party", "alter form of account by written order", ["signed, received during lifetime, not countermanded"], [], "", "", "", [⟨x51, "", none⟩], "This form may be altered by written"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_610 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "transfers resulting from § 6.2-608", "are effective by account contract and not testamentary", [], [], "", "", "", [⟨x51, "", none⟩], "not to be considered as testamentary"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_611 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "transfer of account funds", "ineffective against estate to extent needed for liabilities", ["estate assets insufficient to pay debts and expenses"], [], "", "", "", [], "no transfer of account funds"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "surviving party, payee, or beneficiary", "account to personal representative for decedent's beneficial amounts", ["written demand received", "within two years of death"], [], "", "", "", [⟨x54, "A", some 0⟩], "shall be liable to account"⟩], true⟩,
    ⟨⟨x54, "C", some 4⟩, [⟨.exemption, "financial institution", "exempt from liability for payment on multiple-party account", [], ["served with process before payment"], "", "", "", [], "shall not affect the right"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s6_2_612 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.permission, "financial institutions", "enter into multiple-party accounts and pay any party", [], [], "", "", "", [], "Financial institutions may enter into multiple-party"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "financial institutions", "enter into multiple-fiduciary accounts and pay any fiduciary", [], [], "", "", "", [], "Financial institutions may enter into multiple-fiduciary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_613 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "financial institution", "pay sums in joint account to any party on request", [], [], "", "", "", [], "Any sums in a joint account"⟩,
        ⟨.prohibition, "financial institution", "pay deceased party's representative or heirs under Small Estate Act", [], ["decedent was last surviving party", "no right of survivorship under s 6.2-608"], "", "", "", [⟨x51, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-600», "", none⟩], "Payment may not be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_614 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "financial institution", "pay P.O.D. account to any original party on request", [], [], "", "", "", [], "Any P.O.D. account may be"⟩,
        ⟨.permission, "financial institution", "pay P.O.D. payee or representative or heirs on request", ["proof shown payee survived all original payees"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-600», "", none⟩], "Payment may be made, on request"⟩,
        ⟨.permission, "financial institution", "pay deceased original payee's representative or heirs", ["proof shown decedent survived all other named persons"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-600», "", none⟩], "Payment may be made to the personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_615 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "financial institution", "pay trust account to any trustee on request", [], [], "", "", "", [], "Any trust account may be paid"⟩,
        ⟨.permission, "financial institution", "pay deceased trustee's personal representative or heirs", ["proof shown decedent survived all other named persons"], ["written notice received beneficiary has vested interest"], "", "", "", [], "payment may be made to the"⟩,
        ⟨.permission, "financial institution", "pay beneficiary on request", ["proof shown beneficiaries survived all trustees"], [], "", "", "", [], "Payment may be made, on request, to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_615_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "financial institution", "pay multiple-fiduciary account to fiduciaries or at their direction", [], [], "", "", "", [], "Any multiple-fiduciary account may be"⟩,
        ⟨.permission, "financial institution", "rely on certification of trust to determine authorized trustees", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-804», "", none⟩], "the financial institution may rely on"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_616 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.effect, "financial institution", "is discharged from all claims for amounts paid", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x58, "", none⟩], "discharges the financial institution from all claims"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.exemption, "financial institution", "discharge does not extend to payments after receiving written notice", [], ["notice withdrawn", "successor of deceased party concurred in demand"], "", "", "", [], "discharge provided by subsection A does not"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.effect, "financial institution", "discharge unaffected by other notice or available information", [], [], "", "", "", [], "No other notice or any other"⟩,
        ⟨.effect, "parties", "rights in ownership disputes unaffected by financial institution discharge", [], [], "", "", "", [], "discharge provided by subsection A shall have"⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.permission, "financial institution", "refuse to allow withdrawal pending rights determination without liability", ["written notice received not to permit withdrawals"], [], "", "", "", [], "financial institution may refuse, without liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_617 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "financial institution", "setoff against account where indebted party has withdrawal right", ["party to multiple-party account indebted to institution"], [], "", "", "", [], "financial institution has a right to setoff"⟩,
        ⟨.effect, "financial institution", "setoff amount is debtor's beneficial interest or equal share", [], [], "", "", "", [], "The amount of the account subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_618 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "financial institution", "use two separate labeled forms for creating joint accounts", [], [], "", "", "Virginia", [⟨x62, "A/2", some 2⟩], "Use two separate forms for the creation"⟩,
        ⟨.permission, "financial institution", "make one or both separate forms available to depositors", [], [], "", "", "Virginia", [], "elect to make one or both forms"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "financial institution", "use one form containing both labels and signature lines", [], [], "", "", "Virginia", [⟨x62, "A/1", some 1⟩], "Use one form for the creation"⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.permission, "financial institution", "use identical forms except for specified labels", [], [], "", "", "", [⟨x62, "A/1", some 1⟩], "forms provided for in subdivision A 1"⟩,
        ⟨.permission, "financial institution", "change between identification methods at any time", [], [], "", "", "", [], "changing from one method of identification"⟩,
        ⟨.exemption, "financial institution", "changing identification method does not require changing existing accounts", [], [], "", "", "", [], "nor to require a financial institution"⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.duty, "financial institution", "include statutory disclosures regarding account disposition upon death", [], [], "", "", "", [⟨x62, "A", some 0⟩], "forms described in subsection A shall"⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.exemption, "financial institution", "section is inapplicable to joint accounts created before July 1, 1980", [], [], "created before July 1, 1980", "", "", [], "not applicable to joint accounts created"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_619 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.effect, "parties to joint account", "occupy relation of principal and agent to each other", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1600», "", none⟩], "occupy the relation of principal and agent"⟩,
        ⟨.effect, "principal and agent relation", "Uniform Power of Attorney Act applies to joint account relationship", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1600», "", none⟩], "Uniform Power of Attorney Act (§ 64.2-1600"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.procedure, "ownership interest of parties", "determined in accordance with this article", [], [], "", "", "", [], "ownership interest of the parties to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_620 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.effect, "multiple-party accounts", "article applies to all multiple-party accounts on July 1, 1980", [], [], "on July 1, 1980", "", "Virginia", [], "applicable to all multiple-party accounts"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "joint accounts", "common-law presumption of convenience applies to unmarried parties", [], [], "created prior to July 1, 1980", "", "", [], "affect the common-law presumption of convenience"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_700 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [], true⟩,
    ⟨⟨x65, "_1/1", some 1⟩, [⟨.definition, "\"Acquire\"", "merger or consolidation of bank holding companies", [], [], "", "", "", [⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_1/2", some 2⟩, [⟨.definition, "\"Acquire\"", "acquisition yielding over five percent voting share ownership", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_1/3", some 3⟩, [⟨.definition, "\"Acquire\"", "acquiring substantially all assets of bank or holding company", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_1/4", some 4⟩, [⟨.definition, "\"Acquire\"", "any other action resulting in direct or indirect control", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 5⟩, [⟨.definition, "\"Bank\"", "meaning assigned in 12 U.S.C. § 1841(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 6⟩, [⟨.definition, "\"Bank holding company\"", "meaning assigned in 12 U.S.C. § 1841(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Financial institution\"", "excludes consumer finance companies and savings institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 7⟩, [⟨.definition, "\"Financial institution holding company\"", "person controlling a financial institution or its controlling person", [], [], "", "", "", [⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 8⟩, [], true⟩,
    ⟨⟨x65, "_5/1", some 9⟩, [⟨.definition, "\"Home state\"", "state where main office of national bank is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/2", some 10⟩, [⟨.definition, "\"Home state\"", "state by which state bank is chartered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/3", some 11⟩, [⟨.definition, "\"Home state\"", "state with largest banking subsidiary deposits on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 14⟩, [⟨.definition, "\"Out-of-state bank holding company\"", "bank holding company whose home state is not Virginia", [], [], "", "", "", [⟨x65, "_3", some 6⟩, ⟨x65, "_5", some 8⟩], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 15⟩, [⟨.definition, "\"Subsidiary\"", "entity over which another person has control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7/1", some 16⟩, [⟨.definition, "\"Subsidiary\"", "entity 25 percent or more owned or controlled", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_7/2", some 17⟩, [⟨.definition, "\"Subsidiary\"", "company whose majority director election is controlled", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_7/3", some 18⟩, [⟨.definition, "\"Subsidiary\"", "company subject to controlling influence power", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 19⟩, [⟨.definition, "\"Virginia bank\"", "bank organized under Virginia or federal law with Virginia home state", [], [], "", "", "", [⟨x65, "_2", some 5⟩, ⟨x65, "_5", some 8⟩], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 20⟩, [⟨.definition, "\"Virginia bank holding company\"", "Virginia home state bank holding company not out-of-state controlled", [], [], "", "", "", [⟨x65, "_3", some 6⟩, ⟨x65, "_5", some 8⟩], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 21⟩, [⟨.definition, "\"Virginia financial institution\"", "financial institution authorized to do business in the Commonwealth", [], [], "", "", "", [⟨x65, "_3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 22⟩, [⟨.definition, "\"Virginia financial institution holding company\"", "person controlling Virginia financial institution or its controlling person", [], [], "", "", "", [⟨x65, "_10", some 21⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6_2_701 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.effect, "person", "deemed to control entity", ["person owns 25 percent or more voting shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.effect, "person", "deemed to control entity", ["presumed to control under specified federal statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/3", some 3⟩, [⟨.effect, "person", "deemed to control entity", ["Commission determines person exercises controlling influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 4⟩, [⟨.effect, "financial institution holding company", "deemed to own shares owned by a subsidiary", [], [], "", "", "", [⟨x65, "_4", some 7⟩, ⟨x65, "_7", some 15⟩], ""⟩], true⟩,
    ⟨⟨x66, "C", some 5⟩, [⟨.effect, "financial institution holding company", "deemed to engage in activities of subsidiary or 5-percent-owned entity", [], [], "", "", "", [⟨x65, "_4", some 7⟩, ⟨x65, "_7", some 15⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_702 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "person controlling Virginia financial institution", "register with Commission within 180 days after acquiring control", [], ["Commission allows additional time"], "within 180 days after acquiring control", "", "", [⟨x65, "_10", some 21⟩], ""⟩,
        ⟨.duty, "non-Virginia-chartered person controlling Virginia financial institution", "obtain certificate of authority to transact business", [], ["corporation chartered under Virginia laws"], "", "", "", [⟨x65, "_10", some 21⟩, ⟨States.VA.Code.T13_1.«s13.1-757», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_703 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "financial institution", "acquiring over 5 percent voting shares or controlling non-financial entity", [], ["prior notice given to Commission"], "", "5%", "", [⟨x65, "_3", some 6⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_704 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "person or Virginia financial institution holding company", "file application in form prescribed by Commission", [], ["as provided in this chapter"], "", "", "", [⟨x69, "A", some 0⟩], "File with the Commission an application"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "person or Virginia financial institution holding company", "deliver required information with certification and verification", [], ["as provided in this chapter"], "", "", "", [⟨x69, "A", some 0⟩], "Deliver to the Commission such other information"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.duty, "person or Virginia financial institution holding company", "pay application fee prescribed by Commission", [], ["as provided in this chapter"], "", "", "", [⟨x69, "A", some 0⟩], "Pay such application fee as the"⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.duty, "person or Virginia financial institution holding company", "deliver written consent to service of process", [], ["as provided in this chapter", "entity is qualified domestic or foreign corporation"], "", "", "", [⟨x69, "A", some 0⟩], "deliver to the Commission a written consent"⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [⟨.duty, "Commission", "notify affected institution or holding company and solicit views", [], [], "upon receipt of an application", "", "", [], "notify the affected Virginia financial institution"⟩,
        ⟨.duty, "Commission", "make application and nonconfidential information available to public", [], [], "", "", "", [], "held as part of the public records"⟩], true⟩,
    ⟨⟨x69, "C", some 6⟩, [⟨.permission, "out-of-state bank holding company", "acquire Virginia bank holding company or Virginia bank", ["complies with subsection A", "Commission does not disapprove application"], [], "", "", "", [⟨x69, "A", some 0⟩, ⟨x70, "", none⟩], "may acquire a Virginia bank holding company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_705 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "Commission", "conduct investigation into proposed acquisition", [], [], "60 days following complete application receipt", "", "", [⟨x69, "A", some 0⟩, ⟨x70, "A/1", some 1⟩, ⟨x70, "A/2", some 2⟩, ⟨x70, "A/3", some 3⟩, ⟨x70, "A/4", some 4⟩], "may conduct an investigation for the purpose"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "B", some 5⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 6⟩, [⟨.power, "Commission", "shorten or waive 60-day investigation period", ["immediate action prevents probable failure of institution"], [], "", "", "", [⟨x70, "A", some 0⟩], "Shortened or waived by the Commission"⟩], true⟩,
    ⟨⟨x70, "B/2", some 7⟩, [⟨.power, "Commission", "extend 60-day investigation period", ["applicant omitted required info or info misleading"], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x69, "A", some 0⟩], "Extended only if the Commission determines"⟩], true⟩,
    ⟨⟨x70, "C", some 8⟩, [⟨.power, "Commission", "order hearing concerning proposed acquisition", ["requested by applicant or target institution"], [], "within prescribed investigation period", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B/1", some 6⟩, ⟨x70, "B/2", some 7⟩], "may order a hearing concerning the"⟩], true⟩,
    ⟨⟨x70, "D", some 9⟩, [⟨.power, "Commission", "disapprove application or impose conditions on acquisition", [], [], "within prescribed investigation period", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B/1", some 6⟩, ⟨x70, "B/2", some 7⟩], ""⟩], true⟩,
    ⟨⟨x70, "E", some 12⟩, [⟨.permission, "applicant", "complete acquisition", ["Commission takes no action or gives notice of intent"], [], "within prescribed investigation period", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B/1", some 6⟩, ⟨x70, "B/2", some 7⟩], "acquisition may be completed by the applicant"⟩], true⟩,
    ⟨⟨x70, "F", some 15⟩, [⟨.right, "aggrieved party in interest", "appeal Commission decision to Supreme Court of Virginia", [], [], "", "", "", [], "as a matter of right, may appeal"⟩], true⟩,
    ⟨⟨x70, "G", some 16⟩, [], true⟩,
    ⟨⟨x70, "G/1", some 17⟩, [⟨.exemption, "merger or acquisition of assets authorized pursuant to § 6.2-914", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-914», "", none⟩, ⟨x70, "", none⟩], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x70, "G/2", some 18⟩, [⟨.exemption, "acquisition or merger arranged to prevent insolvency", "exempt from this section", [], [], "", "", "", [⟨x70, "", none⟩], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x70, "G/3", some 19⟩, [⟨.exemption, "financial institution forming corporation to hold its stock", "exempt from this section", [], [], "", "", "", [⟨x70, "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6_2_706 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Commission", "enter into cooperative agreements with appropriate regulatory authorities", [], [], "prior to approving certain acquisitions", "", "", [], "the Commission shall enter into cooperative"⟩,
        ⟨.permission, "Commission", "accept reports of examination and other records from authorities", [], [], "", "", "", [], "The Commission may accept reports of examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_707 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "require financial institution holding company to furnish reports", [], [], "", "", "", [], "Commission may require any financial institution"⟩,
        ⟨.permission, "financial institution holding company", "submit reports prepared for federal authorities", [], ["Commission determines otherwise"], "", "", "", [], "reports prepared for federal authorities may be"⟩,
        ⟨.power, "Commission", "examine holding company and any subsidiary doing business in Commonwealth", ["information and reports are inadequate"], [], "", "", "Virginia", [], "the Commission may examine any such financial"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_708 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Commission", "order financial institution holding company to cease and desist", ["activity is or may be detrimental"], [], "", "", "", [], "shall have authority to order it to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_709 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commission", "conform prescribed forms with established federal regulations", [], [], "", "", "", [], "shall conform with those established by regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_710 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Commission", "adopt regulations excluding financial institution holding companies", ["control arises under specified conditions"], [], "", "", "", [], "Commission may adopt regulations excluding financial"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_711 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.penalty, "Commission", "impose civil penalty on holding company failing to comply", ["failure exceeds 30 days after call"], [], "", "$100 to $1,000 per day", "", [⟨x72, "", none⟩], "Commission may impose a civil penalty of"⟩,
        ⟨.penalty, "Commission", "impose civil penalty on officer refusing info or oath", [], [], "", "$25 to $100 per day", "", [], "Commission may impose a civil penalty of not less than $25"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.penalty, "Commission", "impose civil penalty on holding company, director, officer, or employee", ["violating lawful order of Commission"], [], "", "max $10,000", "", [], "may impose a civil penalty not exceeding"⟩,
        ⟨.power, "Commission", "remove from office director or officer violating order second time", [], [], "", "", "", [], "may remove from office any director or"⟩,
        ⟨.right, "defendant", "be heard, introduce evidence, and appeal", [], [], "", "", "", [], "defendant shall have an opportunity to be heard"⟩], true⟩,
    ⟨⟨x76, "C", some 4⟩, [⟨.effect, "person violating chapter or regulation", "subject to injunction by Commission or appropriate court", [], [], "", "", "", [], "shall be subject to injunction by the"⟩,
        ⟨.penalty, "Commission", "impose civil penalty for violating chapter or regulation", [], [], "", "max $1,000 per day", "", [], "Commission may impose a civil penalty of not more than $1,000"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s6_2_712 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "savings institution holding company", "deemed a bank holding company", ["seeking to acquire bank or bank holding company"], [], "", "", "", [], "shall be deemed to be a bank"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_713 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.effect, "Virginia bank controlled by out-of-state holding company", "subject to laws and regulations applicable to Virginia-controlled banks", [], [], "", "", "Virginia", [], "shall be subject to all laws of"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "Commission", "adopt regulations including reasonable application and administration fees", [], [], "", "", "", [], "Commission shall adopt such regulations, including"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_714 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "Commission", "examine out-of-state bank holding companies owning Virginia banks and subsidiaries", [], [], "", "", "", [], "shall have the authority to examine"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "Commission", "require reports of each out-of-state bank holding company", [], [], "", "", "", [], "shall require reports of each out-of-state"⟩,
        ⟨.duty, "out-of-state bank holding company", "file reports under oath as appropriate to assure compliance", [], [], "", "", "", [], "reports shall be filed under oath"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.power, "Commission", "enter into joint actions with other regulatory authorities or act independently", [], [], "", "", "", [], "may enter into joint actions with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_715 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Virginia bank holding company or controlling out-of-state holding company", "file notice of intent to acquire out-of-state bank and requested information", [], [], "", "", "", [], "shall file with the Commission (i) notice"⟩,
        ⟨.duty, "Commission", "disapprove acquisition affecting detrimentally Virginia bank's safety or soundness", ["acquisition could affect detrimentally safety or soundness"], [], "within 30 days or extended 15 days", "", "", [], "disapprove such acquisition if it determines"⟩,
        ⟨.duty, "Commission", "approve acquisition not detrimentally affecting Virginia bank's safety or soundness", ["acquisition will not affect detrimentally safety or soundness"], [], "within 45 days", "", "", [], "shall approve such acquisition within 45 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_800 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Bank", "corporation authorized to accept deposits and engage in banking", [], [], "", "", "", [], "\"Bank\" means a corporation authorized"⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Bankers' bank", "bank whose shares are owned exclusively by eligible institutions", [], [], "", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1100», "", none⟩], "\"Bankers' bank\" means a bank"⟩], true⟩,
    ⟨⟨x81, "_3", some 4⟩, [⟨.definition, "Bank holding company", "corporation controlling 25 percent voting shares or director elections", [], [], "", "", "", [], "\"Bank holding company\" means any corporation"⟩], true⟩,
    ⟨⟨x81, "_4", some 8⟩, [⟨.definition, "Community and economic development entity", "meaning assigned in 12 CFR 24.2", [], [], "", "", "", [], "\"Community and economic development entity\" has"⟩], true⟩,
    ⟨⟨x81, "_5", some 9⟩, [⟨.definition, "Community-based economic development", "activities seeking economic development through affordable housing or revitalizing", [], [], "", "", "", [], "\"Community-based economic development\" means activities"⟩], true⟩,
    ⟨⟨x81, "_6", some 12⟩, [⟨.definition, "Community development corporation", "nonprofit corporation whose board is composed primarily of community leaders", [], [], "", "", "", [], "\"Community development corporation\" means a private"⟩], true⟩,
    ⟨⟨x81, "_7", some 13⟩, [⟨.definition, "Community development project", "meaning assigned in 12 CFR 24.2", [], [], "", "", "", [], "\"Community development project\" has the"⟩], true⟩,
    ⟨⟨x81, "_8", some 14⟩, [⟨.definition, "FDIC", "Federal Deposit Insurance Corporation", [], [], "", "", "", [], "\"FDIC\" means the Federal Deposit Insurance"⟩], true⟩,
    ⟨⟨x81, "_9", some 15⟩, [⟨.definition, "International banking facility", "segregated asset and liability accounts or meaning under federal law", [], [], "", "", "", [], "\"International banking facility\" means a set"⟩], true⟩,
    ⟨⟨x81, "_10", some 16⟩, [⟨.definition, "Public welfare investment", "investment permitted by 12 CFR 24.3", [], [], "", "", "", [], "\"Public welfare investment\" means any investment"⟩], true⟩,
    ⟨⟨x81, "_11", some 17⟩, [⟨.definition, "Rural business investment company", "company approved by Secretary under 7 USC 2009cc-3(e)", [], [], "", "", "", [], "\"Rural business investment company\" means a"⟩], true⟩,
    ⟨⟨x81, "_12", some 18⟩, [⟨.definition, "State bank", "bank incorporated and having principal place of business in Commonwealth", [], [], "", "", "", [], "\"State bank\" means a bank incorporated"⟩], true⟩,
    ⟨⟨x81, "_13", some 19⟩, [⟨.definition, "Tax equity finance transaction", "meaning assigned in 12 CFR 7.1025(b)", [], [], "", "", "", [], "\"Tax equity finance transaction\" has the"⟩], true⟩,
    ⟨⟨x81, "_14", some 20⟩, [⟨.definition, "Trust business", "meaning assigned in 6.2-1000", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1000», "", none⟩], "\"Trust business\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x81, "_15", some 21⟩, [⟨.definition, "Trust company", "meaning assigned in 6.2-1000", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1000», "", none⟩], "\"Trust company\" has the meaning assigned"⟩], true⟩],
    [none, some 0, some 1, some 4, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6_2_801 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "chapter", "applies to all state banks and permissible national banks", [], [], "", "", "Virginia", [], "apply to all state banks, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_802 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.effect, "chapter", "does not affect pre-1910 charter privileges or pre-1928 investments", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.exemption, "bank chartered before June 15, 1910 operating entirely outside Virginia", "exempt from chapter except 6.2-803", [], [], "", "", "", [⟨x84, "", none⟩], "No provision of this chapter other than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_803 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.prohibition, "person", "engage in the banking business in the Commonwealth", [], ["authorized corporation or branch under Virginia or federal law"], "", "", "Virginia", [⟨x117, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-849», "", none⟩], "No person, except (i) corporations duly chartered"⟩,
        ⟨.prohibition, "foreign corporation", "engage in a banking business in the Commonwealth", [], ["permitted in Chapter 7"], "", "", "Virginia", [⟨x65, "", none⟩], "No foreign corporation, except as permitted"⟩], true⟩,
    ⟨⟨x84, "B", some 5⟩, [], true⟩,
    ⟨⟨x84, "B/1", some 6⟩, [⟨.exemption, "individual", "qualify and act as fiduciary", [], [], "", "", "", [⟨x84, "A", some 0⟩], "qualifying and acting as trustee, personal representative"⟩], true⟩,
    ⟨⟨x84, "B/2", some 7⟩, [⟨.exemption, "person", "lend on security, guarantee obligations, or trade stocks and bonds", [], [], "", "", "", [⟨x84, "A", some 0⟩], "lending money on real estate and personal"⟩], true⟩,
    ⟨⟨x84, "B/3", some 11⟩, [⟨.exemption, "Virginia bank", "qualify and act as fiduciary in another state", ["permitted by laws of such other state"], [], "", "", "", [⟨x84, "A", some 0⟩], "qualifying and acting in another state as"⟩], true⟩,
    ⟨⟨x84, "B/4", some 12⟩, [⟨.exemption, "qualified incorporated association", "serve as trustee of trust pursuant to § 54.1-2822", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2822», "", none⟩, ⟨x84, "A", some 0⟩], "serving as trustee of a trust established"⟩], true⟩,
    ⟨⟨x84, "C", some 15⟩, [], true⟩,
    ⟨⟨x84, "C/1", some 16⟩, [⟨.exemption, "bank organized in Virginia and federally chartered", "transact business in the Commonwealth", [], [], "", "", "", [⟨x84, "A", some 0⟩], "prevent banks organized in the Commonwealth and"⟩], true⟩,
    ⟨⟨x84, "C/2", some 17⟩, [⟨.exemption, "real estate broker", "own or operate a bank", ["requirements of this chapter are met"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩, ⟨x84, "A", some 0⟩], "prevent a real estate broker as defined"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s6_2_804 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Commission", "amend powers of state banks to match federal bank powers", [], [], "", "", "", [], "Commission may by regulation amend the powers"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.power, "Commission", "specify permissible activities at non-branch locations by regulation", [], [], "", "", "", [⟨x112, "", none⟩], "Commission, by regulation, may specify the activities"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.procedure, "Commission", "adopt regulations under this section as provided in Commission's Rules", [], [], "", "", "", [], "Regulations authorized by this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_805 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission", "confer power by order on state banks to charge interest", [], [], "", "1% over Federal Reserve 90-day commercial paper rate", "", [], "Commission may, by order, from time"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_806 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "bank", "permit offices to remain closed on Saturdays", ["determined by resolution of board of directors"], [], "", "", "", [], "Any bank, including national banking associations"⟩,
        ⟨.effect, "closed Saturday", "constitutes a legal holiday as to such office", [], [], "", "", "", [], "shall constitute a legal holiday as to"⟩,
        ⟨.permission, "person", "perform act on next succeeding business day", [], [], "office closed on Saturday", "", "", [], "may be performed on the next succeeding"⟩,
        ⟨.effect, "delay to next business day", "causes no liability or loss of rights", [], [], "", "", "", [], "No liability or loss of rights of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_807 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.definition, "compliance review committee", "committee evaluating compliance or investigator acting at direction", [], [], "", "", "", [⟨x88, "A", some 0⟩], "\"compliance review committee\" means a committee"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "records, reports, or other documents", "are confidential and not discoverable or admissible", [], ["trial court determines abuse of section"], "", "", "civil actions", [⟨x88, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.effect, "documents delivered to government agency", "remain confidential and not discoverable or admissible", [], ["applicable law provides no protection"], "", "", "civil actions", [⟨x88, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.prohibition, "compliance review committee", "must not serve to delay or limit discovery process", [], [], "", "", "", [⟨x88, "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.effect, "work product created by investigator", "is subject to Supreme Court discovery rules", [], [], "", "", "", [⟨x88, "E", some 4⟩], ""⟩], true⟩,
    ⟨⟨x88, "F", some 5⟩, [], true⟩,
    ⟨⟨x88, "F/1", some 6⟩, [⟨.effect, "this section", "does not limit discovery of documents not created by committee", [], [], "", "", "civil actions", [⟨x88, "F/1", some 6⟩], ""⟩], true⟩,
    ⟨⟨x88, "F/2", some 7⟩, [⟨.effect, "this section", "does not limit discovery of factual information reviewed by committee", [], [], "", "", "", [⟨x88, "F/2", some 7⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_808 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.permission, "bank", "be incorporated under Virginia Stock Corporation Act", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.effect, "bank", "has corporate powers and restrictions under Stock Corporation Act", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.prohibition, "bank", "issue shares for consideration under par value money", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/3", some 4⟩, [⟨.prohibition, "bank", "issue no-par stock", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_809 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "bank", "be incorporated to become a bankers' bank", [], [], "", "", "", [⟨x89, "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.effect, "bankers' bank", "has all powers and restrictions imposed upon a bank", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "bankers' bank", "accept deposits from or lend only to specified eligible entities", [], [], "", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1100», "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "D", some 8⟩, [⟨.permission, "bankers' bank", "form a bank holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 9⟩, [⟨.permission, "bankers' bank", "purchase investments or securities traded on open market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9]⟩

noncomputable def c_s6_2_810 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "bank existing under Commonwealth laws", "powers, privileges, duties, and restrictions conform to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_811 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_2_812 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.definition, "\"insured bank\"", "meaning assigned in 12 U.S.C. § 1813(h)", [], [], "", "", "", [], "\"insured bank\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "Commission", "open and make available records to FDIC officers and agents", ["FDIC records are made available to Commission"], [], "", "", "", [⟨x93, "A", some 0⟩], "All records, reports, reports of examinations,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_813 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6_2_814 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.power, "bank", "discount and negotiate bills, notes, drafts, and debts", [], [], "", "", "", [], "Discounting and negotiating bills of exchange"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.power, "bank", "receive deposits", [], [], "", "", "", [], "Receiving deposits"⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.power, "bank", "buy and sell exchange, coin, and bullion", [], [], "", "", "", [], "Buying and selling exchange, coin, and bullion"⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.power, "bank", "loan money on property, security, or collateral", [], [], "", "", "", [], "Loaning money on real property, personal"⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.power, "bank", "guarantee payment of obligations maturing within six months", [], [], "", "", "", [], "Guaranteeing the payment of bonds, bills"⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.power, "bank", "rediscount paper", [], [], "", "", "", [], "Rediscounting paper"⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.power, "bank", "purchase and sell bonds", [], [], "", "", "", [], "Purchasing and selling bonds"⟩], true⟩,
    ⟨⟨x95, "A/8", some 8⟩, [⟨.power, "bank", "act as agent in sale of insurance and annuities", [], [], "", "", "", [], "Acting as agent in the sale of"⟩], true⟩,
    ⟨⟨x95, "A/9", some 9⟩, [⟨.power, "bank", "deal in or make a market in securities", [], [], "", "", "", [], "Dealing in or making a market in"⟩], true⟩,
    ⟨⟨x95, "A/10", some 10⟩, [⟨.power, "bank", "provide financial, investment, or economic advisory services", [], [], "", "", "", [], "Providing financial, investment, or economic advisory"⟩], true⟩,
    ⟨⟨x95, "A/11", some 11⟩, [⟨.power, "bank", "provide other products deemed financial by Commission", [], [], "", "", "", [], "Providing other products and services deemed"⟩], true⟩,
    ⟨⟨x95, "A/12", some 12⟩, [⟨.power, "bank", "engage directly in authorized activities of controlled subsidiaries", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-885», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-888», "", none⟩], "Engaging directly in those activities in which"⟩], true⟩,
    ⟨⟨x95, "A/13", some 13⟩, [⟨.power, "bank", "establish an international banking facility", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-885», "", none⟩], "Establishing an international banking facility"⟩], true⟩,
    ⟨⟨x95, "A/14", some 14⟩, [⟨.power, "bank", "utilize vehicles to protect funds transported for deposits/deliveries", [], [], "", "", "", [], "Utilizing armored vehicles or other vehicles"⟩], true⟩,
    ⟨⟨x95, "B", some 15⟩, [⟨.power, "Commission", "confer by order temporary powers upon banks", ["Commission finds an emergency exists"], [], "", "", "", [⟨x95, "A", some 0⟩], "confer by order upon banks such temporary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_815 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "bank doing business in Commonwealth", "temporarily suspend usual business during specified emergencies", [], [], "", "", "Commonwealth", [], "Every bank doing business in the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_816 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "bank", "obtain certificate of authority before beginning business", [], [], "before beginning business", "", "", [], "obtain from the Commission a certificate"⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "Commission", "ascertain that all provisions of law have been complied with", [], [], "prior to issuing certificate", "", "", [], "all of the provisions of law"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "Commission", "ascertain subscription for sufficient capital stock and surplus", [], [], "prior to issuing certificate", "at least $2 million; at least $500,000", "", [⟨x100, "", none⟩], "financially responsible individuals have subscribed"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "Commission", "ascertain oaths of all directors taken and filed", [], [], "prior to issuing certificate", "", "", [⟨States.VA.Code.T6_2.«s6.2-863», "", none⟩], "oaths of all the directors have"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.duty, "Commission", "ascertain public interest will be served by banking facilities", [], [], "prior to issuing certificate", "", "", [], "public interest will be served by"⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.duty, "Commission", "ascertain corporation formed solely for legitimate banking business", [], [], "prior to issuing certificate", "", "", [], "formed for no other reason than"⟩], true⟩,
    ⟨⟨x97, "A/6", some 6⟩, [⟨.duty, "Commission", "ascertain fitness and qualifications of officers and directors", [], [], "prior to issuing certificate", "", "", [], "moral fitness, financial responsibility, and business"⟩], true⟩,
    ⟨⟨x97, "A/7", some 7⟩, [⟨.duty, "Commission", "ascertain bank deposits will be insured by federal agency", [], [], "prior to issuing certificate", "", "", [], "bank's deposits are to be insured"⟩], true⟩,
    ⟨⟨x97, "A/8", some 8⟩, [⟨.duty, "Commission", "ascertain anything else deemed pertinent", [], [], "prior to issuing certificate", "", "", [], "Anything else deemed pertinent"⟩], true⟩,
    ⟨⟨x97, "B", some 9⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 10⟩, [⟨.exemption, "bank", "exempt from minimum capital stock requirement", ["converting operating savings institution or national bank"], [], "", "", "", [⟨x97, "A/2", some 2⟩], "conversion of an operating savings institution"⟩], true⟩,
    ⟨⟨x97, "B/2", some 11⟩, [⟨.exemption, "bank", "exempt from minimum capital stock requirement", ["reorganizing operating bank under holding company"], [], "", "", "", [⟨x97, "A/2", some 2⟩], "reorganization of an operating bank under"⟩], true⟩,
    ⟨⟨x97, "B/3", some 12⟩, [⟨.exemption, "holding company", "exempt from minimum capital stock requirement", ["certificate facilitates merger into subsidiary bank"], [], "", "", "", [⟨x97, "A/2", some 2⟩], "issuance of a certificate of authority to a holding company to facilitate its merger"⟩], true⟩,
    ⟨⟨x97, "B/4", some 13⟩, [⟨.exemption, "holding company", "exempt from minimum capital stock requirement", ["certificate facilitates subsidiary merger into holding company"], [], "", "", "", [⟨x97, "A/2", some 2⟩], "facilitate the merger of its subsidiary"⟩], true⟩,
    ⟨⟨x97, "B/5", some 14⟩, [⟨.exemption, "holding company", "exempt from minimum capital stock requirement", ["certificate facilitates merger into newly formed entity"], [], "", "", "", [⟨x97, "A/2", some 2⟩], "facilitate the merger of both the"⟩], true⟩,
    ⟨⟨x97, "B/6", some 15⟩, [⟨.exemption, "resulting bank", "exempt from minimum capital stock requirement", ["merger under B 3, B 4, or B 5", "merger involves no change of control"], [], "", "", "", [⟨x97, "A/2", some 2⟩, ⟨x97, "B/3", some 12⟩, ⟨x97, "B/4", some 13⟩, ⟨x97, "B/5", some 14⟩, ⟨x66, "", none⟩], "issuance of a certificate of authority to a resulting bank"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_817 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "bank", "receive capital stock subscriptions paid in money at par", [], [], "", "not less than par", "", [], "Subscriptions to the capital stock of"⟩,
        ⟨.prohibition, "bank", "not begin business until specified capital amounts received", [], [], "before specified amounts received", "", "", [], "No bank shall begin business until"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "organizers", "deposit pre-opening stock receipts in escrow or US obligations", [], [], "before opening for business", "", "", [], "deposited in an escrow account in"⟩,
        ⟨.duty, "escrow agent", "remit escrowed funds and income to bank", [], [], "on day bank opens for business", "", "", [], "remitted to the bank on the"⟩,
        ⟨.duty, "escrow agent", "refund remaining funds to subscribers after expenses", ["denied certificate, refused insurance, or not opening"], [], "", "", "", [], "shall be refunded to subscribers or"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.exemption, "bank", "establish stock option, purchase, or restricted stock plans", [], [], "after bank opens for business", "", "", [], "not be construed to prohibit the"⟩,
        ⟨.duty, "bank", "obtain majority shareholder vote for stock plans", ["establishing stock plans"], [], "", "", "", [], "approved by a majority vote of"⟩,
        ⟨.prohibition, "bank", "grant stock option below fair market value", [], [], "", "100 percent of fair market value", "", [], "In no event shall any stock"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_818_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/_1", some 1⟩, [⟨.definition, "Bank", "definition in § 6.2-800", [], [], "", "", "", [⟨x81, "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x99, "A/_2", some 2⟩, [⟨.definition, "Custody services", "role of bank in safekeeping and custody of customer assets", [], [], "", "", "", [], "role of a bank in the"⟩], true⟩,
    ⟨⟨x99, "A/_3", some 3⟩, [⟨.definition, "Self-assessment", "definition in § 6.2-947", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-947», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x99, "A/_4", some 4⟩, [⟨.definition, "Virtual currency", "electronic representation of value intended as exchange, account, or store", [], [], "", "", "", [], "electronic representation of value intended"⟩], true⟩,
    ⟨⟨x99, "B", some 5⟩, [⟨.permission, "bank", "provide customers with virtual currency custody services", ["has adequate protocols to manage risks and comply"], [], "", "", "", [], "may provide its customers with virtual"⟩,
        ⟨.duty, "bank", "examine risks through methodical self-assessment process", [], [], "prior to offering virtual currency custody services", "", "", [], "shall carefully examine the risks involved"⟩], true⟩,
    ⟨⟨x99, "B/1", some 6⟩, [⟨.duty, "bank", "implement effective risk management systems and controls", ["decides to offer such services"], [], "", "", "", [], "Implement effective risk management systems"⟩], true⟩,
    ⟨⟨x99, "B/2", some 7⟩, [⟨.duty, "bank", "confirm adequate insurance coverage for custody services", ["decides to offer such services"], [], "", "", "", [], "Confirm that it has adequate insurance"⟩], true⟩,
    ⟨⟨x99, "B/3", some 8⟩, [⟨.duty, "bank", "maintain service provider oversight program", ["bank engages with a service provider"], [], "", "", "", [], "Maintain a service provider oversight program"⟩], true⟩,
    ⟨⟨x99, "C", some 9⟩, [⟨.permission, "bank", "provide virtual currency custody services nonfiduciary or fiduciary", [], [], "", "", "", [], "may provide virtual currency custody services"⟩,
        ⟨.duty, "bank", "act as bailee with customer retaining direct control of keys", ["providing custody services in nonfiduciary capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "possess trust powers and have trust department", ["providing custody services in fiduciary capacity"], [], "", "", "", [⟨x100, "", none⟩, ⟨x102, "", none⟩], ""⟩,
        ⟨.duty, "bank", "require customers to transfer control by creating new keys", ["acting in a fiduciary capacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "manage virtual currency assets as any fiduciary asset", ["in fiduciary capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_2_819 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "bank", "engage in trust business", [], ["articles of incorporation state trust business purpose"], "", "", "", [], "shall not engage in the trust"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.prohibition, "bank", "commence to engage in trust business", [], ["obtains permission from the Commission"], "", "", "", [], "shall not commence to engage in"⟩], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.prohibition, "Commission", "grant permission to engage in trust business", [], ["capital structure is sufficiently strong"], "", "", "", [], "shall not grant such permission unless"⟩], true⟩,
    ⟨⟨x100, "B/2", some 3⟩, [⟨.prohibition, "Commission", "grant permission to engage in trust business", [], ["trust department personnel have adequate experience and training"], "", "", "", [], "personnel who will direct the proposed"⟩], true⟩,
    ⟨⟨x100, "B/3", some 4⟩, [⟨.prohibition, "Commission", "grant permission to engage in trust business", [], ["granting trust powers is in public interest"], "", "", "", [], "granting of trust powers to the"⟩], true⟩,
    ⟨⟨x100, "C", some 5⟩, [⟨.exemption, "bank", "permission requirement to continue in trust business", ["actively engaged in trust business on January 1, 1966"], [], "", "", "", [⟨x100, "B", some 1⟩], "may continue in the trust business"⟩], true⟩,
    ⟨⟨x100, "D", some 6⟩, [⟨.duty, "bank", "conduct trust business in accordance with Chapter 10", ["authorized to do trust business"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1000», "", none⟩], "shall conduct such business in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_820 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "national bank", "rights, powers, privileges, and immunities of trust companies", ["permitted by law to act as fiduciary"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1000», "", none⟩], "shall have the rights, powers, privileges"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_821 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state bank", "establish separate trust department under officer management", ["obtains permission to engage in trust business"], [], "before undertaking to act in fiduciary capacity", "", "", [], "shall establish a separate trust department"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_822 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.permission, "Virginia banks as defined in § 6.2-849", "merge upon compliance with Title 13.1 Chapter 9 Article 12", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-849», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-715.1», "", none⟩], "Virginia banks as defined in § 6.2-849"⟩], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.exemption, "merger with foreign corporation or eligible entity", "not apply § 13.1-716 provisions", [], ["national bank in VA merges, state bank survives"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-716», "", none⟩], "shall not apply, except that the provisions"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.exemption, "merger under this section", "not apply § 13.1-730", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-730», "", none⟩], "Section 13.1-730 shall not apply"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.effect, "national bank", "treated as foreign corporation with US as home state", [], [], "", "", "", [], "treated as if it were a foreign"⟩,
        ⟨.permission, "bank", "enter into a share exchange", ["complying with § 13.1-717 and Chapter 7"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-717», "", none⟩, ⟨x65, "", none⟩], "A bank may enter into a share"⟩,
        ⟨.exemption, "share exchange under this subsection", "not apply exclusion in § 6.2-705(G)(3)", [], [], "", "", "", [⟨x70, "G/3", some 19⟩], "exclusion in subdivision G 3 of § 6.2-705"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.effect, "merged corporation", "succeed to all fiduciary offices, rights, obligations and relations", ["merger authorized by subsection A or B"], [], "", "", "", [], "shall without further act or deed succeed"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.prohibition, "state bank resulting from merger", "do business in Commonwealth without Commission certificate", [], [], "", "", "", [⟨x97, "", none⟩], "No state bank resulting from any merger"⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.effect, "surviving or new bank", "deemed in operation for period of oldest merging bank", [], [], "", "", "", [], "deemed to have been in actual operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_823 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.duty, "directors of national banking association", "incorporate Virginia corporation authorized to succeed national bank", [], [], "", "", "", [], "directors of the national banking association shall"⟩], true⟩,
    ⟨⟨x104, "A/1/a", some 2⟩, [⟨.duty, "corporation", "conform certificate of incorporation as nearly as permissible", [], [], "", "", "", [], "certificate of incorporation of the corporation shall"⟩], true⟩,
    ⟨⟨x104, "A/1/b", some 3⟩, [⟨.duty, "corporation", "place principal office in same county or city", [], [], "", "", "", [], "principal office of the corporation shall be"⟩], true⟩,
    ⟨⟨x104, "A/1/c", some 4⟩, [⟨.duty, "corporation", "conform capital stock and comply with § 6.2-816 minimum capital", [], [], "", "", "", [⟨x97, "", none⟩], "amount of the capital stock of the"⟩], true⟩,
    ⟨⟨x104, "A/2", some 5⟩, [⟨.duty, "national banking association", "effect conversion under 12 U.S.C. § 214 et seq.", [], [], "", "", "", [], "national banking association shall effect its conversion"⟩], true⟩,
    ⟨⟨x104, "A/3", some 6⟩, [⟨.duty, "president and records official", "execute certificate detailing procedures, shares, and stockholder votes", [], [], "upon completing subdivision 2 procedures", "", "", [], "president of the national banking association and"⟩,
        ⟨.duty, "national banking association", "file the executed certificate with the Commission", [], [], "", "", "", [], "national banking association shall then file the"⟩], true⟩,
    ⟨⟨x104, "B", some 7⟩, [⟨.duty, "Commission", "examine certificate filed pursuant to subdivision A 3", [], [], "", "", "", [⟨x104, "A/3", some 6⟩], "The Commission shall examine the certificate"⟩,
        ⟨.power, "Commission", "issue certificate of authority to do business as bank", ["A 2 followed and required stockholder vote obtained"], [], "", "", "", [⟨x104, "A/2", some 5⟩, ⟨x97, "", none⟩], "Commission may issue to the newly incorporated"⟩,
        ⟨.effect, "conversion to state bank", "become effective and automatically completed", [], [], "upon issue of certificate of authority", "", "", [], "conversion of the national banking association into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_824 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "state bank", "considered same entity as former national bank with state powers", [], [], "upon conversion under § 6.2-823", "", "", [⟨x104, "", none⟩], "considered to be the same business and"⟩,
        ⟨.effect, "reference to former national banking association", "deemed reference to state bank", [], ["inconsistent with document or applicable law"], "", "", "", [], "Any reference to the former national banking"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_825 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "bank incorporated under Commonwealth laws", "convert into a national banking association", ["complying with federal law"], [], "", "", "", [], "may, upon compliance with federal law"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "state bank becoming federal banking corporation", "notify Commission and file certified copy of authorization", [], [], "", "", "", [], "shall notify the Commission of such fact"⟩,
        ⟨.effect, "state bank", "cease to be a Virginia corporation", [], ["continuing up to 3 years to wind up"], "converted under federal law", "", "", [], "cease to be a corporation under the laws"⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.effect, "state bank", "remain obligated for prior liabilities, taxes, assessments, and penalties", [], [], "", "", "", [], "shall not release the state bank"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s6_2_826 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "national bank", "vest with all property and continue identity of state bank", [], [], "conversion under § 6.2-825 becomes effective", "", "", [⟨x106, "", none⟩], "be vested in and become the property"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.effect, "converted state bank and national bank", "preserve rights, obligations, and fiduciary relations, succeeding to them", [], [], "", "", "", [], "shall remain unimpaired"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.effect, "national bank", "continue estate and trust fiduciary relations unimpaired", [], [], "", "", "", [], "shall remain unimpaired and shall continue"⟩], true⟩,
    ⟨⟨x107, "D", some 8⟩, [⟨.effect, "state-to-national conversion", "not deemed renunciation, revocation, removal, resignation, death, or incompetency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of national bank to state bank", "unaffected by this section", [], [], "", "", "", [], "Nothing in this section shall in any way affect"⟩], true⟩],
    [some 0, some 1, some 4, some 8]⟩

noncomputable def c_s6_2_827 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "dissenting stockholders of national bank", "be governed by 12 U.S.C. § 214a (b) upon conversion to state bank", [], [], "", "", "", [], "shall be governed by the provisions of 12 U.S.C. § 214a (b)"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_828 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.permission, "stockholders", "resolve to convert into federal savings institution", [], [], "", "", "", [], "stockholders, by an affirmative vote of"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.duty, "state bank", "transmit certified copy of minutes to Commission", [], [], "", "", "", [], "shall be transmitted to the Commission"⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.duty, "state bank", "take action necessary under federal law to convert", [], [], "", "", "", [], "shall take such action as is necessary"⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.duty, "bank", "file certified charter copy or certificate with Commission", [], [], "", "", "", [], "The bank shall file with the Commission"⟩], true⟩,
    ⟨⟨x109, "B", some 5⟩, [⟨.effect, "bank", "ceases to be a state bank", [], [], "upon filing under subdivision A 4", "", "", [⟨x109, "A/4", some 4⟩], "bank shall cease to be a state"⟩], true⟩,
    ⟨⟨x109, "C", some 6⟩, [⟨.prohibition, "state bank", "convert into a federal savings institution", [], ["in operation as state bank at least 5 years"], "", "", "", [], "No state bank shall convert into a"⟩], true⟩,
    ⟨⟨x109, "D", some 7⟩, [⟨.effect, "state bank", "ceases to be Virginia corporation and vests property", [], [], "conversion becomes effective", "", "", [], "shall cease to be a Virginia corporation"⟩,
        ⟨.effect, "federal savings institution", "responsible for all obligations of the state bank", [], [], "conversion takes effect", "", "", [], "shall become and continue to be responsible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_829 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.permission, "state savings bank", "convert into a state bank", ["complies with subsection A of § 6.2-1144"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1144», "A", some 0⟩], "A state savings bank may be converted"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.permission, "state bank", "convert into a state savings bank", ["complies with Title 13.1", "approved by Commission"], [], "", "", "", [], "A state bank may be converted into"⟩,
        ⟨.duty, "Commission", "investigate conversion application as savings bank application", [], [], "prior to approving or disapproving", "", "", [⟨States.VA.Code.T6_2.«s6.2-1118», "", none⟩], "Commission shall investigate the application to convert"⟩,
        ⟨.duty, "resulting state savings bank", "conform assets and operations to governing law", [], [], "within one year of conversion date", "", "", [], "resulting state savings bank shall conform its"⟩,
        ⟨.power, "Commission", "grant additional one-year periods up to 4 years", [], [], "", "", "", [], "The Commission may grant such resulting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_830 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.permission, "state stock association", "convert into a bank", ["complies with § 6.2-1144"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1144», "", none⟩], "A state stock association may be converted"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.permission, "bank", "convert into a stock association", ["complies with Title 13.1", "approved by Commission"], [], "", "", "", [], "A bank may be converted into a"⟩,
        ⟨.duty, "Commission", "investigate application as savings and loan application", [], [], "prior to approving or disapproving", "", "", [⟨States.VA.Code.T6_2.«s6.2-1118», "", none⟩], "Commission shall investigate the application to convert"⟩,
        ⟨.duty, "resulting stock association", "conform assets and operations to governing law", [], [], "within one year of conversion date", "", "", [], "resulting stock association shall conform its assets"⟩,
        ⟨.power, "Commission", "grant additional one-year periods up to 4 years", [], [], "", "", "", [], "Commission may grant such resulting stock association"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_831 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "bank", "establish, operate branch offices or relocate office", ["applies to Commission for authority"], [], "", "", "", [], "bank may establish and operate one"⟩,
        ⟨.procedure, "bank", "submit written application on prescribed form with fee", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-908», "", none⟩], "Applications shall be made in writing"⟩,
        ⟨.definition, "branch office", "exclude ATM, cash-dispensing machine, or similar terminal", [], [], "", "", "", [], "\"branch office\" does not include any"⟩], true⟩,
    ⟨⟨x112, "B", some 3⟩, [⟨.procedure, "Commission", "review proposal within 30 days of complete application", [], [], "", "", "", [], "Commission shall have 30 days from"⟩,
        ⟨.power, "Commission", "extend review period for additional 30 days", [], [], "", "", "", [], "review period may be extended for"⟩,
        ⟨.power, "Commission", "deny application", ["detrimental to safety and soundness or not in public interest"], [], "", "", "", [], "Commission may deny such an application"⟩,
        ⟨.prohibition, "bank", "establish denied branch or carry out denied relocation", [], [], "", "", "", [], "branch office that has been denied"⟩,
        ⟨.effect, "proposed branch or relocation", "authorized if Commission does not issue denial within review period", [], [], "", "", "", [], "shall be authorized, and the branch"⟩], true⟩,
    ⟨⟨x112, "C", some 4⟩, [⟨.duty, "bank", "initially designate office where business begins as main office", [], [], "", "", "", [], "office at which a bank begins"⟩,
        ⟨.power, "board of directors", "redesignate any authorized Virginia office as main office", [], [], "", "", "Virginia", [], "board of directors may redesignate as"⟩,
        ⟨.duty, "bank", "notify Commission of redesignation and confirm occurrence", [], [], ">=30 days before; within 10 days", "", "", [], "bank shall notify the Commission of"⟩], true⟩,
    ⟨⟨x112, "D", some 5⟩, [⟨.prohibition, "bank", "establish or maintain branch on commercial affiliate premises", [], [], "", "", "Virginia", [⟨States.VA.Code.T6_2.«s6.2-842», "", none⟩], "bank shall be subject to the prohibition"⟩], true⟩,
    ⟨⟨x112, "E", some 6⟩, [⟨.penalty, "Commission", "impose civil penalty", ["bank violated provisions of this section"], [], "", "<=$2000", "", [], "Commission may impose a civil penalty"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_832 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.exemption, "bank", "exempt from application to or approval from Commission", [], [], "", "", "", [], "No application to, or approval from"⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.permission, "Virginia state bank", "establish and operate electronic terminals in Commonwealth", ["complies with applicable state and federal laws"], [], "", "", "Virginia", [⟨x117, "", none⟩], "Virginia state bank, as defined in"⟩,
        ⟨.permission, "out-of-state bank", "establish and operate electronic terminals in Commonwealth", ["complies with state, home state, federal laws"], [], "", "", "Virginia", [⟨x117, "", none⟩], "out-of-state bank, as defined in"⟩], true⟩,
    ⟨⟨x113, "C", some 4⟩, [⟨.power, "Commission", "adopt regulations affecting electronic fund transfers by banks", ["necessary for protection of public interest"], [], "", "", "", [], "Commission may adopt regulations affecting electronic"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s6_2_833 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "bank", "act as agent of other depository institution without branch status", [], [], "", "", "", [], "bank may act as the agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_834 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.prohibition, "branch office", "operate or advertise under name other than bank's identical name", [], ["Commission permits", "name indicates branch or division"], "", "", "", [], "No branch office shall be operated"⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.penalty, "Commission", "impose civil penalty on bank violating this section", [], [], "", "<=$2000", "", [], "Commission may impose a civil penalty"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6_2_835 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "Commission", "permit bank to establish and operate banking facilities", ["required in certain hospitals or federal areas"], [], "", "", "Virginia", [], "Commission, when in its discretion banking"⟩], true⟩,
    ⟨⟨x116, "B", some 3⟩, [⟨.duty, "banking facilities", "be operated in accordance with Commonwealth laws", [], [], "", "", "Virginia", [], "banking facilities so established shall be"⟩,
        ⟨.power, "Commission", "permit only certain specified services to be operated", [], [], "", "", "", [], "Commission may permit only certain specified"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6_2_836 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "\"Acquisition of a branch\"", "acquisition of branch in host state without acquiring the bank", [], ["different meaning is required"], "", "", "", [], "acquisition of a branch located in a host"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "\"Affiliate\"", "meaning assigned in 12 USC 1841(k)", [], ["different meaning is required"], "", "", "", [], "meaning assigned to it in 12 U.S.C."⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "\"Bank\"", "meaning assigned in 12 USC 1813(a)(1)", [], ["different meaning is required"], "", "", "", [], "meaning assigned to it in 12 U.S.C."⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "\"Bank holding company\"", "meaning assigned in 12 USC 1841(a)", [], ["different meaning is required"], "", "", "", [], "meaning assigned to it in 12 U.S.C."⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "\"Commercial activities\"", "activities prohibited to bank holding company or national bank entities", [], ["different meaning is required"], "", "", "", [], "activities in which a bank holding company"⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "\"De novo branch\"", "branch originally established as branch not through acquisition merger conversion", [], ["different meaning is required"], "", "", "", [], "branch of a bank located in a host"⟩], true⟩,
    ⟨⟨x117, "_7", some 8⟩, [⟨.definition, "\"Financial holding company\"", "meaning assigned in 12 USC 1841(p)", [], ["different meaning is required"], "", "", "", [], "meaning assigned to it in 12 U.S.C."⟩], true⟩,
    ⟨⟨x117, "_8", some 9⟩, [], true⟩,
    ⟨⟨x117, "_8/1", some 10⟩, [⟨.definition, "\"Home state\"", "state where main office is located", ["national bank"], ["different meaning is required"], "", "", "", [], "state in which the main office of"⟩], true⟩,
    ⟨⟨x117, "_8/2", some 11⟩, [⟨.definition, "\"Home state\"", "state by which the bank is chartered", ["state bank"], ["different meaning is required"], "", "", "", [], "state by which the bank is chartered"⟩], true⟩,
    ⟨⟨x117, "_8/3", some 12⟩, [⟨.definition, "\"Home state\"", "state determined under 12 USC 3103(c)", ["foreign bank"], ["different meaning is required"], "", "", "", [], "state determined to be the home state"⟩], true⟩,
    ⟨⟨x117, "_9", some 13⟩, [⟨.definition, "\"Host state\"", "non-home state where bank maintains or seeks to establish branch", [], ["different meaning is required"], "", "", "", [], "state, other than the home state of"⟩], true⟩,
    ⟨⟨x117, "_10", some 14⟩, [⟨.definition, "\"Out-of-state bank\"", "bank whose home state is not the Commonwealth", [], ["different meaning is required"], "", "", "", [], "bank whose home state is a state"⟩], true⟩,
    ⟨⟨x117, "_11", some 15⟩, [⟨.definition, "\"Out-of-state state bank\"", "bank chartered under laws of state other than Commonwealth", [], ["different meaning is required"], "", "", "", [], "bank chartered under the laws of any"⟩], true⟩,
    ⟨⟨x117, "_12", some 16⟩, [⟨.definition, "\"Virginia state bank\"", "bank chartered under the laws of Virginia", [], ["different meaning is required"], "", "", "", [], "bank chartered under the laws of Virginia"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_2_837 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.permission, "Virginia state bank", "establish and maintain de novo branch or acquire out-of-state branch", ["prior approval of the Commission"], [], "", "", "", [], "may establish and maintain a de novo branch"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "Virginia state bank", "file application prescribed by Commission and pay branch application fee", ["desiring to establish maintain branch another state"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-908», "", none⟩], "shall file an application on a form"⟩,
        ⟨.power, "Commission", "approve application", ["applicant has sufficient financial resources", "host state laws permit branch"], [], "", "", "", [], "it may approve the application"⟩,
        ⟨.permission, "Virginia state bank", "establish the branch", [], [], "received written approval of Commission", "", "", [], "bank may establish the branch when it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_838 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "out-of-state bank", "establish and maintain a de novo branch in the Commonwealth", ["does not already maintain branch in Commonwealth", "meets article requirements"], [], "", "", "Commonwealth", [], "may establish and maintain a de novo branch"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_2_409, c_s6_2_410, c_s6_2_411, c_s6_2_412, c_s6_2_413, c_s6_2_414, c_s6_2_415, c_s6_2_416, c_s6_2_417, c_s6_2_418, c_s6_2_419, c_s6_2_420, c_s6_2_421, c_s6_2_422, c_s6_2_423, c_s6_2_424, c_s6_2_425, c_s6_2_426, c_s6_2_427, c_s6_2_428, c_s6_2_429, c_s6_2_430, c_s6_2_431, c_s6_2_432, c_s6_2_433, c_s6_2_434, c_s6_2_435, c_s6_2_436, c_s6_2_437, c_s6_2_500, c_s6_2_501, c_s6_2_502, c_s6_2_503, c_s6_2_504, c_s6_2_505, c_s6_2_506, c_s6_2_507, c_s6_2_508, c_s6_2_509, c_s6_2_510, c_s6_2_511, c_s6_2_512, c_s6_2_513, c_s6_2_601, c_s6_2_602, c_s6_2_603, c_s6_2_603_1, c_s6_2_604, c_s6_2_605, c_s6_2_606, c_s6_2_607, c_s6_2_608, c_s6_2_609, c_s6_2_610, c_s6_2_611, c_s6_2_612, c_s6_2_613, c_s6_2_614, c_s6_2_615, c_s6_2_615_1, c_s6_2_616, c_s6_2_617, c_s6_2_618, c_s6_2_619, c_s6_2_620, c_s6_2_700, c_s6_2_701, c_s6_2_702, c_s6_2_703, c_s6_2_704, c_s6_2_705, c_s6_2_706, c_s6_2_707, c_s6_2_708, c_s6_2_709, c_s6_2_710, c_s6_2_711, c_s6_2_712, c_s6_2_713, c_s6_2_714, c_s6_2_715, c_s6_2_800, c_s6_2_801, c_s6_2_802, c_s6_2_803, c_s6_2_804, c_s6_2_805, c_s6_2_806, c_s6_2_807, c_s6_2_808, c_s6_2_809, c_s6_2_810, c_s6_2_811, c_s6_2_812, c_s6_2_813, c_s6_2_814, c_s6_2_815, c_s6_2_816, c_s6_2_817, c_s6_2_818_1, c_s6_2_819, c_s6_2_820, c_s6_2_821, c_s6_2_822, c_s6_2_823, c_s6_2_824, c_s6_2_825, c_s6_2_826, c_s6_2_827, c_s6_2_828, c_s6_2_829, c_s6_2_830, c_s6_2_831, c_s6_2_832, c_s6_2_833, c_s6_2_834, c_s6_2_835, c_s6_2_836, c_s6_2_837, c_s6_2_838]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_2_409, c_s6_2_410, c_s6_2_411, c_s6_2_412, c_s6_2_413, c_s6_2_414, c_s6_2_415, c_s6_2_416, c_s6_2_417, c_s6_2_418, c_s6_2_419, c_s6_2_420, c_s6_2_421, c_s6_2_422, c_s6_2_423, c_s6_2_424, c_s6_2_425, c_s6_2_426, c_s6_2_427, c_s6_2_428, c_s6_2_429, c_s6_2_430, c_s6_2_431, c_s6_2_432, c_s6_2_433, c_s6_2_434, c_s6_2_435, c_s6_2_436, c_s6_2_437, c_s6_2_500, c_s6_2_501, c_s6_2_502, c_s6_2_503, c_s6_2_504, c_s6_2_505, c_s6_2_506, c_s6_2_507, c_s6_2_508, c_s6_2_509, c_s6_2_510, c_s6_2_511, c_s6_2_512, c_s6_2_513, c_s6_2_601, c_s6_2_602, c_s6_2_603, c_s6_2_603_1, c_s6_2_604, c_s6_2_605, c_s6_2_606, c_s6_2_607, c_s6_2_608, c_s6_2_609, c_s6_2_610, c_s6_2_611, c_s6_2_612, c_s6_2_613, c_s6_2_614, c_s6_2_615, c_s6_2_615_1, c_s6_2_616, c_s6_2_617, c_s6_2_618, c_s6_2_619, c_s6_2_620, c_s6_2_700, c_s6_2_701, c_s6_2_702, c_s6_2_703, c_s6_2_704, c_s6_2_705, c_s6_2_706, c_s6_2_707, c_s6_2_708, c_s6_2_709, c_s6_2_710, c_s6_2_711, c_s6_2_712, c_s6_2_713, c_s6_2_714, c_s6_2_715, c_s6_2_800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_2_801, c_s6_2_802, c_s6_2_803, c_s6_2_804, c_s6_2_805, c_s6_2_806, c_s6_2_807, c_s6_2_808, c_s6_2_809, c_s6_2_810, c_s6_2_811, c_s6_2_812, c_s6_2_813, c_s6_2_814, c_s6_2_815, c_s6_2_816, c_s6_2_817, c_s6_2_818_1, c_s6_2_819, c_s6_2_820, c_s6_2_821, c_s6_2_822, c_s6_2_823, c_s6_2_824, c_s6_2_825, c_s6_2_826, c_s6_2_827, c_s6_2_828, c_s6_2_829, c_s6_2_830, c_s6_2_831, c_s6_2_832, c_s6_2_833, c_s6_2_834, c_s6_2_835, c_s6_2_836, c_s6_2_837, c_s6_2_838].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T6_2.N6
