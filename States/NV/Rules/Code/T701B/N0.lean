import UsLaw.Kernel.Norm
import States.NV.Code.T701B.S0

namespace States.NV.Rules.Code.T701B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T701B.«s701B.300»
noncomputable abbrev x1 : Sec := States.NV.Code.T701B.«s701B.303»
noncomputable abbrev x2 : Sec := States.NV.Code.T701B.«s701B.306»
noncomputable abbrev x3 : Sec := States.NV.Code.T701B.«s701B.309»
noncomputable abbrev x4 : Sec := States.NV.Code.T701B.«s701B.312»
noncomputable abbrev x5 : Sec := States.NV.Code.T701B.«s701B.315»
noncomputable abbrev x6 : Sec := States.NV.Code.T701B.«s701B.318»
noncomputable abbrev x7 : Sec := States.NV.Code.T701B.«s701B.321»
noncomputable abbrev x8 : Sec := States.NV.Code.T701B.«s701B.324»
noncomputable abbrev x9 : Sec := States.NV.Code.T701B.«s701B.327»
noncomputable abbrev x10 : Sec := States.NV.Code.T701B.«s701B.330»
noncomputable abbrev x11 : Sec := States.NV.Code.T701B.«s701B.333»
noncomputable abbrev x12 : Sec := States.NV.Code.T701B.«s701B.336»
noncomputable abbrev x13 : Sec := States.NV.Code.T701B.«s701B.339»
noncomputable abbrev x14 : Sec := States.NV.Code.T701B.«s701B.342»
noncomputable abbrev x15 : Sec := States.NV.Code.T701B.«s701B.345»
noncomputable abbrev x16 : Sec := States.NV.Code.T701B.«s701B.350»
noncomputable abbrev x17 : Sec := States.NV.Code.T701B.«s701B.900»
noncomputable abbrev x18 : Sec := States.NV.Code.T701B.«s701B.903»
noncomputable abbrev x19 : Sec := States.NV.Code.T701B.«s701B.906»
noncomputable abbrev x20 : Sec := States.NV.Code.T701B.«s701B.909»
noncomputable abbrev x21 : Sec := States.NV.Code.T701B.«s701B.912»
noncomputable abbrev x22 : Sec := States.NV.Code.T701B.«s701B.915»
noncomputable abbrev x23 : Sec := States.NV.Code.T701B.«s701B.918»
noncomputable abbrev x24 : Sec := States.NV.Code.T701B.«s701B.921»
noncomputable abbrev x25 : Sec := States.NV.Code.T701B.«s701B.924»
noncomputable abbrev x26 : Sec := States.NV.Code.T701B.«s701B.925»
noncomputable abbrev x27 : Sec := States.NV.Code.T701B.«s701B.930»
noncomputable abbrev x28 : Sec := States.NV.Code.T701B.«s701B.935»
noncomputable abbrev x29 : Sec := States.NV.Code.T701B.«s701B.940»
noncomputable abbrev x30 : Sec := States.NV.Code.T701B.«s701B.945»
noncomputable abbrev x31 : Sec := States.NV.Code.T701B.«s701B.950»
noncomputable abbrev x32 : Sec := States.NV.Code.T701B.«s701B.955»
noncomputable abbrev x33 : Sec := States.NV.Code.T701B.«s701B.960»
noncomputable abbrev x34 : Sec := States.NV.Code.T701B.«s701B.965»
noncomputable abbrev x35 : Sec := States.NV.Code.T701B.«s701B.970»
noncomputable abbrev x36 : Sec := States.NV.Code.T701B.«s701B.975»
noncomputable abbrev x37 : Sec := States.NV.Code.T701B.«s701B.980»
noncomputable abbrev x38 : Sec := States.NV.Code.T701B.«s701B.985»
noncomputable abbrev x39 : Sec := States.NV.Code.T701B.«s701B.990»
noncomputable abbrev x40 : Sec := States.NV.Code.T701B.«s701B.995»

noncomputable def c_s701B_300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "statutory terms", "meanings ascribed in 701B.303 to 701B.333", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Category", "participants categories in Demonstration Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_306 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_309 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Demonstration Program", "Solar Thermal Systems Demonstration Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_312 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Institution of higher education", "university or college privately owned or NSHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Institution of higher education", "postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701B_315 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Participant", "person approved by utility for Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_318 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Person", "includes government agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_321 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Public and other property", "property owned leased occupied by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Public and other property", "property owned leased occupied by 501c3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Public and other property", "property owned leased occupied by public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.definition, "Public and other property", "includes property owned leased by church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.definition, "Public and other property", "includes property of benevolent or fraternal lodge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.definition, "Public and other property", "excludes school property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701B_324 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "School property", "property owned leased occupied by public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "School property", "property owned leased occupied by private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "School property", "property of institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701B_327 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Small business", "for-profit business employing 500 or fewer", [], [], "", "500 or fewer employees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Solar thermal system", "integral system using solar energy for heat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_333 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Utility", "public utility supplying natural gas in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_336 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Public Utilities Commission", "establish Solar Thermal Systems Demonstration Program", [], [], "by 2019", "at least 3000 systems", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "school property", "Demonstration Program participant category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "public and other property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "private residential property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "small business property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.duty, "applicant", "apply to utility on prescribed form", [], [], "", "", "Demonstration Program eligibility", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.duty, "applicant", "meet qualifications and be approved", [], [], "", "", "Demonstration Program eligibility", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 9⟩, [⟨.duty, "applicant", "use licensed installer", [], [], "", "", "Demonstration Program eligibility", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 10⟩, [⟨.duty, "applicant", "provide public display of system", ["category of school or public property"], [], "", "", "Demonstration Program eligibility", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "utility", "notify approved applicant of approval", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 13⟩, [⟨.power, "Public Utilities Commission", "adopt regulations establishing applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 14⟩, [⟨.power, "Public Utilities Commission", "adopt regulations establishing system specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 15⟩, [⟨.power, "Public Utilities Commission", "adopt regulations requiring new unused components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 16⟩, [⟨.power, "Public Utilities Commission", "adopt regulations requiring 10-year warranty", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 17⟩, [⟨.power, "Public Utilities Commission", "adopt regulations requiring utility distribution connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f", some 18⟩, [⟨.power, "Public Utilities Commission", "adopt regulations requiring conformity with specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g", some 19⟩, [⟨.power, "Public Utilities Commission", "adopt regulations establishing siting and installation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 20⟩, [⟨.definition, "applicant", "person applying to utility to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s701B_339 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "utility", "recover reasonable and prudent program costs", [], [], "", "", "proceeding pursuant to NRS 704.110", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_342 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Public Utilities Commission", "adopt regulations establishing milestones and rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "utility", "decline rebates as milestones reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "utility", "structure rebates to reduce system cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "utility", "base rebates on actual or predicted savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "Public Utilities Commission", "require OG-100, OG-300 or approved certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "Public Utilities Commission", "consider federal tax credits and incentives", [], [], "", "", "determining rebate amount", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701B_345 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "utility", "withdraw participant from program after notice", ["participant noncompliance"], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "utility", "withdraw residential or small business participant", ["installation incomplete within 12 months"], [], "within 12 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "utility", "withdraw school or public property participant", ["installation incomplete within 30 months"], [], "within 30 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "withdrawn participant", "forfeits rebates provided by program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701B_350 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Legislature", "creates Renewable Energy School Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on implementation time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on allowed renewable systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on capacity installed per property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on school district application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on school district participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on allowed generator-district-utility transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on district or property incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 9⟩, [⟨.power, "Public Utilities Commission", "adopt regulations on consistent parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.effect, "Renewable Energy School Pilot Program", "limited to 10 school properties", [], [], "", "10 properties; max 6 per district", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "Public Utilities Commission", "adopt regulations implementing Program", [], [], "not later than March 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.duty, "Public Utilities Commission", "submit program results report to Legislature", [], [], "by December 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 13⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 14⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 15⟩, [⟨.definition, "Owned, leased or occupied", "property owned, leased or occupied under authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 16⟩, [⟨.definition, "Renewable energy system", "meaning ascribed in NRS 704.7815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/d", some 17⟩, [⟨.definition, "School district", "county school district created under chapter 386", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/e", some 18⟩, [⟨.definition, "School property", "property owned, leased, occupied by public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/f", some 19⟩, [⟨.definition, "Utility", "public utility supplying electricity in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s701B_900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "State", "NRS 701B.900 to 701B.924 cited as Green Jobs Initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "State", "NRS 701B.906 to 701B.918 definitions apply", [], [], "", "", "NRS 701B.900 to 701B.924", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_906 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Department", "Department of Employment, Training and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_909 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Division", "Housing Division of Department of Business/Industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_912 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Renewable energy", "naturally occurring or regenerated energy source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.definition, "Renewable energy", "excludes fossil fuels and nuclear energy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701B_915 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Retrofitting", "altering building to make more energy efficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_918 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Weatherization", "materials, measures and installation improving thermal efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_921 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department and Division", "contract with nonprofit collaboratives for green jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "nonprofit entity", "enter written job training agreement", [], [], "", "", "qualifying as nonprofit collaborative", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "nonprofit entity", "conduct training programs in statewide region", [], [], "", "", "qualifying as nonprofit collaborative", [], ""⟩,
        ⟨.permission, "nonprofit entity", "contract with trade association having training program", [], [], "", "", "qualifying as nonprofit collaborative", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.duty, "Department", "contract with collaboratives for job training", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.duty, "Department", "contract with collaboratives for apprenticeship programs", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/b/3", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/b/4", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/b/5", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/b/6", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/b/7", some 15⟩, [], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.duty, "Department", "ensure training covers specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x24, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x24, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x24, "5", some 20⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 21⟩, [⟨.appropriation, "Department", "include tuition and supplies in training funding", ["money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 22⟩, [⟨.appropriation, "Department", "training funding may include cost-of-living stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 24⟩, [⟨.duty, "Division", "contract to identify qualifying weatherization neighborhoods", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 25⟩, [⟨.duty, "Division", "issue RFPs and award weatherization contracts", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/1", some 26⟩, [⟨.duty, "contractor", "pay prevailing wages to project employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "6/b/2/I", some 28⟩, [⟨.duty, "contractor", "employ at least 50 percent trained workers", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/2/II", some 29⟩, [⟨.duty, "contractor", "employ at least 50 percent trained/apprenticed", ["written determination of workforce insufficiency"], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/3", some 30⟩, [⟨.duty, "contractor", "classify and pay trained workers prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/4", some 31⟩, [⟨.duty, "contractor", "offer health care to employees and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 32⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 33⟩, [⟨.duty, "Department and Division", "apply for and accept specified federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/1", some 34⟩, [], true⟩,
    ⟨⟨x24, "7/a/2", some 35⟩, [], true⟩,
    ⟨⟨x24, "7/b", some 36⟩, [⟨.permission, "Department and Division", "apply for and accept other gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 37⟩, [⟨.definition, "community action agencies", "entities established under Economic Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s701B_924 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "State Public Works Board", "determine public building weatherization and retrofitting projects", [], [], "within 90 days after June 9 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.duty, "board of trustees of school district", "determine school weatherization and retrofitting projects", [], [], "within 90 days after June 9 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/f", some 15⟩, [], true⟩,
    ⟨⟨x25, "2/f/1", some 16⟩, [], true⟩,
    ⟨⟨x25, "2/f/2", some 17⟩, [], true⟩,
    ⟨⟨x25, "3", some 18⟩, [⟨.duty, "Board of Regents", "determine university weatherization and retrofitting projects", [], [], "within 90 days after June 9 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x25, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x25, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x25, "3/e", some 23⟩, [], true⟩,
    ⟨⟨x25, "3/f", some 24⟩, [], true⟩,
    ⟨⟨x25, "3/f/1", some 25⟩, [], true⟩,
    ⟨⟨x25, "3/f/2", some 26⟩, [], true⟩,
    ⟨⟨x25, "4", some 27⟩, [⟨.procedure, "selecting entity", "contract with contractors to perform project work", [], [], "as soon as practicable after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 28⟩, [⟨.duty, "contractor and subcontractor", "pay prevailing wages to all project employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x25, "4/b/1", some 30⟩, [⟨.duty, "contractor and subcontractor", "employ at least 50 percent trained workers", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/2", some 31⟩, [⟨.duty, "contractor and subcontractor", "employ at least 50 percent trained/apprenticed", ["written determination of workforce insufficiency"], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 32⟩, [⟨.duty, "contractor and subcontractor", "classify and pay trained workers prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 33⟩, [⟨.duty, "contractor and subcontractor", "offer health care to employees and dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s701B_925 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State Public Works Division", "evaluate window replacement alternatives in public buildings", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "State Public Works Division", "include costs and potential savings in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Works Division", "use alternative in lieu of replacement", ["savings exceed costs"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.exemption, "State Public Works Division", "evaluation not required for state prison windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.exemption, "State Public Works Division", "evaluation not required for broken window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.duty, "State Public Works Division", "consult Office of Historic Preservation", ["public building at least 50 years old"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Public Works Division", "use of alternative not required", ["Office of Historic Preservation recommends against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.definition, "public building", "building to which NRS 341.1405 to 341.148 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701B_930 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "support Nevada Clean Energy Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701B_935 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "State", "NRS 701B.940 to 701B.980 definitions apply", [], [], "", "", "NRS 701B.930 to 701B.995", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_940 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Alternative fuel vehicle project", "project supporting alternative fuel electricity, vehicles, infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative fuel vehicle project", "technology involving combustion of fossil fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_945 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Board", "Board of Directors of Nevada Clean Energy Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_950 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Demand response project", "project changing retail electricity usage from normal patterns", ["in response to price changes over time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Demand response project", "project changing retail electricity usage from normal patterns", ["in response to lower-use incentive payments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701B_955 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Energy efficiency project", "project reducing energy use for same service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Energy efficiency project", "project substantially reducing greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701B_960 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Nevada Clean Energy Fund or Fund", "nonprofit corporation established pursuant to NRS 701B.985", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_965 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Qualified clean energy project", "alternative fuel, demand response, efficiency, renewable, system project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_970 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Renewable energy", "energy produced by solar resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Renewable energy", "energy produced by wind resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Renewable energy", "energy produced by geothermal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Renewable energy", "energy produced by nonhazardous organic biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Renewable energy", "energy produced by anaerobic digestion of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Renewable energy", "energy produced by small-scale advanced hydropower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Renewable energy", "energy produced by tidal currents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Renewable energy", "energy produced by fuel cells using renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "Renewable energy", "energy produced by naturally replenishing derived sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701B_975 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Renewable energy project", "project generating electric power from renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_980 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "System efficiency project", "project developing distributed generation, storage, or microgrid systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_985 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Director of Office of Energy", "cause Nevada Clean Energy Fund to form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701B_990 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Board of Directors of Fund", "created consisting of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.establishment, "Director of Office of Energy", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.establishment, "Executive Director of Economic Development", "member of Board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.establishment, "Real Estate Administrator", "member of Board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.establishment, "Commissioner of Financial Institutions", "member of Board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.establishment, "Governor", "appoint one member nominated by Contractors' Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.establishment, "Governor", "appoint one member nominated by labor organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.establishment, "Governor", "appoint member nominated by largest county commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.establishment, "Governor", "appoint member nominated by second largest county", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 9⟩, [⟨.establishment, "Governor", "appoint member nominated by other county commissions", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [⟨.duty, "Governor", "consider member expertise, ethnic and geographic diversity", [], [], "", "", "appointments under paragraphs (e) to (i)", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 11⟩, [⟨.effect, "appointed Board member", "term is 3 years; reappointable", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill Board vacancy in same original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.duty, "Board", "annually elect Chair from among members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.duty, "Board", "meet regularly at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.permission, "Board", "meet at other times called by Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members of Board", "constitute quorum for voting", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum", "required to take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [⟨.duty, "Board", "adopt rules for own management, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 15⟩, [⟨.right, "member of Board", "receive state per diem and travel expenses", [], [], "", "", "engaged in Board business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701B_995 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "Board", "annually develop clean energy deployment work program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "Board", "develop rules, policies, borrower eligibility procedures", [], [], "before providing financing support", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "Board", "develop and offer financing structures and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "Board", "leverage private investment through complementary financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.duty, "Board", "develop and enforce consumer protection lending standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.duty, "Board", "assess reasonable fees covering reasonable Fund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.duty, "Board", "publish financing rates, terms, conditions online", [], ["trade secret or confidential information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h", some 8⟩, [⟨.duty, "Board", "work with participants on best oversight practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i", some 9⟩, [⟨.duty, "Board", "prepare annual public report on financing activities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/j", some 10⟩, [⟨.duty, "Board", "undertake necessary activities to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 11⟩, [⟨.duty, "Board", "identify other sources of money for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 13⟩, [⟨.power, "Fund", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 14⟩, [⟨.power, "Fund", "have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 15⟩, [⟨.power, "Fund", "acquire real or personal property or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 16⟩, [⟨.power, "Fund", "enter into agreements for federal grant acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 17⟩, [⟨.power, "Fund", "enter into agreements with third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 18⟩, [⟨.power, "Fund", "bind Fund and Board to agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/g", some 19⟩, [⟨.power, "Fund", "apply for and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s701B_300, c_s701B_303, c_s701B_306, c_s701B_309, c_s701B_312, c_s701B_315, c_s701B_318, c_s701B_321, c_s701B_324, c_s701B_327, c_s701B_330, c_s701B_333, c_s701B_336, c_s701B_339, c_s701B_342, c_s701B_345, c_s701B_350, c_s701B_900, c_s701B_903, c_s701B_906, c_s701B_909, c_s701B_912, c_s701B_915, c_s701B_918, c_s701B_921, c_s701B_924, c_s701B_925, c_s701B_930, c_s701B_935, c_s701B_940, c_s701B_945, c_s701B_950, c_s701B_955, c_s701B_960, c_s701B_965, c_s701B_970, c_s701B_975, c_s701B_980, c_s701B_985, c_s701B_990, c_s701B_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701B_300, c_s701B_303, c_s701B_306, c_s701B_309, c_s701B_312, c_s701B_315, c_s701B_318, c_s701B_321, c_s701B_324, c_s701B_327, c_s701B_330, c_s701B_333, c_s701B_336, c_s701B_339, c_s701B_342, c_s701B_345, c_s701B_350, c_s701B_900, c_s701B_903, c_s701B_906, c_s701B_909, c_s701B_912, c_s701B_915, c_s701B_918, c_s701B_921, c_s701B_924, c_s701B_925, c_s701B_930, c_s701B_935, c_s701B_940, c_s701B_945, c_s701B_950, c_s701B_955, c_s701B_960, c_s701B_965, c_s701B_970, c_s701B_975, c_s701B_980, c_s701B_985, c_s701B_990, c_s701B_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T701B.N0
