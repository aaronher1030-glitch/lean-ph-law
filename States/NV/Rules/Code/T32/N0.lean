import UsLaw.Kernel.Norm
import States.NV.Code.T32.S0

namespace States.NV.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T32.«s32.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T32.«s32.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T32.«s32.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T32.«s32.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T32.«s32.105»
noncomputable abbrev x5 : Sec := States.NV.Code.T32.«s32.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T32.«s32.115»
noncomputable abbrev x7 : Sec := States.NV.Code.T32.«s32.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T32.«s32.125»
noncomputable abbrev x9 : Sec := States.NV.Code.T32.«s32.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T32.«s32.135»
noncomputable abbrev x11 : Sec := States.NV.Code.T32.«s32.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T32.«s32.145»
noncomputable abbrev x13 : Sec := States.NV.Code.T32.«s32.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T32.«s32.155»
noncomputable abbrev x15 : Sec := States.NV.Code.T32.«s32.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T32.«s32.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T32.«s32.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T32.«s32.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T32.«s32.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T32.«s32.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T32.«s32.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T32.«s32.195»
noncomputable abbrev x23 : Sec := States.NV.Code.T32.«s32.200»
noncomputable abbrev x24 : Sec := States.NV.Code.T32.«s32.205»
noncomputable abbrev x25 : Sec := States.NV.Code.T32.«s32.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T32.«s32.215»
noncomputable abbrev x27 : Sec := States.NV.Code.T32.«s32.220»
noncomputable abbrev x28 : Sec := States.NV.Code.T32.«s32.250»
noncomputable abbrev x29 : Sec := States.NV.Code.T32.«s32.255»
noncomputable abbrev x30 : Sec := States.NV.Code.T32.«s32.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T32.«s32.265»
noncomputable abbrev x32 : Sec := States.NV.Code.T32.«s32.270»
noncomputable abbrev x33 : Sec := States.NV.Code.T32.«s32.275»
noncomputable abbrev x34 : Sec := States.NV.Code.T32.«s32.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T32.«s32.285»
noncomputable abbrev x36 : Sec := States.NV.Code.T32.«s32.290»
noncomputable abbrev x37 : Sec := States.NV.Code.T32.«s32.295»
noncomputable abbrev x38 : Sec := States.NV.Code.T32.«s32.300»
noncomputable abbrev x39 : Sec := States.NV.Code.T32.«s32.305»
noncomputable abbrev x40 : Sec := States.NV.Code.T32.«s32.310»
noncomputable abbrev x41 : Sec := States.NV.Code.T32.«s32.315»
noncomputable abbrev x42 : Sec := States.NV.Code.T32.«s32.320»
noncomputable abbrev x43 : Sec := States.NV.Code.T32.«s32.325»
noncomputable abbrev x44 : Sec := States.NV.Code.T32.«s32.330»
noncomputable abbrev x45 : Sec := States.NV.Code.T32.«s32.335»
noncomputable abbrev x46 : Sec := States.NV.Code.T32.«s32.340»
noncomputable abbrev x47 : Sec := States.NV.Code.T32.«s32.345»
noncomputable abbrev x48 : Sec := States.NV.Code.T32.«s32.350»
noncomputable abbrev x49 : Sec := States.NV.Code.T32.«s32.355»
noncomputable abbrev x50 : Sec := States.NV.Code.T32.«s32.360»
noncomputable abbrev x51 : Sec := States.NV.Code.T32.«s32.365»
noncomputable abbrev x52 : Sec := States.NV.Code.T32.«s32.370»

noncomputable def c_s32_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "court or judge", "appoint receiver", ["fraudulent purchase, creditor claim, or co-ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "court or judge", "appoint receiver in mortgage foreclosure action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "court or judge", "appoint receiver to manage substandard property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "court or judge", "appoint receiver to carry judgment into effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "court or judge", "appoint receiver to preserve or dispose property", ["after judgment or execution unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "court or judge", "appoint receiver for dissolved or insolvent corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "court or judge", "appoint receiver under usages of equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court or judge", "appoint receiver in secured lender action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage inspection right", "subject to NRS 40.507 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "hazardous substance", "meaning ascribed in NRS 40.504", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "release", "meaning ascribed in NRS 40.505", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secured lender", "meaning ascribed in NRS 40.506", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "unclaimed dividend", "reverts to general fund of estate", ["unclaimed for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "receiver", "apply unclaimed dividend to administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "receiver", "distribute unclaimed dividend to unpaid creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance after full payment", "presumed abandoned under chapter 120A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "section", "applies to any receivership proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "NRS 32.100 to 32.370", "cited as Uniform Commercial Real Estate Receivership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 32.110-32.215", [], [], "", "", "NRS 32.100 to 32.370", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "affiliate", "companion of the individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.definition, "affiliate", "lineal ancestor or descendant of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.definition, "affiliate", "lineal ancestor or descendant of companion", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.definition, "affiliate", "companion of described ancestor or descendant", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 6⟩, [⟨.definition, "affiliate", "specified relative or companion of relative", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 7⟩, [⟨.definition, "affiliate", "individual occupying residence of the individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.definition, "affiliate", "controlling, controlled, or commonly controlled person", [], [], "", "", "person not individual", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.definition, "affiliate", "officer, director, manager, partner, employee, fiduciary", [], [], "", "", "person not individual", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.definition, "affiliate", "companion or coresident of described individual", [], [], "", "", "person not individual", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "companion", "spouse of an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "companion", "domestic partner under NRS 122A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "companion", "individual in civil union with individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "court", "district court of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "executory contract", "contract where each party has unperformed obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "governmental unit", "agency or subdivision of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_135 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "lien", "interest in property securing payment or performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "mortgage", "record providing consensual lien on real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_145 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "mortgagee", "person entitled to enforce mortgage-secured obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "mortgagor", "person granting mortgage or successor in ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "owner", "person for whose property receiver is appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "person", "individual, estate, business entity, government, other entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "proceeds", "property acquired on disposition of receivership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "proceeds", "property collected or distributed on receivership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "proceeds", "rights arising out of receivership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "proceeds", "claims arising from loss, defect, or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "proceeds", "insurance payable for loss, defect, or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "property", "person's right, title, and interest in property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "receiver", "court-appointed agent to possess and dispose property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "receivership", "proceeding in which a receiver is appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "receivership property", "owner property described in appointment order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "rents", "sums payable to possess or occupy property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "rents", "rental-interruption insurance sums payable to mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "rents", "claims arising out of possession payment default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "rents", "sums payable to terminate occupancy agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "rents", "sums payable to mortgagor for property expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "rents", "other sums constituting rents under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "secured obligation", "obligation secured by a security agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "security agreement", "agreement that creates or provides for lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "sign", "associate electronic sound, symbol, or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "state", "state, DC, Puerto Rico, territories, insular possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "NRS 32.100 to 32.370", "apply to commercial real property receivership", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "1 to 4 dwelling units", "exempt from NRS 32.100 to 32.370", [], ["used commercially", "development", "nonaffiliate rents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "NRS 32.100 to 32.370", "apply to commercial/mineral 1-4 dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "NRS 32.100 to 32.370", "apply when secured obligation incurred for commercial/mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.effect, "NRS 32.100 to 32.370", "apply when owner plans development into units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.effect, "NRS 32.100 to 32.370", "apply when owner collects rents from nonaffiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.exemption, "governmental receiver", "exempt from NRS 32.100 to 32.370", [], ["provided by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "NRS 32.100 to 32.370", "do not limit other appointment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "principles of law and equity", "supplement NRS 32.100 to 32.370", [], ["displaced by particular provision"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court", "issue receivership order after notice and hearing", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "court", "issue order without prior notice", ["circumstances require order before notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "court", "issue order without prior hearing", ["circumstances require order before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.power, "court", "issue order without hearing", ["no interested party timely requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_255 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "appointing court", "exclusive jurisdiction over receivership and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.power, "court", "appoint receiver before judgment to protect property", ["waste, loss, dissipation, or impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.power, "court", "appoint receiver before judgment to protect property", ["subject of voidable transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 5⟩, [⟨.power, "court", "appoint receiver to carry judgment into effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 6⟩, [⟨.power, "court", "appoint receiver to preserve property pending execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 7⟩, [⟨.power, "court", "appoint receiver on equitable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 8⟩, [⟨.power, "court", "appoint receiver during redemption period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 10⟩, [⟨.right, "mortgagee", "appointment of receiver", ["necessary to protect property from waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 11⟩, [⟨.right, "mortgagee", "appointment of receiver", ["mortgagor agreed in record on default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 12⟩, [⟨.right, "mortgagee", "appointment of receiver", ["owner agreed in record after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 13⟩, [⟨.right, "mortgagee", "appointment of receiver", ["collateral insufficient to satisfy obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 14⟩, [⟨.right, "mortgagee", "appointment of receiver", ["owner fails to turn over proceeds/rents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 15⟩, [⟨.right, "mortgagee", "appointment of receiver", ["subordinate lienholder obtains receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 16⟩, [⟨.power, "court", "condition ex parte appointment on security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release security", ["appointment later concluded justified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_265 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "court", "appoint person failing to submit non-disqualification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "person", "disqualified from appointment as receiver", [], ["subsection 3", "affiliated, adverse, or interested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "person", "disqualified as receiver", ["affiliate of a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "person", "disqualified as receiver", ["interest materially adverse to party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.effect, "person", "disqualified as receiver", ["material financial interest in outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.effect, "person", "disqualified as receiver", ["debtor-creditor relationship with party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.effect, "person", "disqualified as receiver", ["equity interest in a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 8⟩, [⟨.exemption, "person", "not disqualified for unrelated receivership or engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 9⟩, [⟨.exemption, "person", "not disqualified for nondefault consumer debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 10⟩, [⟨.exemption, "person", "not disqualified for maintaining deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.power, "person seeking appointment", "nominate receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "not bound by receiver nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "Supreme Court", "adopt rules governing ethics and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "Supreme Court", "adopt rules preventing self-dealing by receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.definition, "self-dealing", "property transaction between receivership and receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.definition, "self-dealing", "credit extension between receivership and receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.definition, "self-dealing", "furnishing goods/services between receivership and receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.definition, "self-dealing", "compensation or expense payment to receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.definition, "self-dealing", "transfer or use of assets for receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_275 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "receiver", "post bond conditioned on faithful discharge", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "receiver", "post bond with court-approved sureties", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "receiver", "post bond in court-specified amount", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.effect, "receiver's bond", "effective as of appointment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.power, "court", "approve posting alternative security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "use receivership property as alternative security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodian", "pay accrued interest on deposited funds to receiver", [], [], "on receiver's discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.power, "court", "authorize receiver to act before posting security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.procedure, "claimant", "make claim against bond or alternative security", [], [], "within 6 months after discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "receiver", "status of lien creditor under personal property statutes", [], [], "", "", "personal property or fixtures", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "receiver", "status of lien creditor under recording statutes", [], [], "", "", "real property", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_285 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "after-acquired property", "subject to prior security agreement", [], ["other state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "debtor of receivership debt", "pay debt to receiver on demand", [], ["court orders otherwise", "setoff or recoupment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "possessor of receivership property", "turn property over to receiver on demand", [], ["court orders otherwise", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.prohibition, "debtor with notice", "satisfy receivership debt by payment to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.right, "creditor with possessory lien", "retain possession until court orders adequate protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "court", "sanction failure to turn over as civil contempt", [], ["bona fide dispute exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_295 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "receiver", "collect, control, manage, conserve, protect property", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "receiver", "operate business constituting receivership property", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.permission, "receiver", "incur ordinary course unsecured debt and expenses", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "receiver", "assert owner's rights, claims, or defenses", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.permission, "receiver", "seek and obtain instructions from court", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.power, "receiver", "compel examination under oath or document production", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.power, "receiver", "engage professional under NRS 32.310", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.permission, "receiver", "apply for ancillary receivership in another state", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 9⟩, [⟨.power, "receiver", "exercise powers conferred by order or law", [], ["court order or other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 11⟩, [⟨.power, "receiver", "incur debt out of ordinary course", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 12⟩, [⟨.power, "receiver", "make improvements to receivership property", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 13⟩, [⟨.power, "receiver", "use or transfer property out of ordinary course", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 14⟩, [⟨.power, "receiver", "adopt or reject executory contract of owner", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 15⟩, [⟨.power, "receiver", "pay compensation to receiver and professionals", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 16⟩, [⟨.power, "receiver", "recommend allowance or disallowance of creditor claim", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 17⟩, [⟨.power, "receiver", "make distribution of receivership property", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 18⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 19⟩, [⟨.duty, "receiver", "prepare and retain appropriate business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 20⟩, [⟨.duty, "receiver", "account for receivership property and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 21⟩, [⟨.duty, "receiver", "record appointment order and legal description", [], [], "", "", "county recorder offices", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 22⟩, [⟨.duty, "receiver", "disclose disqualifying facts arising during receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 23⟩, [⟨.duty, "receiver", "perform duties imposed by order or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 24⟩, [⟨.power, "court", "expand, modify or limit powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32_300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "owner", "assist and cooperate with receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "owner", "preserve and turn over receivership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "owner", "identify and make available records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "owner", "submit to examination under oath on subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.duty, "owner", "perform duties imposed by order or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.effect, "controlling person of non-individual owner", "subject to section duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 8⟩, [⟨.power, "court", "award actual damages, attorney's fees and costs", ["person knowingly fails duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 9⟩, [⟨.power, "court", "sanction failure as civil contempt", ["person knowingly fails duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "order appointing receiver", "operates as stay of control or enforcement", [], ["subsection 4", "court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "order appointing receiver", "operates as stay of pre-order lien enforcement", [], ["subsection 4", "court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.power, "court", "enjoin act, action or proceeding relating to property", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.right, "stayed or enjoined person", "apply to court for relief for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 6⟩, [⟨.exemption, "mortgage foreclosure by applicant", "stay or injunction under subsection 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 7⟩, [⟨.exemption, "interest perfection or continuation acts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 8⟩, [⟨.exemption, "criminal proceeding commencement or continuation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 9⟩, [⟨.exemption, "non-money police or regulatory actions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 10⟩, [⟨.exemption, "tax liability establishment or appeal", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 11⟩, [⟨.power, "court", "void act violating stay or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 13⟩, [⟨.power, "court", "award damages, attorney's fees, and costs", ["person knowingly violates stay or injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 14⟩, [⟨.power, "court", "sanction violation as civil contempt", ["person knowingly violates stay or injunction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "receiver", "engage professional with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "receiver", "disclose identity and qualifications of professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "receiver", "disclose scope and nature of engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "receiver", "disclose potential conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "receiver", "disclose proposed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.exemption, "person with relationship to receiver or parties", "disqualification from engagement solely for relationship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "serve as professional when authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "receiver or professional", "file itemized statement of time and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay amount approved by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "receiver", "use property out of ordinary course", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "receiver", "transfer property out of ordinary course", ["with court approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale under section", "free and clear of certain liens", [], ["agreement of sale provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "extinguished lien", "attaches to transfer proceeds with prior priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "receiver", "transfer property by means other than auction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienholder creditor", "purchase property and credit bid", ["tenders sufficient funds for expenses, senior liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "reversal or modification of order", "does not affect good faith transfer validity", [], ["court stayed order before transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "receiver", "adopt or reject executory contract", ["with court approval"], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.power, "court", "condition adoption on appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "deemed to have rejected contract", ["no timely request for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "performance before court approval", "not adoption; does not preclude rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "contract ipso facto provision", "does not affect power to adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "receiver's right to possess or use", "terminates on rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of executory contract", "breach effective immediately before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.procedure, "claimant", "submit damages claim for rejection", [], [], "time set for receivership claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.procedure, "claimant", "submit damages claim for rejection", [], [], "within 30 days after rejection approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.power, "receiver", "assign executory contract with court approval", ["owner had right to assign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 7⟩, [], true⟩,
    ⟨⟨x42, "6/a", some 8⟩, [⟨.right, "timeshare or real property purchaser", "treat rejection as termination; have lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 9⟩, [⟨.right, "timeshare or real property purchaser", "retain possession; offset nonperformance damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 10⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 11⟩, [⟨.prohibition, "receiver", "reject primary residence residential lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 12⟩, [⟨.prohibition, "receiver", "reject residential lease requested by non-mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 13⟩, [], true⟩,
    ⟨⟨x42, "7/c/1", some 14⟩, [⟨.prohibition, "receiver", "reject residential lease superior to mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c/2", some 15⟩, [⟨.prohibition, "receiver", "reject residential lease with nondisturbance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c/3", some 16⟩, [⟨.prohibition, "receiver", "reject residential lease consented to by mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c/4", some 17⟩, [⟨.prohibition, "receiver", "reject residential commercially reasonable nonviolating lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 18⟩, [⟨.definition, "timeshare interest", "occupancy interest exceeding 3 years for periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_325 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "receiver", "defenses and immunities under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "any person", "sue receiver personally without appointing court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_330 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "receiver", "file interim report detailing activities", [], ["duty if ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "receiver", "file interim report detailing receipts, disbursements", [], ["duty if ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "receiver", "file interim report detailing property dispositions", [], ["duty if ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.permission, "receiver", "file interim report requesting fees, expenses", [], ["duty if ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.permission, "receiver", "file interim report with other required information", [], ["duty if ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_335 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "receiver", "give appointment notice to creditors by mail", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "receiver", "give appointment notice to creditors by publication", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "receiver", "specify claim deadline in notice", [], ["subsection 6"], "at least 90 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "extend period for submitting claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely submitted claim", "not entitled to distribution", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 7⟩, [⟨.procedure, "creditor", "state name and address in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 8⟩, [⟨.procedure, "creditor", "state amount and basis of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 9⟩, [⟨.procedure, "creditor", "identify property securing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 10⟩, [⟨.procedure, "creditor", "sign claim under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 11⟩, [⟨.procedure, "creditor", "include copy of supporting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.effect, "assignment of claim", "effective against receiver only on timely notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.power, "receiver", "file objection to creditor claim", [], [], "before final report approval order", "", "", [], ""⟩,
        ⟨.duty, "court", "allow or disallow claim according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 14⟩, [], true⟩,
    ⟨⟨x45, "6/a", some 15⟩, [⟨.power, "court", "order notice limited to directed creditors", ["property insufficient for lien claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 16⟩, [⟨.power, "court", "order unsecured creditors need not submit claims", ["property insufficient for lien claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 17⟩, [], true⟩,
    ⟨⟨x45, "7/a", some 18⟩, [⟨.procedure, "receiver", "distribute to perfected lien creditor by priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/b", some 19⟩, [⟨.procedure, "receiver", "distribute to unsecured creditor as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_340 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "court", "award receiver reasonable fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "court", "order applicant to pay fees and expenses", ["receivership funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.power, "court", "order person causing appointment to pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_345 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "court", "remove receiver for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "court", "replace receiver that dies, resigns or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "replaced receiver", "discharged upon full accounting and property turnover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "court", "discharge receiver and terminate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.power, "court", "assess fees and expenses against wrongful applicant", ["appointment sought wrongfully or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [⟨.power, "court", "assess actual damages against wrongful applicant", ["appointment sought wrongfully or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "receiver", "file final report describing activities", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "receiver", "file final report listing receivership property", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "receiver", "file final report listing disbursements", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "receiver", "file final report listing property dispositions", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.duty, "receiver", "file final report listing distributions", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.duty, "receiver", "file final report requesting fee approvals", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.duty, "receiver", "file final report with court-required information", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.effect, "receiver", "discharged", ["court approves report", "distributes all property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_355 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "court", "appoint out-of-state receiver as ancillary receiver", ["eligible under 32.265", "furthers receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.power, "court", "issue order giving effect to out-of-state order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.effect, "ancillary receiver", "has rights, powers and duties of receiver", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_360 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "mortgagee enforcement action", "does not make mortgagee in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.effect, "mortgagee enforcement action", "does not make mortgagee owner's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.effect, "mortgagee enforcement action", "does not preclude later enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.effect, "mortgagee enforcement action", "does not make secured obligation unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.effect, "mortgagee enforcement action", "does not limit mortgagee's secured rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.effect, "mortgagee enforcement action", "is not NRS 40.430(1) action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.effect, "mortgagee enforcement action", "does not bar deficiency judgment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.effect, "obligation secured by sold lien", "subject to deficiency judgment law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_365 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court or decisionmaker", "consider need for uniform interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_370 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "NRS 32.100 to 32.370", "modify limit and supersede E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_010, c_s32_015, c_s32_020, c_s32_100, c_s32_105, c_s32_110, c_s32_115, c_s32_120, c_s32_125, c_s32_130, c_s32_135, c_s32_140, c_s32_145, c_s32_150, c_s32_155, c_s32_160, c_s32_165, c_s32_170, c_s32_175, c_s32_180, c_s32_185, c_s32_190, c_s32_195, c_s32_200, c_s32_205, c_s32_210, c_s32_215, c_s32_220, c_s32_250, c_s32_255, c_s32_260, c_s32_265, c_s32_270, c_s32_275, c_s32_280, c_s32_285, c_s32_290, c_s32_295, c_s32_300, c_s32_305, c_s32_310, c_s32_315, c_s32_320, c_s32_325, c_s32_330, c_s32_335, c_s32_340, c_s32_345, c_s32_350, c_s32_355, c_s32_360, c_s32_365, c_s32_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_010, c_s32_015, c_s32_020, c_s32_100, c_s32_105, c_s32_110, c_s32_115, c_s32_120, c_s32_125, c_s32_130, c_s32_135, c_s32_140, c_s32_145, c_s32_150, c_s32_155, c_s32_160, c_s32_165, c_s32_170, c_s32_175, c_s32_180, c_s32_185, c_s32_190, c_s32_195, c_s32_200, c_s32_205, c_s32_210, c_s32_215, c_s32_220, c_s32_250, c_s32_255, c_s32_260, c_s32_265, c_s32_270, c_s32_275, c_s32_280, c_s32_285, c_s32_290, c_s32_295, c_s32_300, c_s32_305, c_s32_310, c_s32_315, c_s32_320, c_s32_325, c_s32_330, c_s32_335, c_s32_340, c_s32_345, c_s32_350, c_s32_355, c_s32_360, c_s32_365, c_s32_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T32.N0
