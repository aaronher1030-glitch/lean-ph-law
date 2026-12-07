import UsLaw.Kernel.Norm
import States.DE.Code.T22.S0

namespace States.DE.Rules.Code.T22.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T22.«s312»
noncomputable abbrev x1 : Sec := States.DE.Code.T22.«s313»
noncomputable abbrev x2 : Sec := States.DE.Code.T22.«s314»
noncomputable abbrev x3 : Sec := States.DE.Code.T22.«s321»
noncomputable abbrev x4 : Sec := States.DE.Code.T22.«s322»
noncomputable abbrev x5 : Sec := States.DE.Code.T22.«s323»
noncomputable abbrev x6 : Sec := States.DE.Code.T22.«s324»
noncomputable abbrev x7 : Sec := States.DE.Code.T22.«s325»
noncomputable abbrev x8 : Sec := States.DE.Code.T22.«s326»
noncomputable abbrev x9 : Sec := States.DE.Code.T22.«s327»
noncomputable abbrev x10 : Sec := States.DE.Code.T22.«s328»
noncomputable abbrev x11 : Sec := States.DE.Code.T22.«s329»
noncomputable abbrev x12 : Sec := States.DE.Code.T22.«s330»
noncomputable abbrev x13 : Sec := States.DE.Code.T22.«s331»
noncomputable abbrev x14 : Sec := States.DE.Code.T22.«s332»
noncomputable abbrev x15 : Sec := States.DE.Code.T22.«s501»
noncomputable abbrev x16 : Sec := States.DE.Code.T22.«s502»
noncomputable abbrev x17 : Sec := States.DE.Code.T22.«s503»
noncomputable abbrev x18 : Sec := States.DE.Code.T22.«s504»
noncomputable abbrev x19 : Sec := States.DE.Code.T22.«s505»
noncomputable abbrev x20 : Sec := States.DE.Code.T22.«s506»
noncomputable abbrev x21 : Sec := States.DE.Code.T22.«s507»
noncomputable abbrev x22 : Sec := States.DE.Code.T22.«s508»
noncomputable abbrev x23 : Sec := States.DE.Code.T22.«s509»
noncomputable abbrev x24 : Sec := States.DE.Code.T22.«s510»
noncomputable abbrev x25 : Sec := States.DE.Code.T22.«s511»
noncomputable abbrev x26 : Sec := States.DE.Code.T22.«s512»
noncomputable abbrev x27 : Sec := States.DE.Code.T22.«s513»
noncomputable abbrev x28 : Sec := States.DE.Code.T22.«s514»
noncomputable abbrev x29 : Sec := States.DE.Code.T22.«s515»
noncomputable abbrev x30 : Sec := States.DE.Code.T22.«s516»
noncomputable abbrev x31 : Sec := States.DE.Code.T22.«s701»
noncomputable abbrev x32 : Sec := States.DE.Code.T22.«s702»
noncomputable abbrev x33 : Sec := States.DE.Code.T22.«s703»
noncomputable abbrev x34 : Sec := States.DE.Code.T22.«s704»
noncomputable abbrev x35 : Sec := States.DE.Code.T22.«s705»
noncomputable abbrev x36 : Sec := States.DE.Code.T22.«s706»
noncomputable abbrev x37 : Sec := States.DE.Code.T22.«s707»
noncomputable abbrev x38 : Sec := States.DE.Code.T22.«s708»
noncomputable abbrev x39 : Sec := States.DE.Code.T22.«s709»
noncomputable abbrev x40 : Sec := States.DE.Code.T22.«s710»
noncomputable abbrev x41 : Sec := States.DE.Code.T22.«s711»
noncomputable abbrev x42 : Sec := States.DE.Code.T22.«s801»
noncomputable abbrev x43 : Sec := States.DE.Code.T22.«s802»
noncomputable abbrev x44 : Sec := States.DE.Code.T22.«s811»
noncomputable abbrev x45 : Sec := States.DE.Code.T22.«s812»
noncomputable abbrev x46 : Sec := States.DE.Code.T22.«s813»
noncomputable abbrev x47 : Sec := States.DE.Code.T22.«s814»
noncomputable abbrev x48 : Sec := States.DE.Code.T22.«s815»
noncomputable abbrev x49 : Sec := States.DE.Code.T22.«s820»
noncomputable abbrev x50 : Sec := States.DE.Code.T22.«s825»
noncomputable abbrev x51 : Sec := States.DE.Code.T22.«s830»
noncomputable abbrev x52 : Sec := States.DE.Code.T22.«s835»
noncomputable abbrev x53 : Sec := States.DE.Code.T22.«s836»
noncomputable abbrev x54 : Sec := States.DE.Code.T22.«s841»
noncomputable abbrev x55 : Sec := States.DE.Code.T22.«s842»
noncomputable abbrev x56 : Sec := States.DE.Code.T22.«s901»
noncomputable abbrev x57 : Sec := States.DE.Code.T22.«s902»
noncomputable abbrev x58 : Sec := States.DE.Code.T22.«s903»
noncomputable abbrev x59 : Sec := States.DE.Code.T22.«s904»
noncomputable abbrev x60 : Sec := States.DE.Code.T22.«s905»
noncomputable abbrev x61 : Sec := States.DE.Code.T22.«s906»
noncomputable abbrev x62 : Sec := States.DE.Code.T22.«s907»
noncomputable abbrev x63 : Sec := States.DE.Code.T22.«s908»

noncomputable def c_s312 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislative body of municipality", "amend zoning regulations for complete community districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended regulations", "effective only after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "publish hearing notice at least 60 days", [], [], "at least 60 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "legislative body or agency", "base residential study threshold on 500 trips", [], [], "", "500 peak-hour trips", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "legislative body or agency", "base commercial study threshold on 500 trips", [], [], "", "500 peak-hour trips", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.exemption, "development in Downtown District", "exempt from traffic impact study", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "growth area", "area designated as growth area under state policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "legislative body of municipality", "permit variety of housing types in growth area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "legislative body of municipality", "establish bulk standards accommodating required housing types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "legislative body of municipality", "encourage development patterns reducing vehicular trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.duty, "legislative body of municipality", "develop and update growth area residential density", [], [], "by June 1, 2027; every 10 years", "min 4 units per acre", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "legislative body of municipality", "require residential development meet density requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.duty, "legislative body of municipality", "encourage compact infrastructure-efficient development patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.duty, "legislative body of municipality", "issue updated regulations effectuating density requirements", [], [], "each comprehensive plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x2, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x2, "d/5", some 14⟩, [], true⟩,
    ⟨⟨x2, "e", some 15⟩, [⟨.power, "Delaware State Housing Authority", "develop guidance for residential density requirements", [], [], "", "min 4 units per acre", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 16⟩, [⟨.duty, "Delaware State Housing Authority", "include housing type recommendations in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 17⟩, [⟨.duty, "Delaware State Housing Authority", "include bulk and dimensional recommendations in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 18⟩, [⟨.duty, "Delaware State Housing Authority", "include trip reduction development recommendations in guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislative body of municipality", "provide for appointment of board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "make special exceptions to terms of ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "mayor or chief executive", "appoint 2 members for 3-year terms", ["city lacks engineer or solicitor", "term 3 years"], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.establishment, "chief engineer or city manager", "member of board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.establishment, "city solicitor", "member of board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.establishment, "mayor", "member of board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.power, "legislative body of home-rule city", "establish 5-member board of adjustment", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "mayor or chief executive", "appoint 4 members for 4-year terms", [], [], "consent of legislative body", "4 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "mayor or chief executive", "appoint 1 member as chairperson", [], [], "consent of legislative body", "", "", [], ""⟩,
        ⟨.right, "board members", "compensation as determined by city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "board of adjustment", "consists of subsection (a) members", ["qualifying city fails to establish subsection (b) board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 7⟩, [⟨.power, "legislative body of city", "establish 3 to 5 member board", [], [], "", "3 to 5 members", "", [], ""⟩,
        ⟨.duty, "mayor or chief executive", "appoint board members confirmed by legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 8⟩, [⟨.duty, "mayor or chief executive", "make appointments for 3-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "board of adjustment", "elect chairperson and secretary from own number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 9⟩, [⟨.power, "legislative body", "remove board member for cause after hearing", [], [], "majority vote of elected members", "", "", [], ""⟩,
        ⟨.procedure, "mayor or chief executive", "fill vacancy for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of adjustment", "adopt rules in accordance with ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "hold meetings at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or acting chairperson", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "keep minutes and records filed as public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "aggrieved person or affected official", "appeal decision of administrative officer to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time per rules", "", "", [], ""⟩,
        ⟨.duty, "officer appealed from", "transmit record papers to board forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "appeal to board", "stays all proceedings in furtherance of action", [], ["officer certifies stay causes imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court", "grant restraining order staying proceedings", ["application on notice and cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of adjustment", "fix reasonable time for hearing appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "give public notice and due notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "decide appeal within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "appear in person, by agent or attorney", [], [], "", "", "hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "board of adjustment", "hear and decide appeals on administrative error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "board of adjustment", "authorize variance from zoning ordinance", [], ["contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of city", "authorize official to grant minor variances", [], [], "", "not exceeding 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify appealed determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "exercise powers of appealed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "aggrieved person or official", "present illegal decision petition to Superior Court", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Superior Court", "allow writ of certiorari to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "prescribe return time in writ", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.effect, "allowance of writ", "shall not stay appealed proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant restraining order", ["application, notice, and cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Superior Court", "reverse, affirm, or modify appealed decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "subchapter proceedings", "have preference over other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "take evidence or appoint referee", ["testimony necessary for disposition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referee", "report evidence with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee report", "constitutes part of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "board of adjustment", "not required to return original papers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "return certified or sworn copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "concisely set forth verified pertinent facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appealing decision", "pay cost of hearing transcript", [], ["cost awarded against board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "allow costs against board of adjustment", [], ["gross negligence, bad faith, or malice"], "", "", "", [], ""⟩,
        ⟨.definition, "costs", "prothonotary fees and record preparation expenses", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "promote welfare through city parking authorities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city", "public money and eminent domain authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "General Assembly", "residential decentralization increases business automobile use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "General Assembly", "traffic circulation necessary for public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "General Assembly", "motor vehicle increase caused traffic congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "General Assembly", "street parking seriously contributes to congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.purpose, "General Assembly", "street parking endangers safety and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.purpose, "General Assembly", "parking threatens property valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.purpose, "General Assembly", "off-street parking reduces parking crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.purpose, "General Assembly", "parking authority promotes public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.purpose, "General Assembly", "street level garages reduce commercial space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.purpose, "General Assembly", "parking authority shall cooperate with facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Authority", "body politic and corporate under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Board", "governing body of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Bonds", "notes, bonds, and evidence of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Business owner", "qualifying business owner within city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "City", "incorporated city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Construction", "acquisition and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Facility", "lots, buildings, and vehicular parking accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Federal agency", "United States, President, or federal instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Improvement", "extension, enlargement, and improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "Municipality", "county, incorporated city, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Persons", "natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "Project", "authorized structure, facility, or undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "city council", "adopt ordinance signifying intention to organize", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "publish notice of ordinance at least once", [], [], "at least 1 time", "", "", [], ""⟩,
        ⟨.duty, "city council", "publish notice stating filing date", [], [], "not less than 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "city council", "file articles of incorporation with Secretary", [], [], "on or before specified day", "", "", [], ""⟩,
        ⟨.duty, "city", "execute articles under municipal seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "articles of incorporation", "set forth name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "articles of incorporation", "state authority formed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "articles of incorporation", "set forth city name and councilors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "articles of incorporation", "set forth first board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "Secretary of State", "endorse approval, file articles, issue certificate", ["articles conform to law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority corporate existence", "begins when certificate recorded in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation", "conclusive evidence of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "institute proceedings to dissolve noncompliant authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "secretary of authority", "certify officers and principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of authority", "certify principal office change to Secretary", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.duty, "secretary of authority", "certify board numerical change to Secretary", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "parking authority", "constituted public body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking authority", "exercises public powers of State as agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking authority", "not instrumentality of city; not municipal function", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "parking authority", "research, operate, construct, lease parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parking authority", "directly engage in garage services or sales", [], ["parking of vehicles", "permitted leasing"], "", "", "", [], ""⟩,
        ⟨.power, "parking authority", "lease space for garage services or commerce", ["authority deems necessary and feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "parking authority", "lease space above facility for commercial use", ["space not needed for parking"], [], "", "", "", [], ""⟩,
        ⟨.power, "parking authority", "lease up to 5 percent ground-floor space", [], [], "", "", "central business district garage", [], ""⟩,
        ⟨.procedure, "parking authority", "grant lease to highest bidder on notice", [], ["bids rejected or none received"], "", "", "", [], ""⟩,
        ⟨.power, "parking authority", "negotiate lease without notice after rejected bids", [], ["terms less favorable than bids"], "", "", "", [], ""⟩,
        ⟨.definition, "due public notice", "notice published at least 10 days prior", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "due public notice", "reject any or all lease bids", ["lease not adequate or feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "authority", "have perpetual corporate existence", [], ["articles specify limit date"], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "existence continues until obligations discharged", ["articles specify limit date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "authority", "sue, be sued, implead, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.power, "authority", "acquire, lease, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.power, "authority", "acquire, construct, improve, maintain, and operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.power, "authority", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.power, "authority", "appoint officers and employees, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.power, "authority", "fix and collect reasonable rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "sue authority in Superior Court on rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive jurisdiction over reasonableness of rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to Supreme Court within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.power, "authority", "borrow money and issue bonds and notes", [], [], "", "max 40 years maturity", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/10", some 11⟩, [⟨.power, "authority", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/11", some 12⟩, [⟨.power, "authority", "borrow money, accept grants, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/12", some 13⟩, [⟨.power, "authority", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/13", some 14⟩, [⟨.power, "authority", "pledge or encumber revenues as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/14", some 15⟩, [⟨.power, "authority", "do acts necessary for business and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/15", some 16⟩, [⟨.power, "authority", "contract with entities for project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/16", some 17⟩, [⟨.power, "authority", "contract group insurance; establish retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/17", some 18⟩, [⟨.power, "authority", "contract concerning space above municipal streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/18", some 19⟩, [⟨.power, "authority", "execute mortgages covering lands and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking facility", "loses tax exemption upon title transfer default", [], ["tax exemption of bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/19", some 20⟩, [⟨.power, "authority", "acquire, hold, and dispose of business interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 21⟩, [⟨.prohibition, "authority", "pledge credit or taxing power of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority obligations", "not obligations of State; State not liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 22⟩, [⟨.power, "authority", "establish benefit district by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 23⟩, [⟨.power, "authority", "designate one benefit district for parking stations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine percentage of condemnation costs assessable", [], [], "", "not more than 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 24⟩, [⟨.duty, "authority", "halt proceedings without timely filed petition", [], [], "within 60 days of resolution", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition signed by qualifying resident owners", [], [], "", "at least 51 percent front-feet", "", [], ""⟩,
        ⟨.effect, "ownership change", "does not affect validity of petition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident owner of land", "landowner residing in city owning district land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain suit contesting district without timely filing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 25⟩, [⟨.duty, "authority", "obtain sworn cost estimate from competent person", ["assessments ordered for benefit district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or chief executive", "appoint 3 disinterested property owners to apportion", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "authority", "levy assessments by resolution and publish once", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence suit questioning proceedings after 30 days", [], [], "after 30 days of award", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "commence work before 30 days expire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "deemed regular, sufficient, and valid", ["no suit filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 26⟩, [⟨.procedure, "authority", "levy costs in up to 10 installments", [], [], "", "max 10 installments; max 5% interest", "", [], ""⟩,
        ⟨.right, "owner of land", "pay entire assessed amount within 30 days", [], [], "within 30 days of resolution", "", "", [], ""⟩,
        ⟨.power, "authority", "assess, levy, and collect condemnation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "constitutes lien against premises from resolution date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "collect assessment through monition tax process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 27⟩, [⟨.power, "authority", "sell unneeded real property at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "accept cash, bonds, mortgages, notes in payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "apply sale proceeds to repayment or purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "accept purchaser parking covenants as consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "record purchaser covenants and rate authority in deed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enforce purchaser covenants in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "authority", "authorize bonds by board resolution", [], [], "", "maturity max 40 years; redemption max 105%", "", [], ""⟩,
        ⟨.duty, "authority", "sign bonds; affix treasurer facsimile to coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "valid notwithstanding signatory officer ceased in office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue interim receipts pending definitive bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.permission, "resolution", "pledge faith and credit or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.permission, "resolution", "contain provisions on construction, maintenance, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.permission, "resolution", "contain terms and provisions of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.permission, "resolution", "limit bond proceeds, loan, or grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.permission, "resolution", "specify rate of tolls and facility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.permission, "resolution", "set aside reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.permission, "resolution", "limit issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.permission, "resolution", "specify terms of deed of trust or indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 10⟩, [⟨.permission, "resolution", "contain additional agreements with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 11⟩, [⟨.power, "authority", "enter trust indentures and assign revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 12⟩, [⟨.permission, "trust indenture", "regulate project operation, maintenance, and authority duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 13⟩, [⟨.permission, "trust indenture", "govern application and safeguarding of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 14⟩, [⟨.permission, "trust indenture", "prescribe rights and remedies of trustee and holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 15⟩, [⟨.permission, "trust indenture", "specify terms of bonds or authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 16⟩, [⟨.effect, "bonds", "constitute negotiable instruments under law merchant and UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "statutory bondholder rights", "in addition to agreement rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "25 percent bondholders", "appoint trustee by recorded instrument", ["default for 30 days", "failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "trustee", "take enumerated enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "take enumerated enforcement actions", ["written request of 25 percent bondholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "trustee", "enforce bondholder rights by proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "trustee", "bring suit upon bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.procedure, "trustee", "require authority to account in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.procedure, "trustee", "enjoin unlawful acts by equity action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.procedure, "trustee", "declare bonds due and payable", [], [], "written notice to authority", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "annul acceleration declaration", ["defaults cured", "consent of 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.power, "Court of Chancery", "jurisdiction over trustee proceedings", [], [], "", "", "county where authority located", [], ""⟩,
        ⟨.right, "trustee", "appointment of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "possess, operate facilities and collect revenues", [], [], "", "", "facilities applicable to defaulted bonds", [], ""⟩,
        ⟨.duty, "receiver", "deposit moneys and apply per court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee and receiver expenses", "first charge on applicable authority revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "all powers necessary for bondholder representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.prohibition, "receiver", "sell, assign, mortgage or dispose assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "direct receiver to dispose authority assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder or trustee", "compel receiver to dispose authority assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "authority board", "composed of 5 to 7 members", [], [], "", "", "residents or business owners in city", [], ""⟩,
        ⟨.duty, "authority board", "composed of 5 resident members", [], [], "", "", "municipalities with population over 50,000", [], ""⟩,
        ⟨.power, "mayor", "appoint initial board members", [], [], "", "staggered terms 1 to 5 years", "", [], ""⟩,
        ⟨.power, "mayor", "appoint initial members for 6-member board", [], [], "", "two 2-year terms", "", [], ""⟩,
        ⟨.power, "mayor", "appoint initial members for 7-member board", [], [], "", "two 2-year and two 3-year terms", "", [], ""⟩,
        ⟨.power, "mayor", "appoint successor board members for 5 years", [], [], "30 to 60 days before July 1", "", "", [], ""⟩,
        ⟨.power, "mayor", "fill vacancies occurring over 60 days prior", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "board appointments", "subject to city council confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "remove board member for cause", ["concurrence of two-thirds of council"], [], "", "", "", [], ""⟩,
        ⟨.right, "charged board member", "reasonable opportunity to make defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "board members", "hold office until successors appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "necessary expenses incurred in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "board members", "select chairperson, vice chairperson and officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and compensate staff and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of total board", "constitutes quorum for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "personally liable on authority obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate powers to agents or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "manage authority properties and business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe, amend and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "authority", "acquire land by purchase or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider fair market value under Chapter 61", [], [], "", "", "when acquiring property", [], ""⟩,
        ⟨.duty, "authority", "pay relocation per Title 29 Chapter 93", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "take specified public or burial properties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "take place of public worship", [], [], "", "", "municipality population over 50,000", [], ""⟩,
        ⟨.prohibition, "authority", "take parking facility unless double footage", [], [], "", "", "municipality population over 50,000", [], ""⟩,
        ⟨.prohibition, "authority", "take parking facility unless leased 3 years", [], [], "", "", "municipality population 50,000 or less", [], ""⟩,
        ⟨.procedure, "authority", "exercise eminent domain per Chapter 61", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "exercise eminent domain only within city", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts", "give property acquisition proceedings precedence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pay money to authority for parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue general obligation bonds or levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "guarantee authority revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed debt and general obligation bonds", "outside statutory debt or tax limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranty and payment agreements", "pledgeable by authority to revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "tax unlimitedly to enforce guaranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authority treasurer", "receive all moneys of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority treasurer", "deposit moneys in special accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "pay moneys on warrant of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "have annual CPA examination of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deliver copy of audit to city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish concise financial statement annually", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "city", "publish statement at authority expense", ["authority fails to publish"], [], "", "", "", [], ""⟩,
        ⟨.power, "city-designated auditor", "examine authority accounts at authority expense", ["authority fails to make audit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "examine authority books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "authority procurement and contracts", "subject to Title 29 Chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "Wilmington Parking Authority board member", "vote when having financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wilmington Parking Authority board member", "disclose financial interest and refrain from deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide matter by majority of disinterested members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financially interested member", "counted for purposes of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification of member", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.exemption, "redevelopment project parking facility construction", "subsection (a) requirements", ["municipality selected developer for overall project"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "negotiate with developer for parking facilities", ["municipality selected developer for overall project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "authority facilities and business", "subject to adopted rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impair security of obligation holders or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "State pledge", "will not limit authority rights until bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State pledge", "will not alter authority rights during federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "continue exercising powers during federal project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "authority", "convey project to city", ["all project-pledged bonds fully paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "convey property to city and terminate", ["all bonds and claims discharged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "file termination certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "note termination on record of incorporation", ["certificate approved by city ordinance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "record approved certificate with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority property", "passes to city upon recording certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "ceases to exist upon recording certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "benefit city residents and improve conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorities", "pay any taxes or assessments on property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorities", "agree to payments in lieu of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority bonds and income", "free from taxation within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "municipality or owner", "transfer project or property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "transfer project construction contracts to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project territory at acquisition", "constitutes authorized service area of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "authority", "report and advise city of acquisition agreement", [], [], "prior to acquisition", "", "", [], ""⟩,
        ⟨.effect, "acquisition agreement", "requires approval by two-thirds council vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "this section", "complete for acquisition by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Wilmington Parking Authority", "indemnify member against expenses, judgments, fines", ["good faith", "lawful belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "Attorney General", "determine proper indemnification within 15 days", [], [], "15 days of request", "", "", [], ""⟩,
        ⟨.procedure, "affected member", "file request setting forth supporting circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested indemnification", "deemed granted if AG fails to determine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Authority", "advance defense expenses upon undertaking to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "Authority", "pay indemnification", [], ["member agrees to subrogate State"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "incorporated city or town", "establish a planning commission under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning commission", "consist of 5 to 9 members", [], [], "", "5 to 9 members", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint members subject to council confirmation", [], [], "", "", "in cities", [], ""⟩,
        ⟨.duty, "town commissioners", "elect members where no mayor", [], [], "", "", "in towns", [], ""⟩,
        ⟨.procedure, "city or town", "arrange staggered terms expiring each year", [], [], "when first established", "", "", [], ""⟩,
        ⟨.effect, "successor members", "serve terms of 2 to 5 years", [], [], "", "2 to 5 years", "", [], ""⟩,
        ⟨.power, "mayor with council approval", "remove member for cause after public hearing", [], [], "", "", "in cities", [], ""⟩,
        ⟨.power, "town commissioners", "remove member for cause by majority vote", [], [], "", "", "in towns", [], ""⟩,
        ⟨.procedure, "city or town", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "elect annually chairperson and secretary from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "employ experts, clerical and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "appoint custodian of plan and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "planning commission", "prepare comprehensive plan for municipality", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "encourage appropriate resource use and planning coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "Comprehensive plan", "document containing municipal development strategy and maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "demonstrate coordination with other governments during preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "review and certify comprehensive plan", [], [], "", "", "under 29 Del. C. § 9103", [], ""⟩,
        ⟨.duty, "municipality over 2,000 population", "include physical, economic descriptions and policy components", [], [], "", "", "comprehensive plan", [], ""⟩,
        ⟨.duty, "municipality over 2,000 population", "include affordable housing plan", [], [], "", "", "comprehensive plan", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "comprehensive plan", "basis for development of zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "amend official zoning map to rezone lands", [], [], "within 18 months of plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "adopted comprehensive plan", "has force of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "permit development inconsistent with adopted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "municipality", "review adopted comprehensive plan", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.duty, "municipality", "readopt revised comprehensive plan", [], [], "at least every 10 years", "", "", [], ""⟩,
        ⟨.power, "municipality", "request extension from Cabinet Committee", [], [], "at least 90 days before deadline", "", "", [], ""⟩,
        ⟨.power, "Cabinet Committee", "grant or deny extension request and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "clearly indicate basis for extension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "municipality", "submit plan to State Planning Coordination Office", [], [], "when available for public review", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Planning Coordination", "review plan under 29 Del. C. § 9103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.duty, "municipalities", "provide implementation report to State Planning Office", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.exemption, "State", "provide financial assistance or infrastructure improvements", ["plan substantially inconsistent with State policies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "planning commission", "make investigations, maps and reports of resources", [], ["expenditures exceed appropriation"], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "submit completed reports and recommendations to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "report annually to city council or commissioners", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "city council or town commissioners", "adopt official map showing ways and parks", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "conserve and promote health, safety, general welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town clerk", "file certificate and map with recorder", [], [], "forthwith upon adoption or change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "city council or town commissioners", "change or add to official map", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council or town commissioners", "hold public hearing before change effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or town commissioners", "give at least 10 days' notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "city council or town commissioners", "obtain commission report before adopting unrecommended change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council or town commissioners", "approve variance by two-thirds vote", [], ["commission fails to report within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "does not abridge council or commissioner powers", [], ["as provided herein"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "lay out, construct, alter way or park", [], ["in accordance with governing laws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "lay out or alter way not mapped", [], ["referred to commission and reported or 45 days pass"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open way for public use", [], ["conforms to map, or approved by commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "public way or park improvements", "become part of official map without further action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "city or town without official map", "lay out, alter, relocate, or discontinue way", [], ["referred to commission and reported or 45 days pass"], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "refer any other matter to planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "investigate and report on referred matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "planning commissions, officers, and agents", "enter lands, make surveys, place monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Court of Chancery", "enforce chapter and restrain violations by injunction", [], [], "", "", "on planning commission petition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "chapter", "does not authorize taking of land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city or town", "liability for damages", [], ["damages under § 705 from map changes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Charter amendment", "language amending, adopting, or repealing municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Chief executive officer", "mayor, council president, or presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Municipal corporation", "cities, towns, and villages possessing municipal powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Qualified voter", "persons authorized to vote under municipal charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "municipal corporation of at least 1,000", "amend charter to assume constitutional powers", [], [], "", "at least 1,000 population", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation of at least 1,000", "enact private civil law or define felonies", [], ["incident to independent municipal power"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "legislative body or charter commission", "propose charter amendment", ["3/4 legislative vote or 7-member commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining commission members", "elect successor upon death, resignation, or inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter commission", "propose amendment, hold hearings, arrange ballot placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal legislative body", "provide procedure for charter commission election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "exercise election procedure authority", ["compelled by mandate on petition of 10 signers"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "amend municipal charter by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "clerk or chief recording officer", "publish notice of proposed charter amendment", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "clerk or chief recording officer", "furnish copy upon request to qualified voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "election officials", "submit proposed amendment to qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "conduct referendum according to regular election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "place specified wording on ballots or machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "defray referendum and charter commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "election officials", "tally results and certify to chief executive", [], [], "promptly following closing of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "chief executive", "proclaim referendum result", [], [], "within 10 days after certification", "", "", [], ""⟩,
        ⟨.effect, "proposed charter amendment", "adopted if majority votes in favor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "file copies with specified state officials", [], [], "before amendment effective", "", "", [], ""⟩,
        ⟨.effect, "General Assembly inaction for 30 legislative days", "deemed assent making charter amendment effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter amendment", "not effective until final adjudication under § 820", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "municipal corporation", "submit alternative restatements of amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative restatement receiving larger vote", "prevails if otherwise qualifying for adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "municipal corporation", "include exact amendment text in subsequent codifications", [], ["altered, modified, or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "resident of municipal corporation", "seek judicial review by filing verified complaint", [], [], "not later than 20 days after proclamation", "", "", [], ""⟩,
        ⟨.procedure, "resident of municipal corporation", "set forth unlawful referendum acts with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "resident of municipal corporation", "send copy of complaint by registered mail", [], [], "on same date action is filed", "", "", [], ""⟩,
        ⟨.effect, "mailed notice to chief executive", "does not supplant service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "Superior Court", "proceed as other civil cases and apply precedence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "adopt special rules to govern review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "Court", "jurisdiction confined solely to lawfulness of election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attack substantive provisions of amended charter", [], ["General Assembly assents and review resolved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "Court", "affirm result if referendum conducted lawfully", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "declare election a nullity", [], ["irregularity did not materially affect result"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "impose or apportion court costs among litigants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.prohibition, "litigants", "appeal Court's order to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "municipal legislative body or commission", "specify post-repeal form of government in proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body or commission", "determine by resolution transition date to new government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal legislative body or commission", "provide for orderly transition from home rule charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s830 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "municipal corporation", "raise limitation on total indebtedness", [], ["charter amendment under paragraphs (a)(1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "municipal corporation", "authorize capital improvement bonds under 30 years", [], [], "", "payable <= 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "municipal corporation", "issue bonds if total bonded debt <=15%", [], [], "", "<= 15% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.permission, "municipal corporation", "adopt other provisions not inconsistent with paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.prohibition, "municipal corporation", "increase taxes or levy new taxes", [], ["real estate tax <= 2% assessed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "municipal corporation", "change elected official's term before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "municipal corporation", "adopt charter amendment contravening general statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.prohibition, "municipal corporation", "change qualifications to vote at municipal elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.prohibition, "municipal corporation", "change municipal election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.prohibition, "municipal corporation", "enlarge or alter boundary enlargement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.prohibition, "municipal corporation", "restrict firearms or ammunition", [], ["regulate discharge incorporating Title 11 defenses"], "", "", "", [], ""⟩,
        ⟨.effect, "existing municipal ordinances", "not invalidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.prohibition, "municipal corporation", "eliminate or limit nonresident voting or officeholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.prohibition, "municipal corporation", "eliminate or restrict Superior Court appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "municipal corporation", "file existing charter with State and Bureau", [], [], "before June 1, 1963", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "include citations showing source of charter sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "include attorney certificate verifying charter and citations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "include chief executive officer certificate under seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "file subsequent General Assembly amendments", [], [], "within 20 days of enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "municipality over 50000", "require 5-year employee to be resident", [], [], "", "> 50000 population; >= 5 years service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "this section", "applies only to residential development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide Department of Education school capacity certification", ["residential plan > 5 units", "Title 9 assessment county"], [], "prior to recording subdivision plan", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "respond to certification request", [], [], "within 60 days of completed request", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/a", some 2⟩, [⟨.procedure, "Secretary of Education", "include existing classrooms and service levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/b", some 3⟩, [⟨.procedure, "Secretary of Education", "include capacity calculations in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide Department necessary information", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.effect, "subsection (a)", "applies to New Castle County plans", ["plan > 5 units", "on/after July 1, 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.effect, "subsection (a)", "applies to Sussex County plans", ["plan > 5 units", "county uses assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 7⟩, [⟨.exemption, "applicant", "certificate not required for 55+ housing", ["predominantly 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 8⟩, [⟨.exemption, "applicant", "certificate not required for low-income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 9⟩, [⟨.exemption, "applicant", "certificate not required if paying voluntary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [⟨.procedure, "Department of Education", "calculate assessment per unit upon building permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "recalculate assessment after 5 years", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay voluntary school assessments upon certificate occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "deposit assessments into interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "receive credit for deeded school lands", ["Secretary approval", "consultation with superintendent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use deeded lands for nonschool purposes", [], ["parkland or open space"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "hold assessments until capacity construction begins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "release assessments to district for construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands conveyed for annexation or subdivision", "ineligible for assessment credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.effect, "municipal capacity-restricting ordinances", "preempted and void", [], [], "", "", "county utilizing voluntary school assessments", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "municipality over 50000", "levy and collect earned income tax", [], [], "", "> 50000 population", "", [], ""⟩,
        ⟨.duty, "outside employer", "deduct municipal user tax for resident employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "municipal income tax", "limited to 1.25 percent per annum", [], [], "", "<= 1.25% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Income", "total earned income of resident or nonresident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "municipality", "promulgate regulations for tax enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "municipality", "bring suit in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "municipality", "continue collecting taxes adopted pre-March 30, 1971", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "abate taxes adopted prior to March 30, 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "municipality over 50000", "impose entertainment event surcharge up to $2.50", [], [], "", "up to $2.50; fee > $10; pop > 50000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "Sporting, cultural, athletic, recreational or other entertainment event", "event charged admission fee to general public", [], ["approved school events", "political fundraisers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "municipality over 50000", "impose lodging tax up to 3 percent", [], [], "", "<= 3%; pop > 50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s312, c_s313, c_s314, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s332, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s801, c_s802, c_s811, c_s812, c_s813, c_s814, c_s815, c_s820, c_s825, c_s830, c_s835, c_s836, c_s841, c_s842, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s312, c_s313, c_s314, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s332, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s801, c_s802, c_s811, c_s812, c_s813, c_s814, c_s815, c_s820, c_s825, c_s830, c_s835, c_s836, c_s841, c_s842, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T22.N1
