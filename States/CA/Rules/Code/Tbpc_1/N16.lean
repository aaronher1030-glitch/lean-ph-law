import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S7
import States.CA.Code.Tpen.S0

namespace States.CA.Rules.Code.Tbpc_1.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s19002»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s19003»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s19004»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s1901»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s1902»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s1902.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s1902.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s19030»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s19031»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s19032»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s19033»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s19034»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s19049»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s19050»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s19051»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s19052»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s19053»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s19070»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s19071»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s19072»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s19072.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s19072.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s19080»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s19081»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s19082»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s19083»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s19084»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s19100»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s19101»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s19101.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s19102»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s19103»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s19120»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s19121»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s19122»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s19122.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s19123»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s19150»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s19151»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s19152»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s19158»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s19160»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s19170»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s19170.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s19170.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s19172»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s19173.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s19200»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s19200.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s19201»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s19202»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s19203»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s19215»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s19215.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s19215.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s19215.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s19215.4»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s19220»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s19221»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s19225»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s19225.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s19225.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s19225.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s19226»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s19235»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s19236»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s19237»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s19238»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s19239»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s19248»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s19249»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s19250»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s19251»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s19252»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s19253»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s19253.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s19253.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s19253.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s19254»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s19258»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s19259»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s19260»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s19260.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s19260.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s19265»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s19266»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s19266.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s19266.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s19267»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s19268»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s19269»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s19269.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s19270»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s19271»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s19272»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s19273»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s19274»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s19274.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s19277»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s19277.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s19278»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s19279»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s19279.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s19285»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s19286»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s19287»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s19288»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s19288.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s19294»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s19400»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s19401»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s19402»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s19403»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s19403.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s19420»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s19421»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s19422»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s19423»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s19424»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s19455»

noncomputable def c_s19002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Person", "includes individual, partnership, association, firm, auctioneer, trust, LLC, corporation, agents", [], [], "", "", "", [], "“Person” includes any individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s19003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "sell", "includes sell, offer, deliver, lease, possess to sell, or commercial disposition", [], [], "", "", "", [], "“Sell,” or any of its variants,"⟩], true⟩],
    [none]⟩

noncomputable def c_s19004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Bureau", "Bureau of Household Goods and Services", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s9810», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Chief", "chief of the bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Inspector", "inspector or investigator employed by or contracted to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "creates Dental Hygiene Board of California administering this article", [], [], "", "", "", [], "There is hereby created in the"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Dental Hygiene Committee of California", "Dental Hygiene Board of California", [], [], "", "", "this article", [], "mean the Dental Hygiene Board of"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Dental Hygiene Committee of California", "Dental Hygiene Board of California", [], [], "", "", "any other law", [], "means the Dental Hygiene Board of"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "dental hygiene board", "section repealed; board subject to review by legislative policy committees", [], [], "on January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "“Dental hygiene board”", "Dental Hygiene Board of California", [], [], "", "", "", [], "“Dental hygiene board” means the Dental"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "“Dental board”", "Dental Board of California", [], [], "", "", "", [], "“Dental board” means the Dental Board"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "“Direct supervision”", "supervision based on instructions of dentist physically present", [], [], "", "", "", [], "“Direct supervision” means the supervision of"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "“General supervision”", "supervision based on instructions of dentist not required present", [], [], "", "", "", [], "“General supervision” means the supervision of"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "“Oral prophylaxis”", "preventive and therapeutic dental procedures removing bacterial deposits", [], [], "", "", "", [], "“Oral prophylaxis” means preventive and therapeutic"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1902_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "dental hygiene board", "prioritize protection of the public", [], [], "exercising licensing, regulatory, and disciplinary functions", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1902_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "licensee", "report status as full-time dental practice in California", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Full-time practice or employment in a"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "licensee", "report status as full-time dental practice outside California", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Full-time practice or employment in a"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "licensee", "report status as part-time dental practice in California", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Part-time practice or employment in a"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "licensee", "report status as part-time dental practice outside California", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Part-time practice or employment in a"⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "licensee", "report status as non-direct patient care administrative employment", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Dental hygiene administrative employment that"⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "licensee", "report status as retired", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Retired."⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "licensee", "report other practice or employment status defined by board", [], [], "initial licensure, renewal, or inactive license", "", "", [], "Other practice or employment status,"⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.duty, "dental hygiene board", "post information collected pursuant to subdivision (a) on website", [], [], "", "", "", [⟨x6, "a", some 0⟩], "shall be posted on the internet"⟩], true⟩,
    ⟨⟨x6, "c/1", some 10⟩, [⟨.permission, "licensee", "report cultural background and foreign language proficiency", [], [], "on application for renewal", "", "", [], "A licensee may report on an"⟩,
        ⟨.duty, "dental hygiene board", "collect reported cultural background and foreign language proficiency information", [], [], "", "", "", [], "dental hygiene board, as appropriate, shall"⟩], true⟩,
    ⟨⟨x6, "c/2", some 11⟩, [⟨.duty, "dental hygiene board", "aggregate collected information annually into statewide and ZIP Code totals", [], [], "", "", "", [], "shall be aggregated on an annual"⟩], true⟩,
    ⟨⟨x6, "c/3", some 12⟩, [⟨.duty, "dental hygiene board", "compile and report aggregated information on website annually", [], [], "on or before July 1 of each year", "", "", [], "shall be compiled annually, and reported"⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.purpose, "Legislature", "utilize State Dental Hygiene Fund moneys to implement this section", [], [], "", "", "", [], "intent of the Legislature to utilize"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "reference to bureau", "deemed to refer to Bureau of Household Goods and Services", [], [], "", "", "", [], "shall be deemed to refer to the Bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s19031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "chief", "enforce and administer this chapter and specified chapters", [], [], "", "", "", [⟨x59, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s9800», "", none⟩], "duty of enforcing and administering this"⟩], true⟩],
    [none]⟩

noncomputable def c_s19032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director", "appoint and fix compensation of clerical, inspection, investigation, auditing personnel, deputy", [], [], "", "", "", [], "appoint and fix the compensation of"⟩,
        ⟨.duty, "clerical, inspection, investigation, auditing personnel", "perform duties under supervision and direction of chief", [], [], "", "", "", [], "All such personnel shall perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s19033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "chief", "has powers and duties of department head under Government Code", [], [], "", "", "", [], "chief has all the powers and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19034 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19049 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "engage in regulated business without valid unexpired license", [], [], "", "", "", [], "unlawful for any person to engage in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "applicant", "submit written application and fee to chief for license", [], [], "", "", "", [], "To obtain a license authorized by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "upholstered-furniture retailer", "hold a retail furniture dealer’s license", [], ["holds importer, manufacturer, wholesale, custom upholsterer, or retail dealer license"], "", "", "", [], "shall hold a retail furniture dealer’s"⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "person whose sole business is interior designing", "retail furniture dealer license requirement does not apply", ["purchases from licensed importer, wholesaler, or retailer"], [], "", "", "", [⟨x14, "", none⟩], "This section does not apply"⟩,
        ⟨.exemption, "person selling used or antique furniture", "retail furniture dealer license requirement does not apply", [], [], "", "", "", [⟨x14, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "person licensed as home medical device retail facility", "retail furniture dealer license requirement does not apply", ["purchases from licensed importer, wholesaler, or retailer"], [], "", "", "", [⟨x14, "", none⟩], "This section does not apply to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "custom upholsterer", "hold a custom upholsterer's license", [], ["holds a furniture and bedding manufacturer’s license"], "", "", "", [], "Every custom upholsterer, unless he or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19053 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "upholstered-furniture or bedding wholesaler", "hold a wholesale furniture and bedding dealer's license", [], ["holds an importer's license"], "", "", "", [], "shall hold a wholesale furniture and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this chapter", "applies to upholstered furniture, bedding, filling, and insulation", [], [], "", "", "California", [], "applies to upholstered furniture, bedding and filling"⟩], true⟩],
    [none]⟩

noncomputable def c_s19071 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "any person", "comply with sanitization provisions before accepting, selling, or delivering secondhand bedding", ["received from outside this state"], [], "", "", "", [], "shall comply with all the sanitization"⟩], true⟩],
    [none]⟩

noncomputable def c_s19072 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "importer, wholesaler, retailer, or possessor with intent to resell", "comply with this chapter alongside manufacturer", [], [], "", "", "", [], "Responsibility for compliance with this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s19072_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "importers, wholesalers, and retailers", "sell or resell in California unlabeled upholstered furniture or bedding", [], ["furniture used exclusively for physical fitness"], "", "", "California", [], "shall not sell or resell in"⟩,
        ⟨.duty, "importers, wholesalers, and retailers", "obtain labels from manufacturer and affix before offering for sale", [], ["furniture used exclusively for physical fitness"], "", "", "", [], "obtain labels from the manufacturer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19072_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "manufacturer of chairs, benches, and similar articles", "label articles using slip seats", [], [], "", "", "", [], "is responsible for the labeling of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "handle, sell, or deliver unlabeled furniture, bedding, or filling", [], ["furniture used exclusively for physical fitness and exercise"], "", "", "", [], "A person shall not, at wholesale, retail"⟩], true⟩],
    [none]⟩

noncomputable def c_s19081 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "chief", "approve form, size, fabric, and wording of labels", [], [], "", "", "", [], "shall be approved by the chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s19082 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person", "use rubber stamp in lieu of label on smooth-backed slip seats", [], [], "", "", "", [], "rubber stamp may be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s19083 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "factory", "securely attach labels to article or filling material conveniently examined", [], [], "", "", "", [], "Labels shall be securely attached to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19084 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person labeling article", "print required information on one side of label only", [], [], "", "", "", [], "shall be printed on one side"⟩], true⟩],
    [none]⟩

noncomputable def c_s19100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Chemical", "has the same meaning as in Section 19094(a)", [], [], "", "", "", [], "“Chemical” has the same meaning"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Consumer price index", "has the same meaning as in Section 19094(a)", [], [], "", "", "", [], "“Consumer price index” has the"⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.definition, "Covered flame retardant chemical", "chemical meeting functional fire resistance criteria and chemical category criteria", [], [], "", "", "", [⟨x27, "c/1/A", some 4⟩, ⟨x27, "c/1/B", some 5⟩], "“Covered flame retardant chemical” means"⟩], true⟩,
    ⟨⟨x27, "c/1/A", some 4⟩, [⟨.definition, "functional use criteria", "chemical resists or inhibits fire spread or acts as synergist", [], [], "", "", "", [], "A functional use for the chemical"⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1/B/i", some 6⟩, [⟨.definition, "chemical category", "halogenated, organophosphorus, organonitrogen, or nanoscale chemical", [], [], "", "", "", [], "A halogenated, organophosphorus, organonitrogen, or"⟩], true⟩,
    ⟨⟨x27, "c/1/B/ii", some 7⟩, [⟨.definition, "chemical category", "chemical defined as designated chemical in Health and Safety Code 105440", [], [], "", "", "", [], "defined as a “designated chemical”"⟩], true⟩,
    ⟨⟨x27, "c/1/B/iii", some 8⟩, [⟨.definition, "chemical category", "chemical listed on Washington list of chemicals of high concern to children", [], [], "", "", "", [], "listed on the Washington State Department"⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x27, "c/2/A", some 10⟩, [⟨.definition, "Halogenated chemical", "chemical containing one or more halogen elements", [], [], "", "", "", [], "“Halogenated chemical” means any chemical"⟩], true⟩,
    ⟨⟨x27, "c/2/B", some 11⟩, [⟨.definition, "Organophosphorus chemical", "chemical containing one or more carbon and phosphorus elements", [], [], "", "", "", [], "“Organophosphorus chemical” is any chemical"⟩], true⟩,
    ⟨⟨x27, "c/2/C", some 12⟩, [⟨.definition, "Organonitrogen chemical", "chemical containing one or more carbon and nitrogen elements", [], [], "", "", "", [], "“Organonitrogen chemical” is any chemical"⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.definition, "Juvenile product", "product designed for residential use by infants and children under 12", [], ["e"], "", "", "", [], "“Juvenile product” means a product"⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 15⟩, [⟨.exemption, "Juvenile product", "does not include products not primarily intended for home use", [], [], "", "", "", [], "Products that are not primarily intended"⟩], true⟩,
    ⟨⟨x27, "e/2", some 16⟩, [⟨.exemption, "Juvenile product", "does not include products subject to 49 CFR Part 571", [], [], "", "", "", [], "Products subject to Part 571"⟩], true⟩,
    ⟨⟨x27, "e/3", some 17⟩, [⟨.exemption, "Juvenile product", "does not include products required to meet Technical Bulletin 133 standards", [], [], "", "", "", [], "Products required to meet state flammability"⟩], true⟩,
    ⟨⟨x27, "e/4", some 18⟩, [⟨.exemption, "Juvenile product", "does not include consumer electronics outside bureau flammability jurisdiction", [], [], "", "", "", [], "Consumer electronic products that do not"⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.definition, "Mattress", "has the same definition as in 16 CFR 1632.1", [], [], "", "", "", [], "“Mattress” has the same definition"⟩], true⟩,
    ⟨⟨x27, "g", some 20⟩, [⟨.definition, "Reupholstered furniture", "specified replaced furniture meeting Technical Bulletin 117-2013 and not sold", [], ["g"], "", "", "", [], "“Reupholstered furniture” means furniture whose"⟩], true⟩,
    ⟨⟨x27, "h", some 21⟩, [⟨.definition, "Upholstered furniture", "has the same meaning as covered products in Section 19094(a)", [], [], "", "", "", [], "“Upholstered furniture” has the same"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "person", "not sell or distribute covered products containing excess flame retardant chemicals", [], [], "on or after January 1, 2020", "", "California", [], "shall not sell or distribute in commerce"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "custom upholsterer", "not repair or renew upholstered furniture using components containing excess chemicals", [], [], "on or after January 1, 2020", "", "", [], "shall not repair, reupholster, recover"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.exemption, "electronic components and associated casing", "subdivisions a and b do not apply", [], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Electronic components of juvenile products"⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.exemption, "furniture components", "subdivisions a and b do not apply", [], ["identified in Section 19094(a)(1)"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Upholstered or reupholstered furniture components"⟩], true⟩,
    ⟨⟨x28, "c/3", some 7⟩, [⟨.exemption, "thread or fiber", "subdivisions a and b do not apply", ["used for stitching mattress components together"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Thread or fiber when used"⟩], true⟩,
    ⟨⟨x28, "c/4", some 8⟩, [⟨.exemption, "aramid fiber", "subdivisions a and b do not apply", ["used in mattress interior or bottom fabric"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Aramid fiber when used in fabric"⟩], true⟩,
    ⟨⟨x28, "c/5", some 9⟩, [⟨.exemption, "modacrylic fiber", "subdivisions a and b do not apply", ["without antimony trioxide or covered flame retardants"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Modacrylic fiber without antimony trioxide"⟩], true⟩,
    ⟨⟨x28, "c/6", some 10⟩, [⟨.exemption, "components of adult mattresses other than foam", "subdivisions a and b do not apply", [], [], "until January 1, 2027", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "Until January 1, 2027, components"⟩,
        ⟨.definition, "adult mattresses", "mattresses other than toddler, crib, and infant sleep products", [], [], "", "", "", [], "“adult mattresses” means mattresses other than"⟩], true⟩,
    ⟨⟨x28, "d/1", some 12⟩, [⟨.duty, "International Sleep Products Association", "submit to bureau quantitative health risk assessment of modacrylic fiber", [], [], "on or before October 1, 2025", "", "", [], "shall submit to the bureau a quantitative"⟩], true⟩,
    ⟨⟨x28, "d/2", some 13⟩, [⟨.duty, "bureau", "post assessment conducted pursuant to paragraph 1 on internet website", [], [], "", "", "", [⟨x28, "d/1", some 12⟩], "bureau shall post the assessment conducted"⟩], true⟩,
    ⟨⟨x28, "e/1", some 15⟩, [⟨.effect, "this section", "not construed to restrict authority of Department of Toxic Substances Control", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩,
    ⟨⟨x28, "e/2", some 16⟩, [⟨.exemption, "flame retardant chemical", "this section does not apply to chemical use upon department website notice", ["department adopts Safer Consumer Products Program response"], [], "", "", "", [], "this section shall not apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s19101_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person", "not manufacture, sell, offer, distribute new items containing textile fiberglass", [], [], "on and after January 1, 2027", "", "in this state", [], "shall not manufacture, sell, offer"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "custom upholsterer", "not repair or restore covered items using replacement component containing textile fiberglass", [], [], "on and after January 1, 2027", "", "", [], "shall not repair, reupholster, recover"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "textile fiberglass", "textile yarns with continuous glass filaments suitable for intertwining into fabric", [], ["thread for stitching mattress components", "corespun or sheathed yarns"], "", "", "", [⟨x29, "c/1", some 3⟩, ⟨x29, "c/2", some 4⟩], "“textile fiberglass” means textile yarns"⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "director", "adopt regulations and rules necessary or appropriate for article", [], [], "", "", "", [], "director may adopt regulations and rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s19103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "bureau", "enforce and ensure compliance with Sections 19101 and 19101.5", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "The bureau shall enforce and ensure compliance"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "bureau", "provide Department of Toxic Substances Control product samples for testing", [], [], "", "", "", [⟨x28, "", none⟩], "The bureau shall provide the Department of Toxic"⟩], true⟩,
    ⟨⟨x31, "b/2/A", some 4⟩, [⟨.power, "bureau", "assess fines against manufacturers for product violations", ["testing shows covered products violate Section 19101"], [], "", "", "", [⟨x28, "", none⟩], "the bureau may assess fines for violations"⟩,
        ⟨.duty, "bureau", "reimburse Department of Toxic Substances Control for testing costs", [], [], "", "", "", [], "The bureau shall reimburse the Department"⟩], true⟩,
    ⟨⟨x31, "b/2/B", some 5⟩, [⟨.power, "bureau", "assess fines against person for continued sale or distribution", ["person continues selling or distributing noncompliant SKU products after notice"], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "the bureau may assess fines against the person"⟩,
        ⟨.duty, "bureau", "make citation information public and develop violation notice update process", [], [], "", "", "", [], "The bureau shall make information about any citation"⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.penalty, "cited violator", "fine between $1,000 and $2,500 for first violation", [], [], "", "$1,000 to $2,500", "", [], "The fine for the first violation shall be"⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.penalty, "cited violator", "fine between $2,500 and $5,000 for second violation", [], [], "", "$2,500 to $5,000", "", [], "The fine for the second violation shall be"⟩], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [⟨.penalty, "cited violator", "fine between $5,000 and $7,500 for third violation", [], [], "", "$5,000 to $7,500", "", [], "The fine for the third violation shall be"⟩], true⟩,
    ⟨⟨x31, "c/4", some 10⟩, [⟨.penalty, "cited violator", "fine between $7,500 and $10,000 for subsequent violation", [], [], "", "$7,500 to $10,000", "", [], "The fine for any subsequent violation shall be"⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 12⟩, [⟨.duty, "bureau", "consider nature and severity of violation in fine determination", [], [], "", "", "", [], "The nature and severity of the violation"⟩], true⟩,
    ⟨⟨x31, "d/2", some 13⟩, [⟨.duty, "bureau", "consider good or bad faith of cited person", [], [], "", "", "", [], "The good or bad faith of the cited"⟩], true⟩,
    ⟨⟨x31, "d/3", some 14⟩, [⟨.duty, "bureau", "consider history of previous violations in fine determination", [], [], "", "", "", [], "The history of previous violations"⟩], true⟩,
    ⟨⟨x31, "d/4", some 15⟩, [⟨.duty, "bureau", "consider evidence that violation was willful", [], [], "", "", "", [], "Evidence that the violation was willful"⟩], true⟩,
    ⟨⟨x31, "d/5", some 16⟩, [⟨.duty, "bureau", "consider extent cited person or entity cooperated with bureau", [], [], "", "", "", [], "The extent to which the cited person"⟩], true⟩,
    ⟨⟨x31, "e/1", some 18⟩, [⟨.duty, "bureau", "adjust minimum and maximum fines for inflation every five years", [], [], "every five years", "", "", [], "The bureau shall adjust all minimum and maximum"⟩], true⟩,
    ⟨⟨x31, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "e/2/A", some 20⟩, [⟨.procedure, "bureau", "round inflation increase in multiples of $10", ["penalties less than or equal to $100"], [], "", "$10", "", [⟨x31, "e/2", some 19⟩], "In multiples of ten dollars ($10)"⟩], true⟩,
    ⟨⟨x31, "e/2/B", some 21⟩, [⟨.procedure, "bureau", "round inflation increase in multiples of $100", ["penalties greater than $100 up to $1,000"], [], "", "$100", "", [⟨x31, "e/2", some 19⟩], "In multiples of one hundred dollars ($100)"⟩], true⟩,
    ⟨⟨x31, "e/2/C", some 22⟩, [⟨.procedure, "bureau", "round inflation increase in multiples of $1,000", ["penalties greater than $1,000"], [], "", "$1,000", "", [⟨x31, "e/2", some 19⟩], "In multiples of one thousand dollars ($1,000)"⟩], true⟩,
    ⟨⟨x31, "f", some 23⟩, [⟨.duty, "bureau", "receive consumer complaints concerning regulated products sold in state", [], [], "", "", "California", [], "The bureau shall receive complaints from consumers"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "bureau", "enforce all sanitization regulations pertaining to articles subject to chapter", [], [], "", "", "", [], "The enforcement of all sanitization regulations"⟩,
        ⟨.duty, "bureau", "consult with State Department of Health Care Services on changes", [], [], "", "", "", [], "The bureau shall consult with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19121 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "not sell or expose filthy or soiled bedding articles", [], ["fabric is cleaned or replaced and sanitized"], "", "", "", [], "cannot be sold, offered or exposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s19122 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "not engage in sanitizing bedding or filling material without approved equipment", [], [], "", "", "", [], "A person shall not engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s19122_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "bureau authorized representative", "make periodic tests and inspections regarding sanitization regulations", [], [], "", "", "", [], "Periodic tests and inspections shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article provisions", "apply only to persons subject to chapter license provisions", [], [], "", "", "", [], "The provisions of this article apply only to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19150 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person", "guilty of a violation of this chapter", ["falsely advertises or misrepresents merchandise under this chapter"], [], "", "", "", [], "is guilty of a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19151 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "licensee", "not advertise article using illustration not matching article", [], ["illustration couples with statement printed in at least nine-point bold caps"], "", "", "", [], "No person licensed under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s19152 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "licensee", "not provide unconditional quality guaranty or free replacement exceeding five years", [], [], "", "", "", [], "No unconditional guaranty or replacement"⟩,
        ⟨.permission, "licensee", "offer warranty allowing replacement charges based on period of use", [], [], "", "", "", [], "This section does not preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s19158 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person receiving upholstered furniture or bedding", "securely affix immediately identification tag showing owner/dealer info and date", [], [], "upon receiving upholstered furniture or bedding", "", "", [], "securely affix, immediately, a tag of"⟩,
        ⟨.duty, "person receiving upholstered furniture or bedding", "keep tag affixed until article is in process of repair", [], [], "", "", "", [], "tag shall remain affixed until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "persons licensed under chapter", "keep premises, delivery equipment, machinery, appliances, and devices free from contaminants", [], [], "", "", "", [], "of all persons licensed under this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "chief", "set issuance and biennial renewal fees", [], [], "", "", "", [⟨x42, "a", some 0⟩], "shall be set by the chief"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "home crafters", "exempt from fee requirements", [], [], "", "", "", [⟨x42, "a", some 0⟩], "exempt from the fee requirements"⟩,
        ⟨.duty, "home crafters", "comply with all other provisions of this chapter", [], [], "", "", "", [⟨x42, "a", some 0⟩], "shall comply with all other provisions"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "used and antique furniture retailers", "exempt from fee requirements and chapter provisions", [], [], "", "", "", [⟨x42, "a", some 0⟩], "exempt from the fee requirements imposed"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "fitness furniture and bedding makers", "comply with fee requirements", [], [], "", "", "", [⟨x42, "a", some 0⟩], "shall comply with the fee requirements"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.exemption, "licensed bedding manufacturer or custom upholsterer", "exempt from paying fee for sanitizer license", [], [], "", "", "", [⟨x42, "a", some 0⟩], "not be required to additionally pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19170_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "bureau", "fix annual fee for insulation manufacturing license", [], [], "", "$1,850 to $2,500", "", [], "fee for an insulation manufacturing license"⟩], true⟩],
    [none]⟩

noncomputable def c_s19170_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "license issued under this chapter", "expire two years from issuance date", [], ["provided in Section 19170.3"], "", "", "", [⟨x43, "", none⟩], "licenses issued under this chapter expire"⟩,
        ⟨.procedure, "licensee", "apply for renewal and pay prescribed fees", [], [], "on or before expiration date", "", "", [⟨x42, "", none⟩], "apply for renewal on a form"⟩,
        ⟨.penalty, "licensee", "pay delinquency fee added to renewal fee", ["failure to renew before expiration"], [], "", "20%, max $100", "", [], "a delinquency fee of 20 percent"⟩,
        ⟨.penalty, "licensee", "pay additional penalty fee", ["fees unpaid within 90 days after expiration"], [], "", "30% of renewal fee", "", [], "assessed an additional penalty fee"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "licensee", "renew expired license", ["filing application and paying accrued fees"], [], "within six years after expiration", "", "", [], "may renew an expired license"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "bureau", "renew, restore, reinstate, or reissue license", [], [], "not renewed within six years of expiration", "", "", [], "shall not be renewed, restored, reinstated"⟩,
        ⟨.permission, "holder of expired license", "apply for and obtain new license", ["requirements of (c)(1) and (c)(2) satisfied"], [], "", "", "", [⟨x44, "c/1", some 3⟩, ⟨x44, "c/2", some 4⟩], "may apply for and obtain a new"⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.effect, "condition", "no condition justifying denial under Section 480 exists", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "licensee", "pay all accrued renewal, delinquency, and penalty fees", [], [], "", "", "", [], "pays all renewal, delinquency, and penalty"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "bureau", "impose conditions on license issued pursuant to subdivision (c)", [], [], "", "", "", [⟨x44, "c", some 2⟩], "impose conditions on any license issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19172 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person", "obtain new license of same class held during preceding period", [], [], "", "", "", [], "person may not obtain a new"⟩,
        ⟨.permission, "person", "renew previously held license upon paying fees", ["license has not been canceled under Section 19170.5"], [], "", "", "", [⟨x44, "", none⟩], "may renew the license previously held"⟩], true⟩],
    [none]⟩

noncomputable def c_s19173_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "postal cancellation on fee envelope", "serves as date of payment pursuant to Government Code 11002", [], [], "", "", "", [], "authorizes the use of the United States postal"⟩], true⟩],
    [none]⟩

noncomputable def c_s19200 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "chief or inspector", "access premises equipment materials articles and records", [], [], "", "", "", [], "shall have access to the premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s19200_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "chief or inspector", "open articles or insulation to inspect concealed filling and take samples", [], [], "", "", "", [], "may open any articles of upholstered"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "bureau", "reimburse manufacturer, distributor, or retailer for actual cost of article or sample", [], ["article or sample violates chapter or bureau regulation"], "", "", "", [⟨x48, "a", some 0⟩], "bureau shall reimburse the manufacturer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "chief or inspector", "determine fitness of bedding or filling material for sanitization", [], [], "", "", "", [], "may determine the fitness of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "bureau", "condemn, withhold from sale, seize, or destroy noncompliant items", [], [], "", "", "", [], "bureau may condemn, withhold from sale,"⟩], true⟩],
    [none]⟩

noncomputable def c_s19203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "tag affixed by inspector", "must be red and contain chief-required information", [], [], "", "", "", [], "The tag to be affixed to any article"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "director", "Director of the Office of Administrative Hearings", [], [], "", "", "this article", [], "“director” means the Director of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "nonresident licensee", "accepting rights under chapter constitutes appointment of director for service of process", [], [], "", "", "", [], "is equivalent to the appointment by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "acceptance of rights and privileges", "signify agreement that service has same validity as personal service", [], [], "", "", "", [], "shall signify the agreement of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "person serving licensee", "leave copy of accusation, notice, statement, and fee with director", [], [], "", "$2", "", [⟨x56, "", none⟩], "Service shall be made by leaving"⟩,
        ⟨.effect, "service on director", "constitutes sufficient service on licensee", ["Section 19215.4 complied with"], [], "", "", "", [⟨x56, "", none⟩], "service shall be sufficient service on"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "director", "send notice of service, accusation, defense notice, and statement by registered mail", [], [], "", "", "", [], "shall forthwith be sent by registered mail"⟩,
        ⟨.effect, "personal service outside state", "constitutes equivalent of required mailing", [], [], "", "", "", [], "Personal service of this notice, copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19220 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of this chapter", "misdemeanor with fine of $500 to $1,500 or imprisonment 3 to 6 months", [], [], "", "$500 to $1,500", "", [], "guilty of a misdemeanor and punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s19221 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "offense", "each article improperly labeled or not labeled constitutes separate and distinct offense", [], [], "", "", "", [], "unit for a separate and distinct"⟩], true⟩],
    [none]⟩

noncomputable def c_s19225 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "state", "cite chapter as Household Movers Act", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19225_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "“Broker”", "person arranging intrastate transportation of used household goods for compensation", [], [], "", "", "", [], "“Broker” means a person engaged"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "“Bureau”", "Bureau of Household Goods and Services", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s9810», "", none⟩], "“Bureau” refers to the Bureau"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "“Chief”", "chief of the bureau", [], [], "", "", "", [], "“Chief” refers to the chief"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "“Corporation”", "corporation, company, LLC, association, or joint stock association", [], [], "", "", "", [], "“Corporation” includes a corporation, a"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "“Department”", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” refers to the Department"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.definition, "“Director”", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” refers to the Director"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.definition, "“Fund”", "Household Goods and Services Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s9870», "", none⟩], "“Fund” means the Household Goods"⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.definition, "“Household mover”", "entity transporting used household goods for compensation or broker", [], [], "", "", "", [⟨x60, "a", some 0⟩], "“Household mover” includes every corporation"⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.definition, "“Inspector”", "inspector employed by or contracted to the bureau", [], [], "", "", "", [], "“Inspector” refers to an inspector"⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.definition, "“Motor vehicle”", "self-propelled vehicle transporting property over public highways, or trailer", [], [], "", "", "", [], "“Motor vehicle” means every motor"⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.definition, "“Owner”", "registered owner or legal possessor under lease or rental", [], [], "", "", "", [], "“Owner,” with respect to a motor"⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.definition, "“Person”", "individual, firm, or partnership", [], [], "", "", "", [], "“Person” includes an individual, a"⟩], true⟩,
    ⟨⟨x60, "m", some 12⟩, [⟨.definition, "“Public highway”", "every public street, road, or highway", [], [], "", "", "California", [], "“Public highway” includes every public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19225_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "act, omission, or failure of officer, agent, or employee", "is the act, omission, or failure of employer", ["acting within scope of duties or employment"], [], "", "", "citations and discipline", [], "is the act, omission, or failure"⟩], true⟩],
    [none]⟩

noncomputable def c_s19225_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "deputy director, assistant director, or chief", "exercise director's powers or perform director's duties", [], [], "", "", "", [], "may be exercised or performed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19226 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "used household goods and personal effects motor vehicle transportation", "regulated exclusively under this chapter", [], [], "", "", "California public highways", [], "The regulation of the transportation of used household"⟩,
        ⟨.exemption, "household mover", "exempt from conflicting provisions of Public Utilities Code", [], [], "", "", "", [], "Any provision of the Public Utilities Code in conflict"⟩], true⟩],
    [none]⟩

noncomputable def c_s19235 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "household mover", "transport used household goods for compensation over highway", [], ["in accordance with this chapter"], "", "", "", [], "shall not engage in the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s19236 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "household mover", "display prescribed identification symbol on each operated vehicle", [], ["ICC symbols recorded with bureau"], "", "", "", [], "Each household mover shall display"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "household mover", "display identifying symbol on both cab doors", [], [], "registered on or after January 1, 1985", "", "", [], "identifying symbol shall be displayed on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19237 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "household mover", "not engage in transportation of used household goods", [], ["bureau permit in force"], "", "", "within this state", [⟨x66, "a", some 0⟩], "there is in force a permit"⟩,
        ⟨.effect, "PUC permit", "remains in effect for up to two years", [], [], "valid on operative date of chapter", "", "", [], "shall remain in effect, subject to"⟩], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [⟨.prohibition, "household mover", "not engage in transportation of used household goods", [], ["FMCSA operating authority in force"], "", "", "interstate", [⟨x66, "a", some 0⟩], "there is in force a valid"⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [⟨.exemption, "applicant", "exempt from residency requirements", ["principal place of business not in state"], [], "", "", "", [⟨x68, "", none⟩], "shall not be required to meet"⟩,
        ⟨.duty, "applicant", "file designation of process agents made under federal regulations", ["principal place of business not in state"], [], "", "", "", [], "shall file with the bureau its"⟩], true⟩,
    ⟨⟨x66, "a/2/C", some 5⟩, [⟨.exemption, "applicant", "exempt from examination pursuant to Section 19239", ["applicant only conducts interstate household moves"], [], "", "", "", [⟨x68, "", none⟩], "shall not be required to take"⟩,
        ⟨.duty, "applicant", "file affidavit stating it shall not conduct intrastate moves", ["applicant only conducts interstate household moves"], [], "", "", "", [], "shall file an affidavit with the"⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.prohibition, "household mover", "not enforce security interest or bring action to recover", ["operating in violation of subdivision (a)"], [], "", "", "", [⟨x66, "a", some 0⟩], "shall not enforce any security interest"⟩,
        ⟨.right, "person utilizing mover services", "bring action to recover all compensation paid", ["mover operated in violation of subdivision (a)"], [], "", "", "", [⟨x66, "a", some 0⟩], "may bring an action in any"⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.effect, "motor vehicle operation", "constitutes public nuisance", ["mover lacks valid permit or operating authority"], [], "", "", "", [⟨x66, "a", some 0⟩], "constitutes a public nuisance"⟩,
        ⟨.permission, "peace officer", "remove motor vehicle used in public nuisance", ["vehicle found upon highway within territorial limits"], [], "", "", "", [], "may remove any motor vehicle located"⟩,
        ⟨.permission, "law enforcement agency", "impound vehicle for up to 72 hours", [], [], "requested by bureau or specified legal officer", "72 hours", "", [], "may impound the vehicle for a"⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.duty, "person in possession of goods", "release goods to consignor or consignee upon request", ["knows or should know transported in violation"], [], "", "", "", [⟨x66, "a", some 0⟩], "shall release the household goods and"⟩,
        ⟨.permission, "peace officer", "take custody of goods and release to consignor", ["possessor fails to release goods"], [], "", "", "", [⟨x66, "c", some 7⟩], "may take custody of the household"⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.duty, "bureau", "identify authorized intrastate and interstate household movers on website", [], [], "", "", "", [], "The bureau shall identify household movers"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19238 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "applicant for original permit", "submit verified application and proof of service to bureau", [], [], "", "", "", [], "applicant shall submit to the bureau"⟩,
        ⟨.duty, "bureau", "require applicant to attest they are not legally barred", [], [], "", "", "", [], "bureau shall require the applicant to"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "applicant", "accompany application with prescribed fee", [], [], "", "", "", [], "application shall be accompanied by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19239 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "bureau", "require applicant establish ability and financial responsibility", [], [], "before permit is issued", "", "", [], "bureau shall require the applicant to establish"⟩,
        ⟨.duty, "bureau", "require applicant establish knowledge and ability by examination", [], [], "", "", "", [], "bureau shall require the applicant to establish their knowledge"⟩,
        ⟨.power, "bureau", "choose examination format and employ investigations and tests", [], [], "", "", "", [], "examination may be written or oral"⟩,
        ⟨.duty, "bureau staff member", "determine applicant qualification by appraisal", [], [], "", "", "", [], "qualification of the applicant shall be determined"⟩,
        ⟨.power, "bureau", "establish appraisal criteria by rule or regulation", [], [], "", "", "", [], "criteria used by the bureau staff"⟩,
        ⟨.right, "applicant", "establish qualifications through subsequent examination", [], ["taken prior to 30 days from date found unqualified"], "", "", "", [], "establish their qualifications through a subsequent examination"⟩,
        ⟨.duty, "bureau", "notify applicant in writing of qualification denial", ["staff member determines applicant not qualified"], [], "", "", "", [], "bureau shall notify the applicant in writing"⟩,
        ⟨.right, "applicant", "file written request for hearing on denial", [], [], "within 30 days of service of notice", "", "", [], "may file a written request with the bureau"⟩,
        ⟨.duty, "bureau", "request matter be set for hearing", ["timely request received"], [], "", "", "", [], "bureau shall request that the matter"⟩,
        ⟨.power, "bureau", "issue permit without hearing", ["staff member determines applicant is qualified"], [], "", "", "", [], "bureau may issue a permit without a hearing"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.right, "individual applicant", "qualify by personal examination or examination of managing employee", [], [], "", "", "", [], "qualify by personal examination or by examination"⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.right, "applicant business", "qualify by examination of managing officer, qualified employee, or partner", [], [], "", "", "", [], "qualify by examination of the responsible managing officer"⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "permitholder", "notify bureau in writing of qualified individual cessation", [], [], "within 30 days after cessation", "", "", [], "permitholder shall notify the bureau in writing"⟩,
        ⟨.effect, "permit", "remain in force reasonable length of time", ["notice of cessation is given"], [], "", "", "", [], "permit shall remain in force a reasonable"⟩,
        ⟨.effect, "permit", "automatically suspended", ["permitholder fails to notify bureau within 30 days"], [], "at end of 30-day period", "", "", [], "permit shall be automatically suspended"⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "bureau", "require applicant to undergo criminal history background check", [], [], "", "", "", [⟨x60, "", none⟩], "bureau shall require each applicant for a permit"⟩], true⟩,
    ⟨⟨x68, "d/1", some 6⟩, [⟨.duty, "bureau", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "bureau shall submit to the Department of Justice"⟩], true⟩,
    ⟨⟨x68, "d/2", some 7⟩, [⟨.duty, "Department of Justice", "provide response to bureau", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a response"⟩], true⟩,
    ⟨⟨x68, "d/3", some 8⟩, [⟨.duty, "bureau", "request subsequent notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "bureau shall request from the Department of Justice"⟩], true⟩,
    ⟨⟨x68, "d/4", some 9⟩, [⟨.duty, "Department of Justice", "charge applicant fee covering reasonable processing cost", [], [], "", "", "", [], "Department of Justice shall charge the applicant"⟩], true⟩,
    ⟨⟨x68, "e", some 10⟩, [⟨.power, "bureau", "require procurement of performance bond as precondition", [], [], "", "", "", [], "bureau may require, as a precondition"⟩], true⟩,
    ⟨⟨x68, "f", some 11⟩, [⟨.power, "bureau", "refuse to issue permit for specified misconduct or convictions", [], [], "", "", "", [], "bureau may refuse to issue a permit"⟩,
        ⟨.duty, "bureau", "review circumstances and evaluate suitability if applicant otherwise suitable", ["bureau determines applicant otherwise suitable and public safety not compromised"], [], "", "", "", [], "bureau shall conduct a thorough review"⟩], true⟩,
    ⟨⟨x68, "g", some 12⟩, [], true⟩,
    ⟨⟨x68, "g/1", some 13⟩, [⟨.duty, "individual applicant", "reside in California for not less than 90 days preceding application", [], [], "", "", "", [], "applicant shall have resided in the State"⟩], true⟩,
    ⟨⟨x68, "g/2", some 14⟩, [⟨.duty, "partner with largest interest", "reside continuously in California for not less than 90 days preceding application", [], [], "", "", "", [], "partner having the largest percentage interest"⟩], true⟩,
    ⟨⟨x68, "g/3", some 15⟩, [⟨.duty, "LLC or corporate applicant", "be domestic entity or qualified foreign entity at filing", [], [], "", "", "", [], "applicant shall be a domestic limited liability company"⟩], true⟩,
    ⟨⟨x68, "h", some 16⟩, [⟨.duty, "bureau", "prescribe, amend, and repeal rules for administration of section", [], [], "", "", "", [], "bureau shall prescribe, amend, and repeal"⟩], true⟩,
    ⟨⟨x68, "i", some 17⟩, [⟨.duty, "bureau", "notify applicant in writing", ["bureau denies application"], [], "", "", "", [], "bureau shall notify the applicant in"⟩,
        ⟨.permission, "applicant", "file written request with bureau for hearing on denial", [], [], "within 30 days of service", "", "", [], "applicant may file a written request"⟩,
        ⟨.duty, "bureau", "request that matter be set for hearing", ["upon receipt of timely filed request"], [], "", "", "", [], "bureau shall request that the matter"⟩,
        ⟨.effect, "director", "have all powers granted under Government Code hearing provisions", [], [], "", "", "", [], "director shall have all the powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19248 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "bureau", "require liability protection for bodily injuries or death of one person", [], [], "", "$250,000", "", [⟨x69, "a", some 0⟩], "Not less than two hundred fifty"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "bureau", "require liability protection for bodily injuries or death of multiple persons", [], [], "", "$500,000", "", [⟨x69, "a", some 0⟩, ⟨x69, "a/1", some 1⟩], "Not less than five hundred thousand"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "bureau", "require property damage liability protection per accident", [], [], "", "$100,000", "", [⟨x69, "a", some 0⟩], "Not less than one hundred thousand"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "bureau", "require combined bodily injury and property damage protection per accident", [], [], "", "$600,000", "", [⟨x69, "a", some 0⟩], "Not less than six hundred thousand"⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.power, "bureau", "increase minimum liability and property damage protection", [], [], "", "", "", [], "bureau may increase the minimum level"⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.duty, "bureau", "require cargo insurance during life of permit", [], [], "", "$20,000", "", [], "bureau shall require all household movers"⟩,
        ⟨.power, "bureau", "authorize lesser cargo insurance amount upon showing of adequate protection", [], [], "", "", "", [], "bureau may authorize the household mover"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19249 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "applicant", "deposit qualifying insurance policy covering each vehicle with bureau", [], [], "", "", "", [], "A policy of insurance, issued by"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "applicant", "deposit licensed surety company bond covering each vehicle with bureau", [], [], "", "", "", [], "A bond of a surety company"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "applicant", "deposit authorized evidence of self-insurance covering each vehicle with bureau", [], [], "", "", "", [], "Any evidence of the qualification of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19250 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "person filing insurance", "file certified copy, abstract, or certificate of insurance", ["bureau consents"], [], "", "", "", [], "may be filed with the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s19251 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "permit holder", "continue liability protection during active life of permit", [], [], "during active life of permit", "", "", [], "protection against liability shall be continued"⟩,
        ⟨.prohibition, "insurer or surety", "cancel policy or bond on less than 30 days' notice", [], [], "", "30 days", "", [], "shall not be cancelable on less"⟩], true⟩],
    [none]⟩

noncomputable def c_s19252 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "bureau", "establish rules and regulations to enforce this article", [], [], "", "", "", [], "bureau may establish such rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19253 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "bureau", "establish or approve maximum or minimum rates for household movers", [], [], "", "", "", [], "establish or approve maximum or minimum"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "bureau", "account for specified factors, conduct study, and consider public comments", [], [], "", "", "", [], "shall account for the cost"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "bureau", "establish or approve minimum rate", [], ["rate allows safe operation and accounts expenses"], "", "", "", [], "shall establish or approve no minimum"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "bureau", "enforce and administer Public Utilities Commission's Maximum Rate Tariff 4 | until: operative date of bureau rate rules", [], [], "", "", "", [], "shall enforce and administer the rates"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19253_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "household mover", "not advertise, quote, or charge rate based on cubic feet or volume", [], [], "", "", "", [], "shall not advertise, quote, or charge"⟩,
        ⟨.penalty, "household mover", "forfeit compensation and make restitution of collected compensation", ["mover violates this section"], [], "", "", "", [], "shall not be entitled to any compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19253_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "bureau", "establish procedures allowing mover to charge greater rate", [], [], "", "", "", [], "The bureau may establish procedures by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19253_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "bureau", "make rules necessary for rates established or approved", [], [], "", "", "", [], "bureau shall make any rules that"⟩], true⟩],
    [none]⟩

noncomputable def c_s19254 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "household mover", "pay commission, refund, or remit specified rates or charges", [], ["upon authority of the bureau"], "", "", "", [], "household mover shall not directly or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19258 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "household mover maintaining in-state office", "keep required books and records within state office", [], [], "", "", "intrastate service", [], "shall keep in that office or"⟩,
        ⟨.prohibition, "household mover maintaining in-state office", "remove required books and records from state", [], ["upon conditions bureau prescribes"], "", "", "", [], "shall not be, at any time,"⟩,
        ⟨.duty, "household mover without in-state office", "provide records in state or reimburse bureau examination expenses", [], [], "", "", "intrastate service", [], "shall make books, accounts, papers, and"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "bureau", "require annual, periodic, or special reports and specific answers", [], [], "", "", "", [], "may require annual, periodic, or special"⟩,
        ⟨.duty, "household mover", "submit reports under oath", ["bureau so requires"], [], "", "", "", [], "shall be under oath whenever the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19259 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "bureau", "require household mover to file copy of contract with other mover", [], [], "", "", "", [], "bureau may require any household mover"⟩], true⟩],
    [none]⟩

noncomputable def c_s19260 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "bureau", "prescribe forms of accounts and records and preservation periods", [], [], "", "", "", [], "The bureau may prescribe the forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s19260_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "household mover", "keep unauthorized accounts, records, or memoranda for prescribed business", ["bureau prescribed forms of accounts, records, memoranda"], ["prescribed by US/other state", "explanatory/supplemental records"], "", "", "", [], "unlawful for any household mover to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19260_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "bureau and its authorized personnel", "have access to lands, buildings, equipment, and records", [], [], "", "", "in this state", [], "shall at all times have access"⟩,
        ⟨.power, "bureau", "photocopy or electrostatically reproduce records at bureau expense", [], [], "", "", "", [], "may photocopy or electrostatically or photostatically"⟩,
        ⟨.right, "household mover", "determine whether copying is done at premises or bureau", [], [], "", "", "", [], "household mover may determine whether the"⟩,
        ⟨.duty, "bureau", "reimburse household mover for copying or reproduction expenses", ["requested", "expenses incurred by household mover"], [], "", "", "", [], "bureau shall, upon request, reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19265 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "household mover", "deny claim solely because loss not noted at delivery", [], [], "", "", "", [], "shall not be denied solely because"⟩,
        ⟨.prohibition, "household mover", "include representation goods were delivered in satisfactory condition", [], [], "requiring signed delivery receipt", "", "", [], "statement shall not include any representation"⟩,
        ⟨.duty, "household mover", "include notice shipper may file loss or damage claim", [], [], "requiring signed delivery receipt", "", "", [], "shall include a notice that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19266 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "household mover", "transport household goods under a subhauling agreement", [], ["subhauler is permitted and both parties liable"], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩], "shall not transport household goods under"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19266_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "bureau", "adopt rules and regulations necessary to enforce article requirements", [], [], "", "", "", [], "bureau shall adopt any rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s19266_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "subhauling agreement", "exempt from this article", ["subhauler not otherwise subject to this chapter"], [], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19267 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "bureau", "establish rules and regulations controlling mover estimates", [], [], "", "", "", [], "shall establish rules and regulations controlling"⟩,
        ⟨.duty, "household mover", "observe rules and regulations controlling estimates", [], [], "", "", "", [], "All household movers shall observe those"⟩,
        ⟨.penalty, "household mover", "failure to observe estimate rules and regulations is unlawful", [], [], "", "", "", [], "failure to do so is unlawful"⟩,
        ⟨.power, "bureau", "make rules and regulations to enforce estimate rules", [], [], "", "", "", [], "make such rules and regulations as"⟩], true⟩],
    [none]⟩

noncomputable def c_s19268 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "bureau", "conduct permit proceedings pursuant to Administrative Procedure Act", [], ["otherwise provided in this chapter"], "", "", "", [], "shall be conducted pursuant to Chapter"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "citation or fine assessment", "inform household mover hearing request due within 30 days", [], [], "issued", "", "", [], "shall inform the household mover that"⟩,
        ⟨.effect, "fine payment", "payment without requested hearing does not constitute admission of violation", ["hearing is not requested"], [], "", "", "", [], "shall not constitute an admission of"⟩,
        ⟨.procedure, "bureau", "hold requested hearings pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Hearings shall be held pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19269 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "bureau", "request prosecutor apply for mandamus or injunction", ["household mover violates or omits legal duties"], [], "", "", "", [], "bureau may request the Attorney General"⟩,
        ⟨.procedure, "prosecutor", "bring action in name of the people", [], [], "", "", "", [], "shall be brought in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s19269_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "bureau", "request prosecutors to commence court proceedings", ["household mover has abandoned stored household goods"], [], "", "", "", [], "may request the Attorney General or"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "petitioner", "bring proceeding in specified superior court", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s566», "", none⟩, ⟨States.CA.Code.Tccp.«s567», "", none⟩, ⟨States.CA.Code.Tccp.«s568», "", none⟩], "The proceeding shall be brought in"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "superior court", "appoint receiver or make protective orders", ["abandonment jeopardizes property or funds of others"], [], "", "", "", [], "The court may also appoint a"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "bureau", "contract on emergency basis for receiver services", ["receiver is appointed by the court"], [], "", "", "", [], "bureau may contract on an emergency"⟩,
        ⟨.effect, "receiver", "be paid from fees collected pursuant to chapter", ["receiver appointed by the court"], [], "", "", "", [], "receiver shall be paid from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19270 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "specify time not exceeding 20 days to answer petition", [], [], "upon filing of petition", "20 days", "", [], "court shall specify a time, not"⟩,
        ⟨.power, "court", "restrain household mover pending answer", [], [], "", "", "", [], "household mover may be restrained"⟩,
        ⟨.duty, "court", "immediately inquire into facts and circumstances", [], [], "default in answer or after answer", "", "", [], "court shall immediately inquire into the"⟩,
        ⟨.power, "court", "join necessary or proper corporations or persons as parties", [], [], "", "", "", [], "joined as parties, in order to"⟩,
        ⟨.duty, "court", "dismiss action or direct writ or injunction in final judgment", [], [], "", "", "", [], "final judgment in any such action"⟩], true⟩],
    [none]⟩

noncomputable def c_s19271 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "bureau", "suspend operating permit for definite time upon mover's request", [], [], "", "", "", [], "may, at the request of any"⟩,
        ⟨.prohibition, "household mover", "conduct operations as household mover", [], [], "during period of permit suspension", "", "", [], "unlawful for the household mover to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19272 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "bureau", "require removal of identifying symbols from vehicle", [], [], "upon suspension of permit", "", "", [], "bureau shall require the removal from"⟩], true⟩],
    [none]⟩

noncomputable def c_s19273 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "bureau", "restore the permit", [], [], "termination of period of suspension", "", "", [], "bureau shall restore the permit and"⟩,
        ⟨.duty, "household mover", "replace identifying symbols removed on vehicles", [], [], "termination of period of suspension", "", "", [], "household mover shall again place on"⟩], true⟩],
    [none]⟩

noncomputable def c_s19274 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "permit", "remain in effect until suspended or terminated", [], [], "", "", "", [], "permit shall remain in effect until"⟩,
        ⟨.effect, "permit", "lapse and terminate", ["not exercised for one year"], [], "", "", "", [], "shall lapse and terminate"⟩,
        ⟨.prohibition, "permit holder", "not sell, lease, assign, transfer, or encumber permit", [], ["bureau order authorizing it secured"], "", "", "", [], "shall not be sold, leased, assigned"⟩,
        ⟨.prohibition, "bureau", "not authorize transfer or encumbrance of permit", [], ["finding permit has not lapsed or terminated"], "", "", "", [], "bureau shall not authorize any transfer"⟩,
        ⟨.effect, "transfer or encumbrance", "void", [], ["made in accordance with authorizing order"], "", "", "", [], "is void unless made in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s19274_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "bureau", "authorize transfer of permit to unqualified transferee", [], ["transferee qualified under Section 19239"], "", "", "", [⟨x68, "", none⟩], "bureau shall only authorize a sale"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "bureau", "prescribe procedure relative to assignment of permits", [], [], "", "", "", [], "bureau shall prescribe the procedure relative"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "bureau", "prescribe procedure relative to transfer of permits between persons", [], [], "", "", "", [], "Transfer of permits between persons"⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "bureau", "prescribe procedure relative to change in name, ownership, address", [], [], "", "", "", [], "Change in name, ownership, and address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19277 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "household mover or officer, director, agent, or employee", "is guilty of a misdemeanor", ["violates or aids violation of chapter, rule, permit"], [], "", "fine <= $2,500, jail <= 3 months", "", [], "is guilty of a misdemeanor, and is punishable"⟩,
        ⟨.penalty, "household mover or officer, director, agent, or employee", "punishable by fine up to $10,000 or jail up to one year", ["violation is willful"], [], "", "fine <= $10,000, jail <= 1 year", "", [], "If a violation is willful, each willful violation"⟩,
        ⟨.penalty, "household mover or officer, director, agent, or employee", "fine shall be at least one thousand dollars", ["operating or holding out without permit"], [], "", "fine >= $1,000", "", [], "fine shall be not less than one thousand dollars"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.penalty, "person violating /us/ca/code/tbpc-1/s19237/a", "is guilty of a misdemeanor", [], [], "", "fine <= $10,000, jail <= 1 year", "", [⟨x66, "a", some 0⟩], "Any person who violates subdivision (a) of Section 19237"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19277_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "household mover or officer", "fine up to $1,000, jail up to 1 year, or both", ["displays unauthorized symbol or fails removal"], [], "", "$1000; 1 year", "", [⟨x65, "", none⟩], "is guilty of a misdemeanor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19278 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person other than household mover", "misdemeanor punishable by fine or imprisonment", ["knowingly and willfully violates chapter or rules"], [], "", "max $1,000; max 3 months jail", "", [], "is guilty of a misdemeanor, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19279 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "violator", "citation and fine", [], ["otherwise provided in this chapter"], "", "<= $500 per offense", "", [], "subject to a citation and fine"⟩,
        ⟨.permission, "bureau", "seek to deny, suspend, revoke, or probation permit", [], [], "", "", "", [], "seeking to deny, suspend, revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s19279_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "bureau", "issue citation and fine up to $5,000 per violation", ["operating or holding out without permit"], [], "", "$5000", "", [], "bureau may issue a citation and"⟩,
        ⟨.power, "bureau", "assess amount to cover reasonable investigation expense", [], [], "", "", "", [], "bureau may assess the person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19285 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "this article", "may be cited as Household Movers Uniform Business Permit Fee Act", [], [], "", "", "", [], "may be cited as the Household Movers Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s19286 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "legislature", "declare household mover service essential to welfare", [], [], "", "", "", [], "An adequate transportation system is essential"⟩], true⟩],
    [none]⟩

noncomputable def c_s19287 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "city, county, or city and county", "assess, levy, or collect excise or license fee", [], [], "", "", "intercity transportation business by household movers", [], "shall not assess, levy, or collect"⟩,
        ⟨.definition, "intercity transportation business", "service where origin and destination not within single city", [], [], "", "", "this article", [], "intercity transportation business includes every service"⟩], true⟩],
    [none]⟩

noncomputable def c_s19288 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "household mover or motor vehicle operator", "pay permit fee to bureau", [], [], "", "", "", [], "permit fee that shall be paid"⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.power, "bureau", "adopt and implement fee schedule by regulation", [], [], "", "", "", [], "adopting and implementing a fee schedule"⟩,
        ⟨.duty, "bureau", "engage in public workshops and formal rulemaking", [], [], "on or before January 1, 2023", "", "", [], "bureau shall engage in public workshops"⟩,
        ⟨.effect, "adopted fees", "supersede fees set forth in chapter", [], [], "", "", "", [], "supersede the fees otherwise set forth"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "household mover or motor vehicle operator", "pay permit fee equal to one-tenth of 1 percent", [], ["fees adopted pursuant to paragraph (1)"], "", "0.1% of gross operating revenue", "", [], "pay to the bureau a permit fee"⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "fees imposed by section", "in lieu of local excise or license fees", [], [], "", "", "", [], "in lieu of all city, county"⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.permission, "city or county", "impose excise or license tax authorized under Division 2", [], [], "", "", "", [], "does not prohibit the imposition"⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.duty, "Public Utilities Commission", "enter into no-cost MOU with department", [], [], "", "", "", [], "enter into a no-cost memorandum"⟩,
        ⟨.duty, "Public Utilities Commission", "supply department with requested information and data", [], [], "", "", "", [], "supply the department with the information"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19288_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "household mover", "pay required fees under Public Utilities Code", [], ["bureau adopts fees under Section 19288"], "", "", "", [⟨x106, "", none⟩], "every household mover shall pay to"⟩,
        ⟨.purpose, "Legislature", "intend fees equivalent to Public Utilities Commission fees", [], [], "", "", "", [], "intent of the Legislature that the"⟩,
        ⟨.effect, "fees", "apply in addition to fee under Section 19288(b)(2)", [], [], "", "", "", [⟨x106, "b/2", some 3⟩], "are in addition to the fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s19294 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this chapter", "became operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "chapter shall become operative on July 1, 2018"⟩], true⟩],
    [none]⟩

noncomputable def c_s19400 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "this chapter", "may be cited as the Horse Racing Law", [], [], "", "", "", [], "cited as the “Horse Racing Law.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s19401 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "legislature", "allow wagering while assuring public protection", [], [], "", "", "", [], "Assuring protection of the public."⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "legislature", "allow wagering while encouraging agriculture and breeding", [], [], "", "", "", [], "Encouraging agriculture and the breeding"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "legislature", "allow wagering while providing horse racing expansion", [], [], "", "", "", [], "Providing for maximum expansion of"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.purpose, "legislature", "allow wagering while providing uniformity of regulation", [], [], "", "", "", [], "Providing uniformity of regulation for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19402 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "article definitions", "govern construction of this chapter", [], ["context otherwise requires"], "", "", "", [], "definitions set forth in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s19403 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Association", "person engaged in conduct of recognized horse race meeting", [], [], "", "", "", [], "“Association” means any person engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s19403_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Barrel race", "horse race around three-barrel triangular pattern", [], [], "", "", "", [], "“Barrel race” means a horse race"⟩], true⟩],
    [none]⟩

noncomputable def c_s19420 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "California Horse Racing Board", "vested with jurisdiction and supervision over horse race wagering meetings", [], [], "", "", "California", [], "is vested in the California Horse Racing Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s19421 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "board", "consist of seven members appointed by Governor", [], [], "", "", "", [], "The board consists of seven members"⟩,
        ⟨.effect, "member", "hold office for term of four years", [], [], "", "", "", [], "hold office for a term of"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], "vacancy shall be filled by the"⟩,
        ⟨.permission, "Governor", "reappoint member in Governor's discretion", [], [], "", "", "", [], "eligible for reappointment in the discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s19422 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "member of the board", "have been state resident for two years", [], [], "preceding appointment", "", "", [], "Each member of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19423 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "person", "disqualified from membership on board", ["person, spouse, or child holds financial interest in racetrack"], [], "", "", "", [], "disqualified from membership on the board"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "person", "disqualified from membership on board", ["holds interest or position with entity conducting parimutuel racing"], [], "", "", "", [], "disqualified from membership on the board"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "person", "disqualified from membership on board", ["holds interest in management/concession contract with such entity"], [], "", "", "", [], "disqualified from membership on the board"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19424 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "board member", "receiving purse share as horse owner or California-bred breeder", [], [], "", "", "", [], "No board member is disqualified from"⟩], true⟩],
    [none]⟩

noncomputable def c_s19455 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "declare Labor Code 923 worker freedom principles", [], [], "", "", "", [], "Legislature finds and declares that Section"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "Legislature", "declare findings on NLRB declining horse racing jurisdiction", [], [], "", "", "", [], "Legislature finds that the National Labor"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "Legislature", "establish orderly backstretch employee union recognition procedure", [], [], "", "", "", [], "intent of the Legislature to establish"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "board", "oversee backstretch employee union recognition procedure", [], ["provided in subdivision (e)"], "", "", "", [⟨x119, "e", some 28⟩], "board shall oversee the conduct of"⟩], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.right, "backstretch employees", "join or refuse to join a labor organization", [], [], "", "", "", [], "right to join, or refuse to"⟩,
        ⟨.prohibition, "state-recognized organizations of trainers or horsemen", "use parimutuel wagering funds to advance unionization positions", [], [], "", "", "", [⟨x119, "d/1", some 4⟩], "not use funds derived or distributed"⟩,
        ⟨.prohibition, "individual trainers, horsemen, and their agents", "coerce or threaten any employee regarding statutory rights", [], [], "", "", "", [⟨x119, "d/1", some 4⟩], "not coerce or threaten any employee"⟩,
        ⟨.prohibition, "employers", "discharge or discriminate against employee for union opinions", [], [], "", "", "", [], "No employee shall be discharged or"⟩,
        ⟨.prohibition, "trainers, horsemen, or their groups", "dominate, interfere with, or financially support labor organization", [], [], "", "", "", [], "shall dominate or interfere with the"⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.prohibition, "labor union and its representatives", "coerce or threaten any employee regarding statutory rights", [], [], "", "", "", [], "shall not coerce or threaten any"⟩], true⟩,
    ⟨⟨x119, "d/3", some 6⟩, [⟨.duty, "board", "provide labor organization with list of backstretch workers", [], [], "within 30 days of request", "", "", [⟨x119, "d/3", some 6⟩], "board shall provide the labor organization"⟩,
        ⟨.power, "board", "require licensee information necessary to compile worker list", [], [], "", "", "", [], "board may require of any trainer"⟩,
        ⟨.duty, "labor union", "use list solely for article and maintain integrity", [], [], "", "", "", [], "labor union shall use this list"⟩,
        ⟨.power, "board", "impose penalty for unauthorized use of worker list", [], [], "", "", "", [], "board may impose an appropriate penalty"⟩], true⟩,
    ⟨⟨x119, "d/4", some 7⟩, [⟨.duty, "licensed trainer employing backstretch employees", "file complete and accurate list of backstretch workers", [], [], "within 7 days of meeting", "", "", [], "Every licensed trainer who employs backstretch"⟩,
        ⟨.duty, "licensed trainer employing backstretch employees", "file updated worker list within seven days of changes", [], [], "within seven days of any changes", "", "", [], "every trainer shall file with the"⟩,
        ⟨.duty, "board", "provide worker lists and updates to labor organization", [], [], "within 72 hours after receipt", "", "", [⟨x119, "d/3", some 6⟩], "shall be provided within 72 hours"⟩], true⟩,
    ⟨⟨x119, "d/5", some 8⟩, [⟨.permission, "labor union", "obtain recognition as exclusive bargaining agent via paragraph 8", [], [], "", "", "", [⟨x119, "d/8", some 18⟩], "labor union may obtain board recognition"⟩], true⟩,
    ⟨⟨x119, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x119, "d/6/A", some 10⟩, [⟨.definition, "backstretch employee or backstretch worker", "person licensed pursuant to 4 CCR Section 1481(c)", [], [], "", "", "", [], "Backstretch employee” or “backstretch worker” means"⟩], true⟩,
    ⟨⟨x119, "d/6/B", some 11⟩, [⟨.definition, "multiemployer bargaining unit", "bargaining unit created pursuant to d/8/A/iii", [], [], "", "", "", [⟨x119, "d/8/A/iii", some 22⟩], "Multiemployer bargaining unit” means any bargaining"⟩], true⟩,
    ⟨⟨x119, "d/6/C", some 12⟩, [⟨.definition, "approved election unit", "election unit created and recognized pursuant to paragraph (7)", [], [], "", "", "", [⟨x119, "d/7", some 13⟩], "Approved election unit” means any election"⟩], true⟩,
    ⟨⟨x119, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x119, "d/7/A", some 14⟩, [⟨.establishment, "Legislature", "thoroughbred backstretch election unit in central and southern zones", [], [], "", "", "combined central and southern zones", [], "Backstretch employees working for trainers of thoroughbred horses stabled at licensed racetracks, including fairs and approved auxiliary training facilities in the combined central and southern zones."⟩], true⟩,
    ⟨⟨x119, "d/7/B", some 15⟩, [⟨.establishment, "Legislature", "thoroughbred backstretch election unit in northern zone", [], [], "", "", "northern zone", [], "Backstretch employees working for trainers of thoroughbred horses stabled at licensed racetracks, including fairs and approved auxiliary training facilities in the northern zone."⟩], true⟩,
    ⟨⟨x119, "d/7/C", some 16⟩, [⟨.establishment, "Legislature", "quarter horse backstretch election unit in central/southern zones", [], [], "", "", "combined central and southern zones", [], "Backstretch employees working for trainers of quarter horses stabled at licensed racetracks and approved auxiliary training facilities in the combined central and southern zones."⟩], true⟩,
    ⟨⟨x119, "d/7/D", some 17⟩, [⟨.establishment, "Legislature", "harness horse backstretch election unit in northern zone", [], [], "", "", "northern zone", [], "Backstretch employees working for trainers of harness horses stabled at licensed racetracks, including fairs and approved auxiliary training facilities in the northern zone."⟩,
        ⟨.duty, "board", "use State Mediation and Conciliation Service for article purposes", [], [], "", "", "", [], "board shall use the California State"⟩], true⟩,
    ⟨⟨x119, "d/8/A", some 19⟩, [⟨.duty, "labor organization", "collect and submit representation cards to Conciliation Service", [], [], "", "", "", [], "labor organization seeking recognition as the"⟩,
        ⟨.duty, "California State Mediation and Conciliation Service", "conduct secret ballot election within 30 days of validation", ["cards equal at least 30 percent"], [], "within 30 calendar days after validation", "", "", [⟨x119, "d/7", some 13⟩], "California State Mediation and Conciliation Service shall conduct a secret ballot"⟩,
        ⟨.right, "backstretch employees on trainer's list", "vote in union recognition election", [], [], "", "", "", [⟨x119, "d/4", some 7⟩], "backstretch employees entitled to vote in"⟩,
        ⟨.permission, "employer", "update backstretch employee list up to 72 hours pre-election", [], [], "not more than 72 hours prior", "", "", [], "each employer may update his or"⟩,
        ⟨.duty, "stewards", "decree employer lost election and order negotiation", ["employer willfully filed inaccurate list affecting outcome"], [], "", "", "", [⟨x119, "d/11", some 26⟩], "stewards shall decree that the employer"⟩], true⟩,
    ⟨⟨x119, "d/8/A/i", some 20⟩, [⟨.duty, "California State Mediation and Conciliation Service", "conduct election under rules consistent with standard practice", [], [], "", "", "", [], "election shall be conducted by the"⟩,
        ⟨.duty, "California State Mediation and Conciliation Service", "establish election rules exempt from APA", [], [], "no more than 60 days", "", "", [], "rules shall be established no more"⟩,
        ⟨.duty, "California State Mediation and Conciliation Service", "provide secret ballot envelopes identified by employer", [], [], "", "", "", [], "rules shall provide for a secret"⟩,
        ⟨.duty, "California State Mediation and Conciliation Service", "collect and tabulate ballots in secret subject to observers", [], [], "", "", "", [], "envelopes shall be collected and tabulated"⟩,
        ⟨.duty, "California State Mediation and Conciliation Service", "certify employers whose participating employees voted for representation", [], [], "", "", "", [], "service shall issue a report certifying"⟩,
        ⟨.duty, "certified employers", "bargain with the labor union pursuant to this subdivision", [], [], "", "", "", [], "certified shall be required to bargain"⟩,
        ⟨.exemption, "uncertified employers", "negotiate with union for at least one year", [], [], "at least one year", "", "", [], "other employers shall not be required"⟩,
        ⟨.prohibition, "California State Mediation and Conciliation Service", "make public the numerical tabulation of votes by employer", [], [], "", "", "", [], "service shall not make public the"⟩], true⟩,
    ⟨⟨x119, "d/8/A/ii", some 21⟩, [⟨.duty, "California State Mediation and Conciliation Service", "resolve challenged ballots in hearing within three business days", [], [], "no later than three business days", "", "", [], "challenged ballots shall be resolved by"⟩], true⟩,
    ⟨⟨x119, "d/8/A/iii", some 22⟩, [⟨.permission, "trainers required to bargain", "form multiple employer bargaining units within 45 days", [], [], "within 45 days of certification", "", "", [⟨x119, "d/8/A/iii", some 22⟩], "trainers who are required to bargain"⟩,
        ⟨.duty, "organization representing trainers", "conduct multiemployer bargaining unit meeting within five days", [], [], "within five days of certification", "", "", [], "organization representing trainers pursuant to subdivision"⟩,
        ⟨.effect, "multiple employer bargaining unit", "minimum employee thresholds apply unless reduced with union consent", [], [], "", "", "", [⟨x119, "d/7/A", some 14⟩, ⟨x119, "d/7/B", some 15⟩, ⟨x119, "d/7/C", some 16⟩, ⟨x119, "d/7/D", some 17⟩], "minimum number of backstretch employees employed"⟩,
        ⟨.duty, "representative of multiple employer bargaining unit", "notify board and union of unit formation and details", [], [], "on or before 45th day", "", "", [], "representative of a multiple employer bargaining"⟩,
        ⟨.prohibition, "trainer joining multiple employer unit", "resign from unit except within 30 days pre-expiration", [], ["joining another unit", "with union consent"], "30-day period prior to expiration", "", "", [], "not thereafter elect to resign from"⟩,
        ⟨.prohibition, "employees of resigned trainer", "petition to decertify union for one year post-expiration", [], [], "one year from expiration date", "", "", [], "not be entitled to petition to"⟩,
        ⟨.effect, "labor union", "recognized as exclusive collective bargaining agent", [], [], "upon completion and certification of election", "", "", [], "union shall be recognized as the"⟩,
        ⟨.duty, "executive director of the board", "order affected employers to begin good faith negotiations", [], [], "upon completion and certification of results", "", "", [], "executive director of the board shall"⟩], true⟩,
    ⟨⟨x119, "d/8/B", some 23⟩, [⟨.duty, "board", "order good faith negotiations on individual employer basis", ["employer declines multiemployer bargaining procedure"], [], "", "", "", [⟨x119, "d/8/A/iii", some 22⟩], "board shall issue an order to"⟩,
        ⟨.power, "board", "provide mediation and conciliation services upon request", [], [], "", "", "", [], "board may provide mediation and conciliation"⟩,
        ⟨.duty, "board", "require 30-day mandatory mediation if no agreement within 90 days", [], [], "within 90 days of order", "", "", [], "board shall require the parties to"⟩,
        ⟨.permission, "either or both parties", "declare an impasse if no agreement results from mediation", [], [], "", "", "", [], "either or both parties may declare"⟩,
        ⟨.duty, "executive director of the board", "appoint arbitrator upon declaration of impasse", [], [], "", "", "", [⟨x119, "d/11", some 26⟩], "executive director of the board shall appoint an arbitrator"⟩], true⟩,
    ⟨⟨x119, "d/9", some 24⟩, [⟨.prohibition, "collective bargaining agreement", "apply to trainer/horseman employment at fair meetings pre-2003", [], [], "prior to January 1, 2003", "", "", [], "No labor agreement under this article"⟩,
        ⟨.effect, "backstretch employees", "added by accretion into existing contract where applicable", [], [], "after January 1, 2003", "", "", [], "employees shall be added by accretion"⟩,
        ⟨.exemption, "out-of-state trainers", "section requirements during central/southern early months and fairs", ["racing in state at most 90 days"], [], "first three months or fairs", "", "", [], "section shall not apply to trainers"⟩,
        ⟨.exemption, "out-of-state trainers and backstretch workers", "section requirements during any other racing meeting", ["racing in state at most 50 days"], [], "", "", "", [], "section shall not apply to trainers, backstretch workers"⟩], true⟩,
    ⟨⟨x119, "d/10", some 25⟩, [⟨.power, "board", "recognize decertification majority and withdraw union recognition", [], ["provided in subparagraph (A) of paragraph (8)"], "subsequent to agreement expiration", "", "", [⟨x119, "d/8/A", some 19⟩, ⟨x119, "d/8", some 18⟩], "board may recognize a majority interest"⟩,
        ⟨.permission, "employer", "inform employees of decertification process and direct to board", [], [], "", "", "", [], "employer may inform his or her"⟩,
        ⟨.effect, "decertification indicator", "invalid if obtained by coercion, threat, or employer inducement", [], [], "", "", "", [], "other indicator obtained for this purpose"⟩], true⟩,
    ⟨⟨x119, "d/11", some 26⟩, [⟨.duty, "stewards", "adjudicate backstretch labor complaints upon complaint", [], ["ongoing contract, interest arbitration, or multiemployer disputes"], "", "", "", [⟨x119, "d/1", some 4⟩, ⟨x119, "d/2", some 5⟩, ⟨x119, "d/8/A", some 19⟩, ⟨x119, "d/8/B", some 23⟩], "upon complaint shall be adjudicated by"⟩,
        ⟨.power, "stewards", "order remedies including reinstatement, injunctions, damages, attorney's fees", [], [], "", "", "", [], "stewards shall have the authority to"⟩,
        ⟨.duty, "stewards", "conclude investigation and adjudication as expeditiously as possible", [], [], "", "", "", [], "adjudication by the stewards shall be"⟩,
        ⟨.power, "board", "require parties to submit dispute to binding arbitration", [], [], "", "", "", [], "board may require the parties to"⟩], true⟩,
    ⟨⟨x119, "d/12", some 27⟩, [⟨.duty, "executive director of the board", "select arbitrator from panel upon submission to binding arbitration", [], [], "", "", "", [], "executive director of the board shall select an arbitrator"⟩,
        ⟨.duty, "panel arbitrators", "be available to resolve matter expeditiously", [], [], "", "", "", [], "arbitrators selected by the service or"⟩,
        ⟨.power, "selected arbitrator", "convene immediate hearing and require parties' due diligence", [], [], "", "", "", [], "arbitrator selected by the executive director"⟩,
        ⟨.power, "selected arbitrator", "fashion appropriate remedies including reinstatement, damages, fees", [], [], "", "", "", [], "arbitrator shall have the authority to"⟩,
        ⟨.power, "board", "take administrative action to ensure compliance with arbitral decisions", [], [], "", "", "", [], "board may take any administrative action"⟩,
        ⟨.right, "either party", "bring state court action to compel arbitration or enforce award", [], [], "", "", "", [], "Either party may also bring an"⟩,
        ⟨.duty, "parties", "share arbitration costs equally", [], [], "", "", "", [], "Costs of arbitration shall be shared"⟩,
        ⟨.right, "prevailing party", "recover reasonable fees and costs incurred in enforcing award", [], [], "", "", "", [], "any party shall be entitled to"⟩], true⟩,
    ⟨⟨x119, "e", some 28⟩, [⟨.permission, "labor union and trainer or trainers", "enter into mutually acceptable agreement for union organizing", [], [], "", "", "", [⟨x119, "d", some 3⟩], "entering into a mutually acceptable agreement"⟩,
        ⟨.effect, "representative parties", "not required to enter into any labor agreement", ["negotiating in good faith"], [], "", "", "", [], "require representative parties in negotiation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s19002, c_s19003, c_s19004, c_s1901, c_s1902, c_s1902_1, c_s1902_2, c_s19030, c_s19031, c_s19032, c_s19033, c_s19034, c_s19049, c_s19050, c_s19051, c_s19052, c_s19053, c_s19070, c_s19071, c_s19072, c_s19072_5, c_s19072_6, c_s19080, c_s19081, c_s19082, c_s19083, c_s19084, c_s19100, c_s19101, c_s19101_5, c_s19102, c_s19103, c_s19120, c_s19121, c_s19122, c_s19122_5, c_s19123, c_s19150, c_s19151, c_s19152, c_s19158, c_s19160, c_s19170, c_s19170_3, c_s19170_5, c_s19172, c_s19173_5, c_s19200, c_s19200_5, c_s19201, c_s19202, c_s19203, c_s19215, c_s19215_1, c_s19215_2, c_s19215_3, c_s19215_4, c_s19220, c_s19221, c_s19225, c_s19225_5, c_s19225_7, c_s19225_9, c_s19226, c_s19235, c_s19236, c_s19237, c_s19238, c_s19239, c_s19248, c_s19249, c_s19250, c_s19251, c_s19252, c_s19253, c_s19253_1, c_s19253_2, c_s19253_3, c_s19254, c_s19258, c_s19259, c_s19260, c_s19260_1, c_s19260_2, c_s19265, c_s19266, c_s19266_1, c_s19266_2, c_s19267, c_s19268, c_s19269, c_s19269_1, c_s19270, c_s19271, c_s19272, c_s19273, c_s19274, c_s19274_1, c_s19277, c_s19277_1, c_s19278, c_s19279, c_s19279_1, c_s19285, c_s19286, c_s19287, c_s19288, c_s19288_1, c_s19294, c_s19400, c_s19401, c_s19402, c_s19403, c_s19403_5, c_s19420, c_s19421, c_s19422, c_s19423, c_s19424, c_s19455]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19002, c_s19003, c_s19004, c_s1901, c_s1902, c_s1902_1, c_s1902_2, c_s19030, c_s19031, c_s19032, c_s19033, c_s19034, c_s19049, c_s19050, c_s19051, c_s19052, c_s19053, c_s19070, c_s19071, c_s19072, c_s19072_5, c_s19072_6, c_s19080, c_s19081, c_s19082, c_s19083, c_s19084, c_s19100, c_s19101, c_s19101_5, c_s19102, c_s19103, c_s19120, c_s19121, c_s19122, c_s19122_5, c_s19123, c_s19150, c_s19151, c_s19152, c_s19158, c_s19160, c_s19170, c_s19170_3, c_s19170_5, c_s19172, c_s19173_5, c_s19200, c_s19200_5, c_s19201, c_s19202, c_s19203, c_s19215, c_s19215_1, c_s19215_2, c_s19215_3, c_s19215_4, c_s19220, c_s19221, c_s19225, c_s19225_5, c_s19225_7, c_s19225_9, c_s19226, c_s19235, c_s19236, c_s19237, c_s19238, c_s19239, c_s19248, c_s19249, c_s19250, c_s19251, c_s19252, c_s19253, c_s19253_1, c_s19253_2, c_s19253_3, c_s19254, c_s19258, c_s19259, c_s19260, c_s19260_1, c_s19260_2, c_s19265, c_s19266, c_s19266_1, c_s19266_2, c_s19267, c_s19268, c_s19269, c_s19269_1, c_s19270, c_s19271, c_s19272, c_s19273, c_s19274, c_s19274_1, c_s19277, c_s19277_1, c_s19278, c_s19279, c_s19279_1, c_s19285, c_s19286, c_s19287, c_s19288, c_s19288_1, c_s19294, c_s19400, c_s19401, c_s19402, c_s19403, c_s19403_5, c_s19420, c_s19421, c_s19422, c_s19423, c_s19424, c_s19455].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N16
