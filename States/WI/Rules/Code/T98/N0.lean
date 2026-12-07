import UsLaw.Kernel.Norm
import States.WI.Code.T98.S0

namespace States.WI.Rules.Code.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T98.«s98.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T98.«s98.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T98.«s98.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T98.«s98.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T98.«s98.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T98.«s98.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T98.«s98.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T98.«s98.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T98.«s98.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T98.«s98.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T98.«s98.14»
noncomputable abbrev x11 : Sec := States.WI.Code.T98.«s98.145»
noncomputable abbrev x12 : Sec := States.WI.Code.T98.«s98.146»
noncomputable abbrev x13 : Sec := States.WI.Code.T98.«s98.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T98.«s98.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T98.«s98.18»
noncomputable abbrev x16 : Sec := States.WI.Code.T98.«s98.21»
noncomputable abbrev x17 : Sec := States.WI.Code.T98.«s98.22»
noncomputable abbrev x18 : Sec := States.WI.Code.T98.«s98.224»
noncomputable abbrev x19 : Sec := States.WI.Code.T98.«s98.225»
noncomputable abbrev x20 : Sec := States.WI.Code.T98.«s98.245»
noncomputable abbrev x21 : Sec := States.WI.Code.T98.«s98.246»
noncomputable abbrev x22 : Sec := States.WI.Code.T98.«s98.255»
noncomputable abbrev x23 : Sec := States.WI.Code.T98.«s98.26»

noncomputable def c_s98_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "incorrect", "failure to comply with chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "inspector", "state inspector of weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "municipality", "city or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "sealer and deputy sealer", "municipal sealer and deputy sealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "sell, sale, and sold", "includes barter, exchange, and offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "weight", "net weight of a commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "weights and measures", "weights, measures, instruments, and accessories", [], ["public utility meters"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commercial users", "use US customary or metric system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST definitions, tables, and equivalents", "govern weighing and measuring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "barrel", "unit of 31 gallons", [], [], "", "", "fermented malt beverages", [], ""⟩,
        ⟨.definition, "ton", "unit of 2,000 pounds avoirdupois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cord", "wood occupying 128 cubic feet ranked", [], [], "", "", "fuel wood", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "certified weights and measures", "state standards in custody of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use state standards only to verify standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "issue rules governing commercial weights, measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST specifications and tolerances", "apply in state except as modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "municipality over 5,000", "enforce chapter within jurisdiction", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality over 5,000", "establish municipal department of weights, measures", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality over 5,000", "have qualified sealers or inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal sealers or inspectors", "have authority of department sealers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "select sealers from certified applicant list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "procure standards and submit for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep records and file annual report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enact nonconflicting weights and measures ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "assess fees up to program cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "municipality", "contract with department to enforce chapter", ["department agrees"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge municipality contract fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "assess fees on service recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "sealers and inspectors", "exercise police power and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sealers and inspectors", "exhibit badges or insignia upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "sealers and inspectors", "enter premises and stop persons or vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sealers and inspectors", "inspect and test commercial weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sealers and inspectors", "seize, reject, and mark incorrect items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sealers and inspectors", "use representative sample to determine incorrectness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "sealers and inspectors", "confiscate and destroy rejected items", ["not timely corrected", "used unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "sealers and inspectors", "seal or mark conforming weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.duty, "department", "establish and maintain measurement center laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.power, "department", "fix and collect testing and calibration charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "seller", "sell liquid commodities by liquid measure", [], ["general use permits weight"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "sell nonliquid commodities by weight", [], ["general use permits count/measure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "seller", "sell berries and small fruits by measure", ["in half pint, pint, quart containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "seller", "sell aerosol commodities by gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "commodities", "exempt from section", ["another law governs", "immediate consumption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s98_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "seller", "sell priced commodity without quantity declaration", [], ["single unit", "package of 6 or fewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "seller", "wrap, make, or fill misleading container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "use misleading qualifying quantity terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "department", "issue rules permitting reasonable packaging variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "department", "prescribe standards for declaring weight, measure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "scanner user", "refund difference between charged and advertised price", ["scanner price exceeds advertised price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "scanner seller", "display sign stating refund requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "seller", "sell prepackaged frozen desserts by liquid measure", [], ["packaged at retail", "under half pint"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "purchasers and sellers", "use Babcock or ether extraction tests", [], ["rules permit other methods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "tester", "use representative samples of milk or cream", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "retain unused sample at least 5 days", [], [], "at least 5 days after testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "purchasers of milk or cream", "provide itemized statement with payment", [], ["weight slips furnished daily"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "milk price based on butterfat", "based on 3.5 percent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "department", "issue rules governing samples, tests, records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "manufacturer", "mark bottles and pipettes Sealed and identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish designating number", ["application and $1,000 bond filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of bonds and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "manufacturer", "penalty of $500 for noncompliant glassware", [], [], "", "$500", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use noncompliant bottles or pipettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "department", "prescribe specifications for glassware", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit of graduation for Babcock glassware", "true cubic centimeter or gram water at 4C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "sealers", "sealing marked bottles or pipettes not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sealers", "test individual bottles and report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98_145 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "milk fat testers", "be licensed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "test milk or cream for payment or inspection", [], ["licensed by department", "licensed cheesemaker or buttermaker"], "", "", "", [], ""⟩,
        ⟨.effect, "milk tester license", "expires biennially October 31 of 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for milk tester license", "accompany application with $50 fee", [], ["eligible for veterans fee waiver"], "", "$50", "", [], ""⟩,
        ⟨.procedure, "applicant for milk tester license", "apply on forms provided by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge tester $25 for reinspection", ["reinspection due to violation", "regular inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "license applicant", "meet arrest conviction record rules; furnish 2 references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "prove ability via written exam and demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "dairy plant", "receive milk or cream", [], ["tested by licensee", "employee tester regularly assigned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.exemption, "city or village sanitary or dairy inspectors", "licensing requirements under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_146 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "persons weighing or sampling milk in bulk tanks", "be licensed by department or equivalent agency", [], ["licensed cheesemaker or buttermaker"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "take weights or samples or measure milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "license applicant", "apply on department forms with fee under sub. 4", [], ["eligible for veterans fee waiver"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires biennially September 30 of 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "meet arrest conviction record rules; pass written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "department", "charge reinspection fee under sub. 4", ["reinspection due to violation", "regular inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "dairy plant", "receive milk required to be weighed and sampled", [], ["so weighed and sampled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.power, "department", "establish license or reinspection fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee and reinspection fee", "$40 each", [], ["otherwise established by department rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s98_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "manipulate or falsely determine Babcock or other test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make false record or report of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "district attorney", "institute proceedings for forfeiture fine or other remedies", ["violation reported"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution to injured party", [], [], "", "", "enforcement action", [], ""⟩,
        ⟨.duty, "court", "order restitution in accordance with s. 973.20", ["violator convicted of a crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "vehicle scale", "commercial scale weighing vehicles", [], ["operated exclusively by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/am", some 2⟩, [⟨.prohibition, "person", "operate vehicle scale without annual department license", [], ["par. dm"], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle scale license", "separate per scale; nontransferable; expires March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/bm", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/bm/1", some 4⟩, [⟨.procedure, "applicant", "state legal name address and trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/bm/2", some 5⟩, [⟨.procedure, "applicant", "describe nature and location of vehicle scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/bm/3", some 6⟩, [⟨.procedure, "applicant", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/cm", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/cm/1", some 8⟩, [⟨.procedure, "license application", "accompanied by license fee specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/cm/2", some 9⟩, [⟨.procedure, "license application", "accompanied by $200 surcharge", ["operated without license within one year"], ["different surcharge established by rule"], "", "$200", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license", ["operator failed to pay assessed surcharge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge payment", "no relief from liability; not evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/dm", some 10⟩, [⟨.exemption, "employee operating vehicle scale", "license requirement under par. am", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 11⟩, [], true⟩,
    ⟨⟨x14, "2m/a", some 12⟩, [⟨.prohibition, "person", "install or relocate vehicle scale without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide permit application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "accompany application with nonrefundable permit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/b", some 13⟩, [⟨.duty, "person installing or relocating vehicle scale", "comply with standards and procedures by rule", [], ["variance granted by department"], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance justified by special circumstances; impose conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide variance application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "variance applicant", "accompany application with nonrefundable variance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m", some 14⟩, [], true⟩,
    ⟨⟨x14, "3m/a", some 15⟩, [⟨.duty, "owner or operator of 5000+ lb commercial scale", "cause annual accuracy test by licensed person", [], [], "annually", "5,000 pounds or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/b", some 16⟩, [], true⟩,
    ⟨⟨x14, "3m/b/1", some 17⟩, [⟨.duty, "person testing scale", "conduct test and prepare report per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/b/2", some 18⟩, [⟨.duty, "person testing scale", "provide report copy to operator and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/c", some 19⟩, [⟨.duty, "operator of vehicle scale", "file test report copy with department", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "assess testing surcharge", ["operator fails to file report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license", ["operator failed to pay testing surcharge"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke license", ["operator unpaid surcharge within 120 days"], [], "120 days after surcharge assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/d", some 20⟩, [⟨.prohibition, "operator", "use inaccurate scale", [], ["inaccuracy corrected", "subsequent test shows accurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/e", some 21⟩, [⟨.prohibition, "person", "falsify test, test result, or test report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/f", some 22⟩, [⟨.exemption, "railway scale for railroad track vehicles", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 23⟩, [⟨.duty, "department", "promulgate rules regulating vehicle scales and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules adjusting fees and testing surcharges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s98_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "person", "install service test calibrate weights measures without license", [], ["par. bm"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires on December 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/bm", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/bm/1", some 3⟩, [⟨.exemption, "employee of licensed person", "license requirement under par. a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/bm/2", some 4⟩, [⟨.exemption, "government inspector or metrologist", "license requirement under par. a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1d", some 5⟩, [⟨.procedure, "license applicant", "apply on department form with required info and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1h", some 6⟩, [], true⟩,
    ⟨⟨x15, "1h/a", some 7⟩, [⟨.duty, "applicant servicing own weights and measures", "pay $100 license fee", [], ["different fees established by rule"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1h/b", some 8⟩, [], true⟩,
    ⟨⟨x15, "1h/b/1", some 9⟩, [⟨.duty, "applicant servicing for others", "pay basic license fee of $200", [], ["different fees established by rule"], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1h/b/2", some 10⟩, [⟨.duty, "applicant servicing for others", "pay supplementary fee of $50 per additional location", [], ["different fees established by rule"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 11⟩, [⟨.prohibition, "department", "require license fee", ["individual eligible for veterans fee waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1p", some 12⟩, [⟨.duty, "license applicant", "pay $200 surcharge", ["applicant violated sub. 1 a within one year"], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "surcharge payment", "no relief from liability; not evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1t", some 13⟩, [⟨.prohibition, "department", "issue or renew license", [], ["applicant pays all required fees"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund fee paid under protest", ["fee was not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 14⟩, [⟨.power, "department", "promulgate rules on fees, regulation, records, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 15⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 16⟩, [⟨.prohibition, "person servicing weights and measures", "install or adjust to make incorrect or noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 17⟩, [⟨.prohibition, "person servicing weights and measures", "misrepresent that weight or measure is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 18⟩, [⟨.prohibition, "person servicing weights and measures", "use unapproved test weight or measure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s98_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, offer, or sell bread not by weight", [], ["sub. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "stale bread conspicuously marked and sold as stale", "subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "vendor", "accompany bulk delivery by vehicle with duplicate ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "delivery ticket", "state name and address of vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "delivery ticket", "state name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.procedure, "delivery ticket", "state net weight in pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.procedure, "delivery ticket", "state gross and tare weights", ["net derived from gross and tare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.procedure, "vendor picking up milk at farms", "state only vendor identity and net weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "vendor", "retain one ticket; deliver other to purchaser", [], ["surrendered on demand to inspector"], "at time of delivery", "", "", [], ""⟩,
        ⟨.power, "inspector or sealer", "retain surrendered ticket as evidence; issue weight slip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "give purchaser delivery ticket stating pounds delivered", ["purchaser carries away purchase", "at sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "furnish vendor duplicate delivery ticket", ["commodity to be weighed by purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_224 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "vehicle tank meter", "commercial meter used for liquid fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.prohibition, "person", "operate vehicle tank meter without annual license", [], ["par. e"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires October 31; per meter; nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.procedure, "license applicant", "submit application form with required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [⟨.procedure, "license applicant", "include legal name, address, and trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [⟨.procedure, "license applicant", "include description of meter and vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 6⟩, [⟨.procedure, "license applicant", "include required fees and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 7⟩, [⟨.procedure, "license applicant", "include other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 9⟩, [⟨.duty, "applicant", "pay license fee established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 10⟩, [⟨.duty, "applicant", "pay surcharge established by rule", ["operated meter without license within one year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license", ["operator failed to pay unlicensed surcharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/3", some 11⟩, [⟨.duty, "applicant", "pay surcharge established by rule", ["failed to report under sub. 3 within year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license", ["operator failed to pay reporting surcharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/4", some 12⟩, [⟨.duty, "applicant", "pay reinspection fees required under s. 98.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 13⟩, [⟨.effect, "surcharge payment", "no relief from liability; not violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 14⟩, [⟨.exemption, "employee operating meter", "license requirement under par. a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 15⟩, [⟨.duty, "operator of vehicle tank meter", "have meter tested annually by licensed person", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "operator or tester", "report test results to department", [], [], "within 30 days after testing", "", "", [], ""⟩,
        ⟨.duty, "operator", "= | retain test report for at least 3 years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 16⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 17⟩, [⟨.duty, "department", "promulgate rules establishing fees, surcharges, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x18, "4/a/2", some 19⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 20⟩, [⟨.power, "department", "promulgate rules on construction, operation, maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s98_225 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "liquid fuel", "gasoline, kerosene, fuel oil, diesel or alternate fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "sell liquid fuel delivered by pump without ticket printer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "provide printed delivery ticket copy to purchaser", [], ["sub. 3"], "at time of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "delivery ticket", "contain name and address of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "delivery ticket", "contain name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.procedure, "delivery ticket", "contain description of liquid fuel delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.procedure, "delivery ticket", "contain meter reading showing delivered volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "seller", "provide written info to purchaser or delivery place", ["delivery ticket printer malfunctions", "at delivery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98_245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "retail seller", "sell LPG except by approved units", [], [], "", "", "at retail", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "retail seller by weight", "mark container tare weight plainly and conspicuously", [], [], "", "", "portable containers; retail", [], ""⟩,
        ⟨.effect, "valve protecting cap", "not included in tare weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person weighing container", "remove valve protecting cap when weighing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell LPG in containers without tare weight", [], ["nonrefillable marked packages"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell LPG in packages with false tare", [], ["nonrefillable marked packages"], "", "", "", [], ""⟩,
        ⟨.exemption, "nonrefillable marked packages", "tare weight requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "vendor", "give purchaser full credit for unused liquid", ["LPG sold by container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.duty, "seller or deliverer", "correct liquid volume to 60 degrees Fahrenheit", [], [], "", "", "sold or delivered by liquid", [], ""⟩,
        ⟨.duty, "seller or deliverer", "show gallonage and delivery temperature on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.duty, "seller or deliverer", "correct vapor volume to 60 degrees Fahrenheit", [], [], "", "", "sold or delivered by vapor", [], ""⟩,
        ⟨.effect, "paragraph 4/b", "applies to vapor meters installed after 5/24/1978", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "continue meter without self-sealing compensator after 1/1/1986", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meters subject to paragraph 4/b", "subsection 8 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.duty, "seller", "show sold LPG quantity on ticket", [], [], "", "", "pounds, gallons, cu ft, approved", [], ""⟩,
        ⟨.duty, "seller", "indicate conversion factor on invoice", ["vapor meter in non-cu-ft units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 8⟩, [⟨.prohibition, "person", "sell and deliver LPG by vehicle-pump-meter", [], ["meter printed", "sub 8 tested"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "provide printed delivery ticket copy at delivery", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/1", some 9⟩, [⟨.duty, "seller", "include seller name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/2", some 10⟩, [⟨.duty, "seller", "include purchaser name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/3", some 11⟩, [⟨.duty, "seller", "include meter reading showing delivered volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 12⟩, [⟨.duty, "seller", "provide written required information at delivery", ["delivery ticket printer malfunctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m", some 13⟩, [], true⟩,
    ⟨⟨x20, "7m/a", some 14⟩, [⟨.prohibition, "person", "operate meter under sub. (4) (a)", [], ["holds annual department license"], "", "", "", [], ""⟩,
        ⟨.effect, "annual meter license", "expires on November 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meter operator", "obtain separate license for each meter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "meter operator", "transfer license between persons or meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b", some 15⟩, [⟨.procedure, "license applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b/1", some 16⟩, [⟨.duty, "license applicant", "include legal name, address, trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b/2", some 17⟩, [⟨.duty, "license applicant", "include meter description and vehicle info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b/3", some 18⟩, [⟨.duty, "license applicant", "include required fees and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b/4", some 19⟩, [⟨.duty, "license applicant", "include other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/c", some 20⟩, [], true⟩,
    ⟨⟨x20, "7m/c/1", some 21⟩, [⟨.appropriation, "license applicant", "pay license fee established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/c/2", some 22⟩, [⟨.appropriation, "license applicant", "pay surcharge for unlicensed operation", ["applicant operated meter unlicensed within 1yr"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license if unpaid unlicensed surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/c/3", some 23⟩, [⟨.appropriation, "license applicant", "pay surcharge for test reporting failure", ["failed test reporting within 1yr"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license if unpaid reporting surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/c/4", some 24⟩, [⟨.appropriation, "license applicant", "pay reinspection fees under s. 98.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/d", some 25⟩, [⟨.effect, "surcharge payment", "does not relieve liability; not violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/e", some 26⟩, [⟨.exemption, "employee operating meter", "licensing under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 27⟩, [⟨.duty, "licensed meter operator", "have meter tested annually by licensed tester", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "operator or tester", "report test results to department", [], [], "within 30 days after testing", "", "", [], ""⟩,
        ⟨.duty, "operator", "retain test record", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 28⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 29⟩, [], true⟩,
    ⟨⟨x20, "9/a/1", some 30⟩, [⟨.duty, "department", "promulgate fee and surcharge rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a/2", some 31⟩, [⟨.duty, "department", "promulgate testing and reporting standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 32⟩, [⟨.power, "department", "promulgate meter construction and operation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s98_246 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "petroleum products", "meaning given under s. 168.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "seller", "sell petroleum products without gross volume basis", [], [], "", "", "terminal or storage facility in state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_255 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department", "charge operator reinspection fee", ["violation found upon reinspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department", "establish reinspection fee amounts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinspection fee amount", "may not exceed average reinspection cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "operator", "pay reinspection fee upon written demand", [], [], "after reinspection completed", "", "", [], ""⟩,
        ⟨.power, "department", "demand payment with annual license application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "violator of sub. (1)", "forfeit $100 to $500, subsequent $200-$1000", [], [], "", "$100-$500; $200-$1,000", "", [], ""⟩,
        ⟨.penalty, "intentional violator of sub. (1)", "fine up to $10,000 or imprisoned up to 9m", [], [], "", "up to $10,000; up to 9m", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "any person", "hinder, obstruct or impersonate sealer or inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "any person", "use, possess, sell or cause incorrect weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.prohibition, "any person", "represent false quantity or price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.prohibition, "any person", "use or dispose rejected weights or marks", [], ["written authority from sealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.prohibition, "any person", "violate s. 98.15 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.prohibition, "any person", "violate chapter or rule lacking specific penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.power, "circuit court", "grant injunction restraining chapter violations", ["application of department or municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s98_01, c_s98_02, c_s98_03, c_s98_04, c_s98_05, c_s98_06, c_s98_07, c_s98_08, c_s98_12, c_s98_13, c_s98_14, c_s98_145, c_s98_146, c_s98_15, c_s98_16, c_s98_18, c_s98_21, c_s98_22, c_s98_224, c_s98_225, c_s98_245, c_s98_246, c_s98_255, c_s98_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_01, c_s98_02, c_s98_03, c_s98_04, c_s98_05, c_s98_06, c_s98_07, c_s98_08, c_s98_12, c_s98_13, c_s98_14, c_s98_145, c_s98_146, c_s98_15, c_s98_16, c_s98_18, c_s98_21, c_s98_22, c_s98_224, c_s98_225, c_s98_245, c_s98_246, c_s98_255, c_s98_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T98.N0
