import UsLaw.Kernel.Norm
import States.NV.Code.T368A.S0

namespace States.NV.Rules.Code.T368A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T368A.«s368A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T368A.«s368A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T368A.«s368A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T368A.«s368A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T368A.«s368A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T368A.«s368A.053»
noncomputable abbrev x6 : Sec := States.NV.Code.T368A.«s368A.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T368A.«s368A.057»
noncomputable abbrev x8 : Sec := States.NV.Code.T368A.«s368A.058»
noncomputable abbrev x9 : Sec := States.NV.Code.T368A.«s368A.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T368A.«s368A.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T368A.«s368A.075»
noncomputable abbrev x12 : Sec := States.NV.Code.T368A.«s368A.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T368A.«s368A.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T368A.«s368A.097»
noncomputable abbrev x15 : Sec := States.NV.Code.T368A.«s368A.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T368A.«s368A.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T368A.«s368A.115»
noncomputable abbrev x18 : Sec := States.NV.Code.T368A.«s368A.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T368A.«s368A.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T368A.«s368A.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T368A.«s368A.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T368A.«s368A.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T368A.«s368A.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T368A.«s368A.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T368A.«s368A.220»
noncomputable abbrev x26 : Sec := States.NV.Code.T368A.«s368A.230»
noncomputable abbrev x27 : Sec := States.NV.Code.T368A.«s368A.240»
noncomputable abbrev x28 : Sec := States.NV.Code.T368A.«s368A.250»
noncomputable abbrev x29 : Sec := States.NV.Code.T368A.«s368A.260»
noncomputable abbrev x30 : Sec := States.NV.Code.T368A.«s368A.270»
noncomputable abbrev x31 : Sec := States.NV.Code.T368A.«s368A.280»
noncomputable abbrev x32 : Sec := States.NV.Code.T368A.«s368A.290»
noncomputable abbrev x33 : Sec := States.NV.Code.T368A.«s368A.300»
noncomputable abbrev x34 : Sec := States.NV.Code.T368A.«s368A.310»
noncomputable abbrev x35 : Sec := States.NV.Code.T368A.«s368A.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T368A.«s368A.330»
noncomputable abbrev x37 : Sec := States.NV.Code.T368A.«s368A.340»
noncomputable abbrev x38 : Sec := States.NV.Code.T368A.«s368A.350»
noncomputable abbrev x39 : Sec := States.NV.Code.T368A.«s368A.360»
noncomputable abbrev x40 : Sec := States.NV.Code.T368A.«s368A.370»

noncomputable def c_s368A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "words and terms in NRS 368A.020-368A.115", "have ascribed meanings", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "admission charge", "consideration paid for right to enter facility", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "admission charge", "includes fees, covers, minimums, charges", [], ["otherwise provided in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.exemption, "admission charge", "excludes value of complimentary admission", [], ["associated with required separate purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.exemption, "admission charge", "excludes additional charge to enter particular area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/1", some 5⟩, [⟨.exemption, "admission charge", "excludes food, beverages or merchandise beyond minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 6⟩, [⟨.exemption, "admission charge", "excludes access to pool tables or lounge chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.exemption, "admission charge", "excludes luxury suite license or rental fees", [], [], "", "", "facility max occupancy at least 7,500", [], ""⟩,
        ⟨.effect, "admission charge", "equals lowest admission charge multiplied by tickets", ["rental includes admission of patrons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s368A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Nevada Gaming Control Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Business", "activity engaged in for gain or advantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "business entity", "includes listed business entities and equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "business entity", "includes natural person deemed under NRS 368A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "business entity", "does not include governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368A_053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "casual assemblage", "includes participants and guests in gaming meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "casual assemblage", "includes persons celebrating family or customary occasions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s368A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Commission", "Nevada Gaming Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "escort", "person socializing or accompanying for monetary consideration", [], ["advertising or providing sexual conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "sexual conduct", "sexual intercourse, contact or touching intimate parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368A_058 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "escort service", "person furnishing, referring or providing escort", [], ["advertising or providing sexual conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "sexual conduct", "has meaning ascribed in NRS 368A.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368A_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Facility", "area where live entertainment provided for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Game", "has meaning ascribed in NRS 463.0152", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "governmental entity", "United States and unincorporated agencies and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "governmental entity", "wholly owned incorporated agency of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "governmental entity", "State of Nevada and unincorporated agencies, instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "governmental entity", "county, city, district or other political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368A_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "licensed gaming establishment", "has meaning ascribed in NRS 463.0169", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "live entertainment", "activity for pleasure provided by present persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.definition, "live entertainment", "includes music or vocals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.definition, "live entertainment", "includes dancing, including nude or partially nude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [⟨.definition, "live entertainment", "includes acting or drama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 6⟩, [⟨.definition, "live entertainment", "includes acrobatics or stunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 7⟩, [⟨.definition, "live entertainment", "includes animal stunts or performances", [], ["educational or scientific research behaviors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/6", some 8⟩, [⟨.definition, "live entertainment", "includes athletic or sporting contests or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/7", some 9⟩, [⟨.definition, "live entertainment", "includes comedy or magic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/8", some 10⟩, [⟨.definition, "live entertainment", "includes show involving combination of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/9", some 11⟩, [⟨.definition, "live entertainment", "includes disc jockey presenting recorded music", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/10", some 12⟩, [⟨.definition, "live entertainment", "includes escort escorting persons in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 14⟩, [⟨.exemption, "broadcasts of live entertainment", "excluded from live entertainment", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 15⟩, [⟨.exemption, "entertainment provided by patrons", "excluded from live entertainment", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 16⟩, [⟨.exemption, "educational or scientific animal behaviors", "excluded from live entertainment", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/4", some 17⟩, [⟨.exemption, "spontaneous uncompensated short performance", "excluded from live entertainment", [], ["subsection 3"], "", "not longer than 20 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/5", some 18⟩, [⟨.exemption, "non-performance activity", "excluded from live entertainment", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/6", some 19⟩, [⟨.exemption, "marketing or promotional short activities", "excluded from live entertainment", [], ["subsection 3"], "", "not exceeding 20 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.effect, "exclusions in paragraph (b)", "inapplicable to certain nonprofit events", ["tickets offered 15,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 21⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 22⟩, [⟨.definition, "person who is nude or partially nude", "natural person with genitals not opaquely covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 23⟩, [⟨.definition, "person who is nude or partially nude", "natural person with pubic region not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 24⟩, [⟨.definition, "person who is nude or partially nude", "natural person with female breast below top areola", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s368A_097 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "shopping mall", "area where multiple vendors assemble for sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "slot machine", "has meaning ascribed in NRS 463.0191", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "taxpayer", "person licensed to conduct gaming", ["taxable entertainment at licensed gaming establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "taxpayer", "facility owner or operator", ["taxable entertainment not at gaming establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "taxpayer", "person collecting taxable receipts", ["entertainment at publicly owned facility or land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "taxpayer", "escort or escort service owner/operator", ["taxable entertainment provided by escort"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368A_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "trade show", "limited-duration industry event for exhibiting or discussing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "natural person engaging in business", "deemed business entity", ["required to file Schedule C or E"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "collect tax from licensed gaming establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt regulations in Nevada Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "Department", "collect tax from all other taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "Department", "adopt regulations to collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.effect, "NRS chapter 463 provisions", "apply to tax administration for gaming establishments", [], ["conflict with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.effect, "NRS chapter 360 provisions", "apply to tax administration for other taxpayers", [], ["conflict with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.duty, "Commission, Board, Department", "jointly coordinate tax administration and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.duty, "Commission, Board, Department", "assist other agencies in collection upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s368A_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Board", "establish tax base amount", ["gaming licensee intends fraud or evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Department", "establish tax base amount", ["non-gaming taxpayer intends fraud or evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.procedure, "Board or Department", "base amount on comparable business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.power, "Nevada Gaming Commission", "establish tax base up to $50/admission", ["gaming base unclear or in dispute"], [], "", "not to exceed $50", "", [], ""⟩,
        ⟨.effect, "NRS chapter 463", "applies to tax determination under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.power, "Nevada Tax Commission", "establish tax base up to $50/admission", ["non-gaming base unclear or dispute"], [], "", "not to exceed $50", "", [], ""⟩,
        ⟨.effect, "NRS chapter 360", "applies to tax determination under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s368A_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "person responsible for records", "keep records to determine taxpayer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.duty, "person responsible for records", "preserve records at least 5 years", ["taxpayer is licensed gaming establishment"], [], "5 years or until litigation determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.duty, "person responsible for records", "preserve records at least 4 years", ["taxpayer not licensed gaming establishment"], [], "4 years or until litigation determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 5⟩, [⟨.duty, "person responsible for records", "make records available for inspection", [], [], "", "", "regular business hours upon demand", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.power, "Commission and Department", "adopt regulations specifying types of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.effect, "qualifying lease or transfer agreement", "deemed to include taxpayer record access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting taxable activities", "liable to taxpayer for resulting penalties", ["fails to maintain or disclose records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s368A_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "Board or authorized person", "examine records of licensed gaming establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "Department or authorized person", "examine records of other liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "person keeping records outside State", "pay Board or Department travel allowance", [], [], "", "", "for days employee examines documents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368A_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "records and files of agency", "confidential and privileged", [], ["NRS 239.0115", "NRS 360.250", "this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board, Department and employees", "disclose information from records or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board, Department and employees", "not required to produce records or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.exemption, "records, files and information", "not confidential for testimony and production", ["directly involved in agency proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.exemption, "records, files and information", "not confidential for delivery to taxpayer", ["copy of document filed by taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.exemption, "records, files and information", "not confidential for published statistics", ["classified to prevent identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.exemption, "records, files and information", "not confidential for IRS exchanges", ["in accordance with compacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.exemption, "records, files and information", "not confidential for authorized disclosures", ["to Governor, auditor, AG, or tax agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s368A_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "live entertainment excise tax", "imposed on admission and escort charges", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "tax rate", "9 percent of admission charge", [], [], "", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "tax rate", "9 percent of consideration for escort", [], [], "", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.exemption, "admission charges", "not taxable", ["retained by qualifying nonprofit", "tickets under 7500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.exemption, "gratuities", "not taxable", ["remitted to facility employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.exemption, "financial institution fees", "not taxable", ["retained by independent financial institution"], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent financial institution", "financial institution not taxpayer, owner, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "taxpayer", "add and collect tax from purchaser", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["State prohibited from taxing under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["governed by NIAA or school", "pupils or faculty provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 11⟩, [⟨.exemption, "athletic contest", "exempt from tax", ["provided by NSHE", "students are contestants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 12⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["by qualifying nonprofit", "tickets under 7,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 13⟩, [⟨.exemption, "boxing contest or exhibition", "exempt from tax", ["governed by chapter 467 of NRS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/f", some 14⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["not at gaming establishment", "occupancy under 200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/g", some 15⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["qualifying small gaming establishment", "occupancy under 200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/h", some 16⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["provided at trade show"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/i", some 17⟩, [⟨.exemption, "music", "exempt from tax", ["musicians move through audience", "no other entertainment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/j", some 18⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["private meeting at gaming establishment", "non-entertainment primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/k", some 19⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["in mall common area"], ["in facility within mall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/l", some 20⟩, [⟨.exemption, "food and product demonstrations", "exempt from tax", ["at shopping mall, craft show, establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/m", some 21⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["incidental to ride or simulator attraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/m/1", some 22⟩, [⟨.effect, "live entertainment", "deemed incidental", ["not predominant element of attraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/m/2", some 23⟩, [⟨.effect, "live entertainment", "deemed incidental", ["not primary purpose of public participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/n", some 24⟩, [⟨.exemption, "NASCAR race", "exempt from tax", ["two or more races in calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/o", some 25⟩, [⟨.exemption, "athletic contest", "exempt from tax", ["conducted by Nevada-based professional team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/p", some 26⟩, [⟨.exemption, "live entertainment", "exempt from tax", ["by or for benefit of government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 27⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 28⟩, [⟨.definition, "affiliate", "meaning ascribed in NRS 463.0133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 29⟩, [], true⟩,
    ⟨⟨x24, "5/b/1", some 30⟩, [⟨.definition, "maximum occupancy", "maximum occupancy determined by fire authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 31⟩, [⟨.definition, "maximum occupancy", "maximum occupancy designated in required permit", ["fire authority determination absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/3", some 32⟩, [⟨.definition, "maximum occupancy", "actual seating capacity of facility", ["permit designation absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 33⟩, [⟨.definition, "operator", "person who operates facility or provides entertainment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s368A_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "licensed gaming establishment taxpayer", "file monthly receipts report with Board", [], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "other taxpayer", "file monthly receipts report with Department", [], [], "on or before last of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "Board or Department", "require reports within 10 days quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "taxpayer", "pay tax due with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "Board and Department", "deposit taxes, interest, penalties in Treasury", [], [], "", "", "State General Fund", [], ""⟩,
        ⟨.duty, "Department", "deposit 150000 dollars for Nevada Arts Council", [], [], "annually on or before October 1", "$150,000", "", [], ""⟩,
        ⟨.appropriation, "Nevada Arts Council", "authorized continuing appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s368A_230 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board or Department", "extend payment deadline by 30 days", ["written application before due date", "good cause"], [], "30 days", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalty for failure to pay", ["tax paid during extension period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay interest at 0.75 percent monthly", ["extension granted"], ["NRS 360.232 or 360.320"], "", "0.75 percent per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_240 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.right, "taxpayer", "credit for tax paid on bad debts", ["unable to collect charge", "taken federal deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "taxpayer", "report disallowed credit amount in return", ["IRS disallows deduction", "claimed credit previously"], [], "first return after deduction disallowed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.duty, "taxpayer", "include collected bad debt in reported charges", ["collects debt previously credited"], [], "first return after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.duty, "taxpayer", "include tax payable on collected bad debt", ["collects debt previously credited"], [], "first return after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 8⟩, [⟨.duty, "Board or Department", "issue letter of warning to taxpayer", ["first return containing violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 9⟩, [⟨.duty, "Board or Department", "assess penalty equal to unreported tax", ["second return containing violations in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 10⟩, [⟨.duty, "Board or Department", "assess penalty of three times unreported tax", ["third or subsequent return violating in year"], [], "", "300 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.duty, "Board or Department", "treat audited returns under paragraph 4(a)", ["first violation determined covering multiple returns"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s368A_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "certify excess collection to Board of Examiners", ["excess, erroneous, or illegal collection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess collection", "credited then refunded if Examiners approve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_260 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.right, "taxpayer", "claim refund from Board", ["licensed gaming establishment"], [], "within 3 years of period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.right, "taxpayer", "claim refund from Department", ["not licensed gaming establishment"], [], "within 3 years of period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.prohibition, "Board or Department", "allow credit after refund claim period expires", [], ["claim filed within period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "claimant", "file written claim stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.effect, "failure to file timely claim", "waiver of overpayment demand against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "Board or Department", "serve notice of rejection on claimant", [], [], "within 30 days after rejecting claim", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s368A_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Board or Department", "pay interest on overpayment", [], ["NRS 360.320", "this section", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "pay overpayment interest under NRS 360.2937", ["overpayment paid to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "Board or Department", "allow interest on intentional, careless overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s368A_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "court", "issue injunction or process preventing tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "person", "maintain recovery action without prior claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368A_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.right, "claimant", "bring action against Board", ["Commission renders final decision"], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.right, "claimant", "bring action against Department", ["Tax Commission renders final decision"], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.procedure, "claimant", "bring action in competent court", [], [], "", "", "Carson City, residence, business, proceeding county", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "failure to bring timely action", "waiver of overpayment demand against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s368A_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "claimant", "treat claim disallowed and appeal to Commission", ["Board fails to mail notice in 6 months"], [], "within 30 days after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "claimant", "treat claim disallowed and appeal Tax Commission", ["Department fails to mail notice in 6 months"], [], "within 30 days after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.right, "claimant", "bring action against Board", ["aggrieved by Commission decision"], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.right, "claimant", "bring action against Department", ["aggrieved by Tax Commission decision"], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.effect, "judgment for plaintiff", "credited towards tax due from plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.duty, "State", "refund balance of judgment to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s368A_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "allow interest at 3 percent per annum", [], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.power, "Board or Department", "determine ending date for interest calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "court", "render judgment for assignee or nonpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368A_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Board or Department", "bring action to recover erroneous refund", [], [], "", "", "Carson City or Clark County", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "court", "try action in Carson City or Clark County", [], ["court orders change with AG consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "Attorney General", "prosecute recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply NRS and court civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s368A_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Board or Department", "certify illegal determination to State Examiners", ["amount exceeds $25"], [], "", "excess of $25", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "authorize cancellation of certified illegal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Board or Department", "authorize cancellation of illegal determination", ["amount not exceeding $25"], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368A_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.prohibition, "person", "make false return or declaration to evade", [], [], "", "", "intent to defraud State", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.prohibition, "person", "make false book or record entry", [], [], "", "", "intent to defraud State", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.prohibition, "person", "keep more than one set of books", [], [], "", "", "intent to defraud State", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s368A_360 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "licensed gaming establishment", "subject to NRS 463.310-463.318 proceedings", ["willful failure to report or pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "revoke gaming license of establishment", ["willful failure to report or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "violation of chapter with intent", "unsuitable method of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "violation of chapter with intent", "subject to NRS 463.310-463.318 proceedings and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368A_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "remedies of State", "cumulative; no action constitutes election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s368A_010, c_s368A_020, c_s368A_030, c_s368A_040, c_s368A_050, c_s368A_053, c_s368A_055, c_s368A_057, c_s368A_058, c_s368A_060, c_s368A_070, c_s368A_075, c_s368A_080, c_s368A_090, c_s368A_097, c_s368A_100, c_s368A_110, c_s368A_115, c_s368A_120, c_s368A_140, c_s368A_150, c_s368A_160, c_s368A_170, c_s368A_180, c_s368A_200, c_s368A_220, c_s368A_230, c_s368A_240, c_s368A_250, c_s368A_260, c_s368A_270, c_s368A_280, c_s368A_290, c_s368A_300, c_s368A_310, c_s368A_320, c_s368A_330, c_s368A_340, c_s368A_350, c_s368A_360, c_s368A_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s368A_010, c_s368A_020, c_s368A_030, c_s368A_040, c_s368A_050, c_s368A_053, c_s368A_055, c_s368A_057, c_s368A_058, c_s368A_060, c_s368A_070, c_s368A_075, c_s368A_080, c_s368A_090, c_s368A_097, c_s368A_100, c_s368A_110, c_s368A_115, c_s368A_120, c_s368A_140, c_s368A_150, c_s368A_160, c_s368A_170, c_s368A_180, c_s368A_200, c_s368A_220, c_s368A_230, c_s368A_240, c_s368A_250, c_s368A_260, c_s368A_270, c_s368A_280, c_s368A_290, c_s368A_300, c_s368A_310, c_s368A_320, c_s368A_330, c_s368A_340, c_s368A_350, c_s368A_360, c_s368A_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T368A.N0
