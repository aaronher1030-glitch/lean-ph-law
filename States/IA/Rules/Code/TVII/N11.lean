import UsLaw.Kernel.Norm
import States.IA.Code.TVII.S5

namespace States.IA.Rules.Code.TVII.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVII.«s303.51»
noncomputable abbrev x1 : Sec := States.IA.Code.TVII.«s303.52»
noncomputable abbrev x2 : Sec := States.IA.Code.TVII.«s303.52A»
noncomputable abbrev x3 : Sec := States.IA.Code.TVII.«s303.53»
noncomputable abbrev x4 : Sec := States.IA.Code.TVII.«s303.54»
noncomputable abbrev x5 : Sec := States.IA.Code.TVII.«s303.55»
noncomputable abbrev x6 : Sec := States.IA.Code.TVII.«s303.56»
noncomputable abbrev x7 : Sec := States.IA.Code.TVII.«s303.57»
noncomputable abbrev x8 : Sec := States.IA.Code.TVII.«s303.58»
noncomputable abbrev x9 : Sec := States.IA.Code.TVII.«s303.59»
noncomputable abbrev x10 : Sec := States.IA.Code.TVII.«s303.60»
noncomputable abbrev x11 : Sec := States.IA.Code.TVII.«s303.61»
noncomputable abbrev x12 : Sec := States.IA.Code.TVII.«s303.62»
noncomputable abbrev x13 : Sec := States.IA.Code.TVII.«s303.63»
noncomputable abbrev x14 : Sec := States.IA.Code.TVII.«s303.64»
noncomputable abbrev x15 : Sec := States.IA.Code.TVII.«s303.65»
noncomputable abbrev x16 : Sec := States.IA.Code.TVII.«s303.66»
noncomputable abbrev x17 : Sec := States.IA.Code.TVII.«s303.67»
noncomputable abbrev x18 : Sec := States.IA.Code.TVII.«s303.68»
noncomputable abbrev x19 : Sec := States.IA.Code.TVII.«s305B.1»
noncomputable abbrev x20 : Sec := States.IA.Code.TVII.«s305B.10»
noncomputable abbrev x21 : Sec := States.IA.Code.TVII.«s305B.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TVII.«s305B.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TVII.«s305B.13»
noncomputable abbrev x24 : Sec := States.IA.Code.TVII.«s305B.2»
noncomputable abbrev x25 : Sec := States.IA.Code.TVII.«s305B.3»
noncomputable abbrev x26 : Sec := States.IA.Code.TVII.«s305B.4»
noncomputable abbrev x27 : Sec := States.IA.Code.TVII.«s305B.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TVII.«s305B.6»
noncomputable abbrev x29 : Sec := States.IA.Code.TVII.«s305B.7»
noncomputable abbrev x30 : Sec := States.IA.Code.TVII.«s305B.8»
noncomputable abbrev x31 : Sec := States.IA.Code.TVII.«s305B.9»

noncomputable def c_s303_51 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "land use district", "body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "land use district", "sue be sued contract hold property seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "courts of this state", "take judicial notice of land use district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_52 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "trustees elected under chapter", "board of trustees for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "manage and control district affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "majority constitutes quorum; smaller number may adjourn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "elect officers and employ district personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "compensation capped per day and mile", [], [], "", "max $10/day, $0.20/mile", "", [], ""⟩,
        ⟨.prohibition, "members of board", "compensation for over sixty days annually", [], [], "", "max 60 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board of trustees", "formulate and administer land use plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "land use plan", "maintain or enhance historical cultural character", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tillable farmland, pastureland, forestland", "ordinances and rules do not apply", [], ["commercial or advertising structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "board of trustees", "provide manner to establish, enforce, amend plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land use plan", "not effective until after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish hearing notice in district newspaper", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.power, "board of trustees", "impose hotel and motel tax", [], [], "", "", "under chapter 423A", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.duty, "board of trustees", "spend tax revenues exclusively on authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.duty, "board of trustees", "appoint administrative officer to enforce enactments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "compensate administrative officer from district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s303_52A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of supervisors", "review voter petition and submit to trustees", ["at least 60 percent sign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "land area", "be contiguous to land use district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition for boundary change", "granted if two-thirds trustees approve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "board of trustees", "amend, supplement, modify, or repeal plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protested plan amendment", "requires eighty percent vote of trustees", ["20 percent of owners protest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_54 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board of trustees", "provide appointment of board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "make special exceptions to plan terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved property owner", "petition board of adjustment to modify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "board of adjustment", "five members residing within district", [], [], "", "5 members, 5-year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "stagger initial board members' terms", [], [], "", "terms 1 to 5 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove members for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of adjustment members", "same compensation as board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of adjustment", "adopt rules in accordance with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "hold meetings at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or acting chairperson", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "conduct all meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "keep minutes and records as public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_57 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved or affected person", "appeal to board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_58 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of adjustment", "hear and decide error appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board of adjustment", "authorize variance from land use plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s303_59 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify appealed decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "exercise administrative officer powers on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "board of adjustment", "concurring vote of three members required", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "aggrieved person or taxpayer", "petition court alleging illegality of decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "present verified petition to court", [], [], "within thirty days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "allow writ of certiorari to board", [], [], "return within at least 10 days", "", "", [], ""⟩,
        ⟨.effect, "writ of certiorari", "does not stay proceedings appealed from", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant restraining order on cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_63 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "court", "try hearing de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take evidence or appoint referee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse, affirm, or modify reviewed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "court", "allow costs against board", [], ["gross negligence, bad faith, malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_64 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "proceedings under 303.41 through 303.63", "preference over all other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_65 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of trustees", "institute actions to prevent, restrain, abate violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_66 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board of trustees", "levy annual real property tax", [], [], "", "max 27 cents per $1,000", "", [], ""⟩,
        ⟨.exemption, "farmland, pastureland, forestland", "tax shall not be levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board of trustees", "certify taxes to county auditor", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent taxes", "draw same interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected taxes to district treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "county treasurer", "sell property for delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_67 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk of district", "keep record of proceedings and actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive, collect, and disburse district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "pay claim or disburse before audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_68 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter regulations or other laws", "higher standards govern in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "obtain natural resources department approval", [], [], "", "", "floodplains of river or stream", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305B_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "chapter 305B", "Museum Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305B_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "museum", "retain written property records", [], [], "at least 3 years from title", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "museum", "record lender name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "museum", "record claimant name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "museum", "record nature and terms of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "museum", "record beginning date of loan period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "museum", "inform lender of chapter provisions", ["loan on or after January 1 1989"], [], "at time of loan", "", "", [], ""⟩,
        ⟨.effect, "copy of form notice or citation", "adequate notice to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "museum", "notify lender or claimant of changes", [], [], "", "", "change of address or dissolution", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305B_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "museum", "retain notice of intent to preserve", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "museum", "retain loan agreement and receipt or ledger", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "museum", "retain receipt or ledger for delivered property", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/d/1", some 5⟩, [⟨.duty, "museum", "record lender name address and phone", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/2", some 6⟩, [⟨.duty, "museum", "record claimant name address and phone", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/3", some 7⟩, [⟨.duty, "museum", "record donor name address and phone", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/4", some 8⟩, [⟨.duty, "museum", "record seller name address and phone", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/5", some 9⟩, [⟨.duty, "museum", "record nature and terms of transaction", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d/6", some 10⟩, [⟨.duty, "museum", "record beginning date or transaction date", [], [], "not less than 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 11⟩, [⟨.power, "department of administrative services", "determine minimum form and substance of recordkeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305B_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "lender or claimant", "notify museum of address or ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify museum", "may result in loss of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "lender or claimant", "file notice of intent to preserve interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing notice of intent", "does not validate unenforceable claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305B_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "sections 305B.1 through 305B.8", "retroactively applicable to museum property", ["in possession on or after 1988-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "section 305B.9", "effective July 1 1989", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 305B.9", "retroactively applicable to pre-July 1989 property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 305B.9", "prospectively applicable to property with post-July 1989 claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305B_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "claimant", "person filing notice under section 305B.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "claimant's address", "most recent address on notice with museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "lender", "person legally entitled to property on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "lender's address", "most recent address on museum records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "loan", "deposit of property without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "museum", "nonprofit or public institution operating for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "property", "tangible object under care with value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "undocumented property", "property whose owner cannot be determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305B_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "museum", "include lender's or claimant's name", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "museum", "include lender's or claimant's last address", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "museum", "include brief description of loaned property", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "museum", "include date of loan if known", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "museum", "include name of the museum", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "museum", "include contact person name, address, telephone", [], [], "", "", "in all chapter notices", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.procedure, "museum", "mail notices by restricted certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed given if proof received in 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.effect, "published notice", "deemed given upon three weeks publication", ["unknown lender, no address, no receipt"], [], "once weekly for three weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305B_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "museum", "apply conservation measures or dispose of property", [], ["written loan agreement to contrary", "lender or claimant responds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "museum", "attempt reach lender or claimant", [], [], "within 3 days to 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "museum", "attempt reach lender or claimant by phone", [], [], "within 3 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "museum", "act when lender or claimant fails agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.effect, "museum", "has lien on property and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 7⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["reasonable belief action was necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 8⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["exercised reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s305B_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "museum", "give prompt notice of injury or loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "adopt form for notice of injury loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "museum", "mail notice to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "museum", "published notice of undocumented property not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305B_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "museum", "acquire title to loaned property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "museum", "give notice of termination of loan", ["indefinite term or expired term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "museum", "acquires title to loaned property", ["no response within one year"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "notice of termination", "include specified termination statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305B_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "museum", "acquire title to undocumented property", ["held for seven years or longer"], [], "after 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "museum title", "becomes uncontestable under section 305B.9", ["no response within three years"], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "notice of acquisition of title", "include specified statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305B_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "notice of intent to preserve", "contain description identifying property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "notice of intent to preserve", "contain documentation establishing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "notice of intent to preserve", "contain attestation of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "notice of intent to preserve", "contain signature under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.exemption, "museum", "need not retain deficient notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum", "promptly notify claimant of insufficiency", ["not intending to retain notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "museum", "retention does not concede sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "department of administrative services", "adopt form for notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form", "notify claimant of rights and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form", "provide place for recording receipt evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305B_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "claimant", "sue museum for loaned property damages", [], [], "after earlier of 3 or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "claimant", "sue museum to recover loaned property", [], [], "more than 1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "claimant", "sue museum to recover loaned property", [], [], "more than 7 years after contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "loaned property", "deemed donated to museum", ["lender fails to timely sue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.right, "purchaser from museum", "acquires good title to property", ["museum represents title under subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.right, "lender or claimant", "recover property or value plus interest", ["no notice given", "timely preserved interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.exemption, "museum", "not liable for returning property to lender", [], ["court order"], "", "", "", [], ""⟩,
        ⟨.duty, "claimants", "prove interest in equity action", ["competing interests claimed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "museum", "not liable for returning property", ["uncontested claimant proves ownership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s303_51, c_s303_52, c_s303_52A, c_s303_53, c_s303_54, c_s303_55, c_s303_56, c_s303_57, c_s303_58, c_s303_59, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_66, c_s303_67, c_s303_68, c_s305B_1, c_s305B_10, c_s305B_11, c_s305B_12, c_s305B_13, c_s305B_2, c_s305B_3, c_s305B_4, c_s305B_5, c_s305B_6, c_s305B_7, c_s305B_8, c_s305B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_51, c_s303_52, c_s303_52A, c_s303_53, c_s303_54, c_s303_55, c_s303_56, c_s303_57, c_s303_58, c_s303_59, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_66, c_s303_67, c_s303_68, c_s305B_1, c_s305B_10, c_s305B_11, c_s305B_12, c_s305B_13, c_s305B_2, c_s305B_3, c_s305B_4, c_s305B_5, c_s305B_6, c_s305B_7, c_s305B_8, c_s305B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVII.N11
