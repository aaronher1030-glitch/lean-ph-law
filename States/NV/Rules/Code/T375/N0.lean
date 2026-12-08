import UsLaw.Kernel.Norm
import States.NV.Code.T375.S0

namespace States.NV.Rules.Code.T375.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T375.«s375.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T375.«s375.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T375.«s375.018»
noncomputable abbrev x3 : Sec := States.NV.Code.T375.«s375.0185»
noncomputable abbrev x4 : Sec := States.NV.Code.T375.«s375.019»
noncomputable abbrev x5 : Sec := States.NV.Code.T375.«s375.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T375.«s375.023»
noncomputable abbrev x7 : Sec := States.NV.Code.T375.«s375.026»
noncomputable abbrev x8 : Sec := States.NV.Code.T375.«s375.030»
noncomputable abbrev x9 : Sec := States.NV.Code.T375.«s375.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T375.«s375.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T375.«s375.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T375.«s375.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T375.«s375.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T375.«s375.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T375.«s375.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T375.«s375.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T375.«s375.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T375.«s375.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T375.«s375.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T375.«s375.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T375.«s375.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T375.«s375.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T375.«s375.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T375.«s375.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T375.«s375.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T375.«s375.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T375.«s375.250»
noncomputable abbrev x28 : Sec := States.NV.Code.T375.«s375.260»
noncomputable abbrev x29 : Sec := States.NV.Code.T375.«s375.270»
noncomputable abbrev x30 : Sec := States.NV.Code.T375.«s375.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T375.«s375.290»
noncomputable abbrev x32 : Sec := States.NV.Code.T375.«s375.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T375.«s375.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T375.«s375.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T375.«s375.330»

noncomputable def c_s375_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Buyer", "entity acquiring title by deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Deed", "written instrument conveying real property title", [], ["subdivisions 1/b/1 to 1/b/8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.exemption, "lease for term of years", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.exemption, "easement", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.exemption, "deed of trust or mortgage", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 6⟩, [⟨.exemption, "last will and testament", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/5", some 7⟩, [⟨.exemption, "distribution of decedent separate property", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/6", some 8⟩, [⟨.exemption, "affidavit of surviving tenant", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/7", some 9⟩, [⟨.exemption, "conveyance of right-of-way", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/8", some 10⟩, [⟨.exemption, "interest in gas, oil or minerals", "excluded from definition of deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 11⟩, [⟨.definition, "Escrow", "delivery of deed to third person conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 12⟩, [⟨.definition, "Land sale installment contract", "multiple-payment purchase agreement retaining seller's title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 13⟩, [⟨.definition, "Seller", "entity transferring title by deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 14⟩, [], true⟩,
    ⟨⟨x0, "1/f/1", some 15⟩, [⟨.definition, "Value", "full purchase price paid or payable", [], [], "", "", "non-gift deed or installment contract", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/2", some 16⟩, [⟨.definition, "Value", "estimated fair market value", [], [], "", "", "gift or nominal consideration", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 17⟩, [⟨.definition, "estimated fair market value", "estimated open-market price between willing parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s375_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "prescribe regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county recorder", "keep computation forms, instructions, regulations brief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county recorder", "make collection mechanism compatible with other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county recorder", "keep forms, instructions, regulations consistent annually", [], ["statutory change or tax compatibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.duty, "county recorder", "grant exemptions and waivers equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "county recorder", "grant exemptions sparingly to retain broad base", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_0185 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county recorder", "request legal opinion from district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "request opinion from Attorney General", ["district attorney conflict or non-issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.prohibition, "county recorder", "delay recordation pending Attorney General opinion", ["fees and taxes paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "county recorder", "cause NRS 375.280 notice to taxpayer", ["taxes received differ from required amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_019 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department", "coordinate tax collection and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct audits of county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department", "render assistance to small county recorder", ["requested"], [], "", "", "population under 30,000", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "Department", "receive fee for rendering assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "deed or installment contract", "tax of $1.25 per $500 value", ["consideration exceeds $100", "population at least 700,000"], [], "", "$1.25 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "deed or installment contract", "tax of 65 cents per $500", ["consideration exceeds $100", "population under 700,000"], [], "", "65 cents per $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.procedure, "county recorder", "compute tax based on declared value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "deed or installment contract", "tax of $1.30 per $500 value", ["consideration or value exceeds $100"], [], "", "$1.30 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "county recorder", "compute tax based on declared value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "county recorder", "collect tax per NRS 375.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "transmit collections to State Controller", [], [], "within 30 days after calendar quarter", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "county recorder", "withhold 1 percent of collected taxes", [], [], "", "1 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose additional tax up to 5 cents", ["population under 700,000", "consideration exceeds $100"], [], "", "up to 5 cents per $500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "county recorder", "compute tax based on declared value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "county recorder", "collect tax per NRS 375.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "transmit proceeds to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county recorder", "compute and collect tax before recording deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "buyer and seller", "jointly and severally liable for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow holder", "not liable for taxes, penalties or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "county recorder", "promptly notify person and parties of deficiency", ["exemption disallowed or deficiency determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "impose 10 percent penalty and monthly interest", ["deficiency unpaid within 30 days"], [], "30 days after notice", "10 percent penalty; 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "buyer and seller", "agree on tax responsibility by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private agreement", "does not affect recorder's collection authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "person presenting deed", "accompany deed with declaration of value form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Nevada Tax Commission", "include partial abatement claim section in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "county recorder", "charge fee for recording declaration of value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "county recorder", "transmit 10 cents per $500 to Controller", [], [], "end of each quarter", "10 cents per $500", "Account for Affordable Housing", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "county recorder", "transmit 60 cents per $500 to treasurer", ["population 700,000 or more"], [], "end of each quarter", "60 cents per $500", "capital projects fund", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "county recorder", "transmit remaining proceeds to State Controller", [], [], "end of each quarter", "", "Local Government Tax Distribution Account", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.permission, "county or city", "use proceeds for affordable housing development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "give priority to elderly or disabled persons", ["proceeds used for affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "housing expenses", "includes acquisition, predevelopment, development, down payments, trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x10, "4", some 11⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.definition, "Tier one affordable housing", "meaning in NRS 278.01905", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.definition, "Tier two affordable housing", "meaning in NRS 278.01907", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [⟨.definition, "Tier three affordable housing", "meaning in NRS 278.01906", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 15⟩, [⟨.definition, "Tier four affordable housing", "meaning in NRS 278.01904", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s375_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "reorganization transfer", "exempt from transfer taxes", [], ["formed for purpose of avoiding taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "government transfer", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "true ownership transfer", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.exemption, "gratuitous transfer between joint tenants", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.exemption, "first degree lineal transfer", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.exemption, "divorce transfer between former spouses", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.exemption, "gratuitous transfer involving trust", "exempt from transfer taxes", ["certificate of trust presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.exemption, "mining claim transfer", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.exemption, "sole owner corporate transfer", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.exemption, "transfer on death deed", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.exemption, "bankruptcy or equity receivership transfer", "exempt from transfer taxes", ["instruments filed within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/a", some 11⟩, [], true⟩,
    ⟨⟨x11, "11/b", some 12⟩, [], true⟩,
    ⟨⟨x11, "11/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "12", some 14⟩, [⟨.exemption, "transfer to educational foundation", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 15⟩, [⟨.exemption, "transfer to university foundation", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 16⟩, [⟨.exemption, "transfer to library foundation", "exempt from transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s375_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county recorder", "refuse to record deed if tax unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county recorder", "not liable for refusing unrecorded deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person willfully falsifying value", "misdemeanor; pay additional tax required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county recorder", "conduct and apply audits and procedures uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county recorder", "collect due tax equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county recorder", "audit tax collection and calculation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "complete audit within 3 years", ["audit deemed necessary"], [], "within 3 years of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "county recorder", "issue subpoenas for documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "have subpoenas served and enforced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county recorder", "include audit completion date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "county recorder", "extend audit completion date", ["prior written notice with reasons given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "county recorder", "impose interest or penalties during extension", ["taxpayer did not cause extension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county recorder", "refund refundable amount to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "split refund equally between seller and buyer", ["payer cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county", "record certificate of delinquency", ["tax not paid when due"], [], "within 4 years after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "county", "state amount of tax, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "county", "state name and address of liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "county", "state county recorder complied with procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.effect, "recorded amount due", "constitutes lien on real property", ["liable person still owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.effect, "recorded amount due", "constitutes demand for payment", ["property sold or transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.effect, "lien", "has effect of judgment lien for 5 years", [], [], "5 years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.power, "county", "extend lien by recording new certificate", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "lien", "extended for 5 years", [], [], "5 years from recording new certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s375_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county", "bring action to collect delinquent amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "county", "bring action", ["decision on appeal to hearing officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "county", "bring action within 4 years", [], [], "within 4 years after delinquency or finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "district attorney", "prosecute collection action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nevada procedural rules", "applicable to collection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "issue writ of attachment without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of tax determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s375_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "county", "serve process under Nevada Civil Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "county", "serve process on buyer and seller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county", "extend lien by recording certified judgment copy", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "lien", "extended for 5 years", [], [], "5 years from recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "county or representative", "issue warrant to enforce lien", [], [], "within 4 years after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "county or representative", "issue warrant to enforce lien", [], [], "within 5 years after certificate recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "county or representative", "direct warrant to sheriff or constable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant", "has same effect as writ of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.procedure, "sheriff or constable", "levy and sell under warrant as execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "county", "pay or advance sheriff or constable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no court approval needed for publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "debtor", "satisfy tax amounts first", ["person is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "debtor", "satisfy tax amounts first", ["person makes voluntary assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "debtor", "satisfy tax amounts first", ["estate insufficient to pay debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "debtor", "satisfy tax amounts first", ["estate of absconding person levied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.exemption, "prior recorded lien", "county recorder has no preference over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.exemption, "administration costs and preferred debts", "county recorder has no preference over", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s375_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "recorder release certificate", "conclusive evidence that property released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "NRS 375.250", "cited as Taxpayers Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "taxpayer", "treated with courtesy, fairness and consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.right, "taxpayer", "prompt response from county recorder to communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.right, "taxpayer", "provide minimum required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.right, "taxpayer", "written notice when entitled to refund/exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.right, "taxpayer", "written instructions to petition for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.right, "taxpayer", "prompt recovery of overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.right, "taxpayer", "obtain specific advice concerning tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/h/1", some 9⟩, [⟨.right, "taxpayer", "explanation of procedures and rights in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h/2", some 10⟩, [⟨.right, "taxpayer", "representation in meetings with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h/3", some 11⟩, [⟨.right, "taxpayer", "make audio recording at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h/4", some 12⟩, [⟨.right, "taxpayer", "receive copy of recorder documents or audio", [], [], "", "actual cost of copy", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 13⟩, [⟨.right, "taxpayer", "full explanation of collection authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include collection authority explanation in audit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 14⟩, [], true⟩,
    ⟨⟨x27, "1/j/1", some 15⟩, [⟨.right, "taxpayer", "immediate release of lien", ["tax is paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/2", some 16⟩, [⟨.right, "taxpayer", "immediate release of lien", ["limitation period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/3", some 17⟩, [⟨.right, "taxpayer", "immediate release of lien", ["lien results from recorder error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/4", some 18⟩, [⟨.right, "taxpayer", "immediate release of lien", ["taxes secured by other property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/5", some 19⟩, [⟨.right, "taxpayer", "immediate release of lien", ["release will not jeopardize collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/6", some 20⟩, [⟨.right, "taxpayer", "immediate release of lien", ["release will facilitate collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/k", some 21⟩, [⟨.right, "taxpayer", "freedom from harassment and intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 22⟩, [⟨.duty, "county recorder", "construe chapter consistent with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 23⟩, [⟨.effect, "this section", "applies to tax administration and collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s375_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "county recorder", "prepare Taxpayers Bill of Rights pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "county recorder", "distribute pamphlet to taxpayer upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "county recorder", "distribute pamphlet with audit notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county recorder", "provide simplified instructions on keeping records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "county recorder", "provide simplified instructions on paying taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "county recorder", "provide simplified instructions on challenging liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "officer or employee", "give written notice of exemption/overtaxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "officer or employee", "give notice within 30 days", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "officer or employee", "include refund petition instructions if appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "taxpayer", "refund on overpayment with interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "allow interest on refunded penalties or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county recorder", "respond to written taxpayer request", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "county recorder or designee", "approve or disapprove refund petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder or designee", "grant refund if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "petitioner", "file appeal within 45 days", [], [], "within 45 days of denial", "", "", [], ""⟩,
        ⟨.effect, "denial decision", "final if no notice within 45 days", [], [], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "county recorder", "set hearing date and notify parties", ["timely appeal received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal recorder decision within 30 days", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "hearing officer", "review, reverse, affirm or modify decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "appoint recorder employee as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "county recorder or officer", "serve decision personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.procedure, "county recorder or officer", "enclose decision addressed to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.effect, "certified mail service", "complete upon deposit with Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.effect, "recorder decisions", "final unless appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.right, "county recorder or local government", "seek judicial review in district court", ["aggrieved by hearing officer decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "county recorder", "waive tax, penalty and interest", [], ["NRS 375.023 tax"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "prepare and file waiver statement", ["waiver granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "county", "state reason for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "county", "state amount owed by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "county", "state amount waived by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "county recorder", "relieve person of interest or penalty", ["failure beyond control, ordinary care exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.prohibition, "county recorder", "require payment of deficient taxes", ["good faith reliance on advice proven"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s375_010, c_s375_015, c_s375_018, c_s375_0185, c_s375_019, c_s375_020, c_s375_023, c_s375_026, c_s375_030, c_s375_060, c_s375_070, c_s375_090, c_s375_100, c_s375_110, c_s375_120, c_s375_130, c_s375_140, c_s375_150, c_s375_160, c_s375_170, c_s375_180, c_s375_190, c_s375_200, c_s375_210, c_s375_220, c_s375_230, c_s375_240, c_s375_250, c_s375_260, c_s375_270, c_s375_280, c_s375_290, c_s375_300, c_s375_310, c_s375_320, c_s375_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375_010, c_s375_015, c_s375_018, c_s375_0185, c_s375_019, c_s375_020, c_s375_023, c_s375_026, c_s375_030, c_s375_060, c_s375_070, c_s375_090, c_s375_100, c_s375_110, c_s375_120, c_s375_130, c_s375_140, c_s375_150, c_s375_160, c_s375_170, c_s375_180, c_s375_190, c_s375_200, c_s375_210, c_s375_220, c_s375_230, c_s375_240, c_s375_250, c_s375_260, c_s375_270, c_s375_280, c_s375_290, c_s375_300, c_s375_310, c_s375_320, c_s375_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T375.N0
