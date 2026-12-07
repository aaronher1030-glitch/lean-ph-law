import UsLaw.Kernel.Norm
import States.FL.Code.TXXXV.S2

namespace States.FL.Rules.Code.TXXXV.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXXV.«s604.28»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXXV.«s604.29»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXXV.«s604.30»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXXV.«s604.32»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXXV.«s604.33»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXXV.«s604.34»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXXV.«s604.40»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXXV.«s604.50»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXXV.«s604.60»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXXV.«s604.71»
noncomputable abbrev x10 : Sec := States.FL.Code.TXXXV.«s604.73»

noncomputable def c_s604_28 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "employ help, services and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Inspection Trust Fund", "pays all expenses and salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_29 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "department", "deposit license fees into General Inspection Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "violating agricultural dealer", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating agricultural dealer", "misdemeanor of first degree", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "issue notice to cease and desist", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "file proceeding for injunction or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "department", "impose administrative fine up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fine into General Inspection Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "department", "specify fine amount and payment deadline", [], [], "no more than 15 days", "", "", [], ""⟩,
        ⟨.effect, "dealer license", "subject to suspension or revocation", ["fine unpaid within deadline"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "fine up to $100 per day", ["fine unpaid within deadline"], [], "", "up to $100 a day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s604_32 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "grain dealer", "issue delivery ticket to producer", [], [], "within 24 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "grain dealer", "include dealer name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "grain dealer", "include producer name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "grain dealer", "include date on delivery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "grain dealer", "include consecutive scale ticket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "grain dealer", "include type of grain on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "grain dealer", "include gross, tare, and net weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "grain dealer", "include inbound or outbound statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "grain dealer", "include truck or trailer identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "grain dealer", "indicate whether grain is sold or stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "grain dealer", "include signature of dealer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "grain dealer", "include base price per bushel", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.duty, "grain dealer", "include grade factors", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.duty, "grain dealer", "include deductions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.duty, "grain dealer", "include net price and total amount paid", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s604_33 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "grain dealer", "maintain liquid security equal to unpaid grain", [], [], "", "", "doing business in the state", [], ""⟩,
        ⟨.duty, "grain dealer", "execute bonds with authorized surety corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "provide CD or letter of credit from recognized institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct annual spot check of grain dealer", [], [], "", "at least one annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_34 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "grain dealer", "pay producers within 6 months", [], ["grain held for storage"], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "farm equipment", "power-drawn, power-driven, or self-propelled equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "owner", "store, maintain, or repair farm equipment", [], ["urban agriculture farm equipment"], "", "", "owner's farm >= 50ft from road", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.permission, "consumer", "report defect to manufacturer or service agent", [], [], "warranty period or within 1 year", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or authorized agent", "repair equipment to conform to warranty", [], [], "", "", "at no cost to consumer", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "manufacturer or authorized agent", "replace equipment or refund purchase price", ["fails to conform after reasonable attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.effect, "reasonable attempts to conform", "presumed if repaired 3+ times unsuccessfully", [], [], "", "3 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.prohibition, "court", "apply presumption without direct written notice, opportunity", [], ["prior written notice and cure opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/e/1", some 8⟩, [⟨.other, "manufacturer", "affirmative defense nonconformity doesn't substantially impair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 9⟩, [⟨.other, "manufacturer", "affirmative defense nonconformity results from abuse/modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 10⟩, [⟨.effect, "this chapter", "does not limit chapter 681 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 11⟩, [⟨.right, "consumer suffering loss", "bring civil action to enforce provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "nonresidential farm building, fence, sign", "Florida Building Code, municipal codes and fees", [], ["lands used for urban agriculture", "floodplain management regulations"], "", "", "lands used for bona fide agriculture", [], ""⟩,
        ⟨.prohibition, "person erecting farm sign", "violate standards in s. 479.11", [], [], "", "", "on a public road", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "bona fide agricultural purposes", "same meaning as in s. 193.461(3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "farm", "same meaning as in s. 823.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "farm sign", "sign on farm relating solely to produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.definition, "nonresidential farm building", "building or structure used primarily for agriculture", [], ["intended as a residential dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.definition, "urban agriculture", "same meaning as in s. 604.73(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "agricultural product", "natural products from farm, nursery, grove, apiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "agricultural production system", "land, buildings, equipment used producing agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.right, "grower or producer", "cause of action for triple damages, relief", ["willful and knowing damage or destruction"], [], "", "triple value", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.procedure, "court", "consider market value and related production costs", [], [], "", "", "in awarding damages under section", [], ""⟩,
        ⟨.right, "prevailing party", "award of reasonable attorney's fees, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604_71 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage development of sustainable cultivation of produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "county, municipality, political subdivision", "regulate vegetable gardens on residential properties", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinance regulating residential gardens", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "local ordinance of general nature", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "vegetable garden", "plot cultivating herbs, fruits, flowers, vegetables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604_73 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Urban Agriculture Pilot Project Act", "title of s. 604.73", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "Legislature", "findings regarding urban agriculture pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.definition, "urban agriculture", "noncommercial agricultural uses meeting specified criteria", [], ["vegetable gardens for personal consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 5⟩, [⟨.definition, "urban agriculture", "land within dense urban land area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 6⟩, [⟨.definition, "urban agriculture", "land not classified as agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 7⟩, [⟨.definition, "urban agriculture", "land not zoned principal agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/4", some 8⟩, [⟨.definition, "urban agriculture", "land designated in approved pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.power, "department", "approve five municipalities for pilot projects", [], [], "", "5 municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 11⟩, [⟨.procedure, "rules adopted by department", "require municipal applicant population 250,000+", [], [], "", "population >= 250,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 12⟩, [⟨.procedure, "rules adopted by department", "require proposal with specified narrative description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.effect, "pilot project", "approved for 3 years, renewable for 3-year periods", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [⟨.duty, "municipality", "submit annual outcome report to department", [], [], "by January 1 each year", "", "", [], ""⟩,
        ⟨.duty, "department", "submit outcome report to legislative leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [⟨.effect, "urban agriculture", "subject to municipal regulations", ["meets criteria of paragraphs (a)-(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [⟨.other, "urban agriculture", "activities occur on land in approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 17⟩, [⟨.other, "municipality", "duly enacts local regulations for urban agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 18⟩, [⟨.duty, "municipality", "designate existing farm operations legally nonconforming", [], [], "before reenactment of regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s604_28, c_s604_29, c_s604_30, c_s604_32, c_s604_33, c_s604_34, c_s604_40, c_s604_50, c_s604_60, c_s604_71, c_s604_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604_28, c_s604_29, c_s604_30, c_s604_32, c_s604_33, c_s604_34, c_s604_40, c_s604_50, c_s604_60, c_s604_71, c_s604_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXXV.N5
