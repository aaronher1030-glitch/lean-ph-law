import UsLaw.Kernel.Norm
import States.NV.Code.T268.S1

namespace States.NV.Rules.Code.T268.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T268.«s268.775»
noncomputable abbrev x1 : Sec := States.NV.Code.T268.«s268.777»
noncomputable abbrev x2 : Sec := States.NV.Code.T268.«s268.780»
noncomputable abbrev x3 : Sec := States.NV.Code.T268.«s268.781»
noncomputable abbrev x4 : Sec := States.NV.Code.T268.«s268.782»
noncomputable abbrev x5 : Sec := States.NV.Code.T268.«s268.783»
noncomputable abbrev x6 : Sec := States.NV.Code.T268.«s268.784»
noncomputable abbrev x7 : Sec := States.NV.Code.T268.«s268.7845»
noncomputable abbrev x8 : Sec := States.NV.Code.T268.«s268.785»
noncomputable abbrev x9 : Sec := States.NV.Code.T268.«s268.790»
noncomputable abbrev x10 : Sec := States.NV.Code.T268.«s268.791»
noncomputable abbrev x11 : Sec := States.NV.Code.T268.«s268.792»
noncomputable abbrev x12 : Sec := States.NV.Code.T268.«s268.793»
noncomputable abbrev x13 : Sec := States.NV.Code.T268.«s268.794»
noncomputable abbrev x14 : Sec := States.NV.Code.T268.«s268.795»
noncomputable abbrev x15 : Sec := States.NV.Code.T268.«s268.798»
noncomputable abbrev x16 : Sec := States.NV.Code.T268.«s268.7985»
noncomputable abbrev x17 : Sec := States.NV.Code.T268.«s268.7987»
noncomputable abbrev x18 : Sec := States.NV.Code.T268.«s268.801»
noncomputable abbrev x19 : Sec := States.NV.Code.T268.«s268.802»
noncomputable abbrev x20 : Sec := States.NV.Code.T268.«s268.803»
noncomputable abbrev x21 : Sec := States.NV.Code.T268.«s268.804»
noncomputable abbrev x22 : Sec := States.NV.Code.T268.«s268.805»
noncomputable abbrev x23 : Sec := States.NV.Code.T268.«s268.806»
noncomputable abbrev x24 : Sec := States.NV.Code.T268.«s268.807»
noncomputable abbrev x25 : Sec := States.NV.Code.T268.«s268.808»
noncomputable abbrev x26 : Sec := States.NV.Code.T268.«s268.810»
noncomputable abbrev x27 : Sec := States.NV.Code.T268.«s268.811»
noncomputable abbrev x28 : Sec := States.NV.Code.T268.«s268.812»
noncomputable abbrev x29 : Sec := States.NV.Code.T268.«s268.813»
noncomputable abbrev x30 : Sec := States.NV.Code.T268.«s268.814»
noncomputable abbrev x31 : Sec := States.NV.Code.T268.«s268.815»
noncomputable abbrev x32 : Sec := States.NV.Code.T268.«s268.816»
noncomputable abbrev x33 : Sec := States.NV.Code.T268.«s268.817»
noncomputable abbrev x34 : Sec := States.NV.Code.T268.«s268.818»
noncomputable abbrev x35 : Sec := States.NV.Code.T268.«s268.819»
noncomputable abbrev x36 : Sec := States.NV.Code.T268.«s268.820»
noncomputable abbrev x37 : Sec := States.NV.Code.T268.«s268.821»
noncomputable abbrev x38 : Sec := States.NV.Code.T268.«s268.822»
noncomputable abbrev x39 : Sec := States.NV.Code.T268.«s268.823»
noncomputable abbrev x40 : Sec := States.NV.Code.T268.«s268.900»
noncomputable abbrev x41 : Sec := States.NV.Code.T268.«s268.910»
noncomputable abbrev x42 : Sec := States.NV.Code.T268.«s268.920»
noncomputable abbrev x43 : Sec := States.NV.Code.T268.«s268.930»

noncomputable def c_s268_775 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "council", "determine money needed for system annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "fix tax rate raising needed amount", [], ["different rate under subsection 2"], "", "not exceeding 1/2 cent per $100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "council", "propose increased maximum tax rate to voters", [], [], "", "", "district registered voters", [], ""⟩,
        ⟨.effect, "proposed tax rate", "increased upon majority voter approval", ["approved at specified election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "council", "levy tax on taxable property in district", [], [], "", "", "in addition to other taxes", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "council", "hold special election", ["unanimous vote determining emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "council emergency determination", "conclusive", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger of determination", "commence challenge action", [], [], "within 15 days of final determination", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unexpected occurrence requiring immediate council action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_777 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "tax collection officer", "collect levied taxes with interest and penalties", [], [], "", "", "NRS 268.775", [], ""⟩,
        ⟨.duty, "tax collection officer", "pay collected tax monthly to county treasurer", [], [], "", "", "to credit of district", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "tax interest penalty collection costs", "constitute lien on property until paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien on property", "executed with general tax lien priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_780 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Area", "redevelopment area or urban renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Council", "the city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "District", "assessment district for additional police protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s268_781 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "incorporated city", "create district within redevelopment or renewal area", ["city exercised powers under chapter 279"], [], "", "", "county population 100,000 to 700,000", [], ""⟩,
        ⟨.effect, "district", "need not include entire redevelopment or renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "property owners", "initiate district creation by filing petition", [], [], "", "at least 10% owners; 25% assessed value", "", [], ""⟩,
        ⟨.effect, "petition signer", "need not be Nevada resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized corporate officer", "sign petition for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "petitioners", "define territory by street boundaries in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s268_782 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "city attorney", "examine filed petition for sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "consummate district creation", ["petition sufficient", "statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "city council", "hold public hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "city council", "mail hearing notice to real property owners", [], [], "at least 20 days before hearing", "", "within area", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "city council", "publish hearing notice in general circulation newspaper", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.right, "resident or property owner", "present objections to petition signature sufficiency", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.right, "resident or property owner", "present objections to required public interest finding", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "council", "find public interest benefits from police protection", ["after considering objections", "as condition precedent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider differences between area and proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s268_783 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "council", "draft district ordinance", ["finding public interest benefits from police protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "council", "set general standards for police protection", [], [], "", "", "in ordinance", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "council", "define district boundaries in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "define enlarged or reduced boundaries like petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s268_784 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "city council", "hold second public hearing on ordinance", [], [], "before first reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "city council", "mail hearing notice to real property owners", [], [], "at least 20 days before hearing", "", "within area", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "city council", "publish notice in general circulation newspaper", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.right, "resident or property owner", "present reasons to include or exclude territory", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.right, "resident or property owner", "present reasons to change service level", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "council", "make appropriate changes in proposed ordinance", [], [], "after considering hearing objections", "", "", [], ""⟩,
        ⟨.power, "council", "adopt proposed ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s268_7845 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city governing body", "impose transient lodging rental tax by ordinance", [], [], "", "not exceeding 1 percent", "county population 100,000 to 700,000", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "transient lodging tax", "imposed in addition to other lodging taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "city", "commence collecting tax", [], [], "not before first day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.appropriation, "tax proceeds penalty interest", "used for railroad grade separation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "city", "collect and enforce tax like NRS 268.096", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_785 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "council", "ascertain and budget annual assessment money needed", [], [], "", "", "for next ensuing fiscal year", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "city council", "designate citizens group or advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider recommendations at public hearing before budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "council", "apportion annual assessment by relative special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "mail proposed assessment notice to property owners", [], [], "on or before April 20 annually", "", "", [], ""⟩,
        ⟨.duty, "council", "hold public hearing on assessments with budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "levy assessments after hearing", [], [], "not later than June 1", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay assessments in specified installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment penalty interest costs", "constitute lien equal to general tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "district", "receive distribution of supplemental city-county relief tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_790 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Area", "redevelopment area or urban renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Council", "the city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "District", "assessment district to defray maintenance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Maintenance", "services required to clean and repair improvements", [], ["replacement or major repairs"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_791 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "incorporated city", "create district within redevelopment or renewal area", ["city exercised powers under chapter 279"], [], "", "", "county population 100,000 to 700,000", [], ""⟩,
        ⟨.effect, "district", "need not include entire redevelopment or renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "property owners", "initiate district creation by filing petition", [], [], "", "at least 10% owners; 25% assessed value", "", [], ""⟩,
        ⟨.effect, "petition signer", "need not be Nevada resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized corporate officer", "sign petition for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "petitioners", "define territory by street boundaries in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s268_792 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "city attorney", "examine filed petition for sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "consummate district creation", ["petition sufficient", "statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "city council", "hold public hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "city council", "mail hearing notice to real property owners", [], [], "at least 20 days before hearing", "", "within area", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "city council", "publish hearing notice in general circulation newspaper", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.right, "resident or property owner", "present objections to petition signature sufficiency", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.right, "resident or property owner", "present objections to required public interest finding", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "council", "find public interest benefits from maintenance", ["after considering objections", "as condition precedent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider differences between area and proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s268_793 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "council", "draft district ordinance", ["finding public interest benefits from maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "council", "set general standards for maintenance in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "council", "define district boundaries in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "define enlarged or reduced boundaries like petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s268_794 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "city council", "hold second public hearing on ordinance", [], [], "before first reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "city council", "mail hearing notice to real property owners", [], [], "at least 20 days before hearing", "", "within area", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "city council", "publish notice in general circulation newspaper", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.right, "resident or property owner", "present reasons to include or exclude territory", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.right, "resident or property owner", "present reasons to change service level", [], [], "", "", "at public hearing", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "council", "make appropriate changes in proposed ordinance", [], [], "after considering hearing objections", "", "", [], ""⟩,
        ⟨.power, "council", "adopt proposed ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s268_795 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "council", "ascertain and budget annual assessment money needed", [], [], "", "", "for next ensuing fiscal year", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "city council", "designate citizens group or advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consider recommendations at public hearing before budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "council", "apportion annual assessment by relative special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "mail proposed assessment notice to property owners", [], [], "on or before April 20 annually", "", "", [], ""⟩,
        ⟨.duty, "council", "hold public hearing on assessments with budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "levy assessments after hearing", [], [], "not later than June 1", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay assessments in specified installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment penalty interest costs", "constitute lien equal to general tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "district", "receive distribution of supplemental city-county relief tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_798 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "city governing body", "create district to finance tourism capital projects", ["approved by two-thirds majority"], [], "", "", "qualifying city and county population", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "governing body", "prescribe district boundaries in ordinance", [], [], "", "", "within 4 blocks of specified district", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "governing body", "impose room rental surcharge by ordinance", [], ["room provided free of charge"], "", "$2 per night", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "city", "retain surcharge proceeds to maintain facilities", [], ["minor league baseball stadium project"], "", "", "facilities in or near district", [], ""⟩,
        ⟨.prohibition, "city", "transfer surcharge proceeds to other fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "governing body", "submit district report to Legislative Counsel Bureau", [], [], "on or before January 15, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.duty, "governing body", "include surcharge collections and undertaken projects in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "governing body", "cover period from district creation through preceding year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s268_7985 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "hotel room renter", "pay room rental surcharge", [], ["room provided free of charge"], "", "$1 per night", "nonrestricted gaming license hotel", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "county fair and recreation board", "collect surcharge proceeds under NRS 244A.920", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "surcharge proceeds", "deposit in account under NRS 244A.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "recipient of surcharge proceeds", "use proceeds or interest for professional bowling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "hotel", "hotel as defined in NRS 244A.900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_7987 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "hotel room renter", "pay room rental surcharge", [], ["room provided free of charge"], "", "$2 per night", "hotel without nonrestricted gaming license", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county fair and recreation board", "collect surcharge proceeds under NRS 244A.920", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "surcharge proceeds", "deposit in account under NRS 244A.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "recipient of surcharge proceeds", "use proceeds or interest for professional bowling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "hotel", "hotel as defined in NRS 244A.900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "district", "district created to improve central business area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s268_802 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "governing body", "create district by ordinance", [], [], "", "", "incorporated city population 500,000 or more", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "governing body", "create more than one district per city", [], [], "", "maximum 1 district", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "district", "receive distribution of supplemental city-county relief tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s268_803 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "governing body", "establish district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "alter district boundaries by ordinance", [], ["NRS 268.807 subsection 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "include area over 4 blocks from project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "governing body", "establish or alter boundaries outside city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent detachments of territory", "do not affect district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_804 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "governing body", "impose transient lodging tax by ordinance", [], [], "", "up to 2 percent", "within district", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "governing body", "commence tax collection before designated time", [], [], "earlier than second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.power, "governing body", "waive or vary tax rate", ["area receives less project benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.power, "governing body", "waive or vary tax rate", ["business lacks sufficient rooms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "determinations under subsection 3", "conclusive", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.procedure, "governing body", "collect and enforce tax under NRS 268.096", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 8⟩, [⟨.duty, "governing body", "cease tax collection", [], [], "upon final payment of initial bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 9⟩, [⟨.duty, "governing body", "cease tax collection", [], [], "upon final payment of refunding bonds", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue refunding bonds maturing after initial bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s268_805 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "city or redevelopment agency", "use lodging tax proceeds for urban projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "city or redevelopment agency", "use proceeds for obligations funding projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "city or redevelopment agency", "use proceeds for combination of uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "city or redevelopment agency", "contract for management, operation, maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts for services", "treated as professional services contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts for services", "exempt from NRS 354.626 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of contracts", "may extend beyond governing body terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_806 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "city", "pledge tax money and other revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "pledged money", "treated as pledged revenues of project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_807 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "governing body", "change tax rate by ordinance", [], ["subsection 3", "exceeds NRS 268.804 maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "governing body", "change room threshold by ordinance", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.right, "person", "challenge changes under NRS 268.808", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.prohibition, "governing body", "change district boundaries impairing bond security", ["obligations issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.prohibition, "governing body", "change tax rate impairing bond security", ["obligations issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.prohibition, "governing body", "change rate boundaries impairing bond security", ["obligations issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s268_808 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.right, "interested business or person", "challenge ordinance, tax or project", [], [], "within 15 days of effective date", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "court", "affirm ordinance, tax and project", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_810 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.purpose, "Legislature", "finds traffic congestion endangers pedestrians, responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.purpose, "Legislature", "finds need to widen constrained streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.purpose, "Legislature", "finds street closures warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.purpose, "Legislature", "finds decline caused by decreased visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.purpose, "Legislature", "finds need for economic revitalization efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [⟨.purpose, "Legislature", "finds local benefit in pedestrian malls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.purpose, "Legislature", "finds pedestrian malls benefit State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.purpose, "Legislature", "declares public policy permitting pedestrian malls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s268_811 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Governing body", "governing body of city 500,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Operating entity", "public or contracted private mall entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Pedestrian mall", "pedestrian area with motor vehicle restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Redevelopment agency", "governmental entity created under chapter 279", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_812 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "governing body", "create pedestrian mall by ordinance", [], [], "", "", "city of 500,000 or more", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "governing body", "find pedestrian mall in best interests", [], [], "before adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "ordinance", "establish pedestrian mall boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "change boundaries by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pedestrian mall area", "may be contiguous or noncontiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "governing body", "mail hearing notice to property owners", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "governing body", "obtain owner names and addresses reliably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "revise list of names and addresses", [], ["more frequently than 12-month intervals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "city property used in mall", "remains city property and not vacated", [], ["ordinance provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_813 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "ordinance", "prohibit motor vehicles in pedestrian mall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "ordinance", "provide exceptions for emergency, maintenance vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "ordinance", "provide delivery permits to abutting occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.permission, "ordinance", "impose fee for special events, activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.permission, "ordinance", "permit advertising and charge fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_814 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "governing body", "appoint advisory board of at least seven", [], [], "upon adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "governing body", "assign responsibilities to city or agency", [], [], "upon adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "governing body", "contract with private operating entity", [], [], "upon adopting ordinance", "", "", [], ""⟩,
        ⟨.effect, "private operating entity contracts", "treated as professional services contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private operating entity contracts", "exempt from NRS 354.626 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of contracts", "may extend beyond governing body terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "governing body", "combine options in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "assigned agency or city department", "deemed public operating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.effect, "public operating entity", "part of city government", [], ["ordinance provides separate entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.effect, "private operating entity", "not a political subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s268_815 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "pedestrian mall", "exempt from street and sidewalk standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "governing body", "adopt special design, safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_816 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "governing body", "acquire mall property by eminent domain", [], [], "", "", "under chapter 37 of NRS", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "Legislature", "declares mall activities public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "pedestrian mall", "deemed recreational facility under chapter 244A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s268_817 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "public or operating entity", "use mall to enhance pedestrian movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.power, "governing body", "control or authorize furniture, landscaping placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.power, "governing body", "control or authorize abutting uses, vending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.power, "governing body", "impose fee for special events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.power, "governing body", "regulate advertising and charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 6⟩, [⟨.power, "governing body", "regulate lighting and heating operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 7⟩, [⟨.power, "governing body", "regulate maintenance and landscaping replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 8⟩, [⟨.power, "governing body", "regulate public access and temporary closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/h", some 9⟩, [⟨.power, "governing body", "regulate parades and similar activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/i", some 10⟩, [⟨.power, "governing body", "regulate conduct in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s268_818 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "operating entity", "adopt internal management rules", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "operating entity", "employ persons and fix compensation", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "operating entity", "solicit and accept grants or gifts", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "operating entity", "make and execute necessary agreements", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "specifically approve agreement binding city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.power, "operating entity", "administer own money and pay obligations", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.power, "operating entity", "enforce conditions of loan, grant, lease", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.power, "operating entity", "publicize pedestrian mall and businesses", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.power, "operating entity", "recruit new businesses", [], ["limited by ordinance or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 10⟩, [⟨.power, "operating entity", "fund exterior improvements to abutting property", ["specifically approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 11⟩, [⟨.power, "operating entity", "fund rehabilitation of abutting property", ["specifically approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 12⟩, [⟨.power, "operating entity", "acquire, manage abutting property with consent", ["specifically approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 13⟩, [⟨.power, "operating entity", "provide additional security and sanitation services", ["specifically approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 14⟩, [⟨.power, "operating entity", "provide mall safety and attractiveness improvements", ["specifically approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s268_819 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "mall furniture, structures and activities", "not trespass, nuisance or unlawful obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "city, entity and permitted persons", "immune from liability for mall condition", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_820 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "governing body", "adopt ordinance creating district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "mail hearing notice and ordinance copy", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "governing body", "obtain owner names from county assessor records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "revise owner list from time to time", [], ["more frequently than 12-month intervals"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "deliver notice copy to business license holders", ["intends to impose NRS 268.821 fees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "impose NRS 268.821 fee", ["notice not delivered to license holders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish district boundaries in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "change district boundaries by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "district area", "be coterminous or noncoterminous with mall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "district area", "be contiguous or noncontiguous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district area", "include area over 4 blocks from mall", [], [], "", "4 blocks", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "operating entity", "report estimated pedestrian mall costs to governing body", [], [], "ensuing fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "operating entity", "itemize estimates with cost category summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.effect, "cost categories", "properly chargeable to city general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.effect, "cost categories", "properly chargeable to district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "governing body", "prepare assessment roll for district property", [], ["as provided in NRS 268.821"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "distribute assessed costs in proportion to benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "allow offset for direct owner mall payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "include property description and current owner name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "obtain owner information from assessor or sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "revise owner list", [], ["more frequently than 12-month intervals"], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "maintain completed assessment roll for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "governing body", "meet annually to consider assessment objections", [], [], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish notice once and mail certified notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "conduct hearing under NRS 271.385, 271.390, 271.395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.power, "governing body", "adopt or change proposed assessment after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "increase assessment for property over noticed amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify copy and deliver to city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "collect assessments under chapter 271 of NRS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment and penalties", "lien equal in priority to general taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.duty, "governing body", "credit district money to special account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "use money for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "conserve remaining balance for next fiscal year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s268_821 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "governing body", "require special business licenses by ordinance", [], ["otherwise provided in NRS 268.820"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "establish license fees distributing budgeted mall costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "establish business categories, exemptions or fee abatements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "determine fee by floor area or sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "allow offset for direct business mall payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.procedure, "governing body", "collect fees as other business license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "governing body", "deposit fees in separate district account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "governing body", "conserve account balance for next fiscal year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "governing body", "provide reasonable administrative appeal procedure in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s268_822 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "public operating entity", "prepare budget under chapter 354 of NRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public operating entity", "submit budget to governing body for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "governing body or agency", "include transferred money in chapter 354 budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "review budget of private operating entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268_823 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing body", "include pedestrian mall in property improvement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s268_900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "police department or agency", "provide crash report, statements and photos", ["upon written request and reasonable fee", "sustained damages claimed"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "police department or agency", "privileged or confidential materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.exemption, "police department or agency", "crash involving death or substantial bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.exemption, "police department or agency", "crash involving failure to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.exemption, "police department or agency", "crash involving commission of a felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s268_910 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "economic development organization", "keep initial client records confidential", ["at request of client"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive head of organization", "attach signed confidentiality certificate to file", ["confidentiality requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "records and documents", "remain confidential until client acts", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "confidential status", "ends when client initiates location process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "confidential status", "ends when client decides to locate business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268_920 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "city governing body", "institute program to increase resident policy participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "report action to Division of State Library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s268_930 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "city governing body", "provide for construction of ADA-compliant ramps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "city governing body or designee", "locate ramps within public easement or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.procedure, "city governing body or designee", "locate ramps adjacent or proximate to highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.procedure, "city governing body or designee", "locate ramps safely without damaging utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 5⟩, [⟨.definition, "Public easement or right-of-way", "easement or right-of-way granted for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 6⟩, [⟨.definition, "Public highway", "meaning ascribed in NRS 277A.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s268_775, c_s268_777, c_s268_780, c_s268_781, c_s268_782, c_s268_783, c_s268_784, c_s268_7845, c_s268_785, c_s268_790, c_s268_791, c_s268_792, c_s268_793, c_s268_794, c_s268_795, c_s268_798, c_s268_7985, c_s268_7987, c_s268_801, c_s268_802, c_s268_803, c_s268_804, c_s268_805, c_s268_806, c_s268_807, c_s268_808, c_s268_810, c_s268_811, c_s268_812, c_s268_813, c_s268_814, c_s268_815, c_s268_816, c_s268_817, c_s268_818, c_s268_819, c_s268_820, c_s268_821, c_s268_822, c_s268_823, c_s268_900, c_s268_910, c_s268_920, c_s268_930]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s268_775, c_s268_777, c_s268_780, c_s268_781, c_s268_782, c_s268_783, c_s268_784, c_s268_7845, c_s268_785, c_s268_790, c_s268_791, c_s268_792, c_s268_793, c_s268_794, c_s268_795, c_s268_798, c_s268_7985, c_s268_7987, c_s268_801, c_s268_802, c_s268_803, c_s268_804, c_s268_805, c_s268_806, c_s268_807, c_s268_808, c_s268_810, c_s268_811, c_s268_812, c_s268_813, c_s268_814, c_s268_815, c_s268_816, c_s268_817, c_s268_818, c_s268_819, c_s268_820, c_s268_821, c_s268_822, c_s268_823, c_s268_900, c_s268_910, c_s268_920, c_s268_930].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T268.N3
