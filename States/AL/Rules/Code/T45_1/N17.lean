import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S15
import States.AL.Code.T45_1.S16

namespace States.AL.Rules.Code.T45_1.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-4-236»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-4-237»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-4-240»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-4-241»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-4-242»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-4-243»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-4-243.20»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-4-243.40»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-4-243.60»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-4-244»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-4-244.20»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-4-244.40»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-4-244.41»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-4-244.42»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-4-244.43»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-4-244.44»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-4-244.45»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-4-244.46»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-4-244.47»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-4-244.48»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-4-245»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-4-246»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-4-246.20»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-4-50»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-4-70»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-4-71»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-4-73»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-4-80»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-4-81»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-4-81.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-4-82»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-4-82.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-4-82.02»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-4-82.20»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-4-82.40»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-4-83»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-4-83.01»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-4-83.02»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-4-83.03»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-4-83.04»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-4-83.05»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-4-83.06»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-4-83.07»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-4-83.08»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-4-83.09»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-4-83.10»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-4-83.11»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-4-83.12»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-4-83.13»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-4-83.14»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-5-10»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-5-100»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-5-100.20»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-5-101»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-5-102»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-5-11»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-5-110»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-5-111»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-5-111.20»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-5-120»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-5-130»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-5-140»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-5-141»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-5-141.20»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-5-160»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-5-170»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-5-170.20»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-5-171»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-5-20»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-5-230»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-5-230.01»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-5-230.20»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-5-231»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-5-232»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-5-232.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-5-233»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-5-233.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-5-233.02»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-5-233.03»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-5-233.04»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-5-233.05»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-5-233.06»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-5-233.07»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-5-240»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-5-240.20»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-5-240.40»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-5-241»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-5-241.20»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-5-242»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-5-243»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-5-244»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-5-244.20»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-5-246»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-5-246.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-5-246.02»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-5-246.03»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-5-246.04»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-5-246.05»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-5-246.06»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-5-246.07»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-5-247»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-5-247.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-5-40»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-5-50»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-5-60.02»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-5-60.03»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-5-70.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-5-71»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-5-72»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-5-73.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-5-74»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-5-75»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-5-76»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-5-80»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-5-80.10»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-5-80.20»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-5-80.30»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-5-80.40»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-5-81»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-5-82»

noncomputable def c_s45_4_236 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.appropriation, "Sheriff of Bibb County", "receive annual expense allowance", [], [], "", "$8,480 per year", "", [], ""⟩,
        ⟨.permission, "Sheriff of Bibb County", "treat expense allowance as retirement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "annual salary of sheriff", "increased by eight thousand four hundred eighty dollars", [], [], "", "+$8,480", "", [], ""⟩,
        ⟨.effect, "expense allowance in subsection a", "null and void", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "sheriff", "receive uniform cost-of-living or salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_4_237 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies only to Bibb County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "sheriff candidate or appointee", "be citizen of the United States", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "sheriff candidate or appointee", "be county resident for one year prior", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "sheriff candidate or appointee", "be elector and registered voter one year", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "sheriff candidate or appointee", "hold high school diploma or GED", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "sheriff candidate or appointee", "be 25 years of age or older", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "sheriff candidate or appointee", "have three or more years prior law enforcement", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "sheriff candidate or appointee", "never have been convicted of a felony", [], [], "after June 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "sheriff", "attend 12 hours executive continuing education annually", [], [], "", "12 hours annually", "", [], ""⟩,
        ⟨.duty, "sheriff", "file continuing education certification with probate judge", [], [], "by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_4_240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "County Commission of Bibb County", "establish program of local revenue collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "County Commission of Bibb County", "assume collection of authorized taxes", [], [], "within 30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "county", "has lawful powers of Revenue Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "county commission", "hire personnel or entities for revenue collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_4_241 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "secretary of Board of Equalization", "additional expense allowance of $200 monthly", [], [], "", "$200 per month", "", [], ""⟩,
        ⟨.effect, "additional expense allowance", "in addition to all other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_242 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this section", "applies to Bibb County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "land sale and redemption tax procedure", "same as Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge tax duties", "transferred to county tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_243 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "AMENDMENT NO. 373", "amendment proposed by Act No. 6, 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "COMMISSION", "Bibb County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.definition, "COUNTY", "Bibb County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.definition, "SECTION 215", "Section 215 of the constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "special ad valorem tax authorized in Section 215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.purpose, "county", "proposes increasing special tax maximum rate", [], [], "", "up to 7.5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.power, "county commission", "increase special tax rate up to maximum", ["after public hearing"], [], "", "up to 7.5 mills", "", [], ""⟩,
        ⟨.duty, "county commission", "use rate increase proceeds only for jail", [], [], "", "", "Bibb County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_4_243_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.appropriation, "Bibb County", "additional two mill ad valorem tax levied", ["approved by majority in referendum"], [], "effective October 1, 1988", "2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county", "use net proceeds only for courthouse", ["approved in referendum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_243_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Amendment No. 3", "amendment proposed by Act No. 60, 1915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Amendment No. 373", "amendment proposed by Act No. 6, 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "Commission", "Bibb County Commission or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "Constitution", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "County", "Bibb County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "Special countywide tax", "special ad valorem tax for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.purpose, "county", "proposes increasing special countywide tax rate", [], [], "", "up to 16 mills", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.power, "county commission", "increase special countywide tax rate up to maximum", [], [], "", "up to 16 mills", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_4_243_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "taxpayer", "special transaction fee of three dollars", [], [], "", "$3", "Bibb County", [], ""⟩,
        ⟨.duty, "Bibb County Tax Collector", "collect fee and deposit into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "appropriate deposited fees for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "persons exempted from ad valorem taxes", "exempt from special transaction fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_244 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Bibb County Commission", "levy additional sales and use tax", [], [], "", "$.01 per dollar", "Bibb County", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "state sales and use exemptions", "applicable to county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "State Department of Revenue", "collect proceeds and deposit into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Revenue collection cost deduction", "five percent of revenue collected", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "State Department of Revenue", "enforce section with state sales tax powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_4_244_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "terms in Article 1", "meanings in Article 1 Chapter 23", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Article 1 Chapter 23 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "FISCAL YEAR", "October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/1/a", some 7⟩, [⟨.duty, "retail business in Bibb County", "pay one percent of gross sales", ["county resolution passed"], [], "", "1%", "", [], ""⟩,
        ⟨.duty, "dual retailer-wholesaler", "pay retail rate on separate books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual retailer-wholesaler", "pay retail rate on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/b", some 8⟩, [⟨.duty, "places of amusement or entertainment", "pay one percent of gross receipts", ["county resolution passed"], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/c", some 9⟩, [⟨.duty, "retail seller of specified machines", "pay one-fourth percent of gross proceeds", ["county resolution passed"], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/d", some 10⟩, [⟨.duty, "retail seller of specified vehicles", "pay one-fourth percent of gross receipts", ["county resolution passed"], [], "", "0.25%", "", [], ""⟩,
        ⟨.effect, "tax on vehicle with trade-in", "paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/e", some 11⟩, [⟨.duty, "coin-operated food dispensing machines", "pay one percent of food cost", ["county resolution passed"], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 12⟩, [⟨.exemption, "business receipts and sales", "exempt if exempt from state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 13⟩, [⟨.procedure, "taxpayer", "pay tax in monthly installments", [], [], "by twentieth day of month", "", "", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "collect tax with state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with Revenue Department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include deferred credit collections in report", [], [], "month following collection", "", "", [], ""⟩,
        ⟨.right, "Bibb County commission chair", "inspect filed reports or returns", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 14⟩, [⟨.duty, "business subject to tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business subject to tax", "refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 15⟩, [⟨.effect, "tax", "debt due Bibb County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "lien upon property of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement provisions", "apply fully to tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "pay special counsel fees from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 16⟩, [⟨.effect, "state sales tax statutes provisions", "apply to county tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state Commissioner and Department", "exercise same powers as state tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 17⟩, [⟨.power, "State Department of Revenue", "charge up to five percent collection fee", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "deduct collection charge once monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Commissioner of Revenue", "pay tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Commissioner of Revenue", "certify collected tax to Comptroller", [], [], "by tenth day of month", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue warrant payable to Bibb County", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 18⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 19⟩, [], true⟩,
    ⟨⟨x10, "h/1/a", some 20⟩, [⟨.appropriation, "Bibb County", "sixty-two and one-half percent for prison", [], [], "first 12 months", "62.5%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1/b", some 21⟩, [⟨.appropriation, "Bibb County", "twelve and one-half percent for equipment", [], [], "first 12 months", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1/c", some 22⟩, [⟨.appropriation, "Bibb County", "twenty-five percent to county general fund", [], [], "first 12 months", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 23⟩, [], true⟩,
    ⟨⟨x10, "h/2/a", some 24⟩, [⟨.appropriation, "Bibb County", "seventy percent to county general fund", [], [], "after thirteenth month", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/b", some 25⟩, [⟨.appropriation, "Bibb County", "fourteen percent for fire protection", [], [], "after thirteenth month", "14%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/c", some 26⟩, [⟨.appropriation, "Bibb County", "ten percent for economic development", [], [], "after thirteenth month", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/d", some 27⟩, [⟨.appropriation, "Bibb County", "one percent to rescue squads", [], [], "after thirteenth month", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/e", some 28⟩, [⟨.appropriation, "Bibb County", "two percent to public library", [], [], "after thirteenth month", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/f", some 29⟩, [⟨.appropriation, "Bibb County", "two percent to public parks", [], [], "after thirteenth month", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2/g", some 30⟩, [⟨.appropriation, "Bibb County", "one percent to airport authority", [], [], "after thirteenth month", "1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_4_244_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "Bibb County Commission budget flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "COUNTY", "Bibb County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "SALES AND USE TAX", "tax imposed by state or local acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_4_244_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Bibb County Commission", "levy sales and use tax", ["majority vote of members"], [], "", "up to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "gross receipts, proceeds, and sales", "exempt if exempt under state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "Bibb County Commission", "levy rate proportionately higher than state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_4_244_43 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "tax collector", "collect tax same as other taxes", [], [], "", "", "Bibb County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_44 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "business subject to tax", "add tax to sales price; collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund, absorb, or advertise tax absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax", "debt due Bibb County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "lien upon property of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "appoint agent to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "exercise enforcement rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "adopt rules for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_46 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sales and use tax statutes", "apply to tax levied under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "exercise existing sales tax statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_47 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "tax levy", "not effective until prior debt retired", ["Resolution No. 07-06 debt paid", "07-06 terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_244_48 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "tax collector", "remit proceeds to Bibb County general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bibb County", "distribute eighty percent to Board Education", [], [], "", "80% of net", "", [], ""⟩,
        ⟨.power, "Bibb County Board of Education", "pledge proceeds as debt security", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "retain twenty percent for roads, safety", [], [], "", "20% of net", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "Bibb County Commission", "tax up to $0.04 per cigarette package", [], [], "", "$0.04", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "Bibb County Commission", "tax up to $0.04 per cigar", [], [], "", "$0.04", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "Bibb County Commission", "tax up to $0.04 per smoking tobacco container", [], [], "", "$0.04", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "Bibb County Commission", "tax up to $0.04 per chewing tobacco container", [], [], "", "$0.04", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "Bibb County Commission", "tax up to $0.04 per snuff container", [], [], "", "$0.04", "", [], ""⟩,
        ⟨.effect, "tax payment", "paid but once per package or cigar", ["paid by wholesaler or seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "seller, storer, or distributor", "add tax amount to product price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller, storer, or distributor", "state tax amount separately on price displays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100 or 60 days jail", [], [], "", "up to $100; up to 60 days", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.effect, "Sections 40-25-1 through 40-25-28 laws and rules", "apply to tax levied by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 10⟩, [⟨.appropriation, "State Department of Revenue", "pay proceeds less collection costs to county", [], [], "", "costs not to exceed 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1", some 12⟩, [⟨.prohibition, "provisions of section", "be applied in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 13⟩, [⟨.exemption, "stored tobacco products", "tax does not apply", ["stored for resale outside county and resold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s45_4_246 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Tax Assessor/Collector of Bibb County", "responsible for office budgetary operations and functions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office expenses", "financed pro rata from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor/Collector of Bibb County", "use retained funds solely for office operation", ["budget approved by county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_246_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "supernumerary tax assessor-collector", "three percent cost-of-living increase in compensation", ["serving on August 1, 2016"], [], "", "3 percent", "", [], ""⟩,
        ⟨.procedure, "tax collecting official", "deduct sum on pro rata millage basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "office of constable", "abolished at end of current term", [], [], "", "", "Bibb County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "chairman of governing body", "receive $200 per month expense allowance", [], [], "", "$200 per month", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "chairman and each member", "receive $200 per month expense allowance", [], [], "", "$200 per month", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.appropriation, "Department of Revenue", "pay allowances from gasoline tax fund", [], [], "", "", "Bibb County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_4_71 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Bibb County Commission", "employ clerks for probate and sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bibb County Commission", "fix salaries paid monthly from treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Bibb County Commission", "pay salaries of employees of officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bibb County Commission", "determine portion paid from county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Bibb County Commission", "five members from five districts", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.duty, "commission member", "be resident elector of represented district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bibb County Commission", "elect chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission composition", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "circuit judges", "enter orders on case action summaries", [], [], "", "", "Bibb County", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "circuit court clerk", "file sheets in Minute Books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed sheets", "have same effect as court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_81 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "circuit or district court cases", "taxed five dollars additional court costs", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "circuit or district clerk", "collect five dollar court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "circuit or district clerk", "pay fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_81_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "district and circuit court cases", "subject to two dollar fee", [], [], "", "$2.00", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "collect two dollar fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "deposit fee in account for safety", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.power, "county commission", "approve expenditures with sheriff recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_82 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "probate judge", "collect $1.50 vehicle tag fee", [], [], "", "$1.50", "Bibb County", [], ""⟩,
        ⟨.duty, "probate judge", "deposit fee in county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute $1 ambulance, $.50 volunteer fire", [], [], "", "$1; $.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_82_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "judge of probate", "collect $1.50 special recording fee", [], [], "on and after May 17 1981", "$1.50", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "record instrument without special recording fee", [], [], "on and after May 17 1981", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit recording fees in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "judge of probate", "collect $3 special recording fee", [], [], "on and after April 27 1989", "$3", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "record instrument without $3 fee", [], [], "on and after April 27 1989", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit special recording fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_82_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "transacting person", "pay special fee up to $2", [], [], "", "up to $2", "Bibb County probate office", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and deposit in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "appropriate fees for probate computerization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_82_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "license division", "created in probate office for licenses", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, supplies, equipment, and clerks", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.power, "judge of probate", "employ clerks and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay clerks from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "judge of probate", "perform motor vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor collector", "relieved of motor vehicle license duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "remit collected fees to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "judge of probate", "keep records of vehicle licenses titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to state Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued and duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "judge of probate", "issue license until ad valorem tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "return vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate and collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "owner or licensee", "furnish tag number, bill of sale, title", [], [], "before assessment", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in state entire year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "imported or dealer inventory vehicle", "taxable as if owned October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.permission, "judge of probate", "mail license renewal applications to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "issue license upon renewal signature and remittance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set Mail Order Fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect mail order fee for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_4_82_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "section", "applies if probate judge licensed attorney", [], [], "", "", "Bibb County", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "salary of judge of probate", "80 percent of district judge step 1", [], [], "", "80 percent", "Bibb County", [], ""⟩,
        ⟨.appropriation, "county", "pay salary from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.right, "judge of probate", "receive step and cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "salary provided in section", "in lieu of all other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_4_83 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "Fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "discretionary powers", "retained by District Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "District Attorney", "supervise and control pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "contract with agency, person, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "employ necessary persons serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_4_83_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected District Attorney or staff", [], [], "", "", "Fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by agency protecting people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in Fourth Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_4_83_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.right, "person charged with traffic offense", "apply for pretrial diversion program", [], ["driving under the influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.right, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.right, "person charged with non-serious-injury offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.right, "person charged with certain victim offenses", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.right, "person charged with non-excluded misdemeanor", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 7⟩, [⟨.prohibition, "drug trafficking or distribution offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 8⟩, [⟨.prohibition, "child or elder abuse offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 9⟩, [⟨.prohibition, "sex offense offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 10⟩, [⟨.prohibition, "Class A felony offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 11⟩, [⟨.prohibition, "serious injury offense offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 12⟩, [⟨.prohibition, "offense involving death offender", "pretrial diversion program consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 13⟩, [⟨.prohibition, "person deemed community threat", "eligibility for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 14⟩, [⟨.duty, "district attorney", "seek and use law enforcement opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_4_83_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "offender age requirement", "satisfies standard for admission", [], [], "", "18 or 16 for traffic", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "probability justice will be served", "satisfies standard for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "needs met through program", "satisfies standard for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.effect, "poses no substantial community threat", "satisfies standard for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.effect, "unlikely further criminal activity", "satisfies standard for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.effect, "likely responds to rehabilitative treatment", "satisfies standard for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.power, "district attorney", "waive any admission standards", ["justice or special circumstances dictate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_4_83_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "district attorney", "require offender submit to evaluation or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_83_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "entering offender", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "entering offender", "agree in writing to tolling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "entering offender", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "entering offender", "agree in writing to restitution agreement", ["there is a victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.effect, "pretrial diversion records", "inadmissible in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counselor and defendant communications", "privileged", [], ["court finds compelling public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.duty, "district attorney", "destroy offender records in timely manner", [], [], "after program successfully completed", "", "", [], ""⟩,
        ⟨.power, "district attorney", "keep signed contract for participation record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_4_83_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "offender", "apply to program within 21 days", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "district attorney", "waive application time provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_83_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "district attorney", "assess fee upon program approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce program fees for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish schedule of fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.penalty, "accepted felony applicant", "fee up to $750", [], [], "", "up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.penalty, "accepted misdemeanor applicant", "fee up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.penalty, "accepted traffic applicant", "fee up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.appropriation, "circuit clerk's office", "receive $25 of applicant fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "circuit clerk", "use allocated funds to support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.appropriation, "county general fund", "receive $25 of applicant fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "district attorney", "use collected fees for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 8⟩, [⟨.duty, "circuit clerk's office", "collect required fees and disburse timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit disbursed fees into program fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_4_83_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "district attorney and offender", "agree to substance abuse treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_83_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement detailing program terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit or district judge", "approve guilty plea and sentence agreement", [], [], "prior to program admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender attempt reading and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.power, "district attorney", "require child support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.power, "district attorney", "require refraining from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining from contact with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 7⟩, [⟨.power, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 8⟩, [⟨.power, "district attorney", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying approved restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/11", some 12⟩, [⟨.power, "district attorney", "require observing curfews or detention constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/12", some 13⟩, [⟨.power, "district attorney", "require wage withholding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 14⟩, [⟨.effect, "offender", "subject to other agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this part", "allow district attorney broad program discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_4_83_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "district attorney", "establish Pretrial Diversion Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "place fees into program fund", [], ["Dallas, Bibb, Perry, Hale, Wilcox clerk fee"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use fund for administration or enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for services for offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_83_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation of noncompliant offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give written notice of intent including reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_4_83_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "district attorney", "no liability for participating offender conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_83_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "pretrial diversion program", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "receive funding from government agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_83_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district attorney", "form advisory board for candidate determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final decisions on program admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "decide board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "chapter", "adds post-1978 and affected prior local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation, terms, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "law conditions and requirements", "remain applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.effect, "excluded or treated laws", "retain prior effect without presumption of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected; applicable laws continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 8⟩, [⟨.effect, "classification, organization, and headings", "reference only; no legislative construction drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, citations, notes", "not part of law; cannot alter construction", [], ["unit numbers", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_5_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "Governor", "appoint board member filling Beat 36 vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "Blount County outside Oneonta", "redivided into five school board districts", [], [], "May 7, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 8⟩, [⟨.duty, "school board member", "reside in and represent designated district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors of district", "nominate member residing in district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county electors outside Oneonta", "elect all school board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county electors outside Oneonta", "elect Districts 4 and 5 members", [], [], "general election 1974, every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 9⟩, [⟨.procedure, "county electors outside Oneonta", "elect Districts 1 and 2 members", [], [], "general election 1976, every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 10⟩, [⟨.procedure, "county electors outside Oneonta", "elect District 3 member", [], [], "general election 1978, every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 11⟩, [⟨.procedure, "qualified electors", "nominate members in election year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 12⟩, [⟨.duty, "board members", "meet Alabama legal and constitutional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be resident citizen and elector of district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_5_100_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "Blount County board of education members", "receive additional expense allowance", [], [], "", "$200 per month", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board member compensation funds", "pay expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Blount County Board of Education", "insure school property in state fund or company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "qualified electors in school district jurisdiction", "elect Blount County Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "supernumerary county officer or surviving spouse", "receive percentage COLA equal to county employees", [], [], "beginning October 1, 2007", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "Board of Registrars members", "receive additional expense allowance", ["approved by Blount County Commission"], [], "", "$20 per day", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation not paid by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_111 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Probate Judge of Blount County", "appoint clerks as deputy registrars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy registrars", "take voter registration applications, oaths, testimony", [], [], "during probate office open business hours", "", "", [], ""⟩,
        ⟨.duty, "deputy registrars", "submit applications to board at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of registrars", "notify applicants in writing of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "board of registrars", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_111_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "election officials", "allow signed-in voters to use shortest line", [], [], "", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "section", "applies only in Blount County", [], [], "", "", "Blount County", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.definition, "County", "Blount County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.definition, "Municipality", "any municipality in Blount County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.definition, "Employee", "person employed by county or municipality", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.definition, "Merit employee", "employee completing one year probationary employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.definition, "Board", "merit system board created by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.definition, "Appointment authority", "elected official, governing body, or supervising board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.effect, "section", "applies to county officials and employees", [], ["listed exceptions 1 through 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 16⟩, [⟨.duty, "covered employees", "governed by merit system rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "present employees", "remain in employment during good behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 18⟩, [⟨.establishment, "Merit System Board of Blount County", "created with five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/a", some 19⟩, [⟨.power, "Blount County Commission and municipalities", "each appoint one board member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/b", some 20⟩, [⟨.power, "FOP Lodge 28 and county employees", "each appoint one board member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1/c", some 21⟩, [⟨.power, "appointing entities under a and b", "jointly appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 22⟩, [⟨.procedure, "original board appointees", "serve staggered terms determined by lot", [], [], "", "1, 2, and 4 years", "", [], ""⟩,
        ⟨.procedure, "subsequent board appointees", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board appointee", "be qualified elector of county over 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 23⟩, [⟨.duty, "board members", "take constitutional oath filed with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies on board", "filled for unexpired term as original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "elect chairman and secretary from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "vacate office upon seeking other profit office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "be elected official or government employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 24⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 25⟩, [⟨.power, "board", "fix meeting times and hold special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold all meetings in county courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe procedural rules consistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 26⟩, [⟨.duty, "county governing body", "provide secretarial help, meeting area, and materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county funds", "pay board compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 27⟩, [⟨.duty, "board", "keep minutes and record of business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county resident", "inspect nonconfidential board records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 28⟩, [⟨.effect, "all non-temporary appointments", "probationary for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "sheriff or governmental entity", "discharge probationary employee at pleasure", [], [], "before one year", "", "", [], ""⟩,
        ⟨.effect, "employee serving one year", "becomes merit employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 29⟩, [⟨.power, "appointing authority", "suspend merit employee without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "merit employee", "public hearing before board on written demand", ["suspended over 30 days", "filed within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "revoke suspension if not for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/1", some 31⟩, [⟨.power, "governing body or department head", "remove, discharge, or demote merit employee", ["written report to board within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "merit employee", "appeal removal, discharge, or demotion", [], [], "within 10 days of notification", "", "", [], ""⟩,
        ⟨.duty, "board", "order charges filed and hold de novo hearing", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "remove, discharge, or demote merit employee", [], ["personal misconduct or lack of fitness"], "", "", "", [], ""⟩,
        ⟨.effect, "removal, discharge, or demotion appealed", "final only upon board affirmation after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "suspend affected employee pending appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate, demote, remove, discharge, or suspend employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce decision to writing with factual findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths, take depositions, and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement officer", "serve all processes of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke circuit court aid to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue order and punish refusal as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court, paid from treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/2", some 32⟩, [⟨.duty, "county or appointing authority attorney", "prosecute charges and provide legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/3", some 33⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review without jury confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "final and conclusive on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 34⟩, [⟨.prohibition, "employee", "solicit or make political contributions or manage party", [], ["express opinion and vote"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "assist candidate, make public statements, or campaign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive appointment or advancement as political reward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "discipline employee for failure to support candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 35⟩, [⟨.penalty, "willful violator merit employee", "dismissal and two-year reemployment ban", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "o", some 36⟩, [⟨.duty, "covered employees", "be covered by merit system", [], [], "by May 1, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s45_5_130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county commission", "set policies and priorities for roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county commissioner", "inspect district roads, report complaints, and confer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "provide equipment and personnel for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "county commission", "continue to employ qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote full time to duties and reside in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serves under Blount County merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "county engineer", "employ laborers, perform engineering, and construct roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "county commission", "fix wage scales for laborers and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed wage scale in hiring laborers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.duty, "county commission", "fix county engineer salary paid monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 11⟩, [⟨.duty, "county engineer", "give $5,000 surety bond before entering duties", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "county", "pay bond premiums for county engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 12⟩, [⟨.duty, "county commission", "furnish office, supplies, equipment, and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 13⟩, [⟨.effect, "county engineer", "custodian of county road machinery and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish accountability rules and furnish storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date equipment inventory on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 14⟩, [⟨.duty, "county engineer", "limit expenditures to appropriated road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine annual road funds by October meeting", [], [], "annually by October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed authorized road budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase allocated expenditure during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 15⟩, [⟨.duty, "county engineer", "submit written requisitions to county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county administrator", "present requisitions to commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county administrator", "make emergency purchases without prior commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "purchase under requisitions and report monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 16⟩, [⟨.duty, "county engineer", "inspect purchases and approve prior to payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviations to administrator and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 17⟩, [⟨.duty, "county commission", "employ competent road supervisor during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "allow emergency to exceed time to employ engineer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "county roads supervised by qualified engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 18⟩, [⟨.effect, "county commissioner positions", "part-time positions beginning after current term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commissioners", "receive statutory minimum compensation for part-time officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_5_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "county commission", "participate in Forestry Commission fire protection program", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.power, "county commission", "impose forest land tax for fire protection", [], [], "", "max $0.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.definition, "Forest lands", "land supporting or expected to support forest growth", [], ["primarily residential or publicly owned lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.procedure, "owners of forest lands", "report land and pay tax with county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fire protection tax", "constitutes lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.power, "county commission", "determine forest area and owners for tax assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "place tax on land after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "establish rules and regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "taxpayer", "pay tax to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "remit collected tax to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "spend collections only on fire protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.power, "county commission", "remove tax after determining it unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold public hearings before removing tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "follow subsection c public hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_5_141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "county commission", "regulate establishment, operation, and control of fire districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "county commission", "establish fire district lines and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "county commission", "consult with Blount County Fire Protection Association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission decision", "controls in conflict with association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_5_141_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "this section", "applies only in Blount County", [], [], "", "", "Blount County", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "unincorporated area residents", "form fire and EMS district", ["approved at referendum election"], [], "", "", "unincorporated area", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.procedure, "petitioners", "present petition signed by 20% voters", [], [], "", "not less than 20%", "", [], ""⟩,
        ⟨.duty, "petition", "contain legal description, name, dues request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record petition and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "judge of probate", "order election on district formation", [], [], "next county election at least 30 days", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "call special election in proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or proposed district", "pay costs of special election", ["judge calls special election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "mandatory annual dues", "effective first day of month following approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay dues within calendar year of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay dues each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "set 3 to 5 month penalty-free period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.prohibition, "district", "increase dues for six years after approval", [], [], "six years after approval", "", "", [], ""⟩,
        ⟨.effect, "increase in dues", "ineffective until approved at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve amount of dues increase submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g/1", some 7⟩, [⟨.power, "contiguous land owners", "petition board to add territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "addition of territory", "final after 90-day waiting period", [], [], "90 days after board approval", "", "", [], ""⟩,
        ⟨.duty, "territory property owners", "pay mandatory annual dues", [], [], "end of 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g/2", some 8⟩, [⟨.duty, "judge of probate", "order election on annexation", ["50+ buildings, contiguous, 20% petition, board acceptance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "include specific annexation question on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed area", "annexed and subject to this section", ["approved by majority at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 9⟩, [⟨.duty, "Blount County Commission", "appoint five-member board of trustees", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Blount County Commission", "appoint initial members from list of seven", [], [], "", "7 persons", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 10⟩, [⟨.duty, "county commission", "stagger initial board member terms", [], [], "", "terms 1 to 5 years", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint member from list of three", [], [], "upon expiration of initial term", "3 names", "", [], ""⟩,
        ⟨.effect, "subsequent board member terms", "five years with no term limits", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "board members", "serve until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "elect chair on annual basis", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "remaining board members", "elect replacement to unexpired term", ["position becomes vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/1", some 12⟩, [⟨.power, "board of trustees", "mail billing notices and collect dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "charge up to 10 percent late fee", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.power, "board of trustees", "add attorney fees and place liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "budget, borrow, and spend district monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide fire stations, improvements, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pay professional licenses, fees, and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "employ or relieve fire chief and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "make policies governing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/2", some 13⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 14⟩, [⟨.duty, "board of trustees", "appoint fire chief with personnel authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire chief", "make operational rules; serve as marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire chief", "prepare operating and equipment budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 15⟩, [⟨.power, "board of trustees", "consider benevolent requests for dues waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "review benevolent request applications annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 16⟩, [], true⟩,
    ⟨⟨x63, "m/1", some 17⟩, [⟨.power, "district", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/2", some 18⟩, [⟨.power, "district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/3", some 19⟩, [⟨.power, "district", "contract with outside areas or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/4", some 20⟩, [⟨.power, "district", "employ agents, servants, and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/5", some 21⟩, [⟨.power, "district", "perform acts through personnel or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/6", some 22⟩, [⟨.power, "district", "merge with one or more fire districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger agreement", "subject to county commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "districts", "publish merger notice for four weeks", [], [], "once weekly for 4 weeks", "", "", [], ""⟩,
        ⟨.effect, "merger", "effective 90 days after commission approval", [], [], "90 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 23⟩, [⟨.exemption, "district", "exempt from political subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "exempt from incorporation fees, taxes, or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o", some 24⟩, [⟨.duty, "district", "provide at least basic emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "p", some 25⟩, [⟨.duty, "board of trustees", "publish income and expenditure statement", [], [], "45 days after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "first board", "designate fiscal year of district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect district records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/1", some 27⟩, [⟨.power, "district", "contract with municipality for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/2", some 28⟩, [⟨.power, "mayor and council", "petition for referendum election by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/3", some 29⟩, [⟨.procedure, "mayor and council", "request contract election by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "include specified text on contract ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract referendum", "approved by majority of electors voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/4", some 30⟩, [⟨.power, "municipality", "provide permanent funding for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/5", some 31⟩, [⟨.effect, "registered voters outside municipality", "included in municipal formation election", ["district includes outside area"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire and EMS responsibilities", "assigned to municipal governing body", ["voters approve formation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q/6", some 32⟩, [⟨.right, "property owners", "90 days to contract for services", [], [], "90 days", "", "", [], ""⟩,
        ⟨.procedure, "contracting parties", "contract for up to six years", [], [], "", "maximum 6 years", "", [], ""⟩,
        ⟨.duty, "contract form and terms", "approved by county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting party", "terminate contract on one year notice", [], [], "1 year prior written notice", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "record contract in probate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "r", some 33⟩, [⟨.effect, "incorporated area residents", "in town or city instead of district", ["portion becomes incorporated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated area residents", "remain liable for dues for four years", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s", some 34⟩, [⟨.effect, "board and service personnel", "not county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and county employees", "not liable for actions of board or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "t/1", some 36⟩, [⟨.duty, "election officials", "place specified formation question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "t/2", some 37⟩, [⟨.duty, "election officials", "place specified dues question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "u", some 38⟩, [⟨.power, "district", "form and collect dues", ["majority of votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "call subsequent referendum upon request", ["majority negative", "6 months to 1 year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "hold more than two referendums in two years", [], [], "", "maximum 2 per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "v", some 39⟩, [⟨.duty, "district", "assess mandatory annual dues on properties", [], ["as otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent dues", "constitute lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s45_5_160 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Blount County Commission", "reimburse officials for monetary losses", [], [], "", "not to exceed $2,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "county officials", "ensure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "make diligent effort to correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "attempt collection upon becoming aware of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation", "exempt from county reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "county officials", "make reasonable attempt to retrieve license", ["instrument found noncollectible"], [], "", "", "", [], ""⟩,
        ⟨.power, "county officials", "void license or reverse transaction", ["license unretrievable or transaction recorded"], [], "", "", "", [], ""⟩,
        ⟨.right, "county officials", "receive credit for cost, taxes, and fees", ["license voided or transaction reversed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark records void, reversed, or canceled", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "notify inquiring law enforcement license is void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutors", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_170 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Blount County health officer", "issue official death certificate", [], ["autopsy required"], "", "", "Blount County", [], ""⟩,
        ⟨.duty, "county health officer", "keep attending data on file for one year", [], [], "one year following death", "", "", [], ""⟩,
        ⟨.effect, "issued certificate", "same as Department of Public Health certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "does not affect data transmission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "county health officer", "make certificate available to next of kin", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "county health officer", "charge fee greater than State Health Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health officer", "keep account of received fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health officer", "remit fees to health board treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_170_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Board of Health of Blount County", "fix fee schedule covering actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon Blount County Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Blount County Board of Health", "promulgate administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.appropriation, "Blount County", "appropriates collected fees to county health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_5_171 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "solid waste fee", "levies monthly fee of $1.50 per ton", [], [], "", "$1.50 per ton", "privately owned solid waste landfill", [], ""⟩,
        ⟨.duty, "landfill owner", "collect fee monthly and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "landfill owner", "distribute 50% to County General Fund", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.procedure, "landfill owner", "distribute 50% to Blount County Commission", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "Blount County Commission", "return 50% share to Fire and EMS Association", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Blount County Fire and EMS Association", "distribute funds equally to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "city council of Blount County municipality", "authorize ABC retail licensees to sell draft beer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_230 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Blount County", "pay sheriff 90% of probate judge salary", [], [], "beginning expiration of term March 31, 2022", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "sheriff salary under section", "inoperative if higher allowance or increase received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_230_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Blount County Commission", "provide sheriff expense allowance equal to commissioners", ["approved for that fiscal year"], [], "October 1 annually", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pays sheriff expense allowance monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_230_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "individual qualifying or appointed sheriff", "be a United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "individual qualifying or appointed sheriff", "be county resident for one year", [], [], "immediately prior to qualification or appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "individual qualifying or appointed sheriff", "have elector qualifications and registered voter", [], [], "at least one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "individual qualifying or appointed sheriff", "have high school diploma or GED equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "individual qualifying or appointed sheriff", "be 25 years of age or older", [], [], "prior to qualifying or being appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "individual qualifying or appointed sheriff", "have three or more years law enforcement", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.duty, "individual qualifying or appointed sheriff", "never have been convicted of a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.exemption, "supernumerary sheriff", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_5_231 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Sheriff of Blount County", "operate jail commissary and contract telephones", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Sheriff of Blount County", "serve needs of county jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "sheriff", "retain profits from commissary, telephones, vending machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County or agent", "deposit profits into Sheriff's Jail Fund", [], [], "", "", "bank in Blount County", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "Sheriff of Blount County or agent", "draw upon Sheriff's Jail Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County or agent", "use fund exclusively for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "actions prior to May 21, 1996", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "deposit pre-May 21, 1996 profits into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.effect, "Sheriff's Jail Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.power, "State Examiners of Public Accounts", "audit fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_5_232 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "sheriff", "collect twenty dollar pistol license fee", [], ["subsection (b)"], "", "$20", "Blount County", [], ""⟩,
        ⟨.effect, "twenty dollar fee", "constitutes total local pistol license fee", [], ["subsection (b)"], "", "", "Blount County", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "qualifying military veteran", "obtain pistol permit without paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "sheriff", "deposit eighty percent of fees into account", [], [], "", "80% of fees", "", [], ""⟩,
        ⟨.duty, "sheriff", "expend funds for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "sheriff", "deposit twenty percent into county General Fund", [], [], "", "20% of fees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_232_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "sheriff", "conduct fund raising events", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.power, "sheriff", "use event proceeds for office lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "sheriff actions under subsection (a)", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_233 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Sheriff of Blount County", "keep permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "include description, recovery date, and identifying number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "keep records open to public inspection", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Sheriff of Blount County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_233_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "Sheriff of Blount County", "sell perishable property at once without notice", ["owner not located after reasonable attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "pay proceeds to owner upon demand", [], ["recovery, storage, maintenance, and sale costs"], "during six-month period", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Blount County", "pay net funds to sheriff's office", ["proceeds not claimed within six months"], ["deducting recovery, storage, and sale expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_233_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "sheriff", "keep permanent record of recovered firearms", [], ["firearms subject to general law"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include description, recovery date, and identifying number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Firearm", "same meaning as Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "sheriff", "sell or destroy firearms", [], ["otherwise provided by law", "owner claims within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "licensed at least one year", "", [], ""⟩,
        ⟨.power, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to highest sealed bid dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct all sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds to sheriff's office", [], ["deducting expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "sheriff", "establish procedure and expend funds to destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "firearm held on August 1, 2017", "subject to section and six-month holding", [], [], "", "held at least six months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_5_233_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], ["firearms", "property claimed within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "sheriff", "give notice by publication or posting", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include auction place, date, time, and description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "run first notice 20 days prior", ["publication made in newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_233_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "owner of abandoned or stolen property", "claim property prior to sale", ["submitting sufficient proof of ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_233_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "person making sale", "note sale and amount in storage record", ["property sold at public auction"], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject bids if unreasonably low", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale if no bidders are present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_233_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Sheriff of Blount County", "receive net auction proceeds for law enforcement", [], ["deducting recovery, storage, and sale expenses"], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit receipts and expenditures of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_233_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "abandoned motor vehicles", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_240 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "county revenue commissioner", "office created in Blount County", [], [], "after September 30, 1985", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect commissioner for six-year term", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform duties of tax assessor and collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of staff", [], ["county commission approval"], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as commissioner's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office and bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay cost of bond from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "county", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of revenue commissioner", "thirty-two thousand five hundred dollars annually", [], [], "", "$32,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.effect, "Tax Assessor and Tax Collector offices", "abolished", [], [], "effective October 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.purpose, "section", "promote public convenience by consolidating offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_5_240_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.establishment, "license division", "created within Revenue Commissioner's Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, supplies, records, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide clerks and assistants for revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "employ staff and fix compensation", [], ["county commission approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay staff from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "revenue commissioner", "perform motor vehicle licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Probate Judge of Blount County", "relieved of motor vehicle licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "remit licensing commissions and fees to fund", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "revenue commissioner", "keep accurate record of motor vehicle licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "report and account to state Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "revenue commissioner", "charge and collect lawful fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "charge and collect one dollar transfer fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "pay transfer fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "make refunds under conditions prescribed by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.prohibition, "revenue commissioner", "issue license or transfer motor vehicle", [], ["ad valorem tax paid for preceding year"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator or owner", "return motor vehicle for ad valorem taxation", [], [], "before operating on public highways", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "issue assessment certificate and collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "person seeking assessment", "furnish present tag, bill of sale, title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle lacking required documentation", "presumed in state entire tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain newly acquired motor vehicles", "subject to taxation as of October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.power, "revenue commissioner", "mail renewal application to previous licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes commissioner to issue renewal license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set mail order fee to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect and remit mail order fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_5_240_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Revenue Commissioner of Blount County", "merge budgetary operations of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "financed pro rata from ad valorem proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect other county offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_241 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "AMENDMENT NO. 3", "amendment proposed by Act No. 60, 1915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "AMENDMENT NO. 373", "amendment proposed by Act 6, 1978 2nd Sp.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "COMMISSION", "Blount County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.definition, "COUNTY", "Blount County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.definition, "SPECIAL SCHOOL DISTRICT TAX", "special district ad valorem school tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.definition, "SPECIAL SCHOOL TAX DISTRICT", "Hayden School Tax District in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.other, "county", "proposes increasing school tax to maximum rate", [], [], "", "maximum 13 mills", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.power, "county commission", "increase special school district tax rate", [], [], "", "maximum $1.30 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.effect, "tax rate increase", "subject to qualified elector majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_5_241_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Blount County Commission", "levy additional ad valorem tax", [], [], "", "2 mills per dollar", "", [], ""⟩,
        ⟨.establishment, "Blount County Water Authority Trust Fund", "created within county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Blount County Water Authority", "created to administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blount County Water Authority", "issue rules and regulations", [], [], "within 60 days of May 15, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to majority approval of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_242 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Gasoline", "motor fuel commonly used in internal combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Diesel fuel", "diesel oil, tractor fuel, gas oil, distillate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Kerosene", "product known commercially as kerosene oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "Blount County excise tax levied", "a:$.01 per gallon", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.exemption, "taxpayer", "interstate sales, US government, State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment", "paid but once by distributor, refiner, dealer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "withdrawn fuel delivered outside county", ["sworn written statement filed with county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "taxpayer", "render sworn statement of monthly sales, withdrawals", [], [], "by twentieth day each month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish required additional information; pay tax", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "swear statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "punished for perjury as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.duty, "distributors, storers, retail dealers", "keep sales and withdrawal books and papers", [], [], "not less than two years", "", "within Alabama", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.duty, "distributors, storers, retail dealers", "report business address to county governing body", [], [], "within 30 days of March 1956", "", "", [], ""⟩,
        ⟨.duty, "distributors, storers, retail dealers", "notify county governing body of address removal", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.prohibition, "person", "become distributor, storer, dealer before making report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 8⟩, [⟨.penalty, "distributor, storer, retail dealer", "misdemeanor fine", ["fails to report, comply, or pay"], [], "", "$50 to $300 each offense", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [⟨.duty, "Blount County governing body", "enforce section; make collection rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county governing body or agents", "examine books, reports, accounts of subject dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 10⟩, [⟨.effect, "tax", "deemed delinquent with 25 percent penalty added", ["fails to report or pay"], [], "", "25 percent penalty", "", [], ""⟩,
        ⟨.power, "county governing body", "remit penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "make returns for delinquent taxpayers; add penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "issue execution to sheriff for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of Alabama", "collect delinquent taxes as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalty", "constitute debt payable to county; lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 11⟩, [⟨.effect, "acceptance of tax paid", "does not preclude collection; constitutes credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 12⟩, [⟨.power, "county governing body counsel", "institute legal proceedings to restrain operations", ["dealer violates section or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 13⟩, [⟨.duty, "transportation company agent in county", "report quarterly shipments of taxable fuel", [], [], "first day Oct, Jan, Apr, July", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 14⟩, [⟨.establishment, "special fund", "established for tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Blount County Commission", "one-time distribution to county general fund", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 15⟩, [⟨.duty, "governing body of Blount County", "enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Blount County", "employ clerical assistants and inspectors; fix pay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of tax", "pay salaries and enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_5_243 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "Blount County Commission", "levy additional privilege, excise, gasoline, sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and deposit into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Department of Revenue", "deduct five percent collection cost", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "county Board of Education", "divide proceeds with independent boards of education", [], [], "", "", "Minimum School Program funds basis", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "County Commission of Blount County", "implement additional taxes provided in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "additional tax levied", "becomes law with or without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold election 30 to 90 days after resolution", ["referendum required"], [], "30 to 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "implement taxes under section after December 31, 1991", [], [], "after December 31, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_5_244 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "County Commission of Blount County", "levy privilege or excise tax on tobacco", [], [], "", "maximum $.10 per product", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "exclusively for resource officers, drug task force, patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund, or absorb", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of not less than $250", [], [], "", "at least $250 per offense", "", [], ""⟩,
        ⟨.appropriation, "fine proceeds", "deposited into County General Fund for School Resource Officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_244_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "ALTERNATIVE NICOTINE PRODUCT", "product containing ingestible nicotine excluding tobacco, vapor, cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "VAPING DEVICE", "electronic device using battery and heating element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.definition, "VAPOR PRODUCT", "noncombustible liquid or gel for vaping devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.effect, "county excise tax levied", "three percent on retail gross proceeds", [], [], "", "3 percent", "Blount County", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "exclusively for resource officers, task force, patrol cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund, or absorb", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of not less than $250", [], [], "", "at least $250 per offense", "", [], ""⟩,
        ⟨.appropriation, "fine proceeds", "deposited into County General Fund for School Resource Officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_5_246 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Moving Blount County Forward Initiative", "short title of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "sales and use tax", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "County Commission of Blount County", "levy privilege license tax on certain categories", ["approved by majority at referendum"], [], "", "up to 1 percent", "", [], ""⟩,
        ⟨.prohibition, "County Commission of Blount County", "levy tax on automotive, agricultural, manufacturing categories", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business receipts and proceeds", "exempt if exempt under state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "tax collector", "collected as state sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "person engaging in business", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb any portion of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "authorized tax, interest, penalties", "constitute debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect tax and exercise collection remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "existing sales and use tax provisions", "apply to tax authorized under this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "exercise same powers, duties, obligations as tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing sales and use tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_246_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "tax collector", "remit collected taxes to Blount County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.appropriation, "Blount County Commission", "first $50,000 annually disbursed to fire departments", [], [], "", "$50,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.appropriation, "Blount County Commission", "fifty percent remaining proceeds for road, bridge maintenance", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.prohibition, "Blount County Commission", "expend funds for salaries, equipment, daily operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.appropriation, "Blount County Board of Education", "thirty-three and one-third percent remaining proceeds", [], [], "", "33 1/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.appropriation, "county municipalities", "sixteen and two-thirds percent remaining proceeds", [], [], "", "16 2/3 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_247 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "Blount County Commission", "levy transient lodging tax", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "tax under Title 40 Chapter 23 Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "Blount County Commission", "levy additional transient lodging tax", [], [], "after October 1, 2026", "1 percent", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "tax under Title 40 Chapter 23 Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.procedure, "Blount County", "collect tax as state lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied under subsection (a)", "constitutes debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blount County", "receive tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Blount County", "exercise rights and remedies for state lodging collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.appropriation, "tax proceeds", "deposited into county tourism fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blount County Commission", "use tourism fund for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_5_247_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Blount County Commission", "levy privilege tax on transient accommodations", [], ["taxed under Chapter 23", "30 continuous days"], "after October 1, 2026", "not to exceed $3 per room nightly", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "tax under Title 40 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accommodations", "supplied for 30 continuous days or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "Blount County Commission", "collect tax as state lodgings tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net tax proceeds", "deposited into county tourism fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blount County Commission", "use net proceeds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "authorized bank", "establish and operate branch banks in county", ["written consent of Department of Banks"], [], "after May 20, 1985", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_50 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "office of constable in each precinct", "abolished", [], [], "effective end of current term", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_60_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "Coroner of Blount County", "expense allowance equal to employer health benefits", [], [], "commencing May 16, 2008", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "subsection (a) expense allowance", "repealed", [], [], "beginning next term of coroner", "", "", [], ""⟩,
        ⟨.permission, "Coroner of Blount County", "receive health care benefits of elected officials", ["approved by county commission prior to term"], [], "beginning next term of coroner", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.right, "Coroner of Blount County", "cost-of-living increases received by county officials", [], [], "beginning next term of coroner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_5_60_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "Coroner of Blount County", "additional $18,000 annual expense allowance", [], [], "commencing October 1, 2024", "$18,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Coroner of Blount County annual salary", "$30,000; subsection (a) void", [], [], "beginning term commencing January 2027", "$30,000 per annum", "", [], ""⟩,
        ⟨.effect, "annual salary", "in lieu of other compensation except health", [], [], "beginning term commencing January 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.right, "Coroner of Blount County", "receive cost-of-living and uniform increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blount County", "increase base salary to reflect prior increases", [], [], "beginning term commencing January 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "Blount County Commission", "authorize coroner reasonable expenses and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "Blount County Commission", "authorize coroner to appoint and compensate deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_5_70_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "Blount County Commission member salary", "80 percent of chair's salary", [], [], "beginning term after November 2024 election", "80 percent of chair salary", "", [], ""⟩,
        ⟨.effect, "commission member salary", "in lieu of other salary or allowances", [], [], "beginning term after November 2024 election", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "members of county commission", "participate in retirement and health insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "members of county commission", "receive COLA or uniform increases as allowance", [], [], "beginning fiscal year October 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "cumulative increases", "converted to salary", [], [], "effective next term", "", "", [], ""⟩,
        ⟨.effect, "total member compensation", "shall not exceed 80 percent of chair", [], [], "", "not exceed 80% chair salary", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_5_71 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.appropriation, "Blount County Commission", "appropriate up to $2,500 for contingent fund", [], [], "", "not exceeding $2,500 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "unexpended appropriated contingent funds", "revert to county general fund", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_72 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "members of Blount County Commission", "elected from single-member districts; be district resident", [], [], "effective next commission election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Blount County Commission", "adopt districting plan dividing county equally", [], [], "not later than January 1, 2002", "variation not exceeding 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Blount County Commission", "reapportion districts after each decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "members of Blount County Commission", "serve full-time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_73_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.establishment, "Chair of Blount County Commission", "established and elected countywide", [], [], "at general election in 2024", "", "", [], ""⟩,
        ⟨.effect, "judge of probate", "no longer serves as commission chair", [], [], "after first chair sworn in", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "Chair of Blount County Commission", "serves six-year term until successor qualifies", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "candidate for chair", "resident and qualified elector for one year", [], [], "prior to taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "salary of chair", "same as Revenue Commissioner base salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "chair", "preside over commission meetings; vote only on ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 7⟩, [⟨.duty, "chair", "promote economic development in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 8⟩, [⟨.duty, "chair", "establish and enhance intergovernmental partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 9⟩, [⟨.duty, "chair", "serve as Blount County representative on boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 10⟩, [⟨.duty, "chair", "perform other duties determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.effect, "section", "does not affect judge of probate's salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_5_74 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "county commissioners of Blount County", "authorize county personnel and equipment for road repair", ["not detrimental", "county compensated for costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_75 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "Legislature", "finds detonation of explosives requires regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Blount County Commission", "adopt, amend, repeal, and enforce detonation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "Blount County Commission rules", "include licensing and commercial use permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "Blount County Commission", "require licensed applicants to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_76 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "County Commission of Blount County", "establish and administer revenue collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "County Commission of Blount County", "assume tax collection from Department of Revenue", [], [], "with 30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "County Commission of Blount County", "exercise Department of Revenue powers and audits", ["county elects to collect revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "County Commission of Blount County", "hire personnel, firms, auditors, or collectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_80 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "court costs", "$20 taxed for serving out-of-state process", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.appropriation, "funds from section", "paid to Sheriff's Department Fund for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_80_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "court costs", "$12.50 taxed for serving process in proceedings", [], [], "", "$12.50", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.appropriation, "funds generated by section", "paid to Sheriff's Department Fund for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_80_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "court costs", "$10 taxed upon conviction of misdemeanor/felony", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.appropriation, "funds generated by section", "paid to general fund for jail maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_80_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Blount County Commission", "impose additional court fee by resolution", [], [], "", "not to exceed $20", "circuit, district, municipal courts", [], ""⟩,
        ⟨.power, "Blount County Commission", "impose fee for document service", [], [], "", "not to exceed $5", "", [], ""⟩,
        ⟨.prohibition, "any court", "waive fees authorized by section", [], ["all other case charges waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.purpose, "Blount County Commission", "use fees for new county jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Blount County Commission", "set and adjust fees by resolution", [], [], "", "", "within limits authorized", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5_80_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Blount County Commission", "impose additional fee by resolution", [], [], "", "not to exceed $40", "each civil and criminal case", [], ""⟩,
        ⟨.prohibition, "any court", "waive fee", [], ["all other case charges waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "municipal courts not in District Court", "collect costs, fees, fines, charges", [], [], "", "", "originating from municipal violations", [], ""⟩,
        ⟨.right, "municipality", "retain 50 percent of collected amounts", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "clerk", "remit 50 percent to General Fund", [], [], "", "50 percent", "Blount County", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.purpose, "Blount County Commission", "use fees for jail or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_5_81 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "jury commission member and clerk", "receive supplemental salary", [], [], "up to 120 days per year", "$20 per day", "", [], ""⟩,
        ⟨.procedure, "probate judge", "issue warrant upon proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation not paid by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_82 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Blount County Judge of Probate", "salary increased by $300 monthly", [], [], "immediately upon May 2, 1994", "$300 per month", "", [], ""⟩,
        ⟨.prohibition, "Blount County Judge of Probate", "receive county commission expense allowance", [], [], "upon receipt of salary increase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_4_236, c_s45_4_237, c_s45_4_240, c_s45_4_241, c_s45_4_242, c_s45_4_243, c_s45_4_243_20, c_s45_4_243_40, c_s45_4_243_60, c_s45_4_244, c_s45_4_244_20, c_s45_4_244_40, c_s45_4_244_41, c_s45_4_244_42, c_s45_4_244_43, c_s45_4_244_44, c_s45_4_244_45, c_s45_4_244_46, c_s45_4_244_47, c_s45_4_244_48, c_s45_4_245, c_s45_4_246, c_s45_4_246_20, c_s45_4_50, c_s45_4_70, c_s45_4_71, c_s45_4_73, c_s45_4_80, c_s45_4_81, c_s45_4_81_01, c_s45_4_82, c_s45_4_82_01, c_s45_4_82_02, c_s45_4_82_20, c_s45_4_82_40, c_s45_4_83, c_s45_4_83_01, c_s45_4_83_02, c_s45_4_83_03, c_s45_4_83_04, c_s45_4_83_05, c_s45_4_83_06, c_s45_4_83_07, c_s45_4_83_08, c_s45_4_83_09, c_s45_4_83_10, c_s45_4_83_11, c_s45_4_83_12, c_s45_4_83_13, c_s45_4_83_14, c_s45_5_10, c_s45_5_100, c_s45_5_100_20, c_s45_5_101, c_s45_5_102, c_s45_5_11, c_s45_5_110, c_s45_5_111, c_s45_5_111_20, c_s45_5_120, c_s45_5_130, c_s45_5_140, c_s45_5_141, c_s45_5_141_20, c_s45_5_160, c_s45_5_170, c_s45_5_170_20, c_s45_5_171, c_s45_5_20, c_s45_5_230, c_s45_5_230_01, c_s45_5_230_20, c_s45_5_231, c_s45_5_232, c_s45_5_232_01, c_s45_5_233, c_s45_5_233_01, c_s45_5_233_02, c_s45_5_233_03, c_s45_5_233_04, c_s45_5_233_05, c_s45_5_233_06, c_s45_5_233_07, c_s45_5_240, c_s45_5_240_20, c_s45_5_240_40, c_s45_5_241, c_s45_5_241_20, c_s45_5_242, c_s45_5_243, c_s45_5_244, c_s45_5_244_20, c_s45_5_246, c_s45_5_246_01, c_s45_5_246_02, c_s45_5_246_03, c_s45_5_246_04, c_s45_5_246_05, c_s45_5_246_06, c_s45_5_246_07, c_s45_5_247, c_s45_5_247_01, c_s45_5_40, c_s45_5_50, c_s45_5_60_02, c_s45_5_60_03, c_s45_5_70_01, c_s45_5_71, c_s45_5_72, c_s45_5_73_01, c_s45_5_74, c_s45_5_75, c_s45_5_76, c_s45_5_80, c_s45_5_80_10, c_s45_5_80_20, c_s45_5_80_30, c_s45_5_80_40, c_s45_5_81, c_s45_5_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_4_236, c_s45_4_237, c_s45_4_240, c_s45_4_241, c_s45_4_242, c_s45_4_243, c_s45_4_243_20, c_s45_4_243_40, c_s45_4_243_60, c_s45_4_244, c_s45_4_244_20, c_s45_4_244_40, c_s45_4_244_41, c_s45_4_244_42, c_s45_4_244_43, c_s45_4_244_44, c_s45_4_244_45, c_s45_4_244_46, c_s45_4_244_47, c_s45_4_244_48, c_s45_4_245, c_s45_4_246, c_s45_4_246_20, c_s45_4_50, c_s45_4_70, c_s45_4_71, c_s45_4_73, c_s45_4_80, c_s45_4_81, c_s45_4_81_01, c_s45_4_82, c_s45_4_82_01, c_s45_4_82_02, c_s45_4_82_20, c_s45_4_82_40, c_s45_4_83, c_s45_4_83_01, c_s45_4_83_02, c_s45_4_83_03, c_s45_4_83_04, c_s45_4_83_05, c_s45_4_83_06, c_s45_4_83_07, c_s45_4_83_08, c_s45_4_83_09, c_s45_4_83_10, c_s45_4_83_11, c_s45_4_83_12, c_s45_4_83_13, c_s45_4_83_14, c_s45_5_10, c_s45_5_100, c_s45_5_100_20, c_s45_5_101, c_s45_5_102, c_s45_5_11, c_s45_5_110, c_s45_5_111, c_s45_5_111_20, c_s45_5_120, c_s45_5_130, c_s45_5_140, c_s45_5_141, c_s45_5_141_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_5_160, c_s45_5_170, c_s45_5_170_20, c_s45_5_171, c_s45_5_20, c_s45_5_230, c_s45_5_230_01, c_s45_5_230_20, c_s45_5_231, c_s45_5_232, c_s45_5_232_01, c_s45_5_233, c_s45_5_233_01, c_s45_5_233_02, c_s45_5_233_03, c_s45_5_233_04, c_s45_5_233_05, c_s45_5_233_06, c_s45_5_233_07, c_s45_5_240, c_s45_5_240_20, c_s45_5_240_40, c_s45_5_241, c_s45_5_241_20, c_s45_5_242, c_s45_5_243, c_s45_5_244, c_s45_5_244_20, c_s45_5_246, c_s45_5_246_01, c_s45_5_246_02, c_s45_5_246_03, c_s45_5_246_04, c_s45_5_246_05, c_s45_5_246_06, c_s45_5_246_07, c_s45_5_247, c_s45_5_247_01, c_s45_5_40, c_s45_5_50, c_s45_5_60_02, c_s45_5_60_03, c_s45_5_70_01, c_s45_5_71, c_s45_5_72, c_s45_5_73_01, c_s45_5_74, c_s45_5_75, c_s45_5_76, c_s45_5_80, c_s45_5_80_10, c_s45_5_80_20, c_s45_5_80_30, c_s45_5_80_40, c_s45_5_81, c_s45_5_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N17
