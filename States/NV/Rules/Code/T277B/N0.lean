import UsLaw.Kernel.Norm
import States.NV.Code.T277B.S0

namespace States.NV.Rules.Code.T277B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T277B.«s277B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T277B.«s277B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T277B.«s277B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T277B.«s277B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T277B.«s277B.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T277B.«s277B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T277B.«s277B.057»
noncomputable abbrev x7 : Sec := States.NV.Code.T277B.«s277B.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T277B.«s277B.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T277B.«s277B.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T277B.«s277B.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T277B.«s277B.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T277B.«s277B.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T277B.«s277B.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T277B.«s277B.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T277B.«s277B.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T277B.«s277B.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T277B.«s277B.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T277B.«s277B.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T277B.«s277B.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T277B.«s277B.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T277B.«s277B.310»
noncomputable abbrev x22 : Sec := States.NV.Code.T277B.«s277B.320»
noncomputable abbrev x23 : Sec := States.NV.Code.T277B.«s277B.330»
noncomputable abbrev x24 : Sec := States.NV.Code.T277B.«s277B.340»
noncomputable abbrev x25 : Sec := States.NV.Code.T277B.«s277B.350»
noncomputable abbrev x26 : Sec := States.NV.Code.T277B.«s277B.360»
noncomputable abbrev x27 : Sec := States.NV.Code.T277B.«s277B.370»
noncomputable abbrev x28 : Sec := States.NV.Code.T277B.«s277B.380»
noncomputable abbrev x29 : Sec := States.NV.Code.T277B.«s277B.390»
noncomputable abbrev x30 : Sec := States.NV.Code.T277B.«s277B.393»
noncomputable abbrev x31 : Sec := States.NV.Code.T277B.«s277B.395»
noncomputable abbrev x32 : Sec := States.NV.Code.T277B.«s277B.397»
noncomputable abbrev x33 : Sec := States.NV.Code.T277B.«s277B.399»
noncomputable abbrev x34 : Sec := States.NV.Code.T277B.«s277B.400»
noncomputable abbrev x35 : Sec := States.NV.Code.T277B.«s277B.410»

noncomputable def c_s277B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "short title Inland Port and Industrial Park Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 277B.030 to 277B.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Authority", "inland port or industrial park authority created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board", "board of directors of an authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Industrial park", "land acquired and developed for industrial sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Industrial park", "includes incidental water, utility, transit, docking facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Inland port", "border-remote area with direct intermodal transit access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Municipality", "any county or city in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Office", "Office of Economic Development created by NRS 231.043", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Participating entity", "board of county commissioners or city governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Undertaking", "enterprise to acquire, improve or equip specified projects", [], [], "", "", "tax increment area under NRS 277B.393", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "7", some 6⟩, [], true⟩,
    ⟨⟨x9, "8", some 7⟩, [], true⟩,
    ⟨⟨x9, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s277B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "findings on inland ports facilitating commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s277B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "liberally construed to facilitate economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "participating entities", "create inland port or park in contiguous area", [], [], "", "at least 2 criteria", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.other, "airport", "municipally owned with 5001 foot runway", [], [], "", "5001 feet", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.other, "highway", "portion of National Highway System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.other, "railroad", "operating assets of Class I railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 5⟩, [⟨.prohibition, "participating entities", "include residential property in boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [⟨.permission, "participating entities", "include adjacent property containing inland port", [], [], "", "", "industrial park", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.duty, "participating entities", "keep boundaries within participating entity jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.duty, "municipality owning airport", "be a participating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.duty, "municipality owning airport", "approve airport inclusion by ordinance", ["municipality is not participating entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s277B_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "one or more participating entities", "apply to Office to create authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "exclusively apply in county of 700000+", [], [], "", "population 700000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "participating entity", "eligible to apply if located within proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "Office", "approve creation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "Office", "initiate creation of authority", ["approved by Board of Economic Development"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s277B_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "each participating entity", "hold at least two public hearings", ["Office approves", "a:at least 2 hearings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "each participating entity", "publish notice in county newspaper", [], [], "not later than 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "each participating entity", "include date, time, place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "each participating entity", "include boundaries and map in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "each participating entity", "include powers of proposed authority in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s277B_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "participating entity", "create inland port or park by ordinance", ["approved by Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "participating entity", "include boundary description in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "participating entity", "include principal office location in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "participating entity", "include authority name in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "participating entity", "include number of directors in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s277B_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "withdrawing entity", "adopt ordinance, obtain board approval, give notice", [], [], "", "at least 6 months before", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "remaining participating entities", "adjust boundaries to comply with NRS 277B.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "authority", "dissolve pursuant to subsection 3", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.effect, "authority", "dissolved", ["approved", "agreed", "debts paid", "no suits", "committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s277B_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "board of directors", "governs authority with odd-numbered membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "county", "appoint one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "city", "appoint one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "Governor", "appoint one director", ["no participating entity is incorporated city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/d/1", some 5⟩, [⟨.power, "department of aviation", "appoint one director", ["includes airport", "population 700000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/2", some 6⟩, [⟨.power, "airport authority or municipal body", "appoint one director", ["includes airport", "population under 700000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 7⟩, [⟨.power, "participating entity", "appoint other directors as provided by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.duty, "director", "reside within appointing participating entity boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 10⟩, [⟨.prohibition, "elected official", "appointed to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 11⟩, [⟨.prohibition, "employee of participating entity", "appointed to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.procedure, "directors", "appointed to staggered 4-year terms; draw lots", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.permission, "participating entity", "reappoint director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.procedure, "participating entity", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s277B_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "annually elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chair", "preside in absence of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "elect other appropriate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "director", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s277B_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of serving directors", "constitutes quorum if vacancy exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "authority", "conduct meetings pursuant to NRS chapter 241", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277B_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "authority", "act jointly with public or private persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "authority", "enter into agreements with any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "governing body of authority", "adopt bylaws for governance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of authority", "impose fee without two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "authority", "enter agreements for leases, easements, franchises, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.power, "authority", "use public ways with governmental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.power, "authority", "relocate or alter public ways and utilities", ["with consent", "at authority expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/b/5", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/b/6", some 10⟩, [], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 12⟩, [⟨.prohibition, "authority", "alter state highway without Department consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 13⟩, [⟨.prohibition, "authority", "alter railroad without railroad company consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 14⟩, [⟨.prohibition, "authority", "alter municipally owned airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 15⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 16⟩, [⟨.prohibition, "authority", "interfere with commercial air operations or airlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 17⟩, [⟨.effect, "existing airport governing body", "retains airport ownership and management control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 18⟩, [⟨.prohibition, "authority", "violate federal law or grant condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s277B_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "authority", "purchase and pay premiums for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "authority", "market, advertise and promote port or park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "authority", "establish commercially reasonable nondiscriminatory rates and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "authority", "accept public or private funding or donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277B_360 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "authority", "report to Office on issues and activities", ["requested by Office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_370 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "authority", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_380 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "authority", "provide retail utilities or duplicate existing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_390 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "authority", "develop, operate or maintain toll road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_393 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "participating entity", "adopt ordinance creating tax increment area", ["one entity creates port/park"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "participating entities", "enter agreement to create tax increment area", ["multiple entities create port/park"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax increment area", "administered under interlocal or cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "participating entities", "jointly take actions to create area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each participating entity", "adopt ordinance creating tax increment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.power, "participating entities", "enter into contracts for undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.power, "participating entities", "issue bonds or finance undertaking cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 6⟩, [⟨.power, "participating entity", "amend ordinance to modify undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [⟨.power, "participating entity", "amend ordinance to add/remove areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating entity", "compute tax allocation separately per addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 9⟩, [⟨.prohibition, "participating entity", "adopt ordinance creating tax increment area", [], ["board determines undertaking necessary or desirable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 10⟩, [⟨.prohibition, "participating entity", "adopt ordinance creating tax increment area", [], ["entity finds undertaking benefits port/park"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 12⟩, [⟨.effect, "taxing agency funds", "receive portion based on last assessment roll", [], [], "after effective date of ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 13⟩, [⟨.effect, "tax increment account", "receive excess taxes to pay undertaking debt", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "taxing agency funds", "receive all taxes", ["valuation does not exceed last roll"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing agency funds", "receive all taxes after debt paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 14⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 15⟩, [⟨.effect, "taxing agency debt fund", "receive excess tax portion for voter-approved bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 16⟩, [⟨.effect, "taxing agency appropriate fund", "receive excess tax portion for voter-approved rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 17⟩, [⟨.effect, "taxing agency appropriate fund", "receive excess tax portion under 387.3285/387.3287", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 18⟩, [⟨.effect, "State Education Fund", "receive excess tax portion under NRS 387.195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.definition, "tax rate for bonds", "includes voter-approved school bonds under 350.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 20⟩, [⟨.duty, "tax increment area", "expire within 30 years of ordinance", [], [], "", "not more than 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 21⟩, [⟨.definition, "last equalized assessment roll", "roll existing March 15 preceding ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s277B_395 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "participating entity", "issue notes to defray undertaking cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "participating entity", "issue warrants to defray undertaking cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "participating entity", "issue interim debentures to defray cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "participating entity", "issue bonds to defray undertaking cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.power, "participating entity", "issue temporary bonds to defray cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "participating entity", "pledge net undertaking revenues for securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "make securities payable from net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 8⟩, [⟨.duty, "participating entity", "make securities payable from tax account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 9⟩, [⟨.permission, "participating entity", "make securities payable from entity taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating entity", "issue separate general obligation securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [⟨.definition, "paragraph 3a/subsection 2 securities", "special obligations exempt from debt limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 12⟩, [⟨.effect, "paragraph 3a/subsection 2 securities", "do not exhaust debt incurring power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [⟨.power, "participating entity", "issue under Local Government Securities Law", [], ["requires approval under 350.011-350.0165"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 15⟩, [⟨.definition, "paragraph 3b securities", "general obligations subject to debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 16⟩, [⟨.effect, "paragraph 3b securities", "exhaust power to incur debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 17⟩, [], true⟩,
    ⟨⟨x31, "5/c/1", some 18⟩, [⟨.procedure, "participating entity", "issue under LGSL after municipal bond approval", [], [], "", "", "under NRS 350.011 to 350.0165", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c/2", some 19⟩, [⟨.procedure, "participating entity", "issue under LGSL after municipal bond approval", [], ["short-term notes or warrants", "s:under NRS 350.020 to 350.070"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s277B_397 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "tax increment area", "allowed ad valorem tax limit inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_399 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "entities contractors and property owners", "comply with prevailing wage laws", [], [], "", "", "construction work under undertaking agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "claimant", "bring action against authority in home county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277B_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body", "convey real property rights to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s277B_010, c_s277B_020, c_s277B_030, c_s277B_040, c_s277B_045, c_s277B_050, c_s277B_057, c_s277B_060, c_s277B_070, c_s277B_080, c_s277B_100, c_s277B_110, c_s277B_150, c_s277B_160, c_s277B_170, c_s277B_180, c_s277B_190, c_s277B_200, c_s277B_210, c_s277B_220, c_s277B_300, c_s277B_310, c_s277B_320, c_s277B_330, c_s277B_340, c_s277B_350, c_s277B_360, c_s277B_370, c_s277B_380, c_s277B_390, c_s277B_393, c_s277B_395, c_s277B_397, c_s277B_399, c_s277B_400, c_s277B_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s277B_010, c_s277B_020, c_s277B_030, c_s277B_040, c_s277B_045, c_s277B_050, c_s277B_057, c_s277B_060, c_s277B_070, c_s277B_080, c_s277B_100, c_s277B_110, c_s277B_150, c_s277B_160, c_s277B_170, c_s277B_180, c_s277B_190, c_s277B_200, c_s277B_210, c_s277B_220, c_s277B_300, c_s277B_310, c_s277B_320, c_s277B_330, c_s277B_340, c_s277B_350, c_s277B_360, c_s277B_370, c_s277B_380, c_s277B_390, c_s277B_393, c_s277B_395, c_s277B_397, c_s277B_399, c_s277B_400, c_s277B_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T277B.N0
