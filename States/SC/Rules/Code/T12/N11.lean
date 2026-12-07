import UsLaw.Kernel.Norm
import States.SC.Code.T12.S4

namespace States.SC.Rules.Code.T12.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T12.«s12-67-120»
noncomputable abbrev x1 : Sec := States.SC.Code.T12.«s12-67-130»
noncomputable abbrev x2 : Sec := States.SC.Code.T12.«s12-67-140»
noncomputable abbrev x3 : Sec := States.SC.Code.T12.«s12-67-150»
noncomputable abbrev x4 : Sec := States.SC.Code.T12.«s12-67-160»
noncomputable abbrev x5 : Sec := States.SC.Code.T12.«s12-67-170»
noncomputable abbrev x6 : Sec := States.SC.Code.T12.«s12-69-10»
noncomputable abbrev x7 : Sec := States.SC.Code.T12.«s12-69-20»
noncomputable abbrev x8 : Sec := States.SC.Code.T12.«s12-69-30»
noncomputable abbrev x9 : Sec := States.SC.Code.T12.«s12-8-10»
noncomputable abbrev x10 : Sec := States.SC.Code.T12.«s12-8-1010»
noncomputable abbrev x11 : Sec := States.SC.Code.T12.«s12-8-1020»
noncomputable abbrev x12 : Sec := States.SC.Code.T12.«s12-8-1030»
noncomputable abbrev x13 : Sec := States.SC.Code.T12.«s12-8-1040»
noncomputable abbrev x14 : Sec := States.SC.Code.T12.«s12-8-1050»
noncomputable abbrev x15 : Sec := States.SC.Code.T12.«s12-8-1060»
noncomputable abbrev x16 : Sec := States.SC.Code.T12.«s12-8-1070»
noncomputable abbrev x17 : Sec := States.SC.Code.T12.«s12-8-1080»
noncomputable abbrev x18 : Sec := States.SC.Code.T12.«s12-8-1510»
noncomputable abbrev x19 : Sec := States.SC.Code.T12.«s12-8-1520»
noncomputable abbrev x20 : Sec := States.SC.Code.T12.«s12-8-1530»
noncomputable abbrev x21 : Sec := States.SC.Code.T12.«s12-8-1540»
noncomputable abbrev x22 : Sec := States.SC.Code.T12.«s12-8-1550»
noncomputable abbrev x23 : Sec := States.SC.Code.T12.«s12-8-2010»
noncomputable abbrev x24 : Sec := States.SC.Code.T12.«s12-8-2020»
noncomputable abbrev x25 : Sec := States.SC.Code.T12.«s12-8-2030»
noncomputable abbrev x26 : Sec := States.SC.Code.T12.«s12-8-2040»
noncomputable abbrev x27 : Sec := States.SC.Code.T12.«s12-8-510»
noncomputable abbrev x28 : Sec := States.SC.Code.T12.«s12-8-520»
noncomputable abbrev x29 : Sec := States.SC.Code.T12.«s12-8-530»
noncomputable abbrev x30 : Sec := States.SC.Code.T12.«s12-8-540»
noncomputable abbrev x31 : Sec := States.SC.Code.T12.«s12-8-550»
noncomputable abbrev x32 : Sec := States.SC.Code.T12.«s12-8-560»
noncomputable abbrev x33 : Sec := States.SC.Code.T12.«s12-8-570»
noncomputable abbrev x34 : Sec := States.SC.Code.T12.«s12-8-580»
noncomputable abbrev x35 : Sec := States.SC.Code.T12.«s12-8-590»
noncomputable abbrev x36 : Sec := States.SC.Code.T12.«s12-8-595»
noncomputable abbrev x37 : Sec := States.SC.Code.T12.«s12-8-600»

noncomputable def c_s12_67_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "abandoned building", "building unoccupied continuously at least 66%", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "subdivide qualifying abandoned building into units/parcels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivided unit or parcel", "deemed abandoned building site", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single-family residence", "not an abandoned building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage use in Historic Places building", "considered nonoperational", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operational storage space", "disqualified from Section 12-67-140(B) credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "building site", "abandoned building with land and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "local taxing entities", "entities empowered to levy ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "local taxing entity ratio", "entity millage divided by total millage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "placed in service", "date building site ready for use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phase or portion", "placed in service when ready for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "rehabilitation expenses", "expenses incurred in building site redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification for credit", "abandoned buildings must be renovated or redeveloped", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excess square footage expenses", "excluded from rehabilitation expenses", ["square footage increase exceeds 200%"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "demolition expenses", "excluded from rehabilitation expenses", ["building is on Historic Places register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Notice of Intent to Rehabilitate", "letter indicating intent, site details, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_67_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.effect, "chapter", "applies to sites put into operation", ["expenses over $250,000", "pop. over 25,000"], [], "", ">$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.effect, "chapter", "applies to sites put into operation", ["expenses over $150,000", "pop. 1,000 to 25,000"], [], "", ">$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.effect, "chapter", "applies to sites put into operation", ["expenses over $75,000", "municipality pop. under 1,000"], [], "", ">$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.effect, "chapter", "applies only to income producing sites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school construction or operation", "meets purpose of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-family residence construction", "not income producing and outside chapter purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_67_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.right, "taxpayer", "credit against income, corporate license, or premium taxes", [], [], "", "", "abandoned building rehabilitation", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.right, "taxpayer", "credit against local real property taxes", [], [], "", "", "abandoned building rehabilitation", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 4⟩, [⟨.duty, "taxpayer", "file Notice of Intent to Rehabilitate", [], [], "before obtaining building permit; s:department", "", "", [], ""⟩,
        ⟨.effect, "failure to file Notice", "qualifies only expenses incurred after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 5⟩, [⟨.effect, "credit amount", "25 percent of actual rehabilitation expenses", ["actual expenses between 80% and 125%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "credit based on 125 percent estimated expenses", ["actual expenses exceed 125%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "no credit allowed", ["actual expenses below 80%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3/a", some 7⟩, [⟨.procedure, "taxpayer", "take credit in equal installments over three years", [], [], "taxable year placed in service", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "carry forward unused credit five succeeding years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3/b", some 8⟩, [⟨.prohibition, "taxpayer", "earn credit exceeding seven hundred thousand dollars", [], [], "", "$700,000 per tax year; s:each abandoned building site", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 9⟩, [⟨.procedure, "taxpayer", "claim only one of three revitalization credits", ["qualifies for multiple specified credits"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "claim other tax credits in conjunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5/a", some 11⟩, [⟨.permission, "taxpayer", "transfer remaining credit to lessee", ["taxpayer leases building site"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "transfer remaining credit to purchaser or transferee", ["taxpayer transfers building site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5/b", some 12⟩, [⟨.duty, "taxpayer", "notify department of credit transfer", ["taxpayer transfers credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5/c", some 13⟩, [⟨.prohibition, "taxpayer", "collateralize credit as security for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/6", some 14⟩, [⟨.permission, "partnership or LLC", "pass through and allocate credit to partners", [], [], "", "", "annual basis", [], ""⟩,
        ⟨.effect, "partnership allocation", "allowed without regard to contrary IRC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 15⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 16⟩, [⟨.duty, "taxpayer", "file Notice of Intent to Rehabilitate", [], [], "before incurring first expenses; s:municipality or county", "", "", [], ""⟩,
        ⟨.effect, "failure to file Notice", "qualifies only expenses incurred after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 17⟩, [⟨.duty, "municipality or county", "determine eligibility of site by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "approve rehabilitation by positive majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality or county", "hold public hearing and approve by ordinance", ["determined eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "find credit does not violate financing covenants", [], [], "before approving by ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3/a", some 19⟩, [⟨.effect, "credit amount", "25 percent times local taxing entity ratio", ["actual expenses between 80% and 125%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "credit based on 125 percent estimated expenses", ["actual expenses exceed 125%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "no credit allowed", ["actual expenses below 80%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "provide credit against up to 75% taxes", [], [], "", "up to 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3/b", some 20⟩, [⟨.effect, "local taxing entity ratio", "set when Notice filed and remains set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/4", some 21⟩, [⟨.duty, "governing body", "give notice to affected local taxing entities", [], [], "at least 45 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "local taxing entity", "consents to credit if no timely objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/5", some 22⟩, [⟨.right, "taxpayer", "claim real property credit", [], [], "starting tax year placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 23⟩, [⟨.exemption, "taxpayer", "ineligible for credit", ["owned site when operational before abandonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 24⟩, [⟨.permission, "taxpayer", "subdivide multi-floor historic structure up to seven floors", ["no portion placed before July 1, 2018", "a:up to 7 floors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "notify department in writing of intent", [], [], "before initial credit claim; s:in lieu of B/1", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "subject to all other chapter requirements", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12_67_150 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Chapter 31 Title 6", "applies to this chapter", [], ["Section 6-31-40"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_67_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "this section", "effective until December 31, 2035", [], [], "until December 31, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "taxpayer", "apply to municipality or county for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "certification", "include finding building is abandoned building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "certification", "include finding geographic area is consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 3⟩, [⟨.right, "taxpayer", "conclusively rely upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include certification copy on first tax return", ["relying upon certification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_67_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "taxpayer", "extend placed in service date ninety days", ["rehabilitating continuously", "over 60% complete", "t:90 days after completion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "placed in service extension", "does not allow earning credit before placed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_69_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "chapter", "cited as Motorsports Entertainment Complex Investment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_69_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Company", "corporation, partnership, LLC, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Motorsports entertainment complex", "same meaning as provided in Section 12-21-2425", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_69_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.exemption, "company", "state and local sales tax on materials", ["certified by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "director of department", "approve application with practical capital investment plan", [], [], "", "at least $10,000,000 within 5 years", "", [], ""⟩,
        ⟨.permission, "company", "utilize sales tax exemption", ["certified by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "department", "issue sales and use tax exemption certificate", ["requirements of B met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax exemption", "effective upon receipt through fifth full calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "return certificate and submit expenditure report", [], [], "once certificate ineffective", "", "", [], ""⟩,
        ⟨.duty, "company", "designate member or representative for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.penalty, "company", "liable for proportional sales and use taxes", ["fails capital investment requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "pay taxes within sixty days without penalties", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "sales and use taxes", "due when property purchased or brought in", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Withholding agent", "person required to withhold income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Employee", "resident receiving wages or nonresident in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Employer", "person for whom individual performs service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Nonresident", "individual domiciled outside State or non-local entity", [], ["Section 12-8-580"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code defined in 12-6-40(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "definitions in Chapter 6", "apply to this chapter", [], ["otherwise provided or required"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_8_1010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "employee", "furnish signed withholding exemption certificate", [], [], "on or before employment begins", "", "", [], ""⟩,
        ⟨.effect, "federal withholding exemption certificate", "acceptable for South Carolina purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.prohibition, "employee", "claim exemptions exceeding federal allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "furnish state-designated federal certificate", ["claiming fewer exemptions for SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [⟨.effect, "withholding exemption certificate", "effective upon first wage payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.effect, "employee failing to furnish certificate", "number of exemptions claimed is zero", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8_1020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employee", "furnish revised certificate decreasing exemptions", [], [], "within thirty days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_1030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "employer", "furnish copy of certificate to department", ["claims ten-plus exemptions or incorrect"], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "employer", "withhold based on claimed exemptions", [], ["otherwise informed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1", some 4⟩, [⟨.power, "department", "request written verification from employee", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 5⟩, [⟨.duty, "department", "inform employee certificate invalid and allowed exemptions", ["information incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow only one exemption", ["employee provides inadequate verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/1", some 7⟩, [⟨.right, "employee", "appeal department determination under Revenue Procedures", [], [], "within thirty days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/2", some 8⟩, [⟨.duty, "department", "notify employer of allowed exemptions", ["employee does not appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply corrected exemptions", [], [], "first payroll period after notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s12_8_1040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "employee", "request waiver of withholding requirements", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "employee", "certify no tax liability incurred", [], [], "", "", "previous taxable year", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "employee", "certify no tax liability anticipated", [], [], "", "", "current year", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_8_1050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.procedure, "employer", "withhold applicable to miscellaneous payroll period", ["period is not payroll period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.procedure, "employer", "withhold applicable to miscellaneous payroll period", ["paid without regard to period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "employer", "use daily payroll withholding tables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_8_1060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "authorize employers estimated quarterly withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "employer", "estimate employee wages in calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "employer", "determine withholding using estimated wages average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "employer", "withhold adjustment amount to match actual withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_8_1070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "employer", "determine withholding according to department rules", ["wage payment matches statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_1080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "make withholding agreement with US Treasury Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_1510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "withholding under Section 12-8-580 or 12-8-590", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_1520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "resident withholding agents", "remit withholding taxes", [], [], "on or before federal due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "resident withholding agents", "deposit funds at designated financial institution", ["required to deposit federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.duty, "resident withholding agents", "remit withholding per subsection (B)", ["not required to deposit federal withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 5⟩, [⟨.duty, "withholding agent under (A)(3) or nonresident", "remit taxes on or before 15th", ["aggregate withheld is $500 or more"], [], "month following withholding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 6⟩, [⟨.duty, "withholding agent under (A)(3) or nonresident", "remit taxes by last day of month", ["aggregate quarterly withheld under $500"], [], "month following calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 7⟩, [⟨.power, "department", "adopt new federal withholding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.duty, "withholding agent", "pay as provided in Section 12-54-250", ["making 24 or more payments annually"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_8_1530 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "withholding agent", "file quarterly return with department", [], [], "on federal dates; 4th quarter January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "B/1/a", some 3⟩, [⟨.procedure, "withholding agent", "notify department in writing of discontinuance", [], [], "before discontinuing quarterly returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/b", some 4⟩, [⟨.procedure, "withholding agent", "remit all taxes withheld or required", [], [], "before discontinuing quarterly returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 5⟩, [⟨.permission, "withholding agent", "furnish reconciliation statement at discontinuance notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_8_1540 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "withholding agent", "furnish wage statement or 1099 to taxpayer", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.procedure, "withholding agent", "show agent name, address, account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.procedure, "withholding agent", "show taxpayer name, address, identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.procedure, "withholding agent", "show total wages or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.procedure, "withholding agent", "show total amount withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 5⟩, [⟨.power, "department", "prescribe other times and statement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.exemption, "agents withholding under Section 12-8-580", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_8_1550 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "withholding agent", "file original statement with department", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "withholding agent", "file recapitulation and reconciliation of taxes", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.right, "withholding agent", "request up to 30-day filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "withholding agent", "submit information on magnetic media", ["IRS requires magnetic media submission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8_2010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "withholding agent", "personally liable for unwithheld unremitted tax", ["fails to withhold or pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.right, "taxpayer", "credit for withheld but unremitted tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "department", "collect withholding from agent after taxpayer pays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding agent", "remains liable for penalty and interest", ["taxpayer paid applicable tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.definition, "withholding agent", "officer, employee, or partner with duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_2020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.permission, "department", "refund or credit overpayment to agent", ["agent did not withhold overpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.permission, "department", "refund or credit overpayment to taxpayer", ["overpayment withheld from taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.permission, "department", "refund or credit agent withholding erroneously", ["refunded or credited to taxpayer"], [], "before original wage tax statement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_2030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "withholding agent", "hold withheld amount in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld amount", "constitutes lien on agent's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on agent's property", "becomes effective after proper county recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_2040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "quarterly return, annual reconciliation, withholding form", "considered returns for Chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "person located or employer in State", "subject to withholding laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "employer", "withhold income tax from employee wages", ["wages expected equal $1000 or more", "u:provided in (C)"], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.permission, "employer", "compute wages to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 3⟩, [⟨.exemption, "resident employee wages in another state", "withholding requirements", ["subject to other state's laws", "other state taxes withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "C/1/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "C/2", some 6⟩, [⟨.exemption, "employee wages", "withholding requirements", ["waiver obtained under Section 12-8-1040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 7⟩, [⟨.definition, "wages", "all remuneration for services performed", [], ["remuneration listed in D/1 through D/11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1", some 8⟩, [⟨.exemption, "agricultural services remuneration on farm", "definition of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1/a", some 9⟩, [], true⟩,
    ⟨⟨x28, "D/1/b", some 10⟩, [], true⟩,
    ⟨⟨x28, "D/1/c", some 11⟩, [], true⟩,
    ⟨⟨x28, "D/2", some 12⟩, [⟨.exemption, "domestic services remuneration in private residence", "definition of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/3", some 13⟩, [⟨.exemption, "nonresident personal services remuneration", "definition of wages", ["SC wages equal or below exemption", "u:construction, installation, or engineering services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/4", some 14⟩, [⟨.exemption, "minister or religious order remuneration", "definition of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/5", some 15⟩, [⟨.exemption, "small boat fishing crew remuneration", "definition of wages", [], [], "", "crew of ten or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/6", some 16⟩, [⟨.exemption, "employee business expense reimbursements", "definition of wages", ["reasonably believed excluded from income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/7", some 17⟩, [⟨.exemption, "employee moving expense reimbursements", "definition of wages", ["reasonably believed excluded from income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/8", some 18⟩, [⟨.exemption, "group-term life insurance premium payments", "definition of wages", ["excluded from income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/9", some 19⟩, [⟨.exemption, "employee benefit plan payments", "definition of wages", ["excluded from income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/10", some 20⟩, [⟨.exemption, "Keogh or IRA retirement payments", "definition of wages", ["reasonably believed excludable or deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/11", some 21⟩, [⟨.exemption, "disabled person service remuneration", "definition of wages", ["under approved program", "projected income $7500 or less"], [], "", "$7,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/11/a", some 22⟩, [], true⟩,
    ⟨⟨x28, "D/11/b", some 23⟩, [], true⟩,
    ⟨⟨x28, "D/11/c", some 24⟩, [], true⟩,
    ⟨⟨x28, "E", some 25⟩, [⟨.permission, "employer and employee", "agree to additional withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional agreed withholding", "considered tax required to be withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s12_8_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "person distributing prizes or winnings", "withhold maximum individual rate on distribution", ["prize is $500 or more", "recipient is individual, trust, partnership", "a:$500 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person distributing prizes or winnings", "withhold five percent on distribution", ["prize is $500 or more", "recipient is corporation or entity", "a:$500 or more", "5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 2⟩, [⟨.permission, "person distributing noncash prize", "accept cash from recipient for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 3⟩, [⟨.permission, "person distributing noncash prize", "pay all required withholding taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding paid by distributor", "becomes taxable income for prize recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2/a", some 4⟩, [⟨.effect, "distributor withholding formula", "FMV divided by .93 times .07", [], [], "", "", "individuals, partnerships, trusts, or estates", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2/b", some 5⟩, [⟨.effect, "distributor withholding formula", "FMV divided by .95 times .05", [], [], "", "", "corporations", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 6⟩, [⟨.exemption, "spectator sporting event prizes", "withholding under this section", ["admission is charged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_8_540 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "person making rent or royalties", "withhold maximum individual rate", ["calendar payments $1200 or more", "to nonresident individual or trust", "a:$1,200 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making rent or royalties", "withhold five percent of each payment", ["calendar payments $1200 or more", "to nonresident corporation or entity", "a:$1,200 or more", "5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.exemption, "person renting residential housing units", "withholding under this section", ["nonresident owns four or fewer units"], [], "", "4 or fewer units", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.exemption, "individual paying rent directly to nonresident", "withholding under this section", ["solely for own legal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 4⟩, [⟨.exemption, "person renting from registered nonresident", "withholding under this section", ["affidavit of registration obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke nonresident registration exemption", ["nonresident not cooperating in determining liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to withhold", "not revived until notice of revocation received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8_550 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "person hiring or contracting nonresident", "withhold two percent of each payment", ["SC portion exceeds $10,000", "u:registered nonresident", "a:2 percent", "exceeding $10,000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person contracting with registered nonresident", "withholding under this section", ["affidavit of registration obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "department", "revoke registration exemption", ["nonresident not cooperating in determining liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to withhold", "not revived until notice of revocation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.exemption, "tangible personal property purchase order payments", "withholding under this section", ["payments not accompanied by SC services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_8_560 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "department", "exempt classes of transactions from withholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt non-taxable portion of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "department", "waive withholding under 12-8-540 and 12-8-550", ["payee guarantees compliance by furnishing required security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.procedure, "payee", "furnish licensed insurance company bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.procedure, "payee", "furnish approved securities deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3", some 4⟩, [⟨.procedure, "payee", "furnish non-interest bearing cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or deposit amount", "must equal otherwise required withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8_570 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "trust or estate", "withhold maximum individual tax rate", [], [], "", "", "SC taxable income distribution to nonresident", [], ""⟩,
        ⟨.procedure, "trust or estate", "remit withheld amounts to department", [], [], "when estimated tax payments due", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.exemption, "Section 501 exempt trust", "withholding under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.exemption, "Section 501 exempt nonresident beneficiary", "withholding under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.exemption, "nonresident beneficiary agreeing to jurisdiction", "withholding under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8_580 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "A/1/a", some 2⟩, [⟨.duty, "buyer of real property", "withhold specified rate of gain", ["seller provides subsection (E) affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/b", some 3⟩, [⟨.duty, "buyer of real property", "withhold specified rate of amount realized", ["seller provides no subsection (E) affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/c", some 4⟩, [⟨.duty, "buyer of real property", "withhold entire net proceeds payable", ["subitem (1) or (2) exceeds net proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 7⟩, [⟨.permission, "seller", "elect out of installment sales treatment", ["seller finances transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1", some 9⟩, [⟨.definition, "sale", "transfer where gain or loss computed IRC 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2/a", some 11⟩, [⟨.exemption, "tax exempt or deferred transactions", "excluded from definition of sale", [], ["installment sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2/b", some 12⟩, [⟨.exemption, "IRC 121 excluded principal residence gain", "excluded from definition of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 13⟩, [⟨.power, "department", "exempt classes of transactions; revoke exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of exemption", "does not revive duty until notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1", some 15⟩, [], true⟩,
    ⟨⟨x34, "C/1/a", some 16⟩, [⟨.definition, "nonresident", "individual with permanent home outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1/b", some 17⟩, [⟨.definition, "nonresident", "corporation incorporated outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1/c", some 18⟩, [⟨.definition, "nonresident", "partnership with principal business outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1/d", some 19⟩, [⟨.definition, "nonresident", "trust administered outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1/e", some 20⟩, [⟨.definition, "nonresident", "estate of decedent non-domiciled in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 21⟩, [], true⟩,
    ⟨⟨x34, "C/2/a/i", some 23⟩, [⟨.effect, "foreign corporation doing business here", "considered a resident", ["meets statutory business conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x34, "C/2/a/ii/I", some 25⟩, [⟨.effect, "nonresident filing SC tax returns", "considered resident if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2/a/ii/II", some 26⟩, [⟨.effect, "nonresident in business during two years", "considered resident if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2/a/ii/III", some 27⟩, [⟨.effect, "entity with certificate of authority", "considered resident if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2/b", some 28⟩, [⟨.duty, "seller", "provide affidavit certifying requirements met", ["seller considered a resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/1", some 30⟩, [⟨.duty, "buyer", "remit withheld amount to department", [], [], "by 15th of month following sale", "", "", [], ""⟩,
        ⟨.power, "department", "extend withholding and remittance time", [], [], "", "", "seller financed sales", [], ""⟩], true⟩,
    ⟨⟨x34, "D/2", some 31⟩, [⟨.effect, "buyer", "liable for collection and payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender, agent, or closing attorney", "not liable for collection from buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender, agent, or closing attorney", "remit taxes actually withheld timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 32⟩, [⟨.permission, "buyer", "rely on seller's affidavit", [], ["buyer knows affidavit is false"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/1", some 33⟩, [⟨.procedure, "seller", "state name, address, tax identification number", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x34, "E/2", some 34⟩, [⟨.procedure, "seller", "state date of sale", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x34, "E/3", some 35⟩, [⟨.procedure, "seller", "state description of property", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 36⟩, [], true⟩,
    ⟨⟨x34, "F/1", some 37⟩, [], true⟩,
    ⟨⟨x34, "F/2", some 38⟩, [⟨.permission, "seller", "file amended statement and request refund", ["excess withholding or computational error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "G", some 39⟩, [⟨.duty, "department", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s12_8_590 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "S corporations", "withhold 5 percent on nonresident income", [], [], "", "5%", "", [], ""⟩,
        ⟨.procedure, "S corporations", "make return and pay over withheld funds", [], [], "by 15th day of 3rd month", "", "", [], ""⟩,
        ⟨.right, "nonresident shareholder", "use withheld taxes as credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "S corporation", "make return with tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "S corporation", "furnish written statement to nonresident shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "partnerships", "withhold 5 percent on nonresident income", [], [], "", "5%", "", [], ""⟩,
        ⟨.procedure, "partnerships", "make return and pay over withheld funds", [], [], "by 15th day of 3rd month", "", "", [], ""⟩,
        ⟨.right, "nonresident partner", "use withheld taxes as credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "partnership", "make return with tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "furnish written statement to nonresident partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.exemption, "partnership or S corporation", "withholding on IRC 501(a) exempt entity", ["statement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/1", some 6⟩, [⟨.effect, "amount withheld", "deemed estimated tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2", some 7⟩, [⟨.exemption, "S corporation or partnership", "withholding on real property sale income", ["subject to Section 12-8-580"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/3", some 8⟩, [⟨.exemption, "S corporation or partnership", "withholding on partner filing jurisdiction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G", some 9⟩, [⟨.power, "department", "require returns, issue rulings, promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_8_595 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "withholding agent", "withhold at maximum individual rate", ["individual failed to provide TIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "withholding agent", "withhold at maximum individual rate", ["individual failed to provide correct TIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.duty, "withholding agent", "withhold at maximum individual rate", ["individual provided nonresident alien TIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 4⟩, [⟨.penalty, "withholding agent", "liable for taxes required withheld", [], ["exempt federal withholding Form 8233 provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 5⟩, [⟨.exemption, "withholding agent", "not in violation for facially correct TIN", [], ["agent knew or should have known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 6⟩, [⟨.duty, "director of revenue department", "send written notice to employers", [], [], "no later than July 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_8_600 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "payee and payor", "agree to withhold income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding agreement", "effective for agreed period until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "withholding exemption certificate", "constitutes request for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payor", "determine withholding amount per department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s12_67_120, c_s12_67_130, c_s12_67_140, c_s12_67_150, c_s12_67_160, c_s12_67_170, c_s12_69_10, c_s12_69_20, c_s12_69_30, c_s12_8_10, c_s12_8_1010, c_s12_8_1020, c_s12_8_1030, c_s12_8_1040, c_s12_8_1050, c_s12_8_1060, c_s12_8_1070, c_s12_8_1080, c_s12_8_1510, c_s12_8_1520, c_s12_8_1530, c_s12_8_1540, c_s12_8_1550, c_s12_8_2010, c_s12_8_2020, c_s12_8_2030, c_s12_8_2040, c_s12_8_510, c_s12_8_520, c_s12_8_530, c_s12_8_540, c_s12_8_550, c_s12_8_560, c_s12_8_570, c_s12_8_580, c_s12_8_590, c_s12_8_595, c_s12_8_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_67_120, c_s12_67_130, c_s12_67_140, c_s12_67_150, c_s12_67_160, c_s12_67_170, c_s12_69_10, c_s12_69_20, c_s12_69_30, c_s12_8_10, c_s12_8_1010, c_s12_8_1020, c_s12_8_1030, c_s12_8_1040, c_s12_8_1050, c_s12_8_1060, c_s12_8_1070, c_s12_8_1080, c_s12_8_1510, c_s12_8_1520, c_s12_8_1530, c_s12_8_1540, c_s12_8_1550, c_s12_8_2010, c_s12_8_2020, c_s12_8_2030, c_s12_8_2040, c_s12_8_510, c_s12_8_520, c_s12_8_530, c_s12_8_540, c_s12_8_550, c_s12_8_560, c_s12_8_570, c_s12_8_580, c_s12_8_590, c_s12_8_595, c_s12_8_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T12.N11
