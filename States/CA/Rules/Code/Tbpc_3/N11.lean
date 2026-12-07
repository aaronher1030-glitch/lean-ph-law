import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tcorp.S1
import States.CA.Code.Thnc.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S5

namespace States.CA.Rules.Code.Tbpc_3.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s2538.56»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s2538.57»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s25503.10»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s25503.11»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s25503.12»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s25503.13»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s25503.14»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s25503.15»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s25503.16»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s25503.17»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s25503.18»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s25503.19»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s25503.20»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s25503.21»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s25503.22»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s25503.23»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s25503.24»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s25503.26»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s25503.27»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s25503.28»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s25503.29»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s25503.30»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s25503.31»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s25503.32»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s25503.33»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s25503.34»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s25503.35»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s25503.36»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s25503.37»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s25503.38»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s25503.39»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s25503.41»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s25503.42»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s25503.45»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s25503.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s25503.61»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s25503.62»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s25503.63»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s25503.7»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s25503.8»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s25503.85»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s25503.9»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s25504»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s25504.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s25505»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s25506»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s25507»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s25508»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s25509»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s25509.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s25510»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s25511»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s25512»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s2556.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s2557»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s2557.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s2558»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s2558.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s2558.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s2559»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s25607»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s25607.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s25608»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s25608.10»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s25608.12»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s25608.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s25609»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s25610»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s25611.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s25611.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s25611.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s25612»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s25612.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s25613»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s25614»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s25616»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s25617»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s25618»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s25619»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s25620»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s25621»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s25621.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s25622»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s25623»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s25623.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s25624»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s25624.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s25625»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s25665»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s25666»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s25666.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s25667»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s25668»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s2570.17»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s2570.18»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s2570.18.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s2570.19»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s2570.19.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s2570.20»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s2570.21»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s2570.22»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s2570.23»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s2570.24»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s2570.25»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s2570.26»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s2570.27»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s2570.28»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s2570.29»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s2570.30»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s2570.31»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s2570.32»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s2570.36»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s2571»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s2572»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s26»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s26018»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s26038.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s26039.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s26039.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s26039.4»

noncomputable def c_s2538_56 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "board", "renew, restore, reissue, or reinstate expired license", [], [], "more than 3 years after expiration", "", "", [], "may not be renewed, restored, reissued"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "applicant", "not have committed grounds for license denial", [], [], "", "", "", [⟨x0, "", none⟩], "have not committed acts or crimes"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "applicant", "pay initial licensure fees", [], [], "", "", "", [⟨x0, "", none⟩], "pay all of the fees that"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicant", "pass examination or establish qualification to board", [], [], "", "", "", [⟨x0, "", none⟩], "take and pass the examination that"⟩,
        ⟨.power, "board", "waive or refund application fee by regulation", ["license issued without examination"], [], "", "", "", [], "board may, by regulation, provide"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2538_57 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "first-time license applicant fee", "is $75 nonrefundable, with $50 refund if examination ineligible", [], ["lower fee fixed by board"], "", "$75, $50", "", [], "fee for applicants applying for the first"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "examination fee", "is fixed by board equal to actual cost", [], [], "", "", "", [], "fees for taking or retaking the"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "temporary license fee", "is $100 for initial and $100 per renewal", [], ["lower fee fixed by board"], "", "$100", "", [], "initial temporary license fee is"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "permanent license fee", "is $280 initial and at most $280 per renewal", [], ["lower fee fixed by board"], "", "$280", "", [], "initial permanent license fee is"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "branch office license fee", "is $25 initial and $25 per renewal", [], ["lower fee fixed by board"], "", "$25", "", [], "initial branch office license fee is"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "delinquency fee", "is $25", [], ["lower fee fixed by board"], "", "$25", "", [], "The delinquency fee is twenty-five dollars"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "replacement license fee", "is $25", [], ["lower fee fixed by board"], "", "$25", "", [], "fee for issuance of a replacement"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.effect, "continuing education course approval fee", "is $50", [], ["lower fee fixed by board"], "", "$50", "", [], "continuing education course approval application fee"⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.effect, "official certification of licensure fee", "is $15", [], ["lower fee fixed by board"], "", "$15", "", [], "fee for official certification of licensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25503_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "department", "approve lease or sublease between manufacturer/wholesaler and retailer", ["conditions in lease"], [], "", "", "", [], "department may approve a lease or"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "lease", "be confined to real property and improvements", [], [], "", "", "", [], "confined to real property and improvements"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "lessor and lessee", "include trade fixtures or other personal property in lease", [], [], "", "", "", [], "No trade fixtures or other personal"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "lessor", "charge current value rent and establish by competent proof", [], [], "", "", "", [], "rent to be paid by the"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "rent", "be due and payable monthly from first month", [], [], "", "", "", [], "rent is due and payable monthly"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "lessor", "apply any money received first to rent payment", [], [], "rent is due", "", "", [], "first applied by the lessor to"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "lessee", "purchase no more than 10 percent yearly supply from lessor", [], [], "", "", "", [], "purchase from the lessor no more"⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.duty, "parties to lease", "submit original lease and amendments to department for approval", [], [], "", "", "", [], "submitted to the department for its"⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.power, "department", "suspend or revoke license of lessor or lessee", ["violation of conditions or misrepresentation"], [], "", "", "", [], "department may suspend or revoke the"⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.effect, "public corporate stock ownership", "not deem ownership of land or make person a lessor", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25503_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "manufacturer, winegrower, rectifier, importer, or wholesaler", "hold diminutive stock or serve on board of corporate retail licensee", ["no control over retail licensee", "no competitor brand exclusion", "stock listed on NYSE, AMEX, NASDAQ", "department is notified"], [], "", "", "", [], "may hold a diminutive amount of stock"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "retail licensee", "hold diminutive amount of stock in specified licensed entities", ["department finds purpose lawful", "stock listed on specified exchange", "department notified"], [], "", "", "", [], "retail licensee may hold a diminutive"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "promote job opportunities and business enterprises for low-income persons", [], [], "", "", "", [], "finds it in the public interest"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "specified foreign manufacturer, rectifier, distiller, winegrower, or bottler", "hold an interest in an on-sale licensee", ["wine is not provided to on-sale licensee", "food is sold at on-sale premises", "on-sale license is conditioned to promote specified objectives"], [], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "b/1", some 2⟩, ⟨x5, "b/2", some 3⟩, ⟨x5, "b/3", some 4⟩], "may have an interest in a person"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.power, "department", "adopt rules necessary for the administration of this section", [], [], "", "", "", [], "shall adopt such rules as it determines"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25503_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "retail off-sale general licensee", "hold beer and wine wholesale license in another qualifying state", ["holds >= 30 licenses", "operates >= 50 wholesale grocery warehouses", "out-of-state population <= 700000", "no sales to California licensees"], [], "", ">= 30 licenses, >= 50 warehouses, <= 700000 population", "", [], "may hold a beer and wine"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "qualifying winegrower or agent", "hold ownership of any interest in any on-sale license", ["conditions in paragraphs 1 and 2 exist"], [], "", "", "", [], "may hold the ownership of any interest"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "winegrower or agent", "sell, furnish, or permit sale of own wine to licensee", [], [], "as long as ownership continues", "", "", [⟨x7, "a", some 0⟩], "Neither that person, nor any officer"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "winegrower or agent", "enter into collusive scheme to cross-promote wine", [], [], "", "", "", [⟨x7, "a", some 0⟩], "Neither that person, nor any officer, director"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.permission, "licensed winegrower, wholesaler, or agent", "hold direct or indirect ownership in an on-sale license", ["each condition in b/1 through b/4 met"], [], "", "", "", [⟨x7, "b/1", some 4⟩, ⟨x7, "b/2", some 5⟩, ⟨x7, "b/3", some 9⟩, ⟨x7, "b/4", some 10⟩], "may hold, directly or indirectly, the ownership"⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.effect, "on-sale licensed premises", "must be bona fide public eating place or bed and breakfast", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s24045.11», "", none⟩], "licensed as a bona fide public eating place"⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.duty, "on-sale licensed premises", "purchase alcoholic beverages only from California wholesale licensees", [], ["condition in A, B, or C met"], "", "", "", [⟨x7, "b/2/A", some 6⟩, ⟨x7, "b/2/B", some 7⟩, ⟨x7, "b/2/C", some 8⟩], "purchases all alcoholic beverages sold and served"⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 6⟩, [⟨.exemption, "on-sale licensed premises", "purchase wine produced or packaged for the interest-holding winegrower", [], [], "", "", "", [⟨x7, "b/2", some 5⟩], "produced or bottled by, or produced and"⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 7⟩, [⟨.exemption, "on-sale licensed premises", "purchase wine from winegrower selling under 125000 gallons yearly", [], [], "", "125,000 gallons per year", "", [⟨x7, "b/2", some 5⟩], "sells no more than 125,000 gallons"⟩], true⟩,
    ⟨⟨x7, "b/2/C", some 8⟩, [⟨.exemption, "on-sale licensee", "purchase wine if interest-holding winegrower sells under 125000 gallons yearly", [], [], "", "125,000 gallons per year", "", [⟨x7, "b/2", some 5⟩], "sells no more than 125,000 gallons"⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.prohibition, "licensed winegrower or agent", "sell and serve wine products through over two premises", [], [], "", "2 on-sale licensed premises", "", [], "not sell and serve the wine products"⟩], true⟩,
    ⟨⟨x7, "b/4", some 10⟩, [⟨.effect, "on-sale licensed premises", "limited to 15 percent wine items by brand from winegrower", [], ["bona fide bed and breakfast inn"], "", "15 percent", "", [], "does not exceed 15 percent of the"⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.purpose, "Legislature", "declare necessity of separating alcoholic beverage industry tiers", [], [], "", "", "", [], "The Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25503_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "retail on-sale or off-sale license", "issue or transfer despite tied-house supplier interest", ["a/1", "a/2", "a/3/A", "a/4", "a/5"], [], "", "", "", [], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x8, "a/1", some 3⟩, [⟨.effect, "hotel or motel", "consists of not less than 25 guestrooms", [], [], "", "25 guestrooms", "", [], "consists of not less than 25"⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [⟨.effect, "hotel, motel, or marine park", "gross annual alcoholic beverage revenue is limited", [], [], "", "25%", "", [], "No more than one-quarter of the"⟩], true⟩,
    ⟨⟨x8, "a/3/A", some 6⟩, [⟨.duty, "retail licensee", "purchase beer, distilled spirits only from wholesalers", [], ["a/3/B"], "", "", "", [], "The retail licensee shall purchase no"⟩,
        ⟨.prohibition, "retail licensee", "purchase alcoholic beverages from interested wholesale licensee", [], ["a/3/B"], "", "", "", [], "purchase no alcoholic beverages for sale"⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 7⟩, [⟨.permission, "marine park", "purchase beer or malt beverages from interested wholesaler", [], [], "", "", "", [⟨x8, "a/3/A", some 6⟩], "marine park may purchase beer or"⟩], true⟩,
    ⟨⟨x8, "a/4", some 8⟩, [⟨.duty, "retail licensee", "serve other brands of beer, wine, distilled spirits", [], [], "", "", "", [], "retail licensee serves other brands of"⟩], true⟩,
    ⟨⟨x8, "a/5", some 9⟩, [⟨.prohibition, "marine park", "sell or offer distilled spirits", [], ["during private events or private functions"], "", "", "", [], "No marine park shall sell or"⟩], true⟩,
    ⟨⟨x8, "b", some 10⟩, [⟨.definition, "hotel and motel", "establishment with predominant innkeeper and guest relationship", [], [], "", "", "", [], "“hotel” and “motel” shall mean an"⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.definition, "marine park", "San Diego County marine animal establishment meeting criteria", [], [], "", "125 acres, 2000000 people", "San Diego County", [], "“marine park” means an establishment with"⟩], true⟩,
    ⟨⟨x8, "d", some 12⟩, [⟨.purpose, "Legislature", "explain purpose of tied-house separation and exceptions", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25503_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "department", "issue or transfer retail onsale general license to professional chef school", ["§/a", "§/b", "§/c"], [], "", "", "", [], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.other, "school", "be operated in conjunction with bona fide eating place for public", [], [], "", "", "", [], "operated in conjunction with a bona"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.other, "school", "have operated in city < 1,000,000 people >= 5 years", [], [], "", "< 1000000; >= 5 years", "", [], "school has been in operation in"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "retail licensee", "not purchase beer or distilled spirits except from wholesaler or tied wholesaler", [], [], "", "", "", [], "retail licensee shall purchase no beer"⟩,
        ⟨.purpose, "Legislature", "declare necessity of tied-house separation and narrow construction of exception", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25503_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "department", "issue or transfer offsale beer and wine license to chef school", ["school operates with public bona fide eating place", "city population under 1M for 5 years", "satisfies purchase restrictions"], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 2⟩], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "chef school conditions", "school operated in city under 1M for 5 years", [], [], "", "", "", [], "school has been in operation in"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "retail licensee", "purchase beer or spirits only from wholesaler and not from tied wholesaler", [], [], "", "", "", [], "retail licensee shall purchase no beer"⟩,
        ⟨.purpose, "Legislature", "require separation between manufacturing, wholesale, and retail interests", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25503_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "retail on-sale general license", "permit issuance or transfer despite tied supplier ownership interests", ["cruise ships or lines satisfy specified conditions"], [], "", "", "", [⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 2⟩, ⟨x11, "a/3", some 3⟩, ⟨x11, "a/4", some 4⟩], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "cruise ships or lines", "derive at most 10 percent revenues from alcohol", [], [], "", "max 10%", "", [], "Not more than 10 percent of"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "supplier interest", "influence or attempt to influence retail alcohol decisions", [], [], "", "", "", [], "wholesaler shall not influence or attempt"⟩,
        ⟨.duty, "retail licensee", "make alcohol purchase and sale decisions solely", [], [], "", "", "", [], "decisions are made solely by the"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "retail licensee", "be required to exclude competitive alcoholic products", [], [], "", "", "", [], "retail licensee is not required, by"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "retail licensee", "purchase alcohol only from unrelated wholesale licensees", [], [], "", "", "for sale in California", [], "purchase no beer, wine, or distilled"⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.purpose, "Legislature", "declare purpose to maintain tied-house separation", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25503_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "specified supplier licensees", "own retail licensee interest, serve as officer, or sponsor licensee", ["conditions in subdivisions (a) through (c) met"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 1⟩, ⟨x12, "c", some 2⟩], "may hold the ownership of any interest"⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25503_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "licensed manufacturer, winegrower, agent, rectifier, distiller, bottler, importer, or wholesaler", "continue, renew, or modify active lease to off-sale licensee", ["active lease entered prior to July 1, 1987", "lessor holds no other financial interest in lessee"], [], "", "", "", [], "may continue to lease premises or"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "retail license applicant or holder", "issue, transfer, or renew retail license", ["out-of-state wholesaler has interest", "conditions met"], [], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "retail licensee", "purchase alcohol only from California wholesalers without interest in premises", [], [], "", "", "", [], "retail licensee shall purchase no alcoholic"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "retailer", "at most 40 percent gross annual revenues from alcohol", [], [], "", "<= 40%", "", [], "Not more than 40 percent of"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.purpose, "Legislature", "explain intent and limit tied interests exception", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25503_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "a beer manufacturer or winegrower", "purchase advertising space and time", ["from on-sale retail licensee owning stadium", "stadium seating exceeds 3,000 seats"], [], "during annual water ski show", "", "", [], "a beer manufacturer or winegrower may"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "manufacturer, winegrower, rectifier, distiller, or wholesaler", "conduct market research and purchase retailer data", [], [], "", "", "", [], "may conduct market research and"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "licensed retailer", "be obligated to purchase or sell manufacturer's alcoholic products", [], [], "", "", "", [], "shall not be obligated to purchase"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "retail premises", "participate in over one research project per manufacturer annually", [], [], "", "", "", [], "shall not participate in more than"⟩,
        ⟨.permission, "research project", "involve multiple onsite surveys to gather feedback", [], [], "", "", "", [], "project may involve multiple onsite surveys"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "licensed retailer", "require market research as condition for selling products", [], [], "", "", "", [], "allow a licensed retailer to require"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.penalty, "beer manufacturer or winegrower", "misdemeanor, jail up to six months, fine, license revocation", ["induces wholesaler through coercion or illegal means"], [], "", "max(research value, time value) + $10000; up to 6 months jail", "", [⟨x16, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.penalty, "retail licensee", "misdemeanor, jail up to six months, fine, license revocation", ["solicits or coerces wholesaler to fulfill obligations"], [], "", "max(research value, time value) + $10000; up to 6 months jail", "", [⟨x16, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.definition, "beer manufacturer", "holder of beer manufacturer's license, certificate, or importer's license", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25503_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "specified alcohol manufacturer or agent", "purchase advertising space and time from or for on-sale retail licensee", ["on-sale licensee owns or leases qualifying arena", "advertising purchased only for arena events", "licensee serves competing brands of alcohol"], [], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "a/3", some 3⟩], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "specified manufacturer, agent, and licensee", "conduct advertising purchase pursuant to written contract", [], [], "", "", "", [⟨x17, "a", some 0⟩], "shall be conducted pursuant to a written contract"⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.penalty, "coercing alcohol manufacturer or agent", "misdemeanor, jail up to 6 months, fine, or both, plus license revocation", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 4⟩], "is guilty of a misdemeanor and shall be punished"⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.penalty, "soliciting or coercing on-sale licensee", "misdemeanor, jail up to 6 months, fine, or both, plus license revocation", [], [], "", "", "", [], "shall be guilty of a misdemeanor and shall be punished"⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.definition, "beer manufacturer", "includes specified license or certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes any holder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s25503_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "alcoholic beverage licensee", "provide business meeting food, beverages, and local ground transportation", [], [], "", "", "", [⟨x18, "b", some 3⟩], "Food and beverages for consumption at a"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "alcoholic beverage licensee", "provide entertainment tickets, food, beverages, and local ground transportation", [], [], "", "", "", [⟨x18, "b", some 3⟩], "Tickets or admission to athletic activities or"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "provided items under subdivision (a)", "not considered advancement of moneys or other things", [], [], "", "", "", [⟨x18, "a", some 0⟩], "shall not be considered the advancement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25503_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "holder of no more than six on-sale licenses", "own licensed beer manufacturer and serve as director/officer/employee", [], [], "", "", "", [], "may own a licensed beer manufacturer"⟩,
        ⟨.prohibition, "beer manufacturer", "exercise retail privileges at more than eight locations", [], [], "", "max 8 locations, max 6 on-sale licenses", "", [⟨States.CA.Code.Tbpc_3.«s23389», "c", some 2⟩], "prohibited from exercising alone or in"⟩,
        ⟨.exemption, "beer manufacturer", "limits do not restrict manufacturer locations or Section 23357 retail privileges", [], [], "", "", "", [], "shall not limit the number of"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "on-sale licensee specified in subdivision (a)", "purchase alcoholic beverages other than from wholesaler or winegrower", [], ["manufactured by licensed beer manufacturer within five miles"], "", "", "", [⟨x19, "a", some 0⟩], "shall purchase no alcoholic beverages for"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.purpose, "Legislature", "declares necessity of tied-house separation and strictly limiting exceptions", [], [], "", "", "", [], "finds that it is necessary and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25503_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "department", "issue, transfer, or renew qualifying retail on-sale license", ["all conditions in subdivision (a) met"], [], "", "", "", [⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 2⟩, ⟨x20, "a/3", some 3⟩, ⟨x20, "a/4", some 4⟩], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "retail licensee", "maintain alcohol gross revenues at or below 10 percent", [], [], "", "<= 10%", "", [], "No more than 10 percent of"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "retail licensee", "purchase alcohol other than from wholesale licensee without tied interest", [], [], "", "", "", [], "The retail licensee shall purchase no"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "retail licensee", "serve other brands in addition to tied supplier brands", [], [], "", "", "", [], "The retail licensee serves other brands"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.prohibition, "retail licensee", "spend over 15 percent on tied supplier alcoholic beverage products", [], [], "", "<= 15%", "", [], "No more than 15 percent of"⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.definition, "Motion picture or television production facility", "establishment where motion pictures or television programs are produced", [], [], "", "", "", [], "“Motion picture or television production facility”"⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.definition, "Motion picture or television theme park", "Los Angeles County entertainment establishment meeting acre and attendance criteria", [], [], "", ">= 25 acres, >= 3000000 attendance", "", [], "“Motion picture or television theme park”"⟩], true⟩,
    ⟨⟨x20, "b/3", some 8⟩, [⟨.definition, "Adjacent to", "located on commonly owned property, contiguous, or in close proximity", [], [], "", "", "", [], "“Adjacent to” means located on"⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.purpose, "Legislature", "declare necessity of separating manufacturing, wholesale, and retail alcoholic interests", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25503_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "specified winegrowers or affiliates", "hold interest or serve as officer of on-sale license", ["conditions in paragraphs (1) to (3) met"], ["holder of on-sale general licenses for airplanes"], "", "", "", [], "may serve as an officer or director"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "on-sale licensee", "purchase all alcoholic beverages sold only from California wholesalers", [], ["direct wine purchases permitted under paragraph (2)"], "", "", "", [⟨x21, "a/2", some 2⟩], "purchases all alcoholic beverages sold and served"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "wine items by brand", "capped at 15 percent of total wine items offered", [], [], "", "", "", [⟨x21, "a/1", some 1⟩], "does not exceed 15 percent"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "specified persons", "have specified interests in more than two on-sale licenses", [], [], "", "", "", [], "may have any of the interests specified"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.purpose, "Legislature", "findings regarding limited exception for winegrowers", [], [], "", "", "", [], "The Legislature finds that, while this section"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.purpose, "Legislature", "findings regarding separation of manufacturing, wholesale, and retail interests", [], [], "", "", "", [], "The Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25503_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "specified licensee", "make contributions to a qualifying symphony association", ["all specified conditions are met"], [], "", "", "", [], "may make monetary contributions or alcoholic"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "symphony association", "must be tax-exempt nonprofit charitable corporation", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701», "", none⟩], "The symphony association is a nonprofit"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "symphony association", "must be incorporated 99+ years and produce 175+ events", [], [], "", "99 years, 175 events", "City and County of San Francisco", [], "incorporated in the City and County"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "symphony association", "hold retail on-sale license but not use contribution therein", [], [], "", "", "", [], "holds a retail on-sale license in"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.prohibition, "specified licensee and symphony association", "condition contribution on purchase, sale, or distribution of beverages", [], [], "", "", "", [], "The contribution shall not be conditioned"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.duty, "symphony association", "serve competing brands of beer, wine, and distilled spirits", [], [], "", "", "", [], "The symphony association shall serve other"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.definition, "beer manufacturer", "includes holders of specified beer licenses or certificates", [], [], "", "", "", [], "“beer manufacturer” includes a holder of"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.purpose, "Legislature", "state intent to separate alcohol tiers and narrowly construe exceptions", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25503_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.permission, "specified manufacturer, rectifier, or agent", "purchase advertising space and time", ["on-sale premises in 1880 Napa opera house", "a/2", "a/3", "a/4", "a/5/A", "a/6"], [], "", "", "", [⟨x23, "a/2", some 2⟩, ⟨x23, "a/3", some 3⟩, ⟨x23, "a/4", some 4⟩, ⟨x23, "a/5/A", some 6⟩, ⟨x23, "a/6", some 8⟩], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.other, "nonprofit charitable administrator", "qualify as tax-exempt administrator of opera house", [], [], "", "", "", [], "administrator of the opera house is"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.other, "advertising purchase", "purchased only for events benefiting nonprofit administrator", [], [], "", "", "", [], "purchased only in connection with specific"⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "advertiser", "pay nonprofit charitable administrator of opera house", [], [], "", "", "", [], "All payments for the purchase of"⟩,
        ⟨.prohibition, "advertiser", "make direct or indirect payments to retail licensee", [], [], "", "", "", [], "Payments shall not be made, directly"⟩], true⟩,
    ⟨⟨x23, "a/5/A", some 6⟩, [⟨.prohibition, "purchased advertising", "promote or benefit on-sale retail licensee", [], ["a/5/B"], "", "", "", [⟨x23, "a/5/B", some 7⟩], "shall not promote or be for"⟩], true⟩,
    ⟨⟨x23, "a/5/B", some 7⟩, [⟨.permission, "purchased advertising", "identify on-sale retail licensed premises relatively inconspicuously", [], [], "", "", "", [], "may identify the on-sale retail licensed"⟩], true⟩,
    ⟨⟨x23, "a/6", some 8⟩, [⟨.prohibition, "purchase agreement", "require purchase or sale of advertiser's products", [], [], "", "", "", [], "shall not require, directly or indirectly"⟩,
        ⟨.duty, "on-sale retail licensee", "offer competing alcoholic beverages in bona fide manner", [], [], "", "", "", [], "on-sale retail licensee shall offer for"⟩], true⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.permission, "purchaser", "include advertising in event programs, media, and premises", [], [], "specific event is taking place", "", "", [], "may be included in printed programs"⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.purpose, "Legislature", "state intent to separate tiers and limit exceptions", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25503_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "beer manufacturer or winegrower", "provide sponsorship funds for retail on-sale licensee", ["conditions in a/1 through a/4 are met"], [], "", "", "", [], "may provide sponsorship funds for or"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "outdoor fairs", "meet eligibility requirements as specified", [], [], "", "", "", [], "on-sale licensee is the owner and manager"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "beer manufacturer or winegrower", "use sponsorship funds only for specific fair programs", [], [], "", "", "", [⟨x24, "a/1", some 1⟩], "provided and used only in connection"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/3/i", some 4⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor signing program for the deaf", [], [], "", "", "", [], "Signing program for the deaf."⟩], true⟩,
    ⟨⟨x24, "a/3/ii", some 5⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor docent program for the disabled", [], [], "", "", "", [], "Docent program for the disabled."⟩], true⟩,
    ⟨⟨x24, "a/3/iii", some 6⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor public school history program", [], [], "", "", "", [], "Public school history program."⟩], true⟩,
    ⟨⟨x24, "a/3/iv", some 7⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor scholarships and honoraria for College students", [], [], "", "", "", [], "Scholarships and honoraria for the students"⟩], true⟩,
    ⟨⟨x24, "a/3/v", some 8⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor contests involving specified skills", [], [], "", "", "", [], "Contests involving sports, cooking, brewing"⟩], true⟩,
    ⟨⟨x24, "a/3/vi", some 9⟩, [⟨.permission, "beer manufacturer or winegrower", "sponsor equestrian exhibits and tournaments", [], [], "", "", "", [], "Equestrian exhibits and tournaments."⟩], true⟩,
    ⟨⟨x24, "a/4", some 10⟩, [⟨.duty, "on-sale licensee", "serve other brands of beer or wine", [], [], "", "", "", [], "serves other brands of beer or wine"⟩], true⟩,
    ⟨⟨x24, "b", some 11⟩, [⟨.duty, "beer manufacturer or winegrower and on-sale licensee", "execute written contract for sponsorship funds", [], [], "", "", "", [⟨x24, "a", some 0⟩], "shall be conducted pursuant to a written"⟩], true⟩,
    ⟨⟨x24, "c", some 12⟩, [⟨.penalty, "beer manufacturer or winegrower", "suffer misdemeanor penalty and license revocation", ["induces wholesaler through coercion or illegal means"], [], "", "<=6 months jail, value of funds+$10,000", "", [⟨x24, "a", some 0⟩], "guilty of a misdemeanor and is punishable"⟩], true⟩,
    ⟨⟨x24, "d", some 13⟩, [⟨.purpose, "Legislature", "express intent to maintain tied-house separation", [], [], "", "", "", [], "Legislature finds that it is necessary and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25503_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "specified licensee", "donate wine, beer, or spirits, and make monetary contributions", ["conditions met in (1) through (7)"], [], "", "", "", [⟨x25, "a/1", some 1⟩, ⟨x25, "a/2", some 2⟩, ⟨x25, "a/3", some 3⟩, ⟨x25, "a/4", some 4⟩, ⟨x25, "a/5", some 5⟩, ⟨x25, "a/6", some 9⟩, ⟨x25, "a/7", some 10⟩, ⟨x25, "d", some 13⟩], "may donate wine, beer, or spirits"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "retail on-sale licensee", "must be tax-exempt nonprofit charitable corporation or association", [], [], "", "", "", [], "is a nonprofit charitable corporation or association"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "complex", "must meet acreage, ownership, and venue requirements", [], [], "", "<= 50 acres, 1500 seats, 300 seats, 5000 seats, 10000 seats", "Sonoma State University campus", [], "complex is of not more than 50 acres"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "permanent retail on-sale licensee", "must be a long-term tenant of the complex", [], [], "", "", "", [], "long-term tenant of the complex"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.prohibition, "donor and complex licensee", "must not condition donation on purchase, sale, or distribution", [], [], "", "", "", [], "shall not be conditioned directly or indirectly"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/5/A", some 6⟩, [⟨.duty, "permanent retail on-sale licensee", "serve competing brands of beer", [], [], "", "", "", [], "Serve other brands of beer distributed"⟩], true⟩,
    ⟨⟨x25, "a/5/B", some 7⟩, [⟨.duty, "permanent retail on-sale licensee", "serve competing brands of wine", [], [], "", "", "", [], "Serve other brands of wine distributed"⟩], true⟩,
    ⟨⟨x25, "a/5/C", some 8⟩, [⟨.duty, "permanent retail on-sale licensee", "serve competing brands of distilled spirits", [], [], "", "", "", [], "Serve other brands of distilled spirits"⟩], true⟩,
    ⟨⟨x25, "a/6", some 9⟩, [⟨.prohibition, "permanent retail on-sale licensee", "use or sell donated beverages or use contributions", [], ["as provided in paragraph (7)"], "", "", "", [⟨x25, "a/7", some 10⟩], "donated wine, beer, or spirits shall not"⟩], true⟩,
    ⟨⟨x25, "a/7", some 10⟩, [⟨.permission, "person", "use or sell donated beverages only for fundraising activities", [], [], "", "", "", [], "may only be used or sold in connection"⟩,
        ⟨.duty, "permanent retail on-sale licensee", "surrender license for fundraising areas during event", [], [], "during the fundraising", "", "", [], "surrender its license during the fundraising"⟩], true⟩,
    ⟨⟨x25, "b", some 11⟩, [⟨.permission, "complex", "acknowledge and thank a donating licensee in programs, website, stage", [], [], "", "", "", [⟨x25, "d", some 13⟩], "may acknowledge and thank a donating"⟩], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.purpose, "Legislature", "findings regarding tied-house restrictions and narrow exception construction", [], [], "", "", "", [], "Legislature finds that it is necessary and proper"⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [⟨.definition, "beer manufacturer", "holder of beer manufacturer license, out-of-state certificate, or importer license", [], [], "", "", "", [], "beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25503_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "specified manufacturer or agent", "purchase advertising space and time with special on-sale premises", ["premises meets conditions in a/1 to a/5"], [], "", "", "", [⟨x26, "a/1", some 1⟩, ⟨x26, "a/2", some 2⟩, ⟨x26, "a/3", some 3⟩, ⟨x26, "a/4", some 4⟩, ⟨x26, "a/5", some 5⟩], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "on-sale retail licensed premises", "must be for-profit theater licensed under Section 24045.75", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s24045.75», "", none⟩], "licensed with a special on-sale general"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "on-sale retail licensed premises", "must have theatrical seating of 1,600 to 2,400 seats", [], [], "", "1600 seats, 2400 seats", "", [], "theatrical seating of at least 1,600"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "on-sale retail licensed premises", "must be historic SF theater built prior to 1927", [], [], "", "", "City and County of San Francisco", [], "historic theater that is located in"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "advertising purchaser", "make payments pursuant to written contract with theater owner or tenant", [], [], "", "", "", [], "payments for the purchase of advertising"⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.prohibition, "advertising parties", "conditioning advertising agreement on purchasing or selling advertiser's products", [], [], "", "", "", [], "No agreement for advertising authorized by"⟩,
        ⟨.duty, "special on-sale general licensee", "offer for sale in bona fide manner competing alcoholic beverages", [], [], "", "", "", [], "licensee shall offer for sale, in"⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.permission, "advertising purchaser", "include advertising in theatrical performance programs, media, or premises", [], [], "", "", "", [], "may be included in printed programs"⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.purpose, "Legislature", "declare intent to limit tied-house exceptions to their express terms", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25503_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "authorized licensee", "sponsor events and purchase advertising space and time", ["conditions in a/1 through a/5 met"], [], "", "", "", [], "an authorized licensee may sponsor events"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "live entertainment marketing company", "must operate and promote live entertainment events only", [], [], "", "", "", [], "entertainment marketing company operates and promotes"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "events", "take place over at most four consecutive days", [], [], "", "", "", [], "take place over a period"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "authorized licensee", "obtain written verification of compliance with subdivision", [], [], "prior to sponsorship or advertising purchase", "", "", [], "shall obtain written verification of compliance"⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "on-sale licensee", "serve competing brands in addition to sponsor brands", [], [], "", "", "San Diego County Fairgrounds", [], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.prohibition, "person", "condition agreement on purchase sale or distribution of beverages", [], [], "", "", "", [], "shall not be conditioned directly"⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.duty, "authorized licensee", "conduct sponsorship or purchase pursuant to written contract", [], [], "", "", "", [⟨x27, "a", some 0⟩], "shall be conducted pursuant to"⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.penalty, "authorized licensee", "misdemeanor penalty for coercing wholesaler to fulfill contract", [], [], "", "", "", [⟨x27, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.penalty, "on-sale retail licensee", "misdemeanor penalty for coercing wholesaler to solicit licensee", [], [], "", "", "", [⟨x27, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.prohibition, "person", "purchase advertising directly from on-sale licensee", [], ["expressly authorized"], "", "", "", [], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [⟨.prohibition, "authorized licensee", "furnish give or lend value to on-sale licensee", [], ["expressly authorized"], "", "", "", [⟨x27, "a", some 0⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x27, "g", some 11⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 12⟩, [⟨.definition, "Authorized licensee", "specified beer wine and distilled spirits licensees", [], [], "", "", "", [], "“Authorized licensee” means the following"⟩], true⟩,
    ⟨⟨x27, "g/2", some 13⟩, [⟨.definition, "importer", "excludes importer not holding another authorized license", [], ["holds only beer wine or spirits general"], "", "", "", [], "“importer” does not include the holder"⟩], true⟩,
    ⟨⟨x27, "h", some 14⟩, [⟨.purpose, "Legislature", "state legislative findings on separation of alcoholic beverage tiers", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25503_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "department", "issue, transfer, or renew retail on-sale license to person", ["premises in interactive entertainment facility", "conditions a/1 through a/4 met"], [], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩], "Nothing in this division shall prohibit"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "facility", "principal business is interactive entertainment not alcohol sales", [], [], "", "", "", [], "The principal business conducted within the"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "retail licensee", "purchase alcohol only as specified", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23358», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23360», "", none⟩], "the retail licensee shall purchase no"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "retail licensee", "serve other brands of beer, wine, and spirits", [], [], "", "", "", [], "The retail licensee shall serve other"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.prohibition, "retail licensee", "spend over 15 percent on interested suppliers' products", [], [], "", "<= 15%", "", [], "No more than 15 percent of"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.definition, "interactive entertainment facility", "premises featuring interactive entertainment attractions, merchandise, and food", [], [], "", "", "", [], "“interactive entertainment facility” means premises which"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.purpose, "Legislature", "find exception does not violate tied-house prohibition", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25503_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "beer manufacturer", "sponsor or purchase advertising space and time", ["conditions in a/1 through a/4 met"], [], "", "", "", [⟨x29, "a/1", some 1⟩, ⟨x29, "a/2", some 2⟩, ⟨x29, "a/3", some 3⟩, ⟨x29, "a/4", some 4⟩], "beer manufacturer may sponsor or purchase"⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "beer manufacturer and off-sale retail licensee", "conduct sponsorship or purchase pursuant to written contract", [], [], "", "", "", [⟨x29, "a", some 0⟩], "shall be conducted pursuant to a written"⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.penalty, "beer manufacturer", "fine or county jail imprisonment up to six months", ["illegally induces wholesaler to fulfill obligations"], [], "", "value of advertising space plus $10,000", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 5⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.penalty, "off-sale retail licensee", "fine or county jail imprisonment up to six months", ["coerces wholesaler to solicit beer manufacturer"], [], "", "value of advertising space plus $10,000", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 5⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.prohibition, "any person", "purchasing advertising from or on behalf of specified on-sale licensee", [], [], "", "", "", [⟨x29, "a/2", some 2⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.prohibition, "beer manufacturer", "furnish, give, or lend anything of value to off-sale licensee", [], ["expressly authorized"], "", "", "", [⟨x29, "a", some 0⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x29, "g", some 14⟩, [⟨.definition, "“beer manufacturer”", "holder of manufacturer license, out-of-state certificate, or importer license", [], [], "", "", "", [], "“beer manufacturer” includes a holder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s25503_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "specified manufacturer or agent", "sponsor promoted events and purchase advertising space and time", [], [], "", "", "", [⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩, ⟨x30, "a/3/A", some 4⟩, ⟨x30, "a/3/B", some 5⟩, ⟨x30, "a/4/A", some 7⟩, ⟨x30, "a/4/B", some 8⟩, ⟨x30, "a/5", some 9⟩], "may sponsor events promoted by, and"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "live entertainment marketing company", "must be wholly owned subsidiary of qualifying publicly traded LA company", [], [], "", "", "", [], "is a wholly owned subsidiary of"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "sponsorship and advertising", "must be purchased only for specified live entertainment event promotion", [], [], "", "", "", [], "purchased only in connection with the"⟩], true⟩,
    ⟨⟨x30, "a/3/A", some 4⟩, [⟨.duty, "on-sale licensee operating at venue", "serve other brands of beer, spirits, and wine", [], [], "", "", "", [], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 5⟩, [⟨.duty, "on-sale retail licensee owned by live entertainment company", "serve other brands of beer, spirits, and wine", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x30, "a/4/A", some 7⟩, [⟨.prohibition, "any person", "place purchased advertising in premises of retail licensee owned by company", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "shall not be placed in any"⟩], true⟩,
    ⟨⟨x30, "a/4/B", some 8⟩, [⟨.prohibition, "any person", "provide sponsorship for event held at premises owned by company", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "Sponsorship provided pursuant to this section"⟩], true⟩,
    ⟨⟨x30, "a/5", some 9⟩, [⟨.prohibition, "any person", "condition agreement on purchase, sale, or distribution of alcoholic beverages", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "shall not be conditioned directly or"⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.procedure, "specified manufacturer or agent and marketing company", "conduct sponsorship or advertising purchase pursuant to written contract", [], [], "", "", "", [⟨x30, "a", some 0⟩], "shall be conducted pursuant to a"⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.penalty, "specified manufacturer or agent", "guilty of misdemeanor, imprisonment, fine, and license revocation", ["coerces wholesaler to fulfill contractual obligations"], [], "", "up to 6 months jail; fine of ad value plus $10,000", "", [⟨x30, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.penalty, "on-sale retail licensee", "guilty of misdemeanor, imprisonment, fine, and license revocation", ["coerces wholesaler to solicit advertising purchase"], [], "", "up to 6 months jail; fine of ad value plus $10,000", "", [⟨x30, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.definition, "beer manufacturer", "includes beer manufacturer license, out-of-state certificate, or importer license holder", [], [], "", "", "", [], "“beer manufacturer” includes a holder of"⟩], true⟩,
    ⟨⟨x30, "f", some 14⟩, [⟨.effect, "this section", "not authorize purchasing advertising space or time", [], [], "", "", "", [], "authorize the purchasing of advertising space"⟩], true⟩,
    ⟨⟨x30, "g", some 15⟩, [⟨.effect, "this section", "not authorize furnishing anything of value", [], ["expressly authorized by this section or division"], "", "", "", [], "furnish, give, or lend anything of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25503_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "person operating out-of-state winery and distillery", "hold interest in brewpub-restaurant licenses", ["conditions met", "distilling operations meet limits", "winery operations meet limits", "distilled spirits and wine not imported"], [], "", "at most 12 licenses", "", [], "may hold an interest in no"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "licensee", "distilling operations must meet location and volume limits", [], [], "", "at most 12,000 gallons annually", "", [], "The out-of-state distilling operations occur"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "licensee", "winery operations occur only where brewpub-restaurant operated", [], [], "", "", "", [], "The out-of-state winery operations occur"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "licensee", "not import or sell out-of-state spirits/wine; import beer via licensed wholesaler", [], [], "", "", "", [], "distilled spirits and wine that are manufactured"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.purpose, "Legislature", "express findings on tied-house separation and narrow construction", [], [], "", "", "", [], "Legislature finds that it is necessary and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25503_42 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "specified alcohol licensee", "purchase indoor advertising space or time", ["venue meets capacity and location conditions", "venue owner is not on-sale licensee", "conditions of paragraphs 1 to 5 met"], [], "", "", "Los Angeles County", [], "may purchase indoor advertising space or time"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "purchaser of advertising", "purchase indoor advertising space or time only at specified venue", [], [], "", "", "", [], "purchased only at the venue specified"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "purchaser and venue owner", "conduct purchase pursuant to written agreement", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall be conducted pursuant to a written"⟩,
        ⟨.prohibition, "wholesale licensee", "be a party to or have obligations under the agreement", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall not be a party to the"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "parties to agreement", "condition purchase agreement on purchase, sale, or distribution of alcohol", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall not be conditioned directly or indirectly"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "on-sale licensee operating at venue", "serve competing brands of beer, wine, and distilled spirits", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall serve other brands of beer distributed"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.prohibition, "retail licensee", "spend over 15 percent on products of advertising licensee", [], [], "", "15%", "", [], "No more than 15 percent of"⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.penalty, "advertising licensee", "misdemeanor punishment and potential license revocation", ["induces wholesaler to fulfill contractual obligations via coercion"], [], "", "$10,000", "", [⟨x32, "a", some 0⟩], "shall be guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.penalty, "on-sale retail licensee", "misdemeanor punishment and potential license revocation", ["solicits or coerces wholesaler to solicit advertiser"], [], "", "$10,000", "", [⟨x32, "a", some 0⟩], "shall be guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.definition, "beer manufacturer", "includes holder of specified beer licenses or certificates", [], [], "", "", "", [], "“beer manufacturer” includes a holder of a"⟩], true⟩,
    ⟨⟨x32, "e", some 9⟩, [⟨.prohibition, "specified alcohol licensee", "purchase advertising space or time directly or indirectly from on-sale licensee", [], [], "", "", "", [⟨x32, "a", some 0⟩], "Nothing in this section shall authorize the"⟩], true⟩,
    ⟨⟨x32, "f", some 10⟩, [⟨.duty, "qualifying venue owner", "obtain an annual certificate from the department", [], [], "", "", "", [⟨x32, "a", some 0⟩], "shall obtain an annual certificate from"⟩,
        ⟨.duty, "director", "list number of certifications in annual report", [], [], "", "", "", [], "The director shall prepare, as part"⟩,
        ⟨.duty, "director", "report when no certifications made for two consecutive years", [], [], "", "", "", [], "this information shall be included in"⟩], true⟩,
    ⟨⟨x32, "g", some 11⟩, [⟨.purpose, "Legislature", "declare tied-house separation necessary and limit exceptions", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25503_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "licensed beer manufacturer or importer", "instruct consumers at on-sale retail licensed premises", [], [], "", "", "", [], "may instruct consumers at an on-sale"⟩,
        ⟨.permission, "beer manufacturer", "accept orders if transaction completed at its licensed premises", [], [], "", "", "", [], "Orders for the sale of beer"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "authorized person", "list retailer and event info in advertisement", [], ["advertisement contains retail price of the beers"], "", "", "", [⟨x33, "a", some 0⟩], "list in an advertisement the name"⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.prohibition, "authorized person", "make retailer reference conspicuous or include pictures or laudatory references", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Pictures or illustrations of the retailer’s"⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.permission, "on-sale retail licensee", "include authorized person's name, address, and brands in advertisement", [], [], "", "", "", [⟨x33, "a", some 0⟩], "advertisement of an authorized instructional event"⟩,
        ⟨.prohibition, "authorized person", "share in costs of on-sale retail licensee’s advertisement", [], [], "", "", "", [⟨x33, "a", some 0⟩], "nothing in this section allows that"⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.definition, "representative of a beer manufacturer or importer", "excludes a licensed beer and wine wholesaler", [], [], "", "", "", [], "shall not be a representative of"⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.prohibition, "any person", "give away alcoholic beverage in connection with instructional event", [], [], "", "", "", [], "no alcoholic beverage may be given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25503_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "specified alcohol manufacturers", "purchase advertising space and time from on-sale retail licensee", ["conditions in (a)(1) through (a)(4) met"], [], "", "", "", [], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.effect, "specified facility", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento or Alameda", [], "An outdoor stadium or a fully"⟩], true⟩,
    ⟨⟨x34, "a/1/B/i", some 4⟩, [⟨.effect, "specified arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Los Angeles", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/B/ii", some 5⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Los Angeles", [], "An outdoor stadium of at least"⟩], true⟩,
    ⟨⟨x34, "a/1/C", some 6⟩, [⟨.effect, "specified facility", "qualifies for advertising space and time purchases", [], [], "", "", "County of Kern", [], "An outdoor stadium or fully enclosed"⟩], true⟩,
    ⟨⟨x34, "a/1/D", some 7⟩, [⟨.effect, "specified exposition park", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Bernardino", [], "An exposition park of not less"⟩], true⟩,
    ⟨⟨x34, "a/1/E", some 8⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Yolo", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/F", some 9⟩, [⟨.effect, "specified facilities", "qualify for advertising space and time purchases", [], [], "", "", "County of Fresno", [], "An outdoor stadium and a fully"⟩], true⟩,
    ⟨⟨x34, "a/1/G", some 10⟩, [⟨.effect, "specified complex", "qualifies for advertising space and time purchases", [], [], "", "", "County of Riverside", [], "An athletic and entertainment complex of"⟩], true⟩,
    ⟨⟨x34, "a/1/H", some 11⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Tulare", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/I", some 12⟩, [⟨.effect, "specified motorsports complex", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Bernardino", [], "A motorsports entertainment complex of not"⟩], true⟩,
    ⟨⟨x34, "a/1/J", some 13⟩, [⟨.effect, "specified exposition park", "qualifies for advertising space and time purchases", [], [], "", "", "Pomona or La Verne", [], "An exposition park, owned or operated"⟩], true⟩,
    ⟨⟨x34, "a/1/K", some 14⟩, [⟨.effect, "specified sports complex", "qualifies for advertising space and time purchases", [], [], "", "", "Carson", [], "An outdoor soccer stadium with a"⟩], true⟩,
    ⟨⟨x34, "a/1/L", some 15⟩, [⟨.effect, "specified sports facility", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Joaquin", [], "An outdoor professional sports facility with"⟩], true⟩,
    ⟨⟨x34, "a/1/M", some 16⟩, [⟨.effect, "specified arena", "qualifies for advertising space and time purchases", [], [], "", "", "Inglewood", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/N/i", some 18⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "Santa Clara", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/N/ii", some 19⟩, [⟨.permission, "specified alcohol manufacturers", "purchase advertising space and time from Santa Clara major tenant", [], ["major tenant holds retail license"], "", "", "", [⟨x34, "a/1/N/i", some 18⟩], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x34, "a/1/O", some 20⟩, [⟨.permission, "specified alcohol manufacturers", "purchase advertising space and time regarding Sonoma State complex", [], [], "", "", "Sonoma State University", [], "advertising space and time may also"⟩], true⟩,
    ⟨⟨x34, "a/1/P", some 21⟩, [⟨.effect, "specified fairgrounds", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "A fairgrounds with a horse racetrack"⟩], true⟩,
    ⟨⟨x34, "a/1/Q/i", some 23⟩, [⟨.permission, "specified alcohol manufacturers", "place advertising within specified Inglewood stadium development", [], ["placed on permanently licensed retail premises"], "", "", "Inglewood", [], "Advertising authorized by this clause may"⟩], true⟩,
    ⟨⟨x34, "a/1/Q/ii", some 24⟩, [⟨.permission, "specified alcohol manufacturers", "place advertising on Inglewood arena and adjacent perimeter", [], ["placed on non-exempt licensed retail premises"], "", "", "Inglewood", [], "Advertising authorized by this clause may"⟩], true⟩,
    ⟨⟨x34, "a/1/R", some 25⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "San Francisco", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/S", some 26⟩, [⟨.effect, "specified arena", "qualifies for advertising space and time purchases", [], [], "", "", "San Francisco", [], "An indoor arena with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/T", some 27⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "Los Angeles", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/U", some 28⟩, [⟨.effect, "specified stadium", "qualifies for advertising space and time purchases", [], [], "", "", "San Diego", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/V", some 29⟩, [⟨.effect, "specified sports stadium", "qualifies for advertising space and time purchases", [], [], "", "", "San Jose", [], "An outdoor professional sports stadium with"⟩], true⟩,
    ⟨⟨x34, "a/1/W", some 30⟩, [⟨.effect, "specified sports stadium", "qualifies for advertising space and time purchases", [], [], "", "", "San Jose", [], "An outdoor professional sports stadium with"⟩], true⟩,
    ⟨⟨x34, "a/1/X", some 31⟩, [⟨.effect, "specified arena", "qualifies for advertising space and time purchases", [], [], "", "", "San Jose", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Y", some 32⟩, [⟨.effect, "specified arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Riverside", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Z", some 33⟩, [], true⟩,
    ⟨⟨x34, "a/1/Z/i", some 34⟩, [⟨.effect, "specified SDSU stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "An outdoor multipurpose stadium with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Z/ii", some 35⟩, [⟨.effect, "specified SDSU arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Z/iii", some 36⟩, [⟨.effect, "specified SDSU baseball stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "An outdoor baseball stadium with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Z/iv", some 37⟩, [⟨.effect, "specified SDSU softball stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "An outdoor softball stadium with a"⟩], true⟩,
    ⟨⟨x34, "a/1/Z/v", some 38⟩, [⟨.effect, "specified SDSU amphitheater", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Diego", [], "An open-air amphitheater with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AA", some 39⟩, [], true⟩,
    ⟨⟨x34, "a/1/AA/i", some 40⟩, [⟨.effect, "specified Cal Poly stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Luis Obispo", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AA/ii", some 41⟩, [⟨.effect, "specified Cal Poly arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Luis Obispo", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AA/iii", some 42⟩, [⟨.effect, "specified Cal Poly stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Luis Obispo", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AA/iv", some 43⟩, [⟨.effect, "specified Cal Poly stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Luis Obispo", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AA/v", some 44⟩, [⟨.effect, "specified Cal Poly arts venue", "qualifies for advertising space and time purchases", [], [], "", "", "County of San Luis Obispo", [], "An indoor performing arts venue with"⟩], true⟩,
    ⟨⟨x34, "a/1/AB", some 45⟩, [], true⟩,
    ⟨⟨x34, "a/1/AB/i", some 46⟩, [⟨.effect, "specified CSU Fresno stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Fresno", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AB/ii", some 47⟩, [⟨.effect, "specified CSU Fresno stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Fresno", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AB/iii", some 48⟩, [⟨.effect, "specified CSU Fresno stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Fresno", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AB/iv", some 49⟩, [⟨.effect, "specified CSU Fresno stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Fresno", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AC", some 50⟩, [], true⟩,
    ⟨⟨x34, "a/1/AC/i", some 51⟩, [⟨.effect, "specified CSU Sacramento stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AC/ii", some 52⟩, [⟨.effect, "specified CSU Sacramento arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AC/iii", some 53⟩, [⟨.effect, "specified CSU Sacramento stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AC/iv", some 54⟩, [⟨.effect, "specified CSU Sacramento stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AC/v", some 55⟩, [⟨.effect, "specified CSU Sacramento stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Sacramento", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AD", some 56⟩, [⟨.effect, "specified CSU Monterey Bay stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Monterey", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AE", some 57⟩, [], true⟩,
    ⟨⟨x34, "a/1/AE/i", some 58⟩, [⟨.effect, "specified CSU Fullerton arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Orange", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AE/ii", some 59⟩, [⟨.effect, "specified CSU Fullerton stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Orange", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AE/iii", some 60⟩, [⟨.effect, "specified CSU Fullerton stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Orange", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AE/iv", some 61⟩, [⟨.effect, "specified CSU Fullerton stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Orange", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AF", some 62⟩, [], true⟩,
    ⟨⟨x34, "a/1/AF/i", some 63⟩, [⟨.effect, "specified SJSU stadium", "qualifies for advertising space and time purchases", [], [], "", "", "County of Santa Clara", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AF/ii", some 64⟩, [⟨.effect, "specified SJSU arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Santa Clara", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AG", some 65⟩, [], true⟩,
    ⟨⟨x34, "a/1/AG/i", some 66⟩, [⟨.effect, "specified CSUN arts center", "qualifies for advertising space and time purchases", [], [], "", "", "County of Los Angeles", [], "An indoor performing arts center with"⟩], true⟩,
    ⟨⟨x34, "a/1/AG/ii", some 67⟩, [⟨.effect, "specified CSUN arena", "qualifies for advertising space and time purchases", [], [], "", "", "County of Los Angeles", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AH", some 68⟩, [], true⟩,
    ⟨⟨x34, "a/1/AH/i", some 69⟩, [⟨.effect, "specified St. Mary's arena", "qualifies for advertising space and time purchases", [], [], "", "", "Moraga", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/1/AH/ii", some 70⟩, [⟨.effect, "specified St. Mary's stadium", "qualifies for advertising space and time purchases", [], [], "", "", "Moraga", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AH/iii", some 71⟩, [⟨.effect, "specified St. Mary's stadium", "qualifies for advertising space and time purchases", [], [], "", "", "Moraga", [], "An outdoor stadium with a fixed"⟩], true⟩,
    ⟨⟨x34, "a/1/AI", some 72⟩, [⟨.effect, "specified Oceanside arena", "qualifies for advertising space and time purchases", [], [], "", "", "Oceanside", [], "A fully enclosed arena with a"⟩], true⟩,
    ⟨⟨x34, "a/2", some 73⟩, [⟨.prohibition, "specified alcohol manufacturers", "purchase advertising if stadium or arena owned by community college", [], [], "", "", "", [], "is not owned by a community"⟩], true⟩,
    ⟨⟨x34, "a/3", some 74⟩, [⟨.duty, "advertising purchaser", "purchase advertising only connected with events at designated facility", [], [], "", "", "", [⟨x34, "a/1/J", some 13⟩, ⟨x34, "a/1/O", some 20⟩, ⟨x34, "a/1/X", some 31⟩], "purchased only in connection with the"⟩], true⟩,
    ⟨⟨x34, "a/4", some 75⟩, [⟨.duty, "on-sale licensee", "serve competing brands of beer, wine, and distilled spirits", [], [], "", "", "", [], "The on-sale licensee serves other brands"⟩], true⟩,
    ⟨⟨x34, "b", some 76⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 77⟩, [⟨.duty, "parties", "contract in writing with the on-sale licensee", ["purchasing advertising under subdivision (a)"], [], "", "", "", [⟨x34, "a", some 0⟩], "shall be conducted pursuant to a"⟩], true⟩,
    ⟨⟨x34, "b/2", some 78⟩, [⟨.duty, "parties", "contract in writing with major outdoor stadium tenant", ["under clause (ii) subparagraph (N)"], [], "", "", "", [⟨x34, "a/1/N/ii", some 19⟩], "major tenant of the outdoor stadium"⟩], true⟩,
    ⟨⟨x34, "b/3", some 79⟩, [⟨.duty, "parties", "contract with complex owner, long-term tenant, or licensee", ["under listed subparagraphs of paragraph (1)"], [], "", "", "", [⟨x34, "a/1/O", some 20⟩, ⟨x34, "a/1/Q", some 22⟩, ⟨x34, "a/1/R", some 25⟩, ⟨x34, "a/1/T", some 27⟩, ⟨x34, "a/1/Y", some 32⟩, ⟨x34, "a/1/Z", some 33⟩, ⟨x34, "a/1/AA", some 39⟩, ⟨x34, "a/1/AB", some 45⟩, ⟨x34, "a/1/AC", some 50⟩, ⟨x34, "a/1/AD", some 56⟩, ⟨x34, "a/1/AE", some 57⟩, ⟨x34, "a/1/AF", some 62⟩, ⟨x34, "a/1/AG", some 65⟩, ⟨x34, "a/1/AH", some 68⟩, ⟨x34, "a/1/AI", some 72⟩], "owner, a long-term tenant of the"⟩], true⟩,
    ⟨⟨x34, "c", some 80⟩, [⟨.penalty, "manufacturer, rectifier, or agent", "misdemeanor, fine, imprisonment, and license revocation", ["coercing wholesaler to fulfill contractual obligations"], [], "", "max 6 months; entire contract value + $10000", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 76⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x34, "d", some 83⟩, [⟨.penalty, "on-sale retail licensee", "misdemeanor, fine, imprisonment, and license revocation", ["coercing wholesaler to solicit advertising purchases"], [], "", "max 6 months; entire contract value + $10000", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 76⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x34, "e", some 86⟩, [⟨.definition, "beer manufacturer", "holder of beer manufacturer's license, certificate, or importer's general license", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩,
    ⟨⟨x34, "f", some 87⟩, [⟨.purpose, "Legislature", "declare purpose of separating alcoholic beverage industry tiers and strictly construing exceptions", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 86, some 87]⟩

noncomputable def c_s25503_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "specified manufacturer, rectifier, or agent", "sponsor events and purchase advertising space and time", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], [], "", "", "", [⟨x35, "a/1", some 1⟩, ⟨x35, "a/2", some 2⟩, ⟨x35, "a/3", some 3⟩, ⟨x35, "a/4", some 4⟩, ⟨x35, "a/5", some 5⟩, ⟨x35, "a/6", some 6⟩, ⟨x35, "a/7", some 7⟩], "may sponsor events promoted by"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "mixed-use district owner, operator, or assignee", "principal place of business must be in Orange County", [], [], "", "", "", [], "principal place of business in the"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "mixed-use district", "must meet specified acreage, facility, and arena requirements", [], [], "", "", "County of Orange", [], "consists of not less than 90"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.prohibition, "person", "purchase advertising space or time outside district or unauthorized premises", [], [], "", "", "", [⟨x35, "a/1", some 1⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "on-sale licensee at mixed-use district venue", "serve other brands of beer, spirits, and wine", [], [], "", "", "", [⟨x35, "a/1", some 1⟩], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.prohibition, "person", "condition sponsorship or advertising agreement on alcohol purchase, sale, distribution", [], [], "", "", "", [], "shall not be conditioned directly or"⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.prohibition, "person", "place advertising on or promoting permanently licensed retail premises", [], ["authorized in subdivision (g)"], "", "", "", [], "advertising shall not be placed on"⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.prohibition, "person", "condition tenancy or retail business on displaying authorized advertisements", [], ["authorized in subdivision (g)"], "", "", "", [⟨x35, "a/1", some 1⟩], "shall not establish conditions, directly or"⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 9⟩, [⟨.duty, "manufacturer, rectifier, or agent", "conduct sponsorship or advertising under written contract with owner/operator", [], [], "", "", "", [⟨x35, "a/1", some 1⟩], "pursuant to a written contract entered"⟩], true⟩,
    ⟨⟨x35, "b/2", some 10⟩, [⟨.duty, "manufacturer, rectifier, or agent", "conduct sponsorship or advertising under written contract with owned licensee", [], [], "", "", "", [⟨x35, "a/1", some 1⟩], "Any on-sale licensee owned by"⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.penalty, "manufacturer, rectifier, or agent", "face misdemeanor, jail, fine, and license revocation", ["induces wholesaler to fulfill contractual obligations through coercion"], [], "", "up to 6 months jail; advertising value plus $10,000 fine", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.penalty, "on-sale retail licensee", "suffer misdemeanor penalties and license revocation", ["licensee coerces wholesaler to solicit advertising"], [], "", "6 months jail; contract value + $10,000", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.definition, "beer manufacturer", "includes certain licensees and certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes a holder of"⟩], true⟩,
    ⟨⟨x35, "f", some 14⟩, [⟨.prohibition, "any person", "buy ad space directly from unauthorized on-sale licensees", [], ["from person in (a)(1) or owned licensee"], "", "", "", [⟨x35, "a/1", some 1⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x35, "g", some 15⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 16⟩, [⟨.permission, "any person", "place advertising on premises of wholly owned licensee", [], [], "", "", "mixed-use district", [⟨x35, "a/1", some 1⟩], "An on-sale licensee that is wholly"⟩], true⟩,
    ⟨⟨x35, "g/2/A", some 18⟩, [⟨.permission, "any person", "place advertising in specified lobby areas not owned by (a)(1)", [], ["restricted by (g)(2)(B) to (E)"], "", "", "mixed-use district", [⟨x35, "a/1", some 1⟩, ⟨x35, "g/2/B", some 19⟩, ⟨x35, "g/2/C", some 20⟩, ⟨x35, "g/2/D", some 21⟩, ⟨x35, "g/2/E", some 22⟩], "the lobby areas of hotels, performing"⟩], true⟩,
    ⟨⟨x35, "g/2/B", some 19⟩, [⟨.prohibition, "any person", "place advertising in lobby parts containing bar or restaurant", [], [], "", "", "", [], "Placement of advertising space or time"⟩], true⟩,
    ⟨⟨x35, "g/2/C", some 20⟩, [⟨.prohibition, "any person", "place customized advertising in lobby area", [], [], "", "", "", [], "Placement of advertising space or time that"⟩], true⟩,
    ⟨⟨x35, "g/2/D", some 21⟩, [⟨.prohibition, "any person", "place advertising in more than one lobby location", [], [], "", "", "", [], "in more than one location in"⟩], true⟩,
    ⟨⟨x35, "g/2/E", some 22⟩, [⟨.prohibition, "any person", "place advertising on sign not owned by person in (a)(1)", [], [], "", "", "", [⟨x35, "a/1", some 1⟩], "not owned by the person described"⟩], true⟩,
    ⟨⟨x35, "g/3", some 23⟩, [⟨.permission, "any person", "place advertising on common area-facing exteriors", [], [], "", "", "mixed-use district", [⟨x35, "a/1", some 1⟩], "The common area-facing exteriors of hotels"⟩], true⟩,
    ⟨⟨x35, "g/4", some 24⟩, [⟨.effect, "authorization under subdivision (g)", "is subject to limitations in subdivisions (h) and (i)", [], [], "", "", "", [⟨x35, "h", some 25⟩, ⟨x35, "i", some 26⟩], "The authorization provided by this subdivision"⟩], true⟩,
    ⟨⟨x35, "h", some 25⟩, [⟨.prohibition, "specified alcohol manufacturers and agents", "furnish anything of value to on-sale retail licensee", [], ["to person in (a)(1) or owned licensee"], "", "", "", [⟨x35, "a/1", some 1⟩], "furnish, give, or lend anything of"⟩], true⟩,
    ⟨⟨x35, "i", some 26⟩, [⟨.prohibition, "person described in (a)(1) or owned licensee", "furnish sponsorship/advertising funds to other licensees", [], ["to on-sale licensee owned by (a)(1)"], "", "", "", [⟨x35, "a/1", some 1⟩], "No funds, revenue, or other consideration"⟩], true⟩,
    ⟨⟨x35, "j", some 27⟩, [⟨.effect, "provisions of section", "do not limit Chapter 2 of Division 3", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x35, "k", some 28⟩, [⟨.purpose, "Legislature", "declare intent regarding tied-house restrictions", [], [], "", "", "", [], "The Legislature finds that it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s25503_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "authorized licensee", "sponsor events and purchase advertising space and time", ["facility includes Kings County wave basin", "conditions in a/1 through a/5 met"], [], "", "", "County of Kings", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩, ⟨x36, "a/3", some 3⟩, ⟨x36, "a/4", some 4⟩, ⟨x36, "a/5", some 5⟩], "an authorized licensee may sponsor events"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "permanent retail licensee premises", "must include Kings County wave basin facility with capacity of 9000+", [], [], "", "9,000 individuals", "County of Kings", [], "capacity of at least 9,000 individuals"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "sponsorship or advertising purchase", "must be in connection with activities at wave basin facility retail premises", [], [], "", "", "", [], "purchased in connection with the sponsorship"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "authorized licensee and company", "enter into written contract for sponsorship or advertising space or time", [], [], "", "", "", [], "shall be accomplished by a written contract"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.prohibition, "agreement for advertising", "must not require retail licensee to purchase or sell sponsor products", [], [], "", "", "", [], "shall not be contingent upon or otherwise"⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "permanent retail licensee at wave basin", "offer for sale other brands of competing wholesalers or manufacturers", [], [], "", "", "", [], "shall offer for sale, in a"⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 7⟩, [⟨.definition, "authorized licensee", "specified manufacturers, importers, certificate holders excluding dual importer-wholesalers", [], [], "", "", "", [], "“Authorized licensee” means a beer manufacturer"⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [⟨.definition, "wave basin", "same meaning as in Health and Safety Code Section 115960.1", [], [], "", "", "", [], "“Wave basin” has the same meaning"⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.purpose, "Legislature", "expresses intent on tied interests and narrow construction of section", [], [], "", "", "", [], "The Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25503_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.permission, "specified manufacturer or agent", "sponsor events or purchase advertising from for-profit cemetery operator", ["cemetery meets age, location, monument, fund, license criteria"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3/A", some 4⟩, ⟨x37, "a/3/B", some 5⟩, ⟨x37, "a/4", some 6⟩, ⟨x37, "a/5", some 7⟩], "may sponsor events promoted by"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "specified manufacturer or agent", "purchase sponsorship or advertising space or time", [], ["in connection with permitted cultural events"], "", "", "", [⟨x37, "a", some 0⟩], "purchased only in connection with"⟩], true⟩,
    ⟨⟨x37, "a/3/A", some 4⟩, [⟨.duty, "on-sale licensee operating at venue", "serve other brands distributed by competing wholesaler", ["operating where sponsored events performed or advertising purchased"], [], "", "", "", [⟨x37, "a", some 0⟩], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 5⟩, [⟨.duty, "cemetery-owned on-sale retail licensee", "serve other brands distributed by competing wholesaler", [], [], "", "", "", [⟨x37, "a", some 0⟩], "shall serve other brands of beer"⟩], true⟩,
    ⟨⟨x37, "a/4", some 6⟩, [⟨.prohibition, "specified manufacturer or agent", "place advertising in other cemetery-owned on-sale premises", [], [], "", "", "", [⟨x37, "a", some 0⟩], "shall not be placed in"⟩], true⟩,
    ⟨⟨x37, "a/5", some 7⟩, [⟨.prohibition, "contracting parties", "condition agreement on cemetery purchasing or distributing manufacturer's beverages", [], [], "", "", "", [⟨x37, "a", some 0⟩], "shall not be conditioned directly"⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.duty, "contracting parties", "execute written contract for sponsorship or advertising", [], [], "", "", "", [⟨x37, "a", some 0⟩], "pursuant to a written contract"⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [⟨.penalty, "coercing manufacturer or agent", "misdemeanor punishable by jail, fine, and license suspension or revocation", ["induces wholesaler to fulfill contractual obligations"], [], "", "", "", [⟨x37, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x37, "d", some 10⟩, [⟨.penalty, "soliciting on-sale retail licensee", "misdemeanor punishable by jail, fine, and license suspension or revocation", ["solicits wholesaler to solicit advertising purchase"], [], "", "", "", [⟨x37, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x37, "e", some 11⟩, [⟨.effect, "section", "does not authorize giving value to on-sale retail licensee", [], ["expressly authorized by section or division"], "", "", "", [⟨x37, "a", some 0⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x37, "f", some 12⟩, [⟨.definition, "beer manufacturer", "includes specified license and certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes a holder"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25503_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "winegrower, beer manufacturer, or beer and wine wholesaler", "serve food and alcoholic beverages to visitors or attendees", [], [], "", "", "", [], "may serve food and alcoholic beverages"⟩], true⟩],
    [none]⟩

noncomputable def c_s25503_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "specified alcohol manufacturers", "purchase advertising space and time from on-sale retail licensee", ["conditions in a/1, a/2, a/3 met"], [], "", "", "", [], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 8⟩, [], true⟩,
    ⟨⟨x39, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x39, "a/2/C", some 10⟩, [], true⟩,
    ⟨⟨x39, "a/2/D", some 11⟩, [], true⟩,
    ⟨⟨x39, "a/2/E", some 12⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x39, "b", some 14⟩, [⟨.duty, "contracting parties", "purchase advertising pursuant to written contract excluding wholesalers", [], [], "", "", "", [⟨x39, "a", some 0⟩], "shall be conducted pursuant to a written"⟩], true⟩,
    ⟨⟨x39, "c", some 15⟩, [⟨.penalty, "specified alcohol manufacturer", "misdemeanor, fine, imprisonment, or license revocation", ["induces wholesaler to fulfill contractual obligations"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b", some 14⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x39, "d", some 18⟩, [⟨.penalty, "on-sale retail licensee", "misdemeanor, fine, imprisonment, or license revocation", ["coerces wholesaler to solicit advertising purchases"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b", some 14⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x39, "e", some 21⟩, [⟨.definition, "beer manufacturer", "includes specified license and certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21]⟩

noncomputable def c_s25503_85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "specified manufacturer or agent", "purchase advertising space and time from an on-sale licensee", ["conditions in a/1, a/2, a/3 met"], [], "", "", "", [⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩], "may purchase advertising space and time"⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "condition", "on-sale licensee is accredited zoo or aquarium", [], [], "", "", "", [], "The on-sale licensee is a zoo"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "condition", "advertising purchased only for activities on premises", [], [], "", "", "", [], "purchased only in connection with the sponsorship"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "condition", "licensee serves competing brands of beer, wine, spirits", [], [], "", "", "", [], "serves other brands of beer distributed"⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.prohibition, "any person", "purchase billboards or bench advertisements as advertising space", [], [], "", "", "", [], "shall be construed to permit the purchase"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.duty, "parties to advertising purchase", "execute purchase by written contract excluding wholesalers", [], [], "", "", "", [⟨x40, "a", some 0⟩], "shall be accomplished by a written contract"⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.penalty, "violating manufacturer or agent", "misdemeanor, jail up to 6 months, fine, license revocation", ["induces wholesaler to fulfill advertising contract"], [], "", "max 6 months, fine value+$10,000", "", [⟨x40, "a", some 0⟩, ⟨x40, "c", some 5⟩], "is guilty of a misdemeanor and shall"⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.penalty, "on-sale licensee", "misdemeanor, jail up to 6 months, fine, license revocation", ["coerces wholesaler to solicit advertising purchase"], [], "", "max 6 months, fine value+$10,000", "", [], "shall be guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x40, "f", some 8⟩, [⟨.definition, "beer manufacturer", "holder of beer manufacturer's license, certificate, or importer's license", [], [], "", "", "", [], "“beer manufacturer” includes any holder of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25503_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [], "Nothing in this division prohibits"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [], "Nothing in this division prohibits"⟩,
        ⟨.duty, "recipient trade association", "use furnished beverages solely for convention or meeting", [], [], "", "", "", [], "shall be used solely for a convention"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701a», "", none⟩, ⟨States.CA.Code.Trtc.«s23701b», "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩, ⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨States.CA.Code.Trtc.«s23701f», "", none⟩, ⟨States.CA.Code.Trtc.«s23701g», "", none⟩, ⟨States.CA.Code.Trtc.«s23701i», "", none⟩, ⟨States.CA.Code.Trtc.«s23701k», "", none⟩, ⟨States.CA.Code.Trtc.«s23701l», "", none⟩, ⟨States.CA.Code.Trtc.«s23701r», "", none⟩, ⟨States.CA.Code.Trtc.«s23701w», "", none⟩], "Nothing in this division prohibits"⟩,
        ⟨.duty, "recipient entity", "furnish beverages only in connection with public service or fundraising", [], [], "", "", "", [], "may be furnished only in connection"⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.permission, "authorized licensee", "provide services and assistance to nonprofit for temporary license event", [], [], "", "", "", [], "may also provide services to and"⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [], "Nothing in this division prohibits"⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [], "Nothing in this division prohibits"⟩,
        ⟨.duty, "recipient trade association", "use furnished beverages solely for convention or meeting", [], [], "", "", "", [], "shall be used solely for a convention"⟩], true⟩,
    ⟨⟨x41, "b/3", some 8⟩, [⟨.exemption, "specified licensees", "give or sell specified alcoholic beverages at non-schedule prices", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701a», "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩, ⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨States.CA.Code.Trtc.«s23701f», "", none⟩, ⟨States.CA.Code.Trtc.«s23701r», "", none⟩], "Nothing in this division prohibits"⟩,
        ⟨.duty, "recipient entity", "furnish beverages only in connection with public service or fundraising", [], [], "", "", "", [], "may be furnished only in connection"⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.prohibition, "nonprofit entity holding permanent retail license", "use purchased or donated beverages under permanent retail license", [], [], "", "", "", [], "shall not use any alcoholic beverage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for violating sections 25500 to 25503", [], [], "", "", "", [], "guilty of a misdemeanor, and any"⟩,
        ⟨.penalty, "retail on-sale or off-sale licensee", "guilty of misdemeanor for soliciting or accepting prohibited matters", [], [], "", "", "", [], "with his consent any of the"⟩,
        ⟨.exemption, "equipment, fixtures, or supplies", "sections 25500 to 25503 do not apply to pre-1935 items", ["furnished prior to June 13, 1935", "remaining in installed premises"], [], "", "", "", [], "do not apply to any equipment"⟩,
        ⟨.exemption, "carbonic acid gas or tapping accessories", "sections 25500 to 25503 do not apply up to five dollars per tap", [], [], "", "$5 per tap per calendar year", "", [], "nor do they apply to carbonic"⟩], true⟩],
    [none]⟩

noncomputable def c_s25504_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "manufacturers and wholesalers", "Sections 25500 to 25503 and 25600 do not apply", ["occasional inspection and cleaning of taps"], [], "", "", "retail on-sale premises", [], "do not apply to the occasional"⟩], true⟩],
    [none]⟩

noncomputable def c_s25505 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "on-sale licensee, officer, director, employee, or agent", "hold interest in manufacturer, winegrower, rectifier, importer, or wholesaler license", [], ["holding both licenses in county under 15,000"], "", "15,000", "", [], "No on-sale licensee, or any"⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.exemption, "financial or representative relationship", "cross-tier restrictions for on-sale general license for bona fide club", [], [], "", "", "", [⟨x44, "", none⟩], "On-sale general license for a"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "financial or representative relationship", "cross-tier restrictions for club license under Article 4", [], [], "", "", "", [⟨x44, "", none⟩], "Club license (issued under Article 4"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "financial or representative relationship", "cross-tier restrictions for veterans' club license under Article 5", [], [], "", "", "", [⟨x44, "", none⟩], "Veterans’ club license (issued under"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.exemption, "financial or representative relationship", "cross-tier restrictions for boats, trains, sleeping cars, or airplanes", [], ["alcoholic beverages produced or sold are furnished to licensee"], "", "", "", [⟨x44, "", none⟩, ⟨x44, "e", some 4⟩], "On-sale license for boats, trains"⟩,
        ⟨.permission, "on-sale licensee", "lease property to manufacturer, winegrower, rectifier, importer, or wholesaler", ["lease agreement is first approved by department"], [], "", "", "", [], "leasing of property by an on-sale"⟩,
        ⟨.duty, "department", "approve lease agreement", [], ["rent not fair value or purpose violates chapter"], "", "", "", [], "department shall approve the lease agreement"⟩,
        ⟨.permission, "on-sale licensee, officer, director, employee, or agent", "hold interest in winegrower's license manufacturing or selling wine only", ["on-sale licensee does not sell wine from that winegrower"], [], "", "", "", [], "holding of any ownership or interest"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.exemption, "financial or representative relationship", "cross-tier restrictions for licenses enumerated in Section 25503.30", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x21, "", none⟩], "licenses specifically enumerated, mentioned, or described"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25506 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "off-sale general licensee, officer, director, employee, or agent", "hold direct or indirect interest in specified distilled spirits businesses", [], ["authorized by this division"], "", "", "", [], "shall hold any ownership or interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s25507 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "licensed winegrower, brandy manufacturer, officer, director, or employee", "Section 25506 prohibition on distilled spirits licenses or property", ["holds Section 23362 off-sale general license"], [], "", "", "", [⟨x45, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23362», "", none⟩], "provisions of Section 25506 do not"⟩], true⟩],
    [none]⟩

noncomputable def c_s25508 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "cooperative wholesale grocery interest holder on May 1, 1947", "hold, renew, and acquire off-sale general licenses", ["cooperative holds distilled spirits wholesaler's license"], [], "", "", "", [], "may hold and renew his off-sale"⟩,
        ⟨.permission, "post-May 1, 1947 cooperative member or interest acquirer", "hold or acquire off-sale general licenses", [], [], "", "", "", [], "may hold or acquire off-sale general"⟩,
        ⟨.duty, "post-May 1, 1947 cooperative member or interest acquirer", "operate bona fide retail grocery store at each licensed location", [], [], "", "", "", [], "shall operate a bona fide retail grocery"⟩,
        ⟨.permission, "cooperative wholesale grocery company holding license on May 1, 1937", "hold and renew distilled spirits wholesale license", [], [], "", "", "", [], "may hold and renew the license, notwithstanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s25509 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "manufacturer, winegrower, blender, rectifier, or wholesaler", "charge retailer 1 percent of unpaid balance", ["payment not received by 42nd day"], [], "", "1 percent initially, 1 percent per 30 days", "", [], "shall charge the retailer 1 percent"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "manufacturer, winegrower, blender, rectifier, or wholesaler", "sell only with payment in advance of delivery", ["unpaid on 30th day", "or 1 percent charge unpaid 30 days"], [], "", "", "", [], "shall thereafter sell beer, wine, or"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "42-day and 30-day periods", "commence day after invoice and run through weekend/holiday", [], [], "", "", "", [], "shall commence with the day immediately following"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "seller", "apply moneys to oldest balance and deposit checks", [], [], "within 2 business days of receipt", "", "", [], "shall be first applied to the"⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.purpose, "Legislature", "state intent to limit tied interests and credit", [], [], "", "", "", [], "the Legislature finds that it is"⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "this section", "section becomes operative on January 1, 2026", [], [], "", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25509_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "retailer licensee", "pay wholesaler for delivery by electronic funds transfer", [], ["subdivision (b)", "paragraph (3) of subdivision (c)"], "Commencing January 1, 2026", "", "", [⟨x49, "b", some 7⟩, ⟨x49, "c/3", some 15⟩], "payment from a retailer licensee to a"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "wholesaler licensee", "initiate electronic funds transfer by withdrawing retailer funds", [], [], "", "", "", [], "wholesaler licensee shall initiate the electronic funds"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "wholesaler licensee and retailer licensee", "complete electronic funds transfer within 30 days of delivery", [], [], "", "", "", [], "electronic funds transfer shall occur by the"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "party", "pay costs related to electronic payment services incurred", [], [], "", "", "", [], "Any costs related to electronic payment services"⟩], true⟩,
    ⟨⟨x49, "a/3/A", some 4⟩, [⟨.duty, "electronic payment service provider", "apply fees equitably matching services received", [], [], "", "", "", [], "service fees related to electronic payment transactions"⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 5⟩, [⟨.prohibition, "wholesaler", "pay electronic payment service fees incurred by retailer", [], [], "", "", "", [], "wholesaler shall not pay, directly or indirectly,"⟩], true⟩,
    ⟨⟨x49, "a/3/C", some 6⟩, [⟨.prohibition, "retailer", "pay electronic payment service fees incurred by wholesaler", [], [], "", "", "", [], "retailer shall not pay, directly or indirectly,"⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [⟨.permission, "retailer licensee and wholesaler licensee", "make or receive payment using cash, check, or money order", ["accepting payment following EFT of insufficient funds"], [], "", "", "", [], "payment may be made using cash, check,"⟩], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [⟨.permission, "retailer licensee and wholesaler licensee", "make or receive payment using cash, check, or money order", ["retailer holds interim operating or temporary permit"], [], "", "", "", [], "retailer licensee holds an interim operating permit"⟩], true⟩,
    ⟨⟨x49, "b/3", some 10⟩, [⟨.permission, "retailer licensee and wholesaler licensee", "make or receive payment using cash, check, or money order", ["during temporary service interruption of payment processor"], [], "", "", "", [], "During temporary service interruption of the third-party"⟩], true⟩,
    ⟨⟨x49, "b/4", some 11⟩, [⟨.permission, "retailer licensee and wholesaler licensee", "make or receive payment using cash, check, or money order", ["during first 30 days following license issuance"], [], "", "", "", [], "During the first 30 days following the"⟩], true⟩,
    ⟨⟨x49, "c/1", some 13⟩, [⟨.duty, "wholesaler licensee", "select third-party payment processor to facilitate EFT", [], ["wholesaler and retailer agree on processor", "retailer used processor as of July 1, 2025"], "", "", "", [], "wholesaler licensee shall be responsible for selecting"⟩], true⟩,
    ⟨⟨x49, "c/2", some 14⟩, [⟨.prohibition, "wholesaler licensee", "select processor failing requirements or needing over 30 days notice", [], [], "", "", "", [], "wholesaler licensee shall not select a third-party"⟩], true⟩,
    ⟨⟨x49, "c/3", some 15⟩, [⟨.permission, "wholesaler", "accept credit card payments", [], [], "", "", "", [], "wholesaler may choose to accept credit card"⟩,
        ⟨.duty, "retailer", "bear cost of credit card transaction", ["payment is made using a credit card"], [], "", "", "", [], "retailer shall bear the cost of the"⟩], true⟩,
    ⟨⟨x49, "d", some 16⟩, [⟨.prohibition, "retailer", "accept rebate, incentive, or thing of value from processor", [], [], "", "", "", [], "retailer shall not accept a rebate, incentive,"⟩], true⟩,
    ⟨⟨x49, "e", some 17⟩, [⟨.definition, "electronic funds transfer", "electronic transfer of money between bank accounts via computer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25510 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "manufacturer or licensed wholesaler", "furnish specified tapping equipment for initial installation or changeover", [], [], "", "", "", [⟨x50, "", none⟩], "may furnish to an on-sale licensee"⟩,
        ⟨.prohibition, "manufacturer or licensed wholesaler", "furnish unlisted tapping equipment to an on-sale licensee", [], [], "", "", "", [], "only the following specified items"⟩,
        ⟨.permission, "supplier", "service, repair, and replace specified tapping equipment", [], [], "", "", "", [], "may service, repair, and replace"⟩,
        ⟨.prohibition, "supplier", "furnish or repair unspecified alcoholic beverage equipment to on-sale licensee", [], [], "", "", "", [], "shall not permit a supplier to furnish"⟩,
        ⟨.effect, "alcoholic beverage tapping equipment furnished by a supplier", "remains property of the supplier", [], [], "", "", "", [], "shall remain the property of the supplier"⟩], true⟩],
    [none]⟩

noncomputable def c_s25511 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "manufacturer, wholesaler, or their agent", "furnish, rent, or sell nonalcoholic equipment to disaster-affected retailer", [], ["transactions occur 3 months or more after proclamation"], "", "", "", [], "may furnish, give, rent, lend, or sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s25512 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "eligible on-sale licensee", "hold up to 16.67 percent stock and serve as officer/director", ["licensee holds no more than 8 on-sale licenses", "manufacturer located in specified counties"], [], "", "8 licenses, 16.67% stock", "Sacramento, Placer, Contra Costa, San Joaquin, Napa", [], "may also hold not more than 16.67"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "on-sale licensee specified in subdivision (a)", "purchase alcoholic beverages for sale in state other than from licensed wholesaler or winegrower", [], [], "", "", "", [⟨x52, "a", some 0⟩], "shall purchase no alcoholic beverages for sale"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "Legislature", "tied-house exception findings and statutory construction intent", [], [], "", "", "", [], "finds that it is necessary and proper"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2556_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person holding self out as registered dispensing optician without valid certificate", "guilty of misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s2557 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "this chapter", "not affect licensed optometrist or licensed physician and surgeon", [], ["exclusively engaged in filling prescriptions for physicians"], "", "", "", [], "chapter shall not affect any person licensed"⟩,
        ⟨.exemption, "this chapter", "not prohibit sale of nonrefractive eye devices or ready-to-wear eyeglasses", [], [], "", "", "", [], "does not prohibit the sale of goggles"⟩], true⟩],
    [none]⟩

noncomputable def c_s2557_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "suspend or revoke certificate of registered dispenser", ["violation, incompetence, gross negligence, or felony conviction"], [], "", "", "", [], "may in the discretion of the"⟩,
        ⟨.procedure, "board", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "Any proceedings under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2558 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person who violates provisions of this chapter", "misdemeanor, imprisonment from 10 days to 1 year, fine, or both", [], [], "", "$200 - $1,000", "", [], "is guilty of a misdemeanor and"⟩,
        ⟨.power, "board", "adopt, amend, or repeal regulations under Administrative Procedure Act", [], [], "", "", "", [], "The board may adopt, amend, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2558_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2558_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "individual, corporation, or firm", "guilty of a misdemeanor", ["demonstrates willful disregard for this chapter"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2559 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "superior court", "issue injunction restraining unlawful acts or practices", ["person engaged or about to engage", "application by board AG or DA"], [], "", "", "", [], "may issue an injunction, or other"⟩,
        ⟨.procedure, "court and parties", "govern proceedings by Code of Civil Procedure injunction provisions", [], [], "", "", "", [], "The proceedings under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s25607 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "person or licensee", "possess unauthorized alcoholic beverages on licensed premises", [], ["authorized under (b), (c), (d), (e), (f)"], "", "", "", [⟨x60, "b", some 1⟩, ⟨x60, "c", some 2⟩, ⟨x60, "d", some 10⟩, ⟨x60, "e", some 11⟩, ⟨x60, "f", some 27⟩], "unlawful for any person or licensee"⟩,
        ⟨.effect, "person or persons", "alcoholic beverages on premises presumed to belong to licensee", [], [], "", "", "", [], "presumed that all alcoholic beverages found"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.power, "department", "seize alcoholic beverages found in violation of section", [], [], "", "", "", [], "department may seize any alcoholic beverages"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "bona fide public eating place", "possess brandy, rum, or liqueurs solely for cooking purposes", [], ["provided in subdivision (c)"], "", "", "", [⟨x60, "c", some 2⟩], "may have upon the premises brandy"⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.permission, "licensed winegrower, small beer manufacturer, craft distiller", "share common licensed consumption area", ["approved by department", "conditions met"], [], "", "", "", [⟨x60, "c/1/A", some 4⟩, ⟨x60, "c/1/B", some 5⟩, ⟨x60, "c/1/C", some 6⟩, ⟨x60, "c/1/D", some 7⟩, ⟨x60, "c/1/E", some 8⟩], "share a common licensed area in which"⟩], true⟩,
    ⟨⟨x60, "c/1/A", some 4⟩, [⟨.duty, "licensees", "ensure shared common licensed area is adjacent and contiguous to premises", [], [], "", "", "", [], "adjacent and contiguous to the licensed premises"⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 5⟩, [⟨.duty, "licensees", "ensure licensed premises are not branch offices", [], [], "", "", "", [], "licensed premises of the licensees are not"⟩], true⟩,
    ⟨⟨x60, "c/1/C", some 6⟩, [⟨.duty, "licensees", "ensure shared area is readily accessible without using public street", [], [], "", "", "", [], "readily accessible from the premises"⟩], true⟩,
    ⟨⟨x60, "c/1/D", some 7⟩, [⟨.duty, "consumer", "purchase consumed alcoholic beverages only from the shared manufacturers", [], ["otherwise authorized by division"], "", "", "", [], "purchased by the consumer only from"⟩], true⟩,
    ⟨⟨x60, "c/1/E", some 8⟩, [⟨.duty, "licensed manufacturers", "be jointly responsible for compliance and violations in shared area", [], [], "", "", "", [], "jointly responsible for compliance with the provisions"⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.prohibition, "licensed manufacturers", "sell or possess unauthorized beverages or engage in unauthorized activities", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23363.1», "", none⟩], "Nothing in this subdivision is intended to"⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.permission, "specified multi-license holder", "possess authorized beverages anywhere within premises for production and storage", ["licensee maintains required production and storage records"], [], "", "", "", [], "may have alcoholic beverages that are authorized"⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.permission, "licensed manufacturer", "share common licensed area with multiple licensed retailers", [], [], "", "", "", [⟨x60, "e/1", some 12⟩, ⟨x60, "e/2", some 13⟩, ⟨x60, "e/3", some 14⟩, ⟨x60, "e/4", some 15⟩, ⟨x60, "e/5", some 16⟩, ⟨x60, "e/6", some 17⟩, ⟨x60, "e/7", some 18⟩, ⟨x60, "e/8", some 19⟩, ⟨x60, "e/9", some 20⟩, ⟨x60, "e/10/A", some 22⟩], "share a common licensed area with multiple"⟩], true⟩,
    ⟨⟨x60, "e/1", some 12⟩, [⟨.prohibition, "retail licensee", "sell or serve manufacturer's alcoholic beverages", [], [], "", "", "all licensed premises owned in state", [], "No retail licensee sharing the common licensed"⟩,
        ⟨.exemption, "wholesaler", "not responsible for compliance with this paragraph", [], [], "", "", "", [], "No wholesaler shall be responsible for compliance"⟩], true⟩,
    ⟨⟨x60, "e/2", some 13⟩, [⟨.permission, "licensed manufacturer", "advertise or promote shared common area", ["each retailer pays pro rata share"], [], "", "", "", [], "advertise or promote the common licensed area"⟩,
        ⟨.duty, "retailer", "pay pro rata share not less than current market price", [], [], "", "", "", [], "cost attributed to each retailer’s pro rata"⟩], true⟩,
    ⟨⟨x60, "e/3", some 14⟩, [⟨.permission, "licensed manufacturer", "pay pro rata share of common area operating costs", [], [], "", "", "", [], "pay its pro rata share of the"⟩], true⟩,
    ⟨⟨x60, "e/4", some 15⟩, [⟨.prohibition, "manufacturer", "give or furnish other things of value to retailers", [], ["provided in paragraphs (2) and (3)"], "", "", "", [⟨x60, "e/2", some 13⟩, ⟨x60, "e/3", some 14⟩], "no other thing of value may be"⟩], true⟩,
    ⟨⟨x60, "e/5", some 16⟩, [⟨.permission, "manufacturer", "possess otherwise unpermitted beverages within shared common licensed area", [], [], "", "", "", [], "may have on the area of its"⟩,
        ⟨.prohibition, "manufacturer", "possess unpermitted beverages outside shared common licensed area", [], [], "", "", "", [], "does not authorize the possession of alcoholic"⟩], true⟩,
    ⟨⟨x60, "e/6", some 17⟩, [⟨.duty, "retailers", "hold the same license type", [], [], "", "", "", [], "All retailers sharing the common licensed area"⟩,
        ⟨.prohibition, "retailers", "exercise unauthorized license privileges", [], [], "", "", "", [], "exercise license privileges that are not authorized"⟩], true⟩,
    ⟨⟨x60, "e/7", some 18⟩, [⟨.duty, "licensees", "be jointly responsible for compliance with all discipline-subjecting laws", [], [], "", "", "", [], "jointly responsible for compliance with all laws"⟩], true⟩,
    ⟨⟨x60, "e/8", some 19⟩, [⟨.prohibition, "wholesaler", "directly or indirectly contribute to costs related to common area", [], [], "", "", "", [], "wholesaler does not directly or indirectly underwrite"⟩], true⟩,
    ⟨⟨x60, "e/9", some 20⟩, [⟨.duty, "manufacturer", "maintain records necessary to establish compliance with section", [], [], "", "", "", [], "manufacturer maintains records necessary to establish"⟩], true⟩,
    ⟨⟨x60, "e/10/A", some 22⟩, [⟨.prohibition, "licensed manufacturer", "share common licensed area with single retailer or commonly owned retailers", [], [], "", "", "", [], "share a common licensed area with a"⟩], true⟩,
    ⟨⟨x60, "e/10/B", some 23⟩, [⟨.purpose, "Legislature", "establish narrow exception to separation of manufacturers and retailers", [], [], "", "", "", [], "narrow exception to the separation of manufacturers"⟩], true⟩,
    ⟨⟨x60, "e/11", some 24⟩, [], true⟩,
    ⟨⟨x60, "e/11/A", some 25⟩, [⟨.purpose, "Legislature", "find need for separation between manufacturing, wholesale, and retail interests", [], [], "", "", "", [], "necessary and proper to require a separation"⟩], true⟩,
    ⟨⟨x60, "e/11/B", some 26⟩, [⟨.purpose, "Legislature", "declare tied interests exceptions must be limited to express terms", [], [], "", "", "", [], "exception established by the Legislature to the"⟩], true⟩,
    ⟨⟨x60, "f/1", some 28⟩, [⟨.permission, "specified multi-license holder", "possess authorized beverages anywhere on premises and maintain designated retail/consumption area", [], [], "", "", "", [⟨x60, "f/2/A", some 30⟩, ⟨x60, "f/2/B/i", some 32⟩, ⟨x60, "f/2/B/ii", some 33⟩, ⟨x60, "f/2/C", some 34⟩], "may have alcoholic beverages that are authorized"⟩], true⟩,
    ⟨⟨x60, "f/2", some 29⟩, [], true⟩,
    ⟨⟨x60, "f/2/A", some 30⟩, [⟨.duty, "licensee", "hold licenses under identical ownership", [], [], "", "", "", [], "licenses are held under identical ownership"⟩], true⟩,
    ⟨⟨x60, "f/2/B/i", some 32⟩, [⟨.duty, "licensee", "ensure premises licenses are either all master or all branch", [], ["craft distilled spirits manufacturer's license is held"], "", "", "", [⟨x60, "f/2/B/ii", some 33⟩], "either all master licenses or all branch"⟩], true⟩,
    ⟨⟨x60, "f/2/B/ii", some 33⟩, [⟨.duty, "licensee", "ensure premises licenses are all master licenses", ["one license is craft distilled spirits manufacturer"], [], "", "", "", [], "manufacturer’s licenses for the single premises shall"⟩], true⟩,
    ⟨⟨x60, "f/2/C", some 34⟩, [⟨.prohibition, "licensee", "sell alcoholic beverages not produced by licensee for overlapping branch offices", [], [], "", "", "", [], "only alcoholic beverages produced by the licensee"⟩], true⟩,
    ⟨⟨x60, "f/3", some 35⟩, [⟨.prohibition, "licensee", "hold licenses or exercise privileges not otherwise authorized by division", [], [], "", "", "", [], "Nothing in this subdivision is intended to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s25607_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "nonprofit corporation", "receive and possess donated beer or wine", ["submitted application to sell donated beer/wine"], [], "", "", "", [⟨x41, "", none⟩], "may receive and possess beer or"⟩], true⟩],
    [none]⟩

noncomputable def c_s25608 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "in or on a public schoolhouse or grounds", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.exemption, "person", "may possess, consume, or sell wine or beer", ["produced by instructional winery or brewery", "licensed under this division"], [], "", "", "", [], "The alcoholic beverage possessed, consumed, or sold"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["connected with instructional course", "authorized by governing body or administrative head"], [], "", "", "", [], "acquired, possessed, or used in connection with"⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["surplus school property leased under qualifying conditions", "community center use without schooling", "no under-21 recreational use during consumption"], [], "", "", "", [], "public schoolhouse is surplus school property"⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["during events at qualified veterans stadium"], [], "", "", "", [], "acquired, possessed, or used during events"⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["during events at qualified Bakersfield community college stadium"], [], "", "capacity of 19,000 or more people", "", [], "acquired, possessed, or used during events"⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["unsponsored event at leased performing arts facility"], [], "", "", "", [], "event not sponsored by any college"⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.exemption, "person", "may use wine for religious purposes", ["used only during authorized religious services"], [], "on or before January 1, 1995", "", "", [], "wine for sacramental or other religious purposes"⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["during event at city/district community center", "students not attending school-sponsored activity"], [], "", "", "", [], "event at a community center owned"⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.exemption, "person", "may acquire, possess, or use wine", ["event sponsored by or for qualifying college district", "district maintains viticulture and enology programs"], [], "", "no less than five acres", "", [], "wine that is acquired, possessed, or used"⟩], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["at professional minor league baseball game", "held at qualifying community college stadium under contract"], [], "", "", "", [], "at a professional minor league baseball game"⟩], true⟩,
    ⟨⟨x62, "a/11", some 11⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["during licensed fundraiser event at college stadium/facility"], ["public education facility schooling K-12"], "", "", "", [], "acquired, possessed, or used during events"⟩], true⟩,
    ⟨⟨x62, "a/12", some 12⟩, [⟨.exemption, "person", "may possess, consume, or sell alcoholic beverages", ["pursuant to license, permit, or authorization", "at overnight retreat facility", "pupils not on grounds"], [], "", "", "", [], "possessed, consumed, or sold, pursuant to"⟩], true⟩,
    ⟨⟨x62, "a/13", some 13⟩, [⟨.exemption, "person", "may acquire, possess, use, or consume alcoholic beverage", ["on public schoolhouse grounds used for faculty/staff housing"], [], "", "", "", [], "developed and is used for residential facilities"⟩], true⟩,
    ⟨⟨x62, "a/14", some 14⟩, [⟨.exemption, "person", "may acquire, possess, use, or consume alcoholic beverage", ["on community college demonstration garden property", "pursuant to JPA written policy", "no public funds used"], [], "", "", "", [], "water conservation demonstration garden and community"⟩], true⟩,
    ⟨⟨x62, "a/15", some 15⟩, [⟨.exemption, "person", "may acquire, possess, use, sell, or consume beer or wine", ["connected to culinary arts course or meal", "authorized by governing body or administrative head"], [], "", "", "", [], "culinary arts program at a campus"⟩], true⟩,
    ⟨⟨x62, "a/16", some 16⟩, [⟨.exemption, "person", "may possess, consume, or sell alcoholic beverages", ["pursuant to license or permit for special events", "attendees principally general public/guests not students"], [], "", "", "", [], "pursuant to a license or permit obtained"⟩], true⟩,
    ⟨⟨x62, "a/17", some 17⟩, [⟨.exemption, "person", "may acquire, possess, or use alcoholic beverage", ["event at community college facility schooling K-12", "students K-12 not present"], [], "", "", "", [], "during an event at a community college-owned"⟩], true⟩,
    ⟨⟨x62, "a/18", some 18⟩, [⟨.exemption, "person", "may acquire, possess, use, or consume alcoholic beverages", ["pursuant to license or permit for special events", "held at educational agency facilities", "pupils not on grounds"], [], "", "", "", [], "special events held at facilities owned"⟩], true⟩,
    ⟨⟨x62, "b", some 19⟩, [⟨.penalty, "person convicted under section", "be barred from receiving any privilege of use of public school property", [], [], "", "", "", [], "Any person convicted of a violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25608_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "vessel occupant or bather", "possess container with alcoholic beverage", [], [], "during designated summer holiday periods", "", "designated portion of Truckee River", [⟨States.CA.Code.Thnc.«s651», "", none⟩, ⟨States.CA.Code.Thnc.«s651.1», "", none⟩], "shall not possess a container with"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "container", "a bottle, can, or other receptacle", [], [], "", "", "", [], "“container” means a bottle, can, or"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.penalty, "violator", "punishable as infraction under Government Code Section 25132(b)", [], [], "", "", "", [], "punishable as an infraction pursuant to"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "Placer County", "provide notice on described land portions", [], [], "", "", "Truckee River land portions", [⟨x63, "a", some 0⟩], "Placer County shall provide notice on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25608_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person in vessel or bather", "not possess container with alcoholic beverage", [], [], "during specified summer holiday periods", "", "Sacramento River, Highway 32 to Big Chico Creek", [], "shall not possess a container with"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "container", "bottle, can, or other receptacle", [], [], "", "", "", [], "“container” means a bottle, can, or"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.penalty, "violator", "punishable as an infraction", [], [], "", "", "", [], "punishable as an infraction pursuant to"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "Glenn County and Butte County", "provide notice that violation is punishable as infraction", [], [], "", "", "land portions along described Sacramento River", [⟨x64, "a", some 0⟩], "shall provide notice on the land"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25608_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person in a nonmotorized vessel", "not possess alcoholic beverage container", [], [], "during specified summer holiday periods", "", "portion of Lower American River", [], "shall not possess a container"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "container", "bottle, can, or other receptacle", [], [], "", "", "", [], "“container” means bottle, can, or"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "violator", "punishable as an infraction", [], [], "", "", "", [], "punishable as an infraction pursuant to"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Sacramento County", "provide notice that violation is an infraction", [], [], "", "", "land portions along described river", [⟨x65, "a", some 0⟩], "Sacramento County shall provide notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25609 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person selling under on-sale license", "misdemeanor", ["sells different brand or type without first informing purchaser"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25610 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "person who erases or obliterates required markings on unopened packages", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "licensee who possesses unopened package with erased or obliterated serial number", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25611_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.permission, "manufacturer or wholesaler", "furnish interior wine or distilled spirits signs under size limit", [], [], "", "max 630 square inches", "on-sale retail premises", [⟨x68, "a", some 0⟩], "furnish, give, lend, sell, or"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "manufacturer or wholesaler", "furnish qualifying interior signs advertising beer", [], [], "", "", "", [⟨x68, "a", some 0⟩], "signs advertising beer in on-sale"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.permission, "manufacturer or wholesaler", "furnish illuminated or mechanized interior beer signs", [], [], "", "", "", [⟨x68, "a", some 0⟩], "illuminated or mechanized, and which shall"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.permission, "manufacturer or wholesaler", "furnish exterior signs or advertising matter permitted by division", [], [], "", "", "", [⟨x68, "a", some 0⟩], "Signs or other advertising matter for"⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "wholesaler", "sell retailer-customized interior beer signs at market price", [], [], "", ">= current market price", "", [], "sold by the wholesaler at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25611_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "alcoholic beverage manufacturer, winegrower, or wholesaler", "furnish or give electronic data services to licensed retail premises", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s25611_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "beer wholesaler", "sell or rent exterior signs advertising beer", [], [], "", "", "", [], "wholesaler may sell or rent exterior"⟩,
        ⟨.definition, "exterior signs", "include signs, inflatables, and banners advertising a beer manufacturer's product", [], [], "", "", "", [], "Exterior signs include, but are not"⟩,
        ⟨.duty, "seller or renter", "sell or rent exterior signs at not less than cost", [], [], "", "", "", [], "Exterior signs must be sold or"⟩,
        ⟨.duty, "seller", "sell an exterior sign customized for a retailer", [], [], "", "", "", [], "customized for a retailer must be"⟩,
        ⟨.prohibition, "lessor", "rent an exterior sign customized for a retailer", [], [], "", "", "", [], "and may not be rented"⟩], true⟩],
    [none]⟩

noncomputable def c_s25612 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "retailer of alcoholic beverages", "use signs of obnoxious, gaudy, blatant, or offensive nature", [], [], "", "", "", [], "shall not be of any obnoxious"⟩,
        ⟨.prohibition, "retailer of alcoholic beverages", "obstruct street view of interior contrary to department rules", [], [], "", "", "", [], "shall in no manner contrary"⟩], true⟩],
    [none]⟩

noncomputable def c_s25612_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "this section", "apply to licensees other than specified exempt licensees", [], [], "", "", "", [], "This section shall apply to licensees"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "the Legislature", "declare public interest in operating standards for specified retail premises", [], [], "", "", "", [], "Legislature finds and declares that it is"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "licensee", "post no loitering signs determined by department", ["department gives written notice", "local agency requests with substantial evidence"], [], "", "", "", [], "A prominent, permanent sign or signs stating"⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "licensee", "post no open alcoholic beverage container signs determined by department", ["department gives written notice", "local agency requests with substantial evidence"], [], "", "", "", [], "A prominent, permanent sign or signs stating"⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.prohibition, "person", "consume alcoholic beverages on off-sale premises or outside on-sale edifice", [], [], "", "", "", [], "No alcoholic beverages shall be consumed"⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.duty, "licensee", "illuminate exterior areas during hours of darkness open for business", [], [], "", "", "", [], "exterior of the premises, including adjacent public"⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.duty, "licensee", "remove litter daily and sweep or clean areas weekly", [], [], "", "", "", [], "Litter shall be removed daily from the"⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.duty, "licensee", "remove graffiti within 72 hours or 72 hours from next weekday", [], [], "", "", "", [], "Graffiti shall be removed from the premises"⟩], true⟩,
    ⟨⟨x72, "c/7", some 9⟩, [⟨.prohibition, "licensee", "have advertising or signs exceeding 33 percent of window square footage", [], ["no windows or windows preclude interior view"], "", "", "", [], "No more than 33 percent of"⟩], true⟩,
    ⟨⟨x72, "c/8", some 10⟩, [⟨.duty, "off-sale licensee", "equip public telephones with mechanisms preventing incoming calls", ["requested by local law enforcement or department"], [], "", "", "", [], "public telephone located on off-sale premises"⟩], true⟩,
    ⟨⟨x72, "c/9", some 11⟩, [⟨.duty, "licensed retailer", "create and label adults only area for harmful matter video recordings", ["sells or rents harmful matter recordings"], [], "", "", "", [], "shall create an area within his or"⟩,
        ⟨.penalty, "licensed retailer", "be guilty of infraction for failing to create and label area", [], [], "", "max $100", "", [], "infraction punishable by a fine of not"⟩], true⟩,
    ⟨⟨x72, "c/10", some 12⟩, [⟨.duty, "licensee", "make applicable operating standards available for public viewing during business hours", [], [], "", "", "", [], "copy of the applicable operating standards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25613 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "holder of an on-sale retail license", "attach and keep posted draught beer notice on outlet", [], [], "", "", "", [], "attach and keep posted a clear and"⟩], true⟩],
    [none]⟩

noncomputable def c_s25614 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person who commits prohibited draught beer acts", "guilty of a misdemeanor", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x73, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25616 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person who commits specified violations regarding reports, inspections, or books", "guilty of misdemeanor punished by fine, imprisonment, or both", [], [], "", "$200 to $1,000 fine; 1 to 6 months jail", "", [], "is guilty of a misdemeanor and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s25617 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person convicted of division violation", "misdemeanor punished by fine, jail, or both", [], ["another penalty or punishment specifically provided"], "", "fine <= $1,000; jail <= 6 months", "", [], "guilty of a misdemeanor and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s25618 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person convicted of felony", "be fined or imprisoned", ["other punishment not specifically provided in division"], [], "", "fine max $10000; jail max 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punished by a fine of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s25619 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "peace officer or district attorney", "enforce division provisions and prosecute suspected offenders", [], [], "", "", "California", [], "shall enforce the provisions of this division"⟩,
        ⟨.penalty, "refusing or neglecting peace officer or district attorney", "misdemeanor", [], [], "", "", "", [], "refusing or neglecting to do so is"⟩], true⟩],
    [none]⟩

noncomputable def c_s25620 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "person", "guilty of infraction for possessing opened container of alcoholic beverage", ["in specified park or public place", "ordinance prohibits possession or consumption"], [], "", "", "", [], "shall be guilty of an infraction"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person", "section does not apply to licensed premises within park or public place", [], [], "", "", "", [⟨x79, "a", some 0⟩], "This section does not apply where"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "individual", "section does not apply to possession for recycling or related activity", [], [], "", "", "", [⟨x79, "a", some 0⟩], "This section does not apply when"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25621 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "purchase, offer for sale, or use vaporized alcohol", [], [], "", "", "", [], "No person shall purchase, offer for"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "alcohol vaporizing device", "device, machine, or process producing vaporized alcohol for inhalation", [], [], "", "", "", [], "“alcohol vaporizing device” means any device"⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.penalty, "any person", "misdemeanor for selling or offering vaporized alcohol", [], [], "", "<= $1000, <= 6 months jail", "", [], "guilty of a misdemeanor that shall"⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.penalty, "any person", "fine for purchasing or using vaporized alcohol", [], [], "", "$250", "", [], "subject to a fine of two"⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.penalty, "any person", "misdemeanor for possessing, selling, or offering device", [], [], "", "", "", [], "Any person who possesses, sells, or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s25621_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "a licensee", "sell, offer, or provide cannabis or cannabis products", [], [], "", "", "at licensed premises", [], "A licensee shall not, at its"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "the department", "take disciplinary action against a licensee violating this section", [], [], "", "", "", [], "The department shall take disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25622 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "any person", "import, produce, manufacture, distribute, or sell caffeinated beer", [], [], "", "", "within this state", [], "shall not be imported into this"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "department", "require licensees to submit product formulas", [], [], "", "", "", [], "may require licensees to submit product"⟩,
        ⟨.effect, "product formula information", "considered confidential and corporate proprietary information", [], [], "", "", "", [], "shall be considered confidential and corporate"⟩,
        ⟨.exemption, "product formula information", "exempt from disclosure under California Public Records Act", [], [], "", "", "", [], "shall not be subject to disclosure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25623 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "possess, purchase, sell, offer for sale, manufacture, distribute, or use powdered alcohol", [], [], "", "", "", [], "shall not possess, purchase, sell"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "person who sells, offers, manufactures, or distributes", "infraction punishable by fine up to $500", [], [], "", "<= $500", "", [], "guilty of an infraction that shall be punishable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25623_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "possess, purchase, sell, offer, manufacture, distribute, or use powdered alcohol", [], [], "", "", "", [], "A person shall not possess, purchase"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "person purchasing, possessing, or using powdered alcohol", "infraction subject to fine", [], [], "", "$125", "", [], "guilty of an infraction and subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25624 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "“Drug testing devices”", "test strips, stickers, straws, and devices detecting controlled substances in drinks", [], [], "", "", "", [], "test strips, stickers, straws, and other"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "“Controlled substances”", "includes flunitrazepam, ketamine, gamma hydroxybutyric acid, and related chemicals", [], [], "", "", "", [], "includes, but is not limited to,"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "applicant or holder of Type 48 license", "offer for sale to customers drug testing devices at reasonable cost", [], [], "", "wholesale cost", "", [], "shall offer for sale to their customers"⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.duty, "licensee subject to subdivision (b)", "post specified notice about drink spiking kits conspicuously", [], [], "", "", "", [⟨x85, "b", some 3⟩], "shall post the following notice in"⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.permission, "Type 48 licensee", "offer drug testing devices to customers free of charge", [], [], "", "", "", [], "does not prevent a Type 48"⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.exemption, "Type 48 licensee", "not liable for defective test or inaccurate test result", [], [], "", "", "", [], "shall not be held liable for"⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.duty, "Type 48 licensee", "ensure offered testing devices have not exceeded expiration or recommended use", [], [], "", "", "", [], "shall ensure that all testing devices"⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [⟨.exemption, "violator of this section", "violation of this section is not a crime", [], [], "", "", "", [⟨x76, "", none⟩], "a violation of this section is not"⟩], true⟩,
    ⟨⟨x85, "h", some 9⟩, [⟨.duty, "department", "post link to page with requirements of this section on website", [], [], "", "", "", [], "shall post on its internet website"⟩], true⟩,
    ⟨⟨x85, "i", some 10⟩, [⟨.effect, "this section", "operative July 1, 2024, and repealed January 1, 2027", [], [], "July 1, 2024 to January 1, 2027", "", "", [], "shall be operative on July 1, 2024"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25624_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "“Drug testing devices”", "test strips, stickers, straws, and other devices detecting controlled substances", [], [], "", "", "", [], "“Drug testing devices” means test strips"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "“Drink spiking”", "adding a controlled substance or alcohol to a drink without consent", [], [], "", "", "", [], "“Drink spiking,” also known as “roofied,” includes"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "“Controlled substances”", "includes flunitrazepam, ketamine, and gamma hydroxybutyric acid", [], [], "", "", "", [], "“Controlled substances” includes, but is not limited"⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.duty, "Type 48 license applicant or holder", "contact and provide specified info to law enforcement or EMS", [], [], "notified by customer of believed drink spiking", "", "", [⟨x86, "b/1", some 5⟩, ⟨x86, "b/2", some 6⟩, ⟨x86, "b/3", some 7⟩, ⟨x86, "b/4", some 8⟩], "shall contact and provide any of the following"⟩], true⟩,
    ⟨⟨x86, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x86, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x86, "b/5", some 9⟩, [⟨.duty, "licensee or staff member", "follow instructions and monitor customer until help arrives", [], [], "upon contacting law enforcement or EMS", "", "", [], "shall, to the best of their ability"⟩], true⟩,
    ⟨⟨x86, "c", some 10⟩, [⟨.effect, "violation of this section", "is not a crime", [], [], "", "", "", [⟨x76, "", none⟩], "violation of this section is not a crime"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25625 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Type 48 applicant or licensee", "provide a lid with customer's drink upon request", [], [], "", "", "", [], "shall, upon request, provide a lid"⟩,
        ⟨.definition, "lid", "removable cover of any size attaching to beverage rim", [], [], "", "", "", [], "“lid” means a removable cover of any"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Type 48 applicant or licensee", "post specified notice regarding drink lids and test kits", [], [], "", "", "prominent and conspicuous location", [], "shall post the following notice in a"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.permission, "Type 48 licensee", "charge additional fee for lid", [], [], "", "<= reasonable amount based on wholesale cost", "", [], "may charge an additional fee for providing"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.permission, "Type 48 licensee", "offer lids to customers free of charge", [], [], "", "", "", [], "does not prevent a Type 48 licensee"⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "violation of this section", "not a crime", [], [], "", "", "", [⟨x76, "", none⟩], "a violation of this section is not"⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.penalty, "department", "issue only a warning for first offense", [], [], "", "", "", [], "shall result only in a warning by"⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.effect, "section", "operative July 1, 2025 to January 1, 2027", [], [], "until January 1, 2027", "", "", [], "shall remain in effect only until January"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25665 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "on-sale licensee for public premises", "guilty of a misdemeanor", ["permits minor to enter and remain"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23039», "", none⟩], "who permits a person under the age"⟩,
        ⟨.penalty, "person under 21 years", "guilty of misdemeanor and fine", ["enters and remains without lawful business"], [], "", ">= $200", "", [], "is guilty of a misdemeanor and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s25666 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "produce the minor decoy for examination at the hearing", [], ["minor decoy dead or physically/mentally infirm", "licensee waived appearance in writing"], "", "", "", [], "the department shall produce the minor"⟩,
        ⟨.duty, "administrative law judge", "grant a reasonable continuance", ["decoy absent due to illness or infirmity", "likely to be produced within reasonable time"], [], "", "", "", [], "a reasonable continuance shall be granted"⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.permission, "department", "take testimony of minor decoy under Government Code 11511", [], [], "", "", "", [], "taking testimony of the minor decoy"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.permission, "department", "continue hearing for unavailability under Government Code 11524", [], [], "", "", "", [], "continuance of a hearing because of"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.definition, "minor decoy", "person under 21 used to enforce Section 25658", [], [], "", "", "", [], "“minor decoy” means a person under"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s25666_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "order defendant participate in specified program as probation condition", ["convicted of specified violations", "granted probation", "defendant consents"], [], "", "", "", [], "the court may order, with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25667 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "person under age 21", "immune from specified criminal prosecution", ["caller reported need for medical assistance", "caller was first to report", "caller remained and cooperated"], [], "", "", "", [⟨x91, "a/1", some 3⟩, ⟨x91, "a/2", some 4⟩, ⟨x91, "a/3", some 5⟩], "shall be immune from criminal prosecution"⟩], true⟩,
    ⟨⟨x91, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.exemption, "criminal prosecution", "immunity does not apply to dangerous alcohol-related offenses", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s23103», "", none⟩, ⟨States.CA.Code.Tveh.«s23103.5», "", none⟩, ⟨States.CA.Code.Tveh.«s23152», "", none⟩, ⟨States.CA.Code.Tveh.«s23153», "", none⟩], "shall not provide immunity from criminal"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25668 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "qualified student", "taste an alcoholic beverage", ["criteria in paragraphs (1) to (4) met"], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 6⟩, ⟨x92, "a/4", some 7⟩], "qualified student may taste an alcoholic"⟩,
        ⟨.exemption, "student and qualified academic institution", "not subject to criminal prosecution under specified sections", ["criteria in paragraphs (1) to (4) met"], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 6⟩, ⟨x92, "a/4", some 7⟩], "shall not be subject to criminal"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.prohibition, "student under 21 years of age", "receive an alcoholic beverage", [], ["delivered as part of curriculum requirements"], "", "", "", [], "receive an alcoholic beverage unless it"⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.exemption, "qualified academic institution", "not required to hold license or permit", ["no extra fee or charge imposed"], [], "", "", "", [], "license or permit is not required"⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 11⟩, [⟨.definition, "Qualified academic institution", "public college or university accredited by US Department of Education commission", [], [], "", "", "", [], "“Qualified academic institution” means a public"⟩], true⟩,
    ⟨⟨x92, "d/2", some 12⟩, [⟨.definition, "Qualified student", "student enrolled in qualified academic institution at least 18 years old", [], [], "", "", "", [], "“Qualified student” means a student enrolled"⟩], true⟩,
    ⟨⟨x92, "d/3", some 13⟩, [⟨.definition, "Taste", "draw alcoholic beverage into mouth excluding swallowing or consuming", [], [], "", "", "", [], "“Taste” means to draw an alcoholic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2570_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "the board", "issue a retired license to qualifying applicant", ["applicant applied and paid fee", "license active or renewable", "license not restricted or disciplined"], [], "", "$25", "", [], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "holder of retired license", "engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩,
        ⟨.permission, "occupational therapist holding retired license", "use specified retired occupational therapist titles", [], [], "", "", "", [], "shall be permitted to use the title"⟩,
        ⟨.permission, "occupational therapy assistant holding retired license", "use specified retired occupational therapy assistant titles", [], [], "", "", "", [], "shall be permitted to use the title"⟩,
        ⟨.prohibition, "person", "abbreviate the designation of retired in any way", [], [], "", "", "", [], "designation of retired shall not be abbreviated"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "holder of retired license", "not required to renew that license", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.procedure, "holder of retired license", "comply with Section 2570.14 to restore license", [], [], "", "", "", [], "shall comply with Section 2570.14"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2570_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "a person", "not represent authority to practice occupational therapy", [], ["authorized to practice occupational therapy under chapter"], "", "", "", [], "person shall not represent to the public"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "a person", "not use specified professional abbreviations or titles", [], ["licensed to practice as occupational therapist"], "", "", "", [], "person may not use the professional abbreviations"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.permission, "a licensee", "use specified initials following licensee's name in written communication", [], [], "", "", "", [⟨x94, "c", some 2⟩, ⟨x94, "e", some 7⟩], "use the initials OTD, DrPH, PhD"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.permission, "a licensee", "use Doctor or Dr preceding name in written communication", ["immediately followed by unabbreviated specification of degree"], [], "", "", "", [⟨x94, "c", some 2⟩], "use the title “Doctor” or the"⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.permission, "a licensee", "use Doctor preceding name in spoken communication while practicing", ["specifies licensee is an occupational therapy practitioner"], [], "", "", "", [⟨x94, "c", some 2⟩], "use the title “Doctor” preceding the"⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.duty, "a doctoral degree", "be granted by an institution and program accredited as specified", [], [], "", "", "", [⟨x94, "c", some 2⟩], "doctoral degree described in subdivision (c)"⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [⟨.power, "the board", "define by regulation doctoral degrees in related area of study", [], [], "", "", "", [⟨x94, "c", some 2⟩], "board shall define, by regulation"⟩], true⟩,
    ⟨⟨x94, "f", some 8⟩, [⟨.prohibition, "a person", "not use specified abbreviations or titles implying assistant status", [], ["licensed to assist as occupational therapy assistant"], "", "", "", [], "may not use the professional abbreviations"⟩], true⟩,
    ⟨⟨x94, "g", some 9⟩, [⟨.effect, "unauthorized practice or representation", "constitutes unfair business practice and false advertising", [], [], "", "", "", [], "constitutes an unfair business practice"⟩], true⟩,
    ⟨⟨x94, "h", some 10⟩, [⟨.duty, "an occupational therapist serving as educator", "must be licensed", [], [], "", "", "California", [], "occupational therapist that is serving as"⟩], true⟩,
    ⟨⟨x94, "i", some 11⟩, [⟨.duty, "an occupational therapy assistant serving as educator", "must be licensed", [], [], "", "", "California", [], "occupational therapy assistant that is serving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2570_18_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "occupational therapist", "document evaluation, goals, treatment plan, and summary in client record", [], [], "", "", "", [], "occupational therapist shall document the"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "occupational therapy assistant", "document services provided in client record", [], [], "", "", "", [], "occupational therapy assistant shall document"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "occupational therapists and occupational therapy assistants", "document and sign client record legibly", [], [], "", "", "", [], "shall document and sign the client"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "occupational therapist", "maintain client records at least 7 years or until minor turns 19", [], [], "", "", "", [], "Client records shall be maintained for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2570_19 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "California Board of Occupational Therapy", "created as California Board of Occupational Therapy", [], [], "", "", "", [], "created a California Board of Occupational"⟩,
        ⟨.duty, "board", "enforce and administer this chapter", [], [], "", "", "", [], "board shall enforce and administer this"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.effect, "board membership", "include three occupational therapists with five years practice", [], [], "", "3", "", [], "Three occupational therapists who shall have"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.effect, "board membership", "include one occupational therapy assistant with five years experience", [], [], "", "1", "", [], "One occupational therapy assistant who shall"⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.effect, "board membership", "include three public members meeting statutory non-licentiate restrictions", [], [], "", "3", "", [], "Three public members who shall not"⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.duty, "Governor", "appoint three occupational therapists and one occupational therapy assistant", [], [], "", "4", "", [], "Governor shall appoint the three occupational"⟩,
        ⟨.duty, "Governor, Senate Committee on Rules, and Speaker of the Assembly", "each appoint one public member", [], [], "", "1", "", [], "each appoint a public member"⟩,
        ⟨.prohibition, "appointing authority", "appoint more than one member from full-time educational institution faculty", [], [], "", "1", "", [], "Not more than one member of"⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.duty, "members", "be residents of California at time of appointment", [], [], "", "", "", [], "All members shall be residents of"⟩,
        ⟨.duty, "occupational therapist and assistant members", "have engaged in therapy services, teaching, or research for five years", [], [], "", "5 years", "", [], "engaged in rendering occupational therapy services"⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.prohibition, "public members", "be or have been occupational therapists, assistants, or trainees", [], [], "", "", "", [], "public members may not be or"⟩,
        ⟨.prohibition, "public members", "be related to, or household member of, therapist or assistant", [], [], "", "", "", [], "related to, or have a household"⟩,
        ⟨.prohibition, "public members", "have had substantial financial interest in regulated person within two years", [], [], "", "2 years", "", [], "substantial financial interest in a person"⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.duty, "Governor", "appoint initial staggered board members", [], [], "", "5", "", [], "Governor shall appoint two board members"⟩,
        ⟨.effect, "board members", "serve four-year terms, maximum two consecutive terms", [], [], "", "4 years, 2 terms", "", [], "thereafter shall be for four-year terms"⟩,
        ⟨.effect, "board terms", "begin January 1 and end December 31", [], [], "", "", "", [], "begin on the first day of"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩,
        ⟨.duty, "board", "annually elect one of its members as president", [], [], "", "1", "", [], "annually elect one of its members"⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.duty, "board", "meet annually in Sacramento, Los Angeles, and San Francisco", [], [], "", "", "", [], "hold at least one regular meeting"⟩,
        ⟨.permission, "board", "convene from time to time until business is concluded", [], [], "", "", "", [], "board may convene from time to time"⟩,
        ⟨.permission, "board", "hold special meetings at any time and place designated", [], [], "", "", "", [], "Special meetings of the board may"⟩], true⟩,
    ⟨⟨x96, "h", some 10⟩, [⟨.duty, "board", "give notice of each meeting under Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "Notice of each meeting of the"⟩], true⟩,
    ⟨⟨x96, "i", some 11⟩, [⟨.prohibition, "members of the board", "receive compensation for their services", [], [], "", "", "", [], "receive no compensation for their services"⟩,
        ⟨.right, "members of the board", "receive reasonable travel and other expenses under Section 103", [], [], "", "", "", [], "entitled to reasonable travel and other"⟩], true⟩,
    ⟨⟨x96, "j", some 12⟩, [⟨.power, "appointing power", "remove member for neglect of duty, incompetency, or dishonorable conduct", [], [], "", "", "", [], "power to remove any member of"⟩], true⟩,
    ⟨⟨x96, "k", some 13⟩, [⟨.effect, "section", "remain in effect only until January 1, 2027, then repealed", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2570_19_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "board", "subject to review by legislative policy committees upon repeal", [], [], "", "", "", [⟨x96, "", none⟩], "repeal of Section 2570.19 renders"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "board", "administer, coordinate, and enforce chapter provisions and evaluate qualifications", [], [], "", "", "", [], "shall administer, coordinate, and enforce"⟩,
        ⟨.power, "board", "approve examinations for licensure under this chapter", [], [], "", "", "", [], "may approve the examinations for licensure"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "board", "adopt rules to effectuate purpose of chapter", [], [], "", "", "", [], "shall adopt rules in accordance with"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.procedure, "proceedings under this chapter", "conduct in accordance with Government Code Chapter 3.5", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2570_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "employ executive officer and other officers and employees", [], [], "", "", "", [], "may employ an executive officer and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Occupational Therapy Fund", "create the Occupational Therapy Fund", [], [], "", "", "", [], "Occupational Therapy Fund which is hereby"⟩,
        ⟨.duty, "board", "pay collected fees into State Treasury for credit to fund", [], [], "", "", "", [], "shall be paid into the State Treasury"⟩,
        ⟨.right, "board", "expend fund money to defray expenses and administer chapter", ["appropriated by Legislature"], [], "", "", "", [⟨x100, "", none⟩], "upon appropriation by the Legislature, for expenditure"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person who violates Section 2570.3", "misdemeanor, fine up to $5,000, imprisonment up to 1 year, or both", [], [], "", "$5000", "", [], "guilty of a misdemeanor, and upon conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_24 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter provisions", "invalidity of provision or application does not affect severable provisions", [], [], "", "", "", [], "provisions of this chapter are declared to be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "California Board of Occupational Therapy", "prioritize public protection over all other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_26 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board", "deny, suspend, revoke, or place on probation license or permit", [], [], "", "", "", [], "board may, after a hearing, deny"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "license", "license, limited permit, or any other authorization to practice under chapter", [], [], "", "", "/us/ca/code/tbpc-3", [], "“license” includes a license, limited permit"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "board", "conduct proceedings pursuant to Administrative Procedure Act", [], [], "", "", "", [], "proceedings under this section shall be conducted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2570_27 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "the board", "place license on probation with terms and conditions", [], [], "", "", "", [], "Placing the license on probation with"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "the board", "suspend license and practice right for at most one year", [], [], "", "<= 1 year", "", [], "Suspending the license and the right to"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "the board", "revoke the license", [], [], "", "", "", [], "Revoking the license."⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "the board", "suspend or stay disciplinary order with or without conditions", [], [], "", "", "", [], "Suspending or staying the disciplinary order"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.power, "the board", "take other action it deems proper", [], [], "", "", "", [], "Taking other action as the board"⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.power, "the board", "issue initial license on probation with terms and conditions", ["applicant violated chapter or regulations", "applicant met all other licensure requirements"], [], "", "", "", [], "may issue an initial license on probation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2570_28 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "board", "deny or discipline a licensee for incompetence or gross negligence", [], [], "", "", "", [], "Incompetence or gross negligence in carrying"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "board", "deny or discipline a licensee for repeated similar negligent acts", [], [], "", "", "", [], "Repeated similar negligent acts in carrying"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.power, "board", "deny or discipline licensee for conviction of unlicensed medical practice", [], [], "", "", "", [], "conviction for practicing medicine without a"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.power, "board", "deny or discipline licensee for advertising violating Section 17500", [], [], "", "", "", [], "advertising relating to occupational therapy that"⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.power, "board", "deny or discipline licensee for disciplinary action by other licensing authority", [], [], "", "", "", [], "Denial of licensure, revocation, suspension, restriction"⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.power, "board", "deny or discipline licensee for procuring license by fraud or mistake", [], [], "", "", "", [], "Procuring a license by fraud, misrepresentation"⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.power, "board", "deny or discipline licensee for violating chapter or adopted regulation", [], [], "", "", "", [], "Violating or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.power, "board", "deny or discipline licensee for false statement in license application", [], [], "", "", "", [], "Making or giving any false statement"⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.power, "board", "deny or discipline licensee for conviction of substantially related crime", [], [], "", "", "", [], "Conviction of a crime or of"⟩], true⟩,
    ⟨⟨x106, "f", some 10⟩, [⟨.power, "board", "deny or discipline licensee for impersonating applicant or acting as proxy", [], [], "", "", "", [], "Impersonating an applicant or acting as"⟩], true⟩,
    ⟨⟨x106, "g", some 11⟩, [⟨.power, "board", "deny or discipline licensee for impersonating practitioner or permitting license misuse", [], [], "", "", "", [], "Impersonating a licensed practitioner, or permitting"⟩], true⟩,
    ⟨⟨x106, "h", some 12⟩, [⟨.power, "board", "deny or discipline licensee for substantially related fraudulent or corrupt act", [], [], "", "", "", [], "Committing any fraudulent, dishonest, or corrupt"⟩], true⟩,
    ⟨⟨x106, "i", some 13⟩, [⟨.power, "board", "deny or discipline licensee for substantially related sexually related crime", [], [], "", "", "", [], "Committing any act punishable as a"⟩], true⟩,
    ⟨⟨x106, "j", some 14⟩, [⟨.power, "board", "deny or discipline licensee for excessive force, mistreatment, or abuse", [], [], "", "", "", [], "Using excessive force upon or mistreating"⟩,
        ⟨.definition, "excessive force", "force clearly exceeding that normally applied in similar clinical circumstances", [], [], "", "", "", [], "excessive force” means force clearly in"⟩], true⟩,
    ⟨⟨x106, "k", some 15⟩, [⟨.power, "board", "deny or discipline licensee for falsifying or making incorrect record entries", [], [], "", "", "", [], "Falsifying or making grossly incorrect, grossly"⟩], true⟩,
    ⟨⟨x106, "l", some 16⟩, [⟨.power, "board", "deny or discipline licensee for changing physician prescription or falsifying orders", [], [], "", "", "", [], "Changing the prescription of a physician"⟩], true⟩,
    ⟨⟨x106, "m", some 17⟩, [⟨.power, "board", "deny or discipline licensee for failing to maintain client confidentiality", [], ["disclosure is permitted or required by law"], "", "", "", [], "Failing to maintain confidentiality of client"⟩], true⟩,
    ⟨⟨x106, "n", some 18⟩, [⟨.power, "board", "deny or discipline licensee for delegating licensee-level service to unlicensed person", [], [], "", "", "", [], "Delegating to an unlicensed employee or"⟩], true⟩,
    ⟨⟨x106, "o", some 19⟩, [⟨.power, "board", "deny or discipline licensee for act grounding denial under Section 480", [], [], "", "", "", [], "Committing any act that would be"⟩], true⟩,
    ⟨⟨x106, "p", some 20⟩, [⟨.power, "board", "deny or discipline licensee for knowing failure to follow infection guidelines", [], ["good cause"], "", "", "", [], "knowing failure to protect clients by"⟩], true⟩,
    ⟨⟨x106, "p/1", some 21⟩, [⟨.duty, "board", "consider referencing specified infection control standards and consult licensing boards", [], [], "", "", "", [], "board shall consider referencing the standards"⟩], true⟩,
    ⟨⟨x106, "p/2", some 22⟩, [⟨.duty, "board", "seek to ensure licensees are informed regarding infection transmission risks", [], [], "", "", "", [], "board shall seek to ensure that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2570_29 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "licensee", "obtain, possess, prescribe, self-administer, or furnish specified controlled substance or dangerous drug", [], ["directed by licensed practitioner"], "", "", "", [], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.prohibition, "licensee", "use controlled substance dangerously or to impair safe practice", [], [], "", "", "", [], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.prohibition, "licensee", "use dangerous drug or device dangerously or to impair practice", [], [], "", "", "", [], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.prohibition, "licensee", "use alcoholic beverages dangerously or to impair practice", [], [], "", "", "", [], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.prohibition, "licensee", "be convicted of criminal offense involving described substances or falsification", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.prohibition, "licensee", "be committed or confined for intemperate substance use", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x107, "e", some 11⟩, [⟨.prohibition, "licensee", "falsify or make incorrect entries in record pertaining to substances", [], [], "", "", "", [⟨x107, "a", some 0⟩], "unprofessional conduct for a person licensed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s2570_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board", "retain jurisdiction to investigate, discipline, or suspend or revoke license", [], [], "", "", "", [], "shall retain jurisdiction to proceed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_31 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "license holder", "practice occupational therapy during suspension", ["license is suspended"], [], "", "", "", [], "holder may not practice occupational therapy"⟩,
        ⟨.right, "license holder", "resume practice under remaining terms of discipline", [], ["established that holder practiced in state during suspension"], "upon expiration of term of suspension", "", "", [], "holder entitled to resume practice"⟩,
        ⟨.power, "board", "revoke license after hearing on practice during suspension", ["established that holder practiced in state during suspension"], [], "", "", "", [], "board may, after a hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_32 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.right, "licensee whose license was revoked", "petition board for reinstatement or modification", [], [], "after at least three years", "", "", [], "at least three years"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.right, "probationer", "petition for early termination of probation", [], [], "after at least two years", "", "", [], "at least two years"⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.right, "disciplined licensee", "petition for reinstatement, termination, or modification", [], [], "after at least one year", "", "", [], "at least one year"⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "board", "specify a lesser minimum period not under one year", [], [], "", "", "", [], "specify in its disciplinary order"⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.procedure, "petitioner", "submit required information including fingerprints and fee", [], [], "", "", "", [], "contain any information required by"⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "board", "give notice of petition filing to Attorney General", [], [], "", "", "", [], "give notice to the Attorney General"⟩,
        ⟨.right, "petitioner and Attorney General", "receive timely notice and opportunity to present evidence", [], [], "", "", "", [], "given timely notice by letter"⟩,
        ⟨.duty, "petitioner", "prove entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "burden of proof to establish"⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.duty, "board", "hear the petition itself", [], [], "", "", "", [], "board itself shall hear the petition"⟩,
        ⟨.duty, "administrative law judge", "prepare written decision stating supporting reasons", [], [], "", "", "", [], "prepare a written decision setting forth"⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [⟨.power, "board", "grant, deny, or impose conditions on petition", [], [], "", "", "", [], "grant or deny the petition"⟩], true⟩,
    ⟨⟨x110, "f", some 9⟩, [⟨.power, "board", "refuse to consider petition during petitioner's criminal sentence", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "refuse to consider a petition while"⟩], true⟩,
    ⟨⟨x110, "g", some 10⟩, [⟨.prohibition, "board", "consider petition while accusation or revocation petition is pending", [], [], "", "", "", [], "No petition shall be considered while"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2570_36 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2571 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "licensed occupational therapist approved by board", "apply topical medications prescribed by designated practitioners", ["licensee complies with board regulations"], [], "", "", "", [], "may apply topical medications prescribed by"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "board", "adopt regulations implementing this section specifying topical medications and protocols", [], [], "", "", "", [], "The board shall adopt regulations implementing"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "occupational therapist", "prescribe medications", [], [], "", "", "", [], "does not authorize an occupational therapist"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2572 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "occupational therapy corporation", "corporation authorized to render professional services in compliance with law", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩], "occupational therapy corporation is a corporation that"⟩,
        ⟨.right, "occupational therapy corporation", "practice occupational therapy", [], [], "", "", "", [], "entitled to practice occupational therapy"⟩,
        ⟨.definition, "governmental agency", "California Board of Occupational Therapy", [], [], "", "", "under Moscone-Knox Professional Corporation Act", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "state agency", "adopt building standards pursuant to Health and Safety Code", [], ["building standards law expressly excepted"], "", "", "", [], "shall be adopted pursuant to the provisions"⟩,
        ⟨.effect, "building standard", "has no force or effect", ["adopted in violation of section"], [], "", "", "", [], "shall have no force or effect"⟩,
        ⟨.effect, "pre-1980 building standard", "remains in effect until January 1, 1985 or supersession", ["adopted prior to January 1, 1980"], [], "until January 1, 1985", "", "", [], "shall remain in effect only until"⟩], true⟩],
    [none]⟩

noncomputable def c_s26018 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "review penalty assessment to reduce it", [], [], "before penalty assessment placed into effect", "", "", [], "review the penalty, but such review"⟩], true⟩],
    [none]⟩

noncomputable def c_s26038_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "licensee under this division", "bring action against unlicensed commercial cannabis actor", [], [], "", "", "", [], "may bring an action in superior court"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "licensee", "demonstrate actual harm resulting from unlicensed activity", [], [], "", "", "", [], "shall demonstrate actual harm resulting from"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "court", "enter order enjoining unlicensed commercial cannabis activity", [], [], "", "", "", [], "court may enter an order enjoining"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x116, "d/1/A", some 5⟩, [⟨.right, "prevailing licensee", "recover actual damages caused by unlicensed activity", [], [], "", "", "", [], "Actual damages caused by the unlicensed"⟩], true⟩,
    ⟨⟨x116, "d/1/B", some 6⟩, [⟨.right, "prevailing licensee", "recover statutory damages", [], [], "", "<= $75000", "", [], "Statutory damages not to exceed seventy-five"⟩], true⟩,
    ⟨⟨x116, "d/2", some 7⟩, [⟨.right, "prevailing licensee", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "Reasonable attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [⟨.exemption, "violation of the Labor Code", "exempt from section and PAGA basis", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s2698», "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26039_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "notify the licensee", [], [], "department has evidence cannabis is adulterated/misbranded", "", "", [], "the department shall notify the licensee"⟩,
        ⟨.permission, "licensee", "conduct voluntary recall and remediate product if approved", [], [], "", "", "", [], "licensee may conduct a voluntary recall"⟩,
        ⟨.duty, "licensee", "destroy affected cannabis or product under department supervision", [], ["licensee conducts voluntary recall and remediates product"], "", "", "", [], "shall destroy the affected cannabis or"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "department", "issue mandatory recall order and require immediate cease of distribution", ["threat to human life or health", "other procedures cause unreasonable delay"], [], "", "", "", [⟨x117, "b/1", some 2⟩, ⟨x117, "b/2", some 3⟩], "may issue a mandatory recall order"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "department", "provide licensee opportunity for informal proceeding", [], [], "within five days", "", "", [], "shall provide the licensee an opportunity"⟩,
        ⟨.effect, "recall order", "affirmed, modified, or set aside as determined appropriate", [], [], "following the proceeding", "", "", [], "order shall be affirmed, modified, or"⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.power, "department", "order movement, segregation, isolation, destruction, or hold in place", [], [], "", "", "", [], "expressly include the power to order"⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.power, "department", "issue mandatory recall order, conduct recall, and seek reimbursement", ["department determines it is necessary"], [], "", "", "", [], "may issue the mandatory recall order"⟩,
        ⟨.effect, "funds obtained", "deposited in Cannabis Control Fund and available upon appropriation", [], [], "", "", "", [], "shall be deposited in the Cannabis"⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.prohibition, "any person", "move or allow cannabis subject to order to be moved", [], ["person obtained written authorization from department"], "", "", "", [], "unlawful to move or allow to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26039_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "affix tag or marking and give notice of embargo", ["adulterated, misbranded, or sale violates division"], [], "", "", "", [], "the department shall affix to the"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.prohibition, "person", "remove, sell, or dispose of embargoed cannabis without written permission", [], [], "", "", "", [], "unlawful to remove, sell, or dispose"⟩,
        ⟨.penalty, "violator", "citation and fine of not more than $10,000", [], [], "", "$10,000", "", [], "subject to a citation and fine"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.right, "licensed cultivator", "request permission for continued cultivation or harvesting of embargoed cannabis", [], [], "", "", "", [], "licensed cultivator may request permission"⟩,
        ⟨.power, "department", "authorize and impose conditions on continued cultivation or harvesting", [], [], "", "", "", [], "department may authorize, and may impose"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.right, "licensee", "request department remove tag or marking to permit correction", ["adulteration or misbranding can be corrected"], [], "", "", "", [], "licensee may request that the department"⟩,
        ⟨.power, "department", "remove tag or other marking after adulteration or misbranding corrected", ["adulteration or misbranding corrected under supervision"], [], "", "", "", [], "department may remove the tag or"⟩,
        ⟨.duty, "person", "destroy cannabis from or at unlicensed location or source", ["from or at unlicensed location"], [], "", "", "", [], "cannot be corrected and shall be"⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.power, "department", "remove tag or other marking", ["embargoed cannabis not adulterated, misbranded, or in violation"], [], "", "", "", [], "department may remove the tag or"⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.permission, "licensee or product owner", "destroy cannabis pursuant to department-approved corrective action plan", [], [], "", "", "", [], "may be destroyed by the licensee"⟩,
        ⟨.duty, "licensee or product owner", "pay expense of destroying cannabis or cannabis product", [], [], "", "", "", [], "shall be destroyed at the expense"⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.power, "department", "condemn cannabis or cannabis product under provisions of section", [], [], "", "", "", [], "department may condemn cannabis or a"⟩], true⟩,
    ⟨⟨x118, "f/1", some 8⟩, [⟨.power, "administrative law judge", "direct cannabis or cannabis product to be destroyed at owner's expense", ["finding cannabis is adulterated, misbranded, or unlawful"], [], "", "", "", [], "administrative law judge may direct the"⟩,
        ⟨.duty, "licensee or owner", "pay department fees and reasonable costs incurred", [], [], "", "", "", [], "licensee or owner of the affected"⟩], true⟩,
    ⟨⟨x118, "f/2", some 9⟩, [⟨.power, "administrative law judge", "direct cannabis products brought into compliance under department supervision", ["finding adulteration or misbranding can be corrected"], [], "", "", "", [], "administrative law judge may direct the"⟩,
        ⟨.duty, "licensee", "pay department fees and reasonable costs incurred", [], [], "", "", "", [], "licensee shall pay fees and reasonable"⟩,
        ⟨.power, "department", "release embargo, remove tag, and supervise corrective action", [], [], "costs, fees, and expenses paid", "", "", [], "department may release the embargo and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26039_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "peace officer", "seize cannabis or cannabis product subject to recall or embargo", [], [], "", "", "", [], "may seize cannabis, industrial hemp, and"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "peace officer", "seize cannabis or cannabis product subject to seizure or destruction", [], [], "", "", "", [], "may seize cannabis, industrial hemp, and"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "peace officer", "seize cannabis or cannabis product related to investigation or disciplinary action", [], [], "", "", "", [], "may seize cannabis, industrial hemp, and"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "peace officer", "seize industrial hemp or cannabis product subject to Sherman Act seizure", [], [], "", "", "", [], "may seize cannabis, industrial hemp, and"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.power, "peace officer", "seize industrial hemp violating hemp program or applicable plan", [], [], "", "", "", [], "may seize cannabis, industrial hemp, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s2538_56, c_s2538_57, c_s25503_10, c_s25503_11, c_s25503_12, c_s25503_13, c_s25503_14, c_s25503_15, c_s25503_16, c_s25503_17, c_s25503_18, c_s25503_19, c_s25503_20, c_s25503_21, c_s25503_22, c_s25503_23, c_s25503_24, c_s25503_26, c_s25503_27, c_s25503_28, c_s25503_29, c_s25503_30, c_s25503_31, c_s25503_32, c_s25503_33, c_s25503_34, c_s25503_35, c_s25503_36, c_s25503_37, c_s25503_38, c_s25503_39, c_s25503_41, c_s25503_42, c_s25503_45, c_s25503_6, c_s25503_61, c_s25503_62, c_s25503_63, c_s25503_7, c_s25503_8, c_s25503_85, c_s25503_9, c_s25504, c_s25504_5, c_s25505, c_s25506, c_s25507, c_s25508, c_s25509, c_s25509_1, c_s25510, c_s25511, c_s25512, c_s2556_5, c_s2557, c_s2557_1, c_s2558, c_s2558_1, c_s2558_2, c_s2559, c_s25607, c_s25607_5, c_s25608, c_s25608_10, c_s25608_12, c_s25608_5, c_s25609, c_s25610, c_s25611_1, c_s25611_2, c_s25611_3, c_s25612, c_s25612_5, c_s25613, c_s25614, c_s25616, c_s25617, c_s25618, c_s25619, c_s25620, c_s25621, c_s25621_5, c_s25622, c_s25623, c_s25623_5, c_s25624, c_s25624_5, c_s25625, c_s25665, c_s25666, c_s25666_5, c_s25667, c_s25668, c_s2570_17, c_s2570_18, c_s2570_18_5, c_s2570_19, c_s2570_19_5, c_s2570_20, c_s2570_21, c_s2570_22, c_s2570_23, c_s2570_24, c_s2570_25, c_s2570_26, c_s2570_27, c_s2570_28, c_s2570_29, c_s2570_30, c_s2570_31, c_s2570_32, c_s2570_36, c_s2571, c_s2572, c_s26, c_s26018, c_s26038_1, c_s26039_1, c_s26039_3, c_s26039_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2538_56, c_s2538_57, c_s25503_10, c_s25503_11, c_s25503_12, c_s25503_13, c_s25503_14, c_s25503_15, c_s25503_16, c_s25503_17, c_s25503_18, c_s25503_19, c_s25503_20, c_s25503_21, c_s25503_22, c_s25503_23, c_s25503_24, c_s25503_26, c_s25503_27, c_s25503_28, c_s25503_29, c_s25503_30, c_s25503_31, c_s25503_32, c_s25503_33, c_s25503_34, c_s25503_35, c_s25503_36, c_s25503_37, c_s25503_38, c_s25503_39, c_s25503_41, c_s25503_42, c_s25503_45, c_s25503_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25503_61, c_s25503_62, c_s25503_63, c_s25503_7, c_s25503_8, c_s25503_85, c_s25503_9, c_s25504, c_s25504_5, c_s25505, c_s25506, c_s25507, c_s25508, c_s25509, c_s25509_1, c_s25510, c_s25511, c_s25512, c_s2556_5, c_s2557, c_s2557_1, c_s2558, c_s2558_1, c_s2558_2, c_s2559, c_s25607, c_s25607_5, c_s25608, c_s25608_10, c_s25608_12, c_s25608_5, c_s25609, c_s25610, c_s25611_1, c_s25611_2, c_s25611_3, c_s25612, c_s25612_5, c_s25613, c_s25614, c_s25616, c_s25617, c_s25618, c_s25619, c_s25620, c_s25621, c_s25621_5, c_s25622, c_s25623, c_s25623_5, c_s25624, c_s25624_5, c_s25625, c_s25665, c_s25666, c_s25666_5, c_s25667, c_s25668].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2570_17, c_s2570_18, c_s2570_18_5, c_s2570_19, c_s2570_19_5, c_s2570_20, c_s2570_21, c_s2570_22, c_s2570_23, c_s2570_24, c_s2570_25, c_s2570_26, c_s2570_27, c_s2570_28, c_s2570_29, c_s2570_30, c_s2570_31, c_s2570_32, c_s2570_36, c_s2571, c_s2572, c_s26, c_s26018, c_s26038_1, c_s26039_1, c_s26039_3, c_s26039_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N11
