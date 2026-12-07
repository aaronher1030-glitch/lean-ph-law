import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S18
import States.AL.Code.T45_1.S2

namespace States.AL.Rules.Code.T45_1.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-9-70»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-9-71»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-9-80»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-9-80.20»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-9-81»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-9-81.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-9-82»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-9-82.20»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-9-82.21»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-9-82.22»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-9-82.23»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-9-82.24»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-9-82.25»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-9-82.26»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-9-82.27»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-9-82.28»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-9-82.29»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-9-82.30»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-9-82.31»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-9-82.32»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-9-82.33»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-9-82.34»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-9-83»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-9-84»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-9-84.20»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-9-84.21»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-9-84.22»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-9-84.23»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-9-84.24»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-9-84.40»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-9-84.50»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-9-90»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-9-91»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-9-91.20»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-9A-40»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-9A-50»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-9A-51»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-9A-52»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-9A-53»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-9A-60»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-9A-61»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-14-233»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-14-234»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-14-234.01»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-14-240»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-14-240.01»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-14-240.02»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-14-240.03»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-14-240.04»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-14-240.05»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-14-240.06»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-14-240.07»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-14-241»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-14-242»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-14-242.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-14-242.02»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-14-242.03»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-14-242.04»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-14-242.05»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-14-242.06»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-14-242.07»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-14-242.08»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-14-243»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-14-243.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-14-243.02»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-14-243.03»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-14-243.04»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-14-243.05»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-14-243.06»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-14-243.07»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-14-244»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-14-244.01»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-14-244.02»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-14-244.03»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-14-244.06»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-14-244.07»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-14-250»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-14-40»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-14-50»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-14-60»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-14-70»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-14-70.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-14-71»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-14-80»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-14-80.01»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-14-80.02»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-14-80.03»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-14-81»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-14-82»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-14-82.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-14-82.02»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-14-82.03»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-14-82.04»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-14-82.05»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-14-82.06»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-14-82.30»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-14-82.50»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-14-82.70»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-14-91»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-14-91.01»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-14-91.02»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-14A-10»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-14A-30»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-15-10»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-15-110»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-15-130»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-15-130.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-15-130.02»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-15-130.03»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-15-130.04»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-15-130.05»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-15-130.06»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-15-130.07»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-15-130.08»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-15-130.09»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-15-130.10»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-15-130.11»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-15-130.12»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-15-160»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-15-170»

noncomputable def c_s45_9_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "provide expense allowances per county resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "member of County Commission", "expense allowance of $100 per month", [], ["chairman"], "", "$100 per month", "", [], ""⟩,
        ⟨.right, "chairman of County Commission", "expense allowance of $200 per month", [], [], "", "$200 per month", "", [], ""⟩,
        ⟨.appropriation, "county fund or funds", "pay expense allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_71 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Court of County Commission", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chambers County Commission", "created with five commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "be resident and qualified elector of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "elected at large for four-year terms", [], [], "November 1974 and November 1976", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill commission vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "commissioner districts", "divided into five specified districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Chambers County Commission", "exercise jurisdiction and powers of county commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chambers County Commission", "meet at least two times each month", [], [], "", "at least 2 times per month", "", [], ""⟩,
        ⟨.duty, "Chambers County Commission", "elect chairman from number for one-year term", [], [], "first meeting of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "judge of probate", "has no commission duties or powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of commission", "assume duties and authority of probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to judge of probate", "ceases when commission members take office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_9_80 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "each circuit judge", "local expense allowance of $10,000 annually", [], ["retired or supernumerary judge"], "", "$10,000 per annum", "Fifth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "counties of circuit", "pay allowance proportionally based on case filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "governing bodies of circuit counties", "increase local expense allowance", ["approved by majority vote of all counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "governing bodies of circuit counties", "rescind increase in local expense allowance", ["approved by majority vote of all counties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies of circuit counties", "rescind or decrease statutory local expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_9_80_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "circuit judges", "enter orders and decrees on case summaries", [], [], "", "", "Circuit Court of Chambers County", [], ""⟩,
        ⟨.duty, "Circuit Court of Chambers County", "maintain case action summary for docketed cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file case summaries in Minute Books", [], [], "after orders and judgments entered", "", "", [], ""⟩,
        ⟨.effect, "filed judgments and orders", "have effect of circuit court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_81 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court clerk or register", "tax twenty dollars as costs", [], [], "", "$20", "Chambers County Circuit/District Court", [], ""⟩,
        ⟨.duty, "clerk or collection officer", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "clerk of court", "charge and collect three dollar fee", [], ["small claims cases"], "", "$3", "Chambers County courts", [], ""⟩,
        ⟨.duty, "clerk of court", "remit monthly $2 to juvenile fund, $1 to judicial fund", [], [], "", "$2 juvenile; $1 judicial", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "juvenile court judges", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court office", "collect supervision fee; deposit in juvenile fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.establishment, "Chambers County", "Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court judges", "maintain fund in interest-bearing bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "juvenile court judges", "expend funds solely for specified juvenile purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court judges", "authorize expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.establishment, "Fifth Judicial Circuit", "Judicial Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "maintain fund in interest-bearing bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "presiding circuit court judge", "expend funds for increasing judicial administration efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit court judge", "authorize expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [⟨.power, "Chambers County Commission", "impose additional fee up to $50 by resolution", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee", [], ["all other case fees and costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [⟨.duty, "clerk of court", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chambers County Commission", "use fees for courthouse and annexes; set and adjust fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/3/a", some 12⟩, [⟨.duty, "Chambers County Commission", "apply fees exclusively for courthouse capital and debt costs", [], ["paragraph b"], "", "", "", [], ""⟩,
        ⟨.effect, "Chambers County Commission", "principal costs shall not exceed $3,500,000", [], [], "", "max $3,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/b", some 13⟩, [⟨.duty, "county commission", "create separate sinking fund for courthouse maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission", "deposit into sinking fund not exceed $25,000 yearly", [], [], "", "max $25,000/yr", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_9_81_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "court", "assess solicitor's fee", [], [], "", "", "Chambers County courts", [], ""⟩,
        ⟨.duty, "court clerk", "distribute fees monthly to Solicitor's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals criminal docket fees for Fair Trial Tax Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "clerk of court", "retain $3 per fee for office operation", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "court clerk", "collect solicitor's fee", ["guilty adjudication, forfeiture, penalty, or warrant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit solicitor's fee", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "district attorney", "expend solicitor's fee for law enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_9_82 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "District Attorney, 5th Circuit", "travel allowances equal to circuit judges' allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney, 5th Circuit", "pay travel expenses from office funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_82_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "District Attorney, 5th Circuit", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "District Attorney, 5th Circuit", "retains all statutory and common-law powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "contract for services; employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program personnel", "serve at pleasure of district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_9_82_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected District Attorney or staff", [], [], "", "", "Fifth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by people-protecting agency or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in Fifth Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "injury defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_9_82_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "charged person", "apply for pretrial diversion program", [], [], "", "", "Circuit or District Court, 5th Circuit", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.right, "person charged with non-serious injury", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.right, "person charged with offense", "apply for program", ["victim not child, officer, or official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.right, "person charged with misdemeanor", "apply for program", [], ["offenses specifically excluded in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.exemption, "drug trafficking or distribution offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.exemption, "child or elderly abuse offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.exemption, "sex offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 11⟩, [⟨.exemption, "Class A felony", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 12⟩, [⟨.exemption, "offense involving serious injury", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 13⟩, [⟨.exemption, "offense involving death", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.exemption, "person deemed community threat", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.duty, "district attorney", "seek and consider involved officer's opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_9_82_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["offender age 18+, or 16+ for traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["probability justice will be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["state and offender needs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["no substantial community threat posed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["further criminal activity unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.effect, "admittance to diversion program", "appropriate", ["offender likely responds to rehabilitative treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.power, "district attorney", "waive subsection (a) standards for justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_9_82_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish history and background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "district attorney", "require applicant submit to tests, evaluations, interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_82_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "offender entering program", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "offender entering program", "agree in writing to toll limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "offender entering program", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "offender entering program", "agree in writing to restitution agreement", ["crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.prohibition, "any person", "admit diversion records in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counselor-defendant communications", "privileged", [], ["court orders in camera review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "district attorney", "destroy offender program records in timely manner", [], [], "after successful completion", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "retain signed contract for participation records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_9_82_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "offender", "apply to program within 21 days", [], [], "within 21 days of appearance/arraignment/citation", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "district attorney", "waive application time provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_82_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "district attorney", "assess fee upon program approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program assessment", "in addition to other required costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees; establish payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "admitted felony offender", "fee up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "admitted non-traffic misdemeanor offender", "fee up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.effect, "admitted traffic offender", "fee up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.power, "district attorney", "use collected fees to support law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "district attorney", "collect fees; deposit in Pretrial Diversion Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_9_82_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "district attorney and offender", "agree to substance abuse treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_82_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement detailing program terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit or District Judge", "approve plea and sentence agreement", [], [], "prior to program admission", "", "", [], ""⟩,
        ⟨.power, "district attorney", "recommend court withhold adjudication or sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "district attorney", "require offender participate in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender attempt reading and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.power, "district attorney", "require offender support children or pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.power, "district attorney", "require offender refrain from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.power, "district attorney", "require offender refrain from specified contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.power, "district attorney", "require offender maintain or seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.power, "district attorney", "require offender attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.power, "district attorney", "require offender pay approved restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 10⟩, [⟨.power, "district attorney", "require offender pay court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 11⟩, [⟨.power, "district attorney", "require offender pay supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 12⟩, [⟨.power, "district attorney", "require offender observe curfews, detention, or constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/12", some 13⟩, [⟨.power, "district attorney", "require offender agree to wage garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [⟨.effect, "offender", "subject to other agreed terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_9_82_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "district attorney", "establish Pretrial Diversion Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "place Section 45-9-82.27 fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use fund for program administration or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "pay for offender services in special circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_82_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation upon offender condition violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice of termination intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_82_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "district attorney", "no liability for participant's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_82_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "pretrial diversion program", "apply for grants, accept gifts, receive funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_82_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district attorney", "form advisory board; select members; schedule meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final decision on admission and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_83 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "judge, Chambers County District Court", "annual supplemental salary of $500 monthly", [], [], "commencing June 1, 1984", "$500/month", "", [], ""⟩,
        ⟨.duty, "Chambers County", "pay supplemental salary from general fund monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_84 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "probate judge's office", "creates license division", [], [], "", "", "Chambers County", [], ""⟩,
        ⟨.duty, "license division", "issue all licenses through probate judge's office", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, books, stationery, equipment, supplies", [], ["supplies furnished by Finance or Comptroller"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "employ clerks and assistants; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission", "approves number and compensation of clerks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay clerks and assistants monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "judge of probate", "assess and collect ad valorem and sales/use taxes", [], [], "", "", "motor vehicles in county", [], ""⟩,
        ⟨.exemption, "tax assessor and collector", "relieved of tax duties on motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive assessor and collector commissions and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "remit fees and commissions to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report and remit tax at usual times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "judge of probate", "keep accurate records of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to State Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and stubs/copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.right, "judge of probate", "charge and collect lawful fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "charge and collect $2 fee for motor vehicle transfer", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "motor vehicle transfer fees paid to fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "refund mistaken licenses under code conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.prohibition, "judge of probate", "issue vehicle license or transfer without prior ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator or owner", "return vehicle for ad valorem taxation before operating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment, collect taxes, file receipt duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "proves payment of license and ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "vehicle owner", "furnish tag number or bill of sale before assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "furnish assigned title showing sale date", ["used car from title-surrendering state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle without required documents", "presumed in state entire year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-state new/transferred vehicles", "taxed as held on October 1st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.permission, "judge of probate", "mail renewal application to previous licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return renewal forms before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license upon signed renewal and remittance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge of probate", "charges $2 Mail Order Fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay Mail Order Fee to county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.duty, "judge of probate", "notify revenue officer of noncollectible license check", [], [], "", "", "Chambers County", [], ""⟩,
        ⟨.duty, "revenue officer", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "void motor vehicle license upon officer statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "credit for cost, tax, and issuance fee upon voiding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark void license records; notify inquiring law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting authorities", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_9_84_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Probate Judge of Chambers County", "record real property conveyance without grantee address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_84_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "judge of probate", "collect additional $10 recording fee", [], [], "", "$10", "Chambers County", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive court document for record without additional fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "additional recording fee", "inapplicable to real property or UCC documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional recording fee", "in addition to all other lawful charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit fees in Chambers County bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend deposited fees for general office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "judge of probate", "control collected fees at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit fees collected under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_84_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "facilitate public records use via improved recording system", [], [], "", "", "Chambers County", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.definition, "Real Property Instrument", "instrument affecting real property title filed in probate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.definition, "General Property Instrument", "real property instrument affecting personal property title as well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.definition, "Personal Property Instrument", "instrument affecting personal property title only filed in probate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.definition, "Improved Recording System", "system to record, archive, and retrieve property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.power, "judge of probate", "install and maintain improved system in Chambers County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 7⟩, [⟨.procedure, "judge of probate", "acquire equipment for improved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 8⟩, [⟨.procedure, "judge of probate", "establish ongoing recording, archiving, and retrieval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 9⟩, [⟨.procedure, "records management entity", "perform initial installation under abstract/title supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system; record all subsequent property instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property instrument", "operative as record from delivery to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.effect, "computer-generated files on optical disk or paper", "official record under Section 12-13-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.effect, "laws of Alabama on property recording", "continue in effect if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 12⟩, [⟨.appropriation, "special recording fees", "pay entire initial installation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for subsequent purchasing, operating, or maintaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 13⟩, [⟨.duty, "judge of probate", "collect special $5 recording fee on property instruments", [], [], "effective May 29, 1997", "$5", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without special fee", [], [], "on and after May 29, 1997", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other required fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "charge any, all, or none of special recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected special fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend special fund for improved system, equipment, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 14⟩, [⟨.duty, "judge of probate", "collect special transaction fee up to $2", [], [], "effective May 29, 1997", "up to $2", "", [], ""⟩,
        ⟨.appropriation, "special fund of judge of probate", "special transaction fee paid into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 15⟩, [⟨.appropriation, "special fund of judge of probate", "revenues from system access paid directly into special fund", [], [], "effective May 29, 1997", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend system access revenues at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_9_84_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "judge of probate", "deposit document copying fees into special fund", [], [], "", "", "Chambers County", [], ""⟩,
        ⟨.effect, "copying fees", "earmarked for probate copier maintenance, service, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "certifying fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_84_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "judge of probate", "no personal liability for good-faith programming/entry errors", [], [], "", "", "Chambers County", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "judge of probate", "ensure employees exercise care and correct errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_9_84_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.purpose, "Legislature", "note increase in mental health commitment filings", [], [], "", "", "Chambers County", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.purpose, "Legislature", "provide judge of probate additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.right, "Judge of Probate", "receive annual expense allowance of $15,600", [], [], "commencing August 1, 2005", "$15,600 per annum", "Chambers County", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to other allowances and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "probate office funds", "fund expense allowance solely from probate office revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.right, "judge of probate", "annual salary increased by $15,600", [], [], "beginning expiration of incumbent term", "$15,600 per annum", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay increased salary in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of judge of probate", "reimburse county general fund for salary, FICA, retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_9_84_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "section", "applies only in Chambers County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "judge of probate", "charge additional fee for computer remote access", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special fund of judge of probate", "deposit remote access fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend remote access fees for improved recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "prior collected fees and expenditures", "retroactively ratified and confirmed", [], [], "prior to June 6, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.power, "judge of probate", "charge returned check/transaction processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing fee", "shall not exceed merchant worthless check fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "retain and use processing fees for office operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge of probate", "use processing fees to reimburse uncollectible instrument accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.effect, "prior collected or expended processing fees", "ratified and confirmed", [], [], "prior to June 6, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s45_9_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "bank situated in Chambers County", "establish and operate branches within county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank situated in Chambers County", "secure written consent of State Superintendent of Banks", [], [], "before establishing branch", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Amendment 678", "establishes Chambers County Industrial Development Council", [], [], "September 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "council", "initially consists of authority members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "commissioners from Districts 1, 2, 3", "each appoint one member", [], [], "term of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "commissioners from Districts 4, 5, 6", "each appoint one member", [], [], "term of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "governing body of incorporated municipality", "appoint one member", [], [], "term of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.power, "legislative delegation consensus", "appoint two members", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.effect, "council", "composed of 11 county residents/electors", [], [], "", "11 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint successor members for four-year terms", [], [], "terms of four years", "", "", [], ""⟩,
        ⟨.duty, "council", "hold organizational meeting", [], [], "within 10 days after August 1, 2001", "", "", [], ""⟩,
        ⟨.procedure, "council", "elect chair and vice chair by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.exemption, "council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "receive expense reimbursement from council funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [⟨.power, "council", "select formal name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "negotiate county industrial and economic matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "formulate and implement economic growth plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council", "exercise powers of local industrial development authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.duty, "council", "locate headquarters office in Chambers County", [], [], "", "", "Chambers County", [], ""⟩,
        ⟨.procedure, "board of directors", "elect chair, vice chair, secretary, treasurer", [], [], "first board meeting in January", "", "", [], ""⟩,
        ⟨.power, "council", "adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [⟨.power, "council", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employed personnel", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employed personnel", "purchase prior service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.appropriation, "council", "receive appropriated support revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_9_91_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "County Commission of Chambers County", "establish industrial parks without municipality boundaries", [], [], "", "", "wholly within county boundaries", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition and owner consent with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consenting owner", "acknowledge consent before authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "industrial park", "may include compact exclusive/suited industrial land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "county commission", "hold public hearing", [], [], "before designation or boundary change", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "publish notice in newspaper", [], [], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "designate industrial park by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county commission", "record action on maps and descriptive matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "file certified copies with probate court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "any person", "locate non-industrial facilities in industrial park", [], ["reasonably related thereto"], "", "", "", [], ""⟩,
        ⟨.exemption, "facilities", "no construction or installation permits required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "resort to judicial process to enforce requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "petitioner", "file bylaws and facility list with probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "industries or governing body", "furnish and maintain enumerated local services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 6⟩, [⟨.duty, "industries or governing body", "furnish street construction and cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 7⟩, [⟨.duty, "industries or governing body", "furnish street lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 8⟩, [⟨.duty, "industries or governing body", "furnish sewers and sewerage works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 9⟩, [⟨.duty, "industries or governing body", "furnish water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 10⟩, [⟨.duty, "industries or governing body", "furnish fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/6", some 11⟩, [⟨.duty, "industries or governing body", "furnish garbage and refuse collection/disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/7", some 12⟩, [⟨.duty, "industries or governing body", "furnish police protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/8", some 13⟩, [⟨.duty, "industries or governing body", "furnish wharf and dock facilities", ["where applicable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industries and local governments", "make agreements for mutual services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "industrial park", "not subject to municipal annexation or police jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial park", "subject to sheriff and court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial park", "include provisions for public road access to entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 14⟩, [⟨.power, "county commission", "abolish park or remove territory by resolution", ["industries request or ceases industrial use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abolishment or removal resolution", "effective 30 days after adoption", [], ["challenged in court by affected owner"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "file final alteration action with probate court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 17⟩, [⟨.effect, "industrial park creation", "does not diminish county commission rights/responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "tax industrial park as other county areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s45_9A_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "City of LaFayette", "establishes City of LaFayette Gas System Sale Investment Funds", [], [], "", "$1,920,000", "", [], ""⟩,
        ⟨.appropriation, "City of LaFayette Gas System Sale Investment Funds", "may receive money from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "City of LaFayette", "invest fund in US securities or backed investments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of LaFayette", "use 90% of annual interest for lawful purpose", [], [], "", "90% of interest", "", [], ""⟩,
        ⟨.duty, "City of LaFayette", "retain 10% interest and principal in fund", [], ["two-thirds voter approval", "a:10%"], "", "", "", [], ""⟩,
        ⟨.power, "City of LaFayette", "use principal and interest for lawful purposes", ["approved by two-thirds of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "resolution 95-46", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_9A_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "Lanett City Board of Education", "established as provided in section", ["referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide further by local law for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.establishment, "Lanett City Board of Education", "established with five members", ["referendum approved", "a:5 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "board member", "reside in represented district during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board district boundaries", "change automatically with city council district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent board member", "serve remainder of term outside district", ["redistricting moves member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "candidate for board", "meet age, residency, and qualification requirements", [], [], "", "age 21, 90 days residency", "", [], ""⟩,
        ⟨.duty, "candidate for board", "pay twenty-five dollar qualification fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 5⟩, [⟨.duty, "Lanett City Council", "ensure compliance with Federal Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 6⟩, [⟨.duty, "Lanett City Council", "call election for initial board members", [], [], "November 2000 or soon thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 7⟩, [⟨.procedure, "elections under section", "conducted as city council elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/4", some 8⟩, [⟨.procedure, "initial elected members", "assume office immediately upon certification; serve terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent board members", "elected with and serve terms with council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 10⟩, [⟨.effect, "prior board members", "terms, powers, duties, and emoluments end", [], [], "initial members assume office", "", "", [], ""⟩,
        ⟨.effect, "elected members", "have Chapter 11 Title 16 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1/b", some 11⟩, [⟨.duty, "board", "select chair and vice chair annually", [], [], "first meeting and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "preside over meetings in absence of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1/c", some 12⟩, [⟨.effect, "prior board property and records", "vest in created board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x35, "f/3/a", some 14⟩, [⟨.effect, "establishment of board", "shall not impair existing employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3/b", some 15⟩, [⟨.effect, "establishment of board", "shall not impair existing contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3/c", some 16⟩, [⟨.effect, "establishment of board", "shall not impair civil and criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 17⟩, [⟨.duty, "remaining board members", "fill board vacancy by majority appointment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "fill board vacancy by appointment", ["not filled within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee filling vacancy", "reside in vacating member's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 18⟩, [⟨.appropriation, "member of board of education", "one hundred dollars monthly compensation", [], [], "", "$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 19⟩, [⟨.duty, "Examiners of Public Accounts", "conduct annual audit of school system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit results", "made public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city school system", "account for all monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 20⟩, [⟨.duty, "city superintendent of education", "request board member attend meetings", ["over two unexcused absences"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of the board", "declare board position vacant", ["unexcused absence persists two more meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 21⟩, [], true⟩,
    ⟨⟨x35, "k/1", some 22⟩, [⟨.duty, "chair of the board", "preside over all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/2", some 23⟩, [⟨.duty, "chair of the board", "set meeting dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/3", some 24⟩, [⟨.duty, "chair of the board", "set agenda in consultation with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/4", some 25⟩, [⟨.duty, "chair of the board", "ensure public notice for budget hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/5", some 26⟩, [⟨.duty, "chair of the board", "maintain order at board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/6", some 27⟩, [⟨.duty, "chair of the board", "assist superintendent in seeking public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/7", some 28⟩, [⟨.right, "chair of the board", "vote on all matters before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/8", some 29⟩, [⟨.duty, "chair of the board", "ensure due process for school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/9", some 30⟩, [⟨.duty, "chair of the board", "promote city school system as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_9A_51 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Cities of Lanett and Valley", "contract to provide and share municipal services", [], [], "", "", "Chambers County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9A_52 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Cities of Lanett and Valley", "contract for public utilities tax distribution", [], [], "", "", "overlapping police jurisdiction", [], ""⟩,
        ⟨.effect, "prior tax distribution agreement", "ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9A_53 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.other, "section", "applies only in City of Lanett", [], [], "", "", "City of Lanett", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "city council", "authorize Sunday alcohol sales after 12:00 p.m.", ["approved by referendum", "t:after 12:00 p.m. Sundays"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "regulate retail licensees and off-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "city", "hold referendum on Sunday alcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for Sunday alcohol sales", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.procedure, "referendum", "held at next regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure; a:12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_9A_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "City of Valley police jurisdiction", "extends 1.5 miles into adjoining territory", [], [], "", "1.5 miles; s:Chambers County only", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9A_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.other, "section", "applies only in City of Valley", [], [], "", "", "City of Valley", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "city council", "authorize Sunday alcohol sales after 12:00 p.m.", ["approved by referendum", "t:after 12:00 p.m. Sundays"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "regulate retail licensees and off-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "city", "hold referendum on Sunday alcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for Sunday alcohol sales", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.procedure, "referendum", "held at next regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure; a:12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_14_233 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "Community Corrections director and employees", "exercise law enforcement and arrest powers", ["certified by Peace Officers Standards Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Community Corrections director and employees", "arrest supervised person on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Corrections director and employees", "prepare written warrant for warrantless arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order detention; revoke probation or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Community Corrections director and employees", "comply with May 13, 2019 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_234 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Sheriff of Clay County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect recovered property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Sheriff of Clay County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.permission, "Sheriff of Clay County", "sell perishable property at once without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "attempt best price; hold proceeds six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Clay County", "pay net proceeds to sheriff's office", [], [], "if unclaimed after six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "maintain record of recovered firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "take reasonable efforts to locate firearm owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/b", some 4⟩, [⟨.definition, "firearm", "as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "make reasonable efforts to locate property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/b/2", some 5⟩, [⟨.power, "Sheriff of Clay County", "sell or destroy unclaimed firearm", [], [], "after six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "give notice of auction by publication/posting", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/b/3", some 6⟩, [⟨.power, "Sheriff of Clay County", "sell firearm to licensed gun dealer", [], [], "", "highest sealed cash bid", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Clay County", "pay net firearm proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/b/4", some 7⟩, [⟨.power, "Sheriff of Clay County", "destroy firearms using sheriff office funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Clay County", "sell unclaimed personal property at auction", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.right, "owner of recovered property", "claim property prior to sale", ["submits proof and pays expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.duty, "Sheriff of Clay County", "record auction sale and amount received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject low bid or continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.duty, "Sheriff of Clay County", "deposit net auction proceeds into Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Clay County", "draw upon Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s45_14_234_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Sheriff of Clay County", "conduct fundraising events; use proceeds", [], [], "", "", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "Section 45-14-234.01", "remedial and curative; past actions ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "county revenue commissioner", "office established in Clay County", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.procedure, "voters of Clay County", "elect revenue commissioner every six years", [], [], "six-year term starting October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county revenue commissioner", "perform duties of tax assessor and collector", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.exemption, "Department of Revenue assessments", "procedures not changed by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties of personnel", ["subject to county commission approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same force and legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "county revenue commissioner", "take oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Clay County Commission", "pay cost of bond from general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Clay County Commission", "provide necessary offices, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_05 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary payable in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "tax assessor and collector offices", "abolished", [], [], "October 1 1991 or upon vacancy", "", "", [], ""⟩,
        ⟨.establishment, "county revenue commissioner", "office created upon vacancy before October 1 1991", ["vacancy before October 1 1991"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining tax officer", "assume duties of county revenue commissioner", ["vacancy before October 1 1991"], [], "until commissioner elected", "", "", [], ""⟩,
        ⟨.right, "remaining tax officer", "salary prescribed for county revenue commissioner", ["vacancy before October 1 1991"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_240_07 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "this part", "promote public convenience consolidating tax offices", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_241 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county commission", "levy additional ad valorem tax", [], [], "", "four mills per dollar", "Clay County", [], ""⟩,
        ⟨.appropriation, "county commission", "earmark tax to general fund for hospital", [], [], "", "", "Clay County Hospital and Nursing Home", [], ""⟩,
        ⟨.procedure, "tax collector", "collect additional ad valorem tax with existing taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "this part", "applies to Clay County", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "COUNTY", "Clay County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "COUNTY COMMISSION", "Clay County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "DISTRIBUTOR", "person selling motor fuel wholesale domestic trade", [], ["interstate commerce transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "GASOLINE", "gasoline naphtha and internal combustion liquid fuels", [], ["aviation lighting heating or industrial fuels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "MOTOR FUEL", "diesel tractor fuel distillate kerosene jet fuel", [], ["aviation lighting heating or commercial fuels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "PERSON", "persons corporations copartnerships companies agencies associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "REFINER", "person manufacturing or compounding gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "RETAIL DEALER", "distributor selling motor fuel in broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.definition, "STORER", "person shipping receiving storing and using motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.definition, "USER", "person using or consuming motor fuel", [], ["refiner manufacturing", "federal blending permit holder"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_14_242_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "county commission", "levy excise tax on motor fuel activities", [], [], "", "up to $.02 per gallon", "Clay County", [], ""⟩,
        ⟨.duty, "distributor retail dealer or storer", "pay excise tax on motor fuel activities", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.exemption, "sale of motor fuel", "exempt from county excise tax", [], [], "", "", "interstate commerce", [], ""⟩,
        ⟨.effect, "excise tax payment", "payment by one party satisfies tax obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sellers of motor fuel", "pay tax computed on sales basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay tax on withdrawals basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied", "in addition to all other motor fuel taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental use of motor fuel", "exempt from county excise tax", [], [], "", "", "state county agencies municipalities schools", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_14_242_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "taxpayer", "file monthly sworn statement of fuel sales", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish required additional information on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay county excise tax due", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.duty, "distributor storer or dealer", "swear statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "perjury penalties as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county commission", "enforce collection of motor fuel excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "examine books reports and accounts of dealers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "make rules for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect county taxes upon county commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "pay taxes to Department of Revenue", ["upon county commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment to department", "full discharge of liability to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules for collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "recover collection costs and remit net proceeds", [], [], "", "up to five percent of proceeds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "unpaid tax or missing report", "delinquent with 25 percent penalty added", [], [], "", "25 percent penalty", "", [], ""⟩,
        ⟨.power, "county commission", "remit penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "make returns for delinquent taxpayers and add penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "issue execution for delinquent taxes to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "collect delinquent taxes and return execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent tax and penalties", "debt payable to county and lien on property", [], [], "", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "acceptance of partial payment", "does not preclude collection of actual balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "distributor storer or dealer", "injunction against motor fuel activities for violations", ["violating part or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_242_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.appropriation, "county commission", "pay tax proceeds into road and bridge fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "this part", "applies only to Clay County", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "state sales tax terms", "meanings ascribed in Sections 40-23-1 through 40-23-4", [], ["context clearly indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "State sales tax statutes", "Sections 40-23-1 through 40-23-4 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "State sales tax", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "County", "Clay County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_14_243_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "county commission", "levy special county privilege license tax", [], [], "", "one cent ($.01)", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "gross receipts and sales", "exempt if exempt under state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_243_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "taxpayers", "pay county tax to Department of Revenue", [], [], "same time as state sales taxes", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "file report of sales and gross receipts", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "include additional pertinent information required by department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report credit collections and pay tax due", ["deferred credit sales reporting"], [], "in monthly report", "", "", [], ""⟩,
        ⟨.right, "Clay County Commission", "inspect tax reports at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "business taxpayer", "add tax to sales price and collect", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add tax and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund offer to refund or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "tax imposed by part", "debt due Clay County secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply fully to collection of county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect tax and enforce part for county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel to enforce tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county tax", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise same powers over county tax as state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_243_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department of Revenue", "charge county agreed collection percentage", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct collection charge each month from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day of month", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charge before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "deliver remaining balance to Clay County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.appropriation, "Clay County Commission", "distribute 50 percent to county general fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.appropriation, "Clay County Commission", "distribute 50 percent to county hospital", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.effect, "50 percent tax levy", "discontinued if hospital sold or leased", ["hospital sold or leased to third party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_14_244 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "cigarette excise tax", "twenty-five cents per package", [], [], "", "$.25 per package", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "cigar excise tax", "twelve cents per cigar", [], [], "", "$.12 per cigar", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "smoking tobacco excise tax", "twenty-five cents per container", [], [], "", "$.25 per container", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "chewing tobacco excise tax", "twenty-five cents per container", [], [], "", "$.25 per container", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.effect, "snuff excise tax", "twenty-five cents per container", [], [], "", "$.25 per container", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.effect, "tobacco paper excise tax", "twenty-five cents per package", [], [], "", "$.25 per package", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 7⟩, [⟨.effect, "tobacco tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler", "sufficient so tax is paid only once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_14_244_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "tobacco seller or storer", "add tobacco tax to product price", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.purpose, "this section", "levy tax on consumer with seller as agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco dealer storer or distributor", "state tax separately on price displays and slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_244_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "dealer storer or distributor", "fail to collect or refund tobacco tax", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.effect, "each violation act", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Department of Revenue", "collect tobacco taxes as sales taxes collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Clay County", "contract with department to purchase stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prepare and sell stamps to evidence payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "Department of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or requirement eliminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "submit monthly report on approved form", ["stamps unavailable or requirement eliminated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_14_244_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "state tobacco tax laws and rules", "apply to tax levied by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_244_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "stored tobacco for out-of-county resale", "exempt from part", ["actually resold or reshipped outside county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_244_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Department of Revenue", "distribute net tobacco tax proceeds", [], [], "", "less 2 percent", "Clay County General Fund", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.appropriation, "Clay County General Fund", "pay 32 percent to Forestry Commission", [], [], "", "32 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.appropriation, "Clay County General Fund", "pay 20 percent to Industrial Development Council", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.appropriation, "Clay County General Fund", "pay 20 percent to Animal Shelter", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "Clay County Animal Shelter", "annually report fund expenditures to county commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.appropriation, "Clay County General Fund", "deposit 13 percent into special fund", [], [], "", "13 percent", "", [], ""⟩,
        ⟨.power, "Clay County Commission", "develop guidelines and disburse funds to water districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.appropriation, "Clay County General Fund", "retain 15 percent for county funds", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.procedure, "Clay County General Fund", "pay Forestry Commission funds monthly or quarterly", [], [], "quarterly or monthly", "", "", [], ""⟩,
        ⟨.purpose, "Alabama Forestry Commission", "expend funds solely for fire protection education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "distribute proceeds equally to volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire departments", "use proceeds for salaries or member payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "deny funding share to noncomplying fire department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Volunteer Firefighters Association", "give noncomplying departments notice and cure period", [], [], "before funds are denied", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_14_250 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Clay County Commission", "increase emergency telephone service charges", [], [], "", "up to $1.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "bank established in Clay County", "establish and operate branches", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.procedure, "bank established in Clay County", "secure written consent of regulator", [], [], "before establishing branch", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_50 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "office of constable in Clay County", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of constable", "transfer assets and property to county", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.power, "county governing body", "use or dispose of transferred assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_60 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "coroner", "expense allowance of $1,000 monthly", [], [], "", "$1,000 monthly", "Clay County", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coroner expenses", "paid and supplies requisitioned like county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_70 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "Clay County Commission", "obligation to repay special revenue funds", [], [], "transfers on or before 1987-09-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "fund transfers to general fund", "ratified and confirmed", ["not reimbursed prior to 2007-06-07", "t:prior to 1987-09-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "section provisions", "retroactive to date of fund transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_70_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "Clay County Commission", "obligation to repay special revenue funds", [], [], "1987-09-30 until 2008-05-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "transfers to General and Road Funds", "ratified and confirmed", ["not reimbursed prior to 2008-05-16", "t:after 1987-09-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "subsection (b)", "retroactive to date of fund transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_71 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Clay County Commission", "sell petroleum products to volunteer squads", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.prohibition, "volunteer fire department or squad", "use petroleum products outside official business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_80 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court clerk or register", "tax three dollars as costs", [], [], "", "$3", "Clay County courts", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "clerks or collection officers", "pay collected fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "expend funds for jail maintenance or repair", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing body", "establish separate Jail Repair Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_80_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court clerk", "tax fifteen dollars as service costs", [], [], "", "$15", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "court clerk", "tax five dollars on criminal conviction", [], [], "", "$5", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "court clerk", "tax seventy-five dollars out-of-state service costs", [], [], "", "$75", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "court clerk", "tax five dollars in drug proceedings", [], [], "", "$5", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "court clerk", "pay funds into Sheriff's Department Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_14_80_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "clerk of the court", "charge and collect one dollar court charge", [], ["small claims cases"], "", "$1", "Clay County", [], ""⟩,
        ⟨.duty, "clerk of the court", "remit additional court charge monthly to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.establishment, "legislature", "established Judicial Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit court judge", "supervise fund in interest bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "presiding circuit court judge", "authorize fund expenditures for judicial administration", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_14_80_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Clay County Commission", "impose additional fee up to fifty dollars", [], [], "", "up to $50", "circuit or district court", [], ""⟩,
        ⟨.prohibition, "court", "waive fee", [], ["all other fees and costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "municipal governing body", "impose additional fee up to fifty dollars", [], [], "", "up to $50", "municipal court", [], ""⟩,
        ⟨.prohibition, "court", "waive fee", [], ["all other fees and costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "clerk or collection officers", "pay additional fees into county General Fund", [], [], "", "", "circuit or district court", [], ""⟩,
        ⟨.duty, "municipal court", "pay additional fees to municipal general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_81 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "District Attorney 40th Judicial Circuit", "maintain District Attorney's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasuries in circuit", "transfer designated funds to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court clerks", "pay criminal costs directly to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit all collected fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "district attorney", "make expenditures for office expenses from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_82 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "legislature", "creates license division in probate judge's office", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.duty, "license division", "issue all probate judge licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, equipment, supplies, and clerks", [], ["state-furnished supplies"], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "employ clerks and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay clerks and assistants compensation bi-weekly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "probate judge", "perform motor vehicle tax assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "post $50,000 performance bond from county funds", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.exemption, "Tax Assessor and Tax Collector", "motor vehicle tax duties and responsibilities", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.right, "probate judge", "receive assessor and collector commissions and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "remit commissions and fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "report and remit tax at usual times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "probate judge", "keep accurate records of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "report to state Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "account for unissued and duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "probate judge", "charge and collect lawful fees", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "charge one dollar fee for ownership transfer", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "fees collected", "property of county paid to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "make license refunds as prescribed by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "probate judge", "issue vehicle license or transfer without tax", ["ad valorem tax unpaid for preceding year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner or driver", "return vehicle for ad valorem taxation", [], [], "before operating on public highways", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate and collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make and keep duplicate tax receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "taxpayer", "furnish vehicle tag number to probate judge", [], ["new vehicle"], "before vehicle assessment", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish dealer bill of sale", ["new vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish assigned certificate of title", ["used vehicle brought into state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfurnished vehicle", "presumed in state entire tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicles brought in or newly sold", "taxed as held on first of October", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "probate judge", "mail license renewal application to previous licensee", [], [], "prior to license expiration date", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes probate judge to mail license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing body", "establish Mail Order Fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "collect fee and pay to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person filing instrument", "pay special recording fee of $1.50", [], [], "", "$1.50", "Clay County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect special recording fee", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "record instrument unless special fee is paid", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit special recording fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Probate Judge of Clay County", "record real property conveyance without grantee address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_82_70 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "Clay County", "facilitate use of public records", [], [], "", "", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.definition, "Real Property Instrument", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.definition, "General Property Instrument", "real property instrument affecting personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.definition, "Personal Property Instrument", "instrument affecting title to personal property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.definition, "Improved Recording System", "system recording real and personal property instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.power, "judge of probate", "install and maintain improved recording system", [], [], "", "", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 7⟩, [⟨.procedure, "judge of probate", "acquire equipment for improved recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 8⟩, [⟨.procedure, "judge of probate", "establish procedures for continued recording and archiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 9⟩, [⟨.procedure, "records management firm", "perform initial installation of recording system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "title abstract expert", "supervise and inspect initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate office", "maintain improved system and record instruments thereunder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real and personal property instruments", "operative from delivery to probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.effect, "recorded computer-generated files", "constitute official record under Section 12-13-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.effect, "Alabama recording laws", "continue in effect for improved recording system", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.appropriation, "judge of probate", "pay initial installation from special recording fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for subsequent improved system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 13⟩, [⟨.duty, "filer", "pay special recording fee of five dollars", [], [], "commencing June 18, 2003", "$5", "", [], ""⟩,
        ⟨.power, "judge of probate", "collect special fee on other instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without special fee", [], [], "commencing June 18, 2003", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "charge any, all, or none of fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "pay collected fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use special fund for improved system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 14⟩, [⟨.duty, "transacting party", "pay transaction fee up to two dollars", [], [], "commencing June 18, 2003", "up to $2", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect transaction fee into special fund", [], [], "commencing June 18, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 15⟩, [⟨.duty, "judge of probate", "pay recording system revenues into special fund", [], [], "commencing June 18, 2003", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use system revenues at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_14_91 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "Clay County", "Clay County Industrial Development Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "commissioners for districts 1-3", "each appoint one member for one year", [], [], "", "3 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "commissioners for districts 4-5", "each appoint one member for two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.power, "each incorporated municipality", "appoint one member for three years", [], [], "", "1 member each; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "state legislative delegation", "appoint two members for four years", [], [], "", "2 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.establishment, "Clay County Industrial Development Council", "consists of 11 resident elector members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint successor members for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "council", "hold organizational meeting called by probate judge", [], [], "within 10 days of May 17, 2001", "", "", [], ""⟩,
        ⟨.procedure, "council", "elect chair and vice chair by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "meet at least quarterly on call or petition", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.duty, "members of council", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_14_91_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "council", "select formal name for council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "negotiate for county on industrial development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "formulate and implement economic growth plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council", "exercise powers granted to local development authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "council", "locate headquarters office in Clay County", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.procedure, "board of directors", "elect officers at first January meeting", [], [], "first meeting in January annually", "", "", [], ""⟩,
        ⟨.power, "council", "adopt bylaws for day-to-day business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "council personnel", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council personnel", "purchase prior service credit for county service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council personnel", "participate in county health insurance plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_91_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "council", "receive appropriations from city, county, or Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14A_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Ashland City Council", "permit draft or keg beer sales by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell over 288 ounces off-premises daily", [], [], "", "max 288 ounces per customer daily", "", [], ""⟩,
        ⟨.duty, "retail licensees", "seal, label, package, tax off-premises beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Ashland City Council", "regulate draft or keg beer sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14A_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "City of Lineville governing body", "permit draft or keg beer sales by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell over 288 ounces off-premises daily", [], [], "", "max 288 ounces per customer daily", "", [], ""⟩,
        ⟨.duty, "retail licensees", "seal, label, package, tax off-premises beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Lineville city council", "regulate draft or keg beer sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "chapter", "add Cleburne County post-1978 local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "chapter", "does not supersede conditions or referendum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.effect, "chapter", "does not affect laws not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights remedies defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 8⟩, [⟨.purpose, "chapter classification and headings", "made for convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 9⟩, [⟨.effect, "descriptive headings and notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_15_110 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "Cleburne County election official", "minimum wage rate per hour polls open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County governing body", "supplement compensation from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay supplement for municipal elections", ["municipal election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Cleburne County Commission", "set policies and priorities for public facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Cleburne County Commission", "appoint qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess statutory county engineer qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to county projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serves at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct, and discharge assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying, maintain maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting records of highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "county engineer", "build, construct, or alter roads", ["ordered by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "county engineer", "maintain roads on county-unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_15_130_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county commission", "fix wage or salary scales for labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county commission", "fix county engineer salary payable monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county engineer", "give surety bond approved by commission", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county engineer", "act as custodian of county road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish accountability policies and furnish storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_08 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "county engineer authority to expend", "limited to requisitions for appropriated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix available road funds for fiscal year", [], [], "meeting in September or October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated road funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase allowed expenditure amount during period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside road funds immediately", [], [], "immediately upon February 9, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_09 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county engineer", "make written requisition to purchasing agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair", "present requisitions to commission for approval", [], [], "next meeting", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "purchase without prior approval to prevent interruption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase under requisitions and report monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county engineer", "inspect and approve materials before payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviation from inspection policy to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "county commission", "employ road supervisor during emergency", ["impossible to employ engineer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "possesses duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "continue emergency supervisor longer than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_130_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "county commission members", "inspect district roads and report complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission members", "assist in securing right-of-way and relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_160 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Cleburne County Commission", "increase emergency telephone service charge", [], [], "", "up to $1.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_170 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "Cleburne County", "Cleburne County Industrial Waste Committee created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four municipal governing bodies", "jointly appoint one committee member", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.duty, "each county commission member", "appoint one member from commissioner's district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "appoint members on staggered terms", [], [], "", "1 to 4 years", "", [], ""⟩,
        ⟨.procedure, "successors in office", "serve four-year terms until successors appointed", [], [], "4 years", "", "", [], ""⟩,
        ⟨.effect, "State Forestry Commission member", "serves as ex officio committee member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county health officer", "serves ex officio as committee secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "select chairman and vice chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "serve without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "committee", "meet at call of leadership or request", ["notice per committee rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold organizational meeting", [], [], "within 30 days of 1981-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "committee", "prescribe guidelines for industrial waste operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review applications for handling industrial wastes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review applications for sites; call hearings; recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "this section", "does not amend or repeal general waste laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_9_70, c_s45_9_71, c_s45_9_80, c_s45_9_80_20, c_s45_9_81, c_s45_9_81_01, c_s45_9_82, c_s45_9_82_20, c_s45_9_82_21, c_s45_9_82_22, c_s45_9_82_23, c_s45_9_82_24, c_s45_9_82_25, c_s45_9_82_26, c_s45_9_82_27, c_s45_9_82_28, c_s45_9_82_29, c_s45_9_82_30, c_s45_9_82_31, c_s45_9_82_32, c_s45_9_82_33, c_s45_9_82_34, c_s45_9_83, c_s45_9_84, c_s45_9_84_20, c_s45_9_84_21, c_s45_9_84_22, c_s45_9_84_23, c_s45_9_84_24, c_s45_9_84_40, c_s45_9_84_50, c_s45_9_90, c_s45_9_91, c_s45_9_91_20, c_s45_9A_40, c_s45_9A_50, c_s45_9A_51, c_s45_9A_52, c_s45_9A_53, c_s45_9A_60, c_s45_9A_61, c_s45_14_233, c_s45_14_234, c_s45_14_234_01, c_s45_14_240, c_s45_14_240_01, c_s45_14_240_02, c_s45_14_240_03, c_s45_14_240_04, c_s45_14_240_05, c_s45_14_240_06, c_s45_14_240_07, c_s45_14_241, c_s45_14_242, c_s45_14_242_01, c_s45_14_242_02, c_s45_14_242_03, c_s45_14_242_04, c_s45_14_242_05, c_s45_14_242_06, c_s45_14_242_07, c_s45_14_242_08, c_s45_14_243, c_s45_14_243_01, c_s45_14_243_02, c_s45_14_243_03, c_s45_14_243_04, c_s45_14_243_05, c_s45_14_243_06, c_s45_14_243_07, c_s45_14_244, c_s45_14_244_01, c_s45_14_244_02, c_s45_14_244_03, c_s45_14_244_06, c_s45_14_244_07, c_s45_14_250, c_s45_14_40, c_s45_14_50, c_s45_14_60, c_s45_14_70, c_s45_14_70_01, c_s45_14_71, c_s45_14_80, c_s45_14_80_01, c_s45_14_80_02, c_s45_14_80_03, c_s45_14_81, c_s45_14_82, c_s45_14_82_01, c_s45_14_82_02, c_s45_14_82_03, c_s45_14_82_04, c_s45_14_82_05, c_s45_14_82_06, c_s45_14_82_30, c_s45_14_82_50, c_s45_14_82_70, c_s45_14_91, c_s45_14_91_01, c_s45_14_91_02, c_s45_14A_10, c_s45_14A_30, c_s45_15_10, c_s45_15_110, c_s45_15_130, c_s45_15_130_01, c_s45_15_130_02, c_s45_15_130_03, c_s45_15_130_04, c_s45_15_130_05, c_s45_15_130_06, c_s45_15_130_07, c_s45_15_130_08, c_s45_15_130_09, c_s45_15_130_10, c_s45_15_130_11, c_s45_15_130_12, c_s45_15_160, c_s45_15_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_9_70, c_s45_9_71, c_s45_9_80, c_s45_9_80_20, c_s45_9_81, c_s45_9_81_01, c_s45_9_82, c_s45_9_82_20, c_s45_9_82_21, c_s45_9_82_22, c_s45_9_82_23, c_s45_9_82_24, c_s45_9_82_25, c_s45_9_82_26, c_s45_9_82_27, c_s45_9_82_28, c_s45_9_82_29, c_s45_9_82_30, c_s45_9_82_31, c_s45_9_82_32, c_s45_9_82_33, c_s45_9_82_34, c_s45_9_83, c_s45_9_84, c_s45_9_84_20, c_s45_9_84_21, c_s45_9_84_22, c_s45_9_84_23, c_s45_9_84_24, c_s45_9_84_40, c_s45_9_84_50, c_s45_9_90, c_s45_9_91, c_s45_9_91_20, c_s45_9A_40, c_s45_9A_50, c_s45_9A_51, c_s45_9A_52, c_s45_9A_53, c_s45_9A_60, c_s45_9A_61, c_s45_14_233, c_s45_14_234, c_s45_14_234_01, c_s45_14_240, c_s45_14_240_01, c_s45_14_240_02, c_s45_14_240_03, c_s45_14_240_04, c_s45_14_240_05, c_s45_14_240_06, c_s45_14_240_07, c_s45_14_241, c_s45_14_242, c_s45_14_242_01, c_s45_14_242_02, c_s45_14_242_03, c_s45_14_242_04, c_s45_14_242_05, c_s45_14_242_06, c_s45_14_242_07, c_s45_14_242_08, c_s45_14_243, c_s45_14_243_01, c_s45_14_243_02, c_s45_14_243_03, c_s45_14_243_04, c_s45_14_243_05, c_s45_14_243_06, c_s45_14_243_07, c_s45_14_244, c_s45_14_244_01, c_s45_14_244_02, c_s45_14_244_03, c_s45_14_244_06, c_s45_14_244_07, c_s45_14_250, c_s45_14_40, c_s45_14_50, c_s45_14_60, c_s45_14_70, c_s45_14_70_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_14_71, c_s45_14_80, c_s45_14_80_01, c_s45_14_80_02, c_s45_14_80_03, c_s45_14_81, c_s45_14_82, c_s45_14_82_01, c_s45_14_82_02, c_s45_14_82_03, c_s45_14_82_04, c_s45_14_82_05, c_s45_14_82_06, c_s45_14_82_30, c_s45_14_82_50, c_s45_14_82_70, c_s45_14_91, c_s45_14_91_01, c_s45_14_91_02, c_s45_14A_10, c_s45_14A_30, c_s45_15_10, c_s45_15_110, c_s45_15_130, c_s45_15_130_01, c_s45_15_130_02, c_s45_15_130_03, c_s45_15_130_04, c_s45_15_130_05, c_s45_15_130_06, c_s45_15_130_07, c_s45_15_130_08, c_s45_15_130_09, c_s45_15_130_10, c_s45_15_130_11, c_s45_15_130_12, c_s45_15_160, c_s45_15_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N23
