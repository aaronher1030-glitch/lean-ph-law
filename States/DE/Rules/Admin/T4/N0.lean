import UsLaw.Kernel.Norm
import States.DE.Admin.T4.S0

namespace States.DE.Rules.Admin.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T4.«s1005-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T4.«s1005-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T4.«s1005-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T4.«s1005-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T4.«s1005-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T4.«s1005-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T4.«s101-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T4.«s101-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T4.«s101-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T4.«s102»
noncomputable abbrev x10 : Sec := States.DE.Admin.T4.«s103»
noncomputable abbrev x11 : Sec := States.DE.Admin.T4.«s104»
noncomputable abbrev x12 : Sec := States.DE.Admin.T4.«s201-1.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T4.«s202-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T4.«s202-2.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T4.«s202-3.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T4.«s202-4.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T4.«s202-5.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T4.«s203-1.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T4.«s203-2.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T4.«s203-3.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T4.«s301-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T4.«s301-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T4.«s301-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T4.«s301-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T4.«s301-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T4.«s301-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T4.«s301-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T4.«s301-8.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T4.«s302»
noncomputable abbrev x30 : Sec := States.DE.Admin.T4.«s303»
noncomputable abbrev x31 : Sec := States.DE.Admin.T4.«s304»
noncomputable abbrev x32 : Sec := States.DE.Admin.T4.«s401-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T4.«s401-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T4.«s401-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T4.«s401-4.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T4.«s402-1.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T4.«s5001-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T4.«s5001-10.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T4.«s5001-11.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T4.«s5001-12.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T4.«s5001-13.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T4.«s5001-14.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T4.«s5001-15.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T4.«s5001-16.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T4.«s5001-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T4.«s5001-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T4.«s5001-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T4.«s5001-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T4.«s5001-6.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T4.«s5001-7.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T4.«s5001-8.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T4.«s5001-9.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T4.«s501»
noncomputable abbrev x54 : Sec := States.DE.Admin.T4.«s502»
noncomputable abbrev x55 : Sec := States.DE.Admin.T4.«s503-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T4.«s503-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T4.«s504-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T4.«s505-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T4.«s506»
noncomputable abbrev x60 : Sec := States.DE.Admin.T4.«s507-1.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T4.«s507-2.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T4.«s507-3.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T4.«s507-4.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T4.«s507-5.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T4.«s507-6.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T4.«s601-1.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T4.«s601-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T4.«s601-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T4.«s602-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T4.«s602-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T4.«s602-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T4.«s602-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T4.«s701-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T4.«s701-10.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T4.«s701-2.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T4.«s701-3.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T4.«s701-4.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T4.«s701-5.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T4.«s701-6.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T4.«s701-7.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T4.«s701-8.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T4.«s701-9.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T4.«s702-1.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T4.«s702-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T4.«s702-3.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T4.«s702-4.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T4.«s703-1.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T4.«s703-2.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T4.«s703-3.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T4.«s703-4.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T4.«s704-1.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T4.«s704-2.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T4.«s704-3.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T4.«s704-4.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T4.«s704-5.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T4.«s704-6.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T4.«s704-7.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T4.«s801»
noncomputable abbrev x99 : Sec := States.DE.Admin.T4.«s802»
noncomputable abbrev x100 : Sec := States.DE.Admin.T4.«s803-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T4.«s803-2.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T4.«s803-3.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T4.«s803-4.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T4.«s803-5.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T4.«s804-1.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T4.«s804-2.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T4.«s804-3.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T4.«s804-4.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T4.«s804-5.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T4.«s805-1.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T4.«s805-2.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T4.«s805-3.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T4.«s911-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T4.«s911-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T4.«s911-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T4.«s911-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T4.«s911-5.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T4.«s911-6.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T4.«s911-7.0»

noncomputable def c_s1005_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Commissioner", "state purpose and authority for movie theater", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Alcoholic beverage", "beverage of specified maximum alcohol ounces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [], true⟩,
    ⟨⟨x1, "_2/a", some 2⟩, [⟨.duty, "movie theater", "have capacity of at least 500 patrons", [], [], "", "at least 500 patrons", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b", some 3⟩, [⟨.duty, "movie theater", "host 250 showings and open 5 days", [], [], "", "at least 250 showings; 5 days a week", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/c", some 4⟩, [⟨.duty, "movie theater", "have video cameras in each auditorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/d", some 5⟩, [⟨.duty, "movie theater", "have alcohol bar separated from food counter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1005_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "theater managers and alcohol employees", "complete approved server course within 30 days", [], [], "within 30 days from employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "minors", "stand or sit at alcohol bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "licensee", "sell more than one drink at once", [], [], "", "maximum 1 at once; 2 per movie", "", [], ""⟩,
        ⟨.duty, "licensee", "dispense alcohol in distinct container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "identify purchasing patron by wristband or similar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "server trained individual", "physically inspect each theater once per showing", [], [], "at least once during movie", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "rule", "ensure accurate record and timely transcript for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "rule", "applies to appeals of Commissioner rules and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "appellant", "notify Commissioner in writing of need for transcript", [], [], "immediately upon filing appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Commissioner’s staff", "arrange for preparation of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "pay court reporter directly for transcript and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court reporter", "forward original transcript and 4 copies to Commissioner", [], [], "upon payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "Commissioner", "certify and file original and copies with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain one copy in licensee file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "failure to pay court reporter", "results in Commissioner unable to certify transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "appellant", "bear transcript costs for review of Commissioner decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "witnesses", "be sworn in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "follow Superior Court rules of evidence insofar as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider evidence possessing probative value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "disregard customary rules of evidence and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensees", "suspend business under licenses upon notice", ["state of emergency or martial law declared", "notice given"], [], "", "", "specified geographical limit", [], ""⟩,
        ⟨.duty, "Commissioner", "specify geographical limit within which licenses suspended", ["state of emergency or martial law declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "invalid rule", "does not affect validity of remaining rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid portion of rule", "does not affect validity of remaining portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "applies to all rules of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_1_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "licensee of Commissioner", "sell alcoholic liquors except for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.definition, "cash", "currency, bank check, or debit/credit cards", [], [], "", "", "off-premises licensees", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.definition, "cash", "payment by check, currency, or cards", [], [], "", "", "on-premises licensees except hotels, clubs, caterers", [], ""⟩,
        ⟨.permission, "on-premises licensee", "accept own credit card system charge", ["charge with full course meal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.definition, "cash", "payment by currency, check, or cards", [], [], "", "", "hotel completion of stay or service", [], ""⟩,
        ⟨.permission, "hotel", "accept own credit system as cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.definition, "cash", "payment by check, currency, or cards", [], [], "", "", "caterer completion of service", [], ""⟩], true⟩,
    ⟨⟨x12, "2/5", some 6⟩, [⟨.definition, "cash", "payments by currency or check within 60 days", [], [], "", "", "clubs with member charge accounts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Rule 202-1.0", "supplement statutory definitions of hospitality establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_2_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Hotel", "establishment furnishing food and lodging to travelers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Motel", "hotel consisting of 1 or more buildings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Liquor Control Act", "applies to motel liquor license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "hotel and motel", "have sanitary kitchen, dining equipment, storage space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel and motel", "be advertised as such", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and licensee", "possess State or County hotel/motel license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202_3_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Restaurant", "establishment principally serving complete meals with required seating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.prohibition, "restaurant", "exceed bar seats over one-third dining seats", [], [], "", "<= 1/3 dining seats", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.effect, "sandwiches or salads only", "not deemed service of meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "restaurant", "make complete meals available during liquor sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.duty, "restaurant", "have sanitary kitchen, dining equipment, storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.duty, "applicant and licensee", "possess State or County restaurant license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_4_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "alcoholic beverage sale", "considered supplement to lodging and food purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Complete Meals", "normal breakfast, lunch, and dinner menu meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "beer-only and wine-only restaurants", "furnish only 2 of 4 specified accompaniments", [], [], "", "2 of 4 accompaniments", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202_5_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "dinner theater", "serve at least 1 meal; have kitchen, equipment, storage", [], [], "", ">= 1 meal", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "dinner theater licensee", "supply liquor consumption hours to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dinner theater licensee", "allow liquor consumption outside performance meals and intermissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dinner theater licensee", "obtain Commissioner approval of consumption hours", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "underage persons", "be on licensed dinner theater premises", ["complying with Act and Rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_1_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Rule 203-1.0", "define terms and prescribe hours under 4 Del.C. §709", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_2_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Consumption of alcoholic liquors", "act of drinking/eating or possessory ability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Delivery of alcoholic liquors", "transfer of possession or custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sale of alcoholic liquors", "solicit, receive order, expose, or deliver for value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service of alcoholic liquors", "delivery of alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Time of Day", "prevailing Delaware local time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s203_3_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "on-premises licensee", "sell, serve, or deliver liquor 1:00 A.M. to 9:00 A.M.", [], [], "1:00 A.M. to 9:00 A.M.", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "consume liquor on licensed premises 2:00 A.M. to 9:00 A.M.", [], [], "2:00 A.M. to 9:00 A.M.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/1/1", some 2⟩, [⟨.procedure, "new owner", "file application with Commissioner", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/2", some 3⟩, [⟨.procedure, "new owner", "file financial statement of proposed licensee", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/3", some 4⟩, [⟨.procedure, "new owner", "file personal financial statements of 10-percent owners", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/4", some 5⟩, [⟨.procedure, "new owner", "file Form A-2 with criminal records", ["entire ownership changed", "not exchange-traded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual stockholders, officers, directors", "file affidavit consenting to criminal history request", ["entire ownership changed", "exchange-traded or club"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/5", some 6⟩, [⟨.procedure, "new owner", "file agreement of sale or exchange", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/6", some 7⟩, [⟨.appropriation, "new owner", "deposit $1,000 application process fee", ["entire ownership changed"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/7", some 8⟩, [⟨.procedure, "new owner", "file minutes, stock certificates, or documentary records", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/8", some 9⟩, [⟨.procedure, "new owner", "file State Tax Division tax clearance certification", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/9", some 10⟩, [⟨.procedure, "new owner", "file corporate certificate or partnership agreement proof", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/10", some 11⟩, [⟨.procedure, "new owner", "file approval letter from transferring licensee", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/11", some 12⟩, [⟨.procedure, "new owner", "file lease or deed copy for premises", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/12", some 13⟩, [⟨.procedure, "new owner", "file floor plan with elevation and seating", ["entire ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/1/1", some 16⟩, [⟨.procedure, "new owner", "file application with Commissioner", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/2", some 17⟩, [⟨.procedure, "new owner", "file post-change licensee financial statement", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/3", some 18⟩, [⟨.procedure, "new owner", "file personal financial statement of new applicants/partners", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/4", some 19⟩, [⟨.procedure, "new owner", "file Form A-2 including criminal record", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/5", some 20⟩, [⟨.procedure, "new owner", "file agreement of sale or exchange terms", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/6", some 21⟩, [⟨.procedure, "licensee", "file consent statement or amended partnership agreement", ["partial ownership changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/7", some 22⟩, [⟨.appropriation, "new owner", "deposit $1,000 application process fee", ["partial ownership changed"], ["no majority change of stockholders/directors"], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s301_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "corporation, club, and stockholders", "comply with subsection 1.2 and file consent", ["change solely through stock sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "elected officers and directors", "submit Form A-2 to Commissioner", [], [], "within 30 days of election", "", "", [], ""⟩,
        ⟨.duty, "corporation or club", "submit new officer/director details in writing", [], [], "within 7 days after election", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish other records requested by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new officer or director", "act in regulatory matters until Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "obtain financial interest without prior Commissioner disclosure", [], ["stockholder/club member", "volume-independent loans"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "licensee", "change lease parties, terms, or volume rent without submission", [], ["change in amount under existing method"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "publicly traded corporations or clubs", "exempt from Rule requirements", [], ["change of all stock ownership"], "", "", "", [], ""⟩,
        ⟨.duty, "publicly traded corporations or clubs", "submit Form A-2 and affidavit for beverage officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly traded corporations or clubs", "submit list of officers and directors", [], [], "at each license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "corporation or club", "all Rule requirements apply", ["stock ownership changes over 25 percent"], [], "", "> 25 percent", "", [], ""⟩,
        ⟨.duty, "corporation or club", "report stock change in writing to Commissioner", ["stock change <= 25 percent"], [], "within 7 days after transfer", "<= 25 percent", "", [], ""⟩,
        ⟨.duty, "new stockholder", "submit Form A-2 and stock certificates", ["stock change <= 25 percent"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "corporation or club", "notify Commissioner and submit transfer agreement copies", ["stockholder transfers stock to corporation/stockholder"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "multiple activity club licenses", "exempt from Rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple activity club licenses", "submit Form A-2 and affidavit for beverage officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple activity club licenses", "submit list of officers and directors", [], [], "at each license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "surviving tenant by entirety spouse", "exempt from subsection 1.2 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving tenant by entirety spouse", "request license change to survivor and submit death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "approved licensee, member, officer, director", "submit arrest and conviction details to Commissioner", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_8_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commissioner", "disapprove new individuals, officers, leases, or debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve or disapprove submissions in writing", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant for liquor license", "file lease containing landlord's express liquor permission", [], ["premises owned by applicant"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke license 14 days after proposed order", ["court awards possession to landlord"], [], "14 days after proposed order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "importer, manufacturer, retailer", "all persons with interest in respective business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or importer", "hold financial interest in retail licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or retailer", "hold financial interest in importing licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "hold qualifying non-profit shares or debentures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "licensee", "use or operate under unapproved trade name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Commissioner", "Alcoholic Beverage Control Commissioner or Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Importer", "wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "Port of Entry", "initial place, terminal, or supply point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Purchases", "unloaded merchandise with signed waybill receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "Wine, Cider, Spirits, Beer", "all alcoholic liquor including bond and non-bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "licensed importer", "mail or electronically transmit numbered purchase order to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed importer", "provide purchase orders on demand to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "licensed importer", "record purchases of wine, cider, spirits, beer", [], [], "close of business last calendar day", "", "", [], ""⟩,
        ⟨.procedure, "licensed importer", "submit monthly purchases report to Commissioner", [], [], "last business day following month; June 15 for May", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "supplier and importer", "provide full explanation of sales/purchases variance", ["variance between reports"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supplier and importer", "fine for sales and purchases variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 5⟩, [⟨.duty, "licensed supplier", "record monthly shipments into Delaware", [], [], "close of business last calendar day", "", "", [], ""⟩,
        ⟨.procedure, "licensed supplier", "submit monthly shipments report with credit memos", [], [], "by 15th day following month", "", "", [], ""⟩,
        ⟨.penalty, "licensed supplier", "fine for failure to attach credit invoices/memos", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "report \"NO SHIPMENTS FOR THE MONTH OF\"", ["no shipments made to Delaware"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed supplier", "fine for failure to send monthly report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supplier and importer", "fine if purchase order number missing/discrepant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 6⟩, [⟨.duty, "licensed supplier", "provide sales invoices on demand to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "licensed importer", "pay tax due by cash, money order, check", [], [], "last business day of reporting month; June 15 for May", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.power, "DATE", "seize alcoholic liquor with unpaid Delaware tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 4⟩, [⟨.procedure, "importer", "take tax credit in month of occurrence", [], [], "", "", "transfers, returns, breakage, federal sales", [], ""⟩,
        ⟨.procedure, "importer", "submit Tax Credit Report with documentation and Purchases Report", [], [], "last business day following reporting month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/1", some 5⟩, [⟨.procedure, "importer", "list transfer/return with attached invoice on monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/2", some 6⟩, [⟨.procedure, "importer", "submit carrier verification memo with monthly report", [], [], "", "", "breakage", [], ""⟩,
        ⟨.prohibition, "Commissioner", "allow tax credit on less than full case lots", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supplier", "penalty equal to 150 percent importer cost", ["continuous breakage occurs"], [], "", "150%", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "allow tax credit for post delivery breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/3", some 7⟩, [⟨.procedure, "importer", "list federal sales with attached invoices on monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 8⟩, [⟨.power, "Commissioner", "disallow tax credits lacking proper documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "taxpayer", "use standard metric conversion table for excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "conversion factor for spirits", "one liter equals .26417 gallons", [], [], "", "1 liter = .26417 gal", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "beer tax computation", "per barrel of 31 U.S. gallons", [], [], "", "31 U.S. gallons per barrel", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_1_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "tax pay rates", "shall not expire on December 31, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/2/1", some 3⟩, [⟨.effect, "gallon of spirits <=25% alcohol", "tax rate is $2.50", [], [], "", "$2.50 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/2", some 4⟩, [⟨.effect, "gallon of spirits >25% alcohol", "tax rate is $3.75", [], [], "", "$3.75 per gallon", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5001_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Office of Marijuana Commissioner", "promulgate regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.purpose, "regulation", "establish marijuana licensing standards and tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulation", "liberally construed to protect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "remaining portions of regulation", "remain in full effect", ["clause or section declared invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "regulation", "referred to as specified title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5001_10_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "organizations and establishments", "accurately and legibly identify responsible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/2/1", some 3⟩, [⟨.duty, "organizations and establishments", "include child ingestion locked storage warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2/2", some 4⟩, [⟨.duty, "organizations and establishments", "include health risks and medication warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2/3", some 5⟩, [⟨.duty, "organizations and establishments", "include adult use only warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2/4", some 6⟩, [⟨.duty, "organizations and establishments", "include FDA non-approval and non-evaluation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 7⟩, [⟨.prohibition, "marijuana establishments", "advertise across media without 85% adult audience", [], ["85% audience is >= 21"], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/1", some 8⟩, [⟨.duty, "marijuana establishments", "provide audience composition data if requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "remove advertisement if data noncompliant or withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/2", some 9⟩, [⟨.duty, "marijuana-related website", "employ neutral age screening verifying age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/2/1", some 10⟩, [⟨.duty, "marijuana-related website", "provide alternative screening for underage qualifying patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/2/2", some 11⟩, [⟨.duty, "advertiser", "include age 21 notice on mobile/social", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/2/3", some 12⟩, [⟨.prohibition, "marijuana establishments", "avoid subtitle provisions by contracting third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/3", some 13⟩, [⟨.prohibition, "marijuana establishments", "allow third-party brand use for noncompliant ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3/4", some 14⟩, [⟨.penalty, "violator", "fines and penalties per Section 14.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 15⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 16⟩, [], true⟩,
    ⟨⟨x38, "2/1/1", some 17⟩, [⟨.prohibition, "advertiser", "engage in deceptive or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/2", some 18⟩, [], true⟩,
    ⟨⟨x38, "2/1/2/1", some 19⟩, [⟨.prohibition, "advertiser", "imitate existing branded consumer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/2/2", some 20⟩, [⟨.prohibition, "advertiser", "use cartoons, caricatures, balloons, or toys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/2/3", some 21⟩, [⟨.prohibition, "advertiser", "use images of minors or child-marketed references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/3", some 22⟩, [⟨.prohibition, "advertiser", "use predatory advertising targeting minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/4", some 23⟩, [⟨.prohibition, "advertiser", "place advertisements on buildings or visible locations", [], ["exterior business signage per 10.2.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/5", some 24⟩, [⟨.prohibition, "advertiser", "advertise on broadcast mass-transit or pop-ups", [], ["subscribers or solicitants are 21+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/5/1", some 25⟩, [], true⟩,
    ⟨⟨x38, "2/1/5/2", some 26⟩, [], true⟩,
    ⟨⟨x38, "2/1/6", some 27⟩, [⟨.prohibition, "advertiser", "conduct in-person customer solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/7", some 28⟩, [⟨.prohibition, "advertiser", "imitate existing branded consumer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/8", some 29⟩, [⟨.prohibition, "advertiser", "promote overconsumption or irresponsible use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/9", some 30⟩, [⟨.prohibition, "advertiser", "depict actual consumption of marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/10", some 31⟩, [⟨.prohibition, "advertiser", "claim health or physical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 32⟩, [⟨.power, "Commissioner", "consider exceptions to subsection 10.2.1.4", ["petitioned for charitable or educational activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 33⟩, [], true⟩,
    ⟨⟨x38, "2/3/1", some 34⟩, [⟨.prohibition, "marijuana establishment", "depict realistic marijuana leaf on exterior signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3/2", some 35⟩, [⟨.prohibition, "marijuana establishment", "display exterior signage exceeding 75 square feet", [], [], "", "<= 75 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 36⟩, [⟨.effect, "branding", "is not advertising subject to 10.1-10.2", [], ["branding appealing to minors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1", some 37⟩, [⟨.prohibition, "marijuana establishment", "imitate existing branded consumer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2", some 38⟩, [⟨.prohibition, "marijuana establishment", "use cartoons, caricatures, balloons, or toys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3", some 39⟩, [⟨.prohibition, "marijuana establishment", "use images of minors or child-associated words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 40⟩, [], true⟩,
    ⟨⟨x38, "4/1", some 41⟩, [⟨.prohibition, "retail marijuana stores", "offer marijuana products free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/2", some 42⟩, [⟨.permission, "retail marijuana stores", "discount marijuana products", [], ["in conjunction with non-marijuana sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/3", some 43⟩, [⟨.prohibition, "retail marijuana stores", "violate advertising requirements through promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/4", some 44⟩, [⟨.exemption, "promotions for medical cardholders", "subsection rules do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5001_11_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "licensed marijuana testing facility", "test all marijuana and marijuana products", [], [], "prior to retail transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "transferring marijuana establishment", "ensure every required test conducted", [], [], "prior to retail transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.power, "Commissioner", "temporarily waive testing for any analyte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.power, "Commissioner", "require immediate mandatory compliance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/1/1", some 7⟩, [], true⟩,
    ⟨⟨x39, "2/1/1/1", some 8⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for THCV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/2", some 9⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for CBD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/3", some 10⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for CBC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/4", some 11⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for Delta 8 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/5", some 12⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for Delta 9 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/6", some 13⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for CBG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/7", some 14⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for CBN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/1/8", some 15⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for cannabinoid acids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/2", some 16⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for foreign matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3", some 17⟩, [], true⟩,
    ⟨⟨x39, "2/1/3/1", some 18⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for aerobic bacteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3/2", some 19⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for molds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3/3", some 20⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for yeast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3/4", some 21⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for coliform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3/5", some 22⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for E. coli", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/4", some 23⟩, [], true⟩,
    ⟨⟨x39, "2/1/4/1", some 24⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/4/2", some 25⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/4/3", some 26⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for arsenic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/4/4", some 27⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for cadmium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/5", some 28⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for terpenes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/6", some 29⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/7", some 30⟩, [⟨.duty, "marijuana testing facilities", "test marijuana flower for total water activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 31⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for flower requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/1", some 32⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for butane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/2", some 33⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for methanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/3", some 34⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for isopropanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/4", some 35⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for acetone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/5", some 36⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for 1,1,1-trichloroethane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/6", some 37⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for 1,1-dichloroethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/7", some 38⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for 1,2-dichloroethane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/8", some 39⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for carbon tetrachloride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/9", some 40⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for benzene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/10", some 41⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for cyclohexane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/11", some 42⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for m-xylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/12", some 43⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for methylcyclohexane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/13", some 44⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for trans-1,2-dichloroethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/14", some 45⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for cis-1,2-dichloroethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/15", some 46⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for toluene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/16", some 47⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for tetrahydrofuran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/17", some 48⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for methylene chloride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/18", some 49⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for acetonitrile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/19", some 50⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for 1,4-dioxane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/20", some 51⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for ethylbenzene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/21", some 52⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for chlorobenzene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/22", some 53⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for p-xylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/23", some 54⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for isopropyl benzene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/24", some 55⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for o-xylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/25", some 56⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2/26", some 57⟩, [⟨.duty, "marijuana testing facilities", "test concentrates for residual solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 58⟩, [⟨.duty, "marijuana testing facilities", "test edible products per flower, concentrates, cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4", some 59⟩, [⟨.duty, "marijuana testing facilities", "test inhalables per flower and concentrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/1", some 60⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for MCT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/2", some 61⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for PEG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/3", some 62⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for vegetable glycerin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/4", some 63⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for vitamin E acetate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/5", some 64⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for diacetyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4/6", some 65⟩, [⟨.duty, "marijuana testing facilities", "test inhalables for squalene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 66⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 67⟩, [⟨.effect, "sample", "fails test for foreign matter", [], [], "", "foreign matter ≥ 1%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 68⟩, [], true⟩,
    ⟨⟨x39, "3/2/1", some 69⟩, [⟨.effect, "sample", "fails test for total coliform", ["total coliform detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/2", some 70⟩, [⟨.effect, "sample", "fails test for E. coli", ["Escherichia coli detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/3", some 71⟩, [⟨.effect, "sample", "fails test for molds", [], [], "", "molds ≥ 400 cfu/g", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/4", some 72⟩, [⟨.effect, "sample", "fails test for yeast", [], [], "", "yeast ≥ 400 cfu/g", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3", some 73⟩, [], true⟩,
    ⟨⟨x39, "3/3/1", some 74⟩, [⟨.effect, "sample", "fails test for lead", [], [], "", "lead ≥ 0.5 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/2", some 75⟩, [⟨.effect, "sample", "fails test for mercury", [], [], "", "mercury ≥ 0.1 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/3", some 76⟩, [⟨.effect, "sample", "fails test for arsenic", [], [], "", "arsenic ≥ 0.2 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/4", some 77⟩, [⟨.effect, "sample", "fails test for cadmium", [], [], "", "cadmium ≥ 0.2 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/4", some 78⟩, [⟨.effect, "sample", "fails test for pesticides", [], [], "", "pesticides ≥ 10 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/5", some 79⟩, [⟨.effect, "sample", "fails test for residual solvents", ["residual solvents detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6", some 80⟩, [], true⟩,
    ⟨⟨x39, "3/6/1", some 81⟩, [⟨.effect, "sample", "fails test for butane", ["butane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/2", some 82⟩, [⟨.effect, "sample", "fails test for methanol", ["methanol detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/3", some 83⟩, [⟨.effect, "sample", "fails test for isopropanol", ["isopropanol detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/4", some 84⟩, [⟨.effect, "sample", "fails test for acetone", ["acetone detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/5", some 85⟩, [⟨.effect, "sample", "fails test for 1,1,1-trichloroethane", ["1,1,1-trichloroethane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/6", some 86⟩, [⟨.effect, "sample", "fails test for 1,1-dichloroethylene", ["1,1-dichloroethylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/7", some 87⟩, [⟨.effect, "sample", "fails test for 1,2-dichloroethane", ["1,2-dichloroethane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/8", some 88⟩, [⟨.effect, "sample", "fails test for carbon tetrachloride", ["carbon tetrachloride detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/9", some 89⟩, [⟨.effect, "sample", "fails test for benzene", ["benzene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/10", some 90⟩, [⟨.effect, "sample", "fails test for cyclohexane", ["cyclohexane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/11", some 91⟩, [⟨.effect, "sample", "fails test for m-xylene", ["m-xylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/12", some 92⟩, [⟨.effect, "sample", "fails test for methylcyclohexane", ["methylcyclohexane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/13", some 93⟩, [⟨.effect, "sample", "fails test for trans-1,2-dichloroethylene", ["trans-1,2-dichloroethylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/14", some 94⟩, [⟨.effect, "sample", "fails test for cis-1,2-dichloroethylene", ["cis-1,2-dichloroethylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/15", some 95⟩, [⟨.effect, "sample", "fails test for toluene", ["toluene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/16", some 96⟩, [⟨.effect, "sample", "fails test for tetrahydrofuran", ["tetrahydrofuran detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/17", some 97⟩, [⟨.effect, "sample", "fails test for methylene chloride", ["methylene chloride detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/18", some 98⟩, [⟨.effect, "sample", "fails test for acetonitrile", ["acetonitrile detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/19", some 99⟩, [⟨.effect, "sample", "fails test for 1,4-dioxane", ["1,4-dioxane detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/20", some 100⟩, [⟨.effect, "sample", "fails test for ethylbenzene", ["ethylbenzene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/21", some 101⟩, [⟨.effect, "sample", "fails test for chlorobenzene", ["chlorobenzene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/22", some 102⟩, [⟨.effect, "sample", "fails test for p-xylene", ["p-xylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/23", some 103⟩, [⟨.effect, "sample", "fails test for isopropyl benzene", ["isopropyl benzene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/24", some 104⟩, [⟨.effect, "sample", "fails test for o-xylene", ["o-xylene detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/6/25", some 105⟩, [⟨.effect, "sample", "fails test for ethanol", [], [], "", "ethanol ≥ 10% concentration", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 106⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 107⟩, [⟨.duty, "Commissioner", "publish Best Practices Guide for Sample Collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "comply with Best Practices Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 108⟩, [⟨.duty, "marijuana establishments", "coordinate with Division for sample collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "marijuana establishments", "randomly select samples under Division supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2/1", some 109⟩, [⟨.power, "Division", "supervise in person or via video surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2/2", some 110⟩, [⟨.procedure, "testing lab or licensee", "transport samples to testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2/3", some 111⟩, [⟨.duty, "third-party individual", "apply for registration with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3", some 112⟩, [], true⟩,
    ⟨⟨x39, "4/3/1", some 113⟩, [⟨.duty, "marijuana establishments", "batch test flower at approximately 0.25%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3/1/1", some 114⟩, [⟨.effect, "maximum flower batch weight", "is 10 pounds", [], [], "", "10 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3/1/2", some 115⟩, [⟨.effect, "minimum flower sample size", "is 3 grams", [], [], "", "3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3/1/3", some 116⟩, [⟨.duty, "marijuana establishments", "record apportioned sample weights on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3/2", some 117⟩, [⟨.duty, "marijuana establishments", "batch test concentrates at approximately 0.25%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3/3", some 118⟩, [⟨.duty, "marijuana establishments", "batch test individual retail units per TABLE 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4", some 119⟩, [⟨.duty, "marijuana establishments", "submit edible products as individual non-packaged units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/5", some 120⟩, [⟨.duty, "marijuana establishments", "package compliance and R&D samples per Section 9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6", some 121⟩, [⟨.duty, "marijuana establishments", "follow tracking, transportation, and recordkeeping per Section 7.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 122⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 123⟩, [⟨.duty, "marijuana testing facility", "enter samples into seed-to-sale tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/2", some 124⟩, [⟨.duty, "marijuana testing facility", "enter mandatory compliance testing results into system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3", some 125⟩, [⟨.duty, "marijuana testing facility", "report failed test to Commissioner and establishment", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.permission, "marijuana establishment", "retest or remediate and retest batch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/4", some 126⟩, [⟨.duty, "marijuana testing facility", "enter pass into tracking system for batch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed batch", "released for transfer to retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/5", some 127⟩, [⟨.exemption, "marijuana testing facility", "reporting results of research and development testing", ["requester gives advance notice and agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 128⟩, [], true⟩,
    ⟨⟨x39, "6/1", some 129⟩, [⟨.permission, "marijuana establishments", "retest failed batches with or without remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/2", some 130⟩, [⟨.permission, "marijuana establishments", "retest failed edible products 1 time", [], [], "", "1 time", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "destroy edible products failing twice per Section 12.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/3", some 131⟩, [⟨.duty, "marijuana establishments", "submit 2 samples to initial testing facility", ["retesting without remediation"], [], "", "2 samples", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/3/1", some 132⟩, [⟨.duty, "submitted samples", "pass testing for initially failed analyte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/3/2", some 133⟩, [⟨.permission, "marijuana establishments", "transfer flower/trim to manufacturing facility for extraction", ["either retest sample fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/3/3", some 134⟩, [⟨.duty, "marijuana establishments", "destroy concentrates or products without further retesting", ["either retest sample fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/4", some 135⟩, [⟨.duty, "Division", "submit new samples to initial testing facility", ["retesting without remediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5", some 136⟩, [⟨.permission, "marijuana establishment", "attempt remediation of failed batch", [], ["batches failing for pesticide contamination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/1", some 137⟩, [⟨.duty, "marijuana establishment", "submit 2 samples from same-matrix remediated batch", [], [], "", "2 samples", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/1/1", some 138⟩, [⟨.duty, "remediated samples", "pass testing for failed analyte category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/1/2", some 139⟩, [⟨.permission, "marijuana establishment", "remediate or destroy batch", ["either remediated sample fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/2", some 140⟩, [⟨.duty, "marijuana establishment", "submit 1 sample from different-matrix remediated batch", [], [], "", "1 sample", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/2/1", some 141⟩, [⟨.duty, "remediated sample", "pass all mandatory testing for new matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/5/2/2", some 142⟩, [⟨.effect, "failed new-matrix batch", "treated as original failed mandatory compliance test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/6", some 143⟩, [⟨.duty, "cultivation facility", "contact Commissioner for approval before transfer", ["extraction is remediation method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/7", some 144⟩, [⟨.prohibition, "marijuana establishments", "remediate flower/trim by combining with other batches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/8", some 145⟩, [⟨.effect, "retests of failed samples", "subject to initial requirements except passed metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/9", some 146⟩, [⟨.duty, "marijuana establishments", "destroy failed batches lacking remediation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/10", some 147⟩, [⟨.duty, "marijuana establishments", "record all remediation steps in tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "identify ionizing radiation on package label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/11", some 148⟩, [⟨.duty, "marijuana establishments", "act to retest, remediate, or destroy", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order destruction of batch", ["no action recorded within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 149⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 150⟩, [⟨.permission, "marijuana establishment", "submit samples for research and development testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishment", "deem sample for R&D prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/2", some 151⟩, [⟨.duty, "marijuana establishment", "transfer R&D samples per Section 7.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/3", some 152⟩, [⟨.procedure, "marijuana establishment", "enter R&D results only in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 153⟩, [], true⟩,
    ⟨⟨x39, "8/1", some 154⟩, [], true⟩,
    ⟨⟨x39, "8/1/1", some 155⟩, [⟨.effect, "Codex CAC/GL50-2004", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/1/2", some 156⟩, [⟨.effect, "AAFCO GOODS (2015)", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/1/3", some 157⟩, [⟨.effect, "USDA National Organic Program Handbook", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2", some 158⟩, [], true⟩,
    ⟨⟨x39, "8/2/1", some 159⟩, [], true⟩,
    ⟨⟨x39, "8/2/1/1", some 160⟩, [⟨.power, "marijuana testing facilities", "be approved for cannabinoid potency testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/2", some 161⟩, [⟨.power, "marijuana testing facilities", "be approved for foreign matter testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/3", some 162⟩, [⟨.power, "marijuana testing facilities", "be approved for microbiological testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/4", some 163⟩, [⟨.power, "marijuana testing facilities", "be approved for water activity testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/5", some 164⟩, [⟨.power, "marijuana testing facilities", "be approved for pesticide testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/6", some 165⟩, [⟨.power, "marijuana testing facilities", "be approved for heavy metal testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/1/7", some 166⟩, [⟨.power, "marijuana testing facilities", "be approved for residual solvent testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/2", some 167⟩, [⟨.power, "marijuana testing facilities", "be approved for concentrate testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/3", some 168⟩, [], true⟩,
    ⟨⟨x39, "8/2/3/1", some 169⟩, [⟨.power, "marijuana testing facilities", "be approved for edible packaging analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2/3/2", some 170⟩, [⟨.power, "marijuana testing facilities", "be approved for edible cannabinoid validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 171⟩, [], true⟩,
    ⟨⟨x39, "9/1", some 172⟩, [⟨.duty, "marijuana testing facilities", "complete chain of custody forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/1", some 173⟩, [], true⟩,
    ⟨⟨x39, "9/1/2", some 174⟩, [], true⟩,
    ⟨⟨x39, "9/1/3", some 175⟩, [], true⟩,
    ⟨⟨x39, "9/1/4", some 176⟩, [], true⟩,
    ⟨⟨x39, "9/1/5", some 177⟩, [], true⟩,
    ⟨⟨x39, "9/1/6", some 178⟩, [], true⟩,
    ⟨⟨x39, "9/1/7", some 179⟩, [], true⟩,
    ⟨⟨x39, "9/1/8", some 180⟩, [], true⟩,
    ⟨⟨x39, "9/1/9", some 181⟩, [], true⟩,
    ⟨⟨x39, "9/1/10", some 182⟩, [], true⟩,
    ⟨⟨x39, "9/1/11", some 183⟩, [], true⟩,
    ⟨⟨x39, "9/1/12", some 184⟩, [⟨.duty, "records of samples", "contain completed chain of custody forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2", some 185⟩, [], true⟩,
    ⟨⟨x39, "9/2/1", some 186⟩, [⟨.duty, "marijuana testing facilities", "have designated sample preparation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "equip sample preparation areas properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/1/1", some 187⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/2", some 188⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/3", some 189⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/4", some 190⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/5", some 191⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/6", some 192⟩, [], true⟩,
    ⟨⟨x39, "9/2/1/7", some 193⟩, [], true⟩,
    ⟨⟨x39, "9/2/2", some 194⟩, [], true⟩,
    ⟨⟨x39, "9/2/2/1", some 195⟩, [⟨.duty, "personnel handling samples", "wear disposable gloves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel handling samples", "wear creams or perfumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/2", some 196⟩, [⟨.duty, "marijuana testing facilities", "ensure clean area, laid out tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/3", some 197⟩, [⟨.procedure, "marijuana testing facilities", "place sample in bowl or surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/4", some 198⟩, [⟨.duty, "marijuana testing facilities", "prepare sample using decontaminated tool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana testing facilities", "touch sample with bare hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/5", some 199⟩, [⟨.duty, "marijuana testing facilities", "clean tools before preparing next sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/6", some 200⟩, [⟨.duty, "marijuana testing facilities", "place samples in clean airtight containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "close and label sample containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/7", some 201⟩, [⟨.duty, "marijuana testing facilities", "refrigerate samples between 2-6 degrees C", [], [], "", "2-6 degrees C", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/8", some 202⟩, [⟨.duty, "marijuana testing facilities", "ensure samples are homogenous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/9", some 203⟩, [⟨.duty, "marijuana testing facilities", "stir or mix samples thoroughly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "grind and mix solid products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "use and clean grinding devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/10", some 204⟩, [⟨.procedure, "marijuana testing facilities", "quarter product batch sample", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marijuana testing facilities", "combine remaining quarters for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/11", some 205⟩, [⟨.prohibition, "marijuana testing facilities", "melt resin and solids for homogenization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/12", some 206⟩, [⟨.duty, "marijuana testing facilities", "homogenize edible marijuana product samples", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "marijuana testing facilities", "mix or quarter homogenized edible samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "combine multiple packaged edible products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/13", some 207⟩, [⟨.duty, "marijuana testing facilities", "composite and mix subsamples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "define minimum sample quantity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2/2/14", some 208⟩, [⟨.duty, "marijuana testing facilities", "collect individual units as samples", ["compositing subsamples is impractical"], [], "", "", "", [], ""⟩,
        ⟨.permission, "marijuana testing facilities", "combine extracts or digestates for composite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3", some 209⟩, [⟨.duty, "marijuana testing facilities", "be licensed by the Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1", some 210⟩, [⟨.duty, "marijuana testing facilities", "use acceptable provider chemical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/2", some 211⟩, [⟨.duty, "marijuana testing facilities", "maintain standard preparation records", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3", some 212⟩, [⟨.duty, "marijuana testing facilities", "demonstrate ability to perform approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 213⟩, [], true⟩,
    ⟨⟨x39, "10/1", some 214⟩, [⟨.permission, "marijuana testing facilities", "follow equivalent test procedures", ["demonstrated acceptable to Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/1", some 215⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/1", some 216⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/2", some 217⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/3", some 218⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/4", some 219⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/5", some 220⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/6", some 221⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/7", some 222⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/8", some 223⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/9", some 224⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/10", some 225⟩, [], true⟩,
    ⟨⟨x39, "10/1/1/11", some 226⟩, [], true⟩,
    ⟨⟨x39, "10/1/2", some 227⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/1", some 228⟩, [⟨.duty, "quantitative analysis", "include cannabinoid amounts per subsection 11.2", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marijuana testing facilities", "report amounts of other cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/2/2", some 229⟩, [⟨.duty, "marijuana testing facilities", "derivatize samples prior to analysis", ["GC/FID option is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/2/3", some 230⟩, [⟨.duty, "marijuana testing facilities", "use digestion procedure for total metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/2/4", some 231⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/5", some 232⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/6", some 233⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/7", some 234⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/8", some 235⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/9", some 236⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/10", some 237⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/11", some 238⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/12", some 239⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/13", some 240⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/14", some 241⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/15", some 242⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/16", some 243⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/17", some 244⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/18", some 245⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/19", some 246⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/20", some 247⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/21", some 248⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/22", some 249⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/23", some 250⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/24", some 251⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/25", some 252⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/26", some 253⟩, [], true⟩,
    ⟨⟨x39, "10/1/2/27", some 254⟩, [], true⟩,
    ⟨⟨x39, "10/2", some 255⟩, [⟨.duty, "marijuana and marijuana products", "be quantitatively analyzed for total THC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "characterize cannabinoid profile per 11.2.1.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marijuana testing facilities", "report amounts of other cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/3", some 256⟩, [⟨.duty, "marijuana and marijuana products", "be tested for specified heavy metals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "marijuana testing facilities", "perform arsenic, cadmium, lead analyses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "marijuana testing facilities", "perform mercury analysis using specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "report results exceeding limits with qualifier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marijuana products", "subject to Table 3 metal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/4", some 257⟩, [⟨.duty, "marijuana testing facilities", "conduct quantitative pesticide residue analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "test samples for Table 4 pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/4/1", some 258⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/1", some 259⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/2", some 260⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/3", some 261⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/4", some 262⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/5", some 263⟩, [], true⟩,
    ⟨⟨x39, "10/4/1/6", some 264⟩, [], true⟩,
    ⟨⟨x39, "10/4/2", some 265⟩, [⟨.duty, "marijuana testing facilities", "analyze additional pesticides per USDA approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "follow listed procedures or equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/4/3", some 266⟩, [⟨.effect, "pesticides and growth regulators", "upper limit is <= 10 ppb", [], [], "", "<= 10 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/4/4", some 267⟩, [⟨.permission, "marijuana testing facility", "determine compliance using 5% EPA tolerance", ["unable to test at 10 ppb"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facility", "notify Commissioner regarding specific pesticides", ["using EPA tolerance method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/5", some 268⟩, [⟨.duty, "raw marijuana flower forms", "be tested for water activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water activity upper limit", "equal to or less than 0.6aW", [], [], "", "<= 0.6aW", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/6", some 269⟩, [⟨.duty, "raw marijuana forms", "be tested for microbiological contaminants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing methods", "be consistent with USP Chapters 61, 62", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finished plant material", "subject to Table 5 contaminant limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/7", some 270⟩, [⟨.permission, "raw marijuana forms", "be tested using validated molecular method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "elect molecular assay test or retest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tested products", "held to Table 6 contaminant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/8", some 271⟩, [⟨.duty, "marijuana concentrates", "be tested for residual solvents", ["solvents used in production process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "test for Table 7 residual solvents", [], ["documented no solvents were used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/8/1", some 272⟩, [⟨.effect, "residual solvent upper limits", "given as mg per kg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/8/2", some 273⟩, [⟨.prohibition, "any person", "use Class 1 solvents in production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/8/3", some 274⟩, [⟨.duty, "marijuana testing facilities", "perform solvent analyses per USP 467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/8/4", some 275⟩, [⟨.duty, "marijuana testing facilities", "report any solvent detection to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/9", some 276⟩, [⟨.duty, "marijuana testing facilities", "analyze samples in batches up to 20", [], [], "", "up to 20 samples", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/9/1", some 277⟩, [⟨.duty, "marijuana testing facilities", "include instrument calibrations in analytical sequence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "perform 3-point initial calibration", ["approved method lacks calibration requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "achieve linear response for specified analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "meet relative standard deviation or correlation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/9/2", some 278⟩, [⟨.duty, "marijuana testing facilities", "include continuing calibration standard and blank", ["method lacks calibration requirements", "every 10 samples"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "meet percent difference <= 15%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facilities", "document calibration performance and QC results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/9/3", some 279⟩, [⟨.duty, "marijuana testing facilities", "verify calibrations with secondary standard", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "marijuana testing facilities", "analyze test solution prior to analysis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary verification result", "must be +/-20% of known value", [], [], "", "+/-20%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10", some 280⟩, [], true⟩,
    ⟨⟨x39, "10/10/1", some 281⟩, [⟨.duty, "marijuana testing facilities", "report testing results to Commissioner, producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2", some 282⟩, [], true⟩,
    ⟨⟨x39, "10/10/2/1", some 283⟩, [⟨.duty, "marijuana testing facilities", "include case narrative on letterhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/2", some 284⟩, [⟨.duty, "marijuana testing facilities", "report chain-of-custody information with results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/3", some 285⟩, [⟨.duty, "marijuana testing facilities", "identify facility name, address, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/4", some 286⟩, [⟨.duty, "marijuana testing facilities", "paginate multipage reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/5", some 287⟩, [⟨.duty, "marijuana testing facilities", "include summary of analytical results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/6", some 288⟩, [⟨.duty, "marijuana testing facilities", "qualify analytical results exceeding upper limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/10/2/7", some 289⟩, [⟨.duty, "marijuana testing facilities", "include sufficient data and QC summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289]⟩

noncomputable def c_s5001_12_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "waste managers", "dispose of unregulated non-marijuana wastes in dumpsters", [], [], "", "", "dumpsters or load packers", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.duty, "waste managers", "meet dumpster construction, sanitation, and location standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste managers", "provide easily accessible water supply for wash-down", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste managers", "schedule more frequent waste pickups when required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste managers", "dump waste in DNREC-approved sanitary landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "waste managers", "ensure load packers conform to dumpster standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste managers", "maintain load packer height and prevent blowing rubbish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.duty, "waste managers", "secure dumpsters and load packers against access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 5⟩, [⟨.duty, "marijuana establishment", "render marijuana waste unusable before leaving establishment", [], [], "", "no greater than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/1", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/1/2", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/1/3", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/1/4", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/1/5", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/1/6", some 11⟩, [], true⟩,
    ⟨⟨x40, "2/1/7", some 12⟩, [], true⟩,
    ⟨⟨x40, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x40, "2/2/1", some 14⟩, [⟨.duty, "marijuana establishment", "immediately update inventory in seed-to-sale system", ["inventory removed for destruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2/2", some 15⟩, [⟨.duty, "marijuana establishment", "quarantine marijuana removed for destruction", ["inventory removed for destruction"], [], "72 hours before destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2/3", some 16⟩, [⟨.duty, "marijuana establishment", "notify Commissioner of pending destruction", ["inventory removed for destruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 17⟩, [⟨.permission, "Commissioner", "observe in person destruction of marijuana waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 18⟩, [⟨.duty, "marijuana establishment", "destroy marijuana waste under clear video surveillance", [], [], "", "", "Section 6.0 of regulation", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 19⟩, [⟨.duty, "marijuana establishment", "make destruction records available for auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 20⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 21⟩, [], true⟩,
    ⟨⟨x40, "3/1/1", some 22⟩, [⟨.duty, "marijuana establishment", "dispose of unusable waste at designated site", [], ["3/1/2 to 3/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1/2", some 23⟩, [⟨.duty, "marijuana establishment", "deposit unusable waste at DNREC-designated compost facility", [], ["3/1/1, 3/1/3, 3/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1/3", some 24⟩, [⟨.duty, "marijuana establishment", "compost unusable waste on premises per laws", [], ["3/1/1, 3/1/2, 3/1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1/4", some 25⟩, [⟨.duty, "marijuana establishment", "dispose in dumpsters or load packers", [], ["3/1/1 to 3/1/3"], "", "", "subsection 12.1", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 26⟩, [⟨.duty, "marijuana establishment", "dispose of liquid marijuana waste per codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5001_13_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.duty, "retail marijuana store licensee", "collect tax, hold in trust, remit Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.effect, "Retail Marijuana Tax", "considered tax upon store licensee as taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.effect, "Retail Marijuana Tax rate", "rate set forth in 4 Del.C. §1382(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.effect, "Retail Marijuana Tax collected", "monthly retail sales multiplied by tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retail Marijuana Tax collected", "round up to next higher whole cent", ["not calculable to whole cent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5", some 5⟩, [⟨.exemption, "individual with medical card", "exempt from Retail Marijuana Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 7⟩, [⟨.duty, "retail marijuana store licensee", "file monthly Retail Marijuana Tax Form", [], [], "on or before 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 8⟩, [⟨.procedure, "retail marijuana store licensee", "Retail Marijuana Tax Form due next day", ["due date on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x41, "2/3/1", some 10⟩, [⟨.duty, "retail marijuana store licensee", "file monthly Retail Marijuana Tax Form", ["no tax payment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/3/2", some 11⟩, [⟨.duty, "retail marijuana store licensee", "file monthly Retail Marijuana Tax Form", ["no sales of marijuana products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/4", some 12⟩, [⟨.duty, "retail marijuana store licensee", "electronically file tax forms on Taxpayer Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 14⟩, [⟨.duty, "retail marijuana store licensee", "pay Retail Marijuana Tax due", [], [], "on or before 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2", some 15⟩, [⟨.procedure, "retail marijuana store licensee", "payment due on next business day", ["due date on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 16⟩, [], true⟩,
    ⟨⟨x41, "4/1", some 17⟩, [⟨.duty, "taxpayer", "verify, compute, and pay tax on Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2", some 18⟩, [⟨.duty, "taxpayer lacking Portal account", "create Portal account at least 96 hours before", [], [], "at least 96 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 19⟩, [], true⟩,
    ⟨⟨x41, "5/1", some 20⟩, [⟨.penalty, "noncompliant retail marijuana store", "penalties under Chapter 5 of Title 30", [], ["inconsistent with regulation or Chapter 13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/2", some 21⟩, [⟨.power, "Commissioner or Division", "impose additional penalties, suspend, or cancel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/3", some 22⟩, [⟨.penalty, "retail marijuana store", "add 1% per month to unpaid tax", ["failure to timely pay tax"], [], "", "1% per month, up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/4", some 23⟩, [⟨.penalty, "responsible person", "liable for unpaid tax, interest, and penalties", ["willful failure or evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 24⟩, [], true⟩,
    ⟨⟨x41, "6/1", some 25⟩, [⟨.duty, "retail marijuana store", "include store name and address on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/2", some 26⟩, [⟨.duty, "retail marijuana store", "identify taxed items or products on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/3", some 27⟩, [⟨.duty, "retail marijuana store", "separately state total retail marijuana tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/4", some 28⟩, [⟨.duty, "retail marijuana store", "state total cost to customer on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/5", some 29⟩, [⟨.duty, "retail marijuana store", "state category of taxed product on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/6", some 30⟩, [], true⟩,
    ⟨⟨x41, "6/6/1", some 31⟩, [⟨.duty, "retail marijuana store", "include transaction date, time, register, or employee", [], ["subdivision 6/6/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/6/2", some 32⟩, [⟨.duty, "retail marijuana store", "include unique alphanumeric identifier on receipt", [], ["subdivision 6/6/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 33⟩, [⟨.duty, "marijuana establishment or responsible person", "provide Certificate of Tax Clearance to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 34⟩, [], true⟩,
    ⟨⟨x41, "8/1", some 35⟩, [], true⟩,
    ⟨⟨x41, "8/1/1", some 36⟩, [⟨.duty, "retail marijuana store", "maintain required tax and tracking records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail marijuana store", "make required records available to Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/1/2", some 37⟩, [⟨.duty, "retail marijuana store", "maintain records of tax-exempt sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/1/3", some 38⟩, [⟨.duty, "retail marijuana store", "include specified sale details in exempt records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/1/3/1", some 39⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/2", some 40⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/3", some 41⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/4", some 42⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/5", some 43⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/6", some 44⟩, [], true⟩,
    ⟨⟨x41, "8/1/3/7", some 45⟩, [], true⟩,
    ⟨⟨x41, "8/1/4", some 46⟩, [⟨.duty, "retail marijuana store", "make records available in electronic format", ["records retained electronically and hard-copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/1/5", some 47⟩, [⟨.right, "retail marijuana store", "demonstrate tax compliance with hard-copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/2", some 48⟩, [], true⟩,
    ⟨⟨x41, "8/2/1", some 49⟩, [⟨.permission, "retail marijuana store", "create files solely for use of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/2/2", some 50⟩, [⟨.permission, "retail marijuana store", "contract with third party for record services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail marijuana store", "contract does not relieve regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 51⟩, [⟨.duty, "marijuana establishment", "maintain or possess required Title 30 licenses", [], ["retail sale of marijuana products"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s5001_14_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "Division", "enforce Act and this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "Division", "conduct administrative inspections of marijuana establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.duty, "Division", "provide summary of inspection deficiencies to establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3/1", some 4⟩, [⟨.duty, "marijuana establishment", "provide plan of corrective action to Division", ["required by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3/2", some 5⟩, [⟨.power, "Division", "conduct follow-up inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/1/1", some 8⟩, [⟨.power, "Commissioner", "impose fine on establishment guilty of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/2", some 9⟩, [⟨.power, "Commissioner", "suspend license of establishment guilty of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/3", some 10⟩, [⟨.power, "Commissioner", "cancel license of establishment guilty of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/4", some 11⟩, [⟨.power, "Commissioner", "require corrective actions by guilty establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/5", some 12⟩, [⟨.power, "Commissioner", "order recall of marijuana or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x42, "2/2/1", some 14⟩, [⟨.power, "Commissioner", "impose fine", ["welfare unimpaired and discipline achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/2", some 15⟩, [⟨.penalty, "guilty marijuana establishment", "fine not exceeding 10% average monthly sales", [], [], "", "max 10% average sales; min $250", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/3", some 16⟩, [⟨.prohibition, "Commissioner", "issue fine less than $250", [], [], "", "minimum $250", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/4", some 17⟩, [⟨.duty, "marijuana establishment", "maintain and produce gross monthly sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/5", some 18⟩, [⟨.duty, "marijuana establishment", "pay fine within 30 days of order", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "marijuana establishment", "additional fines, suspension, or license cancellation", ["failure to pay fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 19⟩, [], true⟩,
    ⟨⟨x42, "2/3/1", some 20⟩, [⟨.duty, "Commissioner", "suspend license when required by Title 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/2", some 21⟩, [⟨.power, "Commissioner", "suspend license to achieve disciplinary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/3", some 22⟩, [⟨.power, "Commissioner", "suspend license for repeated and continuous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/4", some 23⟩, [⟨.power, "Commissioner", "suspend license for failure to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/5", some 24⟩, [⟨.power, "Commissioner", "suspend any or all authorized license activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/6", some 25⟩, [⟨.power, "Commissioner", "determine length of suspension at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/7", some 26⟩, [⟨.duty, "Commissioner or designee", "post suspension sign conspicuously on outer door", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "remove, tamper with, or mutilate suspension sign", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "cancellation of license", ["violation of subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/8", some 27⟩, [⟨.prohibition, "licensee", "sell, deliver, or dispose of marijuana products", [], [], "during period of suspension", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license canceled", ["found guilty of disposition during suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/4", some 28⟩, [], true⟩,
    ⟨⟨x42, "2/4/1", some 29⟩, [⟨.power, "Commissioner", "cancel license when authorized by Title 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/4/2", some 30⟩, [⟨.power, "Commissioner", "cancel license for continuous violations lacking deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/5", some 31⟩, [], true⟩,
    ⟨⟨x42, "2/5/1", some 32⟩, [⟨.power, "Commissioner", "require necessary and reasonable corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/5/2", some 33⟩, [⟨.power, "Commissioner", "consider corrective action cost in reducing fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6", some 34⟩, [], true⟩,
    ⟨⟨x42, "2/6/1", some 35⟩, [⟨.power, "Commissioner", "require establishment recall of marijuana or products", ["grounds under 2/6/1/1 to 2/6/1/6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6/1/1", some 36⟩, [], true⟩,
    ⟨⟨x42, "2/6/1/2", some 37⟩, [], true⟩,
    ⟨⟨x42, "2/6/1/3", some 38⟩, [], true⟩,
    ⟨⟨x42, "2/6/1/4", some 39⟩, [], true⟩,
    ⟨⟨x42, "2/6/1/5", some 40⟩, [], true⟩,
    ⟨⟨x42, "2/6/1/6", some 41⟩, [], true⟩,
    ⟨⟨x42, "2/6/2", some 42⟩, [], true⟩,
    ⟨⟨x42, "2/6/2/1", some 43⟩, [⟨.duty, "Commissioner", "notify marijuana establishments impacted by recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6/2/2", some 44⟩, [⟨.duty, "Commissioner", "notify public of recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6/2/3", some 45⟩, [⟨.duty, "Commissioner", "lock recalled products in seed-to-sale system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6/2/4", some 46⟩, [⟨.duty, "Commissioner", "require establishment notify purchasers of recalled products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7", some 47⟩, [], true⟩,
    ⟨⟨x42, "2/7/1", some 48⟩, [⟨.power, "Division", "seize marijuana or products as permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2", some 49⟩, [⟨.power, "Division", "utilize administrative hold in lieu of seizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/1", some 50⟩, [⟨.duty, "Division", "issue notice of administrative hold with details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "lift administrative hold in writing prior expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/2", some 51⟩, [⟨.duty, "Division", "identify hold products in seed-to-sale system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/3", some 52⟩, [⟨.duty, "marijuana establishment", "physically segregate hold products in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/4", some 53⟩, [⟨.prohibition, "marijuana establishment", "sell, give, transfer, transport, or destroy hold products", [], ["approved by Division in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/5", some 54⟩, [⟨.right, "marijuana establishment", "continue cultivation process of hold products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/6", some 55⟩, [⟨.effect, "administrative hold", "expires after 45 days", [], ["new notice issued", "pending violation"], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/7", some 56⟩, [⟨.effect, "administrative hold", "continues until conclusion of hearing and appeal", ["associated with pending violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7/2/8", some 57⟩, [⟨.right, "marijuana establishment", "petition Commissioner for hearing to lift hold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "affirm, revoke, or modify administrative hold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5001_15_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Commissioner", "grant variance or waiver to regulation", ["no safety threat", "alternate means", "hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "applicant", "submit variance in writing per Commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "person", "transfer variance to person or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 4⟩, [⟨.duty, "Commissioner", "retain statement of proposed variance and citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/2", some 5⟩, [⟨.duty, "Commissioner", "retain analysis of alternate health-safety protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/3", some 6⟩, [⟨.duty, "Commissioner", "retain other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5001_16_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "consumers", "submit complaints by email or online form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Commissioner", "provide notice of receipt and investigate complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5001_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "4 Del.C. §1302 definitions", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Act", "Delaware Marijuana Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Agent", "persons included in 4 Del.C. §1347", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Applicant", "person applying for marijuana business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Branding", "promotion of marijuana establishment's brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Business days", "weekdays conducting normal business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Business license", "Department of Finance trade license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Certificate of Analysis", "testing report prepared for marijuana establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "Certificate of Tax Clearance", "Revenue certificate showing taxes filed paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "Commissioner", "Marijuana Commissioner appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10", some 9⟩, [⟨.definition, "Consumer", "individual 21 or older purchasing marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_11", some 10⟩, [⟨.definition, "Consumer product", "non-marijuana product marketed and sold consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_12", some 11⟩, [⟨.definition, "Control", "decision-making or operational technical authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_13", some 12⟩, [⟨.definition, "Delaware Taxpayer Portal", "Revenue website for tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_14", some 13⟩, [⟨.definition, "Deli style dispensing", "marijuana flower sold not pre-packaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_15", some 14⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16", some 15⟩, [⟨.definition, "Division", "Division of Alcohol and Tobacco Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_17", some 16⟩, [⟨.definition, "DNREC", "Department of Natural Resources Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_18", some 17⟩, [⟨.definition, "Edible marijuana product", "marijuana product consumed orally and swallowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19", some 18⟩, [⟨.definition, "Employee", "individual hired and paid wages directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_20", some 19⟩, [⟨.definition, "Flowering plant", "marijuana plant from sexual maturity harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_21", some 20⟩, [⟨.definition, "Inhalable marijuana product", "marijuana product consumed through smoke vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_22", some 21⟩, [⟨.definition, "Kief", "excess plant material from grinding sifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_23", some 22⟩, [⟨.definition, "Marijuana", "as defined in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_24", some 23⟩, [⟨.definition, "Marijuana beverage", "liquid marijuana product consumed orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_25", some 24⟩, [⟨.definition, "Marijuana concentrate", "product created when flower is refined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_26", some 25⟩, [⟨.definition, "Marijuana flower", "fresh, cured, or dried flower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_27", some 26⟩, [⟨.definition, "Marijuana waste", "organic waste containing marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_28", some 27⟩, [⟨.definition, "Marketing layer", "outermost visible layer of retail package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_29", some 28⟩, [⟨.definition, "Medical marijuana program card", "registry identification card under §4909A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_30", some 29⟩, [⟨.definition, "Mother plant", "female marijuana plant kept vegetative clones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_31", some 30⟩, [⟨.definition, "Multi-serving marijuana beverage", "liquid marijuana product multiple servings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_32", some 31⟩, [⟨.definition, "Neon colors", "extremely bright primary or secondary colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_33", some 32⟩, [⟨.definition, "Non-consumable product", "non-consumption product offered by marijuana establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_34", some 33⟩, [⟨.definition, "Ownership interest", "direct or indirect equity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_35", some 34⟩, [⟨.definition, "Personnel", "employee, agent, or volunteer for establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_36", some 35⟩, [⟨.definition, "Premises", "physical facility or property owned operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_37", some 36⟩, [⟨.definition, "Pre-roll", "manufactured flower rolled into marijuana cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_38", some 37⟩, [⟨.definition, "Qualifying Patient", "individual qualifying for medical program card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_39", some 38⟩, [⟨.definition, "Responsible person", "officer employee member with tax control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_40", some 39⟩, [⟨.definition, "Retail area", "marijuana store area offering retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_41", some 40⟩, [⟨.definition, "Retail Marijuana Tax", "tax imposed by 4 Del.C. §1382(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_42", some 41⟩, [⟨.definition, "Retail Marijuana Tax Form", "form prescribed by Revenue for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_43", some 42⟩, [⟨.definition, "Revenue", "Delaware Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_44", some 43⟩, [⟨.definition, "Seed-to-sale tracking system", "software system approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_45", some 44⟩, [⟨.definition, "Shake", "excess plant material removed during harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_46", some 45⟩, [⟨.definition, "Single-serving marijuana beverage", "liquid marijuana product single serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_47", some 46⟩, [⟨.definition, "Tincture", "liquid mixture from concentrated marijuana extract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_48", some 47⟩, [⟨.definition, "Topical marijuana product", "balm lotion ointment rubbing alcohol transcutaneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_49", some 48⟩, [⟨.definition, "Transdermal marijuana product", "marijuana product applied to skin transcutaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_50", some 49⟩, [⟨.definition, "Transport manifest", "Commissioner required transfer record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_51", some 50⟩, [⟨.definition, "Trim", "same as shake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_52", some 51⟩, [⟨.definition, "Universal symbol", "Commissioner symbol identifying regulated product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_53", some 52⟩, [⟨.definition, "Waiting area", "store entry area without marijuana sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_54", some 53⟩, [⟨.definition, "Water activity", "measure of available water quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5001_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.power, "Commissioner", "issue retail marijuana store license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.power, "Commissioner", "issue marijuana testing facility license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.power, "Commissioner", "issue marijuana cultivation facility license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [⟨.power, "Commissioner", "issue marijuana product manufacturing license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 6⟩, [⟨.power, "Commissioner", "issue social equity retail store license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 7⟩, [⟨.power, "Commissioner", "issue social equity testing facility license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 8⟩, [⟨.power, "Commissioner", "issue social equity cultivation license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 9⟩, [⟨.power, "Commissioner", "issue social equity product manufacturing license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 10⟩, [⟨.duty, "social equity license applicant", "meet 1 criteria in §1336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 12⟩, [⟨.power, "Commissioner", "issue microbusiness cultivation facility license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 13⟩, [⟨.power, "Commissioner", "issue microbusiness product manufacturing license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/3", some 14⟩, [⟨.duty, "microbusiness license holder", "meet criteria listed in §1340", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5001_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "applicant", "submit license application on Commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.prohibition, "applicant", "hold duplicate license type in single county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/1", some 3⟩, [⟨.exemption, "applicant", "hold multiple licenses of different types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/2", some 4⟩, [⟨.exemption, "converted medical licenses", "section limitation on establishment ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 5⟩, [⟨.exemption, "applicant", "obtain or own property before conditional licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 6⟩, [⟨.power, "Commissioner", "verify social equity status and require documentation", [], [], "prior to lottery entry", "", "", [], ""⟩,
        ⟨.effect, "social equity documentation", "part of application subject to verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 8⟩, [⟨.duty, "Commissioner", "determine if application meets minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/1", some 9⟩, [⟨.duty, "applicants", "provide Bank Secrecy Act compliance plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant without BSA plan", "not disqualified from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/2", some 10⟩, [⟨.duty, "cultivation or manufacturing applicant", "provide comprehensive quality assurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/3", some 11⟩, [⟨.power, "Commissioner", "require ownership attestation of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/4", some 12⟩, [⟨.power, "Commissioner", "establish and publish additional minimum qualifications", [], [], "", "", "https://omc.delaware.gov", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 13⟩, [⟨.duty, "applicants", "remit nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adjust application fees annually for inflation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 14⟩, [⟨.power, "Commissioner", "enter social equity application without extra fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 15⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 16⟩, [⟨.duty, "Commissioner", "announce application period", [], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/1", some 17⟩, [⟨.duty, "Commissioner", "include types and number of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/2", some 18⟩, [⟨.duty, "Commissioner", "include application period start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 19⟩, [⟨.duty, "Commissioner", "accept applications for 30 calendar days", [], [], "for 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3", some 20⟩, [⟨.duty, "applicant", "demonstrate minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4", some 21⟩, [], true⟩,
    ⟨⟨x47, "3/4/1", some 22⟩, [⟨.power, "Commissioner", "deny application incomplete in material detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/2", some 23⟩, [⟨.power, "Commissioner", "deny application containing material misstatement or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/3", some 24⟩, [⟨.power, "Commissioner", "deny application failing minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/4", some 25⟩, [⟨.power, "Commissioner", "deny application not submitted by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/5", some 26⟩, [⟨.power, "Commissioner", "deny application failing requested additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/5", some 27⟩, [⟨.power, "Commissioner", "award fewer licenses than authorized", ["insufficient qualified applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/6", some 28⟩, [⟨.duty, "Commissioner", "notify applicants by email of lottery placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 29⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 30⟩, [⟨.duty, "Commissioner", "enter qualified applicants into random lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 31⟩, [⟨.duty, "Commissioner", "inform applicants by email of lottery selection", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 32⟩, [⟨.power, "Commissioner", "request additional verification information from selected applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4", some 33⟩, [], true⟩,
    ⟨⟨x47, "4/4/1", some 34⟩, [⟨.power, "Commissioner", "deny license if correction omitted", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4/2", some 35⟩, [⟨.power, "Commissioner", "deny license if documentation shows ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 36⟩, [], true⟩,
    ⟨⟨x47, "5/1", some 37⟩, [⟨.duty, "selected applicant", "complete supplemental license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/2", some 38⟩, [⟨.procedure, "selected applicants", "complete supplemental application and pay fees", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3", some 39⟩, [], true⟩,
    ⟨⟨x47, "5/3/1", some 40⟩, [⟨.duty, "selected applicant", "undergo criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/1/1", some 41⟩, [⟨.duty, "applicants", "follow criminal history check guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/1/2", some 42⟩, [⟨.duty, "business entity applicant", "provide fingerprinting for owners, officers, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/1/3", some 43⟩, [⟨.duty, "applicant", "pay costs of criminal record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/2", some 44⟩, [⟨.duty, "selected applicant", "undergo comprehensive financial background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/3", some 45⟩, [⟨.duty, "selected applicant", "submit Certificate of Tax Clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/4", some 46⟩, [⟨.duty, "selected applicant", "describe past 3 years civil litigation", [], [], "past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/5", some 47⟩, [⟨.duty, "selected applicant", "disclose denials, suspensions, revocations past 10 years", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/6", some 48⟩, [⟨.duty, "selected applicant", "execute waiver permitting data sharing between governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/7", some 49⟩, [⟨.duty, "selected applicant", "submit verification for application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/8", some 50⟩, [⟨.duty, "selected applicant", "provide municipality or county of intended operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/9", some 51⟩, [⟨.duty, "selected applicant", "provide additional information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/4", some 52⟩, [⟨.power, "Commissioner", "extend 30-day supplemental application period", ["good faith effort demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cancel application", ["extension denied or failure to meet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/5", some 53⟩, [⟨.effect, "licensing fees", "payable biennially to Office of Marijuana Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/6", some 54⟩, [⟨.effect, "successful applicant", "granted conditional license pursuant to 4 Del.C. §1345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/7", some 55⟩, [], true⟩,
    ⟨⟨x47, "5/7/1", some 56⟩, [⟨.prohibition, "applicant", "handle or sell marijuana", [], [], "prior to conditional license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/7/2", some 57⟩, [⟨.prohibition, "applicant", "transfer controlling ownership interest", [], [], "prior to conditional license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/7/3", some 58⟩, [⟨.prohibition, "applicant", "transfer control", [], [], "prior to conditional license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/7/4", some 59⟩, [⟨.prohibition, "applicant", "transfer ownership violating social equity definition", [], [], "prior to conditional license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 60⟩, [], true⟩,
    ⟨⟨x47, "6/1", some 61⟩, [⟨.duty, "conditional licensee", "identify premises and operate within 18 months", [], [], "within 18 months of grant", "", "", [], ""⟩,
        ⟨.duty, "conditional licensee", "obtain Commissioner approval for premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/2", some 62⟩, [⟨.power, "Commissioner", "extend 18-month operational deadline", ["licensee demonstrates good faith efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "rescind conditional license", ["extension denied or licensee nonoperational"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 63⟩, [], true⟩,
    ⟨⟨x47, "7/1", some 64⟩, [⟨.power, "Commissioner", "terminate conditional license for moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/2", some 65⟩, [⟨.power, "Commissioner", "terminate conditional license for fraudulent acquisition attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/3", some 66⟩, [⟨.power, "Commissioner", "terminate conditional license for ownership ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/4", some 67⟩, [⟨.power, "Commissioner", "terminate conditional license for concealed material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/5", some 68⟩, [⟨.power, "Commissioner", "terminate conditional license for incomplete supplemental application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/6", some 69⟩, [⟨.power, "Commissioner", "terminate conditional license for failure to convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/7", some 70⟩, [⟨.power, "Commissioner", "terminate conditional license for violating regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/8", some 71⟩, [⟨.power, "Commissioner", "terminate conditional license for lack of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/9", some 72⟩, [⟨.power, "Commissioner", "terminate conditional license for taxes in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 73⟩, [], true⟩,
    ⟨⟨x47, "8/1", some 74⟩, [⟨.duty, "conditional licensee", "submit final safety, security, and operations plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/2", some 75⟩, [⟨.duty, "conditional licensee", "pay background check fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/3", some 76⟩, [⟨.duty, "conditional licensee", "submit attestation of labor peace agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/4", some 77⟩, [⟨.duty, "conditional licensee", "submit local law compliance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/5", some 78⟩, [⟨.duty, "conditional licensee", "demonstrate legal control of proposed site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/6", some 79⟩, [⟨.duty, "Commissioner and Division", "complete full inspection of proposed site premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 80⟩, [], true⟩,
    ⟨⟨x47, "9/1", some 81⟩, [⟨.power, "unselected applicant", "request Commissioner retain application for 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/2", some 82⟩, [⟨.power, "Commissioner", "contact retained applicant for additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/3", some 83⟩, [⟨.effect, "retained qualified updated application", "automatically entered into subsequent application period", [], [], "within 1-year retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/4", some 84⟩, [], true⟩,
    ⟨⟨x47, "9/4/1", some 85⟩, [⟨.prohibition, "Commissioner", "enter retained application violating ownership restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/4/2", some 86⟩, [⟨.prohibition, "Commissioner", "enter retained application violating Title 4 or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 87⟩, [], true⟩,
    ⟨⟨x47, "10/1", some 88⟩, [⟨.duty, "Commissioner", "consider statutory convictions grounds for license refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/2", some 89⟩, [⟨.power, "Commissioner", "refuse license if substantial objection presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/3", some 90⟩, [], true⟩,
    ⟨⟨x47, "10/3/1", some 91⟩, [⟨.duty, "owners, officers, directors over 10%", "meet section requirements", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/3/2", some 92⟩, [⟨.duty, "applicant, owners, officers, directors", "be at least 21 years of age", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/3/3", some 93⟩, [⟨.duty, "applicant", "submit to criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/3/4", some 94⟩, [⟨.duty, "applicant", "fully complete forms without false material statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cancel license for knowing or reckless misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/4", some 95⟩, [⟨.power, "Commissioner", "refuse license presenting health or safety risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s5001_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "all licensees", "apply for renewal before expiration deadline", [], [], "first day of third month preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/1", some 2⟩, [⟨.duty, "retail marijuana store licensee", "comply with 4 Del.C. §1332 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/2", some 3⟩, [⟨.duty, "marijuana testing facility licensee", "comply with 4 Del.C. §1333 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/3", some 4⟩, [⟨.duty, "marijuana cultivation facility licensee", "comply with 4 Del.C. §1334 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/4", some 5⟩, [⟨.duty, "product manufacturing facility licensee", "comply with 4 Del.C. §1335 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/5", some 6⟩, [⟨.duty, "social equity licensee", "comply with 4 Del.C. §1337 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/6", some 7⟩, [⟨.duty, "microbusiness licensee", "comply with 4 Del.C. §1341 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 8⟩, [], true⟩,
    ⟨⟨x48, "1/2/1", some 9⟩, [⟨.duty, "marijuana establishment seeking renewal", "submit renewal application in designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2/2", some 10⟩, [], true⟩,
    ⟨⟨x48, "1/2/2/1", some 11⟩, [⟨.duty, "marijuana establishment seeking renewal", "submit criminal background check and fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2/2/2", some 12⟩, [⟨.duty, "business entity renewal applicant", "fingerprint officers, directors, employees, 10% owners", [], [], "", "10% interest or more", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2/2/3", some 13⟩, [⟨.duty, "marijuana establishment seeking renewal", "submit requested verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2/2/4", some 14⟩, [⟨.duty, "marijuana establishment seeking renewal", "pay renewal fee determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 15⟩, [⟨.power, "Commissioner or Division", "conduct full premise inspection before renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee failing inspection or application", "submit deficiency correction plan with amended renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 16⟩, [], true⟩,
    ⟨⟨x48, "1/4/1", some 17⟩, [⟨.power, "Commissioner", "deny renewal if correction plan insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4/2", some 18⟩, [⟨.power, "Commissioner", "deny renewal if amended application deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4/3", some 19⟩, [⟨.power, "Commissioner", "deny renewal if ownership or control violates law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4/4", some 20⟩, [⟨.power, "Commissioner", "deny renewal if licensee violates law in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/5", some 21⟩, [⟨.duty, "unrenewed licensee", "cease operations and cease marijuana distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/6", some 22⟩, [⟨.power, "Commissioner", "reinstate license upon fee payment and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/7", some 23⟩, [⟨.prohibition, "microbusiness licensee", "request license tier increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/8", some 24⟩, [⟨.duty, "Commissioner", "decide on renewal application under 4 Del.C. §1353", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 25⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 26⟩, [⟨.duty, "license transfer", "meet requirements in 4 Del.C. §1366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 27⟩, [], true⟩,
    ⟨⟨x48, "2/2/1", some 28⟩, [⟨.power, "Commissioner", "deny transfer if transferee violates Title 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/2", some 29⟩, [⟨.power, "Commissioner", "deny transfer for moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/3", some 30⟩, [⟨.power, "Commissioner", "deny transfer if taxes in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/4", some 31⟩, [⟨.power, "Commissioner", "deny transfer if transfer violates law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/5", some 32⟩, [⟨.power, "Commissioner", "deny transfer for other good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 33⟩, [⟨.prohibition, "individual or entity", "exceed ownership limitations in subsection 4.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4", some 34⟩, [], true⟩,
    ⟨⟨x48, "2/4/1", some 35⟩, [⟨.power, "Commissioner", "fine parties to unlawful transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4/2", some 36⟩, [⟨.power, "Commissioner", "declare unlawful transfer void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/4/3", some 37⟩, [⟨.power, "Commissioner", "cancel license involved in unlawful transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 38⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 39⟩, [⟨.prohibition, "marijuana establishment", "change premises without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 40⟩, [⟨.procedure, "licensee", "apply to Commissioner to change premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 41⟩, [⟨.duty, "all licensees", "obtain express approval for material changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5001_6_0__part1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.prohibition, "social equity licensee", "transfer license to non-qualifying person", [], [], "within 3 years of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "licensee", "change of ownership meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 4⟩, [⟨.duty, "marijuana establishments", "comply with local laws and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 5⟩, [⟨.duty, "marijuana establishments", "comply with Delaware Food Code", ["handling food or food products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/3/1", some 7⟩, [⟨.duty, "marijuana establishments", "provide functioning fire and smoke detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/2", some 8⟩, [⟨.duty, "marijuana establishments", "provide functioning carbon monoxide detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/3", some 9⟩, [⟨.duty, "marijuana establishments", "prominently display emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/4", some 10⟩, [⟨.duty, "marijuana establishments", "provide personnel access to equipment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/5", some 11⟩, [⟨.duty, "marijuana establishments", "comply with workplace safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4", some 12⟩, [], true⟩,
    ⟨⟨x49, "2/4/1", some 13⟩, [⟨.duty, "marijuana establishments", "comply with NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4/2", some 14⟩, [⟨.duty, "marijuana establishments", "comply with International Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4/3", some 15⟩, [⟨.duty, "marijuana establishments", "comply with International Fire Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 16⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 17⟩, [⟨.duty, "marijuana establishments", "store usable marijuana in locked area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 18⟩, [⟨.duty, "marijuana establishments", "implement security to prevent unauthorized entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1", some 19⟩, [], true⟩,
    ⟨⟨x49, "3/2/1/1", some 20⟩, [⟨.duty, "marijuana establishments", "closely monitor access from outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1/2", some 21⟩, [⟨.duty, "marijuana establishments", "limit entry to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1/3", some 22⟩, [⟨.duty, "marijuana establishments", "supervise visitors and maintenance in restricted", [], [], "", "", "restricted areas", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1/4", some 23⟩, [⟨.duty, "marijuana establishments", "use commercial grade locks on perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1/5", some 24⟩, [⟨.duty, "marijuana establishments", "ensure external entrances are lockable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/1/6", some 25⟩, [⟨.duty, "marijuana establishments", "ensure perimeter windows are lockable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2", some 26⟩, [], true⟩,
    ⟨⟨x49, "3/2/2/1", some 27⟩, [⟨.duty, "marijuana establishments", "keep alarm fully operational at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2/2", some 28⟩, [⟨.duty, "marijuana establishments", "ensure alarm alerts licensed security company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2/3", some 29⟩, [⟨.duty, "marijuana establishments", "include remote-disabled audible alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2/4", some 30⟩, [⟨.duty, "marijuana establishments", "ensure alarm notifies public safety personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2/5", some 31⟩, [⟨.duty, "marijuana establishments", "ensure alarm prevents tampering with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/2/6", some 32⟩, [⟨.duty, "marijuana establishments", "conduct alarm inspection every 30 days", [], [], "every 30 days", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "promptly repair alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/3", some 33⟩, [⟨.duty, "marijuana establishments", "provide lighting within 10 feet", [], [], "", "10 feet", "perimeter entry point", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4", some 34⟩, [], true⟩,
    ⟨⟨x49, "3/2/4/1", some 35⟩, [⟨.duty, "marijuana establishments", "permanently affix cameras viewing marijuana areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/2", some 36⟩, [], true⟩,
    ⟨⟨x49, "3/2/4/2/1", some 37⟩, [⟨.duty, "marijuana establishments", "maintain minimum camera resolution 720p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/2/2", some 38⟩, [⟨.duty, "marijuana establishments", "record continuously or on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/2/3", some 39⟩, [⟨.duty, "marijuana establishments", "display NIST-compliant time and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/2/4", some 40⟩, [⟨.duty, "marijuana establishments", "secure video storage device from theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/2/5", some 41⟩, [⟨.duty, "marijuana establishments", "retain video digitally", [], [], "90 days or 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/4/3", some 42⟩, [⟨.duty, "marijuana establishment", "provide Commissioner 24/7 video access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5", some 43⟩, [], true⟩,
    ⟨⟨x49, "3/2/5/1", some 44⟩, [⟨.duty, "marijuana establishments", "notify Commissioner within 24 hours", ["failure exceeds 8 hours"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/2", some 45⟩, [⟨.duty, "marijuana establishments", "provide alternative security or close addresses", ["failure exceeds 8 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/3", some 46⟩, [], true⟩,
    ⟨⟨x49, "3/2/5/3/1", some 47⟩, [⟨.duty, "marijuana establishments", "document alarm and video inspections", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/3/2", some 48⟩, [⟨.duty, "marijuana establishments", "document alarm and video servicing", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/3/3", some 49⟩, [⟨.duty, "marijuana establishments", "document date of action", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/3/4", some 50⟩, [⟨.duty, "marijuana establishments", "document summary of actions performed", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/5/3/5", some 51⟩, [⟨.duty, "marijuana establishments", "document name signature title of performer", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2/6", some 52⟩, [⟨.duty, "marijuana establishments", "maintain documentation for alarm activations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 53⟩, [⟨.duty, "marijuana establishments", "report theft to Commissioner and police", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/1", some 54⟩, [⟨.duty, "marijuana establishments", "complete investigation", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/2", some 55⟩, [⟨.duty, "marijuana establishments", "amend operating procedures if directed", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/3", some 56⟩, [⟨.duty, "marijuana establishments", "send investigation report to Commissioner", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 57⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 58⟩, [], true⟩,
    ⟨⟨x49, "4/1/1", some 59⟩, [⟨.duty, "marijuana establishments", "conduct comprehensive inventory review", [], [], "when business commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/1/2", some 60⟩, [⟨.duty, "marijuana establishments", "include inventory date summary and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/1/3", some 61⟩, [⟨.duty, "marijuana establishments", "notify Commissioner of inventory discrepancy", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 62⟩, [⟨.duty, "marijuana establishments", "maintain current operating manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/1", some 63⟩, [⟨.duty, "marijuana establishments", "include oversight procedures in operating manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/2", some 64⟩, [⟨.duty, "marijuana establishments", "include safe handling procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/3", some 65⟩, [⟨.duty, "marijuana establishments", "include record keeping procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/4", some 66⟩, [⟨.duty, "marijuana establishments", "include personnel security policies in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/5", some 67⟩, [⟨.duty, "marijuana establishments", "include safety security and disaster plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/6", some 68⟩, [⟨.duty, "marijuana establishments", "include personal safety and crime techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/7", some 69⟩, [⟨.duty, "marijuana establishments", "include job descriptions and volunteer agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/8", some 70⟩, [⟨.duty, "marijuana establishments", "include drug and alcohol workplace policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/9", some 71⟩, [⟨.duty, "marijuana establishments", "include procedures to prevent theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/10", some 72⟩, [⟨.duty, "marijuana establishments", "include business continuity plan in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2/11", some 73⟩, [⟨.duty, "marijuana establishments", "include license-specific operating manual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/3", some 74⟩, [⟨.duty, "marijuana establishments", "maintain training curriculum or outside contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/3/1", some 75⟩, [⟨.duty, "all personnel", "receive training on security measures", [], [], "prior to commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/3/2", some 76⟩, [⟨.duty, "all personnel", "receive training on emergency procedures", [], [], "prior to commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4", some 77⟩, [], true⟩,
    ⟨⟨x49, "4/4/1", some 78⟩, [⟨.duty, "all personnel", "have visible Commissioner-issued identification badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/2", some 79⟩, [⟨.duty, "applicant", "submit application fingerprints and background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/3", some 80⟩, [], true⟩,
    ⟨⟨x49, "4/4/3/1", some 81⟩, [⟨.power, "Commissioner", "deny badge for disqualifying conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/3/2", some 82⟩, [⟨.power, "Commissioner", "deny badge if age under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/3/3", some 83⟩, [⟨.power, "Commissioner", "deny badge if public safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/4", some 84⟩, [], true⟩,
    ⟨⟨x49, "4/4/4/1", some 85⟩, [⟨.procedure, "personnel", "submit badge renewal application", [], [], "within 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/4/2", some 86⟩, [⟨.permission, "personnel", "conduct activities pending renewal processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/5", some 87⟩, [⟨.effect, "unrenewed identification badge", "expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel with expired badge", "conduct activities on establishment behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/6", some 88⟩, [⟨.duty, "marijuana establishment", "notify Commissioner of lost stolen badge", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize badge holder to continue activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/7", some 89⟩, [⟨.duty, "marijuana establishments", "notify Commissioner of personnel termination", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "follow instructions for returning badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4/8", some 90⟩, [⟨.power, "Commissioner", "charge fee for badge issuance replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/5", some 91⟩, [⟨.duty, "marijuana establishments", "conduct annual financial audit by firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "submit audit with annual report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner or contracted firm", "access all books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/6", some 92⟩, [], true⟩,
    ⟨⟨x49, "4/6/1", some 93⟩, [⟨.prohibition, "marijuana establishments", "purchase marijuana from unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/6/2", some 94⟩, [⟨.prohibition, "marijuana establishments", "sell products undergoing testing without results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/6/3", some 95⟩, [⟨.prohibition, "marijuana establishments", "operate if imminent health hazard exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/7", some 96⟩, [⟨.duty, "marijuana establishments", "document entry into non-public premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/7/1", some 97⟩, [⟨.duty, "marijuana establishments", "record visitor legal name signature time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/7/2", some 98⟩, [⟨.duty, "marijuana establishments", "record visitor's unique badge identification number", ["visitor holds active badge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/7/3", some 99⟩, [⟨.duty, "marijuana establishments", "maintain visitor logs for 1 year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 100⟩, [], true⟩,
    ⟨⟨x49, "5/1", some 101⟩, [], true⟩,
    ⟨⟨x49, "5/1/1", some 102⟩, [⟨.permission, "retail marijuana store", "purchase prepackaged units from cultivation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/2", some 103⟩, [⟨.permission, "retail marijuana store", "purchase prepackaged units from manufacturing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/3", some 104⟩, [⟨.permission, "retail marijuana store", "sell prepackaged units to authorized consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/4", some 105⟩, [⟨.permission, "retail marijuana store", "provide compliance testing samples at direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/5", some 106⟩, [⟨.permission, "retail marijuana store", "collect research samples and transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/6", some 107⟩, [⟨.permission, "retail marijuana store", "store prepackaged retail units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/7", some 108⟩, [⟨.permission, "retail marijuana store", "sell accessories and non-consumable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/8", some 109⟩, [⟨.permission, "retail marijuana store", "transport prepackaged units to other establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/9", some 110⟩, [⟨.permission, "retail marijuana store", "destroy marijuana and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2", some 111⟩, [], true⟩,
    ⟨⟨x49, "5/2/1", some 112⟩, [⟨.prohibition, "retail marijuana store", "sell to underage persons without card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/2", some 113⟩, [⟨.prohibition, "retail marijuana store", "sell excess marijuana per transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/3", some 114⟩, [⟨.prohibition, "retail marijuana store", "give away marijuana without remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/4", some 115⟩, [⟨.prohibition, "retail marijuana store", "sell products containing synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/5", some 116⟩, [⟨.prohibition, "retail marijuana store", "sell products to visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/6", some 117⟩, [⟨.prohibition, "retail marijuana store", "display products insecurely or visibly outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/7", some 118⟩, [⟨.prohibition, "retail marijuana store", "sell non-marijuana consumables cigarettes or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/8", some 119⟩, [⟨.prohibition, "retail marijuana store", "sell retail marijuana over the Internet", [], ["online pre-orders for pick-up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2/9", some 120⟩, [⟨.prohibition, "retail marijuana store", "deliver products outside licensed premises", [], ["home delivery to cardholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3", some 121⟩, [], true⟩,
    ⟨⟨x49, "5/3/1", some 122⟩, [⟨.duty, "retail marijuana store", "conduct sales within retail area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/2", some 123⟩, [⟨.duty, "retail marijuana store", "prohibit consumption of marijuana on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/3", some 124⟩, [⟨.duty, "retail marijuana store", "comply with disability laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/4", some 125⟩, [⟨.duty, "retail marijuana store", "prominently display active retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/5", some 126⟩, [⟨.duty, "retail marijuana store", "train employees in recognizing valid identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6", some 127⟩, [⟨.duty, "retail marijuana store", "verify customer age by unexpired photo-ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6/1", some 128⟩, [⟨.definition, "valid government-issued identification", "driver's license issued by US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6/2", some 129⟩, [⟨.definition, "valid government-issued identification", "identification card issued by US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6/3", some 130⟩, [⟨.definition, "valid government-issued identification", "military or federal US identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6/4", some 131⟩, [⟨.definition, "valid government-issued identification", "passport or passport identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/6/5", some 132⟩, [⟨.definition, "valid government-issued identification", "tribal enrollment card of recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4", some 133⟩, [⟨.duty, "retail marijuana stores", "maintain current operating plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4/1", some 134⟩, [⟨.duty, "retail marijuana stores", "include valid identification procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4/2", some 135⟩, [⟨.duty, "retail marijuana stores", "include safe handling procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4/3", some 136⟩, [⟨.duty, "retail marijuana stores", "include display packaging disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4/4", some 137⟩, [⟨.duty, "retail marijuana stores", "include monthly inventory procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5", some 138⟩, [], true⟩,
    ⟨⟨x49, "5/5/1", some 139⟩, [⟨.duty, "retail marijuana store", "display products invisibly from right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5/2", some 140⟩, [⟨.duty, "retail marijuana store", "display products in locked case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5/2/1", some 141⟩, [⟨.duty, "retail marijuana store", "display potency next to product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5/2/2", some 142⟩, [⟨.duty, "retail store employee", "remain with inspecting individual at times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5/2/3", some 143⟩, [⟨.prohibition, "retail marijuana store", "sell or consume display-only products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/6", some 144⟩, [⟨.permission, "retail marijuana store", "petition Commissioner for deli style dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider petition against public health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/6/1", some 145⟩, [⟨.duty, "retail marijuana store", "include safe selling plan in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/6/2", some 146⟩, [⟨.duty, "retail marijuana store", "include security and inventory plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/6/3", some 147⟩, [⟨.duty, "retail marijuana store", "include wholesale supply agreement in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7", some 148⟩, [], true⟩,
    ⟨⟨x49, "5/7/1", some 149⟩, [⟨.duty, "retail marijuana store", "provide retail area for sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/1/1", some 150⟩, [⟨.duty, "retail marijuana store", "physically separate retail from waiting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/1/2", some 151⟩, [⟨.duty, "retail marijuana store", "keep retail area locked and restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/2", some 152⟩, [⟨.duty, "retail marijuana store", "provide waiting area without marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/2/1", some 153⟩, [⟨.duty, "retail marijuana store", "physically separate waiting from retail area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/2/2", some 154⟩, [⟨.duty, "retail marijuana store", "ensure customers access waiting area first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/2/3", some 155⟩, [⟨.duty, "retail marijuana store", "verify age at reception area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7/2/4", some 156⟩, [⟨.duty, "retail marijuana store employee", "attend waiting area during operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 157⟩, [], true⟩,
    ⟨⟨x49, "6/1", some 158⟩, [], true⟩,
    ⟨⟨x49, "6/1/1", some 159⟩, [⟨.permission, "marijuana testing facility", "receive samples for compliance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/2", some 160⟩, [⟨.permission, "marijuana testing facility", "receive samples for research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/3", some 161⟩, [⟨.permission, "marijuana testing facility", "deny receipt of samples", [], [], "", "", "subsection 11.9", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/4", some 162⟩, [⟨.permission, "marijuana testing facility", "perform analysis of samples", [], [], "", "", "subsection 11.10", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/5", some 163⟩, [⟨.permission, "marijuana testing facility", "provide Certificate of Analysis to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/6", some 164⟩, [⟨.permission, "marijuana testing facility", "store samples of marijuana and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/7", some 165⟩, [⟨.permission, "marijuana testing facility", "destroy and dispose of samples", [], [], "", "", "subsection 12.2", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/8", some 166⟩, [⟨.permission, "marijuana testing facility", "report testing results", [], [], "", "", "subsections 11.5 and 11.10.9", [], ""⟩], true⟩,
    ⟨⟨x49, "6/1/9", some 167⟩, [⟨.permission, "marijuana testing facility", "receive samples from cardholders or adults 21+", [], [], "", "age 21+", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/2", some 168⟩, [], true⟩,
    ⟨⟨x49, "6/2/1", some 169⟩, [⟨.duty, "marijuana testing facility", "operate per ISO 17025 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/2/2", some 170⟩, [⟨.duty, "marijuana testing facility", "meet Sections 3.0 and 4.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3", some 171⟩, [], true⟩,
    ⟨⟨x49, "6/3/1", some 172⟩, [⟨.prohibition, "Commissioner", "issue active license prior to final inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3/2", some 173⟩, [⟨.duty, "marijuana testing facility", "post active license in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3/3", some 174⟩, [⟨.duty, "marijuana testing facility", "clearly identify required details on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3/4", some 175⟩, [⟨.duty, "marijuana testing facility", "include listed analytes and methods on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/4", some 176⟩, [⟨.permission, "marijuana testing facility", "examine samples from other licensed facility", ["providing facility licensed in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/5", some 177⟩, [⟨.permission, "marijuana testing facility", "receive samples from private citizens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing citizen", "pay costs of examination and testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination of citizen samples", "exempt from regulation reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6", some 178⟩, [⟨.duty, "marijuana testing facility", "have qualified director managing day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/1", some 179⟩, [⟨.duty, "marijuana testing facility director", "possess required science degree and laboratory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2", some 180⟩, [], true⟩,
    ⟨⟨x49, "6/6/2/1", some 181⟩, [⟨.duty, "marijuana testing facility director", "be present on premises during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2/2", some 182⟩, [⟨.duty, "marijuana testing facility director", "ensure accurate testing and report submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2/3", some 183⟩, [⟨.duty, "marijuana testing facility director", "supervise personnel and hire qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2/4", some 184⟩, [⟨.duty, "marijuana testing facility director", "be available for consultation during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2/5", some 185⟩, [⟨.duty, "marijuana testing facility director", "notify Commissioner of service/supervisory changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/2/6", some 186⟩, [⟨.duty, "marijuana testing facility director", "establish and adhere to quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/3", some 187⟩, [⟨.prohibition, "marijuana testing facility", "operate during director's absence over month", [], ["qualified person in attendance", "t:>1 month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4", some 188⟩, [⟨.duty, "marijuana testing facility director", "designate qualified quality assurance management officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/1", some 189⟩, [⟨.duty, "quality assurance management officer", "have bachelor's degree and 2 years experience", [], ["waived by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/2", some 190⟩, [⟨.duty, "quality assurance management officer", "oversee quality control data and corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/3", some 191⟩, [⟨.duty, "quality assurance management officer", "be independent of supervised technical areas", ["staffing allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/4", some 192⟩, [⟨.duty, "quality assurance management officer", "have general knowledge of reviewed methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/5", some 193⟩, [⟨.duty, "quality assurance management officer", "oversee facility quality assurance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/6/4/6", some 194⟩, [⟨.duty, "quality assurance management officer", "conduct or arrange annual internal audits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7", some 195⟩, [], true⟩,
    ⟨⟨x49, "6/7/1", some 196⟩, [⟨.duty, "marijuana testing facility", "employ enough qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/2", some 197⟩, [⟨.duty, "marijuana testing facility", "establish job description for each position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/3", some 198⟩, [], true⟩,
    ⟨⟨x49, "6/7/3/1", some 199⟩, [⟨.duty, "marijuana testing facility", "maintain background and training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/3/2", some 200⟩, [⟨.duty, "marijuana testing facility", "maintain orientation and capability demonstration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/3/3", some 201⟩, [⟨.duty, "marijuana testing facility", "maintain periodic performance evaluation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/4", some 202⟩, [], true⟩,
    ⟨⟨x49, "6/7/4/1", some 203⟩, [⟨.duty, "marijuana testing facility", "train personnel on conduct, ethics, laws", [], [], "initially and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/4/2", some 204⟩, [⟨.duty, "marijuana testing facility", "train personnel on seed-to-sale system", [], [], "initially and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/7/4/3", some 205⟩, [⟨.duty, "marijuana testing facility", "train personnel on testing methods", [], [], "initially and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/8", some 206⟩, [], true⟩,
    ⟨⟨x49, "6/8/1", some 207⟩, [⟨.duty, "marijuana testing facility", "create and maintain essential data records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/8/2", some 208⟩, [⟨.duty, "marijuana testing facility", "complete records with signatures and measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/8/3", some 209⟩, [⟨.duty, "marijuana testing facility", "retain records permitting prompt Commissioner inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9", some 210⟩, [], true⟩,
    ⟨⟨x49, "6/9/1", some 211⟩, [⟨.duty, "marijuana testing facility", "have quality assurance plan reviewed annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/1", some 212⟩, [⟨.duty, "marijuana testing facility", "include sample handling procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/2", some 213⟩, [⟨.duty, "marijuana testing facility", "include emergency sampling/handling plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/3", some 214⟩, [⟨.duty, "marijuana testing facility", "include equipment washing and sterilizing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/4", some 215⟩, [⟨.duty, "marijuana testing facility", "include instrument calibration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/5", some 216⟩, [⟨.duty, "marijuana testing facility", "include analytical procedures or references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/6", some 217⟩, [⟨.duty, "marijuana testing facility", "include data validation and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/7", some 218⟩, [⟨.duty, "marijuana testing facility", "include audit sample types and frequencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/8", some 219⟩, [⟨.duty, "marijuana testing facility", "include internal audit procedures and frequencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/9", some 220⟩, [⟨.duty, "marijuana testing facility", "include preventative maintenance procedures and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/10", some 221⟩, [⟨.duty, "marijuana testing facility", "include accuracy, precision, and detection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/11", some 222⟩, [⟨.duty, "marijuana testing facility", "include control limits and corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/12", some 223⟩, [⟨.duty, "marijuana testing facility", "include organization, staff, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/13", some 224⟩, [⟨.duty, "marijuana testing facility", "include procedures for managerial data review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/14", some 225⟩, [⟨.duty, "marijuana testing facility", "determine detection limits by studies annually", [], [], "prior to use and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/1/15", some 226⟩, [⟨.duty, "marijuana testing facility", "include required quality control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/2", some 227⟩, [⟨.duty, "marijuana testing facility", "follow approved quality control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/3", some 228⟩, [⟨.duty, "marijuana testing facility", "review plan annually and submit copy", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/4", some 229⟩, [⟨.duty, "marijuana testing facility", "have internal and external quality controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/5", some 230⟩, [⟨.duty, "marijuana testing facility", "perform analyses using approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/9/6", some 231⟩, [⟨.duty, "marijuana testing facility", "make plan accessible to all personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10", some 232⟩, [], true⟩,
    ⟨⟨x49, "6/10/1", some 233⟩, [⟨.duty, "marijuana testing facility", "include analyst capability determination in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/2", some 234⟩, [⟨.duty, "marijuana testing facility", "notify Commissioner of significant procedure changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/3", some 235⟩, [⟨.duty, "testing facility personnel", "perform initial demonstration of capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4", some 236⟩, [⟨.duty, "marijuana testing facility", "participate in approved proficiency testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1", some 237⟩, [⟨.duty, "marijuana testing facility", "submit plan for in-house samples", ["proficiency samples commercially unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/1", some 238⟩, [⟨.duty, "marijuana testing facility", "include source of sample in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/2", some 239⟩, [⟨.duty, "marijuana testing facility", "include matrix type in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/3", some 240⟩, [⟨.duty, "marijuana testing facility", "include preparation procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/4", some 241⟩, [⟨.duty, "marijuana testing facility", "include target analytes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/5", some 242⟩, [⟨.duty, "marijuana testing facility", "include concentration determination in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/6", some 243⟩, [⟨.duty, "marijuana testing facility", "include control limits in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/1/7", some 244⟩, [⟨.duty, "marijuana testing facility", "include shelf life and expiration testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/2", some 245⟩, [⟨.duty, "marijuana testing facility", "participate annually and receive acceptable evaluation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/3", some 246⟩, [⟨.duty, "accredited provider", "submit proficiency results directly to Commissioner", [], [], "by October 31 annually", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facility", "designate Commissioner as results recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana testing facility", "communicate proficiency test results between facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/4", some 247⟩, [⟨.duty, "marijuana testing facility", "investigate failure, correct, and retest", ["unacceptable evaluation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/5", some 248⟩, [⟨.effect, "failed or omitted testing", "loss of testing approval for analyte", [], ["two consecutive acceptable studies", "t:at least 30 days between"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/6", some 249⟩, [⟨.duty, "marijuana testing facility", "analyze proficiency samples like real products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/7", some 250⟩, [⟨.prohibition, "marijuana testing facility", "send proficiency test sample to another facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/8", some 251⟩, [⟨.prohibition, "marijuana testing facility", "knowingly receive proficiency sample from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/9", some 252⟩, [⟨.prohibition, "management or personnel", "communicate with other facility concerning proficiency sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/10/4/10", some 253⟩, [⟨.duty, "marijuana testing facility", "retain proficiency raw data for five years", [], [], "minimum 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11", some 254⟩, [⟨.duty, "marijuana testing facility", "have procedures manual available in work areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/1", some 255⟩, [⟨.duty, "marijuana testing facility", "maintain procedures manual in uniform format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/2", some 256⟩, [⟨.duty, "marijuana testing facility", "specify approved method in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/3", some 257⟩, [⟨.duty, "marijuana testing facility", "describe quality control activities in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/4", some 258⟩, [⟨.duty, "marijuana testing facility", "include media, reagent, and calibration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/5", some 259⟩, [⟨.duty, "marijuana testing facility", "describe technical sample procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/6", some 260⟩, [⟨.duty, "marijuana testing facility", "provide alternate methods for inoperable equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/11/7", some 261⟩, [⟨.duty, "director and QA officer", "approve, sign, and date procedures manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/12", some 262⟩, [], true⟩,
    ⟨⟨x49, "6/12/1", some 263⟩, [⟨.duty, "marijuana testing facility", "manage medical waste per state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/12/2", some 264⟩, [⟨.duty, "marijuana testing facility", "manage hazardous waste per DNREC regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13", some 265⟩, [], true⟩,
    ⟨⟨x49, "6/13/1", some 266⟩, [⟨.prohibition, "testing facility or affiliate", "have financial interest in other marijuana facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/2", some 267⟩, [⟨.prohibition, "marijuana testing facility", "transfer marijuana or samples to unauthorized parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/3", some 268⟩, [⟨.prohibition, "testing facility or affiliate", "accept gifts from other marijuana entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/4", some 269⟩, [⟨.duty, "marijuana testing facility", "maintain confidentiality of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/5", some 270⟩, [⟨.prohibition, "testing facility employee", "alter results of any test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana testing facility", "maintain both test results upon retesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/6", some 271⟩, [⟨.prohibition, "testing facility employee", "conceal mandatory test results from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/13/7", some 272⟩, [⟨.duty, "marijuana testing facility", "maintain accreditation for at least one analyte", [], [], "", "at least 1 analyte", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14", some 273⟩, [], true⟩,
    ⟨⟨x49, "6/14/1", some 274⟩, [], true⟩,
    ⟨⟨x49, "6/14/1/1", some 275⟩, [⟨.duty, "marijuana testing facility", "maintain well-lighted, sanitary, and vented quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/2", some 276⟩, [⟨.duty, "marijuana testing facility", "maintain separate locations from living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/3", some 277⟩, [⟨.duty, "marijuana testing facility", "maintain ample workbench space and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/4", some 278⟩, [⟨.duty, "marijuana testing facility", "maintain adequate chemical storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/5", some 279⟩, [⟨.duty, "marijuana testing facility", "maintain non-porous flooring in chemical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/6", some 280⟩, [⟨.duty, "marijuana testing facility", "maintain adequate temperature and humidity controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/7", some 281⟩, [⟨.duty, "marijuana testing facility", "maintain adequate electrical supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/1/8", some 282⟩, [⟨.duty, "marijuana testing facility", "maintain adequate refrigeration for testing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2", some 283⟩, [], true⟩,
    ⟨⟨x49, "6/14/2/1", some 284⟩, [⟨.duty, "marijuana testing facility", "possess on-site all necessary testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/2", some 285⟩, [⟨.duty, "marijuana testing facility", "maintain sufficient corrosion-resistant lab-ware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/3", some 286⟩, [⟨.duty, "marijuana testing facility", "ensure markings are legible and volumetric class-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/4", some 287⟩, [⟨.duty, "marijuana testing facility", "maintain facilities to wash and sterilize lab-ware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/5", some 288⟩, [⟨.duty, "marijuana testing facility", "calibrate precision equipment and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/6", some 289⟩, [⟨.duty, "marijuana testing facility", "maintain, clean, and check balances daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/7", some 290⟩, [⟨.duty, "marijuana testing facility", "calibrate balances annually by professional service", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/8", some 291⟩, [⟨.duty, "marijuana testing facility", "maintain calibrated thermometers and monitor temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/9", some 292⟩, [⟨.duty, "marijuana testing facility", "use analytical reagent grade chemicals", [], ["method specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/10", some 293⟩, [⟨.duty, "marijuana testing facility", "date microbiology media when received and opened", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana testing facility", "use media beyond expiration or 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/11", some 294⟩, [⟨.duty, "marijuana testing facility", "use clear, non-toxic microbiology plastic lab-ware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/12", some 295⟩, [⟨.duty, "marijuana testing facility", "use purified reagent water meeting specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/13", some 296⟩, [⟨.duty, "marijuana testing facility", "ensure microbiological reagent water meets parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/14", some 297⟩, [⟨.duty, "marijuana testing facility", "label all reagents and solutions properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/15", some 298⟩, [⟨.duty, "marijuana testing facility", "date reagents and solutions upon receipt/opening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana testing facility", "use materials beyond expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/2/16", some 299⟩, [⟨.duty, "marijuana testing facility", "label prepared reagents with preparation/expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana testing facility", "use prepared reagents beyond expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/3", some 300⟩, [], true⟩,
    ⟨⟨x49, "6/14/3/1", some 301⟩, [⟨.duty, "marijuana testing facility", "include safety instructions in safety manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/3/2", some 302⟩, [⟨.duty, "marijuana testing facility", "keep chemical and testing materials restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/14/3/3", some 303⟩, [⟨.duty, "marijuana testing facility", "implement subsection 6.3 general security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 304⟩, [], true⟩,
    ⟨⟨x49, "7/1", some 305⟩, [], true⟩,
    ⟨⟨x49, "7/1/1", some 306⟩, [⟨.permission, "marijuana cultivation facility", "plant and cultivate marijuana plants", [], [], "", "", "limits of license tier", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/2", some 307⟩, [⟨.permission, "marijuana cultivation facility", "harvest, trim, dry, cure marijuana plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/3", some 308⟩, [⟨.permission, "marijuana cultivation facility", "store harvested marijuana flower, kief, trim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/4", some 309⟩, [⟨.permission, "marijuana cultivation facility", "sell and distribute marijuana flower, kief, trim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/5", some 310⟩, [⟨.permission, "marijuana cultivation facility", "provide marijuana samples for compliance testing", [], [], "", "", "Section 11.0", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/6", some 311⟩, [⟨.permission, "marijuana cultivation facility", "collect research samples and transport to testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/7", some 312⟩, [⟨.permission, "marijuana cultivation facility", "prepare, package, label marijuana retail wholesale units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/8", some 313⟩, [⟨.permission, "marijuana cultivation facility", "transport marijuana to manufacturing facilities, retail stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/1/9", some 314⟩, [⟨.permission, "marijuana cultivation facility", "destroy marijuana plants and marijuana", [], [], "", "", "Section 12.0", [], ""⟩], true⟩,
    ⟨⟨x49, "7/2", some 315⟩, [], true⟩,
    ⟨⟨x49, "7/2/1", some 316⟩, [⟨.prohibition, "marijuana cultivation facility", "produce marijuana concentrates, tinctures, extracts, products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/2/2", some 317⟩, [⟨.prohibition, "marijuana cultivation facility", "sell marijuana or products directly to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/2/3", some 318⟩, [⟨.prohibition, "marijuana cultivation facility", "permit marijuana consumption on facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3", some 319⟩, [⟨.duty, "marijuana cultivation facility", "establish standard operating procedures", [], [], "", "", "subsection 6.4.2", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/1", some 320⟩, [⟨.duty, "marijuana cultivation facility", "track inventory in inventory control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/2", some 321⟩, [⟨.duty, "marijuana cultivation facility", "provide for safe, sanitary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/3", some 322⟩, [⟨.duty, "marijuana cultivation facility", "provide procedure for samples to Division", [], [], "", "", "Section 11.0", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/4", some 323⟩, [⟨.duty, "marijuana cultivation facility", "create and maintain compliance testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/5", some 324⟩, [⟨.duty, "marijuana cultivation facility", "provide for packaging and labeling", [], [], "", "", "Section 9.0", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/6", some 325⟩, [⟨.duty, "marijuana cultivation facility", "provide for selling or transferring marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/7", some 326⟩, [⟨.duty, "marijuana cultivation facility", "provide for segregated storage and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/8", some 327⟩, [⟨.duty, "marijuana cultivation facility", "train personnel and retain attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/3/9", some 328⟩, [⟨.duty, "marijuana cultivation facility", "keep standard operating procedures readily available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/4", some 329⟩, [⟨.duty, "marijuana cultivation facility", "maintain environmental and sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/5", some 330⟩, [⟨.prohibition, "marijuana cultivation facility", "package marijuana in batches over 10 pounds", [], [], "", "10 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6", some 331⟩, [], true⟩,
    ⟨⟨x49, "7/6/1", some 332⟩, [], true⟩,
    ⟨⟨x49, "7/6/1/1", some 333⟩, [⟨.duty, "marijuana cultivation facility", "conduct cultivation in enclosed facility or fenced area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/1/2", some 334⟩, [⟨.duty, "marijuana cultivation facility", "have sufficient gas, water, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/1/3", some 335⟩, [⟨.duty, "marijuana cultivation facility", "have adequate temperature and humidity controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/1/4", some 336⟩, [⟨.duty, "marijuana cultivation facility", "prominently display trained personnel list near extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/1/5", some 337⟩, [⟨.duty, "marijuana cultivation facility", "process harvested marijuana only in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/2", some 338⟩, [], true⟩,
    ⟨⟨x49, "7/6/2/1", some 339⟩, [⟨.duty, "marijuana cultivation facility", "update safety and security plan upon 1-tier increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/6/2/2", some 340⟩, [⟨.duty, "marijuana cultivation facility", "implement general security requirements", [], [], "", "", "subsection 6.3", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 341⟩, [], true⟩,
    ⟨⟨x49, "8/1", some 342⟩, [⟨.duty, "marijuana product manufacturing facility", "establish and keep standard operating procedures", [], [], "", "", "subsection 6.4.2", [], ""⟩], true⟩,
    ⟨⟨x49, "8/1/1", some 343⟩, [⟨.duty, "marijuana product manufacturing facility", "track stock in inventory control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/1/2", some 344⟩, [⟨.duty, "marijuana product manufacturing facility", "create and maintain compliance testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/1/3", some 345⟩, [⟨.duty, "marijuana product manufacturing facility", "provide for sanitary storage of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/1/4", some 346⟩, [⟨.duty, "marijuana product manufacturing facility", "train personnel and retain attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/2", some 347⟩, [], true⟩,
    ⟨⟨x49, "8/2/1", some 348⟩, [⟨.duty, "marijuana product manufacturing facility", "have procedure to maintain products contamination-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/2/2", some 349⟩, [⟨.duty, "marijuana product manufacturing facility", "have procedure meeting food sanitary standards", [], [], "", "", "4 Del.C. §1335(f)", [], ""⟩], true⟩,
    ⟨⟨x49, "8/2/3", some 350⟩, [⟨.duty, "marijuana product manufacturing facility", "have procedure to report compromising health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/3", some 351⟩, [], true⟩,
    ⟨⟨x49, "8/3/1", some 352⟩, [⟨.duty, "marijuana product manufacturing facility", "provide for disposal and segregated storage", ["outdated, damaged, misbranded, or adulterated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/3/2", some 353⟩, [⟨.duty, "marijuana product manufacturing facility", "provide for disposal and segregated storage", ["containers improperly or accidentally opened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/4", some 354⟩, [⟨.duty, "marijuana product manufacturing facility", "provide for equipment sanitation in SOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/4/1", some 355⟩, [⟨.duty, "marijuana product manufacturing facility", "routinely calibrate automatic, mechanical, electronic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/4/2", some 356⟩, [⟨.duty, "marijuana product manufacturing facility", "routinely calibrate scales and measurement devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/5", some 357⟩, [⟨.duty, "marijuana product manufacturing facility", "maintain accurate equipment cleaning and calibration log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana product manufacturing facility", "certify and calibrate weighing and measuring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/6", some 358⟩, [⟨.permission, "marijuana product manufacturing facility", "acquire hemp from licensed hemp producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana product manufacturing facility", "comply with testing requirements for hemp products", [], [], "prior to distribution; s:Section 11.0", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/7", some 359⟩, [], true⟩,
    ⟨⟨x49, "8/7/1", some 360⟩, [⟨.prohibition, "marijuana product manufacturing facility", "add marijuana to trademarked food product", [], ["component without advertising trademark"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/7/2", some 361⟩, [⟨.prohibition, "marijuana product manufacturing facility", "label or package retail product causing trademark confusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/7/3", some 362⟩, [⟨.prohibition, "marijuana product manufacturing facility", "label or package violating federal trademark law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/8", some 363⟩, [⟨.duty, "marijuana product manufacturing facility", "prepare retail products in exclusive facility and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve co-location of multiple license types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/8/1", some 364⟩, [⟨.duty, "marijuana establishments", "clearly delineate co-located facilities in plans", ["co-located facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/8/2", some 365⟩, [⟨.duty, "marijuana establishments", "comply with regulations for shared spaces", ["co-located facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/8/3", some 366⟩, [⟨.duty, "marijuana establishments", "physically separate co-located facilities by wall", ["co-located facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/8/4", some 367⟩, [⟨.duty, "marijuana establishments", "connect co-located facilities by single lockable door", ["co-located facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/9", some 368⟩, [⟨.prohibition, "any person", "consume marijuana on manufacturing facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/10", some 369⟩, [⟨.duty, "marijuana product manufacturing facility", "conduct extraction only using authorized methods", [], ["subsection 6.8.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/10/1", some 370⟩, [⟨.effect, "mechanical extraction", "authorized extraction method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/10/2", some 371⟩, [⟨.effect, "nonvolatile solvent chemical extraction", "authorized extraction method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/10/3", some 372⟩, [⟨.effect, "approved closed loop chemical extraction", "authorized extraction method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/11", some 373⟩, [⟨.procedure, "marijuana establishment", "submit detailed extraction method description", ["requesting unauthorized extraction method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/12", some 374⟩, [⟨.duty, "marijuana product manufacturing facility", "use extraction equipment per manufacturer use and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/13", some 375⟩, [⟨.duty, "marijuana product manufacturing facility", "keep current safety data sheets on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/14", some 376⟩, [⟨.prohibition, "any person", "conduct alkane or petroleum hydrocarbon extraction", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x49, "8/15", some 377⟩, [], true⟩,
    ⟨⟨x49, "8/15/1", some 378⟩, [⟨.duty, "marijuana product manufacturing facility", "use hydrocarbon solvents at 99.5% purity", [], [], "", "99.5%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/15/2", some 379⟩, [⟨.duty, "marijuana product manufacturing facility", "use food grade non-denatured ethyl alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/15/3", some 380⟩, [⟨.duty, "marijuana product manufacturing facility", "use additive-free solvents complying with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/15/4", some 381⟩, [⟨.permission, "marijuana product manufacturing facility", "perform extractions in closed loop system", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/15/5", some 382⟩, [⟨.prohibition, "marijuana product manufacturing facility", "use ignition sources near volatile extraction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/16", some 383⟩, [⟨.duty, "marijuana product manufacturing facility", "obtain fire official approval for closed-loop systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/16/1", some 384⟩, [⟨.duty, "marijuana product manufacturing facility", "meet NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/16/2", some 385⟩, [⟨.duty, "marijuana product manufacturing facility", "meet International Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/16/3", some 386⟩, [⟨.duty, "marijuana product manufacturing facility", "meet International Fire Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/16/4", some 387⟩, [⟨.duty, "marijuana product manufacturing facility", "meet other applicable fire, safety, building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/17", some 388⟩, [⟨.duty, "marijuana product manufacturing facility", "notify Commissioner of significant analytical procedure changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18", some 389⟩, [], true⟩,
    ⟨⟨x49, "8/18/1", some 390⟩, [], true⟩,
    ⟨⟨x49, "8/18/1/1", some 391⟩, [⟨.duty, "marijuana product manufacturing facility", "maintain well-lighted, sanitary, vented quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/2", some 392⟩, [⟨.duty, "marijuana product manufacturing facility", "separate quarters from living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/3", some 393⟩, [⟨.duty, "marijuana product manufacturing facility", "have ample workbench space and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/4", some 394⟩, [⟨.duty, "marijuana product manufacturing facility", "have adequate storage space for chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/5", some 395⟩, [⟨.duty, "marijuana product manufacturing facility", "have non-porous flooring in laboratory areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/6", some 396⟩, [⟨.duty, "marijuana product manufacturing facility", "have adequate temperature and humidity controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/7", some 397⟩, [⟨.duty, "marijuana product manufacturing facility", "prominently display trained personnel list near extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/1/8", some 398⟩, [⟨.duty, "marijuana product manufacturing facility", "have adequate electrical supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2", some 399⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399]⟩

noncomputable def c_s5001_6_0__part2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "8/18/2/1", some 400⟩, [⟨.duty, "marijuana product manufacturing facility", "establish and maintain safety and security precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2/2", some 401⟩, [⟨.duty, "marijuana product manufacturing facility", "include safety instructions for personnel hazard protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2/3", some 402⟩, [⟨.duty, "marijuana product manufacturing facility", "provide safety orientation and annually review manual", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2/4", some 403⟩, [⟨.duty, "marijuana product manufacturing facility", "keep chemicals and data in restricted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2/5", some 404⟩, [⟨.duty, "marijuana product manufacturing facility", "supervise visitors and maintenance workers in restricted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/18/2/6", some 405⟩, [⟨.duty, "marijuana product manufacturing facility", "implement minimum-security requirements", [], [], "", "", "subsection 6.3", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 406⟩, [⟨.duty, "marijuana micro-business", "comply with statutory and regulatory requirements", [], [], "", "", "4 Del.C. §§1340, 1343", [], ""⟩], true⟩],
    [some 400, some 401, some 402, some 403, some 404, some 405, some 406]⟩

noncomputable def c_s5001_7_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "marijuana establishments", "track all plants, marijuana, and products", [], [], "", "", "seed-to-sale tracking system", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/2/1", some 3⟩, [⟨.duty, "marijuana establishments", "record complete inventory in tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/2", some 4⟩, [⟨.duty, "marijuana establishments", "record cutting propagation or seed germination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/3", some 5⟩, [⟨.duty, "marijuana establishments", "record any changes to inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/4", some 6⟩, [⟨.duty, "marijuana establishments", "record partial or full harvest or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/5", some 7⟩, [⟨.duty, "marijuana establishments", "record destruction of marijuana waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/6", some 8⟩, [⟨.duty, "marijuana establishments", "record authorized transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/7", some 9⟩, [⟨.duty, "marijuana establishments", "record unauthorized diversion, irregular movement, discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/8", some 10⟩, [⟨.duty, "marijuana establishments", "record all sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/9", some 11⟩, [⟨.duty, "marijuana establishments", "record testing samples and mandatory test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/10", some 12⟩, [⟨.duty, "marijuana establishments", "record application of pest/fungi control substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2/11", some 13⟩, [⟨.duty, "marijuana establishments", "record other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 14⟩, [⟨.penalty, "misstatement or omission", "constitutes violation of this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 15⟩, [⟨.effect, "proper tracking use", "does not relieve compliance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 16⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 17⟩, [⟨.duty, "marijuana establishments", "have tracking system account activated functional", [], ["excused by Commissioner in writing", "t:prior to operating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 18⟩, [⟨.prohibition, "marijuana establishments", "enter inventory into tracking system", [], ["after receiving active license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 19⟩, [⟨.duty, "marijuana establishments", "designate onsite employee as tracking administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "notify Commissioner of administrator changes/qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4", some 20⟩, [⟨.duty, "marijuana establishments", "notify Commissioner of personnel tracking changes", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/5", some 21⟩, [⟨.duty, "marijuana establishments", "pay all costs of tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 22⟩, [], true⟩,
    ⟨⟨x50, "3/1", some 23⟩, [⟨.duty, "marijuana establishments", "reconcile inventories and sales records daily", [], [], "by 11:59 p.m. same day", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "notify Commissioner of reconciliation delays", ["reconciliation not possible", "t:following business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 24⟩, [⟨.duty, "marijuana establishments", "use weights and measures supported by tracking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "certify scales used to weigh product", [], [], "", "", "Section 6.0", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 25⟩, [], true⟩,
    ⟨⟨x50, "3/3/1", some 26⟩, [⟨.prohibition, "unauthorized persons", "access the seed-to-sale tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3/2", some 27⟩, [⟨.duty, "marijuana establishments", "train employees before granting tracking access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3/3", some 28⟩, [⟨.effect, "marijuana establishment", "accountable for employees' logged-in tracking actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3/4", some 29⟩, [⟨.effect, "each individual user", "accountable for actions while logged in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3/5", some 30⟩, [⟨.duty, "each individual user", "log tracking activities under own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4", some 31⟩, [⟨.duty, "marijuana establishments", "ensure accuracy of tracking information entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 32⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 33⟩, [⟨.permission, "marijuana establishments", "use separate software applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 34⟩, [⟨.duty, "marijuana establishments", "ensure accurate data transfer between systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 35⟩, [⟨.effect, "seed-to-sale tracking data", "primary source of inventory data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party software application", "be compatible with tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 36⟩, [⟨.duty, "third-party reservation software", "integrate properly with tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 37⟩, [], true⟩,
    ⟨⟨x50, "5/1", some 38⟩, [], true⟩,
    ⟨⟨x50, "5/1/1", some 39⟩, [⟨.duty, "marijuana establishments' tracking system", "indicate harvest or production batch creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/2", some 40⟩, [⟨.duty, "marijuana establishments' tracking system", "identify when inventory leaves premises/transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/3", some 41⟩, [⟨.duty, "marijuana establishments' tracking system", "indicate licensed testing facility test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/4", some 42⟩, [⟨.duty, "marijuana establishments' tracking system", "record remediation steps for failed batches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/5", some 43⟩, [⟨.duty, "marijuana establishments' tracking system", "indicate tracking system item categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/6", some 44⟩, [⟨.duty, "marijuana establishments' tracking system", "record actual wholesale price of sales/transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1/7", some 45⟩, [⟨.duty, "marijuana establishments' tracking system", "record actual retail price of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 46⟩, [⟨.duty, "each marijuana establishment", "maintain tracking system loss plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each marijuana establishment", "make loss plan available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2/1", some 47⟩, [⟨.duty, "marijuana establishments", "have operational loss plan with forms/procedures", [], [], "first day open for business", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "immediately notify Commissioner of loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "maintain comprehensive records during tracking loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2/2", some 48⟩, [⟨.duty, "marijuana establishments", "enter tracking loss activities upon restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "notify Commissioner that access is restored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishments", "retain tracking outage records for 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2/3", some 49⟩, [⟨.duty, "Commissioner", "notify establishments of interim tracking procedures", ["statewide outage over 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 50⟩, [], true⟩,
    ⟨⟨x50, "6/1", some 51⟩, [], true⟩,
    ⟨⟨x50, "6/1/1", some 52⟩, [⟨.procedure, "marijuana establishments", "conduct transportation only between marijuana establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/2", some 53⟩, [⟨.procedure, "marijuana establishments", "transport only with system-generated manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/3", some 54⟩, [⟨.procedure, "marijuana establishments", "transport only in enclosed, locked area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/4", some 55⟩, [⟨.procedure, "marijuana establishments", "maintain integrity and safety of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1/5", some 56⟩, [⟨.procedure, "marijuana establishments", "shield marijuana from public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/2", some 57⟩, [⟨.prohibition, "marijuana establishments", "remove transported marijuana before destination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana establishments", "transfer or store marijuana at unlicensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3", some 58⟩, [⟨.prohibition, "marijuana establishments", "conduct stops between registered facilities", [], ["subsections 6/3/1 to 6/3/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3/1", some 59⟩, [⟨.exemption, "transporting personnel", "stop for required meals and rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3/2", some 60⟩, [⟨.exemption, "transporting personnel", "stop to refuel transport vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3/3", some 61⟩, [⟨.duty, "marijuana establishments", "promptly notify Commissioner of emergency stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3/4", some 62⟩, [⟨.permission, "marijuana establishments", "make multiple deliveries to licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/3/5", some 63⟩, [⟨.duty, "badged personnel", "stay with transport vehicle during stops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/4", some 64⟩, [], true⟩,
    ⟨⟨x50, "6/4/1", some 65⟩, [⟨.duty, "transport vehicles", "be insured at or above legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/4/2", some 66⟩, [⟨.duty, "transport vehicles", "be equipped with functional alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/4/3", some 67⟩, [⟨.duty, "marijuana establishments", "allow only badged personnel in transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/4/4", some 68⟩, [⟨.duty, "transport vehicles", "be equipped with GPS tracking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/4/5", some 69⟩, [⟨.duty, "transport vehicles", "pass inspection before transporting", ["requested by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/5", some 70⟩, [], true⟩,
    ⟨⟨x50, "6/5/1", some 71⟩, [⟨.duty, "receiving marijuana establishments", "verify condition and quantity on manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/5/2", some 72⟩, [⟨.duty, "receiving marijuana establishments", "record refused product or discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/5/3", some 73⟩, [⟨.duty, "receiving marijuana establishments", "enter received product into tracking system", [], [], "", "", "subsection 7.1.2", [], ""⟩], true⟩,
    ⟨⟨x50, "6/5/4", some 74⟩, [⟨.duty, "receiving marijuana establishments", "provide authorized signature on transport manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/6", some 75⟩, [⟨.duty, "transporting marijuana establishments", "retain copy of transport manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7", some 76⟩, [], true⟩,
    ⟨⟨x50, "6/7/1", some 77⟩, [⟨.duty, "receiving manufacturing personnel", "log into electronic manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/2", some 78⟩, [⟨.duty, "receiving manufacturing personnel", "take custody of shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/3", some 79⟩, [], true⟩,
    ⟨⟨x50, "6/7/3/1", some 80⟩, [⟨.duty, "receiving manufacturing personnel", "confirm transportation personnel carries appropriate identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/3/2", some 81⟩, [⟨.duty, "receiving manufacturing personnel", "confirm packaging is secure, undamaged, labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/3/3", some 82⟩, [⟨.duty, "receiving manufacturing personnel", "confirm labeling matches electronic manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/3/4", some 83⟩, [⟨.duty, "receiving manufacturing personnel", "confirm shipment contents match electronic manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/4", some 84⟩, [⟨.duty, "receiving manufacturing personnel", "record confirmations in electronic manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/5", some 85⟩, [⟨.duty, "receiving manufacturing personnel", "obtain delivery personnel signature or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/6", some 86⟩, [⟨.duty, "receiving manufacturing personnel", "record receipt date and time in manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/7", some 87⟩, [⟨.duty, "receiving manufacturing personnel", "enter products into inventory control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/8", some 88⟩, [⟨.duty, "receiving manufacturing personnel", "segregate shipment items until inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/9", some 89⟩, [⟨.duty, "receiving manufacturing personnel", "inspect each item's packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/7/10", some 90⟩, [⟨.duty, "receiving manufacturing personnel", "release passing items into stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/8", some 91⟩, [⟨.duty, "transportation personnel", "provide electronic manifest copy to receiving facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/9", some 92⟩, [⟨.duty, "transportation personnel", "provide completed electronic manifest to shipping establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/10", some 93⟩, [⟨.duty, "shipping marijuana establishments", "retain electronic manifest for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/11", some 94⟩, [], true⟩,
    ⟨⟨x50, "6/11/1", some 95⟩, [⟨.duty, "receiving personnel", "report shipment discrepancy to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/11/2", some 96⟩, [⟨.duty, "accepting manufacturer supervisor", "record immediate rectification in electronic manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/11/3", some 97⟩, [⟨.duty, "receiving manufacturing facility", "report unrectified discrepancy to Commissioner", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "shipping marijuana establishment", "immediately investigate shipment discrepancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipping marijuana establishment", "provide preliminary discrepancy report to Commissioner", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "shipping marijuana establishment", "provide final report to Commissioner", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/12", some 98⟩, [⟨.duty, "receiving marijuana establishment", "immediately return refused product to source", ["establishment refuses delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s5001_8_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/1/1", some 2⟩, [⟨.effect, "smokable marijuana", "allowable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1/2", some 3⟩, [⟨.effect, "marijuana concentrates", "allowable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1/3", some 4⟩, [⟨.effect, "non-smokable oral marijuana products", "allowable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1/4", some 5⟩, [⟨.effect, "topical marijuana products", "allowable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1/5", some 6⟩, [⟨.effect, "transdermal marijuana products", "allowable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 7⟩, [⟨.duty, "marijuana establishments", "obtain Commissioner approval for other products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x51, "1/3/1", some 9⟩, [⟨.prohibition, "marijuana and products", "contain nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/2", some 10⟩, [⟨.prohibition, "marijuana and products", "contain alcohol requiring 4 Del.C. Ch. 5 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/3", some 11⟩, [⟨.prohibition, "marijuana and products", "contain non-cannabinoid additive increasing potency/toxicity/addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/4", some 12⟩, [⟨.prohibition, "marijuana and products", "require refrigeration to prevent spoilage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/5", some 13⟩, [⟨.prohibition, "marijuana and products", "contain fruit filling, cream filling, meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/6", some 14⟩, [⟨.prohibition, "marijuana and products", "resemble commercial candy, ice cream, animals, caricatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3/7", some 15⟩, [⟨.prohibition, "marijuana and products", "be designed or packaged to appeal children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 16⟩, [⟨.duty, "vaporizing equipment accessories", "be coilless ceramic atomizers or non-metal-contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 17⟩, [⟨.prohibition, "inhalation or vaping products", "contain MCT, PEG, PG, VG, vitamin E, diacetyl, squalene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diluent for inhalation products", "be 100% naturally occurring plant-derived terpene", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 18⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 19⟩, [⟨.duty, "edible marijuana single serving", "contain at most 10 milligrams THC", [], [], "", "<= 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 20⟩, [⟨.duty, "multi-serving marijuana beverages", "contain at most 10 milligrams THC per serving", [], [], "", "<= 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 21⟩, [⟨.duty, "marijuana tinctures", "contain at most 10 milligrams THC per serving", [], [], "", "<= 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 22⟩, [], true⟩,
    ⟨⟨x51, "2/4/1", some 23⟩, [⟨.duty, "marijuana product manufacturer", "determine standardized servings not exceeding 10mg THC", [], [], "", "<= 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/2", some 24⟩, [⟨.duty, "marijuana product manufacturer", "physically demarcate or clearly package edible servings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/3", some 25⟩, [⟨.duty, "marijuana product manufacturer", "ensure standardized serving easily separable minimal effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/4", some 26⟩, [⟨.duty, "marijuana product manufacturer", "comply with Section 9.0 liquid edible limits", [], [], "", "<= 10 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/5", some 27⟩, [⟨.duty, "marijuana product manufacturer", "ensure multiple servings contain equal THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 28⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 29⟩, [], true⟩,
    ⟨⟨x51, "3/1/1", some 30⟩, [⟨.duty, "standardized edible marijuana package", "contain no greater than 10 servings", [], [], "", "<= 10 servings", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1/2", some 31⟩, [⟨.duty, "multi-serving marijuana beverage package", "contain no greater than 100mg THC", [], [], "", "<= 100 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1/3", some 32⟩, [⟨.duty, "marijuana tincture package", "contain no greater than 500mg THC", [], [], "", "<= 500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 33⟩, [⟨.permission, "marijuana product manufacturer", "package multiple products together up to 10", [], [], "", "10 serving maximum", "", [], ""⟩,
        ⟨.duty, "small individual products", "comply with Section 9.0 appearance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 34⟩, [⟨.duty, "multiple-serving marijuana product package", "be child-resistant and resealable", [], [], "", "", "Section 9.0", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5001_9_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "marijuana establishment", "seal soft-sided packaging with non-resealable tamper-evident feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "marijuana establishment", "provide rigid packaging with tamper-evident seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.duty, "marijuana establishment", "use child-resistant packaging per 16 CFR 1700.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.duty, "marijuana establishment", "make soft-sided packaging at least 4mm thick", [], [], "", ">= 4 mm", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/5", some 5⟩, [⟨.duty, "marijuana establishment", "provide rigid packaging with tight secure closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/6", some 6⟩, [⟨.duty, "marijuana establishment", "use child-resistant resealable multi-serving packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/7", some 7⟩, [⟨.duty, "marijuana establishment", "ensure marijuana product is food-grade quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 8⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 9⟩, [⟨.duty, "retail marijuana establishment", "label retail products per regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail marijuana establishment", "mislead consumers with label information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/1", some 10⟩, [⟨.duty, "retail marijuana establishment", "print labels directly on marketing layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/2", some 11⟩, [⟨.duty, "retail marijuana establishment", "include text at least size 6 font", [], [], "", ">= size 6 font or 1/2 in", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/3", some 12⟩, [⟨.duty, "retail marijuana establishment", "make labels legible conspicuous and sufficiently contrasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4", some 13⟩, [⟨.duty, "retail marijuana establishment", "print labels in English", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail marijuana establishment", "include translations in additional languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/5", some 14⟩, [⟨.duty, "retail marijuana establishment", "contain required information on expandable/layered label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 15⟩, [], true⟩,
    ⟨⟨x52, "2/2/1", some 16⟩, [⟨.duty, "retail marijuana establishment", "include net weight per subsections 9.3-9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/2", some 17⟩, [⟨.duty, "retail marijuana establishment", "include finished product batch number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/3", some 18⟩, [⟨.duty, "retail marijuana establishment", "include cultivating establishment name on flower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/4", some 19⟩, [⟨.duty, "retail marijuana establishment", "include manufacturing establishment name on product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5", some 20⟩, [⟨.duty, "retail marijuana establishment", "include selling marijuana establishment name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/6", some 21⟩, [⟨.duty, "retail marijuana establishment", "itemize cannabinoids and terpenes with weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/7", some 22⟩, [⟨.duty, "retail marijuana establishment", "list all major allergens in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/8", some 23⟩, [⟨.duty, "retail marijuana establishment", "list manufacturing solvents used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/9", some 24⟩, [⟨.duty, "retail marijuana establishment", "include harvest or production date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/10", some 25⟩, [⟨.duty, "retail marijuana establishment", "include Delaware Poison Control Center telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3", some 26⟩, [], true⟩,
    ⟨⟨x52, "2/3/1", some 27⟩, [⟨.duty, "retail marijuana establishment", "include warning for adults 21+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3/2", some 28⟩, [⟨.duty, "retail marijuana establishment", "include warning regarding ingestion by children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3/3", some 29⟩, [⟨.duty, "retail marijuana establishment", "include health risks and medication warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4", some 30⟩, [⟨.duty, "retail marijuana establishment", "include Commissioner's universal symbol on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4/1", some 31⟩, [⟨.duty, "retail marijuana establishment", "place universal symbol prominently on marketing layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4/2", some 32⟩, [⟨.duty, "retail marijuana establishment", "print universal symbol at least 1/2 inch square", [], [], "", "1/2 in by 1/2 in", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4/3", some 33⟩, [⟨.duty, "retail marijuana establishment", "contrast universal symbol sufficiently with background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4/4", some 34⟩, [⟨.prohibition, "retail marijuana establishment", "modify recreate or alter universal symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/5", some 35⟩, [⟨.duty, "retail marijuana stores", "retain Certificate of Analyses and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 36⟩, [], true⟩,
    ⟨⟨x52, "3/1", some 37⟩, [], true⟩,
    ⟨⟨x52, "3/1/1", some 38⟩, [⟨.prohibition, "marijuana establishment", "exceed 10mg THC per serving", [], [], "", "<= 10 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/1/2", some 39⟩, [⟨.prohibition, "marijuana establishment", "exceed 100mg THC per package", [], [], "", "<= 100 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/1/3", some 40⟩, [⟨.duty, "marijuana establishment", "clearly indicate size of serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/1/4", some 41⟩, [⟨.duty, "marijuana establishment", "limit package THC or wrap servings individually", ["impracticable to demark servings"], [], "", "<= 10 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 42⟩, [], true⟩,
    ⟨⟨x52, "3/2/1", some 43⟩, [⟨.duty, "marijuana establishment", "contain <= 10mg THC and >= 12oz liquid", [], [], "", "<= 10 mg THC, >= 12 oz", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/2", some 44⟩, [⟨.prohibition, "marijuana establishment", "exceed 60mg THC per package", [], [], "", "<= 60 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/3", some 45⟩, [⟨.duty, "marijuana establishment", "clearly indicate size of serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3", some 46⟩, [], true⟩,
    ⟨⟨x52, "3/3/1", some 47⟩, [⟨.duty, "marijuana establishment", "state total THC CBD and advertised cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/1", some 48⟩, [⟨.prohibition, "marijuana establishment", "vary over 10% from actual content", ["at least 5mg THC or CBD"], [], "", "10% variance", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/2", some 49⟩, [⟨.prohibition, "marijuana establishment", "vary over 20% from actual content", ["less than 5mg THC or CBD"], [], "", "20% variance", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/2", some 50⟩, [⟨.duty, "marijuana establishment", "include number of servings per package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/3", some 51⟩, [⟨.duty, "marijuana establishment", "include recommended serving size if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/4", some 52⟩, [⟨.duty, "marijuana establishment", "include nutritional fact panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/5", some 53⟩, [⟨.duty, "marijuana establishment", "list ingredients in descending order by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/6", some 54⟩, [⟨.duty, "marijuana establishment", "include net weight in grams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/7", some 55⟩, [], true⟩,
    ⟨⟨x52, "3/3/7/1", some 56⟩, [⟨.duty, "marijuana establishment", "include delayed intoxicating effects warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/7/2", some 57⟩, [⟨.duty, "marijuana establishment", "include topical non-consumption warning statement", ["product intended for topical application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 58⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 59⟩, [⟨.duty, "marijuana establishment", "describe inhalable product potency by approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/1/1", some 60⟩, [⟨.duty, "marijuana establishment", "state actual potency results from Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/1/2", some 61⟩, [⟨.duty, "marijuana establishment", "state average potency percentage within 15% variance", [], [], "", "15% variance", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/1/3", some 62⟩, [⟨.permission, "marijuana establishment", "state 0 if cannabinoid not detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2", some 63⟩, [⟨.duty, "marijuana establishment", "state net weight in grams or milligrams", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marijuana establishment", "include other ingredients in concentrate weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/1", some 64⟩, [⟨.effect, "marijuana flower net weight", "allows minus 0.1g to plus 0.5g", [], [], "", "-0.1 g to +0.5 g", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/2", some 65⟩, [⟨.effect, "pre-rolled marijuana net weight", "allows minus 5% to plus 10%", [], [], "", "-5% to +10%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/3", some 66⟩, [⟨.effect, "marijuana concentrate net weight", "allows minus 5% to plus 10%", [], [], "", "-5% to +10%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 67⟩, [], true⟩,
    ⟨⟨x52, "5/1", some 68⟩, [], true⟩,
    ⟨⟨x52, "5/1/1", some 69⟩, [⟨.duty, "marijuana establishment", "package topicals in child-resistant resealable container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/1/2", some 70⟩, [⟨.duty, "marijuana establishment", "package transdermals in plastic at least 4mm", [], [], "", ">= 4 mm", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/2", some 71⟩, [], true⟩,
    ⟨⟨x52, "5/2/1", some 72⟩, [⟨.duty, "marijuana establishment", "include potency statement in milligrams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/2/2", some 73⟩, [⟨.duty, "marijuana establishment", "state recommended amount of topical for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/2/3", some 74⟩, [⟨.duty, "marijuana establishment", "include topical application warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 75⟩, [], true⟩,
    ⟨⟨x52, "6/1", some 76⟩, [⟨.duty, "marijuana establishments", "deposit testing sample into required containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/2", some 77⟩, [⟨.duty, "marijuana establishments", "affix initialed tamper evident seal to sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/3", some 78⟩, [⟨.duty, "marijuana establishments", "ensure universal symbol is on sample container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/4", some 79⟩, [⟨.duty, "marijuana establishments", "label sample container for testing purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/5", some 80⟩, [⟨.duty, "marijuana establishments", "accompany sample container with tracking system label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 81⟩, [], true⟩,
    ⟨⟨x52, "7/1", some 82⟩, [⟨.prohibition, "marijuana establishment", "use neon colors on packaging or labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/2", some 83⟩, [⟨.prohibition, "marijuana establishment", "imitate branded consumer products on packaging/labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/3", some 84⟩, [⟨.prohibition, "marijuana establishment", "use cartoons, caricatures, balloons, or toys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/4", some 85⟩, [⟨.prohibition, "marijuana establishment", "depict celebrities on packaging or labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/5", some 86⟩, [⟨.prohibition, "marijuana establishment", "use minor images or child-associated words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 87⟩, [], true⟩,
    ⟨⟨x52, "8/1", some 88⟩, [⟨.duty, "retail marijuana store", "provide written 12-point child safety warning", [], [], "", ">= 12-point font", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1/1", some 89⟩, [⟨.duty, "retail marijuana store", "include warning of illness from ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1/2", some 90⟩, [⟨.duty, "retail marijuana store", "include warning to lock storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1/3", some 91⟩, [⟨.duty, "retail marijuana store", "include warning of child abuse investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1/4", some 92⟩, [⟨.duty, "retail marijuana store", "include common signs of marijuana ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1/4/1", some 93⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/2", some 94⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/3", some 95⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/4", some 96⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/5", some 97⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/6", some 98⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/7", some 99⟩, [], true⟩,
    ⟨⟨x52, "8/1/4/8", some 100⟩, [], true⟩,
    ⟨⟨x52, "8/1/5", some 101⟩, [⟨.duty, "retail marijuana store", "include instruction to call 911 immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/2", some 102⟩, [⟨.duty, "retail marijuana store", "provide safe drug storage educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/3", some 103⟩, [⟨.duty, "retail marijuana store", "offer for sale child-proof locking storage containers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "prospective applicant", "submit form and zoning/building compliance certification", [], [], "before applying for license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "applicant requesting continuance", "pay all costs necessitated by continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commissioner", "approve premises condition via inspection", [], [], "before license issuance or renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "dispenser of alcoholic beverages", "bear name of product dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "on-premises establishments", "maintain health standards and cleansing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "on-premises establishment", "keep alcohol areas visible and sufficiently lit", [], ["rooms of hotel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1", some 3⟩, [⟨.exemption, "rooms of hotel", "visibility and lighting requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2", some 4⟩, [⟨.power, "Commissioner", "grant variance to visibility and lighting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.prohibition, "on-premises establishment", "doors communicating with living quarters", [], ["authorized in writing by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.duty, "on-premises establishment", "provide approved secure storage facilities", ["operating during prohibited sales hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.duty, "on-premises establishment", "post approved hours and days of operation", [], [], "", "", "in conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.duty, "on-premises establishment", "conspicuously display purchased warning decals", [], [], "", "", "at each entrance", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [⟨.duty, "on-premises establishment", "post current year license", [], [], "", "", "in conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 10⟩, [⟨.duty, "on-premises establishment", "place liquors in adequate storage", [], [], "within half-hour after sales cease", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Commissioner", "approve store premises condition through inspection", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "licensee", "keep all premises clean and rubbish-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.prohibition, "store licensee", "doors communicating with living quarters", [], ["authorized in writing by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.duty, "store licensee", "keep alcohol rooms visible from street", [], ["written variance from Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.duty, "store licensee", "operate minimum ten hours daily", [], ["Sundays", "written variance from Commissioner"], "", "10 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/5", some 5⟩, [⟨.duty, "store licensee", "post approved hours and days of operation", [], [], "", "", "in conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x57, "1/6", some 6⟩, [⟨.duty, "store licensee", "conspicuously display warning decals", [], [], "", "", "at each entrance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "Commissioner", "issue temporary licenses to on-premises applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "temporary licensee", "make all alcohol purchases C.O.D.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "denial of permanent license", "automatically revokes temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "Commissioner", "revoke temporary license upon timely protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "three-month and Sunday temporary license", "fee is one-half annual fee", [], [], "", "1/2 of annual fee", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "refund temporary license fees upon surrender/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "temporary licensee", "surrender temporary license to Commissioner", [], [], "within ten days of permanent approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "license applicant", "publish notice in local and county newspapers", [], [], "", "", "within 5-mile radius and county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_1_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "regulation", "establish procedures for third-party delivery licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.right, "qualifying on-premise licensee", "contract with third-party delivery licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "on-premise licensee", "personally deliver alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "server training certification cards", "deemed revocable permits subject to sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507_2_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Commissioner", "Alcoholic Beverage Control Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Delivery worker", "worker performing alcohol delivery for delivery licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Fixed fee", "predetermined fee independent of on-premise sales/revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "Office", "Office of Alcoholic Beverage Control Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "On-premise licensee", "licensee under 4 Del.C. §512(a) contracting for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_6", some 5⟩, [⟨.definition, "Third-party delivery licensee or TPDL", "licensed vendor authorized to arrange alcohol delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_7", some 6⟩, [⟨.definition, "Third-party delivery vendor or TPDV", "entity arranging food or beverage delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s507_3_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "third-party delivery vendor applicant", "pay fee, submit application and required documentation", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [], false⟩,
    ⟨⟨x62, "1/1/1", some 2⟩, [⟨.duty, "third-party delivery vendor applicant", "include compensation terms in sample agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1/2", some 3⟩, [⟨.duty, "third-party delivery vendor applicant", "include insurance and indemnity in sample agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 4⟩, [], false⟩,
    ⟨⟨x62, "1/2/1", some 5⟩, [⟨.duty, "third-party delivery vendor applicant", "include background check consent in worker agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2/2", some 6⟩, [⟨.duty, "third-party delivery vendor applicant", "include license and insurance covenants in worker agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 7⟩, [⟨.duty, "third-party delivery vendor applicant", "submit detailed compensation description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4", some 8⟩, [⟨.duty, "third-party delivery vendor applicant", "submit proposed delivery worker training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 9⟩, [⟨.duty, "applicant", "disclose all compensation from on-premise licensee", [], [], "during application process", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 10⟩, [⟨.duty, "TPDL", "file executed agreements with Office", [], [], "within 10 business days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 11⟩, [], false⟩,
    ⟨⟨x62, "4/1", some 12⟩, [⟨.duty, "TPDL", "verify delivery worker age, license, and insurance", [], [], "", "21 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/2", some 13⟩, [⟨.duty, "TPDL", "verify worker criminal background and driver history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/3", some 14⟩, [⟨.duty, "TPDL", "verify worker completed approved alcohol server training", [], [], "before delivering alcoholic beverages", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 15⟩, [⟨.duty, "TPDL", "maintain general liability insurance with liquor endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 16⟩, [⟨.duty, "TPDL", "maintain delivery worker eligibility records", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s507_4_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "alcoholic beverage delivery", "limited to specified wine, beer, and cocktails", [], [], "", "2 750ml bottles, 6 beers", "", [], ""⟩,
        ⟨.prohibition, "any person", "deliver canned, premixed cocktails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-premise licensee", "ensure delivery beverages are in sealed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "TPDL", "have executed agreement on file with Office", [], [], "before making alcohol deliveries", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "TPDL", "have executed agreement with delivery worker", [], [], "before delivery worker delivers alcohol", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/1", some 4⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to state-operated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 5⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to correction and prison facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/3", some 6⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/4", some 7⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to locker mailbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/5", some 8⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to post office box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/6", some 9⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to package shipping/storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/7", some 10⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to retail licensee licensed by Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/8", some 11⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to any school through 12th grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/9", some 12⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to undergraduate higher education housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/10", some 13⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver to vacant home or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/11", some 14⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver where alcoholic beverages are prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/12", some 15⟩, [⟨.prohibition, "TPDL and delivery worker", "deliver outside State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 16⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 17⟩, [⟨.duty, "TPDL", "transmit real-time delivery info and age alert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/2", some 18⟩, [⟨.duty, "delivery worker", "possess invoice copy stating customer and beverage details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-premise licensee", "mark delivery package \"CONTAINS ALCOHOL\"", [], [], "", "26-point type or larger", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/3", some 19⟩, [⟨.duty, "delivery worker", "verify receiving customer age and sobriety", [], [], "before delivering alcoholic beverages", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/4", some 20⟩, [⟨.duty, "delivery worker", "obtain signature or finger scan of customer", [], [], "before handing over alcoholic beverages", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/5", some 21⟩, [⟨.duty, "delivery worker", "refuse delivery and return alcohol to licensee", ["underage, intoxicated, or other disqualifying condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/5/1", some 22⟩, [], false⟩,
    ⟨⟨x63, "3/5/2", some 23⟩, [], false⟩,
    ⟨⟨x63, "3/5/3", some 24⟩, [], false⟩,
    ⟨⟨x63, "3/5/4", some 25⟩, [], false⟩,
    ⟨⟨x63, "3/5/5", some 26⟩, [], false⟩,
    ⟨⟨x63, "3/6", some 27⟩, [], true⟩,
    ⟨⟨x63, "3/6/1", some 28⟩, [⟨.prohibition, "delivery worker", "collect alcohol payment from customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6/2", some 29⟩, [⟨.prohibition, "delivery worker", "subcontract or delegate alcohol delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6/3", some 30⟩, [⟨.prohibition, "delivery worker", "deliver to prohibited locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6/4", some 31⟩, [⟨.prohibition, "delivery worker", "leave alcohol unattended or store overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6/5", some 32⟩, [⟨.prohibition, "delivery worker", "deliver alcohol not identified in invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/6/6", some 33⟩, [⟨.prohibition, "delivery worker", "engage in no-contact delivery without face-to-face interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/7", some 34⟩, [⟨.duty, "TPDL", "ensure deliveries occur during licensee operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 35⟩, [⟨.permission, "third-party delivery licensee", "receive fixed fee for delivery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 36⟩, [⟨.prohibition, "third-party delivery licensee", "charge commission or receive percentage of alcohol proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/1", some 37⟩, [⟨.duty, "on-premise licensee", "retain control of alcohol commerce, pricing, proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/2", some 38⟩, [⟨.power, "Commissioner", "approve integrated third-party payment processing platform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payment processing platform", "promptly remit alcohol purchase payment directly to licensee", [], [], "within 72 hours of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 39⟩, [], true⟩,
    ⟨⟨x63, "6/1", some 40⟩, [⟨.prohibition, "TPDL", "sell or resell alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6/2", some 41⟩, [⟨.prohibition, "TPDL", "set alcohol prices or determine delivery availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s507_5_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "TPDL", "retain electronic delivery records and provide to DATE", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "TPDL", "include licensee name and address in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "TPDL", "include customer name, date, time, order method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.duty, "TPDL", "include delivery worker name, delivery date, time, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.duty, "TPDL", "include beverage type, brand, and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.duty, "TPDL", "include age verification data in delivery record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [⟨.duty, "TPDL", "retain on-premise agreements and provide to DATE", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.duty, "TPDL", "retain worker names, addresses, and eligibility records", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 8⟩, [⟨.power, "DATE", "request delivery worker server training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 9⟩, [⟨.duty, "TPDL", "retrieve and produce requested electronic records", [], ["variance approved"], "within 10 business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s507_6_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "DATE agents", "cite TPDL or delivery worker administratively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TPDL", "administratively liable for violative acts of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "investigating agent", "notify server trained worker of alleged violation", [], [], "as promptly as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.procedure, "investigating agent", "mail Notice of Violation return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delivery worker", "request hearing by Commissioner", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.duty, "DATE", "assess sanction if hearing not requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "ratify assessed sanction at next scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 4⟩, [⟨.duty, "Commissioner", "place timely hearing request on next agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [], true⟩,
    ⟨⟨x65, "3/1", some 6⟩, [⟨.power, "Commissioner", "impose sanctions, fine, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/1", some 7⟩, [⟨.power, "Commissioner", "require delivery workers re-take server training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/2", some 8⟩, [⟨.power, "Commissioner", "suspend or cancel worker server training certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 9⟩, [⟨.effect, "suspended or canceled server training certification", "precludes employment as delivery worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TPDL employing uncertified delivery worker", "subject to administrative sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s601_1_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "regulation", "implement definition of gathering of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.purpose, "licensed gathering of persons", "raise funds or further nonprofit organization goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "event", "qualifies for gathering of persons license", ["hosted by/for nonprofit", "advertised to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "holder of gathering license", "responsible for sale and service of liquors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of gathering license", "retain all alcohol proceeds without sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Affiliated licensee", "licensed alcohol manufacturer whose members belong to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Gathering of persons or gathering", "defined banquet, picnic, bazaar, or private/public gathering", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Social, civic and educational groups or groups", "defined nonprofit social welfare organizations and qualifying entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s601_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "applicant group", "submit prescribed application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "applicant group", "submit proof of incorporation or formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "applicant group", "submit IRS Form 990 filed and accepted", [], [], "within last 3 years", "", "", [], ""⟩,
        ⟨.duty, "applicant group", "submit proof nonprofit status requested from IRS", ["organized in prior calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "religious groups", "file IRS Form 1065 or demonstrate affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "political groups", "submit proof of current election registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "applicant group", "submit detailed floor plan of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "daily gathering license applicant", "complete and submit application", [], [], "10 working days prior to gathering", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "license holder", "submit completed and signed post-event report", [], [], "within 60 days after gathering", "", "", [], ""⟩,
        ⟨.permission, "license holder", "submit all information by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/1", some 8⟩, [⟨.power, "Commissioner", "deny future gathering licenses to organization", ["group fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/2", some 9⟩, [⟨.permission, "biennial gathering licensee", "submit report quarterly instead of 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "biennial gathering licensee", "cancellation of license", ["failure to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 10⟩, [⟨.prohibition, "affiliated licensee", "receive alcohol proceeds from gathering", ["gathering license issued to nonprofit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "proceeds from the gathering", "proceeds excluding purchase of provided alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 11⟩, [⟨.exemption, "volunteer fire, religious, political groups", "subsections 3.2, 3.3, and 3.8 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s602_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "indicate area of non-gathering licensee clearly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gathering license", "exclusively covers described part of premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee", "purchase private gathering liquor from specified sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "store and lock unused liquor immediately", [], [], "", "", "in designated area cabinets", [], ""⟩,
        ⟨.prohibition, "any person", "remove liquor from specified area", [], ["licensee employees returning liquor to stock"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Commissioner", "look to license holder for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deny future private gathering licenses at premises", ["violation of liquor laws or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "applicant", "pay $5.00 filing fee to Commissioner", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refund fee if application not approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to wholesalers", [], [], "by February 15 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "wholesaler licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "wholesaler license", "valid 2 years from April 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_10_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "Commissioner", "revoke, suspend, fine, or shorten license term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "licensee", "surrender license or allow it to expire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice for biennial licenses", [], [], "by October 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit renewal application, payment, Form 990", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.effect, "biennial gathering license", "valid 2 years from January 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to Sussex retailers", [], [], "by August 15 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Sussex retail license", "valid 2 years from October 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_4_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to Wilmington retailers", [], [], "by May 15 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Wilmington retail license", "valid 2 years from July 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_5_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to Kent retailers", [], [], "by August 15 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Kent retail license", "valid 2 years from October 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_6_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to NCC A-K", [], [], "by February 15 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "NCC A-K retail license", "valid 2 years from April 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_7_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commissioner", "provide renewal notice to NCC L-Z", [], [], "by May 15 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "NCC L-Z retail license", "valid 2 years from July 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_8_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.penalty, "licensee", "late penalty fee of $25", ["1 to 5 business days late"], [], "", "$25", "", [], ""⟩,
        ⟨.penalty, "licensee", "late penalty fee of $50", ["6 to 10 business days late"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "Commissioner", "assess late penalty fees with renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay late fee before renewal license issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_9_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.penalty, "licensee", "voluntary fine of $250 plus costs", ["first violation over 10 days late"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.penalty, "licensee", "voluntary fine of $500 plus costs", ["second violation over 10 days late"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.procedure, "Commissioner", "cite licensee and hold hearing", ["over 3 months late or 3rd offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 5⟩, [⟨.procedure, "Commissioner", "collect fine under 4 DE Admin. Code 804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 6⟩, [⟨.procedure, "Commissioner", "implement Section 4.0 penalties and costs", ["licensee chooses hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.prohibition, "Commissioner", "renew license until fine is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.definition, "timely filed", "received or postmarked on or before deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s702_1_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "suppliers", "be licensed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new licensees", "pay application processing fee", [], ["importing 200 cases or less"], "", "", "", [], ""⟩,
        ⟨.exemption, "supplier applicant importing <= 200 cases", "hearing and application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder importing over 200 cases", "pay full $1,000 application processing fee", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "regulation", "establish procedure for supplier license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_3_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Commissioner", "provide renewal notice to suppliers A-K", [], [], "by November 15 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "supplier A-K", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "supplier A-K license", "valid 2 years from January 1", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Commissioner", "provide renewal notice to suppliers L-Z", [], [], "by November 15 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "supplier L-Z", "pay renewal fee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "supplier L-Z license", "valid 2 years from January 1", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.penalty, "supplier", "late renewal penalty of $100", ["violates 3.2 but renews by Dec 31"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "supplier A-K license", "expires if renewal unsubmitted by December 31", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier A-K", "ship alcohol into state as of January 1", ["renewal not submitted by December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.effect, "supplier L-Z license", "expires if renewal unsubmitted by December 31", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier L-Z", "ship alcohol into state as of January 1", ["renewal not submitted by December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "Commissioner", "seize alcohol shipped by unlicensed supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.duty, "supplier with expired license", "file application and $1,000 fee", [], ["shipping 200 cases or less"], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_4_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.penalty, "supplier", "fine of $250 and administrative costs", ["first violation", "late application"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.penalty, "supplier", "fine of $500 and administrative costs", ["second violation", "late application"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.procedure, "Commissioner", "cite licensee and hear third or subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.procedure, "Commissioner", "collect fine under 4 DE Admin. Code 804", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "implement Section 4.0 penalties if hearing chosen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.prohibition, "Commissioner", "renew license until fine is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.definition, "timely filed", "received or postmarked on or before deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 7⟩, [⟨.power, "Commissioner", "revoke, suspend, fine, or shorten license term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "surrender license or allow it to expire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_1_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "licensee or applicant", "submit design specifications or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "Commissioner", "ensure compliance with specification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.purpose, "Commissioner", "prohibit drive-in and walk-up window floor plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_2_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "rule", "governs specifications and floor plan submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_3_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "applicant", "accompany license application with floor plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve floor plan conforming with Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.duty, "applicant", "submit duplicate floor plans with premises dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 3⟩, [⟨.duty, "applicant", "clearly indicate all fixtures and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 4⟩, [⟨.duty, "applicant", "detail dimensions of other floors and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4", some 5⟩, [⟨.duty, "applicant", "clearly indicate entrances, exits, and connecting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "licensee", "comply with requirements and Rule 704 for alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_4_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "Commissioner", "finds drive-in and walk-up windows risky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.purpose, "Commissioner", "identifies patron identification and intoxication risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [⟨.purpose, "Commissioner", "identifies law enforcement surveillance impediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 4⟩, [⟨.purpose, "Commissioner", "identifies increased danger during motor vehicle stops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 5⟩, [⟨.purpose, "Commissioner", "identifies frustration of highway safety goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.power, "Commissioner", "reject floor plans with drive-in walk-up windows", [], ["ownership transfers under Rule 301", "renewals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_1_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "licensed premises alterations", "must be approved prior to execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "rule", "provide procedures, standards, fees for use permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_2_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Patio", "deck or porch attached to licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Premises", "building identified by single address or lease space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Wet Bar", "fixed or portable point of alcohol service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s704_3_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Commissioner", "issue extension of premises patio permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_4_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "1/1/1", some 2⟩, [⟨.duty, "applicant", "submit detailed plans showing required layout items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/2", some 3⟩, [⟨.duty, "applicant", "submit total square footage of extended premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/3", some 4⟩, [⟨.duty, "applicant", "submit approval from appropriate political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/4", some 5⟩, [⟨.duty, "applicant", "submit intended construction dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/5", some 6⟩, [⟨.duty, "applicant", "pay non-refundable filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 7⟩, [⟨.duty, "applicant", "give notice of extension under 4 Del.C. §524", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue construction approval if no protest received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit plan changes with filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.procedure, "Commissioner", "schedule public hearing if protest received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.duty, "applicant", "notify Commissioner for final inspection upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.power, "Commissioner", "authorize extension use after inspection and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s704_5_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "filing fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 2⟩, [⟨.effect, "inspection fee up to 2500 sq ft", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 3⟩, [⟨.effect, "inspection fee 2501-7500 sq ft", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 4⟩, [⟨.effect, "inspection fee 7501-10000 sq ft", "$0.03 per square foot", [], [], "", "$0.03/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 5⟩, [⟨.effect, "inspection fee 10001-15000 sq ft", "$0.04 per square foot", [], [], "", "$0.04/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/5", some 6⟩, [⟨.effect, "inspection fee over 15000 sq ft", "$0.05 per square foot", [], [], "", "$0.05/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.effect, "patio use permit fee", "biennial fee of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [⟨.effect, "variance fee", "biennial fee of $100 per variance", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s704_6_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "licensee", "live entertainment on licensed patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "licensee", "external speakers or amplifiers on licensed patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.prohibition, "licensee", "audible paging system on licensed patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.prohibition, "licensee", "wet bar on licensed patio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_7_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commissioner", "authorize variances to patio standards for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "officer of Commissioner", "place suspension sign on outer door", ["license suspended by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "designate design, lettering, and coloring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension sign", "remains Commissioner property affixed until ordered removed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "suspended licensee", "license cancellation or revocation", ["licensee tampers with or removes sign"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "penalty under Liquor Control Act", ["person removes, tampers with sign"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "suspended licensee", "sell or dispose of liquor", [], [], "during period of suspension", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "cite licensee to appear for hearing", ["sale or disposition appears made"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee found guilty", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "rule", "establish administrative sanctions for servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "certification cards", "deemed revocable permits subject to sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_2_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "rule", "governs administrative sanctions on certified servers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_3_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "licensed premises employee", "take and pass certified course", ["worked 30 days, 10 hours/week"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server training provider", "issue certification card displaying required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "certified server", "carry certification card on immediate person", [], [], "while serving alcoholic beverages", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "any person", "make false statement to obtain card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.prohibition, "any person", "possess or present fictitious server card", [], [], "", "", "to DATE Agent or Commissioner", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.prohibition, "any person", "present fictitious server card to licensee", [], [], "seeking employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.prohibition, "certified server", "sell or serve contrary to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.prohibition, "licensee", "permit employee to serve contrary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s803_4_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "DATE Agents", "administratively cite licensee or certified server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "investigating agent", "promptly notify server of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "investigating agent", "mail Notice of Violation return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.right, "server", "request hearing by Commissioner", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "division", "assess subsection 5 sanction against server", ["server fails to request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "ratify assessed sanction", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.procedure, "Commissioner", "place server on next available agenda", ["server timely requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "server", "retain rights under 29 Del.C. §10122", ["server timely requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803_5_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.power, "Commissioner", "require server public service speaking engagements", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.power, "Commissioner", "require server to retake training program", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.power, "Commissioner", "suspend server training certification", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.effect, "certification suspension", "precludes employment as alcoholic beverage server", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employing establishment", "administrative sanctions under Chapter 12", ["employing suspended server"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.power, "Commissioner", "deny server certification privileges", ["person fraudulently obtains or attempts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_1_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "rule", "implement voluntary fine assessment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_2_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "agents of DATE", "offer voluntary fine assessment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "licensee pleading guilty", "deemed to waive hearing and appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s804_3_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "licensee accepting offer", "sign voluntary fee assessment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "execution of form", "constitutes admission of guilt to violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit payment to Commissioner", [], ["consent withdrawn in writing", "t:within 30 days of signing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "Director of DATE", "establish necessary forms and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s804_4_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.effect, "first violation penalty", "$250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.effect, "second violation penalty", "$500 fine", [], [], "", "$500; t:within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3", some 3⟩, [⟨.penalty, "violator", "fine or mandatory hearing before Commissioner", [], [], "", "$1000; t:within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4", some 4⟩, [⟨.effect, "administrative costs", "15% added to fine amount", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.effect, "penalty schedule", "supersedes specific penalties in rules", ["used as guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.effect, "licensee paying fine", "waives fine calculation under §914", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.penalty, "delinquent licensee", "citation under Rule 805 and hearing", ["failure to pay by due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency violation", "treated as separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s804_5_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Director of DATE", "report voluntary assessments monthly to Commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "licensee", "pay fine in full to Commissioner", [], ["otherwise provided", "t:within thirty days of decision"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "increase or decrease fine payment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Commissioner", "immediately cite licensee for Rule violation", ["licensee fails to pay fine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "licensee appealing decision", "Rule provisions inapplicable", [], [], "so long as appeal pending", "", "", [], ""⟩,
        ⟨.duty, "licensee required to pay", "pay fine in full to Commissioner", [], ["fine altered by Commissioner", "t:within fourteen days after appeal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Commissioner", "promulgate regulation for brewery self-delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "licensee", "present and obtain approval for off-premises business", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.purpose, "regulation", "provide procedures, standards, fees for self-delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s911_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Brewery", "brew pub or microbrewery licensed under 512B/512C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Self-delivery", "brewery delivery of own beer up to 1,500 barrels", [], [], "", "up to 1500 barrels", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s911_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "Delaware licensed brewery", "apply for authorization to self-deliver", ["producing <=5,000 barrels annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.permission, "Delaware licensed brewery", "apply for additional warehouse facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.prohibition, "Delaware licensed brewery", "self-deliver more than 1,500 barrels annually", [], [], "", "1,500 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.duty, "Delaware licensed brewery", "deliver manufactured beer using employees and owned/leased vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/4", some 4⟩, [⟨.duty, "Delaware licensed brewery", "file quarterly electronic sale report with Commissioner", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/4/1", some 5⟩, [], true⟩,
    ⟨⟨x116, "1/4/2", some 6⟩, [], true⟩,
    ⟨⟨x116, "1/4/3", some 7⟩, [⟨.duty, "Delaware licensed brewery", "track total gallons delivered through self-delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/5", some 8⟩, [⟨.penalty, "Delaware licensed brewery", "forfeiture of self-delivery authorization", ["self-delivery exceeds 1,500 barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 9⟩, [⟨.effect, "filing fee for warehouse", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "inspection fee for warehouse", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s911_5_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.duty, "authorized brewery", "report self-delivered sales to Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.duty, "authorized brewery", "publish monthly price list for self-delivery beer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.duty, "authorized brewery", "comply with state credit, transport, licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 4⟩, [⟨.duty, "authorized brewery", "comply with 18-hour product at-rest requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant variance to at-rest requirement", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/5", some 5⟩, [⟨.duty, "authorized brewery", "place visible placard on transport vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.prohibition, "authorized brewery", "deliver beer except to licensed open retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.prohibition, "authorized brewery", "contract with third-party entity for delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized brewery", "permit non-employee to deliver beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.prohibition, "brewery", "peddle beer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewery", "receive written orders before loaded vehicle leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewery", "keep copy of order on vehicle at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewery", "carry beer in excess of that ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 9⟩, [⟨.prohibition, "authorized brewery", "discriminate among retailers when filling orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quantity discounts and post-offs", "do not apply to self-delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 10⟩, [⟨.prohibition, "brewery", "require purchase of product to purchase another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewery", "require combination sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 11⟩, [⟨.prohibition, "brewery", "engage in injurious discriminatory trade practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewery", "engage in practices inducing excessive or rapid consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 12⟩, [⟨.penalty, "brewery", "suspension or revocation of self-delivery authorization", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s911_6_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "DATE and Division of Revenue", "inspect brewery and inventory beer and invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "brewery", "record self-delivery sale on written invoice/bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x118, "3", some 10⟩, [⟨.duty, "driver", "sign copy of invoice or bill of sale", [], [], "upon return to premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 11⟩, [⟨.duty, "brewery", "keep signed copy available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s911_7_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "limited self-delivery filing fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "inspection fee", "twenty-five dollars", ["required by Commissioner"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "biennial limited self-delivery fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.effect, "biennial warehouse fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1005_1_0, c_s1005_2_0, c_s1005_3_0, c_s1005_4_0, c_s1005_5_0, c_s1005_6_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s102, c_s103, c_s104, c_s201_1_0, c_s202_1_0, c_s202_2_0, c_s202_3_0, c_s202_4_0, c_s202_5_0, c_s203_1_0, c_s203_2_0, c_s203_3_0, c_s301_1_0, c_s301_2_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s302, c_s303, c_s304, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s402_1_0, c_s5001_1_0, c_s5001_10_0, c_s5001_11_0, c_s5001_12_0, c_s5001_13_0, c_s5001_14_0, c_s5001_15_0, c_s5001_16_0, c_s5001_2_0, c_s5001_3_0, c_s5001_4_0, c_s5001_5_0, c_s5001_6_0__part1, c_s5001_6_0__part2, c_s5001_7_0, c_s5001_8_0, c_s5001_9_0, c_s501, c_s502, c_s503_1_0, c_s503_2_0, c_s504_1_0, c_s505_1_0, c_s506, c_s507_1_0, c_s507_2_0, c_s507_3_0, c_s507_4_0, c_s507_5_0, c_s507_6_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s602_1_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s701_1_0, c_s701_10_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s702_1_0, c_s702_2_0, c_s702_3_0, c_s702_4_0, c_s703_1_0, c_s703_2_0, c_s703_3_0, c_s703_4_0, c_s704_1_0, c_s704_2_0, c_s704_3_0, c_s704_4_0, c_s704_5_0, c_s704_6_0, c_s704_7_0, c_s801, c_s802, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s803_5_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s911_1_0, c_s911_2_0, c_s911_3_0, c_s911_4_0, c_s911_5_0, c_s911_6_0, c_s911_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1005_1_0, c_s1005_2_0, c_s1005_3_0, c_s1005_4_0, c_s1005_5_0, c_s1005_6_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s102, c_s103, c_s104, c_s201_1_0, c_s202_1_0, c_s202_2_0, c_s202_3_0, c_s202_4_0, c_s202_5_0, c_s203_1_0, c_s203_2_0, c_s203_3_0, c_s301_1_0, c_s301_2_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s302, c_s303, c_s304, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s402_1_0, c_s5001_1_0, c_s5001_10_0, c_s5001_11_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5001_12_0, c_s5001_13_0, c_s5001_14_0, c_s5001_15_0, c_s5001_16_0, c_s5001_2_0, c_s5001_3_0, c_s5001_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5001_5_0, c_s5001_6_0__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5001_6_0__part2, c_s5001_7_0, c_s5001_8_0, c_s5001_9_0, c_s501, c_s502, c_s503_1_0, c_s503_2_0, c_s504_1_0, c_s505_1_0, c_s506, c_s507_1_0, c_s507_2_0, c_s507_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s507_4_0, c_s507_5_0, c_s507_6_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s602_1_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s701_1_0, c_s701_10_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s702_1_0, c_s702_2_0, c_s702_3_0, c_s702_4_0, c_s703_1_0, c_s703_2_0, c_s703_3_0, c_s703_4_0, c_s704_1_0, c_s704_2_0, c_s704_3_0, c_s704_4_0, c_s704_5_0, c_s704_6_0, c_s704_7_0, c_s801, c_s802, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s803_5_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s911_1_0, c_s911_2_0, c_s911_3_0, c_s911_4_0, c_s911_5_0, c_s911_6_0, c_s911_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T4.N0
