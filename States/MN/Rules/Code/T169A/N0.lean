import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T221.S0
import States.MN.Code.T241.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T336.S2
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T357.S0
import States.MN.Code.T360.S0
import States.MN.Code.T368.S0
import States.MN.Code.T549.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T169A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T169A.«s169A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T169A.«s169A.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T169A.«s169A.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T169A.«s169A.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T169A.«s169A.095»
noncomputable abbrev x5 : Sec := States.MN.Code.T169A.«s169A.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T169A.«s169A.24»
noncomputable abbrev x7 : Sec := States.MN.Code.T169A.«s169A.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T169A.«s169A.26»
noncomputable abbrev x9 : Sec := States.MN.Code.T169A.«s169A.27»
noncomputable abbrev x10 : Sec := States.MN.Code.T169A.«s169A.275»
noncomputable abbrev x11 : Sec := States.MN.Code.T169A.«s169A.276»
noncomputable abbrev x12 : Sec := States.MN.Code.T169A.«s169A.277»
noncomputable abbrev x13 : Sec := States.MN.Code.T169A.«s169A.28»
noncomputable abbrev x14 : Sec := States.MN.Code.T169A.«s169A.283»
noncomputable abbrev x15 : Sec := States.MN.Code.T169A.«s169A.284»
noncomputable abbrev x16 : Sec := States.MN.Code.T169A.«s169A.285»
noncomputable abbrev x17 : Sec := States.MN.Code.T169A.«s169A.31»
noncomputable abbrev x18 : Sec := States.MN.Code.T169A.«s169A.33»
noncomputable abbrev x19 : Sec := States.MN.Code.T169A.«s169A.35»
noncomputable abbrev x20 : Sec := States.MN.Code.T169A.«s169A.36»
noncomputable abbrev x21 : Sec := States.MN.Code.T169A.«s169A.37»
noncomputable abbrev x22 : Sec := States.MN.Code.T169A.«s169A.40»
noncomputable abbrev x23 : Sec := States.MN.Code.T169A.«s169A.41»
noncomputable abbrev x24 : Sec := States.MN.Code.T169A.«s169A.42»
noncomputable abbrev x25 : Sec := States.MN.Code.T169A.«s169A.43»
noncomputable abbrev x26 : Sec := States.MN.Code.T169A.«s169A.44»
noncomputable abbrev x27 : Sec := States.MN.Code.T169A.«s169A.45»
noncomputable abbrev x28 : Sec := States.MN.Code.T169A.«s169A.46»
noncomputable abbrev x29 : Sec := States.MN.Code.T169A.«s169A.47»
noncomputable abbrev x30 : Sec := States.MN.Code.T169A.«s169A.48»
noncomputable abbrev x31 : Sec := States.MN.Code.T169A.«s169A.50»
noncomputable abbrev x32 : Sec := States.MN.Code.T169A.«s169A.51»
noncomputable abbrev x33 : Sec := States.MN.Code.T169A.«s169A.52»
noncomputable abbrev x34 : Sec := States.MN.Code.T169A.«s169A.53»
noncomputable abbrev x35 : Sec := States.MN.Code.T169A.«s169A.54»
noncomputable abbrev x36 : Sec := States.MN.Code.T169A.«s169A.55»
noncomputable abbrev x37 : Sec := States.MN.Code.T169A.«s169A.60»
noncomputable abbrev x38 : Sec := States.MN.Code.T169A.«s169A.63»
noncomputable abbrev x39 : Sec := States.MN.Code.T169A.«s169A.70»
noncomputable abbrev x40 : Sec := States.MN.Code.T169A.«s169A.71»
noncomputable abbrev x41 : Sec := States.MN.Code.T169A.«s169A.72»
noncomputable abbrev x42 : Sec := States.MN.Code.T169A.«s169A.73»
noncomputable abbrev x43 : Sec := States.MN.Code.T169A.«s169A.74»
noncomputable abbrev x44 : Sec := States.MN.Code.T169A.«s169A.75»
noncomputable abbrev x45 : Sec := States.MN.Code.T169A.«s169A.76»
noncomputable abbrev x46 : Sec := States.MN.Code.T169A.«s169A.78»

noncomputable def c_s169A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "be cited as Minnesota Impaired Driving Code", [], [], "", "", "", [], "may be cited as the Minnesota"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to driving, operating, or controlling motor vehicle", [], ["otherwise indicated"], "", "", "within state or boundary waters", [], "apply to any person who drives"⟩,
        ⟨.effect, "chapter provisions", "are applicable and uniform throughout state and political subdivisions", [], [], "", "", "throughout the state and municipalities", [], "applicable and uniform throughout the state"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "local authority", "enact or enforce conflicting rule or regulation", [], ["expressly authorized in this chapter"], "", "", "", [], "enact or enforce any rule or"⟩,
        ⟨.permission, "local authorities", "adopt nonconflicting traffic regulations", [], [], "", "", "", [], "may adopt traffic regulations that do"⟩,
        ⟨.duty, "local authority", "make local penalty identical to penalty under this chapter", ["local ordinance covers same penalty subject"], [], "", "", "", [], "must be identical to the penalty"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "Chapter 169A", "section definitions apply to chapter", [], ["context clearly indicates otherwise"], "", "", "", [⟨x1, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "Chapter 169A", "section 169.011 definitions apply if undefined in chapter", [], ["context clearly indicates otherwise"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 4⟩, [⟨.definition, "alcohol concentration", "number of grams of alcohol per 100 milliliters of blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 5⟩, [⟨.definition, "alcohol concentration", "number of grams of alcohol per 210 liters of breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 6⟩, [⟨.definition, "alcohol concentration", "number of grams of alcohol per 67 milliliters of urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 8⟩, [⟨.definition, "aggravating factor", "qualified prior impaired driving incident within preceding ten years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 9⟩, [⟨.definition, "aggravating factor", "alcohol concentration of 0.16 or more within two hours of offense", [], [], "", "0.16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 10⟩, [⟨.definition, "aggravating factor", "child under 16 in vehicle more than 36 months younger", [], [], "", "16 years, 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3a", some 11⟩, [⟨.definition, "artificially derived cannabinoid", "as defined in section 342.01 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "6", some 5⟩], ""⟩], true⟩,
    ⟨⟨x1, "3b", some 12⟩, [⟨.definition, "cannabis flower", "as defined in section 342.01 subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "16", some 36⟩], ""⟩], true⟩,
    ⟨⟨x1, "3c", some 13⟩, [⟨.definition, "cannabis product", "as defined in section 342.01 subdivision 20", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "20", some 43⟩], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.definition, "commercial motor vehicle", "as defined in section 169.011 subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "16", some 41⟩], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.definition, "commissioner", "commissioner of public safety or a designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5a", some 16⟩, [⟨.definition, "control analysis", "procedure with solution yielding predictable alcohol concentration reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.definition, "controlled substance", "as defined in section 152.01 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.definition, "driver", "as defined in section 169.011 subdivision 24", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "24", some 60⟩], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "gross misdemeanor", "crime punishable by imprisonment up to 364 days or fine to $3,000", [], [], "", "364 days, $3000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [], true⟩,
    ⟨⟨x1, "10", some 21⟩, [⟨.definition, "Head Start bus", "as defined in section 169.011 subdivision 34", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "34", some 90⟩], ""⟩], true⟩,
    ⟨⟨x1, "10a", some 22⟩, [⟨.definition, "hemp-derived consumer product", "as defined in section 342.01 subdivision 37", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "37", some 77⟩], ""⟩], true⟩,
    ⟨⟨x1, "11", some 23⟩, [⟨.definition, "infrared or other approved breath-testing instrument", "instrument using infrared or other approved technology for alcohol concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11a", some 24⟩, [⟨.definition, "intoxicating substance", "central nervous system or sensory impairing drug or chemical, excluding alcohol/controlled substances", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "11b", some 25⟩, [⟨.definition, "lower-potency hemp edible", "as defined in section 342.01 subdivision 50", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "50", some 108⟩], ""⟩], true⟩,
    ⟨⟨x1, "12", some 26⟩, [⟨.definition, "misdemeanor", "crime punishable by imprisonment up to 90 days or fine to $1,000", [], [], "", "90 days, $1000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 27⟩, [⟨.definition, "motorboat", "as defined in section 86B.005 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.005», "9", some 17⟩], ""⟩], true⟩,
    ⟨⟨x1, "14", some 28⟩, [⟨.definition, "motorboat in operation", "excludes anchored, beached, moored, rowed, or nonmechanically propelled motorboats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 29⟩, [⟨.definition, "motor vehicle", "self-propelled or overhead trolley-powered vehicle, including operating motorboats and ORVs", [], ["moved solely by human power"], "", "", "", [⟨x1, "14", some 28⟩, ⟨x1, "16", some 30⟩], ""⟩], true⟩,
    ⟨⟨x1, "16", some 30⟩, [⟨.definition, "off-road recreational vehicle", "off-highway motorcycle, off-road vehicle, snowmobile, or all-terrain vehicle", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.787», "7", some 6⟩, ⟨States.MN.Code.T84.«s84.797», "7", some 6⟩, ⟨States.MN.Code.T84.«s84.81», "3", some 2⟩, ⟨States.MN.Code.T84.«s84.92», "8", some 13⟩], ""⟩], true⟩,
    ⟨⟨x1, "17", some 31⟩, [⟨.definition, "owner", "as defined in section 169.011 subdivision 51", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "51", some 139⟩], ""⟩], true⟩,
    ⟨⟨x1, "18", some 32⟩, [], true⟩,
    ⟨⟨x1, "18/1", some 33⟩, [⟨.definition, "peace officer", "State Patrol officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/2", some 34⟩, [⟨.definition, "peace officer", "University of Minnesota peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/3", some 35⟩, [⟨.definition, "peace officer", "police officer of any municipality or county", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "18/4", some 36⟩, [⟨.definition, "peace officer", "state conservation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 37⟩, [⟨.definition, "police officer", "as defined in section 169.011 subdivision 56", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "56", some 149⟩], ""⟩], true⟩,
    ⟨⟨x1, "20", some 38⟩, [⟨.definition, "prior impaired driving conviction", "includes specified juvenile adjudications if adult equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20/1", some 39⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under section 169A.20, 169A.31, or 360.0752", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T360.«s360.0752», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "20/2", some 40⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under MS 2012 section 609.21 subdivision 1 clauses (2)-(6)", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.21», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "20/3", some 41⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under MS 1998 section 169.121, 169.1211, or 169.129", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.121», "", none⟩, ⟨States.MN.Code.T169.«s169.1211», "", none⟩, ⟨States.MN.Code.T169.«s169.129», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "20/4", some 42⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under MS 1996 84.91(1)(a) or MS 2020 86B.331(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20/5", some 43⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under MS 2006 section 609.21 specified clauses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.21», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "20/6", some 44⟩, [⟨.definition, "prior impaired driving conviction", "includes conviction under section 609.2112, 609.2113, or 609.2114 specified clauses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "20/7", some 45⟩, [⟨.definition, "prior impaired driving conviction", "includes conforming Minnesota or out-of-state ordinance or statute", [], [], "", "", "", [⟨x1, "20/1", some 39⟩, ⟨x1, "20/2", some 40⟩, ⟨x1, "20/3", some 41⟩, ⟨x1, "20/4", some 42⟩, ⟨x1, "20/5", some 43⟩, ⟨x1, "20/6", some 44⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a", some 47⟩, [], true⟩,
    ⟨⟨x1, "21/a/1", some 48⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes alcohol-related driver's license sanctions under specified statutory provisions", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x31, "", none⟩, ⟨x35, "", none⟩, ⟨States.MN.Code.T171.«s171.04», "", none⟩, ⟨States.MN.Code.T171.«s171.14», "", none⟩, ⟨States.MN.Code.T171.«s171.16», "", none⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩, ⟨States.MN.Code.T171.«s171.17», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩, ⟨States.MN.Code.T171.«s171.18», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a/2", some 49⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes license sanction under MS 2012 section 609.21(1)(2)-(6)", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.21», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a/3", some 50⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes license sanction under MS 1998 section 169.121, 169.1211, or 169.123", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.121», "", none⟩, ⟨States.MN.Code.T169.«s169.1211», "", none⟩, ⟨States.MN.Code.T169.«s169.123», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a/4", some 51⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes license sanction under MS 2006 section 609.21 specified clauses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.21», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a/5", some 52⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes license sanction under section 609.2112, 609.2113, or 609.2114 specified clauses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/a/6", some 53⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes conforming Minnesota or out-of-state ordinance or statute", [], [], "", "", "", [⟨x1, "21/a/1", some 48⟩, ⟨x1, "21/a/2", some 49⟩, ⟨x1, "21/a/3", some 50⟩, ⟨x1, "21/a/4", some 51⟩, ⟨x1, "21/a/5", some 52⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/b", some 54⟩, [⟨.definition, "prior impaired driving-related loss of license", "includes specified revocations of snowmobile, ATV, or motorboat operating privileges", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.911», "", none⟩, ⟨States.MN.Code.T86B.«s86B.335», "", none⟩, ⟨States.MN.Code.T84.«s84.91», "", none⟩, ⟨States.MN.Code.T86B.«s86B.331», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21/c", some 55⟩, [⟨.exemption, "prior impaired driving-related loss of license", "excludes license actions stemming solely from section 169A.33, 171.09, or 340A.503", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.MN.Code.T171.«s171.09», "", none⟩, ⟨States.MN.Code.T340A.«s340A.503», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "22", some 56⟩, [⟨.definition, "qualified prior impaired driving incident", "prior impaired driving convictions and prior license losses", [], [], "", "", "", [], "includes prior impaired driving convictions"⟩], true⟩,
    ⟨⟨x1, "23", some 57⟩, [⟨.definition, "school bus", "meaning in 169.011(71) and certain type III vehicles", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "has the meaning given in section 169.011"⟩], true⟩,
    ⟨⟨x1, "23a", some 58⟩, [], true⟩,
    ⟨⟨x1, "23a/1", some 59⟩, [⟨.definition, "search warrant", "written order in state's name or adjacent state's name", [], [], "", "", "", [⟨x1, "23a", some 58⟩], "in the name of this state"⟩], true⟩,
    ⟨⟨x1, "23a/2", some 60⟩, [⟨.definition, "search warrant", "written order signed by non-probate court", [], [], "", "", "", [⟨x1, "23a", some 58⟩], "signed by a court other than"⟩], true⟩,
    ⟨⟨x1, "23a/3", some 61⟩, [⟨.definition, "search warrant", "written order obtained pursuant to 626.04-626.18 or adjacent state statutes", [], [], "", "", "", [⟨x1, "23a", some 58⟩, ⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨States.MN.Code.T626.«s626.18», "", none⟩], "obtained pursuant to the requirements in"⟩], true⟩,
    ⟨⟨x1, "24", some 62⟩, [⟨.definition, "street or highway", "meaning given in section 169.011, subdivision 81", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "81", some 207⟩], "has the meaning given in section 169.011"⟩], true⟩,
    ⟨⟨x1, "24a", some 63⟩, [⟨.definition, "twice the legal limit", "alcohol concentration twice the limit in 169A.20(1)(5)", [], [], "", "", "", [⟨x5, "1/5", some 5⟩], "alcohol concentration of two times the limit"⟩], true⟩,
    ⟨⟨x1, "25", some 64⟩, [⟨.definition, "vehicle", "meaning given in section 169.011, subdivision 92", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "92", some 222⟩], "has the meaning given in section 169.011"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s169A_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "parenthetical words", "mere non-substantive catchwords not to construe or limit statutory meaning", [], [], "", "", "", [], "mere catchwords included solely for convenience"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "prior convictions and license losses", "count as multiple incidents only if from separate courses of conduct", [], [], "", "", "", [], "must arise out of a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_095 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "aggravating factor", "each qualified prior incident within preceding ten years counts as one", [], [], "", "", "", [⟨x3, "", none⟩], "each qualified prior impaired driving incident"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.prohibition, "person", "must not drive, operate, or physically control motor vehicle under alcohol influence", [], [], "", "", "state or boundary water", [⟨x1, "15", some 29⟩], "under the influence of alcohol"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.prohibition, "person", "must not drive, operate, or physically control motor vehicle under controlled substance", [], [], "", "", "state or boundary water", [⟨x1, "15", some 29⟩], "under the influence of a controlled"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.prohibition, "person", "must not drive, operate, or physically control motor vehicle under intoxicating substance", ["knows or should know substance impairs"], [], "", "", "state or boundary water", [⟨x1, "15", some 29⟩], "under the influence of an intoxicating"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.prohibition, "person", "must not drive, operate, or control motor vehicle under combination of substances", [], [], "", "", "state or boundary water", [⟨x1, "15", some 29⟩, ⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩, ⟨x5, "1/8", some 8⟩], "under the influence of a combination"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.prohibition, "person", "must not drive, operate, or control motor vehicle with 0.08+ alcohol concentration", [], [], "", "0.08", "state or boundary water", [⟨x1, "15", some 29⟩], "alcohol concentration at the time"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.prohibition, "person", "must not drive, operate, or control commercial vehicle with 0.04+ alcohol concentration", [], [], "", "0.04", "state or boundary water", [⟨x1, "15", some 29⟩], "commercial motor vehicle and the person's"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.prohibition, "person", "must not drive, operate, or control motor vehicle with Schedule I or II substance", [], ["cannabis, hemp, or cannabinoid product"], "", "", "state or boundary water", [⟨x1, "15", some 29⟩], "body contains any amount of a"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.prohibition, "person", "must not drive, operate, or physically control motor vehicle under cannabis influence", [], [], "", "", "state or boundary water", [⟨x1, "15", some 29⟩], "under the influence of cannabis flower"⟩], true⟩,
    ⟨⟨x5, "1a", some 9⟩, [], true⟩,
    ⟨⟨x5, "1b", some 10⟩, [], true⟩,
    ⟨⟨x5, "1c", some 11⟩, [], true⟩,
    ⟨⟨x5, "2", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 13⟩, [⟨.prohibition, "person", "must not refuse breath test under 169A.51 or 169A.52", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "refuse to submit to a chemical"⟩], true⟩,
    ⟨⟨x5, "2/2", some 14⟩, [⟨.prohibition, "person", "must not refuse blood or urine test required by search warrant", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.177», "", none⟩, ⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨States.MN.Code.T626.«s626.18», "", none⟩], "of the person's blood or urine"⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.penalty, "court", "may sentence violator under 169A.24, 169A.25, 169A.26, or 169A.27", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "sentenced as provided in section 169A.24"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s169A_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["within 10 years of first of 3+ incidents"], [], "", "", "", [⟨x5, "", none⟩], "is guilty of first-degree driving while impaired"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["previously convicted of felony under this section"], [], "", "", "", [⟨x5, "", none⟩], "previously been convicted of a felony"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/3/i", some 4⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["previously convicted under section 609.21 (2012)"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "Minnesota Statutes 2012, section 609.21"⟩], true⟩,
    ⟨⟨x6, "1/3/ii", some 5⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["previously convicted under section 609.21 (2006)"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "Minnesota Statutes 2006, section 609.21"⟩], true⟩,
    ⟨⟨x6, "1/3/iii", some 6⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["previously convicted under 609.2112, 609.2113, or 609.2114"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "section 609.2112, subdivision 1"⟩], true⟩,
    ⟨⟨x6, "1/3/iv", some 7⟩, [⟨.effect, "violator of section 169A.20", "guilty of first-degree driving while impaired", ["previously convicted under conforming statute"], [], "", "", "", [⟨x5, "", none⟩], "statute from this state or another state"⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.penalty, "person committing first-degree DWI", "felony, imprisonment up to seven years, fine up to $14,000, or both", [], [], "", "up to $14000", "", [⟨x11, "", none⟩], "sentenced to imprisonment for not more than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169A_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "violator of section 169A.20(1)", "guilty of second-degree driving while impaired", ["two or more aggravating factors were present"], [], "", "", "", [⟨x5, "", none⟩], "guilty of second-degree driving while impaired"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "violator of section 169A.20(2)", "guilty of second-degree driving while impaired", ["one aggravating factor was present"], [], "", "", "", [⟨x5, "", none⟩], "refusal to submit to chemical test crime"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "second-degree driving while impaired", "gross misdemeanor subject to mandatory penalties and monitoring", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "Second-degree driving while impaired is a gross"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s169A_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "violator of section 169A.20(1)", "guilty of third-degree driving while impaired", ["one aggravating factor was present"], [], "", "", "", [⟨x5, "", none⟩], "guilty of third-degree driving while impaired"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "violator of section 169A.20(2)", "guilty of third-degree driving while impaired", [], [], "", "", "", [⟨x5, "", none⟩], "refusal to submit to chemical test crime"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "third-degree driving while impaired", "gross misdemeanor subject to mandatory penalties and monitoring", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "Third-degree driving while impaired is a gross"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s169A_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "violator of section 169A.20(1)", "guilty of fourth-degree driving while impaired", [], [], "", "", "", [⟨x5, "", none⟩], "guilty of fourth-degree driving while impaired"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "fourth-degree driving while impaired", "misdemeanor", [], [], "", "", "", [], "Fourth-degree driving while impaired is a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169A_275 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "court", "execute mandatory penalties", [], ["court departs under paragraph (b) or (c)"], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩, ⟨x10, "1/b", some 4⟩, ⟨x10, "1/c", some 5⟩], "penalties in this paragraph must be executed"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.penalty, "repeat impaired driver", "serve at least 30 days incarceration", ["convicted under 169A.20 within ten years"], [], "", "30 days incarceration", "", [⟨x5, "", none⟩, ⟨x10, "1/a", some 1⟩], "a minimum of 30 days of"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.penalty, "repeat impaired driver", "perform eight hours community work per unserved day", ["convicted under 169A.20 within ten years"], [], "", "8 hours per day", "", [⟨x5, "", none⟩, ⟨x10, "1/a", some 1⟩], "eight hours of community work service"⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.permission, "prosecutor", "file motion to sentence defendant without mandatory minimum", [], [], "prior to sentencing", "", "", [⟨x10, "1/a", some 1⟩], "prosecutor may file a motion"⟩,
        ⟨.duty, "court", "sentence defendant without regard to mandatory minimum", ["presented with motion", "substantial mitigating factors exist"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "court shall sentence the defendant without"⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.power, "court", "sentence defendant without regard to mandatory minimum", ["finds substantial mitigating factors or intensive probation"], [], "", "", "", [⟨x10, "1/a", some 1⟩, ⟨x43, "", none⟩], "court may, on its own motion"⟩], true⟩,
    ⟨⟨x10, "1/d", some 6⟩, [⟨.penalty, "court", "include nonwaivable 48 hours incarceration or community work", ["portion of sentence is not executed"], [], "", "48 hours, 80 hours", "", [⟨x10, "1/a", some 1⟩], "must include a mandatory sentence that"⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 9⟩, [⟨.penalty, "repeat impaired driver", "serve at least 90 days incarceration", ["convicted within ten years of first two"], [], "", "90 days", "", [⟨x5, "", none⟩, ⟨x10, "2/a", some 8⟩], "minimum of 90 days of incarceration"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 10⟩, [⟨.penalty, "repeat impaired driver", "serve intensive supervision program with six days incarceration", ["convicted within ten years of first two"], [], "", "6 days", "", [⟨x5, "", none⟩, ⟨x10, "2/a", some 8⟩, ⟨x43, "", none⟩], "program of intensive supervision of the"⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [⟨.power, "court", "order up to 60 days on home detention", [], [], "", "60 days", "", [⟨x10, "2/a/1", some 9⟩, ⟨x43, "", none⟩], "may order that the person serve"⟩], true⟩,
    ⟨⟨x10, "2/c", some 12⟩, [⟨.duty, "court", "impose and execute penalties in this subdivision", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "penalties in this subdivision must be"⟩], true⟩,
    ⟨⟨x10, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 15⟩, [⟨.penalty, "repeat impaired driver", "serve at least 180 days incarceration", ["convicted within ten years of three priors"], ["committed to commissioner of corrections"], "", "180 days", "", [⟨x10, "3/a", some 14⟩, ⟨x11, "", none⟩], "minimum of 180 days of incarceration"⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 16⟩, [⟨.penalty, "repeat impaired driver", "serve intensive supervision program with six days incarceration", ["convicted within ten years of three priors"], ["committed to commissioner of corrections"], "", "6 days", "", [⟨x10, "3/a", some 14⟩, ⟨x43, "", none⟩, ⟨x11, "", none⟩], "program of intensive supervision of the"⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 17⟩, [⟨.penalty, "repeat impaired driver", "serve staggered sentencing program of 180 days incarceration", ["convicted within ten years of three priors"], ["committed to commissioner of corrections"], "", "180 days", "", [⟨x10, "3/a", some 14⟩, ⟨x11, "", none⟩], "program of staggered sentencing involving a"⟩], true⟩,
    ⟨⟨x10, "3/b", some 18⟩, [⟨.power, "court", "order up to 150 days on home detention", [], [], "", "150 days", "", [⟨x10, "3/a/1", some 15⟩, ⟨x43, "", none⟩], "may order that the person serve"⟩,
        ⟨.duty, "court", "impose and execute penalties in this subdivision", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "penalties in this subdivision must be"⟩], true⟩,
    ⟨⟨x10, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 21⟩, [⟨.penalty, "repeat impaired driver", "serve minimum one year incarceration", ["convicted within ten years of four priors"], ["committed to commissioner of corrections"], "", "1 year", "", [⟨x10, "4/a", some 20⟩, ⟨x11, "", none⟩], "minimum of one year of incarceration"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 22⟩, [⟨.penalty, "repeat impaired driver", "serve intensive supervision program with six days incarceration", ["convicted within ten years of four priors"], ["committed to commissioner of corrections"], "", "6 days", "", [⟨x10, "4/a", some 20⟩, ⟨x43, "", none⟩, ⟨x11, "", none⟩], "program of intensive supervision of the"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 23⟩, [⟨.penalty, "repeat impaired driver", "serve staggered sentencing program of one year incarceration", ["convicted within ten years of four priors"], ["committed to commissioner of corrections"], "", "1 year", "", [⟨x10, "4/a", some 20⟩, ⟨x11, "", none⟩], "program of staggered sentencing involving a"⟩], true⟩,
    ⟨⟨x10, "4/b", some 24⟩, [⟨.power, "court", "order remainder of minimum penalty on intensive probation", [], [], "", "", "", [⟨x10, "4/a/1", some 21⟩], "may order that the person serve"⟩,
        ⟨.duty, "court", "impose and execute penalties in this subdivision", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "penalties in this subdivision must be"⟩], true⟩,
    ⟨⟨x10, "5", some 25⟩, [⟨.duty, "court", "order offender to submit to recommended level of care", ["convicted of section 169A.20", "alcohol concentration 0.16 or qualified prior incident"], ["committed to commissioner under section 169A.276"], "", "", "", [⟨x5, "", none⟩, ⟨x11, "", none⟩, ⟨x39, "", none⟩], "court shall order a person to submit"⟩], true⟩,
    ⟨⟨x10, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x10, "6/b", some 28⟩, [⟨.definition, "staggered sentencing", "sentencing procedure serving incarceration in equal segments over consecutive years", [], [], "", "", "", [], "\"Staggered sentencing\" means a sentencing procedure"⟩,
        ⟨.duty, "offender", "be regularly involved in structured sobriety group", [], [], "before reporting for subsequent segment", "", "", [], "offender shall be regularly involved in"⟩,
        ⟨.permission, "offender", "bring motion requesting stay of incarceration segment", [], [], "before reporting for subsequent segment", "", "", [], "may bring a motion before the court"⟩,
        ⟨.procedure, "offender", "bring motion before same judge who initially pronounced sentence", [], [], "", "", "", [], "motion must be brought before the same"⟩,
        ⟨.duty, "offender", "participate for 30 days in remote electronic monitoring", [], [], "before bringing motion", "", "", [], "offender shall participate for 30 days"⟩,
        ⟨.power, "court", "stay second or subsequent segment of monitoring or incarceration", [], [], "", "", "", [], "discretion to stay the second or subsequent"⟩,
        ⟨.duty, "court", "consider monitoring results probation recommendations and relevant factors", [], [], "deciding whether to stay segment", "", "", [], "court shall consider any alcohol-monitoring results"⟩], true⟩,
    ⟨⟨x10, "6/c", some 29⟩, [⟨.effect, "stayed incarceration portion", "portion added to custody days if stay violated", ["person violates conditions of stay of execution"], [], "", "", "", [], "portion of the sentence must be added"⟩], true⟩,
    ⟨⟨x10, "6/d", some 30⟩, [⟨.definition, "structured sobriety group", "organization having regular meetings focusing on sobriety", [], [], "", "", "", [], "structured sobriety group is an organization"⟩], true⟩,
    ⟨⟨x10, "7", some 31⟩, [⟨.exemption, "judge", "sentencing under subdivisions 1 to 4", ["ignition interlock required as probation condition"], [], "", "", "", [⟨States.MN.Code.T171.«s171.306», "", none⟩], "judge is not required to sentence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s169A_276 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court", "sentence person to imprisonment not less than three years", ["convicted under section 169A.20 and 169A.24"], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "court shall sentence a person who is"⟩,
        ⟨.permission, "court", "order person to pay fine", [], [], "", "not more than $14,000", "", [], "court may order the person to pay"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "court", "stay execution of mandatory sentence", [], [], "", "", "", [⟨x11, "2", some 6⟩], "court may stay execution of this mandatory"⟩,
        ⟨.prohibition, "court", "stay imposition or adjudication or impose under three years", [], [], "", "", "", [], "may not stay imposition or adjudication"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.right, "offender", "release under designated sections", [], ["completed substance use disorder treatment recommendations"], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T244.«s244.12», "", none⟩, ⟨States.MN.Code.T244.«s244.17», "", none⟩], "not eligible for release as provided"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "court", "order commissioner place released person on conditional release", [], [], "", "5 years", "", [⟨x6, "", none⟩], "shall provide that after the person has"⟩,
        ⟨.power, "commissioner of corrections", "impose appropriate conditions of release", [], [], "", "", "", [⟨x43, "", none⟩], "commissioner shall impose any conditions of release"⟩,
        ⟨.power, "commissioner of corrections", "revoke conditional release and reincarcerate person", ["person fails to comply with condition"], [], "", "", "", [], "commissioner may revoke the person's conditional"⟩,
        ⟨.prohibition, "commissioner of corrections", "dismiss person from supervision before term expires", [], [], "", "", "", [], "commissioner may not dismiss the person"⟩,
        ⟨.effect, "conditional release provisions", "conditional release applies despite court's failure to direct commissioner", [], [], "", "", "", [], "failure of a court to direct the"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "commissioner of corrections", "require persons to pay supervision costs as possible", [], [], "", "", "", [], "commissioner shall require persons placed on supervised"⟩,
        ⟨.duty, "commissioner of corrections", "develop appropriate standards for supervision cost payments", [], [], "", "", "", [], "commissioner shall develop appropriate standards for"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.effect, "statutory provisions", "sections 169A.275, 169A.283, and optionally 169A.277 apply", ["court stays execution under subdivision 1"], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩, ⟨x12, "", none⟩, ⟨x11, "1", some 0⟩], "provisions of sections 169A.275 (mandatory penalties;"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.prohibition, "court", "stay execution of driver's license revocation provisions", [], [], "", "", "", [⟨x35, "", none⟩], "court may not stay the execution of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169A_277 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "this section", "applies to person convicted of section 169A.20 within 10 years of prior", [], [], "", "", "", [⟨x5, "", none⟩], "This section applies to a person"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "this section", "applies to underage offender convicted of section 169A.20 with prior conviction", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T169.«s169.121», "", none⟩], "if the person is under the"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.effect, "this section", "applies to person convicted while license canceled as inimical to public safety", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.04», "1/10", some 13⟩], "while the person's driver's license"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "court", "require participation in electronic alcohol monitoring for minimum 30 days per year", ["court sentences person to stayed sentence", "electronic monitoring equipment is available"], [], "", "30 consecutive days each year", "", [⟨x12, "1", some 0⟩], "court shall require that the person"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "court", "require partial or total reimbursement for electronic alcohol monitoring costs", ["person is able to pay"], [], "", "", "", [], "court shall require partial or total"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "court", "impose consecutive sentences for separate violations of section 169A.20", [], [], "", "", "", [⟨x5, "", none⟩], "court shall impose consecutive sentences"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "court", "impose consecutive sentence when person is on probation or serving sentence", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T169.«s169.121», "", none⟩, ⟨States.MN.Code.T169.«s169.129», "", none⟩], "when the person, at the time"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "court", "impose consecutive sentences for section 169A.20 and listed offense", ["person has 5+ qualified prior incidents within 10 years"], [], "", "", "", [⟨x5, "", none⟩, ⟨x13, "2/e", some 11⟩], "when the person has five or"⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.exemption, "person", "exempt from consecutive sentencing under paragraph (a)", ["sentenced to executed prison term under section 169A.24"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "requirement for consecutive sentencing in paragraph"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.permission, "court", "sentence person to consecutive term for other listed provision", [], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x13, "2/b", some 8⟩, ⟨x13, "2/c", some 9⟩, ⟨x13, "2/e", some 11⟩, ⟨States.MN.Code.T609.«s609.15», "2", some 4⟩], "court may sentence the person to"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.prohibition, "court", "impose consecutive sentence for another chapter 171 violation", ["sentencing for specified license violations"], [], "", "", "", [], "court may not impose a consecutive"⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.prohibition, "court", "impose consecutive sentence for another insurance provision violation", ["sentencing for section 169.791 or 169.797"], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "may not impose a consecutive sentence"⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.effect, "subdivision 2", "does not limit authority to impose consecutive sentences for different dates", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "This subdivision does not limit the"⟩], true⟩,
    ⟨⟨x13, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/e/1", some 12⟩, [⟨.effect, "subdivision 2", "applies to section 169A.20 subdivision 1", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨x5, "1", some 0⟩], "section 169A.20, subdivision 1"⟩], true⟩,
    ⟨⟨x13, "2/e/2", some 13⟩, [⟨.effect, "subdivision 2", "applies to section 169A.20 subdivision 2", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨x5, "2", some 12⟩], "section 169A.20, subdivision 2"⟩], true⟩,
    ⟨⟨x13, "2/e/3", some 14⟩, [⟨.effect, "subdivision 2", "applies to section 169.791", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩], "section 169.791;"⟩], true⟩,
    ⟨⟨x13, "2/e/4", some 15⟩, [⟨.effect, "subdivision 2", "applies to section 169.797", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T169.«s169.797», "", none⟩], "section 169.797;"⟩], true⟩,
    ⟨⟨x13, "2/e/5", some 16⟩, [⟨.effect, "subdivision 2", "applies to section 171.09", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T171.«s171.09», "", none⟩], "section 171.09 (violation of condition"⟩], true⟩,
    ⟨⟨x13, "2/e/6", some 17⟩, [⟨.effect, "subdivision 2", "applies to section 171.20 subdivision 2", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T171.«s171.20», "2", some 1⟩], "section 171.20, subdivision 2"⟩], true⟩,
    ⟨⟨x13, "2/e/7", some 18⟩, [⟨.effect, "subdivision 2", "applies to section 171.24", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T171.«s171.24», "", none⟩], "section 171.24; and"⟩], true⟩,
    ⟨⟨x13, "2/e/8", some 19⟩, [⟨.effect, "subdivision 2", "applies to section 171.30", ["offender has 2+ prior convictions within 10 years"], [], "", "", "", [⟨States.MN.Code.T171.«s171.30», "", none⟩], "section 171.30."⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.permission, "court", "order sentence for section 169A.20 run consecutively to prior non-169A.20 sentence", [], [], "", "", "", [⟨x5, "", none⟩], "court may order that the sentence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169A_283 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "stay execution of criminal sentence on condition of recommended care", [], ["sections 169A.275 or 169A.276 provide otherwise"], "sentencing under section 169A.20", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x39, "", none⟩], "court may stay execution of the criminal"⟩,
        ⟨.duty, "court", "state on record reasons for not following assessment recommendation", ["not ordering care per assessment report recommendation"], [], "", "", "", [], "shall state on the record its reasons"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "court", "execute stay of execution per section 609.135", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "stay of execution must be in the"⟩,
        ⟨.duty, "court", "report any granted stay of execution to commissioner", [], [], "", "", "", [], "shall report to the commissioner any stay"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "court", "stay execution of driver's license revocation provisions", [], [], "", "", "", [⟨x35, "", none⟩], "may not stay the execution of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169A_284 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "court", "order convicted person to pay assessment cost directly to entity", [], ["paragraph c applies"], "", "", "", [⟨x39, "2", some 3⟩, ⟨x15, "1/c", some 3⟩], "shall order the person to pay the"⟩,
        ⟨.duty, "court", "impose substance use disorder assessment charge of $25", [], [], "", "$25", "", [], "shall impose a substance use disorder assessment"⟩,
        ⟨.power, "court", "waive the $25 substance use disorder assessment charge", [], ["not finding indigent or undue hardship"], "", "$25", "", [], "court may waive the $25 substance"⟩,
        ⟨.prohibition, "court", "waive assessment cost paid directly to entity", [], [], "", "", "", [], "may not waive the cost for the"⟩,
        ⟨.duty, "convicted person", "pay additional surcharge of $5", ["convicted within five years of prior conviction"], [], "", "$5", "", [⟨x5, "", none⟩], "person shall pay an additional surcharge of"⟩,
        ⟨.effect, "section 169A.284", "apply when sentence is executed, stayed, or suspended", [], [], "", "", "", [], "section applies when the sentence is executed"⟩,
        ⟨.prohibition, "court", "waive payment or authorize installment payments of charge and surcharge", [], ["written findings of indigence or undue hardship"], "", "", "", [], "may not waive payment of or authorize"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "charge and surcharge", "be in addition to surcharge required by section 357.021 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], "are in addition to the surcharge required"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.prohibition, "court", "order convicted person to pay cost of assessment", ["individual eligible under chapter 254B or 256B"], [], "", "", "", [⟨x39, "2", some 3⟩], "must not order the person convicted of"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "court administrator", "collect and forward charge and surcharge to commissioner", [], [], "", "", "", [], "court administrator shall collect and forward the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169A_285 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "impose penalty assessment of up to $1,000", [], [], "alcohol concentration 0.16 or more", "up to $1,000", "", [⟨x5, "", none⟩], "may impose a penalty assessment of up"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "court", "forward assessment to political subdivision treasury for DWI activities", ["arresting officer is employee of political subdivision"], [], "", "", "", [], "assessment must be forwarded to the treasury"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "court", "forward assessment to state treasury credited to general fund", ["arresting officer is employee of state"], [], "", "", "", [], "assessment must be forwarded to the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "drive, operate, or control school or Head Start bus with evidence of alcohol/cannabinoids", [], [], "", "", "within this state", [], "crime for any person to drive, operate"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.penalty, "violator", "guilty of gross misdemeanor alcohol-related school/Head Start bus driving", ["child under 16 present and >36 months younger"], [], "", "", "", [⟨x17, "1", some 0⟩], "guilty of gross misdemeanor alcohol-related school"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.penalty, "violator", "guilty of gross misdemeanor alcohol-related school/Head Start bus driving", ["violation occurs within ten years of qualified incident"], [], "", "", "", [⟨x17, "1", some 0⟩], "violation occurs within ten years of"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.penalty, "violator", "guilty of misdemeanor alcohol-related school bus or Head Start bus driving", [], ["subdivision 2 applies"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩], "guilty of misdemeanor alcohol-related school bus"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169A_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person under age 21", "not drive, operate, or control motor vehicle while consuming alcohol or with physical evidence of consumption", [], [], "", "", "", [], "crime for a person under the age"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "violator of subdivision 2", "guilty of a misdemeanor", [], [], "", "", "", [⟨x18, "2", some 1⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "court", "notify the commissioner of determination under subdivision 2", [], [], "", "", "", [⟨x18, "2", some 1⟩], "court shall notify the commissioner"⟩,
        ⟨.duty, "commissioner", "suspend person's driver's license or operating privileges", [], [], "upon receipt of court determination", "30 days", "", [⟨x18, "2", some 1⟩], "commissioner shall suspend the person's"⟩,
        ⟨.duty, "commissioner", "suspend person's driver's license or operating privileges", ["previously found violating subdivision 2 or conforming statute"], [], "upon receipt of court determination", "180 days", "", [⟨x18, "2", some 1⟩], "180 days if the person has"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "penalties and license sanctions in referenced laws", "apply instead of license sanction in subdivision 4", ["conduct violates section 169A.20 or 169A.31"], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨x35, "", none⟩, ⟨x18, "4", some 3⟩], "apply instead of the license sanction"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "prosecuting authority", "prosecute offense under subdivision 2 where consumption occurs or evidence is observed", [], [], "", "", "", [⟨x18, "2", some 1⟩], "may be prosecuted either in the jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.definition, "alcoholic beverage", "meaning given in section 340A.101, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "2", some 1⟩], "\"alcoholic beverage\" has the meaning given"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.definition, "distilled spirits", "meaning given in section 340A.101, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "9", some 14⟩], "\"distilled spirits\" has the meaning given"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.definition, "motor vehicle", "does not include motorboats in operation or off-road recreational vehicles with exceptions", [], [], "", "", "", [], "\"motor vehicle\" does not include motorboats"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.definition, "possession", "actual possession or conscious dominion and control over bottle or receptacle", [], [], "", "", "", [], "\"possession\" means either that the person"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.definition, "3.2 percent malt liquor", "meaning given in section 340A.101, subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "19", some 34⟩], "\"3.2 percent malt liquor\" has the"⟩], true⟩,
    ⟨⟨x19, "1a", some 6⟩, [], true⟩,
    ⟨⟨x19, "1a/1", some 7⟩, [⟨.definition, "alcohol by volume", "milliliters of alcohol per 100 milliliters of beverage", [], [], "", "", "", [], "\"alcohol by volume\" means milliliters of"⟩], true⟩,
    ⟨⟨x19, "1a/2", some 8⟩, [⟨.definition, "alcohol by weight", "grams of alcohol per 100 grams of beverage", [], [], "", "", "", [], "\"alcohol by weight\" means grams of"⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.prohibition, "person", "not drink or consume alcoholic beverage, distilled spirit, or malt liquor in motor vehicle", ["vehicle is upon street or highway"], [], "", "", "", [], "crime for a person to drink"⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.prohibition, "person in private motor vehicle", "not possess opened alcoholic beverage receptacle upon street or highway", [], [], "", "", "", [], "crime for a person to have"⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.prohibition, "owner or absent owner's driver", "not keep or allow open alcoholic beverage receptacle in vehicle on highway", [], [], "", "", "", [], "crime for the owner of any"⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [⟨.penalty, "violator of subdivisions 2 to 4", "guilty of a misdemeanor", [], [], "", "", "", [⟨x19, "2", some 9⟩, ⟨x19, "3", some 10⟩, ⟨x19, "4", some 11⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "6/a/1", some 15⟩, [⟨.exemption, "passenger", "possess or consume alcoholic beverages in bus operated by motor carrier", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "26", some 31⟩], "bus that is operated by a"⟩], true⟩,
    ⟨⟨x19, "6/a/2", some 16⟩, [⟨.exemption, "passenger", "possess or consume alcoholic beverages in commercial pedal-powered bicycle-like vehicle", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "4", some 24⟩], "operated for commercial purposes in a"⟩], true⟩,
    ⟨⟨x19, "6/a/3", some 17⟩, [⟨.exemption, "passenger", "possess or consume alcoholic beverages in limousine service vehicle", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.84», "1", some 0⟩], "vehicle providing limousine service as defined"⟩], true⟩,
    ⟨⟨x19, "6/b", some 18⟩, [⟨.exemption, "open receptacle in trunk or non-occupant area", "exempt from subdivisions 3 and 4", [], [], "", "", "", [⟨x19, "3", some 10⟩, ⟨x19, "4", some 11⟩], "Subdivisions 3 and 4 do not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s169A_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.definition, "\"motor vehicle\"", "excludes operating motorboats or ORVs except on certain roadways", [], [], "", "", "", [], "\"motor vehicle\" does not include motorboats"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.definition, "\"possession\"", "actual possession or conscious dominion and control over package", [], [], "", "", "", [], "\"possession\" means either that the person"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "person", "not use cannabis or hemp products in motor vehicle", [], [], "vehicle on street or highway", "", "", [], "crime for a person to use cannabis"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.prohibition, "person", "not possess noncompliant cannabis or hemp products", [], [], "in vehicle on street or highway", "", "", [], "packaging or another container that does not"⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.prohibition, "person", "not possess cannabis removed from sold packaging", [], [], "in vehicle on street or highway", "", "", [], "has been removed from the packaging"⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.prohibition, "person", "not possess cannabis in opened packaging or broken seal", [], [], "in vehicle on street or highway", "", "", [], "packaging that has been opened"⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.prohibition, "person", "not possess cannabis in partially removed packaging", [], [], "in vehicle on street or highway", "", "", [], "packaging of which the contents have"⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 10⟩, [⟨.prohibition, "owner or driver", "not keep noncompliant cannabis or hemp products in vehicle", ["owner not present in vehicle", "driver acts"], [], "vehicle on street or highway", "", "", [], "keep or allow to be kept in"⟩], true⟩,
    ⟨⟨x20, "4/2", some 11⟩, [⟨.prohibition, "owner or driver", "not keep cannabis removed from packaging in vehicle", ["owner not present in vehicle", "driver acts"], [], "vehicle on street or highway", "", "", [], "has been removed from the packaging in"⟩], true⟩,
    ⟨⟨x20, "4/3", some 12⟩, [⟨.prohibition, "owner or driver", "not keep cannabis in opened packaging in vehicle", ["owner not present in vehicle", "driver acts"], [], "vehicle on street or highway", "", "", [], "packaging that has been opened or the"⟩], true⟩,
    ⟨⟨x20, "4/4", some 13⟩, [⟨.prohibition, "owner or driver", "not keep cannabis in partially removed packaging in vehicle", ["owner not present in vehicle", "driver acts"], [], "vehicle on street or highway", "", "", [], "packaging of which the contents have been"⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.penalty, "person violating subdivision 2, 3, or 4", "misdemeanor", [], [], "", "", "", [⟨x20, "2", some 3⟩, ⟨x20, "3", some 4⟩, ⟨x20, "4", some 9⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x20, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x20, "6/a/1", some 17⟩, [⟨.exemption, "passenger in bus", "possess or consume cannabis or hemp products", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "26", some 31⟩], "bus that is operated by a motor"⟩], true⟩,
    ⟨⟨x20, "6/a/2", some 18⟩, [⟨.exemption, "passenger in commercial pedal vehicle", "possess or consume cannabis or hemp products", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "4", some 24⟩], "vehicle that is operated for commercial purposes"⟩], true⟩,
    ⟨⟨x20, "6/a/3", some 19⟩, [⟨.exemption, "passenger in limousine", "possess or consume cannabis or hemp products", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.84», "1", some 0⟩], "vehicle providing limousine service as defined"⟩], true⟩,
    ⟨⟨x20, "6/b", some 20⟩, [⟨.exemption, "package in vehicle trunk or non-occupant area", "subdivisions 3 and 4 do not apply", [], [], "", "", "", [⟨x20, "3", some 4⟩, ⟨x20, "4", some 9⟩], "Subdivisions 3 and 4 do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169A_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.prohibition, "person", "not fail to comply with impoundment order", [], [], "", "", "", [⟨x37, "", none⟩], "fail to comply with an impoundment order"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.prohibition, "person", "not file false statement", [], [], "", "", "", [⟨x37, "7", some 21⟩, ⟨x37, "8", some 22⟩, ⟨x37, "14", some 65⟩], "file a false statement under section"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.prohibition, "person", "not operate motor vehicle subject to plate impoundment order", [], ["specially coded plates issued"], "", "", "", [⟨x37, "", none⟩, ⟨x37, "13", some 50⟩], "operate a self-propelled motor vehicle on a"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.prohibition, "person", "not fail to notify commissioner of impoundment order", [], [], "requesting new plates", "", "", [], "fail to notify the commissioner of the"⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.prohibition, "person subject to plate impoundment order", "not drive, operate, or control motor vehicle", [], ["employer-owned exception", "coded plates and validly licensed"], "during impoundment period", "", "", [⟨x37, "", none⟩, ⟨x37, "13", some 50⟩, ⟨States.MN.Code.T171.«s171.306», "4/b", some 28⟩], "drive, operate, or be in control of"⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.prohibition, "transferee signing sworn statement", "not allow prior registered owner to control vehicle", [], [], "during impoundment period", "", "", [⟨x37, "14", some 65⟩], "allow the previously registered owner to drive"⟩], true⟩,
    ⟨⟨x21, "1/7", some 7⟩, [⟨.prohibition, "person", "not remove, obliterate, or damage plate invalidating sticker", [], [], "", "", "", [⟨x37, "4", some 18⟩], "intentionally remove all or a portion of"⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.penalty, "person violating subdivision 1", "misdemeanor", [], [], "", "", "", [⟨x21, "1", some 0⟩], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169A_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "peace officer", "arrest person without warrant upon probable cause", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "may lawfully arrest a person"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "peace officer in fresh pursuit", "stop or arrest person in another jurisdiction in state", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "may stop or arrest the person"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 4⟩, [⟨.duty, "peace officer", "arrest and take person into custody", ["prosecuting under section 169A.20", "circumstances in section 169A.24"], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "shall arrest and take the person"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 5⟩, [⟨.duty, "peace officer", "arrest and take person into custody", ["prosecuting under section 169A.20", "circumstances in section 169A.25"], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "shall arrest and take the person"⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 6⟩, [⟨.duty, "peace officer", "arrest and take person into custody", ["prosecuting under section 169A.20", "circumstances in section 169A.26", "person under age 19"], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "shall arrest and take the person"⟩], true⟩,
    ⟨⟨x22, "3/a/4", some 7⟩, [⟨.duty, "peace officer", "arrest and take person into custody", ["prosecuting under section 169A.20", "aggravating factor in 169A.03 subd. 3 cl. 2 or 3"], [], "", "", "", [⟨x5, "", none⟩, ⟨x1, "3/2", some 9⟩, ⟨x1, "3/3", some 10⟩], "shall arrest and take the person"⟩], true⟩,
    ⟨⟨x22, "3/a/5", some 8⟩, [⟨.duty, "peace officer", "arrest and take person into custody", ["prosecuting under section 169A.20", "license canceled under 171.04 subd. 1 cl. 10"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.04», "1/10", some 13⟩], "shall arrest and take the person"⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.duty, "peace officer", "detain person until first court appearance", [], [], "until first court appearance", "", "", [⟨x22, "3/a/1", some 4⟩, ⟨x22, "3/a/5", some 8⟩], "must be detained until the person's"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.effect, "arrest powers under section", "does not limit arrest powers under other cited laws", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.65», "", none⟩, ⟨States.MN.Code.T626.«s626.70», "", none⟩, ⟨States.MN.Code.T629.«s629.40», "", none⟩], "does not limit the arrest powers"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169A_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "peace officer", "require driver to provide breath sample for screening test", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T221.«s221.0314», "", none⟩, ⟨States.MN.Code.T221.«s221.605», "", none⟩], "may require the driver to provide"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court or law enforcement", "use preliminary screening test results solely for arrest decisions and authorized court exceptions", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x23, "2/1", some 2⟩, ⟨x23, "2/2", some 3⟩, ⟨x23, "2/3", some 4⟩, ⟨x23, "2/4", some 5⟩, ⟨x23, "2/5", some 6⟩, ⟨x23, "2/6", some 7⟩, ⟨x23, "2/7", some 8⟩, ⟨x23, "2/8", some 9⟩], "must be used for the purpose"⟩], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.exemption, "preliminary screening test results", "allow use to prove test properly required under 169A.51 subd. 1", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x23, "2", some 1⟩], "to prove that a test was"⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.exemption, "preliminary screening test results", "allow use in civil action arising from vehicle operation or use", [], [], "", "", "", [⟨x23, "2", some 1⟩], "in a civil action arising out"⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.exemption, "preliminary screening test results", "allow use in action for license reinstatement under section 171.19", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.19», "", none⟩, ⟨x23, "2", some 1⟩], "in an action for license reinstatement"⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.exemption, "preliminary screening test results", "allow use in prosecution for test refusal under section 169A.20 subd. 2", [], [], "", "", "", [⟨x5, "2", some 12⟩, ⟨x23, "2", some 1⟩], "in a prosecution for a violation"⟩], true⟩,
    ⟨⟨x23, "2/5", some 6⟩, [⟨.exemption, "preliminary screening test results", "allow use in prosecution or juvenile proceeding under 169A.33 or 340A.503", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.MN.Code.T340A.«s340A.503», "1/a/2", some 3⟩, ⟨x23, "2", some 1⟩], "in a prosecution or juvenile court"⟩], true⟩,
    ⟨⟨x23, "2/6", some 7⟩, [⟨.exemption, "preliminary screening test results", "allow use in prosecution under section 169A.31 or section 171.30", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T171.«s171.30», "", none⟩, ⟨x23, "2", some 1⟩], "in a prosecution under section 169A.31"⟩], true⟩,
    ⟨⟨x23, "2/7", some 8⟩, [⟨.exemption, "preliminary screening test results", "allow use in prosecution for violating license restriction under section 171.09", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.09», "", none⟩, ⟨x23, "2", some 1⟩], "in a prosecution for a violation"⟩], true⟩,
    ⟨⟨x23, "2/8", some 9⟩, [⟨.exemption, "preliminary screening test results", "allow use in prosecution under 49 CFR 392, 221.0314, or 221.605", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0314», "6", some 34⟩, ⟨States.MN.Code.T221.«s221.605», "", none⟩, ⟨x23, "2", some 1⟩], "in a prosecution for a violation"⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.power, "peace officer", "require additional tests of driver following screening test", [], [], "", "", "", [⟨x32, "", none⟩], "additional tests may be required of"⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169A_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "impoundment", "removal of a motor vehicle to a storage facility or impound lot", [], [], "", "", "", [], "\"impoundment\" means the removal of"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.duty, "impounding entity", "release vehicle only upon specified ownership, driving privileges, and insurance proofs", ["vehicle impounded following arrest for 169A.20", "to owner, designee, lienholder, or purchaser"], [], "", "", "", [⟨x5, "", none⟩], "must only be released from impoundment"⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.duty, "impounding entity", "release vehicle to renter or lessee upon agreement and insurance proofs", ["vehicle impounded following arrest for 169A.20", "vehicle subject to rental or lease agreement"], [], "", "", "", [⟨x5, "", none⟩], "to a renter or lessee with"⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.duty, "impounding entity", "release vehicle to towing agent if owner provides ownership and insurance proofs", ["vehicle impounded following arrest for 169A.20", "agent authorized by registered owner"], [], "", "", "", [⟨x5, "", none⟩], "to an agent of a towing"⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.procedure, "person seeking vehicle", "provide required proofs or lease agreement to impounding agency or designee", [], [], "", "", "", [⟨x24, "2", some 1⟩], "must be provided to the law"⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.exemption, "government agency", "not liable for storage fees incurred due to impoundment under section", [], [], "", "", "", [], "is responsible or financially liable for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169A_43 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "impaired driving offense", "violations of sections 169A.20 to 169A.33", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "\"impaired driving offense\" includes violations of"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "attorney", "prosecute gross misdemeanor-level impaired driving offenses", ["responsible for misdemeanor-level impaired driving offense prosecutions"], [], "", "", "", [], "is also responsible for prosecution of"⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.power, "prosecutor", "prosecute test refusal where defendant operated vehicle or where refusal occurred", [], [], "", "", "", [⟨x5, "2", some 12⟩], "may be prosecuted either in the"⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.procedure, "prosecutor", "prosecute underage drinking and driving as provided in section 169A.33 subdivision 6", [], [], "", "", "", [⟨x18, "6", some 5⟩], "may be prosecuted as provided in"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "court", "furnish prior impaired driving convictions criminal history without charge", [], [], "prosecuting attorney requests information", "", "", [], "the court shall furnish the information"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s169A_44 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "subdivision 1", "applies to nonfelony 169A.20 charge under 169A.40 subdivision 3 circumstances", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x22, "3", some 2⟩], "This subdivision applies to a person"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "court", "require partial or total reimbursement for electronic alcohol monitoring costs", ["person is able to pay"], [], "", "", "", [⟨x26, "3", some 15⟩, ⟨States.MN.Code.T629.«s629.471», "", none⟩, ⟨x26, "1/a", some 1⟩], "The court shall require partial or"⟩], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.duty, "person", "abstain from alcohol as condition of release from detention", [], ["maximum bail imposed under section 629.471", "3"], "", "", "", [⟨States.MN.Code.T629.«s629.471», "", none⟩, ⟨x26, "3", some 15⟩], "abstain from alcohol; and"⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.duty, "person", "submit to electronic alcohol monitoring program pending resolution of charge", ["monitoring equipment is available to court"], ["maximum bail imposed under section 629.471", "3"], "", "", "", [⟨States.MN.Code.T629.«s629.471», "", none⟩, ⟨x26, "3", some 15⟩], "submit to a program of electronic"⟩], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 7⟩, [⟨.duty, "court", "impose subdivision 1 paragraph (b) conditions if applicable", [], ["3"], "", "", "", [⟨x26, "3", some 15⟩, ⟨x26, "1/b", some 2⟩], "the conditions described in subdivision 1,"⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 8⟩, [⟨.duty, "court", "order impoundment of vehicle registration plates unless already impounded", [], ["3", "already impounded"], "", "", "", [⟨x26, "3", some 15⟩], "the impoundment of the registration plates"⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 9⟩, [⟨.duty, "court", "order impoundment of off-road recreational vehicle or motorboat used", ["vehicle used was off-road recreational vehicle or motorboat"], ["3"], "", "", "", [⟨x26, "3", some 15⟩], "the impoundment of the off-road"⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 10⟩, [⟨.duty, "person", "report weekly to a probation agent", [], ["3"], "", "", "", [⟨x26, "3", some 15⟩], "report weekly to a probation agent;"⟩], true⟩,
    ⟨⟨x26, "2/a/5", some 11⟩, [⟨.duty, "person", "abstain from alcohol and controlled substances and submit to random testing", [], ["3"], "", "", "", [⟨x26, "3", some 15⟩], "abstain from consumption of alcohol and"⟩], true⟩,
    ⟨⟨x26, "2/a/6", some 12⟩, [⟨.duty, "person", "reimburse court or county for total cost of services if convicted", [], ["3"], "", "", "", [⟨x26, "3", some 15⟩], "reimburse the court or county for"⟩], true⟩,
    ⟨⟨x26, "2/a/7", some 13⟩, [⟨.power, "court", "order any other conditions of release", [], ["3"], "", "", "", [⟨x26, "3", some 15⟩], "any other conditions of release ordered"⟩], true⟩,
    ⟨⟨x26, "2/b", some 14⟩, [⟨.duty, "court", "fix money bail amount without other conditions if required by rule", [], [], "", "", "", [], "shall also fix the amount of"⟩], true⟩,
    ⟨⟨x26, "3/a", some 16⟩, [⟨.exemption, "court", "not required to order electronic alcohol monitoring if person joins interlock program", ["person joins ignition interlock program under section 171.306"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x26, "1", some 0⟩, ⟨x26, "2", some 5⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], "A court is not required, either"⟩], true⟩,
    ⟨⟨x26, "3/b", some 17⟩, [⟨.prohibition, "judicial officer, county agency, or probation office", "not require or suggest particular ignition interlock vendor", [], ["3/c"], "", "", "", [⟨x26, "3/c", some 18⟩], "may not require or suggest that"⟩,
        ⟨.permission, "judicial officer, county agency, or probation office", "provide list of all Minnesota certified device vendors", [], ["3/c"], "", "", "", [⟨x26, "3/c", some 18⟩], "may provide the person with a"⟩], true⟩,
    ⟨⟨x26, "3/c", some 18⟩, [⟨.exemption, "county", "paragraph (b) does not apply where specific vendor contract exists for indigent participants", [], [], "", "", "", [⟨x26, "3/b", some 17⟩, ⟨States.MN.Code.T171.«s171.306», "2/b/1", some 11⟩], "Paragraph (b) does not apply in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s169A_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "court", "admit evidence of presence or amount of alcohol", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩], "the court may admit evidence of"⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.power, "court", "admit evidence of controlled substance or its metabolite", [], [], "", "", "", [⟨x5, "", none⟩], "a controlled substance or its metabolite"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.power, "court", "admit evidence of an intoxicating substance", [], [], "", "", "", [⟨x5, "", none⟩], "an intoxicating substance"⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "alcohol concentration of 0.04 or more", "deemed relevant to whether person was under influence", [], [], "", "", "", [⟨x5, "", none⟩], "is relevant evidence in indicating whether"⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.effect, "refusal to take test", "deemed admissible into evidence", [], [], "", "", "", [⟨x5, "", none⟩], "admissible into evidence in a prosecution"⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.effect, "other competent evidence", "is not limited by preceding provisions", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨x32, "5/b", some 23⟩], "do not limit the introduction of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_46 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "defendant", "raise post-violation alcohol consumption as affirmative defense", ["proven by preponderance of evidence", "notice given prior to omnibus hearing"], [], "", "", "", [⟨x5, "1/5", some 5⟩, ⟨x5, "", none⟩], "it is an affirmative defense to"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "defendant", "raise valid prescription use as affirmative defense", ["proven by preponderance of evidence"], [], "", "", "", [⟨x5, "1/7", some 7⟩, ⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "it is an affirmative defense to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169A_47 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "inform defendant of enhanced penalties, impoundment, and forfeiture", [], [], "sentencing person for impaired driving offenses", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩], "it shall inform the defendant of"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_48 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "political subdivision", "county, statutory or home rule charter city, or town", [], [], "", "", "", [], "\"political subdivision\" means a county"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "state or political subdivision", "immune from liability for vehicle care or custody", ["officer acts in good faith and exercises due care"], [], "", "", "", [⟨x5, "", none⟩, ⟨x18, "", none⟩], "has immunity from any liability, civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169A_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "sections 169A.50 to 169A.53", "may be cited as the Implied Consent Law", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "may be cited as the Implied"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "driver, operator, or controller", "consents to chemical test of blood, breath, or urine", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩, ⟨x5, "", none⟩], "consents, subject to the provisions"⟩,
        ⟨.duty, "peace officer", "test must be administered at direction of peace officer", [], [], "", "", "", [], "must be administered at the direction"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.power, "peace officer", "may require chemical test of person", ["probable cause of impaired driving", "person lawfully placed under arrest"], [], "", "", "", [⟨x5, "", none⟩], "test may be required of a person"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.power, "peace officer", "may require chemical test of person", ["probable cause of impaired driving", "person involved in accident with damage, injury, death"], [], "", "", "", [⟨x5, "", none⟩], "test may be required of a person"⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.power, "peace officer", "may require chemical test of person", ["probable cause of impaired driving", "person refused screening test"], [], "", "", "", [⟨x5, "", none⟩, ⟨x23, "", none⟩], "test may be required of a person"⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 6⟩, [⟨.power, "peace officer", "may require chemical test of person", ["probable cause of impaired driving", "screening test showed alcohol concentration 0.08 or more"], [], "", "", "", [⟨x5, "", none⟩], "test may be required of a person"⟩], true⟩,
    ⟨⟨x32, "1/c", some 7⟩, [⟨.power, "peace officer", "may require chemical test of commercial motor vehicle driver", ["probable cause of commercial vehicle driving with alcohol"], [], "", "", "", [], "test may also be required of a"⟩], true⟩,
    ⟨⟨x32, "2", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x32, "2/1/i", some 10⟩, [⟨.duty, "peace officer", "inform person that law requires test for influence of alcohol", [], [], "at time breath test is requested", "", "", [], "person must be informed"⟩], true⟩,
    ⟨⟨x32, "2/1/ii", some 11⟩, [⟨.duty, "peace officer", "inform person commercial driving requires test for alcohol presence", ["motor vehicle was a commercial motor vehicle"], [], "at time breath test is requested", "", "", [], "person must be informed"⟩], true⟩,
    ⟨⟨x32, "2/2", some 12⟩, [⟨.duty, "peace officer", "inform person that breath test refusal is a crime", [], [], "at time breath test is requested", "", "", [], "person must be informed"⟩], true⟩,
    ⟨⟨x32, "2/3", some 13⟩, [⟨.duty, "peace officer", "inform person of limited right to consult attorney", [], [], "at time breath test is requested", "", "", [], "person must be informed"⟩], true⟩,
    ⟨⟨x32, "3/a", some 15⟩, [⟨.prohibition, "peace officer", "must not conduct blood or urine test without warrant or exception", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "may be conducted only pursuant to"⟩], true⟩,
    ⟨⟨x32, "3/b", some 16⟩, [⟨.effect, "search warrant requirement", "search warrant requirement met if judicially recognized exception applies", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "requirement is met if a judicially recognized"⟩], true⟩,
    ⟨⟨x32, "4", some 17⟩, [⟨.power, "peace officer", "may require blood or urine test by warrant after breath test", ["probable cause under clause (1), (2), or (3)"], [], "", "", "", [⟨x32, "4/1", some 18⟩, ⟨x32, "4/2", some 19⟩, ⟨x32, "4/3", some 20⟩], "test may be required pursuant to a"⟩,
        ⟨.prohibition, "peace officer", "must not penalize blood refusal unless urine offered, and vice versa", [], ["unconscious person under clause (3)"], "", "", "", [⟨x32, "4/3", some 20⟩], "Action may be taken against a person"⟩], true⟩,
    ⟨⟨x32, "4/1", some 18⟩, [], true⟩,
    ⟨⟨x32, "4/2", some 19⟩, [], true⟩,
    ⟨⟨x32, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 22⟩, [⟨.procedure, "peace officer", "breath test must consist of sample, control, second sample", [], [], "", "", "", [], "test must consist of analyses in the"⟩], true⟩,
    ⟨⟨x32, "5/b", some 23⟩, [⟨.definition, "adequate sample", "sample instrument analyzes without indicating deficient", [], [], "", "", "", [], "sample is adequate if the instrument analyzes"⟩], true⟩,
    ⟨⟨x32, "5/c", some 24⟩, [⟨.effect, "breath test failure", "failure to provide two separate adequate samples in sequence is refusal", [], [], "", "", "", [⟨x33, "", none⟩], "constitutes a refusal"⟩], true⟩,
    ⟨⟨x32, "5/d", some 25⟩, [⟨.effect, "breath test", "two adequate breath samples within 0.02 alcohol concentration are acceptable", [], [], "", "0.02 alcohol concentration", "", [⟨x33, "", none⟩], "samples within 0.02 alcohol concentration is"⟩,
        ⟨.effect, "breath test", "breath test failing criterion is deficient", [], [], "", "", "", [⟨x33, "", none⟩], "failing to meet this criterion is deficient"⟩], true⟩,
    ⟨⟨x32, "5/e", some 26⟩, [⟨.duty, "peace officer", "must administer second breath test if first is deficient", [], [], "", "", "", [⟨x32, "5/d", some 25⟩], "second breath test must be administered"⟩], true⟩,
    ⟨⟨x32, "5/f", some 27⟩, [⟨.effect, "breath test", "two deficient breath tests constitute refusal", [], [], "", "", "", [⟨x32, "5/d", some 25⟩], "Two deficient breath tests, as defined"⟩], true⟩,
    ⟨⟨x32, "6", some 28⟩, [⟨.effect, "person unconscious or incapable", "deemed not to have withdrawn consent and test may be given", [], [], "", "", "", [⟨x32, "1/a", some 1⟩], "deemed not to have withdrawn the consent"⟩], true⟩,
    ⟨⟨x32, "7/a", some 30⟩, [⟨.permission, "physician, nurse, phlebotomist, or other qualified person", "may withdraw blood to determine alcohol, controlled, or intoxicating substance", ["acting at request of peace officer"], [], "", "", "", [], "Only a physician, medical technician, emergency"⟩], true⟩,
    ⟨⟨x32, "7/b", some 31⟩, [⟨.right, "person tested", "right to have additional chemical test administered at own expense", [], [], "", "", "", [], "right to have someone of the person's"⟩,
        ⟨.effect, "evidence", "failure to obtain additional test does not exclude officer-directed test", [], ["additional test prevented or denied by peace officer"], "", "", "", [], "does not preclude the admission in evidence"⟩], true⟩,
    ⟨⟨x32, "7/c", some 32⟩, [⟨.exemption, "person drawing blood", "immune from civil or criminal liability except for negligence", [], [], "", "", "", [], "is in no manner liable in any"⟩,
        ⟨.duty, "person administering breath test", "must be fully trained pursuant to commissioner's training", [], [], "", "", "", [], "must be fully trained in the administration"⟩], true⟩,
    ⟨⟨x32, "7/d", some 33⟩, [⟨.definition, "qualified person", "medical personnel trained in licensed hospital or school to withdraw blood", [], [], "", "", "", [], "qualified person\" means medical personnel trained"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s169A_52 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "peace officer", "administer test", ["person refuses to permit test"], ["probable cause of criminal vehicular homicide"], "", "", "", [], "a test must not be given"⟩,
        ⟨.duty, "peace officer", "report test refusal to commissioner and prosecution authority", ["person refuses to permit test"], [], "", "", "", [], "peace officer shall report the refusal"⟩,
        ⟨.power, "peace officer", "require and obtain test despite refusal", ["probable cause under specified homicide statutes"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "test may be required and obtained"⟩,
        ⟨.effect, "refusal to submit to alcohol test", "does not constitute obstructing legal process", [], ["accompanied by force violence or threat"], "", "", "", [⟨States.MN.Code.T609.«s609.50», "", none⟩], "does not constitute a violation"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 3⟩, [⟨.duty, "tester", "report test results to commissioner and prosecution authority", ["person submitted to test", "alcohol concentration is 0.08 or more"], [], "", "", "", [], "results of that test must be"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 4⟩, [⟨.duty, "tester", "report test results to commissioner and prosecution authority", ["person submitted to test", "alcohol concentration 0.04 or more in CMV"], [], "", "", "", [], "results of that test must be"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 5⟩, [⟨.duty, "tester", "report test results to commissioner and prosecution authority", ["person submitted to test", "Schedule I or II substance present"], [], "", "", "", [], "results of that test must be"⟩], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [⟨.duty, "tester", "report test results to prosecution authority", ["test results indicate presence of intoxicating substance"], [], "", "", "", [], "must be reported to the authority"⟩], true⟩,
    ⟨⟨x33, "3/a", some 8⟩, [⟨.duty, "commissioner", "revoke license, permit, or nonresident operating privilege", ["certified probable cause of 169A.20 and refusal"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.178», "", none⟩], "commissioner shall revoke the person's license"⟩], true⟩,
    ⟨⟨x33, "3/b", some 9⟩, [⟨.duty, "commissioner", "disqualify from CMV operation and revoke license or permit", ["certified probable cause of CMV alcohol and refusal"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.165», "2", some 1⟩], "commissioner shall disqualify the person"⟩], true⟩,
    ⟨⟨x33, "4/a", some 11⟩, [⟨.duty, "commissioner", "revoke license, permit, or nonresident operating privilege", ["certified probable cause and test failure"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.178», "", none⟩], "commissioner shall revoke the person's license"⟩], true⟩,
    ⟨⟨x33, "4/b", some 12⟩, [⟨.duty, "commissioner", "disqualify person from operating commercial motor vehicle", ["certified probable cause and test alcohol 0.04+"], [], "", "", "", [⟨States.MN.Code.T171.«s171.165», "", none⟩], "commissioner shall disqualify the person from"⟩], true⟩,
    ⟨⟨x33, "4/c", some 13⟩, [⟨.permission, "BCA laboratory", "directly certify blood or urine test results to commissioner", [], [], "", "", "", [], "laboratory may directly certify to the"⟩,
        ⟨.duty, "peace officer", "certify probable cause and test submission to commissioner", ["test analyzed by BCA laboratory"], [], "", "", "", [⟨x5, "", none⟩], "peace officer shall certify to the"⟩,
        ⟨.duty, "commissioner", "undertake license actions described in paragraphs a and b", [], [], "upon receipt of both certifications", "", "", [⟨x33, "4/a", some 11⟩, ⟨x33, "4/b", some 12⟩], "commissioner shall undertake the license actions"⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.duty, "commissioner", "deny issuance of license or permit to unlicensed resident", ["person is resident without license or permit"], [], "", "", "", [⟨x34, "", none⟩], "commissioner shall deny to the person"⟩], true⟩,
    ⟨⟨x33, "6", some 15⟩, [⟨.effect, "revocation or disqualification", "becomes effective upon notice of intention and action", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.165», "", none⟩], "becomes effective at the time the"⟩,
        ⟨.duty, "commissioner or peace officer", "advise person in notice of administrative and judicial review", [], [], "", "", "", [⟨x34, "", none⟩], "notice must advise the person of"⟩,
        ⟨.effect, "mailed notice and order", "deemed received three days after mailing to last address", [], [], "", "", "", [], "deemed received three days after mailing"⟩], true⟩,
    ⟨⟨x33, "7/a", some 17⟩, [⟨.duty, "peace officer", "serve immediate notice of revocation", ["test refused or alcohol concentration 0.08+"], [], "", "", "", [], "shall serve immediate notice of intention"⟩], true⟩,
    ⟨⟨x33, "7/b", some 18⟩, [⟨.duty, "peace officer", "serve immediate notice of disqualification", ["CMV driver refuses or alcohol 0.04+"], [], "", "", "", [], "shall serve immediate notice of intention"⟩], true⟩,
    ⟨⟨x33, "7/c", some 19⟩, [], true⟩,
    ⟨⟨x33, "7/c/1", some 20⟩, [⟨.duty, "peace officer", "invalidate driver's license or permit card", [], [], "", "", "", [], "invalidate the person's driver's license"⟩], true⟩,
    ⟨⟨x33, "7/c/2", some 21⟩, [⟨.duty, "peace officer", "issue temporary license effective for 14 days", [], [], "", "14 days", "", [], "issue the person a temporary license"⟩], true⟩,
    ⟨⟨x33, "7/c/3", some 22⟩, [⟨.duty, "peace officer", "send notification and certificate to commissioner", [], [], "", "", "", [⟨x33, "3", some 7⟩, ⟨x33, "4", some 10⟩], "send the notification of this action"⟩], true⟩,
    ⟨⟨x33, "8", some 23⟩, [⟨.duty, "commissioner", "inform official of action in writing", [], [], "nonresident operating privilege revoked or denied", "", "", [], "commissioner shall give information in writing"⟩], true⟩,
    ⟨⟨x33, "9/a", some 25⟩, [⟨.effect, "provisions of section", "apply to operating off-road vehicle and motorboat", [], [], "", "", "", [], "provisions of this section for revoking"⟩], true⟩,
    ⟨⟨x33, "9/b", some 26⟩, [⟨.duty, "commissioner", "notify person of prohibition on vehicles", [], [], "", "", "", [⟨x33, "3/a", some 8⟩, ⟨x33, "4/a", some 11⟩, ⟨x33, "4/c", some 13⟩], "commissioner must notify a person that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s169A_53 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "person", "request in writing a review of revocation or disqualification order", [], ["entitled to review under section 171.166"], "during revocation or disqualification period", "", "", [⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩, ⟨States.MN.Code.T171.«s171.166», "", none⟩], "person may request in writing a review"⟩,
        ⟨.duty, "commissioner or designee", "review order and evidence and determine if sufficient cause exists", [], [], "upon receiving request", "", "", [], "shall review the order, the evidence"⟩,
        ⟨.duty, "commissioner", "report in writing results of review", [], [], "within 15 days of receiving request", "", "", [], "shall report in writing the results"⟩,
        ⟨.exemption, "administrative review", "contested case provisions of Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "not subject to the contested case"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "administrative review availability", "has no effect upon availability of judicial review", [], [], "", "", "", [], "has no effect upon the availability"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.procedure, "administrative review", "take place concurrently with impoundment review if possible", [], [], "", "", "", [⟨x37, "9", some 34⟩], "must take place, if possible, at"⟩], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.permission, "person", "petition court for review", [], [], "within 60 days following notice and order", "", "", [⟨x33, "", none⟩], "may petition the court for review"⟩,
        ⟨.procedure, "petition for review", "be filed with district court administrator with proof of service", [], [], "", "", "", [], "petition must be filed with the"⟩,
        ⟨.exemption, "commissioner", "responsive pleading requirement and court fees", [], [], "", "", "", [], "Responsive pleading is not required"⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 7⟩, [⟨.procedure, "petition for review", "be captioned with petitioner's full name and commissioner as respondent", [], [], "", "", "", [], "be captioned in the full name"⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 8⟩, [⟨.procedure, "petition for review", "include petitioner's birth date, license number, and offense date", [], [], "", "", "", [], "include the petitioner's date of birth"⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 9⟩, [⟨.procedure, "petition for review", "state with specificity grounds seeking rescission of order", [], [], "", "", "", [], "state with specificity the grounds upon"⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.effect, "filing of petition", "does not stay revocation, disqualification, or denial", [], [], "", "", "", [], "does not stay the revocation, disqualification"⟩,
        ⟨.power, "reviewing court", "order stay of balance of revocation or disqualification", ["hearing not conducted within 60 days"], [], "", "", "", [], "court may order a stay of"⟩], true⟩,
    ⟨⟨x34, "2/d", some 11⟩, [⟨.procedure, "judicial reviews", "be conducted according to Rules of Civil Procedure", [], [], "", "", "", [], "conducted according to the Rules of"⟩,
        ⟨.procedure, "other discovery", "be available only upon order of court", [], [], "", "", "", [], "available only upon order of the"⟩], true⟩,
    ⟨⟨x34, "2/d/1", some 12⟩, [⟨.right, "party", "mandatory prehearing discovery of notice of revocation", [], [], "", "", "", [], "notice of revocation"⟩], true⟩,
    ⟨⟨x34, "2/d/2", some 13⟩, [⟨.right, "party", "mandatory prehearing discovery of test record or analysis certificate", [], [], "", "", "", [], "test record or, in the case"⟩], true⟩,
    ⟨⟨x34, "2/d/3", some 14⟩, [⟨.right, "party", "mandatory prehearing discovery of peace officer's certificate and documentation", [], [], "", "", "", [], "peace officer's certificate and any accompanying"⟩], true⟩,
    ⟨⟨x34, "2/d/4", some 15⟩, [⟨.right, "party", "mandatory prehearing discovery of potential witnesses and testimony basis", [], [], "", "", "", [], "disclosure of potential witnesses, including experts"⟩], true⟩,
    ⟨⟨x34, "3/a", some 17⟩, [⟨.procedure, "judicial review hearing", "be before district judge in county in judicial district", [], [], "", "", "", [], "must be before a district judge"⟩,
        ⟨.permission, "court", "conduct hearing at same time and manner as pretrial motions", [], [], "", "", "", [⟨x5, "", none⟩], "may be conducted at the same"⟩,
        ⟨.duty, "court", "record judicial review hearing", [], [], "", "", "", [], "hearing must be recorded"⟩,
        ⟨.duty, "commissioner", "appear and be represented by attorney general or prosecutor", [], [], "", "", "", [], "commissioner shall appear and be represented"⟩,
        ⟨.duty, "court", "hold hearing at earliest practicable date within 60 days", [], [], "no later than 60 days", "", "", [], "hearing must be held at the"⟩,
        ⟨.duty, "judicial district administrator", "establish procedures to ensure compliance with subdivision", [], [], "", "", "", [], "administrator shall establish procedures to ensure"⟩,
        ⟨.power, "judicial district administrator", "consolidate and transfer review hearings within judicial district", [], [], "", "", "", [], "administrator may, whenever possible, consolidate"⟩], true⟩,
    ⟨⟨x34, "3/b", some 18⟩, [⟨.procedure, "judicial review hearing", "be limited to scope of clauses 1 to 12", [], [], "", "", "", [⟨x34, "3/b/1", some 19⟩, ⟨x34, "3/b/2", some 20⟩, ⟨x34, "3/b/3", some 21⟩, ⟨x34, "3/b/4", some 22⟩, ⟨x34, "3/b/5", some 23⟩, ⟨x34, "3/b/6", some 24⟩, ⟨x34, "3/b/7", some 25⟩, ⟨x34, "3/b/8", some 26⟩, ⟨x34, "3/b/9", some 29⟩, ⟨x34, "3/b/10", some 30⟩, ⟨x34, "3/b/11", some 31⟩, ⟨x34, "3/b/12", some 32⟩], "scope of the hearing is limited"⟩], true⟩,
    ⟨⟨x34, "3/b/1", some 19⟩, [], true⟩,
    ⟨⟨x34, "3/b/2", some 20⟩, [], true⟩,
    ⟨⟨x34, "3/b/3", some 21⟩, [], true⟩,
    ⟨⟨x34, "3/b/4", some 22⟩, [], true⟩,
    ⟨⟨x34, "3/b/5", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/b/6", some 24⟩, [], true⟩,
    ⟨⟨x34, "3/b/7", some 25⟩, [], true⟩,
    ⟨⟨x34, "3/b/8", some 26⟩, [], true⟩,
    ⟨⟨x34, "3/b/8/i", some 27⟩, [], true⟩,
    ⟨⟨x34, "3/b/8/ii", some 28⟩, [], true⟩,
    ⟨⟨x34, "3/b/9", some 29⟩, [], true⟩,
    ⟨⟨x34, "3/b/10", some 30⟩, [], true⟩,
    ⟨⟨x34, "3/b/11", some 31⟩, [], true⟩,
    ⟨⟨x34, "3/b/12", some 32⟩, [], true⟩,
    ⟨⟨x34, "3/c", some 33⟩, [⟨.effect, "test refusal based on reasonable grounds", "is an affirmative defense for petitioner", [], [], "", "", "", [], "It is an affirmative defense for"⟩], true⟩,
    ⟨⟨x34, "3/d", some 34⟩, [⟨.effect, "authenticated copies of laboratory or medical reports", "are admissible as substantive evidence", [], [], "", "", "", [], "admissible as substantive evidence"⟩], true⟩,
    ⟨⟨x34, "3/e", some 35⟩, [⟨.duty, "court", "order revocation or disqualification rescinded or sustained and forward order", [], [], "within 14 days following hearing", "", "", [], "court shall order that the revocation"⟩,
        ⟨.duty, "court", "forward driver's license or permit to commissioner", ["revocation or disqualification is sustained", "license not in commissioner's possession"], [], "", "", "", [], "court shall also forward the person's"⟩], true⟩,
    ⟨⟨x34, "3/f", some 36⟩, [⟨.right, "aggrieved party", "appeal decision under Rules of Appellate Procedure", [], [], "", "", "", [], "appeal the decision as provided in"⟩], true⟩,
    ⟨⟨x34, "3/g", some 37⟩, [⟨.effect, "civil hearing", "does not give rise to estoppel in criminal prosecution", [], [], "", "", "", [], "not give rise to an estoppel"⟩], true⟩,
    ⟨⟨x34, "3/h", some 38⟩, [⟨.effect, "necessity", "is an affirmative defense for petitioner", [], [], "", "", "", [], "affirmative defense for the petitioner to"⟩], true⟩,
    ⟨⟨x34, "3/i", some 39⟩, [⟨.effect, "prescribed use of Schedule I or II controlled substance", "is affirmative defense to presence of substance", [], ["court finds use impaired ability to drive"], "", "", "", [⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "affirmative defense to the presence of"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s169A_54 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner", "revoke driver's license of person convicted of impaired driving", [], ["subdivision 7 applies"], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.178», "", none⟩, ⟨x35, "7", some 6⟩], "commissioner shall revoke the driver's license"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩,
    ⟨⟨x35, "6", some 5⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 7⟩, [⟨.exemption, "person operating commercial motor vehicle", "administrative penalties of subdivision 1 do not apply", [], ["alcohol concentration 0.08 or more", "violates 169A.20 subd. 1 (1)-(4) or (7)"], "", "", "", [⟨x5, "", none⟩, ⟨x35, "1", some 0⟩], "administrative penalties described in subdivision 1 do not apply"⟩], true⟩,
    ⟨⟨x35, "7/b", some 8⟩, [⟨.duty, "commissioner", "disqualify person from operating commercial motor vehicle", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩], "commissioner shall disqualify a person"⟩], true⟩,
    ⟨⟨x35, "7/c", some 9⟩, [⟨.prohibition, "person driving commercial vehicle with alcohol presence", "operating commercial motor vehicle for 24 hours", [], [], "24 hours from issuance of out-of-service order", "", "", [], "prohibited from operating a commercial motor vehicle"⟩], true⟩,
    ⟨⟨x35, "8", some 10⟩, [⟨.effect, "person violating section 169A.33", "subject to administrative penalties of section 169A.33, subdivision 3", [], [], "", "", "", [⟨x18, "", none⟩], "administrative penalties described in section 169A.33"⟩], true⟩,
    ⟨⟨x35, "9", some 11⟩, [⟨.effect, "person operating school or Head Start bus violating 169A.20", "subject to penalties under section 171.3215", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T171.«s171.3215», "", none⟩], "administrative penalties described in section 171.3215"⟩], true⟩,
    ⟨⟨x35, "10/a", some 13⟩, [⟨.duty, "court", "serve notice of revocation or cancellation for commissioner", [], ["subdivision 7 applies", "privileges already revoked or notice served under 169A.52 or 171.177"], "", "", "", [⟨x5, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩, ⟨x35, "7", some 6⟩], "court shall serve notice of revocation"⟩], true⟩,
    ⟨⟨x35, "10/b", some 14⟩, [⟨.duty, "court", "invalidate driver's license or permit without destroying identifying information", [], [], "", "", "", [⟨x35, "10/a", some 13⟩], "court shall invalidate the driver's license"⟩], true⟩,
    ⟨⟨x35, "11", some 15⟩, [], true⟩,
    ⟨⟨x35, "12/a", some 17⟩, [⟨.effect, "operating privilege for off-road recreational vehicle and motorboat", "subject to section's revocation provisions", [], [], "", "", "", [⟨x35, "", none⟩], "provisions of this section for revoking"⟩], true⟩,
    ⟨⟨x35, "12/b", some 18⟩, [⟨.duty, "commissioner", "notify person of prohibition on operating off-road vehicles and motorboats", [], [], "upon conviction", "", "", [⟨x35, "", none⟩], "commissioner must notify a person that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s169A_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "commissioner", "notify person of reinstatement terms, notify owner, and give penalty warning", [], [], "upon expiration of revocation period", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩, ⟨x37, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "commissioner shall notify the person of"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 5⟩, [⟨.prohibition, "commissioner", "issuing provisional or regular license to juvenile violator", [], ["reaches age 18", "completes approved formal course in driving instruction"], "", "", "", [⟨x36, "3", some 4⟩, ⟨x5, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x31, "", none⟩, ⟨x34, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "commissioner shall not issue a provisional"⟩], true⟩,
    ⟨⟨x36, "3/2", some 6⟩, [⟨.prohibition, "commissioner", "issuing provisional or regular license to juvenile violator", [], ["reaches age 18", "completes documented additional three months' driving experience"], "", "", "", [⟨x36, "3", some 4⟩], "completes an additional three months' experience"⟩], true⟩,
    ⟨⟨x36, "3/3", some 7⟩, [⟨.prohibition, "commissioner", "issuing provisional or regular license to juvenile violator", [], ["reaches age 18", "completes written examination with passing score"], "", "", "", [⟨x36, "3", some 4⟩], "completes the written examination for a"⟩], true⟩,
    ⟨⟨x36, "3/4", some 8⟩, [⟨.prohibition, "commissioner", "issuing provisional or regular license to juvenile violator", [], ["reaches age 18", "complies with all other reinstatement laws"], "", "", "", [⟨x36, "3", some 4⟩], "complies with all other laws for"⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [], true⟩,
    ⟨⟨x36, "5", some 10⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169A_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Family or household member", "meaning given in section 169A.63, subdivision 1", [], [], "", "", "", [⟨x38, "1", some 0⟩], "has the meaning given in section 169A.63"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "Motor vehicle", "self-propelled motor vehicle excluding motorboat in operation or off-road vehicle", [], [], "", "", "", [], "means a self-propelled motor vehicle"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/d/1", some 5⟩, [⟨.definition, "Plate impoundment violation", "specified impaired driving violation revoking license within ten years of incident", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "results in the revocation of a person's"⟩], true⟩,
    ⟨⟨x37, "1/d/2", some 6⟩, [⟨.definition, "Plate impoundment violation", "commercial driver's license disqualification within ten years of prior incident", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.165», "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "a license disqualification under section 171.165"⟩], true⟩,
    ⟨⟨x37, "1/d/3", some 7⟩, [⟨.definition, "Plate impoundment violation", "violation with alcohol concentration twice legal limit or more", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "having an alcohol concentration of twice"⟩], true⟩,
    ⟨⟨x37, "1/d/4", some 8⟩, [⟨.definition, "Plate impoundment violation", "violation with child under 16 more than 36 months younger", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "having a child under the age of 16"⟩], true⟩,
    ⟨⟨x37, "1/d/5", some 9⟩, [⟨.definition, "Plate impoundment violation", "driving without valid license after cancellation or denial as inimical to safety", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.24», "", none⟩], "driving without valid license) by a person"⟩], true⟩,
    ⟨⟨x37, "1/e", some 10⟩, [⟨.definition, "Violator", "person driving, operating, or controlling vehicle when plate impoundment violation occurred", [], [], "", "", "", [], "means a person who was driving"⟩], true⟩,
    ⟨⟨x37, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x37, "2/a/1", some 13⟩, [⟨.duty, "commissioner", "issue a registration plate impoundment order", ["license revoked for plate impoundment violation"], [], "", "", "", [], "commissioner shall issue a registration plate impoundment"⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 14⟩, [⟨.duty, "commissioner", "issue a registration plate impoundment order", ["arrested or charged under subdivision 1(d)(5)"], [], "", "", "", [⟨x37, "1/d/5", some 9⟩], "arrested for or charged with a plate"⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 15⟩, [⟨.duty, "commissioner", "issue a registration plate impoundment order", ["person violates ignition interlock program terms"], [], "", "", "", [⟨x37, "13/f", some 59⟩, ⟨x37, "13/g", some 60⟩], "violates the terms of the ignition interlock"⟩], true⟩,
    ⟨⟨x37, "2/b", some 16⟩, [⟨.duty, "commissioner", "require impoundment of registration plates of vehicle involved in violation", [], ["rental vehicle or registered out of state"], "", "", "", [⟨States.MN.Code.T168.«s168.041», "10", some 16⟩], "order must require the impoundment of"⟩], true⟩,
    ⟨⟨x37, "3", some 17⟩, [⟨.effect, "impoundment order", "becomes effective upon notice to violator or registered owner", [], [], "", "", "", [⟨x37, "6", some 20⟩, ⟨x37, "8", some 22⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], "An impoundment order is effective when"⟩], true⟩,
    ⟨⟨x37, "4", some 18⟩, [⟨.duty, "peace officer", "serve notice of intent to impound and order of impoundment", [], [], "", "", "", [⟨x37, "1/d/5", some 9⟩], "shall also serve a notice of intent"⟩], true⟩,
    ⟨⟨x37, "5", some 19⟩, [⟨.duty, "officer", "issue temporary vehicle permit valid for specified period", [], [], "", "14 days or 45 days", "", [⟨x37, "3", some 17⟩, ⟨x37, "4", some 18⟩], "officer shall issue a temporary vehicle permit"⟩], true⟩,
    ⟨⟨x37, "6", some 20⟩, [⟨.duty, "person receiving notice", "surrender non-seized plates to specified law enforcement within 14 days", [], [], "within 14 days after issuance", "", "", [⟨x37, "4", some 18⟩], "shall surrender all registration plates subject to"⟩], true⟩,
    ⟨⟨x37, "7", some 21⟩, [⟨.permission, "violator", "file sworn statement relating to impoundment order", [], [], "within 7 days of order issuance", "", "", [], "violator may file a sworn statement"⟩,
        ⟨.duty, "commissioner", "rescind impoundment order", ["violator shows order not properly issued"], [], "", "", "", [], "commissioner shall rescind the impoundment order"⟩], true⟩,
    ⟨⟨x37, "8/a", some 23⟩, [], true⟩,
    ⟨⟨x37, "8/a/1", some 24⟩, [⟨.duty, "commissioner", "rescind impoundment order for nonviolator", ["violator held valid license", "owner files acceptable sworn statement"], [], "", "", "", [⟨x37, "8/a/1/i", some 25⟩, ⟨x37, "8/a/1/ii", some 26⟩, ⟨x37, "8/a/1/iii", some 27⟩, ⟨x37, "8/a/1/iv", some 28⟩, ⟨x37, "8/a/1/v", some 29⟩, ⟨x37, "8/a/1/vi", some 30⟩], "commissioner shall rescind the impoundment order"⟩], true⟩,
    ⟨⟨x37, "8/a/1/i", some 25⟩, [], true⟩,
    ⟨⟨x37, "8/a/1/ii", some 26⟩, [], true⟩,
    ⟨⟨x37, "8/a/1/iii", some 27⟩, [], true⟩,
    ⟨⟨x37, "8/a/1/iv", some 28⟩, [], true⟩,
    ⟨⟨x37, "8/a/1/v", some 29⟩, [], true⟩,
    ⟨⟨x37, "8/a/1/vi", some 30⟩, [], true⟩,
    ⟨⟨x37, "8/a/2", some 31⟩, [⟨.duty, "commissioner", "rescind impoundment order for nonviolator", ["violator lacked valid license", "person reported vehicle taken or unauthorized"], [], "before the violation", "", "", [], "commissioner shall rescind the impoundment order"⟩], true⟩,
    ⟨⟨x37, "8/b", some 32⟩, [⟨.permission, "person failing to report", "be issued special registration plates", [], [], "for 1 year from effective date", "", "", [⟨x37, "13", some 50⟩, ⟨x37, "8/a/2", some 31⟩], "may be issued special registration plates"⟩,
        ⟨.permission, "person failing to report", "apply for regular registration plates", [], [], "following 1-year period", "", "", [], "person may apply for regular registration"⟩], true⟩,
    ⟨⟨x37, "8/c", some 33⟩, [⟨.right, "owner", "receive new registration plates at no cost", ["order rescinded", "plates seized and destroyed"], [], "", "", "", [], "owner shall receive new registration plates"⟩], true⟩,
    ⟨⟨x37, "9/a", some 35⟩, [⟨.permission, "person", "request in writing review of impoundment order", [], [], "during effective period of order", "", "", [], "person may request in writing a"⟩,
        ⟨.duty, "commissioner", "review order and determine whether sufficient cause exists", [], [], "on receiving request", "", "", [], "commissioner or the commissioner's designee shall"⟩,
        ⟨.duty, "commissioner", "report in writing results of review", [], [], "within 15 days of request", "", "", [], "commissioner shall report in writing the"⟩,
        ⟨.exemption, "commissioner review", "contested case provisions in sections 14.001 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "not subject to the contested case"⟩,
        ⟨.power, "commissioner", "authorize issuance of free new plates to registered owner", ["owner's driving privileges not revoked"], [], "", "", "", [], "commissioner may authorize the issuance at"⟩], true⟩,
    ⟨⟨x37, "9/b", some 36⟩, [⟨.duty, "commissioner", "conduct review simultaneously with license revocation review", ["possible"], [], "", "", "", [⟨x34, "", none⟩], "Review under this subdivision must take"⟩], true⟩,
    ⟨⟨x37, "10/a", some 38⟩, [⟨.permission, "person", "petition the court for review", [], [], "within 60 days following notice receipt", "", "", [], "person may petition the court for"⟩,
        ⟨.procedure, "petitioner", "include required service proof and details in petition", [], [], "", "", "", [⟨x34, "", none⟩], "petition must include proof of service"⟩], true⟩,
    ⟨⟨x37, "10/b", some 39⟩, [⟨.procedure, "court and parties", "conduct judicial review and hearing under section 169A.53", [], ["otherwise provided in this section"], "", "", "", [⟨x34, "", none⟩], "judicial review and hearing are governed"⟩,
        ⟨.effect, "court petition", "filing petition does not stay impoundment order", [], [], "", "", "", [], "filing of the petition does not"⟩,
        ⟨.power, "reviewing court", "order stay of balance of impoundment period", ["hearing not conducted within 60 days"], [], "", "", "", [], "reviewing court may order a stay"⟩,
        ⟨.duty, "court", "order impoundment rescinded or sustained and forward order", [], [], "", "", "", [], "court shall order either that the"⟩,
        ⟨.duty, "court", "file order", [], [], "within 14 days following hearing", "", "", [], "court shall file its order within"⟩], true⟩,
    ⟨⟨x37, "10/c", some 40⟩, [], true⟩,
    ⟨⟨x37, "10/c/1", some 41⟩, [⟨.effect, "hearing", "scope includes probable cause and proof of violation", ["impoundment based on clause (3) or (4)"], [], "", "", "", [⟨x34, "3", some 16⟩, ⟨x37, "1/d/3", some 7⟩, ⟨x37, "1/d/4", some 8⟩], "scope of a hearing under this"⟩], true⟩,
    ⟨⟨x37, "10/c/2", some 42⟩, [⟨.effect, "hearing", "scope limited to whether probable cause existed", ["in all other cases"], [], "", "", "", [⟨x34, "3", some 16⟩], "for all other cases, whether the"⟩], true⟩,
    ⟨⟨x37, "10/d", some 43⟩, [], true⟩,
    ⟨⟨x37, "10/d/1", some 44⟩, [⟨.effect, "violator driving record", "certified copies admissible in evidence", [], [], "", "", "", [], "certified copies of the violator's driving"⟩], true⟩,
    ⟨⟨x37, "10/d/2", some 45⟩, [⟨.effect, "vehicle registration records", "certified copies bearing violator's name admissible", [], [], "", "", "", [], "certified copies of vehicle registration records"⟩], true⟩,
    ⟨⟨x37, "11", some 46⟩, [⟨.duty, "registrar of motor vehicles", "issue new registration plates at no cost", ["11/1", "11/2"], [], "receiving required application", "", "", [⟨x37, "11/1", some 47⟩, ⟨x37, "11/2", some 48⟩], "shall issue new registration plates for"⟩], true⟩,
    ⟨⟨x37, "11/1", some 47⟩, [], true⟩,
    ⟨⟨x37, "11/2", some 48⟩, [], true⟩,
    ⟨⟨x37, "12", some 49⟩, [⟨.duty, "registrar of motor vehicles", "charge person $50 for each vehicle", [], [], "plates reinstated after impoundment", "$50", "", [⟨x37, "11", some 46⟩], "shall charge the person $50 for"⟩], true⟩,
    ⟨⟨x37, "13/a", some 51⟩, [⟨.permission, "violator or registered owner", "apply to commissioner for special series plates", [], [], "during effective period of impoundment", "", "", [], "may apply to the commissioner for"⟩], true⟩,
    ⟨⟨x37, "13/b", some 52⟩, [⟨.prohibition, "commissioner", "issue new registration plates for vehicle", [], ["reissued driver's license if owner violator"], "at least one year from order", "", "", [], "may not issue new registration plates"⟩], true⟩,
    ⟨⟨x37, "13/c", some 53⟩, [⟨.prohibition, "violator", "apply for new registration plates for vehicle", [], [], "before driver's license is reinstated", "", "", [], "may not apply for new registration"⟩], true⟩,
    ⟨⟨x37, "13/d", some 54⟩, [⟨.power, "commissioner", "issue special plates on payment of fee", [], ["fee paid under paragraph f"], "", "$50", "", [⟨x37, "13/f", some 59⟩, ⟨x37, "13/g", some 60⟩], "may issue the special plates on"⟩], true⟩,
    ⟨⟨x37, "13/e", some 55⟩, [], true⟩,
    ⟨⟨x37, "13/e/1", some 56⟩, [⟨.duty, "commissioner", "issue new registration plates upon request", ["impoundment order is rescinded"], [], "", "", "", [⟨x37, "13/a", some 51⟩, ⟨x37, "13/b", some 52⟩, ⟨x37, "13/c", some 53⟩, ⟨x37, "13/d", some 54⟩], "must issue upon request new registration"⟩], true⟩,
    ⟨⟨x37, "13/e/2", some 57⟩, [⟨.duty, "commissioner", "issue new registration plates upon request", ["vehicle transferred per subdivision 14"], [], "", "", "", [⟨x37, "13/a", some 51⟩, ⟨x37, "13/b", some 52⟩, ⟨x37, "13/c", some 53⟩, ⟨x37, "13/d", some 54⟩, ⟨x37, "14", some 65⟩], "must issue upon request new registration"⟩], true⟩,
    ⟨⟨x37, "13/e/3", some 58⟩, [⟨.duty, "commissioner", "issue new registration plates upon request", ["vehicle transferred to dealer, lender, agency"], [], "", "", "", [⟨x37, "13/a", some 51⟩, ⟨x37, "13/b", some 52⟩, ⟨x37, "13/c", some 53⟩, ⟨x37, "13/d", some 54⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], "must issue upon request new registration"⟩], true⟩,
    ⟨⟨x37, "13/f", some 59⟩, [⟨.duty, "commissioner", "issue new registration plates upon request", ["violator participates in ignition interlock program"], ["plates impounded pursuant to paragraph g"], "", "$100", "", [⟨x37, "13/a", some 51⟩, ⟨x37, "13/b", some 52⟩, ⟨x37, "13/c", some 53⟩, ⟨x37, "13/d", some 54⟩, ⟨x37, "13/g", some 60⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], "must issue new registration plates for"⟩], true⟩,
    ⟨⟨x37, "13/g", some 60⟩, [], true⟩,
    ⟨⟨x37, "13/g/1", some 61⟩, [⟨.duty, "commissioner", "issue registration plate impoundment order", ["participant ceases participation for over 30 days"], [], "before restoration to full driving privileges", "", "", [⟨x37, "13/f", some 59⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], "shall issue a registration plate impoundment"⟩], true⟩,
    ⟨⟨x37, "13/g/2", some 62⟩, [], true⟩,
    ⟨⟨x37, "13/i", some 63⟩, [⟨.duty, "commissioner", "issue registration plate impoundment order", ["privileges withdrawn twice for program violations"], ["withdrawal caused by error"], "before restoration to full driving privileges", "", "", [⟨x37, "13/f", some 59⟩, ⟨x37, "13/g", some 60⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "13/ii", some 64⟩, [⟨.duty, "commissioner", "issue registration plate impoundment order", ["provider determines contract terms violated"], [], "before restoration to full driving privileges", "", "", [⟨x37, "13/f", some 59⟩, ⟨x37, "13/g", some 60⟩, ⟨States.MN.Code.T171.«s171.306», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "14/a", some 66⟩, [⟨.prohibition, "registered owner", "sell or transfer motor vehicle", [], ["14/a/1", "14/a/2", "14/a/3", "14/a/4"], "plates impounded or bear special series", "", "", [⟨x37, "14/a/1", some 67⟩, ⟨x37, "14/a/2", some 68⟩, ⟨x37, "14/a/3", some 69⟩, ⟨x37, "14/a/4", some 73⟩], "may not sell or transfer a"⟩], true⟩,
    ⟨⟨x37, "14/a/1", some 67⟩, [], true⟩,
    ⟨⟨x37, "14/a/2", some 68⟩, [], true⟩,
    ⟨⟨x37, "14/a/3", some 69⟩, [], true⟩,
    ⟨⟨x37, "14/a/3/i", some 70⟩, [], true⟩,
    ⟨⟨x37, "14/a/3/ii", some 71⟩, [], true⟩,
    ⟨⟨x37, "14/a/3/iii", some 72⟩, [], true⟩,
    ⟨⟨x37, "14/a/4", some 73⟩, [], true⟩,
    ⟨⟨x37, "14/b", some 74⟩, [⟨.power, "registrar", "transfer title and issue new registration plates", ["conditions of paragraph a satisfied"], [], "", "", "", [⟨x37, "14/a", some 66⟩], "may transfer the title to the"⟩], true⟩,
    ⟨⟨x37, "15", some 75⟩, [⟨.prohibition, "commissioner", "issue registration plates", ["violator applies during impoundment period"], ["violator qualifies for special registration plates"], "", "", "", [⟨x37, "13", some 50⟩], "shall not issue registration plates unless"⟩], true⟩,
    ⟨⟨x37, "16", some 76⟩, [⟨.effect, "fee revenue", "paid to treasury and credited equally", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "must be paid into the state"⟩], true⟩,
    ⟨⟨x37, "17", some 77⟩, [⟨.effect, "criminal penalty", "governed by section 169A.37", [], [], "", "", "", [⟨x21, "", none⟩], "Criminal penalties for violating this section"⟩], true⟩,
    ⟨⟨x37, "18", some 78⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s169A_63 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "\"Appropriate agency\"", "law enforcement agency authorized to arrest or test for designated offense", [], [], "", "", "", [⟨x32, "", none⟩], "\"Appropriate agency\" means a law enforcement"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "\"Asserting person\"", "person claiming ownership interest other than alleged driver", [], [], "", "", "", [], "\"Asserting person\" means a person"⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "\"Claimant\"", "owner or person claiming leasehold or security interest", [], [], "", "", "", [], "\"Claimant\" means an owner of"⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.definition, "\"Designated license revocation\"", "certain license revocations within ten years of qualifying incidents", [], [], "", "", "", [⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩], "\"Designated license revocation\" includes a license"⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x38, "1/f/1", some 7⟩, [⟨.definition, "\"Designated offense\"", "violation of section 169A.20 under section 169A.24 circumstances", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "a violation of section 169A.20"⟩], true⟩,
    ⟨⟨x38, "1/f/2", some 8⟩, [⟨.definition, "\"Designated offense\"", "section 169A.20 violation within ten years of two qualifying incidents", [], [], "", "", "", [⟨x5, "", none⟩], "a violation of section 169A.20 or"⟩], true⟩,
    ⟨⟨x38, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x38, "1/g/1", some 10⟩, [⟨.definition, "\"Family or household member\"", "parent, stepparent, or guardian", [], [], "", "", "", [], "a parent, stepparent, or guardian"⟩], true⟩,
    ⟨⟨x38, "1/g/2", some 11⟩, [⟨.definition, "\"Family or household member\"", "specified blood, marriage, or adoption relatives", [], [], "", "", "", [], "any of the following persons related"⟩], true⟩,
    ⟨⟨x38, "1/g/3", some 12⟩, [⟨.definition, "\"Family or household member\"", "persons residing together or associating outside workplace", [], [], "", "", "", [], "persons residing together or persons who"⟩], true⟩,
    ⟨⟨x38, "1/h", some 13⟩, [⟨.definition, "\"Motor vehicle\" and \"vehicle\"", "does not include stolen or illegally taken vehicle", [], [], "", "", "", [], "do not include a vehicle which"⟩], true⟩,
    ⟨⟨x38, "1/i", some 14⟩, [⟨.definition, "\"Owner\"", "person legally entitled to possession, use, and control", [], [], "", "", "", [], "\"Owner\" means a person legally entitled"⟩,
        ⟨.effect, "registered person", "rebuttably presumed legal owner according to DPS records", [], [], "", "", "", [], "There is a rebuttable presumption that"⟩,
        ⟨.effect, "joint owner", "interest extends to whole vehicle without apportionment", [], [], "", "", "", [], "each owner's interest extends to the"⟩], true⟩,
    ⟨⟨x38, "1/j", some 15⟩, [⟨.definition, "\"Prosecuting authority\"", "attorney prosecuting designated offense or designee", [], [], "", "", "", [], "\"Prosecuting authority\" means the attorney in"⟩,
        ⟨.power, "Attorney General's Office", "initiate forfeiture if initiating agency was state and prosecutor declines", [], [], "", "", "", [], "Attorney General's Office or its designee"⟩], true⟩,
    ⟨⟨x38, "1/k", some 16⟩, [⟨.definition, "\"Security interest\"", "bona fide perfected security interest listed on title", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.17», "2", some 2⟩], "\"Security interest\" means a bona fide"⟩], true⟩,
    ⟨⟨x38, "2/a", some 18⟩, [⟨.power, "appropriate agency", "seize subject motor vehicle upon court process", [], [], "", "", "", [], "may be seized by the appropriate"⟩], true⟩,
    ⟨⟨x38, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 20⟩, [⟨.power, "appropriate agency", "seize property without process", ["seizure incident to lawful arrest or search"], [], "", "", "", [], "incident to a lawful arrest or"⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 21⟩, [⟨.power, "appropriate agency", "seize property without process", ["vehicle subject of prior state judgment under section"], [], "", "", "", [], "subject of a prior judgment in"⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 22⟩, [⟨.power, "appropriate agency", "seize property without process", ["probable cause delay would cause removal or destruction"], [], "", "", "", [], "probable cause to believe that the"⟩,
        ⟨.duty, "prosecuting authority", "institute forfeiture action and serve notice of seizure", [], [], "as soon as reasonably possible", "", "", [], "the prosecuting authority must institute a"⟩], true⟩,
    ⟨⟨x38, "2/c", some 23⟩, [⟨.duty, "officer", "provide or leave receipt for seized motor vehicle", [], [], "", "", "", [], "officer must provide a receipt to"⟩], true⟩,
    ⟨⟨x38, "3", some 24⟩, [⟨.effect, "vehicle subject to forfeiture", "title vests in appropriate agency upon conduct commission", [], [], "", "", "", [], "vests in the appropriate agency upon"⟩,
        ⟨.effect, "vehicle seized under section", "not subject to replevin and deemed in agency custody", [], [], "", "", "", [], "not subject to replevin, but is"⟩,
        ⟨.duty, "appropriate agency", "use reasonable diligence to secure property and prevent waste", [], [], "", "", "", [], "shall use reasonable diligence to secure"⟩], true⟩,
    ⟨⟨x38, "3/1", some 25⟩, [⟨.power, "appropriate agency", "place seized vehicle under seal", [], [], "", "", "", [], "place the vehicle under seal"⟩], true⟩,
    ⟨⟨x38, "3/2", some 26⟩, [⟨.power, "appropriate agency", "remove seized vehicle to designated place", [], [], "", "", "", [], "remove the vehicle to a place"⟩], true⟩,
    ⟨⟨x38, "3/3", some 27⟩, [⟨.power, "appropriate agency", "place disabling device on vehicle", [], [], "", "", "", [], "place a disabling device on the"⟩], true⟩,
    ⟨⟨x38, "4", some 28⟩, [⟨.permission, "owner", "give security or post bond for possession of vehicle", [], [], "", "equal to retail value of vehicle", "", [], "owner may give security or post"⟩,
        ⟨.power, "appropriate agency", "return seized vehicle to owner", ["security or bond posted", "disabling device attached"], [], "", "", "", [], "seized vehicle may be returned to"⟩,
        ⟨.duty, "prosecuting authority", "proceed against security as if seized vehicle", [], [], "", "", "", [], "action must proceed against the security"⟩,
        ⟨.exemption, "subdivision 4", "does not apply to vehicle held for investigatory purposes", [], [], "", "", "", [], "does not apply to a vehicle"⟩], true⟩,
    ⟨⟨x38, "5", some 29⟩, [⟨.effect, "court records and driver's license records", "are admissible as substantive evidence", ["qualified prior impaired driving incidents", "necessary to prove designated offense or revocation"], [], "", "", "", [], "are admissible as substantive evidence where"⟩], true⟩,
    ⟨⟨x38, "5a", some 30⟩, [⟨.right, "person with interest in forfeited property", "file petition for remission or mitigation of forfeiture", [], [], "prior to entry of court order", "", "", [], "may file with the prosecuting authority"⟩,
        ⟨.power, "prosecuting authority", "remit or mitigate forfeiture upon reasonable terms", ["without willful negligence or intent", "or extenuating circumstances justify remission"], [], "", "", "", [], "may remit or mitigate the forfeiture"⟩], true⟩,
    ⟨⟨x38, "6/a", some 34⟩, [⟨.effect, "motor vehicle", "is subject to forfeiture", ["used in commission of designated offense", "or used in conduct causing designated revocation"], [], "", "", "", [], "is subject to forfeiture under this"⟩], true⟩,
    ⟨⟨x38, "6/b", some 35⟩, [⟨.definition, "motorboats subject to seizure and forfeiture", "includes their trailers", [], [], "", "", "", [], "also include their trailers"⟩], true⟩,
    ⟨⟨x38, "7/a", some 37⟩, [], true⟩,
    ⟨⟨x38, "7/a/1", some 38⟩, [⟨.effect, "vehicle", "is presumed subject to forfeiture", ["driver convicted of designated offense"], [], "", "", "", [], "is presumed subject to forfeiture under"⟩], true⟩,
    ⟨⟨x38, "7/a/2", some 39⟩, [⟨.effect, "vehicle", "is presumed subject to forfeiture", ["revocation not timely reviewed", "or license revocation sustained"], [], "", "", "", [⟨x34, "2", some 4⟩], "is presumed subject to forfeiture under"⟩], true⟩,
    ⟨⟨x38, "7/b", some 40⟩, [⟨.effect, "perfected security interest or lease of 180+ days", "vehicle is subject to secured party or lessor interest", [], ["party or lessor had knowledge or consented"], "", "", "", [⟨States.MN.Code.T168A.«s168A.17», "2", some 2⟩], "is subject to the interest of"⟩,
        ⟨.duty, "appropriate agency", "remit sale proceeds to secured party after deducting costs", ["proceeds do not equal outstanding balance"], [], "", "", "", [], "shall remit all proceeds of the"⟩,
        ⟨.exemption, "appropriate agency", "is not liable for amount owed exceeding sale proceeds", ["sale conducted in commercially reasonable manner"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩], "is not liable to the secured"⟩,
        ⟨.procedure, "holder of nonperfected security interest", "establish validity and amount by clear and convincing evidence", [], [], "", "", "", [], "must be established by its holder"⟩], true⟩,
    ⟨⟨x38, "7/c", some 41⟩, [⟨.exemption, "secured party's or lessor's interest in vehicle", "is not subject to forfeiture based solely on knowledge", ["demonstrated reasonable steps taken to terminate use"], [], "", "", "", [], "is not subject to forfeiture based"⟩], true⟩,
    ⟨⟨x38, "7a/a", some 43⟩, [⟨.right, "asserting person", "bring innocent owner claim by notifying prosecuting authority", [], [], "within 60 days of service", "", "", [], "may bring an innocent owner claim"⟩], true⟩,
    ⟨⟨x38, "7a/b", some 44⟩, [⟨.power, "prosecuting authority", "release vehicle to asserting person", [], [], "upon receipt of notice", "", "", [⟨x38, "7a/a", some 43⟩], "may release the vehicle to the"⟩,
        ⟨.duty, "prosecuting authority", "file separate complaint describing vehicle and unlawful use", ["prosecuting authority proceeds with forfeiture"], [], "within 30 days of notice", "", "", [⟨x38, "7a/a", some 43⟩], "must, within 30 days, file"⟩,
        ⟨.permission, "prosecuting authority", "file complaint in district or conciliation court fee waived", [], [], "", "", "", [⟨x38, "7a/b", some 44⟩], "may be filed in district court"⟩], true⟩,
    ⟨⟨x38, "7a/c", some 45⟩, [⟨.duty, "prosecuting authority", "serve complaint on asserting person and registered owners", [], [], "", "", "", [⟨x38, "7a/b", some 44⟩], "must be served on the asserting"⟩,
        ⟨.permission, "prosecuting authority", "serve by certified mail or any means under court rules", [], [], "", "", "", [⟨x38, "7a/b", some 44⟩], "Service may be made by certified"⟩], true⟩,
    ⟨⟨x38, "7a/d", some 46⟩, [⟨.procedure, "court", "hold hearing on complaint", [], [], "to extent practicable within 30 days", "", "", [], "hearing on the complaint shall, to"⟩,
        ⟨.power, "court", "consolidate hearing on complaint with other ownership claims", [], [], "", "", "", [], "The court may consolidate the hearing"⟩], true⟩,
    ⟨⟨x38, "7a/e", some 47⟩, [], true⟩,
    ⟨⟨x38, "7a/e/1", some 48⟩, [⟨.duty, "prosecuting authority", "prove seizure was incident to lawful arrest or search", [], [], "at innocent owner hearing", "", "", [], "prove by a preponderance of the"⟩], true⟩,
    ⟨⟨x38, "7a/e/2", some 49⟩, [⟨.duty, "prosecuting authority", "certify charges filed or intended or designated revocation exists", [], [], "at innocent owner hearing", "", "", [], "certify that the prosecuting authority has"⟩], true⟩,
    ⟨⟨x38, "7a/f", some 50⟩, [], true⟩,
    ⟨⟨x38, "7a/f/1", some 51⟩, [⟨.duty, "asserting person", "prove actual ownership interest in vehicle by preponderance", [], [], "at innocent owner hearing", "", "", [], "has an actual ownership interest in"⟩], true⟩,
    ⟨⟨x38, "7a/f/2", some 52⟩, [⟨.duty, "asserting person", "prove lack of knowledge or reasonable preventive steps", [], [], "at innocent owner hearing", "", "", [], "did not have actual or constructive"⟩], true⟩,
    ⟨⟨x38, "7a/g", some 53⟩, [⟨.duty, "court", "order that vehicle remains subject to forfeiture", ["state met burdens", "asserting person failed to meet burden"], [], "", "", "", [⟨x38, "7a/e", some 47⟩, ⟨x38, "7a/f", some 50⟩], "court shall order that the vehicle"⟩], true⟩,
    ⟨⟨x38, "7a/h", some 54⟩, [⟨.duty, "court", "order vehicle not subject to forfeiture and returned", ["state failed burden", "or asserting person proved elements"], [], "", "", "", [⟨x38, "7a/e", some 47⟩, ⟨x38, "7a/f", some 50⟩], "court shall order that the vehicle"⟩], true⟩,
    ⟨⟨x38, "7a/h/1", some 55⟩, [], false⟩,
    ⟨⟨x38, "7a/h/2", some 56⟩, [], false⟩,
    ⟨⟨x38, "7a/h/3", some 57⟩, [], false⟩,
    ⟨⟨x38, "7a/i", some 60⟩, [⟨.exemption, "entity in possession of vehicle", "release vehicle", [], ["innocent owner pays specified pre-notice and post-order costs"], "", "", "", [⟨x38, "7a/a", some 43⟩, ⟨x38, "7a/h", some 54⟩, ⟨x38, "7a/i/1", some 61⟩, ⟨x38, "7a/i/2", some 62⟩], "is not required to release it"⟩], true⟩,
    ⟨⟨x38, "7a/i/1", some 61⟩, [⟨.effect, "innocent owner", "pay towing, seizure, and storage costs before notice", [], [], "", "", "", [⟨x38, "7a/a", some 43⟩], "reasonable costs of the towing, seizure"⟩], true⟩,
    ⟨⟨x38, "7a/i/2", some 62⟩, [⟨.effect, "innocent owner", "pay reasonable storage costs incurred over two weeks post-order", [], [], "", "", "", [⟨x38, "7a/h", some 54⟩], "reasonable costs of storage of the"⟩], true⟩,
    ⟨⟨x38, "8", some 63⟩, [⟨.exemption, "prosecuting authority", "not file responsive pleading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge court fees for prosecuting authority appearance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting authority", "appear for the appropriate agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "follow civil or conciliation court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a", some 64⟩, [⟨.effect, "motor vehicle", "subject to administrative forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 65⟩, [⟨.duty, "appropriate agency", "serve driver notice of seizure and intent", [], [], "within 60 days of seizure", "", "", [⟨x38, "2", some 17⟩], ""⟩,
        ⟨.duty, "appropriate agency", "notify all known interested persons", [], [], "within reasonable time after seizure", "", "", [⟨x38, "2", some 17⟩], ""⟩,
        ⟨.power, "court", "extend notice period up to 90 days", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "certified mail to address constitutes sufficient notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate agency", "give notice as for civil summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c", some 66⟩, [], true⟩,
    ⟨⟨x38, "8/c/1", some 67⟩, [⟨.procedure, "notice", "describe the vehicle seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c/2", some 68⟩, [⟨.procedure, "notice", "state date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c/3", some 69⟩, [⟨.procedure, "notice", "state judicial review right in English", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate agency", "print notice in other languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/_1", some 70⟩, [], true⟩,
    ⟨⟨x38, "8/_1/d", some 71⟩, [⟨.duty, "appropriate agency", "return vehicle to owner", ["notice not sent", "no extension granted or expired"], [], "", "", "", [⟨x38, "8/b", some 65⟩], ""⟩,
        ⟨.permission, "appropriate agency", "commence forfeiture proceeding at later time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/_1/e", some 72⟩, [⟨.permission, "claimant", "file demand for judicial determination", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file complaint and proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "serve complaint by certified mail or rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file conciliation court action", ["property value is $15,000 or less"], [], "", "$15,000", "", [], ""⟩,
        ⟨.exemption, "claimant", "not pay court filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/_1/f", some 73⟩, [⟨.procedure, "complaint", "caption claimant as plaintiff and vehicle defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain vehicle return action without complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/_1/g", some 74⟩, [⟨.procedure, "court", "conduct forfeiture proceedings under subdivision 9", [], [], "", "", "", [⟨x38, "9", some 75⟩], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 76⟩, [⟨.effect, "forfeiture action", "civil in rem action independent of criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 77⟩, [⟨.permission, "prosecuting authority", "file complaint against vehicle", ["no judicial demand pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 78⟩, [⟨.permission, "prosecuting authority", "file answer or counterclaim for forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecuting authority", "not file answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/d", some 79⟩, [⟨.duty, "court", "hold hearing within 180 days of demand", [], ["related criminal proceeding is pending"], "within 180 days of demand", "", "", [], ""⟩,
        ⟨.duty, "district court administrator", "schedule hearing after criminal prosecution concludes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court administrator", "establish compliance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear matter without a jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/e", some 80⟩, [⟨.effect, "vehicle", "presumed subject to forfeiture upon state proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove any affirmative defense raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/f", some 81⟩, [⟨.duty, "court", "order property returned to entitled person", ["defendant not convicted", "complied with redemption"], [], "", "", "", [⟨x24, "", none⟩], ""⟩,
        ⟨.duty, "court", "order property returned if revocation rescinded", ["revocation rescinded", "complied with redemption"], [], "", "", "", [⟨x24, "", none⟩, ⟨x34, "3", some 16⟩], ""⟩], true⟩,
    ⟨⟨x38, "9/g", some 82⟩, [⟨.duty, "appropriate agency", "immediately return vehicle to innocent owner", ["ownership determined", "owner makes subdivision 7a showing"], [], "", "", "", [⟨x38, "7a", some 42⟩, ⟨x24, "", none⟩], ""⟩], true⟩,
    ⟨⟨x38, "9/h", some 83⟩, [⟨.power, "court", "order sanctions under section 549.211", [], [], "", "", "", [⟨x38, "10/b", some 88⟩, ⟨States.MN.Code.T549.«s549.211», "", none⟩], ""⟩,
        ⟨.procedure, "agency and prosecuting authority", "pay sanctions proportionally from forfeiture proceeds", [], [], "", "", "", [⟨x38, "10/b", some 88⟩], ""⟩], true⟩,
    ⟨⟨x38, "10/a", some 85⟩, [], true⟩,
    ⟨⟨x38, "10/a/1", some 86⟩, [⟨.duty, "appropriate agency", "sell vehicle and distribute proceeds", [], [], "", "", "", [⟨x38, "6", some 33⟩, ⟨x38, "7", some 36⟩, ⟨x38, "8", some 63⟩, ⟨x38, "9", some 75⟩, ⟨x38, "10/b", some 88⟩], ""⟩], true⟩,
    ⟨⟨x38, "10/a/2", some 87⟩, [⟨.permission, "appropriate agency", "keep vehicle for official use", [], [], "", "", "", [⟨x38, "6", some 33⟩, ⟨x38, "7", some 36⟩, ⟨x38, "8", some 63⟩, ⟨x38, "9", some 75⟩], ""⟩,
        ⟨.duty, "appropriate agency", "make vehicle available for DARE officers", ["keeps vehicle for official use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/b", some 88⟩, [], true⟩,
    ⟨⟨x38, "10/b/1", some 89⟩, [⟨.duty, "appropriate agency", "deposit 70 percent into operating fund", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/b/2", some 90⟩, [⟨.duty, "prosecuting authority", "deposit 30 percent into operating fund", [], [], "", "30%", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "forward proceeds to political subdivision", ["prosecutor is privately contracted"], [], "", "", "", [⟨x38, "10/b/1", some 89⟩], ""⟩], true⟩,
    ⟨⟨x38, "10/c", some 91⟩, [⟨.prohibition, "appropriate agency", "sell vehicle to agency employees or relatives", [], [], "", "", "", [⟨x38, "10/a", some 85⟩], ""⟩,
        ⟨.prohibition, "appropriate agency", "sell vehicle to prosecutor or relatives", [], [], "", "", "", [⟨x38, "10/a", some 85⟩], ""⟩], true⟩,
    ⟨⟨x38, "10/d", some 94⟩, [⟨.duty, "appropriate agency", "conduct sales in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/e", some 95⟩, [⟨.duty, "appropriate agency", "provide forfeiture documents to prosecutor", ["vehicle forfeited administratively without demand"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate agency", "dispose of property under this subdivision", ["prosecutor certifies receipt, notice, and probable cause"], [], "", "", "", [⟨x38, "2/c", some 23⟩, ⟨x38, "8", some 63⟩], ""⟩], true⟩,
    ⟨⟨x38, "11/a", some 100⟩, [⟨.permission, "financial institution", "dispose of vehicle under this subdivision", [], [], "", "", "", [⟨x38, "9", some 75⟩], ""⟩,
        ⟨.duty, "financial institution", "notify agency in writing of intent", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "release vehicle to financial institution", ["proof of security/lease presented", "agreement made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "dispose of vehicle commercially reasonably", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩], ""⟩], true⟩,
    ⟨⟨x38, "11/b", some 101⟩, [⟨.duty, "financial institution", "reimburse agency for seizure, storage, forfeiture costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "apply proceeds to costs, expenses, and lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "forward remaining proceeds to state treasury", [], [], "", "", "", [⟨x38, "9", some 75⟩], ""⟩], true⟩,
    ⟨⟨x38, "12", some 102⟩, [⟨.duty, "appropriate agency and prosecuting authority", "report on forfeitures occurring under this section", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "shall report on forfeitures occurring under"⟩], true⟩,
    ⟨⟨x38, "13/a", some 104⟩, [], true⟩,
    ⟨⟨x38, "13/a/1", some 105⟩, [⟨.effect, "forfeiture proceeding and vehicle", "stay proceeding and return vehicle", ["driver becomes ignition interlock program participant", "vehicle seized for non-169A.20 designated offense"], [], "before motor vehicle is forfeited", "", "", [⟨States.MN.Code.T171.«s171.306», "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "forfeiture proceeding is stayed and the vehicle"⟩], true⟩,
    ⟨⟨x38, "13/a/2", some 106⟩, [⟨.effect, "forfeiture proceeding and vehicle", "stay proceeding and return vehicle", ["driver becomes ignition interlock program participant", "driver accepted into impaired driving treatment court"], [], "before motor vehicle is forfeited", "", "", [⟨States.MN.Code.T171.«s171.306», "", none⟩], "driver is accepted into a treatment"⟩], true⟩,
    ⟨⟨x38, "13/b", some 107⟩, [], true⟩,
    ⟨⟨x38, "13/b/1", some 108⟩, [], true⟩,
    ⟨⟨x38, "13/b/1/i", some 109⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant operates motor vehicle to commit 169A.20"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩, ⟨x5, "", none⟩], "may be seized and the forfeiture"⟩], true⟩,
    ⟨⟨x38, "13/b/1/ii", some 110⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant operates vehicle resulting in revocation or disqualification"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩, ⟨States.MN.Code.T171.«s171.165», "", none⟩], "results in a license revocation under"⟩], true⟩,
    ⟨⟨x38, "13/b/1/iii", some 111⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant operates vehicle after tampering with interlock"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩], "after tampering with, circumventing, or bypassing"⟩], true⟩,
    ⟨⟨x38, "13/b/1/iv", some 112⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant operates vehicle without required ignition interlock"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩], "without an ignition interlock device at"⟩], true⟩,
    ⟨⟨x38, "13/b/2", some 113⟩, [], true⟩,
    ⟨⟨x38, "13/b/2/i", some 114⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant ceases program over 30 days or driving withdrawn twice"], ["withdrawal caused by error of department or provider"], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩], "two or more occasions of the"⟩], true⟩,
    ⟨⟨x38, "13/b/2/ii", some 115⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["participant ceases program over 30 days or violates contract"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩], "violating the terms of the contract"⟩], true⟩,
    ⟨⟨x38, "13/b/3", some 116⟩, [⟨.power, "appropriate agency", "seize vehicle and proceed with forfeiture action", ["driver ceases participation in treatment court"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/c", some 117⟩], "driver ceases to be a participant"⟩], true⟩,
    ⟨⟨x38, "13/c", some 117⟩, [⟨.effect, "paragraph (b)", "apply only during specified period", [], [], "", "", "", [⟨x38, "13/b", some 107⟩], "applies only if the described conduct"⟩], true⟩,
    ⟨⟨x38, "13/d", some 118⟩, [⟨.effect, "device manufacturer discount requirement", "apply to device installation under subdivision 13", [], [], "", "", "", [⟨x38, "13", some 103⟩, ⟨x38, "2/b", some 19⟩], "requirement in subdivision 2, paragraph (b)"⟩], true⟩,
    ⟨⟨x38, "13/e", some 119⟩, [⟨.duty, "impound or storage lot operator", "allow interlock manufacturer sufficient access to lot", [], [], "", "", "", [], "must allow an ignition interlock manufacturer"⟩], true⟩,
    ⟨⟨x38, "13/f", some 120⟩, [⟨.exemption, "entity in possession of vehicle", "need not release vehicle until towing and storage costs paid", [], [], "", "", "", [⟨x38, "13/a", some 104⟩], "not required to release it until"⟩], true⟩,
    ⟨⟨x38, "13/g", some 121⟩, [⟨.power, "appropriate agency", "require vehicle owner or driver surrender vehicle title", [], [], "prior to vehicle being forfeited", "", "", [], "may require that the owner or"⟩], true⟩,
    ⟨⟨x38, "13/h", some 122⟩, [⟨.effect, "net forfeiture proceeds", "divide equally among agencies and prosecuting authorities in each jurisdiction", ["13/b event occurs in another jurisdiction", "vehicle is forfeited"], [], "", "", "", [⟨x38, "13/b", some 107⟩], "proceeds shall be divided equally, after"⟩], true⟩,
    ⟨⟨x38, "13/i", some 123⟩, [⟨.effect, "stayed forfeiture proceeding and vehicle", "terminate or dismiss proceeding and return property to owner", [], [], "upon successful completion of the program", "", "", [], "stayed forfeiture proceeding is terminated or"⟩], true⟩,
    ⟨⟨x38, "13/j", some 124⟩, [⟨.right, "claimant", "file demand for judicial forfeiture", ["forfeiture action proceeding under 13/b"], [], "", "", "", [⟨x38, "13/a", some 104⟩, ⟨x38, "13/b", some 107⟩, ⟨x38, "8", some 63⟩, ⟨x38, "9", some 75⟩], "may file a demand for judicial"⟩], true⟩,
    ⟨⟨x38, "14", some 125⟩, [⟨.effect, "appropriate agency, prosecuting authority, officer, or employee", "immune from criminal or civil liability for subsequent unlawful vehicle use", ["vehicle returned in good faith and scope of duties"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "shall be immune from criminal or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 94, some 95, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s169A_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "county board of every county", "establish an alcohol safety program", [], [], "", "", "", [⟨x39, "2", some 3⟩], "shall establish an alcohol safety program"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "county boards", "enter into agreement for regional alcohol safety program", [], [], "", "", "", [], "may enter into an agreement to"⟩,
        ⟨.permission, "county boards", "contract with other counties and agencies for services", [], [], "", "", "", [], "may contract with other counties and"⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 4⟩, [⟨.duty, "county agency administering the alcohol safety program", "conduct assessment and submit report to court and department", ["defendant convicted of enumerated offense"], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T360.«s360.0752», "", none⟩], "assessment must be conducted and an"⟩], true⟩,
    ⟨⟨x39, "2/2", some 5⟩, [⟨.duty, "county agency administering the alcohol safety program", "conduct assessment and submit report to court and department", ["arrested for clause 1 offense but convicted of other"], [], "", "", "", [⟨x39, "2/1", some 4⟩], "assessment must be conducted and an"⟩], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.duty, "county agency administering the alcohol safety program", "use commissioner-prescribed form containing specified evaluations", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "must be on a form prescribed"⟩,
        ⟨.effect, "assessment report", "is classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x39, "3/b/1", some 9⟩, [⟨.duty, "assessor", "include diagnosis of chemical and alcohol involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/2", some 10⟩, [⟨.duty, "assessor", "include assessment of severity level of involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/3", some 11⟩, [⟨.duty, "assessor", "include recommended level of care", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.19», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x39, "3/b/4", some 12⟩, [⟨.duty, "assessor", "include assessment of offender's placement needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/5", some 13⟩, [⟨.duty, "assessor", "include recommendations for remedial action or care", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.01», "12", some 43⟩], ""⟩], true⟩,
    ⟨⟨x39, "3/b/6", some 14⟩, [⟨.duty, "assessor", "include explanation why no level of care recommended", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 15⟩, [⟨.procedure, "court", "appoint assessor meeting specified training qualifications", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "conducted by an assessor appointed by"⟩,
        ⟨.right, "assessor", "access necessary law enforcement data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩], "assessor shall have access to any"⟩,
        ⟨.duty, "court, probation officer, or court administrator", "make assessment appointment for defendant within one week", [], [], "within one week after appearance", "", "", [], "appointment for the defendant to undergo"⟩,
        ⟨.procedure, "assessor", "complete assessment within three weeks of appearance", [], [], "within three weeks after appearance", "", "", [], "completed no later than three weeks"⟩,
        ⟨.duty, "sentencing county", "perform assessment if not completed within time limit", ["assessment not performed within time limit"], [], "", "", "", [], "where the defendant is to be"⟩,
        ⟨.effect, "county of financial responsibility", "determined under chapter 256G", [], [], "", "", "", [], "financial responsibility must be determined under"⟩], true⟩,
    ⟨⟨x39, "5", some 16⟩, [⟨.exemption, "nonresident of Minnesota", "section does not apply", ["nonresident at offense and assessment time"], [], "", "", "", [], "does not apply to a person"⟩], true⟩,
    ⟨⟨x39, "6", some 17⟩, [], true⟩,
    ⟨⟨x39, "7/a", some 19⟩, [⟨.prohibition, "court", "accept preconviction assessment as substitute", [], ["court ensures preconviction assessment meets section standards"], "", "", "", [], "court may not accept a substance"⟩], true⟩,
    ⟨⟨x39, "7/b", some 20⟩, [⟨.duty, "commissioner of public safety", "ensure assessment meets section standards before reinstating license", ["making reinstatement decision based on assessment"], [], "", "", "", [], "commissioner shall ensure that the assessment"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s169A_71 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "research participant", "not guilty of driving while impaired", ["operating state vehicle under center supervision on grounds"], [], "", "", "grounds of center", [⟨x5, "", none⟩], "No person is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s169A_72 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "driver training courses", "include instruction on substance effects on driving", [], [], "", "", "", [], "shall include instruction which must encompass"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "driver training courses", "include instruction on hazards of impaired driving", [], [], "", "", "", [], "shall include instruction which must encompass"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "driver training courses", "include instruction on legal and financial consequences", [], [], "", "", "", [], "shall include instruction which must encompass"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s169A_73 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "breath analyzer unit", "device performing breath alcohol testing connected to monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "remote electronic alcohol-monitoring system", "system electronically monitoring alcohol concentration of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "commissioner of corrections", "establish breath analyzer program for impaired driving offenders", [], [], "", "", "", [], "commissioner of corrections shall establish a"⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.duty, "court", "order participating offenders to pay monitoring per diem cost", [], ["offender is indigent"], "", "", "", [], "shall also be ordered to pay"⟩,
        ⟨.duty, "commissioner of corrections", "reimburse judicial districts proportionally for monitoring costs incurred", [], [], "", "", "", [], "shall reimburse the judicial districts"⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.duty, "commissioner of corrections", "evaluate program effectiveness and report evaluation results", [], [], "by January 1, 2004", "", "", [], "shall evaluate the effectiveness of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_74 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioners of corrections and public safety", "jointly administer grant program for county intensive probation", [], [], "", "", "", [], "shall jointly administer a program to"⟩,
        ⟨.duty, "commissioners of corrections and public safety", "adopt application form for county intensive probation grants", [], [], "", "", "", [], "commissioners shall adopt an application form"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "impaired driving repeat offender program", "protect public safety and provide sentencing alternative", [], [], "", "", "", [⟨x5, "", none⟩], "goals of the impaired driving repeat"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/1", some 3⟩, [⟨.procedure, "county program", "include initial chemical dependency assessment and treatment requirement", [], [], "", "", "", [⟨x39, "", none⟩], "initial assessment of the offender's chemical"⟩], true⟩,
    ⟨⟨x43, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "3/2/i", some 5⟩, [⟨.procedure, "county program", "include period of incarceration in detention facility", [], [], "", "", "", [], "period of incarceration in a local"⟩], true⟩,
    ⟨⟨x43, "3/2/ii", some 6⟩, [⟨.procedure, "county program", "include period restricted to work, home detention, or supervision", [], [], "", "", "", [], "period during which an offender is"⟩], true⟩,
    ⟨⟨x43, "3/2/iii", some 7⟩, [⟨.procedure, "county program", "include period of home detention", [], [], "", "", "", [], "period of home detention; and"⟩], true⟩,
    ⟨⟨x43, "3/2/iv", some 8⟩, [⟨.procedure, "county program", "include period of gradually decreasing program involvement", [], [], "", "", "", [], "period of gradually decreasing involvement with"⟩], true⟩,
    ⟨⟨x43, "3/3", some 9⟩, [⟨.procedure, "county program", "decrease intensity and contact based on successful participation", [], [], "", "", "", [], "decreasing levels of intensity and contact"⟩], true⟩,
    ⟨⟨x43, "3/4", some 10⟩, [⟨.procedure, "county program", "increase requirement severity upon reoffense or rule violation", [], [], "", "", "", [], "provision for increasing the severity of"⟩], true⟩,
    ⟨⟨x43, "3/5", some 11⟩, [⟨.procedure, "county program", "provide for continuing or seeking employment during probation", [], [], "", "", "", [], "provision for offenders to continue or"⟩], true⟩,
    ⟨⟨x43, "3/6", some 12⟩, [⟨.procedure, "county program", "require routine testing and abstention from alcohol and substances", [], [], "", "", "", [], "requirement that offenders abstain from alcohol"⟩], true⟩,
    ⟨⟨x43, "3/7", some 13⟩, [⟨.procedure, "county program", "require offenders pay all or substantial program costs", [], [], "", "", "", [], "requirement that all or a substantial"⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.duty, "participating counties", "provide relevant intensive probation training to affected officials", [], [], "", "", "", [], "shall provide relevant training in intensive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s169A_75 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules to carry out chapter provisions", [], [], "", "", "", [⟨x36, "", none⟩], "commissioner may adopt rules to carry"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "rules", "follow chapter 14 procedures", [], [], "", "", "", [], "subject to the procedures in chapter"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules approving preliminary screening and chemical test instruments", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨x23, "", none⟩, ⟨x32, "", none⟩], "commissioner may adopt rules indicating the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169A_76 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "trier of fact", "may consider punitive damages award", ["accident caused by driver with alcohol concentration 0.08+"], [], "", "", "civil action involving motor vehicle accident", [], "sufficient for the trier of fact"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "trier of fact", "may consider punitive damages award", ["accident caused by driver under controlled substance influence"], [], "", "", "civil action involving motor vehicle accident", [], "who was under the influence of"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "trier of fact", "may consider punitive damages award", ["driver was alcohol-influenced and refused required test"], [], "", "", "civil action involving motor vehicle accident", [⟨x32, "", none⟩], "refused to take a test required"⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.effect, "trier of fact", "may consider punitive damages award", ["driver knowingly under influence of impairing intoxicating substance"], [], "", "", "civil action involving motor vehicle accident", [], "under the influence of an intoxicating"⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.effect, "punitive damages consideration", "does not require criminal charge or conviction", [], [], "", "", "", [], "criminal charge or conviction is not"⟩,
        ⟨.effect, "evidence of specified convictions", "admissible at trial where punitive damages will be considered", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "is admissible into evidence."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169A_78 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person committing, conspiring, or aiding an offense", "is guilty of that offense", [], [], "", "", "", [], "is guilty of that offense"⟩,
        ⟨.penalty, "person inducing or directing another's violation", "is guilty of that offense", [], [], "", "", "", [], "is likewise guilty of that offense"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s169A_01, c_s169A_03, c_s169A_05, c_s169A_09, c_s169A_095, c_s169A_20, c_s169A_24, c_s169A_25, c_s169A_26, c_s169A_27, c_s169A_275, c_s169A_276, c_s169A_277, c_s169A_28, c_s169A_283, c_s169A_284, c_s169A_285, c_s169A_31, c_s169A_33, c_s169A_35, c_s169A_36, c_s169A_37, c_s169A_40, c_s169A_41, c_s169A_42, c_s169A_43, c_s169A_44, c_s169A_45, c_s169A_46, c_s169A_47, c_s169A_48, c_s169A_50, c_s169A_51, c_s169A_52, c_s169A_53, c_s169A_54, c_s169A_55, c_s169A_60, c_s169A_63, c_s169A_70, c_s169A_71, c_s169A_72, c_s169A_73, c_s169A_74, c_s169A_75, c_s169A_76, c_s169A_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169A_01, c_s169A_03, c_s169A_05, c_s169A_09, c_s169A_095, c_s169A_20, c_s169A_24, c_s169A_25, c_s169A_26, c_s169A_27, c_s169A_275, c_s169A_276, c_s169A_277, c_s169A_28, c_s169A_283, c_s169A_284, c_s169A_285, c_s169A_31, c_s169A_33, c_s169A_35, c_s169A_36, c_s169A_37, c_s169A_40, c_s169A_41, c_s169A_42, c_s169A_43, c_s169A_44, c_s169A_45, c_s169A_46, c_s169A_47, c_s169A_48, c_s169A_50, c_s169A_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169A_52, c_s169A_53, c_s169A_54, c_s169A_55, c_s169A_60, c_s169A_63, c_s169A_70, c_s169A_71, c_s169A_72, c_s169A_73, c_s169A_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s169A_75, c_s169A_76, c_s169A_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T169A.N0
