import UsLaw.Kernel.Norm
import States.NV.Code.T363D.S0

namespace States.NV.Rules.Code.T363D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T363D.«s363D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T363D.«s363D.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T363D.«s363D.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T363D.«s363D.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T363D.«s363D.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T363D.«s363D.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T363D.«s363D.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T363D.«s363D.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T363D.«s363D.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T363D.«s363D.055»
noncomputable abbrev x10 : Sec := States.NV.Code.T363D.«s363D.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T363D.«s363D.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T363D.«s363D.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T363D.«s363D.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T363D.«s363D.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T363D.«s363D.085»
noncomputable abbrev x16 : Sec := States.NV.Code.T363D.«s363D.090»
noncomputable abbrev x17 : Sec := States.NV.Code.T363D.«s363D.100»
noncomputable abbrev x18 : Sec := States.NV.Code.T363D.«s363D.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T363D.«s363D.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T363D.«s363D.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T363D.«s363D.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T363D.«s363D.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T363D.«s363D.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T363D.«s363D.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T363D.«s363D.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T363D.«s363D.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T363D.«s363D.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T363D.«s363D.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T363D.«s363D.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T363D.«s363D.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T363D.«s363D.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T363D.«s363D.250»
noncomputable abbrev x33 : Sec := States.NV.Code.T363D.«s363D.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T363D.«s363D.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T363D.«s363D.280»
noncomputable abbrev x36 : Sec := States.NV.Code.T363D.«s363D.290»
noncomputable abbrev x37 : Sec := States.NV.Code.T363D.«s363D.300»
noncomputable abbrev x38 : Sec := States.NV.Code.T363D.«s363D.310»

noncomputable def c_s363D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 363D.015 to 363D.100", "apply to chapter 363D", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "business", "activity engaged in for gain or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "business entity", "entity extracting gold or silver in State", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "business entity", "excludes entity State is prohibited from taxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "business entity", "excludes natural person not filing Schedule C/E/F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "business entity", "excludes governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "business entity", "excludes 501(c) tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.definition, "business entity", "excludes NRS chapter 82 or 84 entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.definition, "business entity", "excludes state or federal credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.definition, "business entity", "excludes certain grantor trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.definition, "business entity", "excludes estate of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.definition, "business entity", "excludes qualified REIT and subsidiaries", [], ["subparagraph 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i/1", some 11⟩, [⟨.definition, "business entity", "includes REIT with direct real estate holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i/2", some 12⟩, [⟨.definition, "business entity", "includes entity directly holding real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 13⟩, [⟨.definition, "business entity", "excludes real estate mortgage investment conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 14⟩, [⟨.definition, "business entity", "excludes IRC section 401(a) qualified trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 15⟩, [⟨.definition, "business entity", "excludes passive entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 16⟩, [⟨.definition, "business entity", "excludes person managing intangible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 17⟩, [⟨.definition, "business entity", "excludes exhibition attendee not needing business license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s363D_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Commission", "Nevada Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Credit sales", "sale with payment accepted at later time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Engaging in a business", "commencing, conducting, continuing, or liquidating business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Gold and silver", "gold and silver bearing ores or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Gold and silver", "gold and silver bullion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Gold and silver", "products or derivatives of gold and silver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s363D_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Governmental entity", "US unincorporated agencies and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Governmental entity", "US wholly owned corporations and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Governmental entity", "Nevada and unincorporated agencies and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Governmental entity", "Nevada political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s363D_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "gross revenue", "total amount realized from business in State", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "gross revenue", "includes amounts from disposing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "gross revenue", "includes amounts from performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "gross revenue", "includes amounts from possession of entity's capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "gross revenue", "includes any combination of specified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.definition, "gross revenue", "excludes amounts from intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.definition, "gross revenue", "excludes customer cash discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 9⟩, [⟨.definition, "gross revenue", "excludes complimentary goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 10⟩, [⟨.definition, "gross revenue", "excludes transactions under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 11⟩, [⟨.definition, "gross revenue", "excludes amounts realized from expense reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 12⟩, [⟨.definition, "gross revenue", "excludes deductible donations to 501(c)(3) organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 13⟩, [⟨.definition, "gross revenue", "excludes amounts not considered GAAP revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s363D_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Loan", "extension of credit or purchased credit extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Nevada gross revenue", "gross revenue adjusted and sitused to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Pass-through entity", "disregarded entity or partnership for federal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Pass-through revenue", "revenue required by law to be distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Pass-through revenue", "taxes collected and remitted to taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Pass-through revenue", "reimbursement for client advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.definition, "Pass-through revenue", "non-employee sales commissions distributed by mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [⟨.definition, "Pass-through revenue", "tax basis of underwritten securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/3", some 7⟩, [⟨.definition, "Pass-through revenue", "construction or property design subcontracting payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 8⟩, [⟨.definition, "Pass-through revenue", "affiliated group intercompany revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 10⟩, [⟨.definition, "Affiliated group", "entities controlled by common owners or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 11⟩, [⟨.definition, "Controlled by", "ownership or control of 50+ percent", [], [], "", "50 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 13⟩, [⟨.definition, "Sales commission", "compensation for chapter 645 licensed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 14⟩, [⟨.definition, "Sales commission", "orders-based sales representative compensation on 1099-MISC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s363D_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Sale of gold or silver", "sale or transfer by extracting business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Securities", "specified governmental, equity, debt, and derivative instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Taxable year", "calendar year from January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Taxpayer", "person liable for chapter tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Wages", "remuneration paid for personal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "section references", "Internal Revenue Code of 1986 provisions", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "passive entity", "qualifying pass-through business entity or trust", ["meets 1/b and 1/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "passive entity", "entity with 90 percent qualified income", ["meets 1/a and 1/c"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 6⟩, [⟨.definition, "passive entity", "entity under 10 percent active business", ["meets 1/a and 1/b"], [], "", "not over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 8⟩, [⟨.definition, "income", "excludes rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.definition, "income", "excludes certain nonoperator mineral property income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 12⟩, [⟨.definition, "conducting active trade or business", "carrying on active operations and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 13⟩, [⟨.definition, "conducting active trade or business", "holding assets used by related entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 14⟩, [⟨.definition, "conducting active trade or business", "excludes owning royalty or nonoperating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 15⟩, [⟨.definition, "conducting active trade or business", "excludes paying for necessary financial/legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 16⟩, [⟨.definition, "conducting active trade or business", "excludes solely holding seat on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 17⟩, [⟨.definition, "activities of entity", "includes services by outside persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s363D_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "administer and enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt appropriate regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "recordkeeper of taxpayer", "keep records determining taxpayer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "recordkeeper of taxpayer", "preserve records for 4 years or litigation", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "recordkeeper of taxpayer", "make records available to Department on demand", [], [], "", "", "regular business hours", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.power, "Department", "specify by regulation required taxpayer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363D_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Department", "examine books and records of potential taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "potential taxpayer keeping out-of-state records", "pay travel allowance and expenses of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "excise tax", "0.75 percent on revenue $20,000,000 to $150,000,000", [], [], "", "0.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "excise tax", "1.10 percent on revenue exceeding $150,000,000", [], [], "", "1.10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "business entity over $20,000,000 revenue", "file return with Department", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require return from entity under $20,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "business entity", "remit tax due with return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend payment time up to 30 days", ["written application for good cause"], [], "", "30 days", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose late charge if paid during extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer receiving extension", "pay interest at 1 percent per month", [], ["NRS 360.232 or 360.320"], "", "1 percent monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s363D_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "business entity", "deduct specified amounts from gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "business entity", "deduct revenue State is prohibited from taxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "business entity", "deduct revenue from federal or state securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "business entity", "deduct revenue from minerals besides gold/silver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "business entity", "deduct amount of pass-through revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.right, "business entity", "deduct tax basis of sold securities/loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.right, "business entity", "deduct military housing facility revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 7⟩, [⟨.right, "business entity", "deduct military housing facility revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.right, "business entity", "deduct interest other than credit sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 9⟩, [⟨.right, "business entity", "deduct corporate distributions and pass-through shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 10⟩, [⟨.right, "business entity", "deduct receipts from IRC 1221/1231 assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 11⟩, [⟨.right, "business entity", "deduct receipts from qualifying hedging transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 12⟩, [⟨.right, "business entity", "deduct loan or investment principal repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 13⟩, [⟨.right, "business entity", "deduct principal under repurchase or loan transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 14⟩, [⟨.right, "business entity", "deduct proceeds from own equity or capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 15⟩, [⟨.right, "business entity", "deduct insurance proceeds not for revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 16⟩, [⟨.right, "business entity", "deduct certain excess litigation damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 17⟩, [⟨.right, "business entity", "deduct bad debts expensed for federal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 18⟩, [⟨.right, "business entity", "deduct returns and refunds to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 19⟩, [⟨.right, "business entity", "deduct certain sold accounts receivable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 20⟩, [⟨.right, "business entity", "deduct share of passive entity net income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s363D_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "real property rents and royalties", "sitused to State if property in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "real property sale revenue", "sitused to State if property in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "tangible personal property rents/royalties", "sitused to State to extent used here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.effect, "gold or silver sale revenue", "sitused to State if extracted in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.effect, "tangible personal property sale revenue", "sitused to State if shipped to buyer here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.effect, "transportation services sale revenue", "sitused to State if origin/destination here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.effect, "other services sale revenue", "sitused based on proportion of purchaser benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business entity", "use reasonable alternative method for service situsing", ["records do not show purchaser location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.effect, "other gross revenue", "sitused if from business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.power, "Department", "authorize alternative situsing method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s363D_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "certify excess tax collected to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Board", "refund approved excess after crediting amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "Department", "allow refund without timely filed claim", [], ["NRS 360.235", "NRS 360.395"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "Department", "allow credit after refund claim deadline", [], ["claim filed within period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.procedure, "claimant", "file claim in writing with specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.effect, "failure to file timely claim", "waives demand against State for overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "Department", "serve notice of rejected claim on claimant", [], [], "within 30 days after rejection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363D_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department", "pay interest on overpayment of tax", [], ["NRS 360.320 or specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Department", "disallow interest on intentional/careless overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "court", "issue process enjoining collection under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "any person", "maintain recovery action without refund claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "claimant", "bring action against Department for refund", [], [], "within 90 days of Commission decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "failure to bring timely action", "waives demand against State for overpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "claimant", "appeal to Commission if notice not mailed", [], [], "within 30 days after 6 months", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring refund action against Department", ["aggrieved by Commission decision"], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "court or Department", "credit judgment first towards tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "court or Department", "refund balance of judgment to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363D_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "judgment for taxpayer", "bears interest at 3 percent per annum", [], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.power, "Department", "determine cutoff date for interest on judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "court", "render refund judgment for assignee or non-payer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363D_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Department", "recover erroneous refund or credit by action", [], [], "", "", "Carson City or Clark County", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "court", "try action in Carson City or Clark County", [], ["court orders venue change with consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Attorney General", "prosecute erroneous refund recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "apply Nevada civil and appellate procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363D_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department", "certify illegal determination over $25 to Board", [], [], "", "exceeding $25", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "authorize cancellation of illegal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Department", "authorize cancellation of illegal amount up to $25", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "payor", "pay taxes and fees to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Department", "deposit payments for credit to Education Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363D_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "person", "make false return with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "person", "make false book entry to evade tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "person", "keep multiple books to evade tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s363D_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "remedies of State", "are cumulative under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by Department or AG", "does not constitute election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s363D_010, c_s363D_015, c_s363D_020, c_s363D_025, c_s363D_030, c_s363D_035, c_s363D_040, c_s363D_045, c_s363D_050, c_s363D_055, c_s363D_060, c_s363D_065, c_s363D_070, c_s363D_075, c_s363D_080, c_s363D_085, c_s363D_090, c_s363D_100, c_s363D_110, c_s363D_120, c_s363D_130, c_s363D_140, c_s363D_150, c_s363D_160, c_s363D_170, c_s363D_180, c_s363D_190, c_s363D_200, c_s363D_210, c_s363D_220, c_s363D_230, c_s363D_240, c_s363D_250, c_s363D_260, c_s363D_270, c_s363D_280, c_s363D_290, c_s363D_300, c_s363D_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363D_010, c_s363D_015, c_s363D_020, c_s363D_025, c_s363D_030, c_s363D_035, c_s363D_040, c_s363D_045, c_s363D_050, c_s363D_055, c_s363D_060, c_s363D_065, c_s363D_070, c_s363D_075, c_s363D_080, c_s363D_085, c_s363D_090, c_s363D_100, c_s363D_110, c_s363D_120, c_s363D_130, c_s363D_140, c_s363D_150, c_s363D_160, c_s363D_170, c_s363D_180, c_s363D_190, c_s363D_200, c_s363D_210, c_s363D_220, c_s363D_230, c_s363D_240, c_s363D_250, c_s363D_260, c_s363D_270, c_s363D_280, c_s363D_290, c_s363D_300, c_s363D_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T363D.N0
