import UsLaw.Kernel.Norm
import States.AL.Admin.T350.S0

namespace States.AL.Rules.Admin.T350.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T350.«s350-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T350.«s350-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T350.«s350-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T350.«s350-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T350.«s350-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T350.«s350-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T350.«s350-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T350.«s350-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T350.«s350-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T350.«s350-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T350.«s350-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T350.«s350-X-1-A»

noncomputable def c_s350_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Alabama Farmers Market Authority", "promote sale of Alabama farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Alabama Certified Farmers Market Program", "market place for Alabama products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Alabama Certified Farmers Market", "offer diverse selection and profitable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "Farmers Market", "defined by producer direct food sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.other, "farmers markets", "wide variety of products available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Agricultural Production and Practice", "involvement in producing agricultural product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Authority", "Farmers Market Authority under Alabama Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Certified Farmers Market", "market certified by Authority for producers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "issue certificate to qualifying applicant markets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more certified producers", "operate Certified Farmers Market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Certified Agricultural Products", "certified agricultural products listed under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Certified Farmers Market Certificate", "certificate authorizing sales directly to consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certified Farmers Market Certificate", "valid only bearing original signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "Certified Producer", "producer authorized by ACES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "sell only locally grown products", [], [], "", "", "Certified Farmers Market", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "Certified Producer's Permit", "certificate issued by ACES authorizing sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "Consumer", "person purchasing products at Certified Market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "Director", "person appointed to administer Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.definition, "Employee", "person employed at regular salary wage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agricultural cooperative employee", "sell products of member under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "Enforcement Officer", "Authority agent investigating compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [⟨.definition, "Grower representative", "immediate family member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.definition, "Immediate Family", "parents, children, grandparents, grandchildren, coresident family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [⟨.definition, "Land Which Producer Controls", "registered land producer farms and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/o", some 15⟩, [⟨.definition, "Locally grown", "grown within Alabama or 25 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/p", some 16⟩, [⟨.definition, "Market Manager", "person registered to implement market rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/q", some 17⟩, [⟨.definition, "Market Rules", "written rules approved by market Authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Certified Farmers Market", "adopt more stringent market rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/r", some 18⟩, [⟨.definition, "Non-certifiable Agricultural Products", "all certified agricultural products processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/s", some 19⟩, [⟨.definition, "Nonprofit Organization", "organization qualifying for state nonprofit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/t", some 20⟩, [⟨.definition, "Relish", "sauce with acidity level under 4.6pH", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s350_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "producer", "obtain permit from county ACES office", [], [], "before becoming certified", "", "", [], ""⟩,
        ⟨.duty, "producer", "submit copy of permit to Authority", [], [], "before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Authority", "certify producer and issue signed certificate", ["permit received and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain copy of certificate at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "certified producer", "provide certificates, documentation, or identification", ["requested by officer or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "Certified Producers", "need not apply for second certificate", ["selling at multiple markets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certified Producers", "keep copy of certificate at market", [], [], "", "", "each market selling goods", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "person or entity", "apply to be Certified Farmers Market", [], [], "", "", "form authorized by Director", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "proposed operator", "apply for Certified Farmers Market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed operator", "include signed compliance agreement with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Authority", "issue Certified Farmers Market Certificate", ["application received and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "market governing body", "specify governing entities philosophy and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.duty, "market governing body", "specify identity and duties of Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.duty, "market governing body", "specify rules for market participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.duty, "market governing body", "specify eligible participants and permitted goods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "market governing body", "allow non-food vendors over 30%", [], [], "", "maximum 30%", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell unapproved arts and crafts", [], ["prior approval by Steering Committee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell resale, kits, mass-produced items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.duty, "market governing body", "specify vendor selection, fees, space allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [⟨.duty, "market governing body", "identify required documents and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market governing body", "attach copies of documents to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 10⟩, [⟨.duty, "market governing body", "establish detailed operational guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/h", some 11⟩, [⟨.duty, "market governing body", "establish rule enforcement and appeals procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/i", some 12⟩, [⟨.duty, "market governing body", "incorporate applicable State and Local requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "sell live animals at market", [], [], "", "", "market", [], ""⟩,
        ⟨.prohibition, "anyone", "distribute or retail wine at market", [], [], "", "", "Alabama farmers markets", [], ""⟩,
        ⟨.prohibition, "anyone", "sell alcohol at farmers markets", [], [], "", "", "farmers markets", [], ""⟩], true⟩,
    ⟨⟨x3, "4/j", some 13⟩, [⟨.duty, "market governing body", "establish vendor indemnification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/k", some 14⟩, [⟨.duty, "market governing body", "establish food handling and storage rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "abide by state and federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "meet health requirements preventing foodborne illnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "cook within market area", [], ["prior approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.duty, "Certified Farmers Market", "include fair and equitable enforcement clause", [], [], "", "", "market rules", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.duty, "Certified Farmers Market", "send copy of rules to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority's copy of market rules", "governs Certified Farmers Market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.duty, "farmers market", "meet Chapter 350-X-1.05 criteria", [], [], "to be recognized", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s350_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Alabama Certified Farmers Market", "market used by Alabama Certified Producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "grower/producer", "person that grows or produces agricultural products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower/producer", "produce at least 80% offered products", [], [], "", "at least 80%", "", [], ""⟩,
        ⟨.duty, "grower", "verify origin of remaining 20% products", ["market rules permit", "defined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "grower or representative", "be present during market hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.power, "approved entity", "operate market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.power, "markets", "allow non-food and value-added sales", ["non-food vendors 30% or less"], [], "", "30% max non-food", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 6⟩, [⟨.duty, "vendor", "permit or comply for hazardous products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 7⟩, [⟨.duty, "market", "organize under Ala. Code 2-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 9⟩, [⟨.duty, "Certified Farmers Markets", "have rules enforced by manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certified Farmers Markets", "adopt minimum rules in Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 11⟩, [⟨.procedure, "market rules", "describe governance and manager responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 12⟩, [⟨.procedure, "market rules", "set general operational rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 13⟩, [⟨.procedure, "market rules", "set enforcement and grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 14⟩, [⟨.procedure, "market rules", "set seller and vendor approval policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 15⟩, [⟨.procedure, "market rules", "set product and equipment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 16⟩, [⟨.procedure, "market rules", "set vendor fees and space policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/7", some 17⟩, [⟨.procedure, "market rules", "set compliance enforcement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/8", some 18⟩, [⟨.procedure, "market rules", "set unique market rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/9", some 19⟩, [⟨.power, "market management/governance", "conduct farm visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/10", some 20⟩, [⟨.procedure, "market rules", "set standards of vendor behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/11", some 21⟩, [⟨.procedure, "market rules", "contain all contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 22⟩, [⟨.duty, "eligible producers", "have growers permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 23⟩, [⟨.duty, "Certified Farmers Market", "adhere to guidelines in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 25⟩, [⟨.duty, "home processed product producers", "obtain growers permit from ACES", ["contain home grown ingredients"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home processed product producers", "purchase business license and collect tax", [], ["contain over 50% homegrown ingredients"], "", "over 50%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 26⟩, [⟨.duty, "home processed products", "satisfy public health and labeling requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private home kitchen", "food establishment definition", ["non potentially hazardous", "proper placard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 27⟩, [⟨.duty, "vendor", "place required non-inspected warning label", [], [], "", "", "top of product", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 28⟩, [⟨.exemption, "farmers markets", "ADPH requirements for non-hazardous foods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "sell certain non-hazardous home processed foods", [], [], "", "", "farmers markets", [], ""⟩,
        ⟨.duty, "vendor", "specify name and business place conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 29⟩, [⟨.other, "FDA rule", "requires pH below 4.6", [], [], "", "pH below 4.6", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 30⟩, [⟨.prohibition, "vendor", "sell low acid foods unpermitted", ["pH over 4.6 hermetically sealed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "test finished product", ["pH level is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 31⟩, [], true⟩,
    ⟨⟨x4, "3/g/1", some 32⟩, [⟨.procedure, "applicant", "submit 1 cup sample with fee", [], [], "", "1 cup; $40.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g/2", some 33⟩, [⟨.duty, "applicant", "include required contact and product information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 34⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 35⟩, [⟨.duty, "all vendors", "meet health requirements preventing foodborne illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 36⟩, [⟨.procedure, "vendors", "slice fruit and vegetable samples onsite", [], [], "immediately prior to consumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 37⟩, [⟨.prohibition, "vendors", "serve home prepared food samples", [], [], "", "", "market", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 38⟩, [⟨.duty, "vendors", "place clean knives and boards protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 39⟩, [⟨.duty, "vendors", "use clean equipment; store protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/5", some 40⟩, [⟨.duty, "vendors", "replace soiled items with clean ones", [], [], "every two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6", some 41⟩, [⟨.duty, "vendors", "use single service items whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/7", some 42⟩, [⟨.duty, "vendors", "store soiled items in closed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/8", some 43⟩, [⟨.duty, "vendors", "rinse fruits and vegetables thoroughly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/9", some 44⟩, [⟨.permission, "vendors", "rinse or clean products before market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/10", some 45⟩, [⟨.duty, "vendors", "rinse melons in 200ppm chlorine solution", [], [], "", "200 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/11", some 46⟩, [⟨.duty, "vendors", "protect sample servings from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/12", some 47⟩, [⟨.duty, "vendors", "protect sample servings from bare hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/13", some 48⟩, [⟨.procedure, "vendors", "utilize disposable gloves utensils napkins toothpicks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/14", some 49⟩, [⟨.duty, "vendors", "continuously drain ice used for cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/15", some 50⟩, [⟨.permission, "vendors", "open canned items one at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/16", some 51⟩, [⟨.procedure, "vendors", "distribute samples with disposable utensils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/17", some 52⟩, [⟨.duty, "vendors", "maintain temperature control on refrigerated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 53⟩, [⟨.duty, "vendor", "obtain temporary food booth permit", [], [], "prior to selling prepared food", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 54⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 55⟩, [⟨.prohibition, "vendors", "sell live animals", [], [], "", "", "farmers markets in Alabama", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 56⟩, [⟨.permission, "vendors", "sell inspected or exempt raw meats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 57⟩, [⟨.duty, "vendors", "source meats from inspected slaughter facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 58⟩, [⟨.duty, "vendors", "wrap and label meat products inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 59⟩, [⟨.duty, "vendors", "bring and keep meat products frozen", [], ["fish and shellfish"], "until sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 60⟩, [⟨.permission, "vendors", "sell fish and shellfish fresh", ["maintained at 37F to 41F"], [], "", "37°F to 41°F", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 61⟩, [⟨.duty, "resellers", "label meat with distributed by statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "selling vendors", "label meat with distributed by statement", ["prepared and packaged by vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 62⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 63⟩, [⟨.prohibition, "vendors", "distribute or retail wine", [], [], "", "", "farmers markets in Alabama", [], ""⟩,
        ⟨.prohibition, "vendors", "sell alcohol", [], [], "", "", "farmers markets", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 64⟩, [⟨.prohibition, "vendors", "sell controlled substances", [], [], "", "", "farmers markets", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 65⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 66⟩, [⟨.duty, "Certified Farmers Market", "acquire or show liability insurance proof", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 67⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 68⟩, [⟨.duty, "farmers markets", "meet legal measurement guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 69⟩, [⟨.prohibition, "vendors", "use scales marked not for trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 70⟩, [⟨.procedure, "vendors", "measure dry containers filled and struck level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 71⟩, [⟨.duty, "seller", "ensure container content level at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/e", some 72⟩, [⟨.duty, "seller", "measure exact liquid amount in container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "state weight on bakery product packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/f", some 73⟩, [⟨.duty, "vendors", "test weight scales annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 74⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 75⟩, [⟨.prohibition, "vendors", "sell raw milk for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "process and package dairy at permitted facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "provide vendor contact information on dairy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 76⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 77⟩, [⟨.permission, "vendors", "sell shell eggs with proper labeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "sanitize carton and egg product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 78⟩, [⟨.other, "consumer egg grades", "three grades AA, A, and B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 79⟩, [⟨.definition, "U.S. Grade AA eggs", "thick firm whites and unbroken shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d", some 80⟩, [⟨.definition, "U.S. Grade A eggs", "Grade AA characteristics with reasonably firm whites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/e", some 81⟩, [⟨.definition, "U.S. Grade B eggs", "thinner whites flatter yolks unbroken shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/f", some 82⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s350_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Authority", "issue Certified Farmers Market certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Authority", "issue Certified Producer certificate", [], [], "", "$10.00 fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "Certified Farmers Market certificate", "valid until December 31st second year", [], [], "December 31st of 2nd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "Certified Producer's certificate", "valid until December 31st of year", [], [], "December 31st of issue year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Authority", "fee schedule for producer certificate and fine", [], [], "", "$10.00 fee; fine up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "operator of Certified Farmers Market", "ensure sellers are Certified Producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "operator of Certified Farmers Market", "ensure sellers sell only certified products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "person", "operate market without valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "operator of Certified Farmers Market", "provide valid certificate upon request", [], [], "", "", "during market operation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Chapter provisions", "shall not impair Nutrition Program rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Certified Producers and Markets", "adhere to Authority rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "discipline violators of rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "Authority", "discipline Certified Producer for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.power, "Authority", "fine Certified Farmers Market", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.procedure, "Director of the Authority", "initiate disciplinary actions upon belief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified persons or entities", "appeal disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s350_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "any person", "appeal designated adverse actions to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.procedure, "appellant", "submit appeal in writing within 30 days", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "hold hearing before quorum of members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "issue written final decision within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "appellant", "bear all costs of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350_X_1_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governing body and designated agents", "implement and enforce market rules fairly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all markets", "have Market Committee/Board and Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certified Farmers Market", "complete market rules addressing topics A-L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A", some 0⟩, [⟨.procedure, "market rules", "identify market organizer or sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.procedure, "market rules", "identify market manager and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.procedure, "market rules", "list rules between vendor and market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.procedure, "market rules", "define who can sell and products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market", "limit non-food vendors to 30 percent", [], [], "", "at most 30%", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell unapproved arts and crafts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell resale or mass-produced items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.procedure, "market rules", "establish vendor selection criteria and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.procedure, "market rules", "list required documents and attach copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G", some 6⟩, [⟨.procedure, "market rules", "establish detailed guidelines on market operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "H", some 7⟩, [⟨.procedure, "market rules", "establish rule enforcement and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "I", some 8⟩, [⟨.procedure, "market rules", "incorporate applicable state and local requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell live animals at market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "distribute or retail wine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "sell alcohol at farmers markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "J", some 9⟩, [⟨.duty, "vendor", "indemnify and hold harmless market organizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "K", some 10⟩, [⟨.procedure, "market rules", "specify food safety handling and sampling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "abide by food production and safety laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "meet health requirements for foodborne illnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "cook within market area without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "L", some 11⟩, [⟨.duty, "governing body and agents", "enforce Certified Farmers Market rules fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "M", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s350_X_1__01, c_s350_X_1__02, c_s350_X_1__03, c_s350_X_1__04, c_s350_X_1__05, c_s350_X_1__06, c_s350_X_1__07, c_s350_X_1__08, c_s350_X_1__09, c_s350_X_1__10, c_s350_X_1__11, c_s350_X_1_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s350_X_1__01, c_s350_X_1__02, c_s350_X_1__03, c_s350_X_1__04, c_s350_X_1__05, c_s350_X_1__06, c_s350_X_1__07, c_s350_X_1__08, c_s350_X_1__09, c_s350_X_1__10, c_s350_X_1__11, c_s350_X_1_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T350.N0
