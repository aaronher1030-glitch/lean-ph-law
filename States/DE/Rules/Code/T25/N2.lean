import UsLaw.Kernel.Norm
import States.DE.Code.T25.S0
import States.DE.Code.T25.S1

namespace States.DE.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T25.«s313»
noncomputable abbrev x1 : Sec := States.DE.Code.T25.«s314»
noncomputable abbrev x2 : Sec := States.DE.Code.T25.«s315»
noncomputable abbrev x3 : Sec := States.DE.Code.T25.«s316»
noncomputable abbrev x4 : Sec := States.DE.Code.T25.«s317»
noncomputable abbrev x5 : Sec := States.DE.Code.T25.«s317A»
noncomputable abbrev x6 : Sec := States.DE.Code.T25.«s318»
noncomputable abbrev x7 : Sec := States.DE.Code.T25.«s319»
noncomputable abbrev x8 : Sec := States.DE.Code.T25.«s3501»
noncomputable abbrev x9 : Sec := States.DE.Code.T25.«s3502»
noncomputable abbrev x10 : Sec := States.DE.Code.T25.«s3503»
noncomputable abbrev x11 : Sec := States.DE.Code.T25.«s3701»
noncomputable abbrev x12 : Sec := States.DE.Code.T25.«s3702»
noncomputable abbrev x13 : Sec := States.DE.Code.T25.«s3703»
noncomputable abbrev x14 : Sec := States.DE.Code.T25.«s3901»
noncomputable abbrev x15 : Sec := States.DE.Code.T25.«s3902»
noncomputable abbrev x16 : Sec := States.DE.Code.T25.«s3903»
noncomputable abbrev x17 : Sec := States.DE.Code.T25.«s3904»
noncomputable abbrev x18 : Sec := States.DE.Code.T25.«s3905»
noncomputable abbrev x19 : Sec := States.DE.Code.T25.«s3906»
noncomputable abbrev x20 : Sec := States.DE.Code.T25.«s3907»
noncomputable abbrev x21 : Sec := States.DE.Code.T25.«s3908»
noncomputable abbrev x22 : Sec := States.DE.Code.T25.«s3909»
noncomputable abbrev x23 : Sec := States.DE.Code.T25.«s3910»
noncomputable abbrev x24 : Sec := States.DE.Code.T25.«s4001»
noncomputable abbrev x25 : Sec := States.DE.Code.T25.«s4002»
noncomputable abbrev x26 : Sec := States.DE.Code.T25.«s4003»
noncomputable abbrev x27 : Sec := States.DE.Code.T25.«s4004»
noncomputable abbrev x28 : Sec := States.DE.Code.T25.«s4005»
noncomputable abbrev x29 : Sec := States.DE.Code.T25.«s4006»
noncomputable abbrev x30 : Sec := States.DE.Code.T25.«s4007»
noncomputable abbrev x31 : Sec := States.DE.Code.T25.«s4008»
noncomputable abbrev x32 : Sec := States.DE.Code.T25.«s4101»
noncomputable abbrev x33 : Sec := States.DE.Code.T25.«s4102»
noncomputable abbrev x34 : Sec := States.DE.Code.T25.«s4103»
noncomputable abbrev x35 : Sec := States.DE.Code.T25.«s4301»
noncomputable abbrev x36 : Sec := States.DE.Code.T25.«s4302»
noncomputable abbrev x37 : Sec := States.DE.Code.T25.«s4303»
noncomputable abbrev x38 : Sec := States.DE.Code.T25.«s4304»
noncomputable abbrev x39 : Sec := States.DE.Code.T25.«s4305»
noncomputable abbrev x40 : Sec := States.DE.Code.T25.«s4306»
noncomputable abbrev x41 : Sec := States.DE.Code.T25.«s4501»
noncomputable abbrev x42 : Sec := States.DE.Code.T25.«s4502»
noncomputable abbrev x43 : Sec := States.DE.Code.T25.«s4601»
noncomputable abbrev x44 : Sec := States.DE.Code.T25.«s4602»
noncomputable abbrev x45 : Sec := States.DE.Code.T25.«s4603»
noncomputable abbrev x46 : Sec := States.DE.Code.T25.«s4604»
noncomputable abbrev x47 : Sec := States.DE.Code.T25.«s4701»
noncomputable abbrev x48 : Sec := States.DE.Code.T25.«s4702»
noncomputable abbrev x49 : Sec := States.DE.Code.T25.«s4901»
noncomputable abbrev x50 : Sec := States.DE.Code.T25.«s4902»
noncomputable abbrev x51 : Sec := States.DE.Code.T25.«s4903»
noncomputable abbrev x52 : Sec := States.DE.Code.T25.«s4903A»
noncomputable abbrev x53 : Sec := States.DE.Code.T25.«s4904»
noncomputable abbrev x54 : Sec := States.DE.Code.T25.«s4905»
noncomputable abbrev x55 : Sec := States.DE.Code.T25.«s5001»
noncomputable abbrev x56 : Sec := States.DE.Code.T25.«s5002»
noncomputable abbrev x57 : Sec := States.DE.Code.T25.«s5003»
noncomputable abbrev x58 : Sec := States.DE.Code.T25.«s5004»
noncomputable abbrev x59 : Sec := States.DE.Code.T25.«s5005»
noncomputable abbrev x60 : Sec := States.DE.Code.T25.«s5006»
noncomputable abbrev x61 : Sec := States.DE.Code.T25.«s501»
noncomputable abbrev x62 : Sec := States.DE.Code.T25.«s502»
noncomputable abbrev x63 : Sec := States.DE.Code.T25.«s503»
noncomputable abbrev x64 : Sec := States.DE.Code.T25.«s504»
noncomputable abbrev x65 : Sec := States.DE.Code.T25.«s505»
noncomputable abbrev x66 : Sec := States.DE.Code.T25.«s506»
noncomputable abbrev x67 : Sec := States.DE.Code.T25.«s5101»
noncomputable abbrev x68 : Sec := States.DE.Code.T25.«s5102»
noncomputable abbrev x69 : Sec := States.DE.Code.T25.«s5103»
noncomputable abbrev x70 : Sec := States.DE.Code.T25.«s5104»
noncomputable abbrev x71 : Sec := States.DE.Code.T25.«s5105»
noncomputable abbrev x72 : Sec := States.DE.Code.T25.«s5106»
noncomputable abbrev x73 : Sec := States.DE.Code.T25.«s5107»
noncomputable abbrev x74 : Sec := States.DE.Code.T25.«s5108»
noncomputable abbrev x75 : Sec := States.DE.Code.T25.«s5109»
noncomputable abbrev x76 : Sec := States.DE.Code.T25.«s5110»
noncomputable abbrev x77 : Sec := States.DE.Code.T25.«s5111»
noncomputable abbrev x78 : Sec := States.DE.Code.T25.«s5112»
noncomputable abbrev x79 : Sec := States.DE.Code.T25.«s5113»
noncomputable abbrev x80 : Sec := States.DE.Code.T25.«s5114»
noncomputable abbrev x81 : Sec := States.DE.Code.T25.«s5115»
noncomputable abbrev x82 : Sec := States.DE.Code.T25.«s5116»
noncomputable abbrev x83 : Sec := States.DE.Code.T25.«s5117»
noncomputable abbrev x84 : Sec := States.DE.Code.T25.«s5118»
noncomputable abbrev x85 : Sec := States.DE.Code.T25.«s5120»
noncomputable abbrev x86 : Sec := States.DE.Code.T25.«s5121»
noncomputable abbrev x87 : Sec := States.DE.Code.T25.«s5122»
noncomputable abbrev x88 : Sec := States.DE.Code.T25.«s5123»
noncomputable abbrev x89 : Sec := States.DE.Code.T25.«s5124»
noncomputable abbrev x90 : Sec := States.DE.Code.T25.«s5125»
noncomputable abbrev x91 : Sec := States.DE.Code.T25.«s5141»
noncomputable abbrev x92 : Sec := States.DE.Code.T25.«s5301»
noncomputable abbrev x93 : Sec := States.DE.Code.T25.«s5302»
noncomputable abbrev x94 : Sec := States.DE.Code.T25.«s5303»
noncomputable abbrev x95 : Sec := States.DE.Code.T25.«s5304»
noncomputable abbrev x96 : Sec := States.DE.Code.T25.«s5305»
noncomputable abbrev x97 : Sec := States.DE.Code.T25.«s5306»
noncomputable abbrev x98 : Sec := States.DE.Code.T25.«s5307»
noncomputable abbrev x99 : Sec := States.DE.Code.T25.«s5308»
noncomputable abbrev x100 : Sec := States.DE.Code.T25.«s5309»
noncomputable abbrev x101 : Sec := States.DE.Code.T25.«s5310»
noncomputable abbrev x102 : Sec := States.DE.Code.T25.«s5311»
noncomputable abbrev x103 : Sec := States.DE.Code.T25.«s5312»
noncomputable abbrev x104 : Sec := States.DE.Code.T25.«s5313»
noncomputable abbrev x105 : Sec := States.DE.Code.T25.«s5314»
noncomputable abbrev x106 : Sec := States.DE.Code.T25.«s5315»
noncomputable abbrev x107 : Sec := States.DE.Code.T25.«s5316»
noncomputable abbrev x108 : Sec := States.DE.Code.T25.«s5317»
noncomputable abbrev x109 : Sec := States.DE.Code.T25.«s5401»
noncomputable abbrev x110 : Sec := States.DE.Code.T25.«s5402»
noncomputable abbrev x111 : Sec := States.DE.Code.T25.«s5403»
noncomputable abbrev x112 : Sec := States.DE.Code.T25.«s5404»
noncomputable abbrev x113 : Sec := States.DE.Code.T25.«s5405»
noncomputable abbrev x114 : Sec := States.DE.Code.T25.«s5406»
noncomputable abbrev x115 : Sec := States.DE.Code.T25.«s5407»
noncomputable abbrev x116 : Sec := States.DE.Code.T25.«s5408»
noncomputable abbrev x117 : Sec := States.DE.Code.T25.«s5409»
noncomputable abbrev x118 : Sec := States.DE.Code.T25.«s5410»
noncomputable abbrev x119 : Sec := States.DE.Code.T25.«s5411»

noncomputable def c_s313 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "contract for unimproved land", "conspicuously include statutory sewerage notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "amortization schedule", "break down principal, interest, unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "amortization schedule", "state parties read and understand schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "amortization schedule", "be signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "contract with seller financing", "state principal amount excluding interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or sellers", "include interest in stated purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.prohibition, "contract with seller financing", "remain executory exceeding 6 months", [], ["preempting Federal law", "written renewal"], "", "", "consumer purpose property", [], ""⟩,
        ⟨.permission, "parties", "renew executory contract by written agreement", [], [], "not exceeding additional 6 months", "", "", [], ""⟩,
        ⟨.effect, "time to final settlement", "no longer than combined executory periods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final settlement", "conveyance of deed for purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer purpose property", "1-to-4-family residential property for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.permission, "parties", "agree to delay final settlement", [], ["conditional sales agreement requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.duty, "conditional sales agreement", "indicate periodic rental value", [], [], "", "up to 75% original installment", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.right, "buyer", "redeem property by paying full contract", ["buyer default for nonpayment"], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.effect, "conditional sales contract", "converts to landlord-tenant agreement retroactive", [], [], "after 120 days unredeemed default", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 10⟩, [⟨.effect, "buyer down payment", "deemed security deposit under § 5514", ["contract converted to landlord-tenant agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.effect, "contract with seller financing", "voidable by either party before settlement", ["noncompliance with subsections a, b, or c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 12⟩, [⟨.effect, "conditional sales agreement", "voidable by buyer before final installment", ["noncompliance with subsection d"], ["buyer in default"], "", "", "", [], ""⟩,
        ⟨.effect, "conditional sales agreement", "voidable by either party until converted", ["buyer in default", "noncompliance with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 13⟩, [⟨.power, "Justice of the Peace Court", "concurrent jurisdiction with Court of Chancery", ["dissolution of agreement under (d) or (f)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "contract for agricultural lands", "include notice of lease terms and renewal", ["subject to agricultural lease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "covenant or restriction", "limit displaying US flag within boundaries", [], ["flag over 3x5", "flagpole over 25ft"], "", "", "", [], ""⟩,
        ⟨.exemption, "flagpole installed by owner", "removal after developer control terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "community developer or HOA", "collect fees for uncompleted amenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "community developer or HOA", "collect unitemized fees until amenities completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Attorney General", "enforce section under Title 6 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "seller of new home", "deliver chain-of-title financial obligation documents", [], [], "on or before contract delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "seller of new home", "deliver written summary of financial obligations", [], [], "on or before contract delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "seller of new home", "obtain written acknowledgement of receipt", [], [], "at delivery of subsection (a) documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "Attorney General", "enforce section under Title 6 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.exemption, "seller", "subsection (a) and (b) requirements", ["public offering statement or resale certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "Delaware Real Estate Commission", "modify, amend, or create disclosure forms", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "roof or roofs", "solely owned single family dwelling roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "roof or roofs", "townhouse dwelling unit roof maintained by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "covenant prohibiting roof solar system", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.exemption, "reasonable restrictions on roof solar", "prohibition under subsection b", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost or inefficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "section", "does not affect conservation or preservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "e/1/1", some 8⟩, [⟨.procedure, "property owner", "vote in person at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/2", some 9⟩, [⟨.procedure, "property owner", "vote by proxy if permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/3", some 10⟩, [⟨.procedure, "property owner", "vote electronically from known source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/4", some 11⟩, [⟨.procedure, "property owner", "vote by designated electronic voting software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/5", some 12⟩, [⟨.procedure, "property owner", "sign petition calling for amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/6", some 13⟩, [⟨.procedure, "property owner", "sign amendment to governing document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/b", some 14⟩, [⟨.procedure, "property owner", "sign in ink or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/c", some 15⟩, [⟨.power, "entity or trust", "designate person to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 16⟩, [⟨.power, "property owners", "amend deed or declaration lacking amendment mechanism", [], [], "", "affirmative vote of 2/3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 17⟩, [⟨.power, "property owners", "amend restrictions to allow ground-mounted solar", [], [], "", "affirmative majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/4", some 18⟩, [⟨.power, "property owners", "amend reasonable roof-solar restrictions to promote solar", [], [], "", "affirmative majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x6, "f/1/1", some 21⟩, [⟨.procedure, "property owner", "send notice to association and neighbors", [], [], "at least 60 days before installation", "", "governed property", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1/2", some 22⟩, [⟨.procedure, "property owner", "send notice to neighbors within 150 feet", [], [], "at least 60 days before installation", "", "ungoverned property", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1/b", some 23⟩, [⟨.procedure, "property owner", "send notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1/c", some 24⟩, [⟨.duty, "notice of solar installation", "include proposed date and owner mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 25⟩, [⟨.duty, "recipient of solar notice", "provide placement input or direction", [], [], "at least 30 days before installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/a", some 26⟩, [⟨.duty, "input or direction", "consistent with reasonable restriction under (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/a/2", some 27⟩, [⟨.duty, "input or direction", "must be reasonable if no restriction exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/b", some 28⟩, [⟨.procedure, "recipient providing input", "send by certified mail to owner's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2/c", some 29⟩, [⟨.permission, "property owner", "install system as planned", ["timely input or direction not provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s319 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "private transfer fee", "fee payable upon transfer of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/b/1", some 3⟩, [⟨.exemption, "consideration for estate or purchase money mortgage", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/2", some 4⟩, [⟨.exemption, "estate representative, guardian, or trustee commission", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/3", some 5⟩, [⟨.exemption, "auctioneer or licensed real estate broker commission", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/4", some 6⟩, [⟨.exemption, "bankruptcy trustee commission or fee", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/5", some 7⟩, [⟨.exemption, "lender fees under bona fide mortgage loan", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/6", some 8⟩, [⟨.exemption, "lease rent, reimbursement, or landlord fees", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/7", some 9⟩, [⟨.exemption, "consideration for waiving option or purchase right", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/8", some 10⟩, [⟨.exemption, "governmental, SEU, or public utility fee", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b/9", some 11⟩, [⟨.exemption, "common interest community or condominium association fee", "definition of private transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 12⟩, [⟨.definition, "transfer", "sale, gift, conveyance, devise, or other transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 13⟩, [⟨.definition, "transfer fee covenant", "covenant requiring private transfer fee upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 14⟩, [⟨.prohibition, "transfer fee covenant", "run with title or bind parties", [], [], "", "", "recorded on or after July 27, 2010", [], ""⟩,
        ⟨.effect, "lien under post-2010 transfer fee covenant", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer fee covenant recorded before July 27, 2010", "not presumed valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 15⟩, [⟨.power, "Attorney General", "charge transfer fee violation under Title 6 § 2513", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "enforce section by private action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "lienholder", "sell encumbered personal property at public auction", ["charges unpaid 60 days after demand"], [], "after 60 days expire", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "publish notice for 3 successive weeks", [], [], "before sale; 3 successive weeks", "", "county newspaper; 6 handbills", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "judge", "order sale upon appropriate notice terms", ["owner residence unknown or goods perishable"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "hear affidavit and proceedings", ["perishable property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "lienholder", "hold sale residue subject to owner order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "ships and vessels", "subject to preferred lien for debts", [], ["salvage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "lien", "continues for 2 years and no longer", [], [], "2 years after work or supplies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "ship builders, dealers, mechanics and tradesmen", "lien for work done or supplies furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "keeper of establishment furnishing care or services", "lien upon property and right to detain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "lienholder", "any person defined in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "lienholder lien", "continues in effect after loss of possession", [], ["court order under this chapter"], "within 10 days of loss", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "lienholder", "sell property to satisfy lien and costs", ["unpaid 30 days after due", "authorization issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "lienholder", "sell property to satisfy lien and costs", ["unpaid 30 days after due", "judgment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "lienholder", "sell property to satisfy lien and costs", ["unpaid 30 days after due", "release signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.procedure, "lienholder", "apply to Justice of the Peace Court", [], [], "", "", "county of establishment or property", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.procedure, "lienholder", "include property description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.procedure, "lienholder", "include names and addresses of owners/claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.procedure, "lienholder", "include lien amount, facts, and storage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.procedure, "lienholder", "include sale date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.procedure, "lienholder", "include statement of no valid defense belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.procedure, "justice of the peace", "send notice and application by mail", [], [], "", "", "certified or registered mail", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 11⟩, [⟨.procedure, "justice of the peace", "include statement that application was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 12⟩, [⟨.procedure, "justice of the peace", "include statement of right to court hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 13⟩, [⟨.procedure, "justice of the peace", "include statement that hearing will be scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 14⟩, [⟨.procedure, "justice of the peace", "include statement of sale date, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 15⟩, [⟨.procedure, "justice of the peace", "include statement authorization will issue unless contested", [], [], "within 20 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 16⟩, [⟨.procedure, "justice of the peace", "include statement person liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 17⟩, [⟨.procedure, "justice of the peace", "include declaration to contest claim under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 18⟩, [⟨.duty, "justice of the peace", "notify parties of hearing date", ["timely declaration received", "no release signed"], [], "mailed within 20 days", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "issue authorization to conduct lien sale", [], ["timely declaration received without release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 19⟩, [⟨.right, "lienholder", "have indebtedness and right to sale determined", [], [], "", "", "in any hearing", [], ""⟩,
        ⟨.right, "person requesting hearing", "present defenses, setoffs, counterclaims, and cross-claims", [], [], "", "", "in any hearing", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 20⟩, [⟨.right, "lienholder", "recover fees as costs", ["sale is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 21⟩, [⟨.power, "justice of the peace", "prescribe form of applications, notices, declarations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "property owner", "release any interest after lien arisen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "give copy of dated release when signed", [], [], "at time release is signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.procedure, "releasing owner", "include property description in release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "releasing owner", "include names and addresses of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "releasing owner", "include lien amount and claim facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.procedure, "releasing owner", "include statement waiving hearing and defense rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.procedure, "releasing owner", "include statement waiving interest and permitting sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.procedure, "releasing owner", "include statement no other person has interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "lienholder", "give at least 15 days notice", [], [], "at least 15 days prior; 5 handbills; county newspaper", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "lienholder", "apply proceeds to discharge lien and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "deposit balance with court within 10 days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "apply balance to liens, remainder to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "turn over balance to State Treasurer", ["owner cannot be found"], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "create special fund; pay owner or General Fund", [], [], "within 1 year of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "lienholder", "file disposition of proceeds form with Court", [], [], "within 10 days from sale", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Motor Vehicles", "issue title or certificate without filing proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed copy of proceeds form", "constitutes sufficient proof of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "lienholder", "give registered owners and lienholders notice", [], [], "", "", "addresses of record", [], ""⟩,
        ⟨.effect, "return receipt", "prima facie evidence of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "notify appropriate Delaware auto theft unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "unattached nonessential personal property", "exempt from motor vehicle lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "return personal property to motor vehicle owner", ["owner claims items prior to sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "statutory liens", "superior to Article 9 security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "towing storer", "attain priority by notice to title holder", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "towing storer", "attain priority by notice to lienholders", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.procedure, "towing storer", "attain priority by notice to police agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3908 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "owner or interested person", "file action in replevin or detinue", [], ["no bond required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Justice of the Peace Court", "exclusive original jurisdiction over sale petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "hear replevin or detinue actions", [], ["party requests jury and pays transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Justice of the Peace and Superior Courts", "adopt rules effectuating chapter intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "abandoned personal property", "tangible personal property unmaintained for 1 year", [], [], "period of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "marital property subject to divorce division", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "stolen personal property", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "converted personal property", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "intestate personal property subject to Title 12", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.exemption, "banking unclaimed property under Title 12", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.exemption, "intangible personal property under Title 12", "not deemed abandoned personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.exemption, "unattached nonessential personal property in vehicle", "not deemed abandoned personal property", ["owner files answer to petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "possessor of abandoned property", "vested with complete and absolute title", ["upon court order", "owner abandoned"], ["preliminary injunctions under § 1509(a)(1)"], "", "", "", [], ""⟩,
        ⟨.right, "possessor of abandoned property", "sell, alienate, gift or dispose of property", ["upon court order", "owner abandoned"], ["preliminary injunctions under § 1509(a)(1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "possessor of abandoned property", "apply for complete right and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.procedure, "petitioner", "include complete property description in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.procedure, "petitioner", "include name and address of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.procedure, "petitioner", "include names and addresses of claimants/lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.procedure, "petitioner", "include lien search statement and attached reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.procedure, "petitioner", "include auto theft unit examination statement", ["motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.procedure, "petitioner", "include statement of subject property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.procedure, "petitioner", "include statement of abandonment and owner capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.duty, "court", "mail notice, petition, and info form", [], [], "", "", "certified or registered mail", [], ""⟩,
        ⟨.duty, "petitioner", "post notice in 5 places and advertise", [], [], "", "", "5 public places; county newspaper", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 9⟩, [⟨.procedure, "court", "state petition has been filed in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 10⟩, [⟨.procedure, "court", "state hearing rights and answer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 11⟩, [⟨.procedure, "court", "state prompt hearing if answer filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 12⟩, [⟨.procedure, "court", "state default judgment unless answer filed", [], [], "within 20 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 13⟩, [⟨.procedure, "court", "state potential liability for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [⟨.duty, "court", "notify petitioner and parties of hearing date", ["answer received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order declaring petitioner has title", ["no answer filed", "no interested parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 15⟩, [⟨.power, "court of competent jurisdiction", "prescribe form of applications, notices, declarations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "order abandoned property sold at execution sale", ["lienholders or interested persons determined", "after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "petitioner", "give 15 days notice of sale", [], [], "at least 15 days prior; prior to sale", "", "5 or more public places; newspaper", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.procedure, "sale proceeds", "apply first to keeping, selling, execution, costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deposit balance of proceeds with court", [], [], "not later than 10 days from sale", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply deposited proceeds to liens in priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay remaining proceeds to petitioner", ["all liens and interests paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "lienholder or interest holder", "file form satisfying judgment or indicating disposition", [], [], "", "", "every sale under chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "owners or interested persons", "file replevin action without posting bond", [], [], "prior to final title determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "order DMV to issue vehicle title", [], [], "", "", "motor vehicles", [], ""⟩,
        ⟨.duty, "petitioner or purchaser", "present copy of order with affixed seal", [], [], "", "", "to Division of Motor Vehicles", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "issue title as directed by court", ["upon receipt of certified order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "named courts", "exercise concurrent jurisdiction under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "courts", "adopt rules to effectuate this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "thresher, picker, baler owner", "has first lien upon processed grain", [], [], "", "full amount of claim or bill", "", [], ""⟩,
        ⟨.effect, "chattel mortgage or other lien", "is subject to claim for processing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grain sale proceeds", "pay claim for processing before other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "remove grain under lien from premises", [], ["written consent", "paying claim in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "violator of this chapter", "fine of $10 to $100 per offense", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "justices of the peace", "exercise jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "charitable hospital", "has lien on patient claims arising from injuries", [], [], "", "reasonable charges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "charitable hospital", "file lien notice in prothonotary office", [], [], "prior to payment to injured person", "", "", [], ""⟩,
        ⟨.duty, "charitable hospital", "send notice copies by registered mail", [], [], "", "", "to injured person and known parties", [], ""⟩,
        ⟨.duty, "charitable hospital", "file affidavit of service in prothonotary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "hospital lien", "attaches to judgment, award, order or settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "release by injured person", "is invalid against hospital lien", ["after filing of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person making payment to patient", "remains liable to hospital for 1 year", [], [], "1 year from date of payment", "", "", [], ""⟩,
        ⟨.power, "charitable hospital", "enforce lien by suit at law against payor", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "prothonotary", "provide Hospital Lien Docket book at county expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter lien claim and affidavit details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "prothonotary", "make proper index of Docket by patient name", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prothonotary", "receive statutory fees for filing, entry, search", [], [], "", "$1 filing; 25 cents per folio; 25 cents search", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person legally liable or claimed against", "examine hospital records regarding patient care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "unpaid City of Wilmington water rents", "constitute priority lien on premises", ["unpaid 30 days after due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "execution sale of premises", "transfer water rent liens to sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises sold at execution sale", "are discharged from water rent liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "water rent lien", "remains lien for 5 years and no longer", [], [], "5 years from 30 days after due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "municipality or political subdivision", "obtain lien or judgment for demolition costs", [], ["emergency conditions", "notice given prior"], "", "", "", [], ""⟩,
        ⟨.effect, "certified letter 5 days prior", "constitutes sufficient notice", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.power, "municipality or political subdivision", "secure judgment or lien without prior notice", ["emergency conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "building owner at demolition", "reimburse public funds expended on demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or political subdivision", "collect sums and interest in law action", [], [], "within 6 years after final expenditure", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "municipality or political subdivision", "enter demolition lien in county prothonotary docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demolition lien", "continues until paid and discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "prothonotary", "prepare demolition lien docket under county supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or political subdivision", "certify demolition lien details in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter certified lien info and date into docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "index docket by owner name in back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter date and satisfied in full upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prothonotary", "receive $1 fee for each satisfaction", [], [], "", "$1.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4602 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "demolition lien", "has priority over other liens or interests", [], ["tax liens"], "", "", "", [], ""⟩,
        ⟨.procedure, "execution sale of premises", "transfer demolition lien to sale fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises sold at execution sale", "are discharged from demolition lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "municipality or political subdivision", "obtain lien or judgment for improvement costs", [], ["emergency conditions", "notice given prior"], "", "", "", [], ""⟩,
        ⟨.effect, "certified letter 30 days prior", "constitutes sufficient notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "municipality or political subdivision", "secure judgment or lien without prior notice", ["emergency conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "building owner at improvement", "reimburse public funds expended on demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or political subdivision", "collect sums and interest in law action", [], [], "within 6 years after final expenditure", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "municipality or political subdivision", "enter exterior improvement lien in prothonotary docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exterior improvement lien", "continues until paid and discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "prothonotary", "prepare exterior improvement lien docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or political subdivision", "certify exterior improvement lien details in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter certified lien info and date into docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "index docket by owner name in back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter date and satisfied in full upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prothonotary", "receive fee of $1.00 for each satisfaction", [], [], "", "$1.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "exterior improvement lien", "has priority over other liens or interests", [], ["tax liens"], "", "", "", [], ""⟩,
        ⟨.procedure, "execution sale of premises", "transfer improvement lien to sale fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises sold at execution sale", "are discharged from improvement lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "person failing to furnish fire insurance", "forfeits right to procure fire insurance", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "lienholder of record", "obtain fire insurance and charge premiums to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "mortgagee paying fire insurance", "obtain paid premium amount in final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgagee", "itemize premiums and paid status in demand affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgagee", "attach fire insurance premium receipts to demand affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "chapter", "known as Self-Service Storage Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Electronic mail", "delivered electronic communication under § 107(a)(1) Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Last known address", "address in rental agreement or subsequent written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Occupant", "person entitled to exclusive use of storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Owner", "owner, operator, lessor or manager of storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "Rental agreement", "written agreement concerning storage facility use or occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "deliver and accept rental agreement electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.definition, "Self-service storage facility", "real property renting individual personal property storage spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupant", "use self-service storage facility for residential purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-service storage facility", "is not Article 7 Title 6 warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not apply if owner issues title document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.definition, "Verified mail", "mailing method providing evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "owner of storage facility", "has lien upon all personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "superior to other liens", [], ["motor vehicles titled under Title 21 Chapter 23"], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "attaches when property brought to facility", ["written rental agreement states lien attaches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant", "bound by unsigned rental agreement", ["pays, rents, or uses space after 30 days"], [], "more than 30 days after delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4903A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "rental agreement", "advise occupant of existence of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "rental agreement", "advise stored property saleable if default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "owner", "notify occupant of claim due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.procedure, "owner", "deliver notice in person, mail, or email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver copy via mail if email delivery unconfirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/3/a", some 4⟩, [⟨.duty, "notice", "include itemized claim statement and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/b", some 5⟩, [⟨.duty, "notice", "include brief description of subject personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/c", some 6⟩, [⟨.duty, "notice", "include notice of denial of access", ["denial permitted under rental agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/d", some 7⟩, [⟨.duty, "notice", "include demand for payment within specified time", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/e", some 8⟩, [⟨.duty, "notice", "include conspicuous statement of pending sale or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 9⟩, [⟨.duty, "owner", "contact next-of-kin, emergency, or secondary contact", [], [], "", "", "", [], ""⟩,
        ⟨.right, "occupant", "provide emergency contact info in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.effect, "notice", "presumed delivered upon USPS deposit or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 11⟩, [⟨.duty, "original or modified agreement", "inform that email notification is authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 12⟩, [⟨.duty, "occupant", "affirmatively consent to electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 13⟩, [⟨.duty, "rental agreement", "print electronic consent in bold or underlined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 14⟩, [⟨.procedure, "owner", "publish advertisement of sale once weekly for 2 weeks", [], [], "after expiration of time in notice", "2 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 15⟩, [⟨.duty, "advertisement", "include description of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 16⟩, [⟨.duty, "advertisement", "include address, space number, occupant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 17⟩, [⟨.duty, "advertisement", "include time, place, and manner of sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "hold sale not sooner than 30 days", [], [], "not sooner than 30 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 18⟩, [⟨.duty, "advertisement", "include name of each occupant whose property sold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "use single advertisement for multiple occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 19⟩, [⟨.procedure, "owner", "conform sale to terms of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 20⟩, [⟨.procedure, "owner", "hold sale at facility or nearest suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online auction on public website", "included as public sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public sale of stored property", "incidental to business and requires no license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 21⟩, [⟨.power, "owner", "have motor vehicle, trailer, or watercraft towed", ["occupant in default for 60 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "send towing info by verified or electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver towing info via verified mail", ["electronic receipt not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 22⟩, [⟨.right, "occupant", "redeem personal property before sale by paying", [], [], "before sale or other disposition", "", "", [], ""⟩,
        ⟨.duty, "owner", "return personal property upon redemption payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no liability with respect to redeemed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 23⟩, [⟨.effect, "good faith purchaser", "takes personal property free of prior rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 24⟩, [⟨.power, "owner", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "hold balance for delivery on demand to occupant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds balance", "subject to Delaware escheat laws", [], [], "presumed abandoned 5 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 25⟩, [⟨.exemption, "owner", "not liable for identity theft from sold media", [], ["owner had actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 26⟩, [⟨.effect, "stored property value limit", "deemed maximum value of stored property", ["printed in bold or underlined"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured occupant", "bring civil action to recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 27⟩, [], true⟩,
    ⟨⟨x53, "l/1", some 28⟩, [⟨.power, "operator", "charge occupant reasonable monthly late fee", ["occupant does not pay rent when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/2", some 29⟩, [], true⟩,
    ⟨⟨x53, "l/2/a", some 30⟩, [⟨.effect, "late fee maximum", "twenty dollars a month", [], [], "", "$20 a month", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/2/b", some 31⟩, [⟨.effect, "late fee maximum", "twenty percent of monthly rent", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/3", some 32⟩, [], true⟩,
    ⟨⟨x53, "l/3/a", some 33⟩, [⟨.duty, "operator", "disclose late fee amount in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/3/b", some 34⟩, [⟨.duty, "operator", "disclose fee timing in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/4", some 35⟩, [⟨.power, "operator", "charge fee in addition to other reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 36⟩, [], true⟩,
    ⟨⟨x53, "m/1", some 37⟩, [⟨.prohibition, "occupant", "use storage facility after termination notice delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m/2", some 38⟩, [⟨.duty, "termination notice", "provide at least 35 days to remove property", [], [], "not less than 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m/3", some 39⟩, [⟨.power, "owner", "place reasonable restrictions on occupant's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m/4", some 40⟩, [⟨.power, "owner", "dispose of personal property remaining after notice date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter", "does not impair other contractual, statutory, or common law liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Discharge from a long-term care service", "release from facility to return home or discontinue services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Estate", "all real and personal property constituting estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Lawfully residing in the home", "residing in home with permission of owner or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "Long-term care", "service in long-term care facility or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "Medical assistance", "payment by State Medicaid Program under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "Real property", "land, houses, or immovable structures attached to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.definition, "Residing in the home on a continuous basis", "using home as principal place of residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "lien against real property", "created for individual aged 55 or older", ["services paid by Department", "notice and hearing held"], [], "prior to death", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.prohibition, "Department", "impose lien on home", ["spouse lawfully residing in home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.prohibition, "Department", "impose lien on home", ["qualifying child lawfully residing in home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.prohibition, "Department", "impose lien on home", ["qualifying sibling residing in home 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.procedure, "lien", "attaches upon recording of notice with Recorder of Deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.power, "Department", "release lien by recording release of lien form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [⟨.effect, "lien under this section", "dissolves and null upon discharge and return home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release lien upon discharge and return home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "seek recovery for long-term care disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "Department", "seek recovery only after death of individual and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.procedure, "Department", "seek recovery only when no surviving blind/disabled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.procedure, "Department", "seek recovery only when no qualifying caregiver child/sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.procedure, "Department", "seek recovery only when no surviving minor child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "accept voluntary reimbursement for rendered medical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department", "establish procedures to waive recovery for undue hardship", [], [], "by October 13, 1994", "", "", [], ""⟩,
        ⟨.effect, "undue hardship waiver", "remains in effect only during hardship condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "establish rules and regulations to carry out law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "estate or interest appointed", "deemed created at exercise of power", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "estate or interest appointed", "not void under perpetuities unless void if created then", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.exemption, "first power over trust property", "subsection (a) does not apply", ["exercise instrument expressly so provides"], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate or interest appointed", "deemed created at creation of power", ["provisions of subsection apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "second power or interest appointed", "deemed created at creation of first power", ["provisions of subsection apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "grantee", "release releasable power by signed written instrument", [], ["imperative power in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "grantee", "release power partially or limit objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of power", "does not make imperative power not imperative", [], ["release instrument expressly so provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.effect, "release delivered to specified person", "effective upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.effect, "release delivered to trustee of property", "effective upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.effect, "release delivered to adversely affected person", "effective upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.duty, "county recorder", "record filed release in separate docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release recorded prior to April 7 1947", "deemed sufficient delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.effect, "section", "applies to past and future releases; preserves validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "interest in trust property", "not void under common-law perpetuities or duration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "trustee", "distribute real property held 110 years", [], [], "expiration of 110 years; after irrevocability or addition", "", "", [], ""⟩,
        ⟨.exemption, "charitable trust", "exempt from statutory perpetuities rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee benefit trust", "exempt from statutory perpetuities rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Delaware statutory trust", "exempt from statutory perpetuities rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "perpetual care cemetery trust", "exempt from statutory perpetuities rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.effect, "appointed trust", "deemed irrevocable when exercise became irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donor or donee", "deemed trustor or testator for intestate distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust under first power", "deemed irrevocable when first power created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.effect, "section rule", "subject to sections 501 and 502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.definition, "real property", "excludes intangible personal property interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "distribute real property interest or convey to entity", ["underlying entity ceases to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "estate or interest under first power", "deemed created at first power's creation", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "second power or interest created thereunder", "deemed created at first power's creation", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.exemption, "exercise of first power", "subsection (a) does not apply", ["exercise instrument opts out"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "donee of nongeneral power", "appoint in further trust or create powers", [], ["donor manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "donee of general power", "make any appointment donee could make of property", [], ["donor manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.right, "donee of creditor-only power", "appoint only to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "donee with combined powers", "treated as having two powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.effect, "general power part", "treated as general power under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.effect, "nongeneral power part", "treated as nongeneral power under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.effect, "appointed assets in revocable trust", "treated as separate trust exempt from creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "accumulation provision", "no accumulation provision in trust is invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "this Code", "regulates rights, remedies, and obligations of rental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting rental agreement provision", "unenforceable", [], ["expressly authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "unenforceability of provision", "does not affect remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "commercial rental agreement", "excluded from Code; governed by contract principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "this Code", "applies to conditional sales converted under § 314(d)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "residence at institution", "excluded from this Code", [], ["created solely to avoid application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "residence in fraternal organization structure", "=", [], ["created solely to avoid application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "residence in hotel, motel, or similar lodgings", "=", [], ["created solely to avoid application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.exemption, "short-term nonrenewable rental agreement in specified Hundreds", "=", [], ["created solely to avoid application"], "", "120 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.exemption, "tenant-built dwelling ground lease with retained title", "=", [], ["created solely to avoid application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.exemption, "certified recovery house", "=", [], ["created solely to avoid application"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "person with real estate interest", "submits to Delaware court jurisdiction under Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "every duty under Code", "imposes obligation of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "landlord", "prominently disclose owners' names and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "landlord", "prominently disclose deemed landlords' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "landlord", "provide free copy of written rental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "furnish written disclosure statement on tenant demand", ["oral agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "non-landlord owner or agent", "responsible for compliance with this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-landlord owner or agent", "take advantage of service failure caused by noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "rental agreement over 1 year", "ineffective unless in writing", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "rental agreement without express term", "deemed month-to-month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "landlord", "terminate rental agreement with 60 days' written notice", [], ["month-to-month agreements"], "minimum 60 days prior to expiration", "", "", [], ""⟩,
        ⟨.power, "tenant", "terminate rental agreement with 60 days' written notice", [], [], "minimum 60 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "landlord or tenant", "terminate month-to-month agreement with 60 days' notice", [], [], "minimum 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "federal law, regulations, or guidelines", "control over conflicting Code terms", [], [], "", "", "federally-subsidized housing unit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "landlord", "give 60 days' written notice of modified renewal", [], [], "minimum 60 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "modified rental agreement terms", "deemed accepted by tenant", [], ["tenant gives 45 days' termination notice"], "minimum 45 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "tenant rejection of modified terms", "considered effective termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.exemption, "subsections (a) through (c)", "inapplicable where rent is function of HUD income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HUD regulation or guideline", "controls over conflicting terms of this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "rental agreement term", "becomes month-to-month and other terms continue", ["term 1+ years", "neither party gives required notice", "u:farm unit"], [], "60+ days before term end", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "§ 5107(a) through (c) of this title", "controls renewal if notice sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "federal law, regulations or guidelines", "controls in conflict with Code", [], [], "", "", "federally-subsidized housing unit", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "material promises of rental agreement", "interpreted as mutual and dependent conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "party remedying breach", "deemed compliant with Code", ["noncompliance is nonmaterial and nonprejudicial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "unsigned rental agreement", "given effect as signed by landlord", ["signed by tenant", "rent accepted without reservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "unsigned rental agreement", "given effect as signed by tenant", ["signed by landlord", "possession and rent accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "unsigned rental agreement given effect", "creates only 1-year term", ["agreement terms exceed 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "parties to rental agreement", "enforce provision recovering attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "court or statutory time computation", "exclude first day and include last day", [], ["specifically included", "weekend or legal holiday"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or statutory time computation", "run to end of next business day", ["last day on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or statutory time computation", "exclude intermediate weekends and legal holidays", ["prescribed period less than 7 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "person serving notice or process", "serve personally or leave at abode/address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving notice or process", "leave at office with authorized agent", ["landlord is artificial entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "person serving notice or process", "send by registered, certified, or first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return receipt or certificate of mailing", "held as prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.procedure, "person serving notice or process", "post notice on unit with mailing receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.procedure, "person serving notice or process", "personal service by court-appointed process server", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "notice of a fact", "person has actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "notice of a fact", "person received notice under this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "notice of a fact", "person has reason to know from facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Justice of the Peace Court", "issue forthwith summons to expedite consideration", ["substantial evidence of substantial/irreparable harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "owner or agent of premises", "discriminate regarding renting, subleasing, or cancelling", [], [], "", "", "protected bases under Title 6 Chapter 46", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "any person", "demand greater rent based on protected status", [], [], "", "", "protected bases under Title 6 Chapter 46", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "tenant", "recover damages from landlord discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.permission, "landlord", "make units available exclusively for seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.duty, "landlord", "make senior units available without discrimination", [], [], "", "", "other protected bases", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 7⟩, [⟨.duty, "public housing authorities", "implement standardized voucher processing sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 8⟩, [⟨.permission, "landlord", "deny rental application", ["authority fails to implement standardized sequence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 9⟩, [⟨.prohibition, "any person", "base administrative or judicial proceeding on denial", ["denial under paragraph (e)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [⟨.exemption, "participating landlord", "reserve units for qualified government program tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 11⟩, [⟨.permission, "landlord or prospective landlord", "commercially reasonably evaluate income and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 12⟩, [⟨.exemption, "person", "distinctions in military status allowed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "injured party", "maintain civil action for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "landlord", "attach debtor wages for arrearage or destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "landlord", "give summary of Code to new tenant", [], [], "beginning of rental term", "", "", [], ""⟩,
        ⟨.right, "tenant", "plead ignorance of law as defense", ["landlord fails to provide summary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "landlord right of distress for rent", "abolished", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "landlord lien in tenant personal property", "unenforceable", [], ["perfected before effective date", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "confession of judgment provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Justice of the Peace Court", "fully determine rights in converted conditional sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5123 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "landlord", "offer written rental agreement to tenant employee", [], ["termination for cause"], "within 5 business days of termination", "", "", [], ""⟩,
        ⟨.permission, "landlord", "condition offer on financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "landlord", "provide written occupancy disclosure form", [], ["disclosed in agreement or addendum"], "time of hire or move in", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "landlord", "section requirements", ["tenant employee termination is for cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5124 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "guide", "informational guide under 24 Del. C. § 2925A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "real estate service provider", "meaning defined in 24 Del. C. § 2902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "landlord or real estate provider", "provide guide to prospective tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.procedure, "landlord or real estate provider", "provide guide before entering rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.duty, "prospective tenant", "acknowledge receipt of guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 7⟩, [⟨.duty, "landlord or real estate provider", "provide guide upon renewal of 1+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 8⟩, [⟨.effect, "acknowledgement and guide", "may be in electronic or paper format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 10⟩, [⟨.permission, "individual", "reference guide for informational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action for outdated or incorrect guide", [], ["paragraph (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.right, "individual", "equitable defense for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.effect, "guide", "deemed statutorily required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.penalty, "violator of subsection (b)", "deemed unlawful practice under Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 14⟩, [⟨.effect, "provision of guide", "does not satisfy other disclosure requirements", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5125 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "lease", "provide clear surrender procedure for keys", ["lease requires surrender for deposit return"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease", "require key surrender before lease term ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "possession of rental unit", "returned on key surrender under lease", ["last day falls on closed day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.effect, "possession of rental unit", "returned on completion of subsection (d) procedure", ["last day falls on closed day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "possession of rental unit", "returned only when all tenants comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 6⟩, [⟨.permission, "tenant", "surrender keys in person next business day", ["no clear procedure", "last day office closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 7⟩, [⟨.permission, "tenant", "leave keys in unit or drop box", ["no clear procedure", "written notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "clearly label drop box as secured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant duty to surrender keys", "completed once deposited in secured drop box", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5141 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Action", "claim in court proceeding determining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Bed bug infestation", "presence of bed bugs in residential rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Bed bug remediation", "landlord action substantially reducing bed bugs", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "Building and housing codes", "laws or regulations concerning premises habitation/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "Certificate of mailing", "USPS Form 3817 or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "Commercial rental unit", "property occupied/rented primarily for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.definition, "Deceased sole tenant", "sole leaseholder entitled to occupy who died", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized occupant right", "terminates immediately upon sole tenant's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.definition, "Disabled or handicapped person", "meaning under ADA 42 U.S.C. 12101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.definition, "Domestic abuse", "crime or abuse act under Delaware law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official or third-party", "verify domestic abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence victim", "provide reliable third-party statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 9⟩, [⟨.definition, "Equivalent substitute housing", "rental unit of like location/size/facilities/rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 10⟩, [⟨.definition, "Extended absence", "absence of more than 7 days", [], [], "", "> 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 11⟩, [⟨.definition, "Forthwith summons", "summons requiring personal appearance earliest convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 12⟩, [⟨.definition, "Gender identity", "gender-related identity expression or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 13⟩, [⟨.definition, "Good faith dispute", "honest difference of opinion on rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 14⟩, [⟨.definition, "Holdover or holdover tenant", "tenant wrongfully retaining possession after term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "16", some 15⟩, [⟨.definition, "Housing status", "as defined in 6 Del. C. 4602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "17", some 16⟩, [⟨.definition, "Injunction", "court order prohibiting or restraining an act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18", some 17⟩, [], true⟩,
    ⟨⟨x91, "18/a", some 18⟩, [⟨.definition, "Landlord", "owner, lessor, or property manager receiving rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18/b", some 19⟩, [⟨.definition, "Landlord", "person held out to accept performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18/c", some 20⟩, [⟨.definition, "Landlord", "person tenant normally deals with as landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18/d", some 21⟩, [⟨.definition, "Landlord", "person responsible for landlord's agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "19", some 22⟩, [⟨.definition, "Legal holiday", "date designated under 1 Del. C. 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "20", some 23⟩, [⟨.definition, "Local government unit", "political subdivision providing local government service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21", some 24⟩, [], true⟩,
    ⟨⟨x91, "21/a", some 25⟩, [⟨.definition, "Military status", "uniformed forces member under 10 U.S.C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21/b", some 26⟩, [⟨.definition, "Military status", "veteran under 38 U.S.C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21/c", some 27⟩, [⟨.definition, "Military status", "servicemember dependent under 50 U.S.C. 3911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "22", some 28⟩, [⟨.definition, "Month to month", "renewable term of 1 month", [], [], "", "1 month", "", [], ""⟩], true⟩,
    ⟨⟨x91, "23", some 29⟩, [⟨.definition, "Normal wear and tear", "deterioration from ordinary and reasonable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "24", some 30⟩, [], true⟩,
    ⟨⟨x91, "24/1", some 31⟩, [⟨.definition, "Owner", "persons vested with legal title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "24/2", some 32⟩, [⟨.definition, "Owner", "persons vested with beneficial ownership or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "24/b", some 33⟩, [⟨.definition, "Owner", "includes mortgagee in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "25", some 34⟩, [⟨.definition, "Person", "individual, entity, trust, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "26", some 35⟩, [⟨.definition, "Pest management professional", "state licensed pesticide applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "27", some 36⟩, [⟨.definition, "Pet deposit", "deposit held for animal in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "28", some 37⟩, [⟨.definition, "Premises", "rental unit, structure, grounds, and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "29", some 38⟩, [⟨.definition, "Protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "30", some 39⟩, [⟨.definition, "Race", "includes historically associated traits and hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "31", some 40⟩, [⟨.definition, "Rental agreement", "agreements establishing or modifying occupancy terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "32", some 41⟩, [⟨.definition, "Rental unit", "house or structure occupied as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "33", some 42⟩, [⟨.definition, "Security deposit", "deposit held exclusive of pet deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "34", some 43⟩, [⟨.definition, "Senior citizen", "person 62 years of age or older", [], [], "", ">= 62 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "35", some 44⟩, [⟨.definition, "sexual offenses and stalking", "meanings as in Title 11", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official or third-party", "verify sexual offenses or stalking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sexual assault/stalking victim", "provide reliable third-party statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "36", some 45⟩, [⟨.definition, "Sexual orientation", "includes heterosexuality, homosexuality, bisexuality, asexuality, pansexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "37", some 46⟩, [⟨.definition, "Source of income", "meaning given in 6 Del. C. 4602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "38", some 47⟩, [⟨.definition, "Support animal", "animal individually trained to assist disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "39", some 48⟩, [⟨.definition, "Surety bond fee/premium", "amount paid to surety for program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "40", some 49⟩, [⟨.definition, "Tenant", "person entitled to occupy rental unit exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "41", some 50⟩, [⟨.definition, "Tenant employee", "employee provided dwelling place as compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "42", some 51⟩, [⟨.definition, "Utility services", "water, sewer, electricity, or fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "rental agreement", "waive or forego tenant Code remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "rental agreement", "authorize confession of judgment on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.prohibition, "rental agreement", "exculpate, limit, or indemnify landlord liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.prohibition, "rental agreement", "require declawing cat as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.effect, "prohibited rental agreement provision", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover 3 months rent plus costs", ["landlord knowingly attempts enforcement"], ["excluding attorneys' fees"], "", "3 months rent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "tenant", "terminate rental agreement and vacate", ["landlord fails conformity or material noncompliance", "tenant relies on correction promise"], [], "during first month of occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "tenant", "terminate agreement on 15 days' notice", ["prior noncompliance recurs within 6 months", "tenant relied on promise"], [], "at least 15 days notice; within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "tenant", "notify landlord in writing of condition", ["condition deprives substantial enjoyment"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "terminate agreement", ["landlord fails remedy within 15 days"], [], "after 15 days", "", "", [], ""⟩,
        ⟨.duty, "tenant", "initiate JP Court action for breach/damages", ["tenant terminates under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.right, "tenant", "recover rent difference and substitute housing", ["condition caused wilfully or negligently"], [], "", "", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.right, "tenant", "recover 1 month rent plus deposit", ["condition caused wilfully or negligently"], [], "", "1 month rent", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.prohibition, "tenant", "terminate for tenant-caused condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "remain obligated under agreement", ["tenant terminates wrongfully"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "landlord", "supply bargained rental unit and possession", [], [], "at beginning of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "rent", "abates while tenant unable to enter", ["landlord fails to supply possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.right, "tenant", "terminate rental agreement upon notice", ["tenant unable to enter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "return all moneys and deposits paid", ["tenant terminates for failure of possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.right, "tenant", "recover substitute housing expenses up to month", ["wrongful inability to enter", "building code violation"], [], "", "up to 1 month rent", "", [], ""⟩,
        ⟨.permission, "tenant", "recover expenditures by action or rent deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.right, "entering tenant", "maintain summary possession action against holdover", ["holdover wrongfully occupies", "landlord has not sued"], [], "", "", "", [], ""⟩,
        ⟨.right, "entering tenant", "deduct proceeding and substitute housing expenses", [], [], "", "", "from rent", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "landlord", "comply with building/maintenance statutes and codes", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "landlord", "provide fit unit not endangering health/safety", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "landlord", "keep common areas clean and sanitary", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "landlord", "repair and maintain unit in good condition", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "landlord", "maintain electrical/plumbing facilities in working order", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "landlord", "provide lead-safe certified rental unit", [], [], "at all times during tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 8⟩, [⟨.duty, "landlord", "provide waste receptacles and arrange removal", ["rental agreement specifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [⟨.duty, "landlord", "supply water, hot water, heat, electricity", ["rental agreement specifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.permission, "landlord and tenant", "agree tenant performs repairs by writing", ["separate writing", "primary benefit to unit", "not code compliance", "adequate consideration", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x96, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x96, "c/3", some 13⟩, [⟨.prohibition, "landlord", "condition rental agreement on tenant repair agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x96, "d", some 15⟩, [⟨.effect, "building/housing code compliance", "prima facie evidence of landlord compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "tenant", "terminate agreement if condition unremedied", ["substantial enjoyment deprived", "unremedied in 15 days"], [], "15 days after notice", "", "", [], ""⟩,
        ⟨.right, "tenant", "immediately terminate agreement without JP Court", ["premises uninhabitable or imminent threat", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "tenant", "terminate for tenant-caused condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "remain obligated under rental agreement", ["tenant terminates wrongfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.right, "tenant", "recover rent difference and substitute expenses", ["condition caused wilfully or negligently"], [], "", "", "whichever is greater", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.right, "tenant", "recover 1 month's rent and security deposit", ["condition caused wilfully or negligently"], [], "", "1 month rent", "whichever is greater", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "tenant", "repair professionally and deduct up to $400", ["landlord notified", "landlord fails 30-day remedy", "landlord fails 10-day corrective measure"], [], "", "lesser of $400 or half-month", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.procedure, "landlord", "remedy failure within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.procedure, "landlord", "initiate reasonable corrective measures within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.prohibition, "tenant", "repair at landlord's expense", ["condition caused by tenant lack of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.exemption, "delinquent tenant", "ineligible for repair and deduction remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.duty, "tenant", "liable for repair-related damages caused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.right, "tenant", "immediately terminate rental agreement", ["essential services substantially fail 48+ hours", "notice given"], [], "after 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.right, "tenant", "keep two-thirds per diem rent accruing", ["essential services fail 48+ hours", "notice given"], ["landlord shows impossibility of performance"], "", "2/3 per diem rent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.right, "tenant", "immediately terminate agreement on written notice", ["water/heat/power still unprovided", "tenant remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.right, "tenant", "procure substitute housing with abated rent", ["services unprovided", "tenant remains", "notice given"], ["landlord shows impossibility of performance"], "", "expense up to 1/2 rent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.right, "tenant", "withhold two-thirds per diem rent accruing", ["services unprovided", "tenant remains", "notice given"], [], "", "2/3 per diem rent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.effect, "rent withholding", "does not bar recovering excess damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.right, "landlord", "recover possession or wrongfully withheld damages", ["court finds wrongful withholding"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover double damages", ["court finds tenant bad faith"], [], "", "double damages", "", [], ""⟩,
        ⟨.duty, "tenant", "pay damages within 10 days", [], [], "within 10 days of judgment", "", "", [], ""⟩,
        ⟨.effect, "unpaid damages judgment", "becomes judgment for summary possession", ["damages not paid within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "tenant", "immediately quit premises and terminate agreement", ["casualty substantially impairs unit", "tenant without fault"], [], "written notice within 1 week", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay rent until landlord knowledge or impossibility", ["tenant fails to notify election to quit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "tenant", "vacate unusable part with proportional rent reduction", ["occupancy lawful", "casualty occurs without fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "landlord", "timely return deposits and prepaid rent", ["rental agreement terminated"], ["lawful retentions"], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord and tenant", "account for rent as of casualty date", ["termination or apportionment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "landlord or owner", "ask for or receive assurance money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "charge investigation fee exceeding specific cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assurance money", "prospective tenant payment not permitted exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "landlord", "retain prospective tenant application records", [], [], "for 6 months", "", "", [], ""⟩,
        ⟨.power, "Consumer Protection Unit", "investigate complaints; interview tenants; inspect records", [], [], "", "", "under appropriate search warrant", [], ""⟩,
        ⟨.power, "Attorney General’s office", "issue cease and desist orders", ["good cause to believe violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "landlord", "charge nonrefundable fee for occupancy", [], ["optional fee for actual services"], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "elect to purchase optional surety bond", ["subject to landlord acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "landlord", "install, operate and maintain utility meters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "charge separately for metered utility services", ["rental agreement provides"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "charge separately for unmetered utility service", [], ["metering systems used before July 17, 1996"], "", "", "", [], ""⟩,
        ⟨.power, "Division of Weights and Measures", "inspect and approve metering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "landlord", "require tenant contract directly with utility", [], ["rental unit separately metered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "individually charge for bulk utility services", [], ["individually metered or included in rent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "landlord", "charge utility amount exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.right, "tenant", "inspect utility charge bills and records", [], [], "regular business hours; at business office", "", "", [], ""⟩,
        ⟨.duty, "landlord", "retain utility bills and records", [], [], "1 year from billing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "utility charges", "considered rent for all Code purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "enforce utility charges as for rent", [], ["rental agreement otherwise provides"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "discontinue utility service for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "landlord", "bill separately charged utilities monthly", [], [], "not less frequently than monthly", "", "", [], ""⟩,
        ⟨.duty, "landlord", "use reasonable efforts for actual readings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "estimate consumption and bill tenant", [], ["more than 2 consecutive billings"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "make actual reading at lease start and end", [], [], "commencement, expiration, or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/1", some 7⟩, [⟨.duty, "landlord", "cause meter or appliance examination", ["upon tenant request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay test costs as additional rent", ["meter accurate within commercial limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "bear test costs and replace meter", ["meter found not accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 8⟩, [⟨.power, "Attorney General’s office", "enter premises to make examinations and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 9⟩, [⟨.effect, "landlord billing for metered utilities", "not deemed a public utility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public Service Commission", "no jurisdiction over such landlords", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consumer Protection Unit", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.exemption, "charges not based on consumption", "separate metering requirement does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "pass on actual utility costs", ["rental agreement provides"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "require tenant contract directly with utility", ["permitted by local government or utility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "prorate charges among multi-unit building units", ["total charged not exceeding actual cost"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "bill for such utility services", [], [], "", "", "monthly or quarterly per agreement", [], ""⟩,
        ⟨.right, "tenant", "inspect utility bills and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5313 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "tenant", "recover possession or terminate rental agreement", ["unlawfully removed or excluded"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover treble damages or 3x rent", [], ["excludes attorneys' fees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5314 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "duties of each party", "cease upon rightful election to terminate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "discharge remaining obligations as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["job location change exceeds 30 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["serious illness requires permanent move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["tenant accepted into senior housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["tenant accepted into subsidized rental unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["tenant enters active military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.right, "tenant", "terminate tenancy on 30 days notice", ["tenant is victim seeking abuse relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.right, "surviving spouse or personal representative", "terminate tenancy on 30 days notice", ["upon death of tenant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5315 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "tenant or occupant", "set off paid property taxes against rent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant or occupant", "recover paid taxes from owner with costs", ["rent insufficient to cover sum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax setoff provision", "does not affect landlord-tenant contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5316 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "landlord", "seek possession, raise rent, decrease services", ["tenant victim sought abuse assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "prohibited landlord action within 90 days", "rebuttable presumption of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.permission, "landlord", "rebut presumption by prior termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.permission, "landlord", "rebut presumption by recovery for own residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.permission, "landlord", "rebut presumption by recovery for remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 6⟩, [⟨.permission, "landlord", "rebut presumption by terminating rental use", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 7⟩, [⟨.permission, "landlord", "rebut presumption by sales contract representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 8⟩, [⟨.permission, "landlord", "rebut presumption by increased taxes or costs", ["liability occurred not less 4 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/7", some 9⟩, [⟨.permission, "landlord", "rebut presumption by substantial capital improvement", ["completed not less 4 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/8", some 10⟩, [⟨.permission, "landlord", "rebut presumption by proving comparable rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/9", some 11⟩, [⟨.permission, "landlord", "rebut presumption by serious injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/10", some 12⟩, [⟨.permission, "landlord", "rebut presumption by discontinuing prohibited actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 13⟩, [⟨.exemption, "delinquent tenant", "may not use section protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5317 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "owner or property manager", "visually inspect unit for bed bugs", [], [], "prior to renting dwelling unit", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "show, rent, or lease infested unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "landlord", "no duty to inspect without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evident bed bug infestation", "constitutes notice to landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "landlord", "disclose infested or treated adjacent units", [], [], "prior to renting dwelling unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.duty, "landlord", "acknowledge complaint within 120 hours", [], [], "within 120 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.duty, "landlord", "inspect or obtain professional services", [], [], "within 120 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 6⟩, [⟨.duty, "landlord", "obtain and provide remedial services", [], [], "within 14 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 7⟩, [⟨.duty, "landlord", "inspect or obtain services for adjacent units", [], [], "within 5 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 8⟩, [⟨.duty, "landlord", "provide notice to tenants before entering", [], [], "in advance of entering", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/6", some 9⟩, [⟨.duty, "landlord", "provide tenants notice of professional determination", [], [], "within 120 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide similar notice regarding common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/7", some 10⟩, [⟨.duty, "landlord", "maintain written record of complaints, remedies", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.prohibition, "tenant", "knowingly bring infested belongings into building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 12⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 13⟩, [⟨.duty, "landlord", "bear costs of investigation and remediation", ["notice within 60 days or 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/a", some 14⟩, [], true⟩,
    ⟨⟨x108, "f/1/b", some 15⟩, [], true⟩,
    ⟨⟨x108, "f/2", some 16⟩, [⟨.duty, "landlord", "investigate and remediate infestation", ["notice after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "share reasonable remediation costs", ["notice after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "not share costs for housing authority properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "alternative housing", "regulations definition plus reasonable out-of-pocket expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "constructed", "permit date, or construction start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "elevated blood lead level", "as defined in 16 Del. C. 2601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "landlord", "owner of a rental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "large property owner", "person owning or controlling 20+ units", [], [], "", "20 or more", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "lead-based paint hazard", "as defined by Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "lead free", "lead not present anywhere in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.definition, "lead inspector", "as defined in Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.definition, "lead safe", "determination of no lead-based paint hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.definition, "owner", "corporations, companies, associations, firms, partnerships, individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [⟨.definition, "regularly visited", "visited 2+ times weekly, 3+ hours", [], [], "", "at least 10 weeks/year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 12⟩, [⟨.definition, "rental unit", "as defined in 25 Del. C. 5141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 13⟩, [⟨.definition, "rental unit constructed before", "unit with permit or start before date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 14⟩, [⟨.definition, "significant economic burden", "expenditure materially affecting property maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15/a", some 15⟩, [⟨.procedure, "Department", "consider total lead abatement and remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15/b", some 16⟩, [⟨.procedure, "Department", "consider overall financial resources of landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15/c", some 17⟩, [⟨.procedure, "Department", "consider risk to tenant health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 18⟩, [⟨.definition, "small property owner", "person owning or controlling 19 or fewer", [], [], "", "19 or fewer", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "small property owner", "obtain lead-free or lead-safe certification", [], [], "before new tenant agreement; within 4 years", "", "pre-1978 rental units", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "certificate", "include name and address of landlord and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "certificate", "include address of rental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.procedure, "certificate", "include name of lead inspector issuing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.procedure, "certificate", "include date certificate was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.procedure, "certificate", "include date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.procedure, "certificate", "include whether certified lead free or safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 9⟩, [⟨.effect, "failure to obtain and file certificate", "constitutes violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty up to $100 daily", [], [], "", "up to $100/day", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose civil penalty", ["certificate deferment issued prior to deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/2/a", some 11⟩, [⟨.procedure, "landlord", "show no approved lead inspectors are available", ["deferment sought", "contacted at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/b", some 12⟩, [⟨.procedure, "landlord", "show significant economic burden in good faith", ["deferment sought"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "receive deferment", ["no grant/loan funds", "compliance is economic burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/c", some 13⟩, [⟨.procedure, "landlord", "show no certified lead contractors are available", ["deferment sought", "contacted at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/d", some 14⟩, [⟨.procedure, "multi-unit property", "qualify for deferment under subsection (g)", ["deferment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 15⟩, [⟨.procedure, "certificate deferment", "length may not exceed 6 months", [], ["subsection (g)"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue additional deferment", ["circumstances continue", "landlord in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 16⟩, [⟨.duty, "Department", "notify landlord of violation", [], [], "at least 30 days before penalty", "", "", [], ""⟩,
        ⟨.procedure, "notice", "provide opportunity to fix violation or defer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 17⟩, [⟨.prohibition, "Department", "issue deferment if lead hazard makes uninhabitable", [], ["landlord provides alternative housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 18⟩, [⟨.duty, "tenant", "permit reasonable access for lead inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 19⟩, [⟨.duty, "landlord", "provide alternative housing", ["unit uninhabitable from lead-based paint hazard"], [], "before or during abatement", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide tenant at least 10 days advance notice", [], [], "10 days before move", "", "", [], ""⟩,
        ⟨.permission, "tenant and landlord", "agree to terminate rental agreement voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 20⟩, [⟨.power, "lead inspector", "choose 5 units to inspect", [], [], "", "", "small property owner multi-unit building", [], ""⟩,
        ⟨.power, "lead inspector", "certify inspected units as lead safe", ["5 random units found lead safe"], [], "", "", "", [], ""⟩,
        ⟨.permission, "uninspected units", "receive certificate deferral up to 4 years", ["5 random units found lead safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "inspect all units and obtain certification", ["any of 5 random units hazardous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "notify tenant uninspected unit received deferral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "large property owner", "obtain lead-free or lead-safe certification", [], [], "before new tenant agreement; within 4 years", "", "pre-1978 rental units", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.procedure, "certificate", "include name and address of landlord and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.procedure, "certificate", "include address of rental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.procedure, "certificate", "include name of lead inspector issuing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.procedure, "certificate", "include date certificate was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.procedure, "certificate", "include date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.procedure, "certificate", "include whether certified lead free or safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.effect, "failure to obtain and file certificate", "constitutes violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 9⟩, [⟨.power, "Department", "assess civil penalty up to $500 daily", [], [], "first 30 days noncompliance", "up to $500/day", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 10⟩, [⟨.power, "Department", "assess civil penalty up to $750 daily", [], [], "after first 30 days", "up to $750/day", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 11⟩, [⟨.power, "Department", "assess civil penalty up to $1000 daily", [], [], "after 60 days noncompliance", "up to $1000/day", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 13⟩, [⟨.prohibition, "Department", "impose civil penalty", ["certificate deferment issued prior to deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/a", some 14⟩, [⟨.procedure, "landlord", "show no approved lead inspectors are available", ["deferment sought", "contacted at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/b", some 15⟩, [⟨.procedure, "landlord", "show significant economic burden in good faith", ["deferment sought"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "receive deferment", ["no grant/loan funds", "compliance is economic burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/c", some 16⟩, [⟨.procedure, "landlord", "show no certified lead contractors are available", ["deferment sought", "contacted at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 17⟩, [⟨.procedure, "certificate deferment", "length may not exceed 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 18⟩, [⟨.prohibition, "Department", "issue deferment if lead hazard makes uninhabitable", [], ["landlord provides alternative housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 19⟩, [⟨.duty, "tenant", "permit reasonable access for lead inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 20⟩, [⟨.duty, "landlord", "provide alternative housing", ["unit uninhabitable from lead-based paint hazard"], [], "before or during abatement", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide tenant at least 10 days advance notice", [], [], "10 days before move", "", "", [], ""⟩,
        ⟨.permission, "tenant and landlord", "agree to terminate rental agreement voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 21⟩, [⟨.duty, "Department", "notify landlord of violation", [], [], "at least 30 days before penalty", "", "", [], ""⟩,
        ⟨.procedure, "notice", "provide opportunity to fix violation or defer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "approved lead inspectors", "issue certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve lead inspector without approved training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "lead inspector", "issue certificate without required inspection and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Department", "establish and maintain public list of inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "lead inspector", "inform Department landlord and tenant of hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead inspector", "provide landlord and tenant remediation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "property owner", "recertify unit as lead safe", [], [], "before agreement starting over 4 years later", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "property owner", "recertify unit as lead safe", ["elevated blood lead level in resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "property owner", "recertify unit as lead safe", ["lead-based paint hazard discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "property owner", "recertify unit as lead free", ["lead-based paint hazard discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "property owner", "recertify unit as lead free", ["elevated blood lead level in resident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "parties to rental agreement", "disclose lead certification status date and inspector", [], [], "", "", "pre-1978 rental units", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "landlord", "provide tenant copy of certificate within 7 days", [], [], "within 7 days of request", "", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty of $50 per day", ["failure to provide certificate"], [], "", "$50/day", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Department", "promulgate regulations on disclosure format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "landlord", "provide tenant required lead hazard educational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.procedure, "landlord", "provide educational material before tenant occupies unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty of $20 per day", ["failure to provide educational material"], [], "", "$20/day", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "rental agreement", "require tenant acknowledge receipt of material", [], [], "", "", "pre-1978 rental units", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "establish lead-based paint hazard control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.appropriation, "program funds", "assist with obtaining required certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.appropriation, "program funds", "assist with lead remediation or abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.appropriation, "program funds", "assist with paying required alternative housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.procedure, "Department", "give grant preference for units with children/pregnant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide small owners grants until January 1 2029", [], [], "until January 1 2029", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide small owners only loans after 2028", [], [], "after January 1 2029", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide large owners only loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.prohibition, "landlord receiving funds", "raise rental fee for 3 years", [], [], "3 years from inspection date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.permission, "Department", "award small owner up to 100% cost", ["owns or controls 5 or fewer units"], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.permission, "Department", "award small owner up to 50% cost", ["owns or controls 6 to 19 units"], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 8⟩, [⟨.permission, "large property owner", "qualify for loan up to 10% costs", ["costs create significant economic burden"], [], "", "up to 10%", "", [], ""⟩,
        ⟨.prohibition, "large property owner", "receive grant under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 9⟩, [⟨.prohibition, "transferee of rental unit", "raise rent before end of 3-year period", [], [], "within 3 years of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5409 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "any person", "discriminate against individual participating in lead proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "any person", "discriminate based on actual or perceived elevated lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "violation of section", "considered discriminatory housing practice under Title 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Lead-Based Paint Remediation Certification Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "Governor", "appoint four Committee members after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/a", some 2⟩, [⟨.procedure, "Governor appointee", "be or represent large property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/b", some 3⟩, [⟨.procedure, "Governor appointee", "represent tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/c", some 4⟩, [⟨.procedure, "Governor appointee", "be or represent small property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/d", some 5⟩, [⟨.procedure, "Governor appointee", "be lead remediation advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 6⟩, [⟨.procedure, "Speaker of House", "appoint one member of House of Representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 7⟩, [⟨.procedure, "President Pro Tempore", "appoint one member of Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 8⟩, [⟨.procedure, "Director of Housing Authority", "serve on Committee personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 9⟩, [⟨.procedure, "President of Del Tech", "serve on Committee personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 10⟩, [⟨.procedure, "Secretary of DHSS", "serve on Committee personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 11⟩, [⟨.procedure, "Director of Lead Program", "serve on Committee personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 12⟩, [⟨.procedure, "member", "serves until replacement is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [⟨.procedure, "Committee", "requires majority of members present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on Committee", "not counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 14⟩, [⟨.procedure, "Director of Housing Authority", "serve as chair of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware State Housing Authority", "provide staff support for Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 15⟩, [⟨.duty, "Committee", "study workforce funding and compliance factors ongoing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "invite and accept public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 16⟩, [⟨.duty, "Committee", "issue formal feasibility report", [], [], "by March 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 17⟩, [⟨.procedure, "formal report", "answer feasibility of certification deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 18⟩, [⟨.procedure, "formal report", "report pre-1978 rental unit counts by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 19⟩, [⟨.procedure, "formal report", "report inspector counts and incentive strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/4", some 20⟩, [⟨.procedure, "formal report", "address standards for inspection and lead safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5", some 21⟩, [⟨.procedure, "formal report", "predict demand for loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/6", some 22⟩, [⟨.procedure, "formal report", "evaluate alternative implementing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/7", some 23⟩, [⟨.procedure, "formal report", "assess potential impact on property owner classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/8", some 24⟩, [⟨.procedure, "formal report", "recommend priority areas or unit types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/9", some 25⟩, [⟨.procedure, "formal report", "detail owner notification and education plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/10", some 26⟩, [⟨.procedure, "formal report", "detail certification procedures and required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/11", some 27⟩, [⟨.procedure, "formal report", "address summary possession procedures and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 28⟩, [⟨.duty, "Committee", "issue updated report annually through January 1 2030", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.duty, "Committee", "propose new deadlines if existing infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 29⟩, [⟨.effect, "Committee", "dissolved upon report indicating no new deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 30⟩, [⟨.permission, "Committee", "request extension of initial report from Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s313, c_s314, c_s315, c_s316, c_s317, c_s317A, c_s318, c_s319, c_s3501, c_s3502, c_s3503, c_s3701, c_s3702, c_s3703, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4501, c_s4502, c_s4601, c_s4602, c_s4603, c_s4604, c_s4701, c_s4702, c_s4901, c_s4902, c_s4903, c_s4903A, c_s4904, c_s4905, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5141, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5317, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s313, c_s314, c_s315, c_s316, c_s317, c_s317A, c_s318, c_s319, c_s3501, c_s3502, c_s3503, c_s3701, c_s3702, c_s3703, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4501, c_s4502, c_s4601, c_s4602, c_s4603, c_s4604, c_s4701, c_s4702, c_s4901, c_s4902, c_s4903, c_s4903A, c_s4904, c_s4905, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s501, c_s502, c_s503, c_s504, c_s505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5141, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5317, c_s5401, c_s5402, c_s5403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T25.N2
