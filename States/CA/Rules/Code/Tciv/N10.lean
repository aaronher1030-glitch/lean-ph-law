import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tlab.S2
import States.CA.Code.Tpcc.S2

namespace States.CA.Rules.Code.Tciv.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s800.30»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s800.300»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s800.301»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s800.302»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s800.303»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s800.304»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s800.305»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s800.306»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s800.31»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s800.32»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s800.33»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s800.34»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s800.35»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s800.36»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s800.37»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s800.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s800.40»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s800.40.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s800.40.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s800.41»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s800.42»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s800.43»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s800.44»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s800.45»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s800.46»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s800.47»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s800.48»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s800.49»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s800.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s800.50»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s800.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s800.60»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s800.61»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s800.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s800.70»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s800.71»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s800.72»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s800.73»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s800.74»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s800.75»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s800.8»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s800.80»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s800.82»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s800.83»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s800.84»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s800.85»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s800.86»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s800.87»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s800.88»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s800.89»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s800.9»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s800.90»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s800.91»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s8000»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s8002»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s8004»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s8006»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s8008»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s801»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s801.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s801.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s8010»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s8012»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s8014»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s8016»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s8018»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s8020»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s8022»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s8024»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s8026»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s8028»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s803»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s8030»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s8032»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s8034»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s8036»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s8038»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s804»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s8040»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s8042»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s8044»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s8046»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s8048»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s805»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s8050»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s8052»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s8054»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s8056»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s8058»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s806»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s8060»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s8062»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s8064»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s8066»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s807»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s808»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s809»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s81»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s810»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s8100»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s8102»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s8104»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s8106»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s8108»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s811»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s8110»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s8114»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s8116»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s8118»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s8119»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s8120»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s8122»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s8124»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s8126»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s8128»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s813»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s8130»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s8132»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s8134»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s8136»

noncomputable def c_s800_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "park management", "keep each common area facility open at reasonable hours", [], [], "", "", "", [], "open or available to residents at all"⟩,
        ⟨.duty, "park management", "post hours of common area facility at the facility", [], [], "", "", "", [], "hours of the common area facility shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "“Ownership or management”", "ownership or management of floating home cooperative/condominium", [], [], "", "", "", [], "“Ownership or management” means the ownership"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "“Resident”", "person maintaining residence in floating home cooperative/condominium", [], [], "", "", "", [], "“Resident” means a person who maintains"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s800_301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "resident", "advertise sale or exchange by displaying window sign", [], [], "", "", "", [], "may advertise the sale or exchange"⟩,
        ⟨.permission, "resident", "advertise rental by displaying window sign", [], ["prohibited by agreement with management or ownership"], "", "", "", [], "may advertise the rental of his"⟩,
        ⟨.duty, "advertising sign", "state name, address, telephone number of owner or agent", [], [], "", "", "", [], "sign shall state the name, address"⟩,
        ⟨.duty, "advertising sign", "be 24 inches wide and 18 inches long", [], [], "", "24 inches wide, 18 inches long", "", [], "shall be 24 inches in width"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "ownership or management", "show or list floating home without written authorization", [], [], "", "", "", [], "shall not show or list for sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_303 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "ownership or management", "require removal of floating home upon sale to third party", [], [], "", "", "cooperative or condominium", [], "ownership or management shall not require the"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_304 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "ownership or management", "require prior approval right and pre-closing notice of sale", [], [], "", "", "", [], "ownership or management may require the"⟩,
        ⟨.prohibition, "ownership or management", "withhold approval of purchaser", ["purchaser has financial ability to pay"], ["determined purchaser will not comply with rules"], "", "", "", [], "Approval cannot be withheld if"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "agreement", "contain provision waiving purchaser's rights under this article; waiver void", [], [], "", "", "", [], "No agreement shall contain any provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_306 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "apply only to management and homeowners or residents relationship", [], [], "", "", "", [], "This chapter applies only to the relationship"⟩,
        ⟨.effect, "chapter", "does not affect tide and submerged lands or McAteer-Petris Act regulation", [], [], "", "", "", [], "Nothing in this chapter affects residential use"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "floating home marina", "amend rule or regulation with consent or 6-month notice", [], [], "", "", "", [], "rule or regulation of the floating"⟩,
        ⟨.effect, "pre-tenancy notice to new homeowner", "constitutes compliance with notice requirement", ["tenancy commences within required notice period", "given before inception of tenancy"], [], "", "", "", [], "shall constitute compliance with this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "ownership or management", "enter floating home without prior written consent", [], ["resident gave prior written consent", "subdivision (b) applies"], "", "", "", [⟨x9, "b", some 1⟩], "shall have no right of entry"⟩,
        ⟨.right, "resident", "revoke entry consent in writing", [], [], "at any time", "", "", [], "may be revoked in writing by"⟩,
        ⟨.right, "ownership or management", "enter berth to correct hazardous condition", [], ["manner interferes with quiet enjoyment"], "at any time", "", "", [], "have a right of entry into"⟩,
        ⟨.right, "ownership or management", "enter berth for maintenance", [], ["manner interferes with quiet enjoyment"], "at any reasonable time", "", "", [], "or for maintenance of utilities, docks"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "ownership or management", "enter floating home without prior written consent", ["in case of emergency or abandonment"], [], "", "", "", [], "may enter a floating home without"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "management", "give written notice of zoning, permit, and lease matters", [], [], "", "", "", [], "management shall give written notice to all"⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "management", "give written notice of changes, litigation, or expiration", [], [], "at least 30 days prior; prior to inception", "", "", [⟨x35, "f", some 10⟩], "all homeowners shall be given written notice"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s800_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "floating home marina management", "disclose in writing owner's name and address", ["requested by homeowner"], [], "", "", "", [], "disclose, in writing, the name and"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "marina management", "enter marina-owned floating home", ["prior written consent of renter"], [], "", "", "", [], "may enter a floating home"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.exemption, "marina management", "enter marina-owned floating home without prior written consent", ["emergency"], [], "", "", "", [], "In case of an emergency."⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.exemption, "marina management", "enter marina-owned floating home without prior written consent", ["reasonable notice", "regular business hours", "to make repairs"], [], "", "", "", [], "to make necessary or agreed repairs."⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.exemption, "marina management", "enter marina-owned floating home without prior written consent", ["homeowner abandoned premises"], [], "", "", "", [], "When the homeowner has abandoned"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.exemption, "marina management", "enter marina-owned floating home without prior written consent", ["pursuant to court order"], [], "", "", "", [], "Pursuant to court order."⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.permission, "marina management", "enter non-marina-owned floating home", ["prior written consent"], [], "", "", "", [], "may enter a floating home, not"⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.exemption, "marina management", "enter non-marina-owned floating home without prior written consent", ["emergency"], [], "", "", "", [], "In case of an emergency."⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.exemption, "marina management", "enter non-marina-owned floating home without prior written consent", ["homeowner abandoned premises"], [], "", "", "", [], "When the homeowner has abandoned"⟩], true⟩,
    ⟨⟨x12, "b/3", some 8⟩, [⟨.exemption, "marina management", "enter non-marina-owned floating home without prior written consent", ["pursuant to court order"], [], "", "", "", [], "Pursuant to a court order."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "floating home", "deemed abandoned and lease terminated", ["marina gives notice of belief of abandonment", "homeowner fails to respond in time"], [], "", "", "", [], "deemed abandoned by the homeowner"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "floating home marina", "give notice of belief of abandonment", ["rent unpaid at least 45 days", "marina reasonably believes home abandoned"], [], "", "", "", [], "The marina may give a notice"⟩,
        ⟨.procedure, "floating home marina", "specify termination date at least 15 or 18 days out", [], [], "", "", "", [], "The date of termination of the lease"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "floating home marina", "serve notice personally or by first-class mail", [], [], "", "", "", [], "shall be personally delivered to the homeowner"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.procedure, "floating home marina", "use substantially the statutory notice form", [], [], "", "", "", [⟨x13, "_1", some 4⟩, ⟨x13, "_2", some 5⟩, ⟨x13, "_2/1", some 6⟩, ⟨x13, "_2/2", some 7⟩], "shall be in substantially the following form"⟩], true⟩,
    ⟨⟨x13, "_1", some 4⟩, [], true⟩,
    ⟨⟨x13, "_2", some 5⟩, [], true⟩,
    ⟨⟨x13, "_2/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "_2/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "e", some 8⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 9⟩, [⟨.exemption, "floating home", "not deemed abandoned", ["rent was not unpaid 45 consecutive days"], [], "", "", "", [⟨x13, "e", some 8⟩], "floating home shall not be deemed"⟩], true⟩,
    ⟨⟨x13, "e/2", some 10⟩, [⟨.exemption, "floating home", "not deemed abandoned", ["belief of abandonment was not reasonable"], [], "", "", "", [⟨x13, "e", some 8⟩], "was not reasonable for the marina"⟩], true⟩,
    ⟨⟨x13, "e/3", some 11⟩, [⟨.exemption, "floating home", "not deemed abandoned", ["homeowner gave timely written response"], [], "", "", "", [⟨x13, "e", some 8⟩], "homeowner gave written notice to the lessor"⟩], true⟩,
    ⟨⟨x13, "e/4", some 12⟩, [⟨.exemption, "floating home", "not deemed abandoned", ["homeowner paid all or portion of rent"], [], "", "", "", [⟨x13, "e", some 8⟩], "homeowner paid to the marina"⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.effect, "marina or homeowner", "not precluded from otherwise proving abandonment", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.2», "", none⟩], "Nothing in this section precludes the marina"⟩], true⟩,
    ⟨⟨x13, "g", some 14⟩, [⟨.effect, "marina", "permitted to serve pay or quit notice", [], [], "", "", "", [⟨x35, "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨States.CA.Code.Tccp.«s1162», "", none⟩], "Nothing in this section precludes the marina"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s800_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "floating home", "deemed abandoned under Civil Code section 1951.3", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.3», "", none⟩], "shall be deemed abandoned according to"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "floating home marina", "area where five or more berths rented to floating homes", [], ["satisfies subdivisions (a), (b), and (c)"], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩, ⟨x15, "c", some 2⟩], "“Floating home marina” means an area"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s800_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "management", "give homeowner written notice with reason for rent increase", [], [], "at least 30 days before increase", "", "", [], "give a homeowner written notice of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_40_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "management", "increase gross rental rate beyond statutory maximum", [], [], "", "", "", [⟨x17, "b", some 3⟩], "management shall not, over the course"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "management", "increase gross rental rate in more than two increments", ["same homeowner maintains tenancy over 12-month period"], [], "", "", "", [], "gross rental rate for the tenancy"⟩], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.power, "management", "establish initial rental rate exempt from subdivision (a)", ["no prior homeowner remains in possession"], ["local enactment limits allowable rental rate"], "", "", "", [⟨x17, "a", some 0⟩], "management may establish the initial rental rate"⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.prohibition, "management", "increase rent on homeowner purchasing floating home", ["purchase qualifies as in-place transfer"], [], "", "", "", [⟨x17, "a", some 0⟩], "management shall not impose an increase"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "management", "provide notice of rent increase to each homeowner", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x16, "", none⟩], "Management shall provide notice of any increase"⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 8⟩, [⟨.exemption, "floating home berth", "subdivision (a) rent cap does not apply", ["restricted or subsidized as affordable housing"], [], "", "", "", [⟨x17, "a", some 0⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x17, "d/2", some 9⟩, [⟨.exemption, "floating home berth", "subdivision (a) rent cap does not apply", ["local rule restricts annual increase below subdivision (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "A floating home berth subject to"⟩], true⟩,
    ⟨⟨x17, "e/1", some 11⟩, [⟨.effect, "this section", "applies to rent increases occurring on or after January 1 2022", [], [], "on or after January 1, 2022", "", "", [], "apply to all rent increases occurring"⟩], true⟩,
    ⟨⟨x17, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x17, "e/2/A", some 13⟩, [⟨.effect, "applicable rent", "equals rent on January 1 2022 plus maximum increase", ["rent increased above permissible amount"], [], "on January 1, 2023", "", "", [⟨x17, "a", some 0⟩], "applicable rent on January 1, 2023"⟩], true⟩,
    ⟨⟨x17, "e/2/B", some 14⟩, [⟨.exemption, "management", "not liable to homeowner for corresponding rent overpayment", ["rent increased above permissible amount"], [], "", "", "", [], "Management shall not be liable to a"⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.effect, "waiver of rights", "void as contrary to public policy", [], [], "", "", "", [], "Any waiver of the rights under"⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 17⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "CPI-U for San Francisco-Oakland-Hayward metropolitan area or successor", [], [], "", "", "", [], "“Consumer Price Index for All Urban Consumers"⟩], true⟩,
    ⟨⟨x17, "g/2/A", some 19⟩, [⟨.definition, "Percentage change in the cost of living", "percentage change in CPI-U computed under subparagraph (B)", [], [], "", "", "", [⟨x17, "g/1", some 17⟩, ⟨x17, "g/2/B", some 20⟩], "“Percentage change in the cost of living”"⟩], true⟩,
    ⟨⟨x17, "g/2/B/i", some 21⟩, [], true⟩,
    ⟨⟨x17, "g/2/B/i/I", some 22⟩, [⟨.effect, "percentage change", "percentage change between published April amounts of preceding two years", [], [], "rent increases effective before August 1", "", "", [], "percentage change shall be the percentage change"⟩], true⟩,
    ⟨⟨x17, "g/2/B/i/II", some 23⟩, [⟨.effect, "percentage change", "percentage change between published March amounts of preceding two years", ["no amount published in April"], [], "rent increases effective before August 1", "", "", [], "percentage change shall be the percentage change"⟩], true⟩,
    ⟨⟨x17, "g/2/B/ii", some 24⟩, [], true⟩,
    ⟨⟨x17, "g/2/B/ii/I", some 25⟩, [⟨.effect, "percentage change", "percentage change between April of current and preceding calendar year", [], [], "rent increases effective on or after August 1", "", "", [], "percentage change shall be the percentage change"⟩], true⟩,
    ⟨⟨x17, "g/2/B/ii/II", some 26⟩, [⟨.effect, "percentage change", "percentage change between March of current and preceding calendar year", ["no amount published in April"], [], "rent increases effective on or after August 1", "", "", [], "percentage change shall be the percentage change"⟩], true⟩,
    ⟨⟨x17, "g/2/B/iii", some 27⟩, [⟨.procedure, "management", "round percentage change to nearest one-tenth of 1 percent", [], [], "", "0.1%", "", [], "rounded to the nearest one-tenth of"⟩], true⟩,
    ⟨⟨x17, "g/3", some 28⟩, [⟨.definition, "In place transfer", "sale transferred by homeowner to subsequent homeowner remaining docked", [], [], "", "", "", [], "“In place transfer” means the sale"⟩], true⟩,
    ⟨⟨x17, "h/1", some 30⟩, [⟨.effect, "this section", "does not affect local authority to limit rent", [], [], "", "", "", [⟨x17, "a", some 0⟩], "Nothing in this section affects the authority"⟩], true⟩,
    ⟨⟨x17, "h/2", some 31⟩, [⟨.purpose, "this section", "expresses no policy regarding appropriate local rent limitations", [], [], "", "", "", [], "This section is not intended to express"⟩], true⟩,
    ⟨⟨x17, "i", some 32⟩, [], true⟩,
    ⟨⟨x17, "i/1", some 33⟩, [⟨.effect, "this section", "applies to floating home marinas in County of Alameda", [], [], "", "", "County of Alameda", [], "The County of Alameda."⟩], true⟩,
    ⟨⟨x17, "i/2", some 34⟩, [⟨.effect, "this section", "applies to floating home marinas in County of Contra Costa", [], [], "", "", "County of Contra Costa", [], "The County of Contra Costa."⟩], true⟩,
    ⟨⟨x17, "i/3", some 35⟩, [⟨.effect, "this section", "applies in County of Marin until Section 800.40.6 operative", [], [], "", "", "County of Marin", [⟨x18, "", none⟩], "The County of Marin, until Section"⟩], true⟩,
    ⟨⟨x17, "j", some 36⟩, [⟨.effect, "this section", "be repealed", [], [], "on January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s800_40_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "“CPI-U”", "Consumer Price Index for All Urban Consumers for San Francisco-Oakland-Hayward", [], [], "", "", "", [], "“Consumer Price Index for All Urban"⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.definition, "“Percentage change in the cost of living”", "percentage change in applicable CPI-U computed under subparagraph (B)", [], [], "", "", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "a/2/B/i", some 5⟩], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/2/B/i/I", some 6⟩, [⟨.effect, "percentage change", "change between published amounts for April of preceding year and prior year", [], ["no April amount published"], "rent increases effective before August 1", "", "", [⟨x18, "a/2/B/i/II", some 7⟩], "change shall be the percentage change"⟩], true⟩,
    ⟨⟨x18, "a/2/B/i/II", some 7⟩, [⟨.effect, "percentage change", "change between published amounts for March of preceding year and prior year", ["no amount published in April"], [], "rent increases effective before August 1", "", "", [], "If there is not an amount"⟩], true⟩,
    ⟨⟨x18, "a/2/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/2/B/ii/I", some 9⟩, [⟨.effect, "percentage change", "change between published amounts for April of calendar year and preceding year", [], ["no April amount published"], "rent increases effective on or after August 1", "", "", [⟨x18, "a/2/B/ii/II", some 10⟩], "change shall be the percentage change"⟩], true⟩,
    ⟨⟨x18, "a/2/B/ii/II", some 10⟩, [⟨.effect, "percentage change", "change between published amounts for March of calendar year and preceding year", ["no amount published in April"], [], "rent increases effective on or after August 1", "", "", [], "If there is not an amount"⟩], true⟩,
    ⟨⟨x18, "a/2/B/iii", some 11⟩, [⟨.procedure, "percentage change", "round to the nearest one-tenth of 1 percent", [], [], "", "", "", [], "rounded to the nearest one-tenth"⟩], true⟩,
    ⟨⟨x18, "a/3", some 12⟩, [⟨.definition, "“In place transfer”", "sale of floating home transferred to subsequent homeowner remaining docked at berth", [], [], "", "", "", [], "“In place transfer” means the sale"⟩], true⟩,
    ⟨⟨x18, "b/1", some 14⟩, [⟨.prohibition, "management", "not increase floating home berth gross rental rate over allowable percent change", [], [], "", "min 3%, max 7.5%", "", [], "management shall not, over the course"⟩], true⟩,
    ⟨⟨x18, "b/2", some 15⟩, [⟨.effect, "allowable increase", "excess over 5 percent cost-of-living change credited at one-half", ["cost of living percent change exceeds 5%"], [], "", "max 7.5%", "", [], "only one-half of the percent change"⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 17⟩, [⟨.effect, "subdivision (b)", "applies to all rent increases occurring on or after July 1, 2025", [], [], "on or after July 1, 2025", "", "", [], "apply to all rent increases occurring"⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 18⟩, [], true⟩,
    ⟨⟨x18, "b/3/B/i", some 19⟩, [⟨.effect, "applicable rent", "is rent as of July 1, 2025 plus maximum permissible increase", ["rent increased more than permissible between July 1, 2025 and January 1, 2026"], [], "on January 1, 2026", "", "", [], "applicable rent on January 1, 2026"⟩], true⟩,
    ⟨⟨x18, "b/3/B/ii", some 20⟩, [⟨.exemption, "management", "not liable to a homeowner for corresponding rent overpayment", ["rent increased more than permissible between July 1, 2025 and January 1, 2026"], [], "", "", "", [], "not be liable to a homeowner"⟩], true⟩,
    ⟨⟨x18, "b/4", some 21⟩, [⟨.duty, "management", "provide notice of rental rate increase to each homeowner", [], [], "", "", "", [⟨x16, "", none⟩], "Management shall provide notice of any"⟩], true⟩,
    ⟨⟨x18, "c/1", some 23⟩, [⟨.power, "management", "establish new initial rental rate for prospective homeowner upon qualifying transfer", ["floating home has or was offered 10-year lease"], [], "", "", "", [], "management may establish a new initial"⟩], true⟩,
    ⟨⟨x18, "c/1/A", some 24⟩, [], true⟩,
    ⟨⟨x18, "c/1/A/i", some 25⟩, [⟨.effect, "new initial rental rate", "limited to lesser of 25-percent increase or 0.15 percent sale price", [], ["formula results in under 3-percent increase"], "", "max 25%", "", [⟨x18, "c/1/B", some 27⟩], "A 25-percent increase over the"⟩], true⟩,
    ⟨⟨x18, "c/1/A/ii", some 26⟩, [⟨.effect, "new initial rental rate", "limited to lesser of 25-percent increase or 0.15 percent sale price", [], ["formula results in under 3-percent increase"], "", "0.15% of sale price", "", [⟨x18, "c/1/B", some 27⟩], "Fifteen-hundredths of 1 percent of"⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 27⟩, [⟨.effect, "new initial rental rate", "max is prior rent plus recent cost of living percent change", ["subparagraph (A) formula results in less than 3-percent increase"], [], "", "min 3%, max 5%", "", [⟨x18, "c/1/A", some 24⟩], "new initial rental rate shall not exceed"⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 28⟩, [⟨.duty, "buyer", "certify and substantiate final sale price in writing under penalty of perjury", [], [], "", "", "", [], "certified and substantiated in writing by the"⟩], true⟩,
    ⟨⟨x18, "c/1/D", some 29⟩, [⟨.duty, "management", "offer lease terms of at least 10 years after in-place transfer", [], [], "", "", "", [], "Lease terms offered after an in-place"⟩], true⟩,
    ⟨⟨x18, "c/1/E", some 30⟩, [], true⟩,
    ⟨⟨x18, "c/1/E/i", some 31⟩, [⟨.effect, "new initial rental rate", "limited to lesser of 15-percent increase or 0.15 percent sale price", ["floating home is sold again within five years"], [], "", "max 15%", "", [], "A 15-percent increase over the"⟩], true⟩,
    ⟨⟨x18, "c/1/E/ii", some 32⟩, [⟨.effect, "new initial rental rate", "limited to lesser of 15-percent increase or 0.15 percent sale price", ["floating home is sold again within five years"], [], "", "0.15% of sale price", "", [], "Fifteen-hundredths of 1 percent of the"⟩], true⟩,
    ⟨⟨x18, "c/2", some 33⟩, [⟨.effect, "subdivision (c)", "applies to in-place transfers between July 1, 2025 and July 1, 2026", [], [], "between July 1, 2025, and July 1, 2026", "", "", [], "additionally apply to all in-place transfers"⟩], true⟩,
    ⟨⟨x18, "d", some 34⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 35⟩, [⟨.exemption, "tenancy", "exempt from subdivisions (b) and (c)", ["berth restricted or subsidized as affordable housing"], [], "", "", "", [⟨x18, "b", some 13⟩, ⟨x18, "c", some 22⟩], "berth restricted by deed, regulatory restriction"⟩], true⟩,
    ⟨⟨x18, "d/2", some 36⟩, [⟨.exemption, "tenancy", "exempt from subdivisions (b) and (c)", ["berth subject to local law allowing lower annual rent increases"], [], "", "", "", [⟨x18, "b", some 13⟩, ⟨x18, "c", some 22⟩], "berth subject to any ordinance, rule"⟩], true⟩,
    ⟨⟨x18, "e", some 37⟩, [⟨.effect, "waiver of rights under this section", "void as contrary to public policy", [], [], "", "", "", [], "waiver of the rights under this section"⟩], true⟩,
    ⟨⟨x18, "f/1", some 39⟩, [⟨.effect, "section", "does not affect local rent control authority", [], ["local law allows higher rent or increase"], "", "", "", [⟨x18, "b", some 13⟩, ⟨x18, "c", some 22⟩], "Nothing in this section affects the authority"⟩], true⟩,
    ⟨⟨x18, "f/2", some 40⟩, [⟨.purpose, "legislature", "expresses no policy regarding allowable rent increase limitations", [], [], "", "", "", [], "not intended to express any policy"⟩], true⟩,
    ⟨⟨x18, "g", some 41⟩, [⟨.effect, "section", "applies only to floating home marinas in Marin County", [], [], "", "", "County of Marin", [], "apply only to floating home marinas"⟩], true⟩,
    ⟨⟨x18, "h", some 42⟩, [⟨.effect, "section", "repealed on January 1, 2038", [], [], "January 1, 2038", "", "", [], "repealed"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s800_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "management", "charge fee other than rent, utilities, and incidental reasonable charges", [], [], "", "", "", [], "homeowner shall not be charged a fee"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "management", "charge fee for obtaining 12-month or agreed lesser rental agreement", [], [], "", "", "", [], "homeowner shall not be charged a fee"⟩,
        ⟨.permission, "management", "charge fee for rental agreement exceeding one year", ["mutually agreed upon"], [], "", "", "", [], "fee may be charged for a rental"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1/A", some 6⟩, [⟨.duty, "marina owner", "ensure utility and service fees reflect actual costs", [], [], "", "", "County of Marin", [], "Fees for utilities and incidental reasonable charges"⟩], true⟩,
    ⟨⟨x19, "c/1/B", some 7⟩, [⟨.duty, "marina owner", "demonstrate that charged service was or is actually rendered", [], [], "", "", "County of Marin", [], "marina owner shall demonstrate for all fees"⟩], true⟩,
    ⟨⟨x19, "c/2", some 8⟩, [⟨.prohibition, "marina owner", "charge fee for enforcement of marina rules and regulations", [], [], "", "", "County of Marin", [], "marina owner shall not charge a homeowner"⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.effect, "section", "repeal section on January 1, 2038", [], [], "January 1, 2038", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s800_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "management", "charge homeowner fee for unlisted services actually rendered", [], ["written notice given at least 60 days prior"], "", "", "", [], "shall not be charged a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "floating home marina management", "charge fee for keeping pet", [], ["management provides special pet facilities or services"], "", "", "", [], "shall not be charged a fee"⟩,
        ⟨.duty, "floating home marina management", "charge pet fee reasonably related to costs and pets", ["special pet facilities are maintained"], [], "", "", "", [], "fee charged shall reasonably relate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "management", "charge fee for short-term guest or require registration", ["guest stays 20 or fewer consecutive days", "guest stays 30 or fewer annual days"], [], "", "", "", [], "shall not be charged a fee"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "homeowner living alone", "share floating home with one person without management fee", [], [], "", "", "", [], "wishes to share his or her floating"⟩,
        ⟨.duty, "guest", "comply with marina rules and regulations", [], [], "", "", "", [], "guest shall comply with the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "management", "charge fee based on number of immediate family members", [], [], "", "", "", [], "shall not be charged a fee"⟩,
        ⟨.definition, "“immediate family”", "homeowner, spouse, their parents, and their children", [], [], "", "", "", [], "“immediate family” includes the homeowner and"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_46 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "floating home marina", "charge fee for enforcement of rules and regulations", [], [], "", "", "", [], "shall not be charged a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_47 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "management", "charge fee for entry, installation, hookup, or landscaping", [], ["homeowner requests in writing", "actual local government fee directly related"], "", "", "", [], "homeowner shall not be charged a fee"⟩,
        ⟨.permission, "floating home marina", "include reasonable landscaping and maintenance requirements in rules", [], [], "", "", "", [], "reasonable landscaping and maintenance requirements may"⟩,
        ⟨.prohibition, "management", "require purchasing, renting, or leasing landscaping goods or services", [], [], "", "", "", [], "management shall not require a homeowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_48 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "management", "separately state charges and meter readings each period", ["management provides master and submeter service"], [], "", "", "", [], "cost of the charges for the period"⟩,
        ⟨.duty, "management", "post prevailing residential utilities rate schedule conspicuously", [], [], "", "", "", [], "management shall post in a conspicuous place"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_49 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "management", "demand security deposit", [], ["demanded following initial occupancy"], "on or before initial occupancy", "max 2 months rent", "", [], "management may only demand a security"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "management", "refund security deposit", ["homeowner promptly paid for 12 consecutive months", "homeowner submitted written request"], [], "within 30 days", "", "", [], "management shall, upon the receipt"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "successor in interest", "assume obligations of management regarding security deposits", ["interest in marina is transferred"], [], "", "", "", [], "successor in interest shall have the"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.exemption, "management", "placing security deposit in interest-bearing account or paying interest", [], [], "", "", "", [], "management shall not be required to"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "section", "applies to security deposits collected on or after January 1, 1991", [], [], "", "", "", [], "This section applies to all security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Rental agreement", "agreement between management and homeowner establishing tenancy terms; includes lease", [], [], "", "", "", [], "“Rental agreement” means an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s800_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Homeowner", "person owning or residing in floating home under agreement", [], [], "", "", "", [], "“Homeowner” means a person who owns"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "management", "permit meetings of homeowners or residents in community facility", ["meeting held at reasonable hours when not in use"], [], "", "", "", [], "permit meetings by homeowners or residents of"⟩,
        ⟨.definition, "community facility", "excludes private office unless designated by management", [], [], "", "", "", [], "private office is not to be considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_61 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "the management", "meet and consult with homeowners on rule amendments", ["requested in writing"], [], "within 30 days of request", "", "", [], "meet and consult with the homeowners"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "the management", "meet and consult on maintenance or physical improvements", ["requested in writing"], [], "within 30 days of request", "", "", [], "Standards for maintenance or physical improvements"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "the management", "meet and consult on services, equipment, or physical improvements", ["requested in writing"], [], "within 30 days of request", "", "", [], "Addition, alteration, or deletion of services"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "the management", "meet and consult on offered rental agreements", ["requested in writing"], [], "within 30 days of request", "", "", [⟨States.CA.Code.Tciv.«s800.20», "", none⟩], "Rental agreements offered pursuant to Article 2"⟩,
        ⟨.procedure, "the management", "give notice to requesting homeowners", ["collective meeting is conducted"], [], "10 days or more before meeting", "", "", [], "notice thereof has been given to all"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "“Change of use”", "marina use other than renting five or more berths", [], [], "", "", "", [], "means a use of the floating home"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "provide floating home owners protection from actual or constructive eviction", [], [], "", "", "", [], "finds and declares that, because of"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "management", "terminate or refuse to renew a tenancy", [], ["for reason specified in this article", "written notice given per CCP 1162"], "", "not less than 60 days", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "shall not terminate or refuse to"⟩,
        ⟨.duty, "management", "send copy of notice by mail to owners and lienholders", [], [], "within 10 days after homeowner notice", "", "", [], "copy of this notice shall be sent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_71 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "the management", "terminate a tenancy", [], ["for one or more specified reasons"], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩, ⟨x35, "c", some 2⟩, ⟨x35, "d/1", some 4⟩, ⟨x35, "e", some 9⟩, ⟨x35, "f", some 10⟩], "terminated by the management only for one"⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "failure to comply with floating home law", "authorize termination of tenancy", [], [], "after reasonable time from governmental notice", "", "", [], "Failure of the homeowner or resident to comply"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "conduct constituting substantial annoyance", "authorize termination of tenancy", [], [], "", "", "floating home marina premises", [], "constitutes a substantial annoyance to other"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "failure to comply with reasonable rule or regulation", "authorize termination of tenancy", [], [], "", "", "", [⟨x35, "c", some 2⟩], "Failure of the homeowner or resident to comply"⟩,
        ⟨.prohibition, "the management", "impose unreasonable restrictions on right to sublet", [], [], "", "", "", [], "may not impose unreasonable restrictions"⟩,
        ⟨.effect, "act or omission", "not constitute failure to comply with rule", [], ["written notice given and failure within seven days", "3 prior notices in 12 months"], "", "", "", [], "No act or omission of the homeowner"⟩,
        ⟨.duty, "the management", "demonstrate that a rule or regulation was violated", [], [], "", "", "", [], "demonstrate that a rule or regulation has in fact"⟩], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.effect, "nonpayment of rent or charges", "authorize termination of tenancy", ["unpaid at least 5 days from due date"], [], "", "", "", [], "Nonpayment of rent, utility charges"⟩,
        ⟨.duty, "the management", "give three-day written notice to pay or vacate", [], [], "subsequent to five-day period", "", "", [], "homeowner shall be given a three-day written notice"⟩,
        ⟨.permission, "the management", "give three-day notice concurrently with termination notice", [], [], "", "", "", [], "notice may be given at the same time"⟩,
        ⟨.effect, "payment prior to three-day notice expiration", "cure default under this subdivision", [], [], "", "", "", [], "Payment by the homeowner prior to the expiration"⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.exemption, "the management", "need not give written three-day notice", ["three notices given within preceding 12 months"], [], "", "", "", [], "no written three-day notice shall be required"⟩], true⟩,
    ⟨⟨x35, "d/3", some 6⟩, [⟨.effect, "payment by legal owner, junior lienholder, or registered owner", "cure default under this subdivision", [], [], "within 30 calendar days following notice", "", "", [⟨x34, "b", some 1⟩], "cure a default under this subdivision"⟩], true⟩,
    ⟨⟨x35, "d/4", some 7⟩, [⟨.effect, "the homeowner", "remain liable for all payments due", [], [], "until tenancy is vacated", "", "", [], "remain liable for all payments due"⟩], true⟩,
    ⟨⟨x35, "d/5", some 8⟩, [⟨.prohibition, "legal owner, junior lienholder, or registered owner", "cure default more than twice in 12 months", [], [], "", "2 times per 12-month period", "", [], "may not be exercised more than twice"⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.effect, "condemnation of the floating home marina", "authorize termination of tenancy", [], [], "", "", "", [], "Condemnation of the floating home marina"⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 11⟩, [⟨.duty, "the management", "give at least 60 days' written notice", [], [], "at least 60 days before permit appearance", "", "", [], "gives the homeowners at least 60 days’"⟩], true⟩,
    ⟨⟨x35, "f/2", some 12⟩, [⟨.duty, "the management", "give notice of termination of tenancy", [], [], "6 months after approval or 12 months prior", "", "", [], "give the homeowners six months’ or more"⟩], true⟩,
    ⟨⟨x35, "f/3", some 13⟩, [⟨.duty, "the management", "give proposed homeowner written notice of change request", [], [], "prior to inception of tenancy", "", "", [], "gives each proposed homeowner written notice thereof"⟩], true⟩,
    ⟨⟨x35, "f/4", some 14⟩, [⟨.duty, "the management", "follow notice requirements for termination of tenancy", ["proposed change actually occurs"], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "notice requirements for termination of tenancy set forth"⟩], true⟩,
    ⟨⟨x35, "f/5", some 15⟩, [⟨.effect, "notice requirements for proposed change of use", "be governed by law when notice was given", [], [], "", "", "", [], "governed by the law in effect at the time"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s800_72 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "management", "set forth reason with specific facts in termination notice", [], [], "", "", "", [], "management shall set forth in a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_73 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "management", "terminate tenancy to make berth available for marina-sold floating home purchaser", [], [], "", "", "", [], "No tenancy shall be terminated for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_74 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "homeowner", "give management written notice not less than 60 days before vacating", [], [], "before vacating tenancy", ">= 60 days", "", [], "give written notice to the management"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_75 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "article provisions", "do not affect specified summary proceedings", [], ["otherwise provided in those sections"], "", "", "", [], "shall not affect any rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "“Resident”", "homeowner or other person lawfully occupying floating home", [], [], "", "", "", [], "“Resident” means a homeowner or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "homeowner or agent", "advertise sale or exchange of floating home by sign", [], [], "", "", "", [], "may advertise the sale or exchange"⟩,
        ⟨.permission, "homeowner or agent", "advertise rental of floating home by sign", [], ["prohibited by agreement with management"], "", "", "", [], "may advertise the rental of his"⟩,
        ⟨.duty, "homeowner or agent", "include name, address, and telephone number on sign", [], [], "", "", "", [], "sign shall state the name, address"⟩,
        ⟨.permission, "homeowner or agent", "display sign at least 24 inches wide and 18 inches high", [], [], "", "24 inches wide, 18 inches high", "", [], "may be at least 24 inches"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_82 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "management", "show or list for sale a floating home", [], ["owner gives written authorization"], "", "", "", [], "shall not show or list for sale"⟩,
        ⟨.duty, "owner's written authorization", "specify terms and conditions regarding showing or listing", [], [], "", "", "", [], "authorization shall specify the terms and"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "management", "prohibit listing or sale of floating home", [], [], "", "", "", [], "shall prohibit neither the listing nor"⟩,
        ⟨.prohibition, "management", "require authorization as agent as condition of residency approval", [], [], "", "", "", [], "to authorize the management to act"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_83 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "management", "charge transfer or selling fee as condition of sale", [], ["management performs requested written service in sale"], "", "", "", [], "shall not charge a homeowner, or his"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "management", "charge fee for residency approval or interview", [], ["management performs specific service", "fee is credit check"], "", "", "", [⟨x45, "b", some 1⟩], "shall not charge a prospective homeowner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_84 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "management", "require removal of floating home upon sale to third party | during: term of rental agreement", [], [], "", "", "", [], "management shall not require the removal"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_85 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "management", "require right of prior approval of floating home purchaser", [], [], "", "", "", [], "management may require the right"⟩,
        ⟨.permission, "management", "require notice of sale from selling homeowner or agent", [], [], "before close of sale", "", "", [], "selling homeowner or his or her agent"⟩,
        ⟨.prohibition, "management", "withhold approval of purchaser", ["purchaser has ability to pay rent"], ["determined purchaser will not comply with rules"], "", "", "", [], "Approval cannot be withheld if"⟩,
        ⟨.prohibition, "management", "require purchaser submit copies of personal income tax returns", [], [], "", "", "", [], "management shall not require the purchaser"⟩,
        ⟨.permission, "management", "require purchaser document amount and source of gross income", [], [], "", "", "", [], "management may require the purchaser to"⟩,
        ⟨.duty, "ownership or management", "inform selling homeowner in writing of reasons for rejection", ["ownership or management rejects purchaser"], [], "", "", "", [], "ownership or management shall inform the"⟩,
        ⟨.effect, "management or owner", "liable for all proximately resulting damages", ["approval withheld for unauthorized reasons"], [], "", "", "", [], "may be held liable for all"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "management", "credit fee or charge toward first month's rent", ["fee collected for financial report or credit"], [], "", "", "", [], "full amount of the fee or"⟩,
        ⟨.duty, "management", "refund full fee or charge to rejected prospective purchaser", ["prospective purchaser rejected"], [], "within 30 days from rejection", "", "", [], "management shall refund to the prospective"⟩,
        ⟨.permission, "management", "retain fee or portion to defray administrative costs", ["approved purchaser elects not to purchase"], [], "", "", "", [], "management may retain the fee, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_86 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "parties to floating home sale", "include signed purchaser provision agreeing to rental agreement terms", [], [], "", "", "", [], "shall contain a provision signed by"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "purchaser", "has no tenancy rights", ["purchaser fails to execute rental agreement"], [], "", "", "", [], "shall not have any rights of"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "occupant", "deemed unlawful occupant subject to eviction proceedings", ["no tenancy rights", "refused surrender demand for 5 days"], [], "", "", "", [], "shall be considered an unlawful occupant"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.exemption, "occupant", "not considered unlawful occupant and exempt from subdivision (c)", ["conditions d/1, d/2, and d/3 exist"], [], "", "", "", [⟨x46, "c", some 2⟩, ⟨x46, "d/1", some 4⟩, ⟨x46, "d/2", some 5⟩, ⟨x46, "d/3", some 6⟩], "shall not be considered an unlawful"⟩], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s800_87 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "parties to agreement", "include waiver of rights under this article", [], [], "", "", "", [], "No rental or sale agreement shall contain"⟩,
        ⟨.effect, "waiver of rights under article", "void and unenforceable as against public policy", [], [], "", "", "", [], "deemed contrary to public policy and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_88 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "heir or joint tenant", "sell floating home to third party", ["owner died", "post-transfer rent utilities and maintenance are satisfied"], [], "", "", "", [], "shall have the right to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_89 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "legal owner or junior lienholder", "sell floating home within marina to third party", ["creditor satisfies all homeowner responsibilities through resale date"], [], "", "", "", [], "have the right to sell the"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Tenancy", "right of homeowner to use berth in floating marina", [], [], "", "", "", [], "“Tenancy” means the right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_90 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "management", "prohibit listing or sale of used floating home", [], [], "", "", "", [], "shall not prohibit the listing or"⟩,
        ⟨.prohibition, "management", "require authorization to act as agent for residency approval", [], [], "", "", "", [], "nor require the selling homeowner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_91 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "homeowner", "commence action for maintenance failure or service reduction", [], ["at least 30 days prior notice given"], "", "", "", [], "No action based upon the management’s"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "homeowner", "provide written signed notice specifying basis, allegations, remedies", [], [], "", "", "", [], "notice shall be in writing, signed"⟩,
        ⟨.effect, "notice by one homeowner", "deemed sufficient notice by all marina homeowners", [], [], "", "", "", [], "notice by one homeowner shall be deemed"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "homeowner", "serve notice under Chapter 5 of CCP", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "notice may be served in the manner"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "management", "deemed notified upon substantial compliance or agency notification", [], [], "", "", "", [⟨x52, "b", some 1⟩, ⟨x52, "c", some 2⟩], "management shall be deemed to be notified"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "action commencement time", "extended 30 days from service of notice", ["notice served within 30 days of limitation expiration"], [], "", "", "", [], "time for the commencement of the action"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.exemption, "section", "does not apply to personal injury or wrongful death", [], [], "", "", "", [], "section does not apply to actions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8000 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this part", [], ["provision or context otherwise requires"], "", "", "", [], "definitions in this article govern the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Admitted surety insurer", "has meaning in Code of Civil Procedure Section 995.120", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.120», "", none⟩], "“Admitted surety insurer” has the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Claimant", "person with right to record lien, give notice, or claim bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "construction lender", "mortgagee or beneficiary lending improvement funds or assignee", [], [], "", "", "", [], "mortgagee or beneficiary under a deed of"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "construction lender", "escrow holder or person holding improvement funds", [], [], "", "", "", [], "escrow holder or other person holding funds"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Contract", "means agreement providing for work of improvement", [], [], "", "", "", [], "means an agreement that provides for"⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of pasture"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of fishing"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of taking game"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right-of-way"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of taking water, wood, minerals"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of transacting business upon land"⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of conducting lawful sports"⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of receiving air, light, or"⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of receiving water from or"⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of flooding land"⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of having water flow without"⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of using a wall as"⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of receiving more than natural"⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of having the whole of"⟩], true⟩,
    ⟨⟨x58, "15", some 14⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of having public conveyances stopped"⟩], true⟩,
    ⟨⟨x58, "16", some 15⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of a seat in church"⟩], true⟩,
    ⟨⟨x58, "17", some 16⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [], "right of burial"⟩], true⟩,
    ⟨⟨x58, "18", some 17⟩, [⟨.permission, "land burden", "be attached to other land as easement", [], [], "", "", "", [⟨x59, "", none⟩], "right of receiving sunlight upon or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s801_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "solar easement", "right of receiving sunlight across real property for solar energy system", [], [], "", "", "", [⟨x58, "", none⟩], "“Solar easement” means the right of"⟩], true⟩,
    ⟨⟨x59, "_1", some 1⟩, [], true⟩,
    ⟨⟨x59, "_1/1", some 2⟩, [⟨.definition, "solar energy system", "solar collector or device collecting, storing, distributing solar energy", [], ["designed for procurement of electricity by electric utility"], "", "", "", [⟨x59, "c", some 11⟩], "Any solar collector or other solar"⟩], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "_1/2/A", some 4⟩, [⟨.definition, "solar energy system", "solar racking, solar mounting, and elevated solar support structures", [], ["designed for procurement of electricity by electric utility"], "", "", "", [⟨x59, "c", some 11⟩, ⟨x59, "_1/1", some 2⟩], "Solar racking, solar mounting, and elevated"⟩], true⟩,
    ⟨⟨x59, "_1/2/B", some 5⟩, [⟨.definition, "solar energy system", "design feature collecting, storing, distributing solar energy", [], ["designed for procurement of electricity by electric utility"], "", "", "", [⟨x59, "c", some 11⟩], "Any design feature whose primary purpose"⟩], true⟩,
    ⟨⟨x59, "_1/2/C", some 6⟩, [⟨.definition, "solar energy system", "building-integrated photovoltaic device or technology", [], ["designed for procurement of electricity by electric utility"], "", "", "", [⟨x59, "c", some 11⟩], "Any photovoltaic device or technology that"⟩], true⟩,
    ⟨⟨x59, "b", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 8⟩, [⟨.duty, "instrument creating solar easement", "include description of dimensions in measurable terms", [], [], "", "", "", [], "description of the dimensions of the"⟩], true⟩,
    ⟨⟨x59, "b/2", some 9⟩, [⟨.duty, "instrument creating solar easement", "include restrictions on objects impairing sunlight passage", [], [], "", "", "", [], "restrictions placed upon vegetation, structures, and"⟩], true⟩,
    ⟨⟨x59, "b/3", some 10⟩, [⟨.duty, "instrument creating solar easement", "include terms or conditions for revision or termination", [], [], "", "", "", [], "terms or conditions, if any, under"⟩], true⟩,
    ⟨⟨x59, "c", some 11⟩, [⟨.definition, "electric utility", "electrical corporation or local publicly owned electric utility", [], [], "", "", "", [], "“electric utility” means an electrical corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s801_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "grant of right-of-way", "includes necessary works and every necessary adjunct", ["granted to passenger railroad corporation"], [], "", "", "", [⟨x58, "", none⟩], "grant shall include, but not be limited"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "railroad corporation", "defined as provided in Section 230 of Public Utilities Code", [], [], "", "", "", [], "railroad corporation” shall have the same definition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Contract price", "price agreed to in direct contract for work of improvement", [], [], "", "", "", [], "“Contract price” means the price agreed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8012 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Contractor", "direct contractor, subcontractor, or both", [], ["applying to Sections 8018 and 8046"], "", "", "", [⟨x65, "", none⟩, ⟨x81, "", none⟩], "“Contractor” includes a direct contractor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8014 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "design professional", "architect, landscape architect, professional engineer, or land surveyor", [], [], "", "", "", [], "“Design professional” means a person licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Direct contract", "contract between owner and direct contractor for work", [], [], "", "", "", [], "“Direct contract” means a contract between"⟩], true⟩],
    [none]⟩

noncomputable def c_s8018 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Direct contractor", "contractor that has a direct contractual relationship with owner", [], [], "", "", "", [], "“Direct contractor” means a contractor"⟩,
        ⟨.effect, "prime contractor", "references in other statutes deemed to mean direct contractor", [], [], "", "", "", [], "means a “direct contractor.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s8020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "funds", "warrant, check, money, or bonds", [], [], "", "", "Title 3", [⟨States.CA.Code.Tciv.«s9000», "", none⟩], "“funds” means warrant, check, money, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8022 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "labor, service, equipment, or material", "includes labor, skills, services, material, supplies, equipment, appliances, power, surveying", [], [], "", "", "", [], "Labor, service, equipment, or material” includes"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "Laborer", "person performing labor or bestowing skill or services as employee", [], [], "", "", "", [], "“Laborer” means a person who, acting"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "Laborer", "person or entity receiving compensation by agreement with laborer or union", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1773.1», "", none⟩], "“Laborer” includes a person or entity"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.right, "person or entity described in subdivision (b)", "standing to enforce laborer's rights to extent of agreed compensation", ["has standing to maintain direct action"], [], "", "", "", [⟨x68, "b", some 1⟩], "shall have standing to enforce any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8026 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "“Lien”", "lien under Title 2 including specified design/improvement liens", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8160», "", none⟩, ⟨States.CA.Code.Tciv.«s8302», "", none⟩, ⟨States.CA.Code.Tciv.«s8400», "", none⟩, ⟨States.CA.Code.Tciv.«s8402», "", none⟩], "“Lien” means a lien under Title"⟩], true⟩],
    [none]⟩

noncomputable def c_s8028 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Material supplier", "person that provides material or supplies for work of improvement", [], [], "", "", "", [], "“Material supplier” means a person that"⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "dominant tenement", "land to which an easement is attached", [], [], "", "", "", [], "called the dominant tenement; the land"⟩,
        ⟨.definition, "servient tenement", "land upon which a burden or servitude is laid", [], [], "", "", "", [], "called the servient tenement."⟩], true⟩],
    [none]⟩

noncomputable def c_s8030 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "payment bond", "bond given under Section 8600", [], [], "", "", "/us/ca/code/tciv/t2", [⟨States.CA.Code.Tciv.«s8600», "", none⟩], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "payment bond", "bond required by Section 9550", [], [], "", "", "/us/ca/code/tciv/t3", [⟨States.CA.Code.Tciv.«s9550», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8032 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "“Person”", "individual, corporation, public entity, business trust, estate, trust, partnership, LLC, association, or entity", [], [], "", "", "", [], "“Person” means an individual, corporation, public"⟩], true⟩],
    [none]⟩

noncomputable def c_s8034 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "preliminary notice", "notice provided in Chapter 2 of Title 2", [], [], "", "", "Title 2", [⟨States.CA.Code.Tciv.«s8160», "", none⟩, ⟨States.CA.Code.Tciv.«s8200», "", none⟩], "“preliminary notice” means the notice provided"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "preliminary notice", "notice provided in Chapter 3 of Title 3", [], [], "", "", "Title 3", [⟨States.CA.Code.Tciv.«s9000», "", none⟩, ⟨States.CA.Code.Tciv.«s9300», "", none⟩], "“preliminary notice” means the notice provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8036 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Public entity", "the state, Regents of UC, county, city, district, or political subdivision", [], [], "", "", "", [], "“Public entity” means the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s8038 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Public works contract", "meaning provided in Section 1101 of Public Contract Code", [], [], "", "", "", [], "“Public works contract” has the meaning provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "person", "create servitude", ["person has vested estate in servient tenement"], [], "", "", "", [], "can be created only by one"⟩], true⟩],
    [none]⟩

noncomputable def c_s8040 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Site", "real property on which work of improvement is situated or planned", [], [], "", "", "", [], "“Site” means the real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s8042 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Site improvement", "demolition or removal of improvements, trees, or vegetation", [], [], "", "", "", [], "Demolition or removal of improvements"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Site improvement", "drilling test holes", [], [], "", "", "", [], "Drilling test holes"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Site improvement", "grading, filling, or improving real property or adjoining street", [], [], "", "", "", [], "Grading, filling, or otherwise improving"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "Site improvement", "construction or installation of sewers or other public utilities", [], [], "", "", "", [], "Construction or installation of sewers"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "Site improvement", "construction of areas, vaults, cellars, or rooms under sidewalks", [], [], "", "", "", [], "Construction of areas, vaults, cellars"⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.definition, "Site improvement", "other work preparing site for work of improvement", [], [], "", "", "", [], "Any other work or improvements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8044 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "stop payment notice", "notice given by claimant under Title 2 Chapter 5", [], [], "", "", "Title 2", [⟨States.CA.Code.Tciv.«s8160», "", none⟩, ⟨States.CA.Code.Tciv.«s8500», "", none⟩], "“stop payment notice” means the notice"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "bonded / unbonded stop payment notice", "notice given with or without bond under Section 8532", [], [], "", "", "Title 2", [⟨States.CA.Code.Tciv.«s8160», "", none⟩, ⟨States.CA.Code.Tciv.«s8532», "", none⟩], "A “bonded stop payment notice” is"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "reference to stop payment notice", "includes both bonded and unbonded notice", [], ["Title 2 distinguishes between them"], "", "", "Title 2", [⟨States.CA.Code.Tciv.«s8160», "", none⟩], "includes both a bonded and an"⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.definition, "stop payment notice", "notice given by claimant under Title 3 Chapter 4", [], [], "", "", "Title 3", [⟨States.CA.Code.Tciv.«s9000», "", none⟩, ⟨States.CA.Code.Tciv.«s9350», "", none⟩], "“stop payment notice” means the notice"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.effect, "reference to stop notice in another statute", "means stop payment notice under this part", [], [], "", "", "", [], "means a stop payment notice."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8046 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "subcontractor", "contractor without direct contractual relationship with owner", [], [], "", "", "", [], "“Subcontractor” means a contractor that"⟩], true⟩],
    [none]⟩

noncomputable def c_s8048 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "work", "labor, service, equipment, or material provided to improvement", [], [], "", "", "", [], "“Work” means labor, service, equipment, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "owner of servient tenement", "hold servitude on servient tenement", [], [], "", "", "", [], "servitude thereon cannot be held by the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "Work of improvement", "includes construction, alteration, repair, demolition, or addition to listed structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "Work of improvement", "includes seeding, sodding, or planting for landscaping purposes", [], [], "", "", "", [], "Seeding, sodding, or planting of real"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "Work of improvement", "includes filling, leveling, or grading of real property", [], [], "", "", "", [], "Filling, leveling, or grading of real"⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.definition, "work of improvement", "entire structure or scheme of improvement as a whole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8052 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "this part", "operative on July 1, 2012", [], [], "July 1, 2012", "", "", [], "This part is operative on July 1"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "notice or action taken before July 1, 2012", "governed by prior applicable law and not this part", [], [], "before July 1, 2012", "", "", [⟨x85, "a", some 0⟩], "effectiveness of a notice given or other"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "provision substantially same as prior law", "construed as restatement and continuation, not new enactment", [], [], "", "", "", [], "construed as a restatement and continuation thereof"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8054 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "transaction governed by Oil and Gas Lien Act", "this part does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1203.50», "", none⟩], "part does not apply to a"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "improvement security under Subdivision Map Act", "this part does not apply or change security", [], [], "", "", "", [], "part does not apply to or"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "transaction under Public Contract Code 20457-20464", "this part does not apply", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s20457», "", none⟩], "part does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8056 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Code of Civil Procedure Part 2", "provides rules of practice in proceedings under this part", [], ["otherwise provided in this part"], "", "", "", [⟨States.CA.Code.Tccp.«s307», "", none⟩], "provides the rules of practice in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8058 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "day", "calendar day", [], [], "", "", "this part", [], "“day” means a calendar day"⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "extent of a servitude", "determined by terms of grant or nature of enjoyment", [], [], "", "", "", [], "extent of a servitude is determined by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8060 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "filing requirement", "is satisfied by filing in county recorder's office", [], [], "", "", "", [], "provision is satisfied by filing the"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "recording requirement", "is satisfied by filing for record in county recorder's office", [], [], "", "", "", [], "provision is satisfied by filing the paper"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "county recorder", "must number, index, preserve, or transcribe presented papers", [], [], "", "", "", [], "The county recorder shall number, index"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "county recorder", "must charge and collect specified statutory fees", [], [], "", "", "", [], "county recorder shall charge and collect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8062 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "court or interpreter", "construe owner's good faith act to prevent performance or exonerate surety", [], [], "", "", "", [], "No act of an owner in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8064 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "owner", "give notice or execute or file document for co-owner", ["owner acts on co-owner's behalf", "includes name and address of co-owner"], [], "", "", "", [], "may give a notice or execute"⟩], true⟩],
    [none]⟩

noncomputable def c_s8066 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "act", "may be done by or to person's authorized agent", [], [], "", "", "", [], "act that may be done"⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "dominant tenement owners", "apportion burden according to division without increasing servient burden", [], [], "partition of dominant tenement", "", "", [], "burden must be apportioned according to"⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "owner of future estate", "use easements to view waste, demand rent, remove obstructions", [], [], "", "", "", [], "may use easements attached thereto"⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "dominant tenement owner or occupant", "maintain action to enforce attached easement", [], [], "", "", "", [], "may maintain an action for the enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Person", "natural person, partnership, joint venture, corporation, LLC, or entity", [], [], "", "", "", [], "“Person” means a natural person"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Dealership", "contract granting right to sell goods, services, or commercial symbol", [], [], "", "", "", [], "“Dealership” means a contract or agreement"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "Grantor", "person who sells, leases, or otherwise transfers a dealership", [], [], "", "", "", [], "“Grantor” means a person who"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "Community of interest", "continuing financial interest in operation or marketing", [], [], "", "", "", [], "“Community of interest” means a continuing"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.definition, "Dealer", "person who is grantee of dealership situated in this state", [], [], "", "", "this state", [], "“Dealer” means a person who"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.definition, "Grant", "sale, lease, or transfer of any kind", [], [], "", "", "", [], "“Grant” means a sale, lease"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "owner in fee of a servient tenement", "maintain action for possession of land against unlawful possessor", [], [], "", "", "", [], "may maintain an action for the possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "notice under this part", "be in writing, including printing and typewriting", [], [], "", "", "", [], "Notice under this part shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "person giving notice", "include owner or reputed owner name and address", [], [], "", "", "", [], "name and address of the owner"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "person giving notice", "include direct contractor name and address", [], [], "", "", "", [], "name and address of the direct"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "person giving notice", "include construction lender name and address", ["construction lender exists"], [], "", "", "", [], "name and address of the construction"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "person giving notice", "include sufficient site description including street address", [], [], "", "", "", [], "description of the site sufficient"⟩,
        ⟨.effect, "notice", "remains effective despite erroneous or omitted street address", ["sufficient legal description is given"], [], "", "", "", [], "effectiveness of the notice is not"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "person giving notice", "include giver name, address, and relationship to parties", [], [], "", "", "", [], "relationship to the parties of the"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/6/A", some 7⟩, [⟨.duty, "person giving notice", "include general statement of work provided", ["person giving notice is claimant"], [], "", "", "", [], "general statement of the work"⟩], true⟩,
    ⟨⟨x100, "a/6/B", some 8⟩, [⟨.duty, "person giving notice", "include name of recipient of work", ["person giving notice is claimant"], [], "", "", "", [], "name of the person to or"⟩], true⟩,
    ⟨⟨x100, "a/6/C", some 9⟩, [⟨.duty, "person giving notice", "include statement or estimate of claimant demand", ["person giving notice is claimant"], [], "", "", "", [], "statement or estimate of the claimant’s"⟩], true⟩,
    ⟨⟨x100, "b", some 10⟩, [⟨.effect, "notice", "is not invalid due to variance", ["substantially informs recipient of required information"], [], "", "", "", [], "Notice is not invalid by reason"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "direct contractor or subcontractor", "give notice including laborer name and address and employer payment payee", [], [], "not later than date compensation became delinquent", "", "", [⟨States.CA.Code.Tlab.«s1773.1», "", none⟩, ⟨x68, "b", some 1⟩, ⟨x100, "", none⟩], "shall not later than the date"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "direct contractor or subcontractor", "give notice including total straight time and overtime hours worked", [], [], "not later than date compensation became delinquent", "", "", [⟨States.CA.Code.Tlab.«s1773.1», "", none⟩, ⟨x100, "", none⟩], "shall not later than the date"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "direct contractor or subcontractor", "give notice including amount then past due and owing", [], [], "not later than date compensation became delinquent", "", "", [⟨States.CA.Code.Tlab.«s1773.1», "", none⟩, ⟨x100, "", none⟩], "shall not later than the date"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.effect, "failure to give notice", "constitutes grounds for disciplinary action under Contractors State License Law", [], [], "", "", "", [⟨x101, "a", some 0⟩], "constitutes grounds for disciplinary action under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "person giving notice", "give notice under this part by personal delivery", [], ["otherwise provided by statute"], "", "", "this part", [], "Personal delivery."⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "person giving notice", "give notice under this part by mail under Section 8110", [], ["otherwise provided by statute"], "", "", "this part", [⟨x105, "", none⟩], "Mail in the manner provided in Section"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "person giving notice", "give notice by leaving notice and mailing copy", [], ["otherwise provided by statute"], "", "", "this part", [⟨States.CA.Code.Tccp.«s415.20», "", none⟩], "Leaving the notice and mailing a copy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "person giving notice", "may give notice to owner at direct contract or permit address", ["person to be notified is owner"], [], "", "", "", [], "If the person to be notified"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "person giving notice", "may give notice to public entity at office or specified address", ["person to be notified is public entity"], [], "", "", "", [], "If the person to be notified"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "person giving notice", "may give notice to lender at loan agreement or deed address", ["person to be notified is construction lender"], [], "", "", "", [], "If the person to be notified"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.procedure, "person giving notice", "may give notice to contractor at permit, contract, or board address", ["person to be notified is contractor"], [], "", "", "", [], "If the person to be notified"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.procedure, "person giving notice", "may give notice to claimant at contract, notice, or board address", ["person to be notified is claimant"], [], "", "", "", [], "If the person to be notified"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.procedure, "person giving notice", "may give notice to surety at bond address or department records", ["person to be notified is surety"], [], "", "", "", [], "If the person to be notified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "servitude", "extinguished by vesting servitude and servient tenement in same person", [], [], "", "", "", [], "vesting of the right to the servitude"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "servitude", "extinguished by destruction of servient tenement", [], [], "", "", "", [], "destruction of the servient tenement"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "servitude", "extinguished by incompatible act on either tenement by or with assent", [], [], "", "", "", [], "incompatible with its nature or exercise"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "servitude", "extinguished by disuse for statutory period", ["acquired by enjoyment"], [], "", "", "", [], "disuse thereof by the owner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "sender of notice", "give notice by registered, certified, express mail, or express carrier", [], ["otherwise provided by this part"], "", "", "", [], "notice by mail under this part"⟩], true⟩],
    [none]⟩

noncomputable def c_s8114 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "person posting notice required by this part", "display notice in a conspicuous location at site", [], [], "", "", "", [], "shall be displayed in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s8116 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "notice", "complete when delivered", ["given by personal delivery"], [], "", "", "", [], "when delivered."⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "notice", "complete when deposited in mail or express carrier", ["given by mail"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "when deposited in the mail"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "notice", "complete five days after mailing", ["given by leaving notice and mailing copy"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.20», "", none⟩], "five days after mailing."⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "notice", "complete when displayed", ["given by posting"], [], "", "", "", [], "when displayed."⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "notice", "complete when recorded in county recorder's office", ["given by recording"], [], "", "", "", [], "when recorded in the office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8118 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "person", "prove notice by declaration stating required facts", [], [], "", "", "", [⟨x108, "a/1", some 1⟩, ⟨x108, "a/2", some 2⟩, ⟨x108, "a/3", some 3⟩], "shall be made by a proof"⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.procedure, "person", "accompany mailed notice declaration with delivery proof", ["notice given by mail"], [], "", "", "", [⟨x108, "b/1", some 5⟩, ⟨x108, "b/2", some 6⟩, ⟨x108, "b/3", some 7⟩, ⟨x108, "b/4", some 8⟩], "declaration shall be accompanied by one"⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8119 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "association", "deemed agent of separate interest owners for notices and claims", [], [], "", "", "work of improvement on common area", [], "deemed to be an agent"⟩,
        ⟨.permission, "person delivering notice", "deliver or serve notice or claim on association", [], [], "", "", "work of improvement on common area", [], "may be delivered to or served"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.definition, "association, common area, common interest development, separate interest", "terms have meanings provided in Part 5 and Part 5.3", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4075», "", none⟩, ⟨States.CA.Code.Tciv.«s6526», "", none⟩], "have the meanings provided in Article 2"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8120 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to work of improvement governed by this part", [], [], "", "", "", [], "provisions of this chapter apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "owner, direct contractor, or subcontractor", "waive, affect, or impair another claimant's rights", [], ["claimant executes waiver and release"], "", "", "", [], "may not, by contract or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "claimant's waiver and release", "releases owner, lender, or surety from lien or claim", ["form satisfied and signed", "conditional release evidence satisfied"], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 1⟩], "does not release the owner"⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "waiver and release", "must be in form provided and signed", [], [], "", "", "", [⟨x112, "", none⟩], "is in substantially the form provided"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.definition, "evidence of payment", "claimant's endorsement on paid check", [], [], "", "", "", [], "endorsement on a single or joint"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.definition, "evidence of payment", "written acknowledgment of payment by claimant", [], [], "", "", "", [], "Written acknowledgment of payment by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8126 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "statement adversely affecting lien or claim", "void and unenforceable", [], ["pursuant to waiver and release under this article"], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩], "statement purporting to waive, release, impair or"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "statement adversely affecting lien or claim", "valid and enforceable", ["claimant has actually received payment in full"], [], "", "", "", [], "claimant has actually received payment in full"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8128 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "claimant", "reduce amount of or release stop payment notice", [], [], "", "", "", [], "claimant may reduce the amount"⟩,
        ⟨.duty, "claimant", "make reduction or release in writing", [], [], "", "", "", [], "reduction or release shall be in writing"⟩,
        ⟨.permission, "claimant", "give reduction or release in another form", [], [], "", "", "", [], "may be given in a form other"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "claimant", "state whether reduction or entire release", [], [], "", "", "", [], "writing shall identify whether it is"⟩,
        ⟨.duty, "claimant", "state reduction amount and remaining withheld amount", ["writing is a reduction"], [], "", "", "", [], "state the amount of the reduction"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "claimant's right to enforce payment", "released to extent of reduction or release", [], [], "", "", "", [], "releases the claimant’s right to enforce"⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "person given notice", "released from withholding obligation to extent of reduction", [], [], "", "", "", [], "releases the person given the notice"⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.effect, "claimant", "not precluded from giving timely subsequent notice", [], [], "", "", "", [], "does not preclude the claimant from"⟩], true⟩,
    ⟨⟨x114, "c/4", some 6⟩, [⟨.effect, "claimant", "retains rights other than payment enforcement released", [], [], "", "", "", [], "does not release any right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8130 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "accord and satisfaction or settlement", "not affect enforceability if specifically referencing lien or claim", ["makes specific reference to lien or claim"], [], "", "", "", [], "This article does not affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8132 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "waiver and release", "be null, void, and unenforceable", ["required for progress payment", "claimant not paid or check given"], ["in substantially the statutory form"], "", "", "", [], "waiver and release shall be null, void,"⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩,
    ⟨⟨x117, "_1", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8134 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "waiver and release", "null, void, and unenforceable", ["for progress payment asserting payment", "not in substantially prescribed form"], [], "", "", "", [], "waiver and release shall be null"⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "_1", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8136 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "waiver and release", "is null, void, and unenforceable", ["required for final payment", "not paid or check given"], ["in substantially statutory form"], "", "", "", [], "waiver and release shall be null, void,"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s800_30, c_s800_300, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_4, c_s800_40, c_s800_40_5, c_s800_40_6, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_46, c_s800_47, c_s800_48, c_s800_49, c_s800_5, c_s800_50, c_s800_6, c_s800_60, c_s800_61, c_s800_7, c_s800_70, c_s800_71, c_s800_72, c_s800_73, c_s800_74, c_s800_75, c_s800_8, c_s800_80, c_s800_82, c_s800_83, c_s800_84, c_s800_85, c_s800_86, c_s800_87, c_s800_88, c_s800_89, c_s800_9, c_s800_90, c_s800_91, c_s8000, c_s8002, c_s8004, c_s8006, c_s8008, c_s801, c_s801_5, c_s801_7, c_s8010, c_s8012, c_s8014, c_s8016, c_s8018, c_s8020, c_s8022, c_s8024, c_s8026, c_s8028, c_s803, c_s8030, c_s8032, c_s8034, c_s8036, c_s8038, c_s804, c_s8040, c_s8042, c_s8044, c_s8046, c_s8048, c_s805, c_s8050, c_s8052, c_s8054, c_s8056, c_s8058, c_s806, c_s8060, c_s8062, c_s8064, c_s8066, c_s807, c_s808, c_s809, c_s81, c_s810, c_s8100, c_s8102, c_s8104, c_s8106, c_s8108, c_s811, c_s8110, c_s8114, c_s8116, c_s8118, c_s8119, c_s8120, c_s8122, c_s8124, c_s8126, c_s8128, c_s813, c_s8130, c_s8132, c_s8134, c_s8136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800_30, c_s800_300, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_31, c_s800_32, c_s800_33, c_s800_34, c_s800_35, c_s800_36, c_s800_37, c_s800_4, c_s800_40, c_s800_40_5, c_s800_40_6, c_s800_41, c_s800_42, c_s800_43, c_s800_44, c_s800_45, c_s800_46, c_s800_47, c_s800_48, c_s800_49, c_s800_5, c_s800_50, c_s800_6, c_s800_60, c_s800_61, c_s800_7, c_s800_70, c_s800_71, c_s800_72, c_s800_73, c_s800_74, c_s800_75, c_s800_8, c_s800_80, c_s800_82, c_s800_83, c_s800_84, c_s800_85, c_s800_86, c_s800_87, c_s800_88, c_s800_89, c_s800_9, c_s800_90, c_s800_91, c_s8000, c_s8002, c_s8004, c_s8006, c_s8008, c_s801, c_s801_5, c_s801_7, c_s8010, c_s8012, c_s8014, c_s8016, c_s8018, c_s8020, c_s8022, c_s8024, c_s8026, c_s8028, c_s803, c_s8030, c_s8032, c_s8034, c_s8036, c_s8038, c_s804, c_s8040, c_s8042, c_s8044, c_s8046, c_s8048, c_s805, c_s8050, c_s8052, c_s8054, c_s8056, c_s8058, c_s806, c_s8060, c_s8062, c_s8064, c_s8066, c_s807, c_s808, c_s809, c_s81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s810, c_s8100, c_s8102, c_s8104, c_s8106, c_s8108, c_s811, c_s8110, c_s8114, c_s8116, c_s8118, c_s8119, c_s8120, c_s8122, c_s8124, c_s8126, c_s8128, c_s813, c_s8130, c_s8132, c_s8134, c_s8136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N10
