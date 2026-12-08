import UsLaw.Kernel.Norm
import States.WA.Code.T70A.S4

namespace States.WA.Rules.Code.T70A.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T70A.«s70A.565.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T70A.«s70A.60.005»
noncomputable abbrev x2 : Sec := States.WA.Code.T70A.«s70A.60.010»
noncomputable abbrev x3 : Sec := States.WA.Code.T70A.«s70A.60.020»
noncomputable abbrev x4 : Sec := States.WA.Code.T70A.«s70A.60.030»
noncomputable abbrev x5 : Sec := States.WA.Code.T70A.«s70A.60.040»
noncomputable abbrev x6 : Sec := States.WA.Code.T70A.«s70A.60.050»
noncomputable abbrev x7 : Sec := States.WA.Code.T70A.«s70A.60.060»
noncomputable abbrev x8 : Sec := States.WA.Code.T70A.«s70A.60.070»
noncomputable abbrev x9 : Sec := States.WA.Code.T70A.«s70A.60.080»
noncomputable abbrev x10 : Sec := States.WA.Code.T70A.«s70A.60.090»
noncomputable abbrev x11 : Sec := States.WA.Code.T70A.«s70A.60.100»
noncomputable abbrev x12 : Sec := States.WA.Code.T70A.«s70A.60.110»
noncomputable abbrev x13 : Sec := States.WA.Code.T70A.«s70A.60.120»
noncomputable abbrev x14 : Sec := States.WA.Code.T70A.«s70A.65.005»
noncomputable abbrev x15 : Sec := States.WA.Code.T70A.«s70A.65.010»
noncomputable abbrev x16 : Sec := States.WA.Code.T70A.«s70A.65.020»
noncomputable abbrev x17 : Sec := States.WA.Code.T70A.«s70A.65.030»
noncomputable abbrev x18 : Sec := States.WA.Code.T70A.«s70A.65.040»
noncomputable abbrev x19 : Sec := States.WA.Code.T70A.«s70A.65.050»
noncomputable abbrev x20 : Sec := States.WA.Code.T70A.«s70A.65.060»
noncomputable abbrev x21 : Sec := States.WA.Code.T70A.«s70A.65.070»
noncomputable abbrev x22 : Sec := States.WA.Code.T70A.«s70A.65.080»
noncomputable abbrev x23 : Sec := States.WA.Code.T70A.«s70A.65.090»
noncomputable abbrev x24 : Sec := States.WA.Code.T70A.«s70A.65.100»
noncomputable abbrev x25 : Sec := States.WA.Code.T70A.«s70A.65.110»
noncomputable abbrev x26 : Sec := States.WA.Code.T70A.«s70A.65.120»
noncomputable abbrev x27 : Sec := States.WA.Code.T70A.«s70A.65.130»
noncomputable abbrev x28 : Sec := States.WA.Code.T70A.«s70A.65.135»
noncomputable abbrev x29 : Sec := States.WA.Code.T70A.«s70A.65.137»
noncomputable abbrev x30 : Sec := States.WA.Code.T70A.«s70A.65.140»
noncomputable abbrev x31 : Sec := States.WA.Code.T70A.«s70A.65.150»
noncomputable abbrev x32 : Sec := States.WA.Code.T70A.«s70A.65.160»
noncomputable abbrev x33 : Sec := States.WA.Code.T70A.«s70A.65.170»
noncomputable abbrev x34 : Sec := States.WA.Code.T70A.«s70A.65.180»
noncomputable abbrev x35 : Sec := States.WA.Code.T70A.«s70A.65.200»
noncomputable abbrev x36 : Sec := States.WA.Code.T70A.«s70A.65.210»
noncomputable abbrev x37 : Sec := States.WA.Code.T70A.«s70A.65.220»
noncomputable abbrev x38 : Sec := States.WA.Code.T70A.«s70A.65.230»
noncomputable abbrev x39 : Sec := States.WA.Code.T70A.«s70A.65.240»
noncomputable abbrev x40 : Sec := States.WA.Code.T70A.«s70A.65.250»
noncomputable abbrev x41 : Sec := States.WA.Code.T70A.«s70A.65.260»
noncomputable abbrev x42 : Sec := States.WA.Code.T70A.«s70A.65.270»
noncomputable abbrev x43 : Sec := States.WA.Code.T70A.«s70A.65.280»
noncomputable abbrev x44 : Sec := States.WA.Code.T70A.«s70A.65.290»
noncomputable abbrev x45 : Sec := States.WA.Code.T70A.«s70A.65.300»
noncomputable abbrev x46 : Sec := States.WA.Code.T70A.«s70A.65.302»
noncomputable abbrev x47 : Sec := States.WA.Code.T70A.«s70A.65.305»
noncomputable abbrev x48 : Sec := States.WA.Code.T70A.«s70A.65.310»
noncomputable abbrev x49 : Sec := States.WA.Code.T70A.«s70A.65.320»
noncomputable abbrev x50 : Sec := States.WA.Code.T70A.«s70A.65.330»
noncomputable abbrev x51 : Sec := States.WA.Code.T70A.«s70A.65.340»
noncomputable abbrev x52 : Sec := States.WA.Code.T70A.«s70A.65.350»
noncomputable abbrev x53 : Sec := States.WA.Code.T70A.«s70A.65.400»
noncomputable abbrev x54 : Sec := States.WA.Code.T70A.«s70A.65.900»
noncomputable abbrev x55 : Sec := States.WA.Code.T70A.«s70A.65.901»

noncomputable def c_s70A_565_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "develop and make guidance available to manufacturers", [], [], "", "", "minimum guidance topics", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_60_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "find HFCs are potent greenhouse pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.purpose, "legislature", "reduce emissions by setting GWP threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.purpose, "legislature", "regulate HFCs in AC and heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.purpose, "legislature", "apply emission control requirements to HFCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.purpose, "legislature", "establish leak reduction and refrigerant recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.purpose, "legislature", "direct building code council to reduce HFCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.purpose, "legislature", "establish procurement preference for recycled refrigerants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.purpose, "legislature", "allow considering GWP in utility incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.purpose, "legislature", "ensure climate-friendly refrigerants in Kraken rink", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_60_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "air conditioning", "process of treating air for space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [⟨.definition, "air conditioning", "includes chillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [⟨.definition, "air conditioning", "includes heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.definition, "air conditioning", "applies to stationary, excludes mobile AC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.definition, "bulk", "meaning under 40 CFR 84.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.definition, "bulk", "updated definition adopted by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.definition, "Class I and II substance", "substances under federal statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.definition, "department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.definition, "hydrofluorocarbons", "saturated organic compounds with H, F, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.definition, "ice rink", "frozen body of water or chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.definition, "low global warming potential", "GWP under 150 CO2 equivalents", [], [], "", "< 150 CO2 equivalents", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [⟨.definition, "manufacturer", "producer, importer, distributor of HFC product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 15⟩, [⟨.definition, "newly produced refrigerant", "virgin refrigerant not previously used or reclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 16⟩, [⟨.definition, "person", "individual, business, state, city, county, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 17⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 18⟩, [⟨.definition, "reclaim", "reprocessing to federal specs with limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 19⟩, [⟨.definition, "reclaim", "updated definition adopted by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 20⟩, [⟨.definition, "refrigeration equipment or system", "stationary device containing and using refrigerant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 21⟩, [⟨.definition, "regulated refrigerant", "class I or II substance under CAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 22⟩, [⟨.definition, "residential consumer refrigeration products", "meaning under 10 CFR 430.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 23⟩, [⟨.definition, "retrofit", "meaning under 40 CFR 82.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 24⟩, [⟨.definition, "substitute", "chemical or process replacing regulated substances", [], ["aerospace 2-BTP fire extinguishing systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 25⟩, [⟨.definition, "transshipment", "shipment through Washington without entering commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 26⟩, [⟨.definition, "ultra-low global warming potential", "GWP under 10 CO2 equivalents", [], [], "", "< 10 CO2 equivalents", "", [], ""⟩], true⟩],
    [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s70A_60_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "adopt light duty vehicle substitute restrictions", [], [], "within 12 months other state; not before other state's effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "adopt maximum 750 GWP for AC", [], [], "", "max 750 GWP", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "AC substitute rules", "may not take effect before 2023-01-01", [], [], "not before 2023-01-01", "", "dehumidifiers and room air conditioners", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/i", some 4⟩, [⟨.effect, "AC substitute rules", "may not take effect before 2025-01-01", ["council adopts safety standards before 2023-01-01"], [], "not before 2025-01-01", "", "other stationary air conditioning equipment", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/i/A", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/B", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/C", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/D", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/b/ii", some 9⟩, [⟨.effect, "AC substitute rules", "restrictions apply no earlier than 24 months", ["council adopts safety standards after 2023-01-01"], [], "no earlier than 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.effect, "AC substitute rules", "may not take effect before 2026-01-01", [], [], "not before 2026-01-01", "", "variable refrigerant flow or volume", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.power, "department", "prohibit substitutes with GWP over 150", ["equipment over 50 pounds refrigerant"], [], "", "> 150 GWP; > 50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/i", some 14⟩, [⟨.duty, "department", "apply restrictions to post-2024 manufactured equipment", ["council adopts safety standards before 2023-01-01"], [], "manufactured after 2024-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/i/A", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/b/i/B", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/b/i/C", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/b/ii", some 18⟩, [⟨.effect, "substitute restrictions", "apply no earlier than 24 months", ["council adopts safety standards after 2023-01-01"], [], "no earlier than 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 20⟩, [⟨.duty, "department", "prohibit GWP over 150 in equipment", [], [], "manufactured after 2023-12-31", "> 150 GWP", "new ice rinks", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 21⟩, [⟨.duty, "department", "prohibit GWP over 750 in equipment", [], [], "manufactured after 2023-12-31", "> 750 GWP", "existing ice rinks", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 23⟩, [⟨.power, "department", "establish reporting, labeling, and recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 24⟩, [⟨.duty, "department", "adopt rules consistent with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 25⟩, [⟨.power, "department", "grant variances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 26⟩, [⟨.effect, "adopted restrictions", "are additional to RCW 70A.60.060 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 28⟩, [⟨.duty, "department", "review equipment, refrigerant, and training availability", [], [], "prior to adopting final rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/i", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/a/ii", some 30⟩, [], true⟩,
    ⟨⟨x3, "6/a/iii", some 31⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 32⟩, [⟨.permission, "department", "delay effective date of restrictions", ["availability or affordability limitations expected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s70A_60_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "establish refrigerant management program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require compliance no earlier than 2024-01-01", [], [], "not before 2024-01-01 and report", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "department", "exempt de minimis systems from requirements", [], [], "", "< 50 pounds", "", [], ""⟩,
        ⟨.duty, "department", "exempt non-class-I/II low GWP equipment", [], [], "", "< 150 GWP", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "department", "scale requirements based on size", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish delayed effective dates for lower emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "owner or operator", "register stationary system with department annually", ["charge capacity over 50 pounds"], [], "annually", "> 50 pounds", "", [], ""⟩,
        ⟨.duty, "department", "phase in system registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "owner or operator", "provide leak rate documentation to purchaser", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "owner or operator", "conduct periodic leak-detection inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require more frequent inspections for larger systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt low GWP or automatic detection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "owner or operator", "inspect for leaks upon adding significant refrigerant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 9⟩, [⟨.duty, "department", "require repair of leaking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 10⟩, [⟨.duty, "department", "require retrofit, replacement, or retirement of leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 11⟩, [⟨.duty, "department", "establish annual reporting requirements for owners/operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 12⟩, [⟨.duty, "department", "establish annual reporting for wholesalers and reclaimers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 13⟩, [⟨.duty, "department", "establish record retention requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/f", some 14⟩, [⟨.duty, "department", "apply leak rates achieving superior emission reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/g", some 15⟩, [⟨.duty, "department", "harmonize recordkeeping and reporting with EPA/states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 16⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 17⟩, [⟨.power, "department", "establish service practices for stationary appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 18⟩, [⟨.power, "department", "establish exemption application process for regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 19⟩, [⟨.power, "department", "assess and collect annual fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected fees into emission management account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 20⟩, [⟨.duty, "department", "determine whether to continue program every 5 years", [], [], "by 2029-12-01 and every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislative committees of continuation determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70A_60_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "chapter authority", "is supplementary to chapter 70A.15 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "adhere to chapter 43.05 RCW enforcement provisions", [], ["conflict with federal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department", "refrain from or cease administering chapter requirements", ["EPA adopts duplicative or preemptive requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_60_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "state treasury", "creates refrigerant emission management account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fees deposited into account; spent after appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_60_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "sell lease rent or enter restricted product", [], [], "", "", "Washington", [], ""⟩,
        ⟨.exemption, "person acquiring restricted product", "cease use of product or equipment", [], ["existing equipment is retrofit", "t:prior to effective date"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "sell import export distribute install use product", ["manufactured prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/i", some 3⟩, [⟨.effect, "restrictions on propellants", "take effect", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/ii", some 4⟩, [⟨.effect, "restrictions on foam products listed", "take effect", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/iii", some 5⟩, [⟨.effect, "restrictions on supermarket and condensing units", "take effect", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/i", some 7⟩, [⟨.effect, "restrictions on refrigerated food processing equipment", "take effect", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/ii", some 8⟩, [⟨.effect, "restrictions on compact residential refrigeration", "take effect", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/iii", some 9⟩, [⟨.effect, "restrictions on boardstock billet spray foam", "take effect", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/c/i", some 11⟩, [⟨.effect, "restrictions on other residential refrigeration", "take effect", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/ii", some 12⟩, [⟨.effect, "restrictions on vending machines", "take effect", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 13⟩, [⟨.effect, "restrictions on cold storage warehouses", "take effect", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 14⟩, [⟨.effect, "restrictions on built-in residential refrigeration", "take effect", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 15⟩, [⟨.effect, "restrictions on centrifugal and positive displacement chillers", "take effect", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 16⟩, [⟨.effect, "restrictions on all other applications", "take effect", [], [], "later of 2020-01-01 or federal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 18⟩, [⟨.power, "department", "modify effective date of prohibition by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 19⟩, [⟨.power, "department", "prohibit use of substitute by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/i", some 21⟩, [⟨.power, "department", "adopt list of approved substitutes by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/ii", some 22⟩, [⟨.power, "department", "add or remove approved substitutes by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 23⟩, [⟨.power, "department", "designate exempt acceptable medical uses of hydrofluorocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.duty, "department", "adopt rules requiring substitute or compliance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 25⟩, [⟨.duty, "manufacturers", "disclose via label meeting rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recognize feasible existing labeling providing sufficient disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/i", some 26⟩, [⟨.duty, "department", "consider state building codes and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/ii", some 27⟩, [⟨.prohibition, "department", "require labeling of FAA-certified aircraft and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 28⟩, [⟨.duty, "manufacturers", "submit substitute information upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/i", some 29⟩, [⟨.duty, "manufacturers", "notify department of product class status", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/ii", some 30⟩, [⟨.duty, "affected manufacturer", "provide updated status notification to department", [], [], "within 120 days after restriction", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/iii", some 31⟩, [⟨.duty, "manufacturer", "provide updated status notification to department", [], [], "within 120 days of introduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 32⟩, [⟨.power, "department", "provide alternative disclosure requirements by rule", ["labeling is not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 33⟩, [⟨.power, "department", "adopt rules to administer and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek consistent rules with other jurisdictions", ["department elects to adopt rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify sources relied upon prior to rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 34⟩, [⟨.definition, "aircraft maintenance", "activities supporting production fabrication maintenance or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 35⟩, [⟨.exemption, "commercial refrigeration equipment installed or in use", "restrictions of section", [], ["existing equipment is retrofit", "t:prior to effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s70A_60_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person servicing repairing or disposing system", "use extraction equipment to recover refrigerants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "provide information and assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "person", "willful release of regulated refrigerants or substitutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_60_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "sell or purchase certain recharge containers", [], [], "", "GWP greater than 150", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "sell or purchase certain nonessential consumer products", [], [], "", "GWP greater than 150", "", [], ""⟩,
        ⟨.exemption, "products subject to RCW 70A.60.060", "restrictions under this section as nonessential products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_60_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "adopt rules implementing 70A.60.070 and 70A.60.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_60_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "enter into commerce newly produced bulk HFCs", [], [], "beginning January 1, 2030; a:GWP exceeds 1,500", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "person", "enter into commerce newly produced bulk HFCs", [], [], "beginning January 1, 2033; a:GWP exceeds 750", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.power, "department", "adopt lower GWP limits or earlier dates", ["adequate supply of reclaimed refrigerant available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.power, "department", "update definitions used in section by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 7⟩, [⟨.duty, "department", "consider refrigerant recovery and reclamation factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "incorporate factors including fee bans by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a/i", some 10⟩, [⟨.exemption, "reclaimed hydrofluorocarbons", "prohibitions established under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/ii", some 11⟩, [⟨.exemption, "application receiving application-specific AIM allowances", "prohibitions established under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/iii", some 12⟩, [⟨.exemption, "aviation-regulated hydrofluorocarbons and blends", "prohibitions established under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/iv", some 13⟩, [⟨.exemption, "transshipments of bulk newly produced hydrofluorocarbons", "prohibitions established under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [⟨.effect, "bulk hydrofluorocarbon blends", "GWP limits apply to blend overall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/a/i", some 17⟩, [⟨.power, "department", "adopt rules for temporary infeasibility exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/ii", some 18⟩, [⟨.effect, "temporary infeasibility exemption", "cannot exceed three years unless extended", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.power, "department", "determine whether to renew or modify exemption", [], [], "request at least 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/i", some 20⟩, [⟨.power, "department", "adopt rules for 30-day emergency exemption", [], [], "", "up to 30 calendar days", "", [], ""⟩,
        ⟨.duty, "department", "issue emergency exemption within three business days", [], [], "within 3 business days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/i/A", some 21⟩, [], true⟩,
    ⟨⟨x11, "4/b/i/B", some 22⟩, [], true⟩,
    ⟨⟨x11, "4/b/i/C", some 23⟩, [], true⟩,
    ⟨⟨x11, "4/b/i/D", some 24⟩, [], true⟩,
    ⟨⟨x11, "4/b/ii", some 25⟩, [⟨.prohibition, "department", "authorize purchase exceeding emergency repair need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 26⟩, [⟨.penalty, "violator of section", "penalties as provided in chapter 70A.15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s70A_60_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "department", "establish refrigerant transition task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "department", "appoint task force members", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "task force representatives", "disclose all material financial interests to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "department", "make draft report available for public comment", [], [], "starting no later than June 1, 2027; a:at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "department", "submit task force report to legislature", [], [], "no later than December 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "department representative", "chair the task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.establishment, "department", "appoint one equipment servicing trade representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.establishment, "department", "appoint one recovery and reclamation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.establishment, "department", "appoint one manufacturing and distribution representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.establishment, "department", "appoint one Washington installer and servicer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 9⟩, [⟨.establishment, "department", "appoint three environmental nonprofit representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 10⟩, [⟨.establishment, "department", "appoint one Washington agricultural business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 11⟩, [⟨.establishment, "department", "appoint one labor union representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 12⟩, [⟨.establishment, "department", "appoint one state building code council representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 13⟩, [⟨.establishment, "department", "appoint one tribal or indigenous organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 14⟩, [⟨.establishment, "department", "appoint one ultra-low GWP refrigeration business representative", [], [], "", "> 50 pounds ultra-low GWP", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.power, "department", "invite input of others with relevant expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 21⟩, [⟨.duty, "task force", "draft and submit report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 22⟩, [⟨.duty, "each task force member", "make good faith effort toward consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 23⟩, [⟨.right, "objecting member", "provide description of objection in report annex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 25⟩, [⟨.duty, "department", "provide administrative and operating support to task force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with facilitator or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 26⟩, [⟨.effect, "majority of task force", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "task force", "action requires quorum and majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 27⟩, [⟨.power, "department", "disband task force upon report submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s70A_60_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "adopt rules requiring low-GWP alternatives", [], ["not practicable for entities in sector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "department", "issue proposed rule under chapter 34.05", [], [], "until January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "department", "combine rule making with RCW 70A.60.100 rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_65_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "legislature", "recognize climate change crisis and resilience needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "legislature", "state greenhouse gas emissions limits implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.purpose, "legislature", "address historical environmental health disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.purpose, "legislature", "target environmental benefits to impacted communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.purpose, "legislature", "recognize wildfire impacts and forest health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.purpose, "legislature", "support economic leadership and prevent leakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.purpose, "legislature", "target overburdened communities and environmental justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_65_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Allowance", "authorization to emit one ton CO2e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Allowance price containment reserve", "account with allowances for reserve auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Annual allowance budget", "total allowances allocated for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Asset controlling supplier", "entity operating generating facilities with published factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use methodology consistent with external program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electricity from asset controlling supplier", "considered specified source of electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Auction", "process of selling allowances by bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Auction floor price", "price below which bids not accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Auction purchase limit", "maximum allowances purchasable at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "Balancing authority", "entity integrating plans and maintaining balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "Balancing authority area", "generation transmission load within balancing boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "Best available technology", "technology achieving greatest greenhouse gas reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "Biomass", "nonfossilized biodegradable organic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "Biomass-derived fuels, biomass fuels, or biofuels", "biomass fuel having lower life-cycle emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 14⟩, [⟨.definition, "Carbon dioxide equivalents", "measure to compare greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 15⟩, [⟨.definition, "Carbon dioxide removal", "human activities removing and storing CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 16⟩, [⟨.definition, "Climate commitment", "process advancing resilience and environmental justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 17⟩, [⟨.definition, "Climate resilience", "process of adapting to climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 18⟩, [⟨.definition, "Closed facility", "facility permanently stopped production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 19⟩, [⟨.definition, "Compliance instrument", "allowance or offset credit issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one compliance instrument", "equals one metric ton CO2e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 20⟩, [⟨.definition, "Compliance obligation", "requirement to submit compliance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 21⟩, [⟨.definition, "Compliance period", "four-year period for compliance obligation", [], ["RCW 70A.65.070(1)(a)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 22⟩, [⟨.definition, "Cost burden", "impact on electric utility customer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 23⟩, [⟨.definition, "Covered emissions", "emissions subject to compliance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 24⟩, [⟨.definition, "Covered entity", "person designated subject to program provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 25⟩, [⟨.definition, "Cumulative environmental health impact", "meaning provided in RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 26⟩, [⟨.definition, "Curtailed facility", "facility with temporarily suspended production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 27⟩, [⟨.definition, "Department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 28⟩, [], true⟩,
    ⟨⟨x15, "27/a", some 29⟩, [⟨.effect, "electricity importer", "purchasing-selling entity on NERC e-tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/b", some 30⟩, [⟨.effect, "electricity importer", "facility operator or owner", ["interconnection in Washington", "not e-tagged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/c", some 31⟩, [⟨.effect, "electricity importer", "defined by rule for centralized market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/d", some 32⟩, [⟨.power, "department", "define electricity importer for balancing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/e", some 33⟩, [⟨.effect, "electricity importer", "multijurisdictional electric company for retail customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/f", some 34⟩, [⟨.effect, "electricity importer", "next entity or utility or balancing authority", ["federal marketer uncommitted to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/g", some 35⟩, [⟨.effect, "electricity importer", "federal marketing administration under 1980 act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/h", some 36⟩, [⟨.effect, "electricity importer", "customer body or direct industrial customer", ["federal marketer uncommitted to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/i", some 37⟩, [⟨.effect, "electricity importer", "consumer-owned utility inside Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27/j", some 38⟩, [⟨.power, "department", "define electricity importer by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 39⟩, [⟨.definition, "Electricity wheeled through the state", "electricity generated outside delivered outside Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 40⟩, [⟨.definition, "Emissions containment reserve allowance", "conditional allowance withheld from auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 41⟩, [⟨.definition, "Emissions containment reserve trigger price", "price below which allowances withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31", some 42⟩, [⟨.definition, "Emissions threshold", "greenhouse gas level triggering compliance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32", some 43⟩, [⟨.definition, "Environmental benefits", "meaning defined in RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33", some 44⟩, [⟨.definition, "Environmental harm", "meaning defined in RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "34", some 45⟩, [⟨.definition, "Environmental impacts", "meaning defined in RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "35", some 46⟩, [⟨.definition, "Environmental justice", "meaning defined in RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "36", some 47⟩, [⟨.definition, "Environmental justice assessment", "meaning identified in RCW 70A.02.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "37", some 48⟩, [⟨.definition, "External greenhouse gas emissions trading program", "external government program allowing emissions trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38", some 49⟩, [⟨.definition, "Facility", "contiguous property or equipment emitting greenhouse gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "39", some 50⟩, [⟨.definition, "First jurisdictional deliverer", "in-state generator owner or electricity importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "40", some 51⟩, [⟨.definition, "General market participant", "registered entity not covered or opt-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "41", some 52⟩, [⟨.definition, "Greenhouse gas", "meaning in RCW 70A.45.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "42", some 53⟩, [⟨.definition, "Holding limit", "maximum allowances held at one time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43", some 54⟩, [⟨.definition, "Imported electricity", "out-of-state electricity delivered within Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/a", some 55⟩, [⟨.effect, "Imported electricity", "includes electricity from organized market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/b", some 56⟩, [⟨.effect, "Imported electricity", "includes imports from linked jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imports from linked jurisdictions", "construed as having no emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/c", some 57⟩, [⟨.effect, "electricity from federal power administration", "construed as imported electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/d", some 58⟩, [⟨.exemption, "electricity from federal power administration", "wheeled electricity or separately accounted electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/e", some 61⟩, [⟨.definition, "imported electricity", "common pool electricity for multijurisdictional company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multijurisdictional electric company", "allocate specific facilities by approved methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "43/f", some 62⟩, [⟨.definition, "imported electricity", "common pool electricity for multijurisdictional COU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "44", some 63⟩, [⟨.definition, "Leakage", "emissions reduction offset outside state borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "45", some 64⟩, [⟨.definition, "Limits", "reductions required by RCW 70A.45.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "46", some 65⟩, [⟨.definition, "Linkage", "agreement accepting external compliance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "47", some 66⟩, [⟨.definition, "Linkage agreement", "nonbinding agreement connecting greenhouse gas markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "48", some 67⟩, [⟨.definition, "Linked jurisdiction", "jurisdiction entering into linkage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "49", some 68⟩, [⟨.definition, "Multijurisdictional consumer-owned utility", "consumer-owned utility serving members across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "50", some 69⟩, [⟨.definition, "Multijurisdictional electric company", "investor-owned utility serving customers across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "51", some 70⟩, [⟨.definition, "NERC e-tag", "North American bulk electricity market transaction tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "52", some 71⟩, [⟨.definition, "Offset credit", "tradable instrument representing one metric ton CO2e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "53", some 72⟩, [⟨.definition, "Offset project", "project reducing or removing noncovered greenhouse gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "54", some 73⟩, [⟨.definition, "Offset protocols", "procedures and standards quantifying project emissions changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "55", some 74⟩, [⟨.definition, "Overburdened community", "area where vulnerable populations face multiple harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "55/a", some 75⟩, [], true⟩,
    ⟨⟨x15, "55/a/i", some 76⟩, [⟨.definition, "Overburdened community", "includes RCW 19.405.020 highly impacted communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "55/a/ii", some 77⟩, [⟨.definition, "Overburdened community", "includes communities in Indian country census tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "55/a/iii", some 78⟩, [⟨.definition, "Overburdened community", "includes populations exposed through traditional cultural practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "55/b", some 79⟩, [⟨.permission, "department", "identify same communities as under RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "56", some 80⟩, [⟨.definition, "Person", "same meaning as RCW 70A.15.2200(5)(g)(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "57", some 81⟩, [⟨.definition, "Point of delivery", "electricity transmission or distribution delivery point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "58", some 82⟩, [⟨.definition, "Price ceiling unit", "unit issued by department at fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "59", some 83⟩, [⟨.definition, "Program", "greenhouse gas emissions cap and invest program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "60", some 84⟩, [⟨.definition, "Program registry", "data system tracking entities and compliance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "61", some 85⟩, [⟨.definition, "Registered entity", "entity completing program registry registration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "62", some 86⟩, [⟨.definition, "Resilience", "ability to prepare for and adapt equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "63", some 87⟩, [⟨.definition, "Retire", "permanently remove compliance instrument from all use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "64", some 88⟩, [⟨.definition, "Specified source of electricity", "permitted electricity source facility, unit, or supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "65", some 89⟩, [⟨.definition, "Supplier", "Washington fuel supplier under RCW 70A.15.2200(5)(g)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "66", some 90⟩, [⟨.definition, "Tribal lands", "same meaning as RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "67", some 91⟩, [⟨.definition, "Unspecified source of electricity", "electricity source not a specified source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "68", some 92⟩, [⟨.definition, "Voluntary renewable reserve account", "holding account for voluntary renewable electricity allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "69", some 93⟩, [⟨.definition, "Vulnerable populations", "same meaning as RCW 70A.02.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s70A_65_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department", "identify overburdened communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "department", "deploy air monitoring network in communities", [], [], "for 2023 and subsequent reviews", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/i", some 4⟩, [⟨.duty, "department", "determine greatest criteria pollutant contributors; list emitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/ii", some 5⟩, [⟨.duty, "department", "notify entity, share data, allow 60-day response", [], [], "prior to listing as emitter", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 7⟩, [⟨.duty, "department", "conduct criteria pollutant and greenhouse gas review", [], [], "beginning 2023, every two years", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct evaluation jointly with health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/b/i", some 9⟩, [⟨.duty, "department", "establish protective air quality targets", [], [], "", "", "in consultation with local authorities", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/i/A", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/b/i/B", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/b/ii", some 12⟩, [⟨.duty, "department", "identify greatest non-decreasing emission sources", [], [], "", "", "in consultation with local authorities", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/iii", some 13⟩, [⟨.duty, "department", "achieve reduction targets via control strategies", [], [], "", "", "in consultation with local authorities", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/iv", some 14⟩, [⟨.duty, "department and local authorities", "adopt stricter standards or emission limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and local authorities", "consider alternative mitigation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/v", some 15⟩, [⟨.duty, "department and local authorities", "issue enforceable order to ensure compliance", [], [], "within six months of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 16⟩, [⟨.prohibition, "department", "impose disproportionate requirements on permitted source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 17⟩, [⟨.duty, "eligible facility sited post-7/25/2021", "mitigate particulate matter increases in communities", ["receives allowances under RCW 70A.65.110"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 19⟩, [⟨.duty, "department", "adopt community engagement plan supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/i", some 20⟩, [], true⟩,
    ⟨⟨x16, "4/a/ii", some 21⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 22⟩, [⟨.duty, "department", "include outreach methods for participation barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70A_65_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "agencies", "conduct environmental justice assessment", [], ["subsection (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "establish minimum 35 percent overburdened community investments", [], ["subsection (4)"], "", "35% minimum, 40% goal", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "allocating agencies", "adhere to listed allocation principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 11⟩, [⟨.duty, "state agencies", "report annually to environmental justice council", [], ["subsection (4)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [⟨.duty, "state agencies", "consider environmental justice council recommendations", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/i", some 14⟩, [⟨.duty, "non-covered agency", "adopt community engagement plan", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/ii", some 15⟩, [⟨.duty, "non-covered agency", "include outreach methods for participation barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 16⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 17⟩, [⟨.effect, "subsection (1) assessment requirement", "applies only to covered agencies' actions", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 18⟩, [⟨.duty, "agencies", "coordinate with department and OFM on spending", [], [], "during 2023-2025 fiscal biennium", "35% minimum, 40% goal", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 19⟩, [⟨.effect, "subsection (3)(c) plan requirement", "applies only to specified executive/higher-ed entities", [], [], "during 2023-2025 fiscal biennium", "appropriations over $2,000,000", "", [], ""⟩], true⟩],
    [some 0, some 5, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s70A_65_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "environmental justice council", "provide recommendations on program and funded accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/i", some 3⟩, [⟨.duty, "environmental justice council", "recommend on program development and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/ii", some 4⟩, [⟨.duty, "environmental justice council", "recommend on investment plans and funding proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "environmental justice council", "provide forum to analyze adopted policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.duty, "environmental justice council", "recommend evaluation procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.duty, "environmental justice council", "recommend copollutant reduction goals in communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [⟨.duty, "environmental justice council", "evaluate funding levels for vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 9⟩, [⟨.duty, "environmental justice council", "recommend environmental justice goals and review reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 10⟩, [⟨.duty, "environmental justice council", "recommend consultation methods with vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 11⟩, [⟨.duty, "environmental justice council", "recommend supporting participation via capacity grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.establishment, "environmental justice council", "two additional tribal members added", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_65_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "governor", "establish climate commitment governance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "governance structure", "be holistic and address climate commitment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "governance structure", "address emission reductions from all relevant sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "governance structure", "support equitable transition for vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "governance structure", "build increasing climate resilience for at-risk communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.duty, "governance structure", "apply most current scientific and technical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.duty, "governance structure", "include strategic plan for law alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.duty, "governance structure", "include common state policies, standards, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 10⟩, [⟨.duty, "governance structure", "include funding prioritization and coordination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 11⟩, [⟨.duty, "governance structure", "include updated statewide climate risk strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 12⟩, [⟨.duty, "governance structure", "include comprehensive community engagement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 13⟩, [⟨.duty, "governance structure", "include gap and conflict analysis with recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [⟨.duty, "governor's office", "develop policy and budget recommendations", [], [], "by December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 15⟩, [⟨.effect, "section", "creates no regulatory authority for additional programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70A_65_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "implement greenhouse gas emissions cap and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "program", "includes annual allowance budgets limiting emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "program", "includes defining covered and opt-in entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.effect, "program", "includes distribution of emission allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.effect, "program", "includes providing for offset credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.effect, "program", "includes defining compliance obligations of covered entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.effect, "program", "includes establishing department enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.effect, "program", "includes creating climate investment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.effect, "program", "includes allowance transfer and compliance instrument recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 10⟩, [⟨.effect, "program", "includes monitoring and oversight of allowance transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 11⟩, [⟨.effect, "program", "includes creating price ceiling and mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/k", some 12⟩, [⟨.effect, "program", "includes allocating allowances to trade-exposed industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.duty, "department", "consider linking program with other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate cost-effectiveness and state characteristics of linkage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter linkage agreement after EJ assessment and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw from linkage agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reserve right to withdraw in linkage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.duty, "department", "request legislation for trade-exposed business pathway", [], [], "during 2022 regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [⟨.duty, "department", "report program implementation review to legislature", [], [], "by Dec 1, 2027 and periodically", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit report to environmental justice council", [], [], "simultaneously with legislative report", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 16⟩, [⟨.duty, "department", "request legislation if chapter prevents linkage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70A_65_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a/i", some 2⟩, [⟨.duty, "department", "commence program by determining emissions baseline", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt annual allowance budgets for 2023-2026", [], [], "by October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [⟨.duty, "department", "amend rules to synchronize compliance periods", ["linked jurisdictions do not synchronize"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "amend first compliance period end date", [], ["ending December 31, 2026"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.duty, "department", "incorporate new covered entities into baseline", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.power, "department", "exclude state of emergency outlier year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt annual allowance budgets for second period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 5⟩, [⟨.duty, "department", "adopt allowance budgets through 2040", [], [], "by October 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "department", "set budgets to achieve statewide limits", [], [], "by December 31 of 2030, 2040, 2050", "", "", [], ""⟩,
        ⟨.duty, "department", "set budgets preventing offsets from impeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reduce allowance budget equivalent to offset use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt budgets providing progressively equivalent annual reductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program allowance", "does not expire and may be banked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "department", "evaluate program performance", [], [], "by December 31, 2027 and periodically", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust budgets if needed for 2030/2040 limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate program and adjust budgets for 2050", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make additional allowance budget adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish circumstances initiating public budget adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "reported data for 2015-2019", "deemed sufficient for first compliance period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported data for 2023-2025", "deemed sufficient for second compliance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.purpose, "legislature", "promote economy and avoid manufacturing leakage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "contingent upon enactment of RCW 70A.65.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_65_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "covered entity", "owner or operator of threshold facility", [], [], "", ">= 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "covered entity", "first jurisdictional deliverer generating threshold electricity", [], [], "", ">= 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/c/i/A", some 5⟩, [⟨.definition, "covered entity", "deliverer importing threshold specified source electricity", [], [], "", "> 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/i/B", some 6⟩, [⟨.definition, "covered entity", "deliverer importing threshold unspecified source electricity", [], [], "", "> 0 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/i/C", some 7⟩, [⟨.definition, "covered entity", "deliverer importing threshold federal marketing electricity", [], [], "", "> 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/ii", some 8⟩, [⟨.duty, "department", "adopt centralized electricity market methodology rule", [], [], "by October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 9⟩, [⟨.definition, "covered entity", "non-gas fossil fuel supplier threshold met", [], [], "", ">= 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/i", some 11⟩, [⟨.definition, "covered entity", "natural gas supplier threshold met", [], [], "", "> 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/ii", some 12⟩, [⟨.definition, "covered entity", "tariffed deliverer of threshold natural gas", [], [], "", "> 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/iii", some 13⟩, [⟨.definition, "covered entity", "direct purchasing end-use customer threshold met", [], [], "", "> 25,000 metric tons", "calendar year 2015-2019", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/a/i", some 16⟩, [⟨.definition, "covered entity", "waste to energy facility owner or operator", [], [], "", ">= 25,000 metric tons", "calendar year 2023-2025", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x22, "2/a/ii/A", some 18⟩, [⟨.definition, "covered entity", "specified fuel supplier active before 2023", [], [], "", ">= 25,000 metric tons", "beginning 2027", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii/B/I", some 20⟩, [⟨.definition, "covered entity", "specified fuel supplier active on/after 2023", [], ["under (a)(ii)(B)(II)"], "", ">= 500 metric tons", "beginning 2027", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii/B/II", some 21⟩, [⟨.effect, "threshold under (a)(ii)(A)", "applies to qualifying company-transporting fuel supplier", ["qualifying transport and pre-2024 activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 22⟩, [⟨.power, "department", "lower or increase fuel supplier thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "effective date at least one year later", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 23⟩, [⟨.definition, "covered entity", "railroad company meeting emissions threshold", [], [], "", ">= 25,000 metric tons", "calendar year 2027 or 2028", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 24⟩, [⟨.duty, "covered entity", "continue compliance obligation through current period", ["reported emissions below thresholds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered entity", "ceases being covered entity subsequent period", ["below threshold entire period or ceased"], ["12-month notice within 10 percent"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislative committees of ceased entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 27⟩, [⟨.effect, "program coverage", "starts in calendar year threshold exceeded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emission sources", "transfer first allowances on transfer deadline", [], [], "following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 30⟩, [⟨.effect, "program coverage", "starts year following threshold year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emission sources", "transfer first allowances on transfer deadline", [], [], "following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 31⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 32⟩, [⟨.exemption, "aviation fuel combustion emissions", "program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 33⟩, [⟨.exemption, "out-of-state watercraft fuel emissions", "program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 34⟩, [⟨.exemption, "exempted coal-fired facility emissions", "program coverage", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/d", some 35⟩, [⟨.exemption, "biomass or biofuels CO2 emissions", "program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e/i", some 37⟩, [⟨.exemption, "agricultural motor vehicle or special fuel", "program coverage", ["exemption certificate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e/ii", some 38⟩, [⟨.duty, "department", "expand agricultural exemption to highway transport", [], [], "until December 31, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e/iii", some 39⟩, [], true⟩,
    ⟨⟨x22, "7/e/iii/A", some 40⟩, [⟨.definition, "agricultural purposes and farm fuel user", "same meanings as RCW 82.08.865", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e/iii/B", some 41⟩, [⟨.definition, "motor vehicle fuel", "gasoline used to propel vehicles/vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e/iii/C", some 42⟩, [⟨.definition, "special fuel", "diesel, propane, and biodiesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/f", some 43⟩, [⟨.exemption, "NAICS code 92811 national security emissions", "program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/g", some 44⟩, [⟨.exemption, "compliant municipal solid waste landfill emissions", "program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/h", some 45⟩, [⟨.exemption, "lubricant combustion, oxidation, or use emissions", "program coverage", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 46⟩, [⟨.prohibition, "department", "require multiple covered entities for same emissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize agreements assuming compliance obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered entity", "notify department of agreement", [], [], "at least 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/a", some 48⟩, [⟨.purpose, "legislature", "promote economy and avoid emissions leakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 49⟩, [⟨.duty, "state", "pursue greenhouse gas limits recognizing best-in-class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/c", some 50⟩, [⟨.duty, "lead agency", "evaluate net cumulative emissions in life-cycle analysis", ["review required under chapter 43.21C"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules determining life-cycle analysis threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/d", some 51⟩, [⟨.prohibition, "lead agency or permitting agency", "deny permit based on covered emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or permitting agency", "include covered emissions in life-cycle analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/e", some 52⟩, [⟨.duty, "lead agency or permitting agency", "allow facility to satisfy mitigation by allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s70A_65_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "covered entities", "register to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "registering entities", "describe affiliation with other registered entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "person responsible for emissions", "voluntarily participate by registering as opt-in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opt-in entity", "satisfy registration and transfer compliance instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "opt-in entity", "opt out of program", [], [], "notice at least 6 months prior", "", "", [], ""⟩,
        ⟨.duty, "opt-in entity", "continue compliance obligation through current period", ["opting out"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "opt-in entity", "ineligible to receive directly distributed allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "person not covered by program", "voluntarily participate as general market participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general market participants", "meet applicable registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "tribes and federal agencies", "participate as opt-in or market participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "department", "use online electronic tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "department", "use tracking system allowing two accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 7⟩, [⟨.definition, "compliance account", "account where instruments transferred for retirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered entity", "sell or transfer compliance account instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 8⟩, [⟨.definition, "holding account", "account used for trading allowances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered entity", "buy, sell, transfer, or trade allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "display holding account contents on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.right, "registered general market participants", "account to hold, trade, or sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 10⟩, [⟨.duty, "department", "maintain account for retiring allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 11⟩, [⟨.duty, "department", "maintain public roster of participants on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 12⟩, [⟨.duty, "department", "include voluntary renewable reserve account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_65_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "distribute allowances through auctions", [], ["RCW 70A.65.110, 70A.65.120, 70A.65.130"], "", "", "", [], ""⟩,
        ⟨.effect, "allowance", "not a property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "department", "hold maximum four annual auctions plus reserves", [], [], "", "maximum 4 auctions", "", [], ""⟩,
        ⟨.permission, "auction", "include current and prior year budget allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit auction notice to environmental justice council", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit summary and public proceeds reports", [], [], "within 60 days after auction", "", "", [], ""⟩,
        ⟨.duty, "department", "communicate prior year auction results annually", [], [], "annually beginning in 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "department", "offer future vintage allowances in parallel auctions", [], [], "at least twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "department", "engage qualified independent contractor to run auctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "engage qualified financial services administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "auctions", "open to registered entities in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for auction registration and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 6⟩, [⟨.duty, "registered entities", "submit auction application with required documentation", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "registered entities", "participate in auction", ["after receiving notice of approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 7⟩, [⟨.duty, "registered entity", "have different representative for auction participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative with approved account", "access platform, bid, and download reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.power, "department", "require bid guarantee payable to administrator", [], [], "", ">= sum of maximum bids", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.effect, "registered entity or corporate group", "subject to auction purchase and holding limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose additional limits to protect auction integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 10⟩, [⟨.prohibition, "covered or opt-in entity", "buy over 25 percent of offered allowances", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 11⟩, [⟨.prohibition, "general market participant", "buy over four percent of offered allowances", [], [], "", "4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 12⟩, [⟨.prohibition, "general market participant", "own over 10 percent of annual allowances", [], ["linked jurisdiction lacks requirement"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d", some 13⟩, [⟨.prohibition, "registered entity", "buy more than entity bid guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e", some 14⟩, [⟨.prohibition, "registered entity", "buy allowances exceeding holding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 16⟩, [⟨.procedure, "financial services administrator", "notify winners and transfer proceeds to treasurer", [], [], "fiscal year 2023", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit $127,341,000 to carbon emissions reduction account", [], [], "fiscal year 2023", "$127,341,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit remaining proceeds to climate and air accounts", [], [], "fiscal year 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 19⟩, [⟨.procedure, "financial services administrator", "notify winners and transfer proceeds to treasurer", [], [], "fiscal year 2024", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit $356,697,000 to carbon emissions reduction account", [], [], "fiscal year 2024", "$356,697,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit remaining proceeds to climate and air accounts", [], [], "fiscal year 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 22⟩, [⟨.procedure, "financial services administrator", "notify winners and transfer proceeds to treasurer", [], [], "fiscal year 2025", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit $366,558,000 to carbon emissions reduction account", [], [], "fiscal year 2025", "$366,558,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit remaining proceeds to climate and air accounts", [], [], "fiscal year 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/d", some 25⟩, [⟨.procedure, "financial services administrator", "notify winners and transfer proceeds to treasurer", [], [], "fiscal years 2026-2037", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit $359,117,000 per year to reduction account", [], [], "fiscal years 2026-2037", "$359,117,000 per year", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit remaining proceeds to climate and air accounts", [], [], "fiscal years 2026-2037", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/e", some 28⟩, [⟨.appropriation, "state treasurer", "cap carbon emissions deposits at $5,200,000,000", [], [], "first 16 fiscal years", "$5,200,000,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit excess proceeds to climate and air accounts", [], [], "first 16 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/f", some 29⟩, [⟨.procedure, "financial services administrator", "notify winners and transfer proceeds to treasurer", [], [], "fiscal year 2038 and thereafter", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit 50 percent of proceeds to reduction account", [], [], "fiscal year 2038 and thereafter", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit remaining proceeds to climate and air accounts", [], [], "fiscal year 2038 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 32⟩, [⟨.power, "department", "adopt rules guarding against collusion and manipulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered entity", "release or disclose bidding information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel, restrict, or reject auction application", ["entity committed specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a", some 33⟩, [⟨.other, "registered entity", "provided false or misleading facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 34⟩, [⟨.other, "registered entity", "withheld material information influencing department decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 35⟩, [⟨.other, "registered entity", "violated any part of auction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d", some 36⟩, [⟨.other, "registered entity", "violated registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/e", some 37⟩, [⟨.other, "registered entity", "violated auction conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 38⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 39⟩, [⟨.exemption, "bidding information under subsection (8)", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 40⟩, [⟨.exemption, "tracking system information under RCW 70A.65.090(6)", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/c", some 41⟩, [⟨.exemption, "market sensitive information submitted to department", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/d", some 42⟩, [⟨.exemption, "market sensitive information submitted to contractor", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/e", some 43⟩, [⟨.exemption, "market sensitive information from linked jurisdiction", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 44⟩, [⟨.effect, "cancellation or restriction", "may be permanent or for specified auctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or restriction", "not exclusive and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 45⟩, [⟨.duty, "department", "design auctions to allow linkage with external programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct auctions jointly with linked jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 46⟩, [⟨.duty, "department", "consider marketplace allowances when setting auction volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "offer volume enhancing likelihood of statutory goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 22, some 25, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s70A_65_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "covered entity facilities", "receive allocation of allowances at no cost", ["classified as emissions-intensive and trade-exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x25, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x25, "2", some 14⟩, [⟨.duty, "department", "adopt criteria for emissions intensity and exposure", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "manufacturing facility under (1)(a)-(m)", "considered EITE facility eligible for no-cost allowances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstrated qualifying manufacturing facility", "eligible for EITE treatment and no-cost allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider locations relative to overburdened communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 16⟩, [⟨.effect, "annual allocation of no-cost allowances", "equals baseline carbon intensity times actual production", [], [], "years 2023 through 2026", "", "", [], ""⟩,
        ⟨.effect, "mass-based allocation of no-cost allowances", "equals mass-based baseline data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 17⟩, [⟨.duty, "department", "adjust annual allocation by benchmark reduction schedules", [], [], "four years beginning January 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust no-cost allocation to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/i", some 18⟩, [⟨.definition, "carbon intensity", "CO2 equivalent emissions divided by facility production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 19⟩, [⟨.permission, "EITE facility", "elect to use mass-based baseline", ["cannot feasibly determine carbon intensity benchmark"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EITE facility", "base mass baseline on 2015-2019 data", [], ["abnormal operating periods demonstrated"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award 100 percent of mass-based baseline", [], [], "years 2023 through 2026", "100%", "", [], ""⟩,
        ⟨.duty, "department", "award 97 percent of mass-based baseline", [], [], "years 2027 through 2030", "97%", "", [], ""⟩,
        ⟨.duty, "department", "award 94 percent of mass-based baseline", [], [], "years 2031 through 2034", "94%", "", [], ""⟩,
        ⟨.prohibition, "facility electing mass-based baseline", "convert to carbon intensity benchmark", [], ["(b)(iii)"], "years 2023 through 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iii", some 20⟩, [⟨.right, "facility with NAICS code 3364", "receive additional no-cost allowance allocation", ["production increase increases emissions above baseline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish methods to award additional allocations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible facility electing mass baseline", "convert to carbon intensity benchmark", [], [], "until next compliance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/i", some 22⟩, [⟨.duty, "EITE facility", "submit carbon intensity baseline to department", [], [], "by September 15, 2022", "", "", [], ""⟩,
        ⟨.procedure, "EITE facility", "use data from 2015-2019", [], ["abnormal periods of operation demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/ii", some 23⟩, [⟨.duty, "department", "review and approve baseline carbon intensity", [], [], "by November 15, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 24⟩, [⟨.duty, "EITE facility", "record facility-specific carbon intensity baseline", [], [], "during years 2023 through 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/i", some 26⟩, [⟨.effect, "second period benchmark", "three percent below first period baseline", [], [], "years 2027 through 2030", "3% below", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e/ii", some 27⟩, [⟨.effect, "third period benchmark", "three percent lower than 2027-2030 benchmark", [], [], "years 2031 through 2034", "3% lower", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 28⟩, [⟨.power, "department", "make upward adjustment in next period's benchmark", [], [], "prior to 2027, 2031, subsequent periods", "", "", [], ""⟩,
        ⟨.power, "department", "base upward adjustment on best available technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide rule for upward adjustment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f/i", some 29⟩, [⟨.effect, "department", "adjust for significant change in emissions use", ["changes have material emissions impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f/ii", some 30⟩, [⟨.effect, "department", "adjust for significant external competitive environment changes", ["significant increase in leakage risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f/iii", some 31⟩, [⟨.effect, "department", "adjust for abnormal operating periods materially affecting intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 32⟩, [⟨.effect, "EITE facilities", "continue to receive 2031-2034 allowances", ["legislature does not adopt schedule"], [], "January 1, 2035 through 2050", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 33⟩, [⟨.duty, "EITE facility", "acquire additional compliance instruments", ["actual emissions exceed no-cost allowances"], [], "", "", "", [], ""⟩,
        ⟨.right, "EITE facility", "bank unused allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit use of offset credits to 100 percent", [], [], "", "<=100%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 34⟩, [⟨.duty, "department", "withhold or withdraw allowances for closed facility", ["covered entity ceases production in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowances of curtailed facility", "retained but not tradable or transferable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "transfer allowances to new same-NAICS operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused allowances of curtailed facility", "transferred to containment reserve", ["facility becomes closed facility"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "curtailed facility", "ineligible for free allowances during curtailment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer withheld or withdrawn allowances to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 35⟩, [⟨.permission, "owner or operator", "transfer allowances among eligible facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 36⟩, [⟨.duty, "department", "adopt no-cost allocation protocols for new facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop protocols in consultation with tribes", ["built on or impacting tribal lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 38⟩, [⟨.purpose, "legislature", "reporting framework for EITE greenhouse gas reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a/i", some 39⟩, [], true⟩,
    ⟨⟨x25, "9/a/ii", some 40⟩, [], true⟩,
    ⟨⟨x25, "9/b", some 41⟩, [⟨.duty, "owner or operator", "provide emissions info and assessment to department", [], [], "by December 1, 2028 and quadrennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/i", some 42⟩, [⟨.duty, "owner or operator", "provide information about greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii", some 43⟩, [⟨.duty, "owner or operator", "provide assessment of feasible reduction measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii/A", some 44⟩, [⟨.duty, "owner or operator", "identify technically feasible emissions reduction projects", [], [], "within next 5 to 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii/A/I", some 45⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/II", some 46⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/III", some 47⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/IV", some 48⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/V", some 49⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/VI", some 50⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/VII", some 51⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/VIII", some 52⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/IX", some 53⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/A/X", some 54⟩, [], true⟩,
    ⟨⟨x25, "9/b/ii/B", some 55⟩, [⟨.duty, "owner or operator", "evaluate potential measures for emissions reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii/C", some 56⟩, [⟨.duty, "owner or operator", "obtain review by independent professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii/C/I", some 57⟩, [⟨.duty, "licensed professional engineer", "certify submitted assessment information is credible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/ii/C/II", some 58⟩, [⟨.duty, "licensed professional engineer", "certify owner or operator undertook comprehensive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 59⟩, [⟨.permission, "owner or operator", "include alternative upstream, raw, or cobenefit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c/i", some 60⟩, [], true⟩,
    ⟨⟨x25, "9/c/ii", some 61⟩, [], true⟩,
    ⟨⟨x25, "9/c/iii", some 62⟩, [], true⟩,
    ⟨⟨x25, "9/d", some 63⟩, [⟨.prohibition, "department", "require new permanent greenhouse gas submetering", [], [], "", "", "calculating emissions or submitting assessment", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e", some 64⟩, [⟨.duty, "department", "assess penalty under RCW 70A.65.200(5)", ["owner or operator fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/f", some 65⟩, [⟨.exemption, "assessment information", "fully exempt from public disclosure in entirety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make public summarized information in aggregated manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s70A_65_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "legislature", "eligible electric utilities receive allowance allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "department", "adopt rules allocating electric utility allowances", [], [], "by October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "department", "adopt allocation schedule for first compliance period", [], [], "by October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "department", "adopt allocation schedule for second compliance period", [], [], "by October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "department", "adopt allocation schedule for 2031 through 2045", [], [], "by October 1, 2030", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe amount of allowances consigned to auction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utilities", "use allowances for compliance equal covered emissions", [], ["subject to potential penalty under 19.405.090"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utilities", "receive free allowances after 2045", [], [], "after 2045", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.permission, "electric utilities", "consign allowances to auction or deposit them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include provisions directing auction revenues to utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.duty, "department", "adopt rules governing consigned allowance amounts", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "electric utilities", "use allowances for compliance equal covered emissions", [], ["subject to penalty under 19.405.090"], "calendar year 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "electric utilities", "use consigned allowance benefits for ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.duty, "department", "allocate allowances to electricity provider of EITE", [], ["otherwise allocated under 70A.65.110 or this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.duty, "department", "allow allowance transfers between PMA and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 12⟩, [⟨.duty, "department", "consider electrification impact in utility allocation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 13⟩, [⟨.effect, "section", "does not affect chapter 19.405 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 14⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 15⟩, [⟨.duty, "department", "issue allowances for imported electricity emissions", ["contract meets 9/a and 9/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 16⟩, [⟨.effect, "contract", "must be in effect July 25, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 17⟩, [⟨.prohibition, "department", "allocate allowances for covered waste-to-energy electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70A_65_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "covered natural gas utilities", "receive allowances allocated at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "department", "adopt natural gas utility allocation rules", [], [], "by October 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "natural gas utilities", "consign allowances to auction or deposit them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules directing auction revenues to utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "department", "adopt allocation schedule for two compliance periods", [], [], "by October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "department", "adopt allocation schedule for 2031 through 2040", [], [], "by October 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.duty, "natural gas utilities", "consign 65 percent allowances to auction", [], [], "beginning in 2023", "65 percent", "", [], ""⟩,
        ⟨.duty, "department", "increase consigned percentage by five percent annually", [], [], "", "5 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.duty, "natural gas utilities", "return auction revenues via nonvolumetric bill credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer benefits", "must be in addition to existing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 7⟩, [⟨.effect, "customer bill credits", "reserved for customers connected by July 25, 2021", [], ["low-income customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2021", some 8⟩, [⟨.prohibition, "gas utility", "provide bill credits to customers connected after date", [], [], "after July 25, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "covered natural gas utilities", "provide copies of EPA GHG reports", [], [], "on or before March 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "covered natural gas utilities", "submit department-prescribed report for exempt EPA years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.duty, "covered natural gas utilities", "provide annual greenhouse gas emissions report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_65_135 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department", "allocate no-cost allowances to waste-to-energy facility", [], [], "January 1, 2027 to December 31, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "department", "allocate 100 percent baseline GHG emissions", [], [], "emissions years 2027 and 2028", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "department", "allocate 93 percent baseline GHG emissions", [], [], "emissions year 2029", "93 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "department", "allocate 86 percent baseline GHG emissions", [], [], "emissions year 2030", "86 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "owner or operator", "consign 40 percent of allowances to auction", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.permission, "owner or operator", "use consigned proceeds with department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "owner or operator", "submit written proposal before spending consigned proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "complete review of proposal", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "address comments and gain final proposal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "take reasonable steps toward proposal implementation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "submit proposal in form of reduction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "owner or operator", "acquire additional compliance instruments for excess emissions", ["actual emissions exceed no-cost allowances"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "bank unused allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit offset credits plus no-cost allowances to 100%", [], [], "", "max 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.duty, "department", "withhold or withdraw allowances upon facility closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "curtailed facility allowances", "retained but cannot be traded, sold, transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer unused allowances to containment reserve", ["curtailed facility becomes closed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "curtailed facility", "ineligible for no-cost allowances during curtailment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer withheld or withdrawn allowances to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.definition, "emissions year", "calendar year in which GHG emissions occur", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_65_137 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "owner or operator", "provide two-part plan to departments", [], [], "by December 1, 2030", "", "", [], ""⟩,
        ⟨.power, "department", "provide technical assistance and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "owner or operator", "propose emissions reductions via listed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "owner or operator", "include projected costs and funding options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "owner or operator", "consider overburdened community factors and consult advisory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "department", "complete review of plan", [], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "address comments and finalize plan", [], [], "within 120 days of comments", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "take reasonable steps toward plan implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_65_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "establish emissions containment reserve and trigger price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend trigger price if linked jurisdiction lacks it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "withhold allowances automatically when trigger price met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer withheld allowances to reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "reserve allowances", "only withheld if demand clearing price below trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.duty, "department", "transfer at least two percent allowance budgets", [], [], "calendar years 2023 through 2026", ">= 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.duty, "department", "transfer unsold auction allowances to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.duty, "department", "transfer allowances when facilities curtail or close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 7⟩, [⟨.duty, "department", "transfer proportionate allowances when facility falls below threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 9⟩, [⟨.duty, "department", "distribute allowances from reserve by auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 10⟩, [⟨.duty, "department", "provide reserve allowances to new or expanded EITE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new or expanded EITE", "retire provided allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s70A_65_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "adopt auction floor price and annual increase schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "sell allowances below auction floor price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify registered entity allowance holding limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish reserve auction floor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department", "place at least two percent allowances in reserve", [], [], "calendar years 2023 through 2026", ">= 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "department", "adopt rules for price containment reserve auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.duty, "department", "distribute price containment allowances when ECR exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.right, "covered and opt-in entities", "participate in price containment reserve auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.effect, "reserve auctions", "follow RCW 70A.65.100 process and proceeds treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 8⟩, [⟨.duty, "department", "set reserve auction floor price in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 9⟩, [⟨.duty, "department", "establish reserve auction requirements and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 10⟩, [⟨.duty, "department", "place two to five percent allowances in reserve", [], [], "2027 to 2040", "2 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 11⟩, [⟨.duty, "department", "amend schedule to place through-2040 allowances in reserve", [], [], "second compliance period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70A_65_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "price ceiling", "set at $80", [], [], "calendar years 2026 and 2027", "$80", "", [], ""⟩,
        ⟨.duty, "department", "adjust tier 2 price to ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price ceiling", "increase annually in proportion to floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "department", "amend rules to synchronize price ceiling", ["linking jurisdictions do not synchronize"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set ceiling below statutory amount", [], ["director determines amendment necessary for linkage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "department", "issue price ceiling units for sale", ["no allowances remain in reserve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible entities", "purchase only needed compliance units", ["insufficient instruments for current period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "sell or transfer price ceiling units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "retire units in current compliance period", [], [], "current compliance period", "", "", [], ""⟩,
        ⟨.effect, "price ceiling unit", "is not a property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.establishment, "state treasury", "price ceiling unit emission reduction account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit price ceiling unit sales receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "expend moneys to achieve real emissions reductions", [], [], "", "at least ton for ton", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_65_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "adopt protocols for offset projects and credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "align offset protocols with statutory policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "offset projects", "benefit state or located in linked jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/b/i", some 4⟩, [⟨.duty, "offset projects", "yield real permanent quantifiable verifiable reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/ii", some 5⟩, [⟨.duty, "offset projects", "yield reductions additional to mandatory reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.duty, "offset projects", "be certified by recognized registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 8⟩, [⟨.prohibition, "covered or opt-in entity", "transfer over five percent offset credits", [], [], "first compliance period", "maximum 5 percent", "", [], ""⟩,
        ⟨.duty, "covered or opt-in entity", "source 50 percent from in-state projects", [], [], "first compliance period", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 9⟩, [⟨.prohibition, "covered or opt-in entity", "transfer over four percent offset credits", [], [], "second compliance period", "maximum 4 percent", "", [], ""⟩,
        ⟨.duty, "covered or opt-in entity", "source 75 percent from in-state projects", [], [], "second compliance period", "at least 75 percent", "", [], ""⟩,
        ⟨.power, "department", "reduce 75 percent requirement", ["insufficient in-state offset supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 10⟩, [⟨.power, "department", "modify offset percentage limits by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 13⟩, [⟨.power, "department", "reduce offset limits for specific entity", ["substantive burden or permit violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d/i", some 16⟩, [], false⟩,
    ⟨⟨x33, "3/d/ii", some 17⟩, [], false⟩,
    ⟨⟨x33, "3/e", some 18⟩, [], true⟩,
    ⟨⟨x33, "3/e/i", some 21⟩, [⟨.permission, "covered or opt-in entity", "transfer three percent tribal land offsets", [], [], "first compliance period", "up to 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e/ii", some 22⟩, [⟨.permission, "covered or opt-in entity", "transfer two percent tribal land offsets", [], [], "second compliance period", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 23⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 24⟩, [⟨.duty, "department", "consider other comparable jurisdiction offset standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 25⟩, [⟨.duty, "department", "consider local forest practices rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 26⟩, [⟨.duty, "department", "encourage offset project development in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 27⟩, [⟨.duty, "department", "adopt process for invalidating offset credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered or opt-in entity", "transfer replacement credits within six months", ["offset credit invalidated"], [], "within six months", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties under RCW 70A.65.200", ["failure to transfer replacement credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 28⟩, [⟨.duty, "department", "increase landowner offset development via aggregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 29⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 30⟩, [⟨.prohibition, "entity using credits", "increase statutory emissions limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 31⟩, [⟨.duty, "entity using credits", "use credits issued within eligible periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 32⟩, [⟨.duty, "entity using credits", "use linked credits from permitted jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 33⟩, [⟨.duty, "department", "register and track credits as instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 34⟩, [⟨.effect, "limits in (3)(b) and (e)(ii)", "apply beginning in 2031", [], ["modified by department by rule"], "beginning in 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s70A_65_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "establish tribal lands offset assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide funding or assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "legislature", "intent to provide at least $5,000,000", [], [], "", "at least $5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_65_200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "covered and opt-in entities", "submit compliance instruments timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered and opt-in entities", "comply with monitoring and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "specified fuel sellers", "meet RCW 39.26.267 requirements for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.penalty, "covered or opt-in entity", "submit penalty of four allowances per instrument", ["insufficient instruments submitted"], [], "within six months", "4 to 1", "", [], ""⟩,
        ⟨.duty, "covered or opt-in entity", "immediately notify department of anticipated default", ["reasonably believes unable to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue order requiring penalty allowances", ["notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "department", "issue order or penalty up to $10,000", ["failure to submit penalty allowances"], [], "", "up to $10,000/day", "", [], ""⟩,
        ⟨.procedure, "department", "include compliance plan and schedule in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.power, "department", "issue penalty up to $50,000 per day", [], [], "", "up to $50,000/day", "violations of RCW 70A.65.100(8)", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.penalty, "violator of chapter", "penalty up to $10,000 per day", [], ["subsections (3) and (4)"], "", "up to $10,000/day", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit penalties into climate investment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.right, "penalized entity", "appeal orders and penalties to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.power, "department", "reduce penalty amount or allowances", [], [], "until linkage or period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.duty, "electric or natural gas utility", "notify retail customers of monetary penalty", [], [], "within three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/a", some 11⟩, [⟨.prohibition, "political subdivisions", "implement greenhouse gas tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 12⟩, [⟨.prohibition, "state agency", "adopt or enforce stationary source GHG programs", [], ["exceptions under 9/b/i through 9/b/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b/i", some 13⟩, [], true⟩,
    ⟨⟨x35, "9/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x35, "9/b/iii", some 15⟩, [], true⟩,
    ⟨⟨x35, "9/c", some 16⟩, [⟨.effect, "chapter", "preempts chapter 173-442 WAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repeal chapter 173-442 WAC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70A_65_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "seek linkage agreements with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.power, "director of department", "execute linkage agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.duty, "linkage agreement", "cover regular periodic auction provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [⟨.duty, "linkage agreement", "cover holding limits provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 10⟩, [⟨.duty, "linkage agreement", "cover reporting verification and anti-fraud provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 11⟩, [⟨.duty, "linkage agreement", "cover registry and tracking system provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 12⟩, [⟨.duty, "linkage agreement", "cover coordinated administrative and technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 13⟩, [⟨.duty, "linkage agreement", "cover public notice and participation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 14⟩, [⟨.duty, "linkage agreement", "cover dispute resolution and delinking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 15⟩, [⟨.duty, "department", "make findings on unused allowances stringency", [], [], "before entering agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "consider pre-2020 unused allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct public comment process on agreement", [], [], "before entering agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "consider public comments before final agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into linkage agreement with limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 16⟩, [⟨.duty, "approved linkage agreement", "achieve purposes in subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 17⟩, [⟨.duty, "approved linkage agreement", "ensure benefit distribution to vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 18⟩, [⟨.duty, "approved linkage agreement", "not yield net adverse community impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 19⟩, [⟨.duty, "approved linkage agreement", "not adversely impact state emissions limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 20⟩, [⟨.duty, "department", "post quarterly status update on website", [], [], "quarterly before entering agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislative committees of status update", [], [], "quarterly before entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 21⟩, [⟨.procedure, "status report", "outline expected steps prior to linkage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 22⟩, [⟨.procedure, "status report", "note steps completed or initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 23⟩, [⟨.procedure, "status report", "estimate time frames for pending steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.right, "state", "retains program legal and policy-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s70A_65_220 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "adopt rules to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency rules for program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_65_230 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.purpose, "legislature", "intent 35 to 40 percent investments benefit vulnerable populations", [], [], "", "35 to 40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.purpose, "legislature", "intent at least 10 percent investments support tribal projects", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.effect, "qualifying investment", "counts toward targets under both subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "state", "expend moneys consistent with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.definition, "benefits", "investments reducing burdens of overburdened communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.definition, "benefits", "investments protecting overburdened community from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 7⟩, [⟨.definition, "benefits", "investments meeting community need identified by vulnerable members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.duty, "state", "develop evaluation process for investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "work across agencies and with council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70A_65_240 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "state treasury", "carbon emissions reduction account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "account moneys spent only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "expenditures intended to reduce transportation emissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "make expenditures for constitutionally restricted highways", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "expenditures intended to achieve community equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.appropriation, "legislature", "appropriate funds for active transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.appropriation, "legislature", "appropriate funds for transit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.appropriation, "legislature", "appropriate funds for alternative fuel and electrification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.appropriation, "legislature", "appropriate funds for ferries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 6⟩, [⟨.appropriation, "legislature", "appropriate funds for rail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_65_250 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.establishment, "state treasury", "create climate investment account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit chapter allowance auction receipts into account", [], ["chapter 316, Laws of 2021"], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "funded projects or activities", "meet high labor standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded projects or activities", "maximize local worker and business access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing agency", "review contracting proposals for equity and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 8⟩, [⟨.appropriation, "recipient", "use moneys for cap and invest programs", [], ["tribal capacity grants"], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use moneys for tribal grant resilience activities", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use moneys for payments to agricultural purchasers", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use moneys for tribal grant resilience activities", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩,
        ⟨.duty, "legislature", "appropriate administrative funds first", [], [], "", "up to 5 percent of receipts", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute excess funds annually", [], [], "beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 9⟩, [⟨.duty, "state treasurer", "distribute 75 percent to climate commitment", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 10⟩, [⟨.duty, "state treasurer", "distribute 25 percent to natural solutions", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [⟨.duty, "legislature", "review allocations biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 12⟩, [⟨.power, "legislature", "direct transfers to designated accounts", [], [], "during 2023-2025 and 2025-2027 biennia", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_65_260 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "state treasury", "create climate commitment account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit distributions from climate investment account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded projects", "be physically located in Washington state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.purpose, "climate commitment account", "implement working families tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.purpose, "climate commitment account", "supplement growth management planning fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.purpose, "climate commitment account", "mitigate greenhouse gas impacts in overburdened communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.purpose, "climate commitment account", "deploy renewable energy and grid modernization projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.purpose, "climate commitment account", "increase energy efficiency of industrial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.purpose, "climate commitment account", "achieve energy efficiency in agricultural sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f/i", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/f/ii", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/f/iii", some 9⟩, [], true⟩,
    ⟨⟨x41, "1/f/iv", some 10⟩, [], true⟩,
    ⟨⟨x41, "1/f/v", some 11⟩, [], true⟩,
    ⟨⟨x41, "1/f/vi", some 12⟩, [], true⟩,
    ⟨⟨x41, "1/f/vii", some 13⟩, [], true⟩,
    ⟨⟨x41, "1/f/viii", some 14⟩, [], true⟩,
    ⟨⟨x41, "1/f/ix", some 15⟩, [], true⟩,
    ⟨⟨x41, "1/f/x", some 16⟩, [], true⟩,
    ⟨⟨x41, "1/f/xi", some 17⟩, [], true⟩,
    ⟨⟨x41, "1/g", some 18⟩, [⟨.purpose, "climate commitment account", "increase building energy efficiency and low-carbon architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/h", some 19⟩, [⟨.purpose, "climate commitment account", "promote electrification and decarbonization of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/i", some 20⟩, [⟨.purpose, "climate commitment account", "improve energy efficiency and high-efficiency electric appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/j", some 21⟩, [⟨.purpose, "climate commitment account", "fund clean energy transition and assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/j/i", some 22⟩, [], true⟩,
    ⟨⟨x41, "1/j/ii", some 23⟩, [], true⟩,
    ⟨⟨x41, "1/j/iii", some 24⟩, [], true⟩,
    ⟨⟨x41, "1/j/iv", some 25⟩, [], true⟩,
    ⟨⟨x41, "1/j/iv/A", some 26⟩, [], true⟩,
    ⟨⟨x41, "1/j/iv/B", some 27⟩, [], true⟩,
    ⟨⟨x41, "1/j/v", some 28⟩, [], true⟩,
    ⟨⟨x41, "1/k", some 29⟩, [⟨.purpose, "climate commitment account", "reduce emissions from landfills and waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/l", some 30⟩, [⟨.purpose, "climate commitment account", "fund carbon dioxide removal projects and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/m", some 31⟩, [⟨.purpose, "climate commitment account", "mitigate and adapt to climate change impacts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "dedicate at least $50,000,000 per biennium", [], [], "", "$50,000,000 per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 32⟩, [⟨.prohibition, "recipient", "use moneys violating treaty rights or habitat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investments", "result in long-term environmental benefits and resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 33⟩, [⟨.power, "legislature", "appropriate moneys for environmental justice activities", [], [], "during 2023-2025 and 2025-2027 biennia", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 34⟩, [⟨.power, "legislature", "direct transfers to natural climate solutions", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 35⟩, [⟨.purpose, "legislature", "transfer $539,000,000 to climate commitment account", [], [], "during 2027-2029 fiscal biennium", "$539,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s70A_65_270 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "state treasury", "create natural climate solutions account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit moneys directed from climate investment account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "account moneys", "increase resilience of vital ecosystems and forests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expending agency", "spend consistent with climate assessments and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.purpose, "natural climate solutions account", "fund clean water resilience investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/i", some 3⟩, [⟨.duty, "clean water investments", "restore and protect estuaries fisheries marine habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/ii", some 4⟩, [⟨.duty, "clean water investments", "increase ocean or aquatic carbon storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/iii", some 5⟩, [⟨.duty, "clean water investments", "increase ocean acidification remediation and adaptation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/iv", some 6⟩, [⟨.duty, "clean water investments", "reduce flood risk and restore natural floodplains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/v", some 7⟩, [⟨.duty, "clean water investments", "increase sustainable water supply and aquatic habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/vi", some 8⟩, [⟨.duty, "clean water investments", "improve infrastructure treating stormwater from urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/vii", some 9⟩, [⟨.duty, "clean water investments", "preserve or increase carbon sequestration benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/viii", some 10⟩, [⟨.duty, "clean water investments", "preserve or establish carbon sequestration via trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 11⟩, [⟨.purpose, "natural climate solutions account", "fund healthy forest resilience investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/i", some 12⟩, [⟨.duty, "healthy forest investments", "increase forest and community wildfire resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/ii", some 13⟩, [⟨.duty, "healthy forest investments", "improve forest health and reduce vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/iii", some 14⟩, [⟨.duty, "healthy forest investments", "prevent emissions by preserving natural lands", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "expend at least $10,000,000 biennially for easements", [], [], "", "at least $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 15⟩, [⟨.prohibition, "recipient", "use moneys violating treaty rights or habitat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investments", "result in long-term environmental benefits and resilience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70A_65_280 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "state treasury", "create air quality improvement account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.purpose, "account expenditures", "improve air quality by reducing criteria pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.purpose, "account expenditures", "reduce health disparities in overburdened communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.permission, "expending agency", "use moneys for capital or transportation budgets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expending agency", "use moneys violating treaty rights or habitat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investments", "result in long-term environmental benefits and resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.purpose, "legislature", "dedicate at least $20,000,000 per biennium", [], [], "", "at least $20,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_65_290 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "joint legislative audit committee", "analyze impacts of initial five years", [], [], "by December 1, 2029", "", "", [], ""⟩,
        ⟨.duty, "joint legislative audit committee", "submit program analysis report to legislature", [], [], "by December 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "joint legislative audit committee", "include costs and benefits for program categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.duty, "joint legislative audit committee", "include evaluation of department's 2027 program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 6⟩, [⟨.duty, "joint legislative audit committee", "include summary of estimated total statewide costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 7⟩, [⟨.duty, "joint legislative audit committee", "include evaluation of program impacts on households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 8⟩, [⟨.effect, "this section", "expires June 30, 2030", [], [], "June 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70A_65_300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "prepare and submit annual account distributions report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post annual account distributions report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "department", "identify required funding details in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "department", "adopt rules requiring funding reporting by recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "department", "update website with funding report information", [], [], "at least once per calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "department", "submit annual report to legislative committees", [], [], "no later than September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "submit fiscal year 2025 report", [], [], "no later than November 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to committees during 2025-2027", [], [], "no later than November 30 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_65_302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "appropriated state agencies", "report fuel conversion emission reduction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "appropriated state agencies", "include initial projected and continued realized estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "reporting requirement", "is in addition to RCW 70A.65.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "fuel conversion", "purchase of zero emission vehicles and infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_65_305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "agencies allocating climate funds", "offer early consultation with affected tribes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultation", "independent of public participation processes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "consultation process", "identify resources, assess effects, mitigate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "applicants for climate funding", "engage in preapplication process with tribes", [], [], "prior to submittal of application", "", "", [], ""⟩,
        ⟨.exemption, "certain salmon and resilience projects", "exempt from preapplication requirements", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "funding applicant", "notify archaeology department, WDFW, and tribes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant notification", "include location, scope, preliminary details, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "applicant", "offer to discuss project with departments, tribes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant and tribes", "discuss impacts to tribal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.right, "affected federally recognized tribes", "submit summary of issues for application file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal issues summary", "does not limit consultation issues raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.duty, "applicant", "document notification and discussion offer in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver application copy to departments and tribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document why discussions did not occur", ["discussions do not occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.prohibition, "agency or applicant", "disclose exempt records or include in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.right, "affected federally recognized tribe", "request cessation of action until consultation occurs", ["funding occurs without tribal consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding agencies", "cease action causing significant physical disturbance", ["receipt of cessation request", "until consultation completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.right, "affected federally recognized tribe", "request formal review of consultation", [], [], "upon completion of consultation", "", "", [], ""⟩,
        ⟨.duty, "state agencies and tribe", "meet to initiate discussion", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "conduct formal review separately per tribe", [], ["tribes agree to joint consultation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [⟨.right, "affected tribe or state agency", "request meeting with governor and tribal leader", [], [], "after formal review", "", "", [], ""⟩,
        ⟨.duty, "governor and tribal leader", "meet to consider recommendations", ["requested"], ["tribe chooses to opt out"], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "governor and tribal leaders", "extend meeting timeline by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 10⟩, [⟨.right, "governor or tribal leader", "call for formal mediation", ["after subsection 5 meeting"], ["tribe chooses to opt out"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to mediation", "conduct mediation as government-to-government proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to mediation", "jointly select mediators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation agreement", "formally recognized and binding on signatory parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in mediation", "does not preclude additional steps absent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 11⟩, [⟨.prohibition, "funding agency", "approve funding or advance proposed project", ["during formal review or mediation"], ["where required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 12⟩, [⟨.duty, "governor's office of Indian affairs", "develop tribal consultation process", [], [], "by June 30, 2023", "", "", [], ""⟩,
        ⟨.duty, "governor's office of Indian affairs", "periodically review and update consultation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor's office of Indian affairs", "provide training and technical assistance to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (1) through (7) and (9)", "effective as of June 9, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 13⟩, [⟨.effect, "section requirements", "apply to local governments disbursing climate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor's office of Indian affairs", "provide training to requesting local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 14⟩, [⟨.power, "agency subject to section", "adopt rules in furtherance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 15⟩, [⟨.establishment, "department", "tribal capacity grant program", ["subject to available appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70A_65_310 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "covered or opt-in entity", "satisfy compliance obligation for emissions", [], [], "each compliance period", "", "", [], ""⟩,
        ⟨.power, "department", "require annual transfer of compliance instruments percentage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "delay or adjust annual transfer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "covered or opt-in entity", "comply by transferring instruments to compliance account", [], [], "on or before transfer date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.permission, "covered entity", "substitute compliance instruments with price ceiling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.penalty, "covered or opt-in entity", "statutory penalty for submitting insufficient instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "department", "retire older vintage allowances before newer allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.duty, "department", "retire allowances or offset credits transferred", [], [], "upon receipt of compliance instruments", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_65_320 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "federal power marketing administration", "elect voluntary participation as opt-in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.power, "federal power marketing administration", "assume compliance for all marketed electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.power, "federal power marketing administration", "assume compliance for centralized market electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.duty, "federal power marketing administration", "register with department as opt-in entity", [], [], "at least 90 days before Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.prohibition, "covered or opt-in entity", "include assumed federally marketed electricity emissions", ["federal administration registers as opt-in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "department", "determine appropriate registration requirements for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 8⟩, [⟨.permission, "electric utility", "elect to transfer no-cost allowances to administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electric utility", "submit allowance transfer request to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a/i", some 9⟩, [], true⟩,
    ⟨⟨x49, "6/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x49, "6/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x49, "6/a/iv", some 12⟩, [], true⟩,
    ⟨⟨x49, "6/b", some 13⟩, [⟨.power, "department", "transfer allowances", ["qualifying agreement exists", "holding limit not violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b/i", some 14⟩, [], true⟩,
    ⟨⟨x49, "6/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 17⟩, [⟨.power, "department", "provide optional process for automatic allowance distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 18⟩, [⟨.duty, "electric utility", "inform department of distribution preference", [], [], "by September 1st of each year", "", "", [], ""⟩,
        ⟨.duty, "department", "place directly allocated allowances in holding account", ["utility fails to submit preference by Sep 1"], [], "", "", "", [], ""⟩,
        ⟨.right, "electric utility", "request manual transfer after September 1st", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s70A_65_330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department", "provide analysis and forecasts of compliance markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.duty, "department", "consider compliance market analysis in adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_65_340 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "department", "periodically perform economic modeling of program features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "department", "include baseline model with complementary reduction measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "department", "include additional modeling scenarios deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "department", "include modeling scenario reflecting linkage with jurisdictions", [], [], "not later than December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.duty, "department", "post economic modeling results on website", [], [], "by December 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "post updated modeling results every two years", [], [], "by Dec 31, 2027 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.procedure, "department", "include specified estimates, identifications, and descriptions in results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x51, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x51, "4/d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_65_350 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "provide allowance schedule recommendations to legislature", [], [], "by December 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "department", "identify proposed methods, criteria, design, policies, amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.duty, "department", "consider input from specified representatives and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 8⟩, [⟨.duty, "department", "consider anticipated allowance demand through 2050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 9⟩, [⟨.duty, "department", "consider technology deployment potential and feasibility through 2050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 10⟩, [⟨.duty, "department", "consider impacts on overburdened communities and populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 11⟩, [⟨.duty, "department", "consider interactions with other state greenhouse gas policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [⟨.permission, "department", "include info on policies incentivizing lower-carbon materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 13⟩, [⟨.effect, "section", "expires July 1, 2029", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70A_65_400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "post searchable exempt agricultural fuel seller directory", [], [], "by October 1, 2025", "", "", [], ""⟩,
        ⟨.power, "department", "identify only sellers offering price differential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directory tool", "allow simple search by jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/a/i", some 3⟩, [⟨.duty, "department", "publish remittance mechanisms in guide", [], [], "by October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a/ii", some 4⟩, [⟨.duty, "department", "publish exempt fuel purchasing mechanisms", [], [], "by October 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "published information", "limited to voluntarily disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.duty, "guide", "include remittance program submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.permission, "retail fuel seller", "voluntarily notify department of locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.effect, "section", "does not alter covered/opt-in status or reporting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-covered fuel seller", "not subject to RCW 70A.65.200(5) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.purpose, "legislature", "pair activities with continuing payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.definition, "exempt fuel purchase aggregator", "entity offering exempt agricultural fuel differential rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_65_900 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Washington climate commitment act", "short title for 2021 c 316", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_65_901 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "RCW 70A.65.060 through 70A.65.210", "suspended on December 31, 2055", ["2050 limits met for two years"], [], "by December 1, 2055", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "department of ecology", "provide written notice of suspension date", ["events in subsection (1) occur"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s70A_565_040, c_s70A_60_005, c_s70A_60_010, c_s70A_60_020, c_s70A_60_030, c_s70A_60_040, c_s70A_60_050, c_s70A_60_060, c_s70A_60_070, c_s70A_60_080, c_s70A_60_090, c_s70A_60_100, c_s70A_60_110, c_s70A_60_120, c_s70A_65_005, c_s70A_65_010, c_s70A_65_020, c_s70A_65_030, c_s70A_65_040, c_s70A_65_050, c_s70A_65_060, c_s70A_65_070, c_s70A_65_080, c_s70A_65_090, c_s70A_65_100, c_s70A_65_110, c_s70A_65_120, c_s70A_65_130, c_s70A_65_135, c_s70A_65_137, c_s70A_65_140, c_s70A_65_150, c_s70A_65_160, c_s70A_65_170, c_s70A_65_180, c_s70A_65_200, c_s70A_65_210, c_s70A_65_220, c_s70A_65_230, c_s70A_65_240, c_s70A_65_250, c_s70A_65_260, c_s70A_65_270, c_s70A_65_280, c_s70A_65_290, c_s70A_65_300, c_s70A_65_302, c_s70A_65_305, c_s70A_65_310, c_s70A_65_320, c_s70A_65_330, c_s70A_65_340, c_s70A_65_350, c_s70A_65_400, c_s70A_65_900, c_s70A_65_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70A_565_040, c_s70A_60_005, c_s70A_60_010, c_s70A_60_020, c_s70A_60_030, c_s70A_60_040, c_s70A_60_050, c_s70A_60_060, c_s70A_60_070, c_s70A_60_080, c_s70A_60_090, c_s70A_60_100, c_s70A_60_110, c_s70A_60_120, c_s70A_65_005, c_s70A_65_010, c_s70A_65_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70A_65_030, c_s70A_65_040, c_s70A_65_050, c_s70A_65_060, c_s70A_65_070, c_s70A_65_080, c_s70A_65_090, c_s70A_65_100, c_s70A_65_110, c_s70A_65_120, c_s70A_65_130, c_s70A_65_135, c_s70A_65_137, c_s70A_65_140, c_s70A_65_150, c_s70A_65_160, c_s70A_65_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70A_65_180, c_s70A_65_200, c_s70A_65_210, c_s70A_65_220, c_s70A_65_230, c_s70A_65_240, c_s70A_65_250, c_s70A_65_260, c_s70A_65_270, c_s70A_65_280, c_s70A_65_290, c_s70A_65_300, c_s70A_65_302, c_s70A_65_305, c_s70A_65_310, c_s70A_65_320, c_s70A_65_330, c_s70A_65_340, c_s70A_65_350, c_s70A_65_400, c_s70A_65_900, c_s70A_65_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T70A.N10
