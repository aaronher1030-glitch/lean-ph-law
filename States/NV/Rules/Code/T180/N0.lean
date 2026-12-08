import UsLaw.Kernel.Norm
import States.NV.Code.T180.S0

namespace States.NV.Rules.Code.T180.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T180.«s180.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T180.«s180.0025»
noncomputable abbrev x2 : Sec := States.NV.Code.T180.«s180.0031»
noncomputable abbrev x3 : Sec := States.NV.Code.T180.«s180.0035»
noncomputable abbrev x4 : Sec := States.NV.Code.T180.«s180.004»
noncomputable abbrev x5 : Sec := States.NV.Code.T180.«s180.006»
noncomputable abbrev x6 : Sec := States.NV.Code.T180.«s180.007»
noncomputable abbrev x7 : Sec := States.NV.Code.T180.«s180.008»
noncomputable abbrev x8 : Sec := States.NV.Code.T180.«s180.010»
noncomputable abbrev x9 : Sec := States.NV.Code.T180.«s180.030»
noncomputable abbrev x10 : Sec := States.NV.Code.T180.«s180.040»
noncomputable abbrev x11 : Sec := States.NV.Code.T180.«s180.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T180.«s180.060»
noncomputable abbrev x13 : Sec := States.NV.Code.T180.«s180.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T180.«s180.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T180.«s180.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T180.«s180.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T180.«s180.300»
noncomputable abbrev x18 : Sec := States.NV.Code.T180.«s180.310»
noncomputable abbrev x19 : Sec := States.NV.Code.T180.«s180.320»
noncomputable abbrev x20 : Sec := States.NV.Code.T180.«s180.400»
noncomputable abbrev x21 : Sec := States.NV.Code.T180.«s180.410»
noncomputable abbrev x22 : Sec := States.NV.Code.T180.«s180.420»
noncomputable abbrev x23 : Sec := States.NV.Code.T180.«s180.430»
noncomputable abbrev x24 : Sec := States.NV.Code.T180.«s180.440»
noncomputable abbrev x25 : Sec := States.NV.Code.T180.«s180.450»
noncomputable abbrev x26 : Sec := States.NV.Code.T180.«s180.460»
noncomputable abbrev x27 : Sec := States.NV.Code.T180.«s180.500»
noncomputable abbrev x28 : Sec := States.NV.Code.T180.«s180.600»

noncomputable def c_s180_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 180.0025 to 180.004", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_0025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "Board on Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_0031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Department", "Department of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_0035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Executive Director", "Executive Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Indigent defense services", "legal representation to indigent accused or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "maximum indigent defense amount", "formula based on 2022-2023 base and inflation", ["county population under 100,000"], [], "Fiscal Year 2023-2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1/I", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/1/II", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 5⟩, [⟨.effect, "maximum indigent defense amount", "preceding fiscal year amount increased by inflation", ["county population under 100,000"], [], "fiscal years after 2023-2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2/I", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/a/2/II", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 8⟩, [⟨.effect, "maximum indigent defense amount", "formula based on preceding year and inflation", ["county population 100,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/I", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/II", some 12⟩, [], true⟩,
    ⟨⟨x5, "2", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 14⟩, [⟨.effect, "cost of direct appeal representation", "state charge excluded from county maximum", ["county under 100,000 transfers representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 15⟩, [⟨.duty, "State Public Defender", "submit representation estimate to county", ["county under 100,000 transfers capital cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 25 percent of estimate", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.effect, "county payment", "counts towards county maximum contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.permission, "county", "seek state indigent defense contributions", ["county exceeded maximum contribution"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.prohibition, "county", "seek excess state contributions for capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.permission, "county", "expend more than maximum contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s180_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Executive Director", "include estimated state contribution in Department budget", ["county population under 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "notify Department in writing seeking contributions", ["county population 100,000 or more"], [], "on or before March 1 odd years", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "include state contribution in Department budget", ["county population 100,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "board of county commissioners", "submit financial status report to Department", ["county seeks state contributions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county", "pay compensation and expenses of appointed attorney", [], ["NRS 180.450(6)(b)", "NRS 212.070(1)", "transferred", "met maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.appropriation, "Department appropriation", "pay non-county indigent defense costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Reserve for Statutory Contingency Account", "pay costs after appropriation exhausted", ["Department appropriation exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Office of State Public Defender", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Executive Director", "appoint State Public Defender", [], [], "term of 4 years", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "reappoint State Public Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "State Public Defender", "responsible to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "State Public Defender", "be member of State Bar or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.effect, "State Public Defender", "in unclassified service; serves at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.prohibition, "State Public Defender", "engage in private practice of law", [], ["NRS 7.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.prohibition, "state officer or agency", "supervise State Public Defender", [], ["Executive Director or designated deputy director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officer or agency", "assign State Public Defender additional duties", [], ["Executive Director or designated deputy director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "State Public Defender", "employ deputy defenders in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "State Public Defender", "employ staff in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "deputy state public defender", "be licensed attorney in Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy state public defender", "engage in private practice of law", [], ["performing duties", "NRS 7.065"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "State Public Defender", "maintain office in Carson City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Buildings and Grounds Section", "provide necessary office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "State Public Defender", "establish necessary branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender", "designate deputy to supervise branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State Public Defender", "contract with licensed attorneys or county defenders", ["impracticable to provide services directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Public Defender", "supervise and control contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "State Public Defender", "interview indigent arrested or confined person", [], [], "before being designated as counsel", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "State Public Defender", "represent indigent person without charge", ["designated pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "State Public Defender", "counsel and defend indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.power, "State Public Defender", "prosecute appeals or other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "State Public Defender", "prepare and present postconviction appeals", [], [], "", "", "counties with county public defender", [], ""⟩,
        ⟨.duty, "county public defender", "assist and cooperate with State Public Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.power, "State Public Defender", "contract with county to represent indigents", ["county defender disqualified or unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "State Public Defender", "submit annual report to Executive Director and counties", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 8⟩, [⟨.duty, "State Public Defender", "submit proposed budget to participating county", [], [], "on or before December 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.definition, "participating county", "county where State Public Defender acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "NRS 180.010 to 180.100", "apply only where no county public defender", [], ["NRS 180.060(4) and (5)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter 180", "does not exclude other protections or sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "State Public Defender", "collect charges from counties for services", [], [], "", "not exceeding legislative authorization; NRS 180.006 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "State Public Defender", "submit estimate to county", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "county", "pay bill in full", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "county", "pay bill in equal quarterly installments", [], [], "July 1, October 1, January 1, April 1", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender", "deposit payments with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender", "expend money under approved budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Board on Indigent Defense Services", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "Board", "consists of thirteen voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "Senate Majority Leader", "appoint one licensed attorney member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "Assembly Speaker", "appoint one state finance expert member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "Supreme Court Chief Justice", "appoint retired judge or juvenile/criminal expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3/I", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/a/3/II", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/a/4", some 7⟩, [⟨.duty, "Governor", "appoint one licensed attorney member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 8⟩, [⟨.duty, "Governor", "appoint recommended rural licensed attorney member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/5/I", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/a/5/II", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/a/6", some 11⟩, [⟨.duty, "Governor", "appoint four rural members selected by NACO", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/7", some 12⟩, [⟨.duty, "Governor", "appoint two members selected by Clark County", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/8", some 13⟩, [⟨.duty, "Governor", "appoint one member selected by Washoe County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/9", some 14⟩, [⟨.duty, "Governor", "appoint member selected by minority bar associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 15⟩, [⟨.power, "Supreme Court Chief Justice", "designate one nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 16⟩, [⟨.power, "Governor", "appoint up to two nonvoting members", [], [], "", "up to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 17⟩, [⟨.duty, "appointing authority", "appoint persons with specified indigent defense qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x17, "4", some 21⟩, [⟨.prohibition, "appointing authority", "appoint specified judicial, legislative, prosecutorial, law officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x17, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x17, "4/d", some 25⟩, [], true⟩,
    ⟨⟨x17, "4/e", some 26⟩, [], true⟩,
    ⟨⟨x17, "5", some 27⟩, [⟨.prohibition, "appointing authority", "appoint employee of Department, public defender, contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x17, "5/b", some 29⟩, [], true⟩,
    ⟨⟨x17, "5/c", some 30⟩, [], true⟩,
    ⟨⟨x17, "6", some 31⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 32⟩, [⟨.effect, "Board member", "serves without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 33⟩, [⟨.right, "Board member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 34⟩, [⟨.duty, "local government", "relieve employee member without compensation loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "require making up time or using leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s180_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "voting Board members", "appointed for 3-year terms; may be reappointed", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Board", "select Chair at first meeting; select annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sitting Chair", "be selected to serve another term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Governor", "remove voting member for specified causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "Board", "meet regularly upon call of Chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "majority affirmative vote required for action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Board on Indigent Defense Services", "receive reports and direct Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Board on Indigent Defense Services", "review Department caseload information for indigent defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Board on Indigent Defense Services", "direct Executive Director to conduct needed audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "Board on Indigent Defense Services", "develop mandatory data collection procedures with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "Board on Indigent Defense Services", "direct Executive Director and review report drafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "Board on Indigent Defense Services", "review and approve Department budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "Board on Indigent Defense Services", "review Executive Director's recommendations for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.duty, "Board on Indigent Defense Services", "provide advice and recommendations to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.power, "Board on Indigent Defense Services", "establish minimum indigent defense service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [⟨.power, "Board on Indigent Defense Services", "establish procedure to receive indigent defense complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 12⟩, [⟨.duty, "Board on Indigent Defense Services", "work with Department on complaint resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/d/1", some 14⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations on continuing education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 15⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations requiring attorney time tracking, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/3", some 16⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations establishing uniform tracking standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/4", some 17⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations establishing maximum caseload guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/5", some 18⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations requiring continuous representation consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "indigent defense contracts", "require compliance with representation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 19⟩, [⟨.power, "Board on Indigent Defense Services", "establish trial expense reimbursement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 20⟩, [⟨.duty, "Board on Indigent Defense Services", "work with Director and Law School Dean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 21⟩, [⟨.duty, "Board on Indigent Defense Services", "review laws and recommend legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 22⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 23⟩, [⟨.power, "Board on Indigent Defense Services", "adopt hourly compensation rates for attorneys", [], [], "", "", "counties under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 24⟩, [⟨.power, "Board on Indigent Defense Services", "adopt hourly compensation rates for attorneys", [], [], "", "", "all counties postconviction habeas", [], ""⟩,
        ⟨.permission, "governmental entity", "contract at lower rate with attorney", [], ["death or life imprisonment cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 25⟩, [⟨.power, "Board on Indigent Defense Services", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s180_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "Department of Indigent Defense Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Governor", "appoint Executive Director from recommended list", [], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.permission, "Executive Director", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.effect, "Executive Director", "in unclassified service of State", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.effect, "Executive Director", "serves at pleasure of Board", [], ["subsection 5", "removed only for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "Executive Director", "be Nevada State Bar member or authorized", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 6⟩, [⟨.prohibition, "Executive Director", "engage in other gainful employment", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.power, "Executive Director", "employ staff or contract for consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 9⟩, [⟨.power, "Governor", "remove Executive Director for criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 10⟩, [⟨.power, "Governor", "remove Executive Director for malfeasance or nonfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "maintain indigent defense system independence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_410 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Executive Director", "oversee Department of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Executive Director", "serve as Secretary of Board without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Executive Director", "report and provide information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "Executive Director", "assist Board in determining regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "Executive Director", "submit proposed Department budget to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "Executive Director", "prepare annual indigent defense report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "Executive Director", "take actions to ensure adequate indigent defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.duty, "Executive Director", "submit report for Board input", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "submit annual report to Court, Legislature, Governor", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "include legislative recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_420 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department of Indigent Defense Services", "include at least two deputy directors", [], [], "", "not fewer than 2", "", [], ""⟩,
        ⟨.power, "Executive Director", "select deputy directors serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "deputy directors", "be licensed Nevada attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "deputy directors", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.prohibition, "deputy directors", "engage in other gainful employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_430 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "designated deputy director", "oversee State Public Defender", [], [], "", "", "counties under 100,000", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "designated deputy director", "determine eligible attorneys and maintain list", [], [], "", "", "counties under 100,000", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "designated deputy director", "develop and provide continuing legal education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "designated deputy director", "identify and encourage best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "designated deputy director", "assist counties revising indigent defense services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_440 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "designated deputy director", "obtain attorney caseload and salary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "designated deputy director", "conduct court visits evaluating minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "designated deputy director", "conduct court visits evaluating court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "designated deputy director", "conduct court visits evaluating reimbursement demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "designated deputy director", "conduct court visits evaluating representation effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "designated deputy director", "report ineffective or inappropriate services to deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.power, "designated deputy director", "recommend entering county corrective action plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_450 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "deputy director and county", "collaborate on corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board on Indigent Defense Services", "resolve disagreements and approve corrective plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Executive Director", "include county additional amount in Department budget", ["plan exceeds budget plus inflation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "request Contingency Account allocation from Interim Committee", ["money needed before budget cycle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board of county commissioners", "continue indigent services or transfer to State", ["Department budget addition not approved", "county without public defender office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "deputy director", "inform Executive Director of county noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Executive Director", "review information and recommend plan or transfer", ["deputy director informs of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board on Indigent Defense Services", "approve Executive Director's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "comply with Board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 6⟩, [⟨.procedure, "board of county commissioners", "notify State Public Defender in writing", ["county transfers services to State"], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.procedure, "State Public Defender", "assume indigent defense responsibilities", ["county transfers services to State"], [], "on or after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 7⟩, [⟨.duty, "board of county commissioners", "pay State Public Defender for services", ["county transfers services to State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment obligation", "must not exceed maximum statutory amount", ["county transfers services to State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_460 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "county", "submit written transfer-back request to Director", [], [], "by December 31 even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Executive Director", "approve transferring indigent defense to county", ["county meets minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Executive Director", "inform commissioners of reasons for denial", ["transfer request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.procedure, "board of county commissioners", "notify State Public Defender in writing", ["transfer request approved"], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "county", "reassume indigent defense responsibilities", ["transfer request approved"], [], "on or after July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Department of Indigent Defense Services", "apply for and accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.establishment, "Special Account for Indigent Defense Services", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money in Account", "credited with interest; used for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "remaining Account balance", "does not revert; carried forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_600 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "attorney-client privileged records", "confidential", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "complaint investigation records on attorney conduct", "confidential", [], ["necessary for oversight duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "Board or Department", "cooperate or share records with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "records", "data inscribed or stored electronically and retrievable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s180_002, c_s180_0025, c_s180_0031, c_s180_0035, c_s180_004, c_s180_006, c_s180_007, c_s180_008, c_s180_010, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_080, c_s180_090, c_s180_100, c_s180_110, c_s180_300, c_s180_310, c_s180_320, c_s180_400, c_s180_410, c_s180_420, c_s180_430, c_s180_440, c_s180_450, c_s180_460, c_s180_500, c_s180_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_002, c_s180_0025, c_s180_0031, c_s180_0035, c_s180_004, c_s180_006, c_s180_007, c_s180_008, c_s180_010, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_080, c_s180_090, c_s180_100, c_s180_110, c_s180_300, c_s180_310, c_s180_320, c_s180_400, c_s180_410, c_s180_420, c_s180_430, c_s180_440, c_s180_450, c_s180_460, c_s180_500, c_s180_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T180.N0
