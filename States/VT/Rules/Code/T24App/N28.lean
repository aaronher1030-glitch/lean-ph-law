import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S9

namespace States.VT.Rules.Code.T24App.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s5-1201»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s5-1202»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s5-1203»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s5-1205»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s5-1206»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s5-1207»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s5-1208»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s5-1209»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s5-1210»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s5-1211»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s5-1212»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s5-1213»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s5-1214»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s5-1301»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s5-1302»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s5-1303»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s5-1304»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s5-1305»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s5-1307»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s5-1308»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s5-1309»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s5-1310»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s5-1311»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s5-1312»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s5-1313»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s5-1401»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s5-1402»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s5-1403»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s5-1405»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s5-1411»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s5-1501»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s5-1502»

noncomputable def c_s5_1201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "City Council", "assess taxes upon grand list approved by voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City voters", "vote upon specific sum of tax appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "establish tax rate based on true grand list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "deliver tax rate to City Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "City", "change annual fiscal budget approval method", ["majority approval at warned meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "owner", "not set in grand list as taxable", ["personal property does not exceed $10,000.00"], [], "", "$10,000.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "City Treasurer", "send taxpayers written notice of tax bill", [], [], "30 days before due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "taxpayer", "pay taxes in equal installments", [], ["City Council provides otherwise"], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer in default", "penalty based on defaulted payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay special tax as provided by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Treasurer", "prepare warrants for delinquent taxpayers and owners", [], [], "within 30 days after due date", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deliver warrants forthwith to Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent payment warrants", "remain in force until collected, abated, outlawed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "taxes, utility charges, special assessments", "constitute prior underlying real estate lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "City", "apply delinquent payment: first personal, second real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mortgagee or lienholder", "pay taxpayer account and specify application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City", "apply paid taxes: penalty, interest, oldest delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "City Council", "establish water and sewage rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water rates and sewer charges", "constitute lien upon supplied real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "enforce rates under regulations and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "City Council", "provide water meters as charging basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "require water meters by specified user classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "City Council", "establish heat rates for heat and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat rates", "constitute lien upon supplied real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "collect and enforce heat rates under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "City Council", "provide heat meters as charging basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "require heat meters by specified user classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1212 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "City Tax Collector", "collect delinquent taxes, fees, charges, assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1213 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "City Council", "grant property tax credit or valuation reduction", ["approved operating fire sprinkler system"], [], "", "up to 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1214 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "City Council", "assess rooms, meals, and alcohol taxes", [], [], "", "one percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Department of Taxes", "collect and administer local option tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "City", "expend tax revenue for municipal services only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City", "remit remaining taxes monthly to State Treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "State", "pay taxes due to City quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "City Council", "lay out, maintain, alter, construct public works", ["public health or public good requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "City Council", "proceed under general highway law", [], [], "", "", "taking property for roads and highways", [], ""⟩,
        ⟨.duty, "City Council", "proceed under general urban renewal law", [], [], "", "", "taking property for urban renewal", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "City Council", "set out lands and cause survey", ["owner refuses conveyance for reasonable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "City Council", "appoint time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "give at least ten days' notice", [], [], "at least ten days before hearing", "", "", [], ""⟩,
        ⟨.power, "City Council", "determine damages sustained by interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "City", "pay or tender damages before taking possession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City", "take possession of property upon payment or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "City Council", "give notice to mortgagee or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City", "pay damages to property owner and mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "City Council", "fix time and notify owner to remove improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove improvements within ordered time", [], ["without consent if under three months"], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "remove unremoved obstructions at City expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.duty, "City Council", "record orders, proceedings, and survey", [], [], "", "", "land records of City or town", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.power, "City Council and owner", "agree to refer damages to disinterested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.right, "dissatisfied person", "petition Superior Court regarding location or damages", [], [], "within 60 days of recording order", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition and citation on City Clerk", [], [], "entry within 21 days from service", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint three disinterested commissioners to inquire damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 10⟩, [⟨.duty, "commissioners", "give six days' notice of hearing", [], [], "six days before hearing", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "report inquiries to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept or reject report; make orders; render judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 11⟩, [⟨.effect, "title or right in lands", "vests in City upon payment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 12⟩, [], true⟩,
    ⟨⟨x14, "j/1", some 13⟩, [⟨.definition, "Necessity", "reasonable need considering public good and inconvenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/1/A", some 14⟩, [], true⟩,
    ⟨⟨x14, "j/1/B", some 15⟩, [], true⟩,
    ⟨⟨x14, "j/1/C", some 16⟩, [], true⟩,
    ⟨⟨x14, "j/1/D", some 17⟩, [], true⟩,
    ⟨⟨x14, "j/1/E", some 18⟩, [], true⟩,
    ⟨⟨x14, "j/1/F", some 19⟩, [], true⟩,
    ⟨⟨x14, "j/2", some 20⟩, [⟨.effect, "damages from taking", "measured by reasonable use, business, and decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3", some 21⟩, [⟨.definition, "Interested person", "person having legal interest of record in property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_1303 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "City Council", "assess adjoining owners benefited by street improvements", ["upon notice to adjoining owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1304 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "City Council", "create energy district and finance energy facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property owner participation", "subject to City Council approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating persons", "subject to special assessment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "establish criteria and procedures for participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1305 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "City Council", "assess benefited premises for common sewer expense", ["upon notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewer assessment", "constitutes lien on assessed land until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "City Clerk", "record and index special assessment statement immediately", [], [], "immediately upon assessment", "", "", [], ""⟩,
        ⟨.duty, "City Clerk", "deliver copy of recorded assessments to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1308 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "City Treasurer", "notify assessed person by mail forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed person", "pay special assessment by due date on bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1309 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "City", "enter payment on record of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording under section 1307", "required before assessment becomes lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "City Treasurer", "issue warrant to Tax Collector for unpaid assessment", [], [], "within 30 days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "owner", "pay assessment within 30 days after court decision", ["court upholds assessment", "recorded"], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "issue warrant to Tax Collector upon nonpayment", ["court upholds assessment", "recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1311 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Tax Collector", "sell property at public auction for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town tax remedies", "granted to City for collection of assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1312 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "City", "suspend assessment lien pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City", "vacate or dissolve assessment liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1313 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "deed reference or street and number", "constitutes minimum description for assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "elective officials", "take, subscribe, and file required oaths", [], [], "before assuming office", "", "filed with City Clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "charter amendment", "does not affect prior lawful ordinances or bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "charter", "designated as Charter of the City of Montpelier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City", "keep certified copy in City Clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "City", "alter, amend, or repeal charter under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City", "keep certified copies of amendment acts in office", [], [], "", "", "office of City Clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1411 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect remainder of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "citizen or legal resident", "register to vote in Montpelier City elections", ["meets 17 V.S.A. chapter 43"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "noncitizen voter", "vote on State or federal candidate or question", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "City Clerk", "maintain separate City voter checklist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Clerk", "develop forms and procedures for subchapter implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_1201, c_s5_1202, c_s5_1203, c_s5_1205, c_s5_1206, c_s5_1207, c_s5_1208, c_s5_1209, c_s5_1210, c_s5_1211, c_s5_1212, c_s5_1213, c_s5_1214, c_s5_1301, c_s5_1302, c_s5_1303, c_s5_1304, c_s5_1305, c_s5_1307, c_s5_1308, c_s5_1309, c_s5_1310, c_s5_1311, c_s5_1312, c_s5_1313, c_s5_1401, c_s5_1402, c_s5_1403, c_s5_1405, c_s5_1411, c_s5_1501, c_s5_1502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_1201, c_s5_1202, c_s5_1203, c_s5_1205, c_s5_1206, c_s5_1207, c_s5_1208, c_s5_1209, c_s5_1210, c_s5_1211, c_s5_1212, c_s5_1213, c_s5_1214, c_s5_1301, c_s5_1302, c_s5_1303, c_s5_1304, c_s5_1305, c_s5_1307, c_s5_1308, c_s5_1309, c_s5_1310, c_s5_1311, c_s5_1312, c_s5_1313, c_s5_1401, c_s5_1402, c_s5_1403, c_s5_1405, c_s5_1411, c_s5_1501, c_s5_1502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N28
