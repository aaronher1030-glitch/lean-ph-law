import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S9

namespace States.AL.Rules.Code.T45_2.N45
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-45A-41.20»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-45A-41.21»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-45A-41.22»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-45A-41.23»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-45A-42»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-45A-43»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-45A-43.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-45A-43.02»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-45A-80»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-45A-80.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-46-10»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-46-100»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-46-110»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-46-110.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-46-120»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-46-170»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-46-20»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-46-210»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-46-210.01»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-46-210.02»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-46-230.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-46-231»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-46-231.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-46-231.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-46-232»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-46-233»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-46-233.20»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-46-233.21»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-46-233.22»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-46-233.23»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-46-240»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-46-241»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-46-241.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-46-241.02»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-46-241.03»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-46-241.04»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-46-241.05»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-46-241.06»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-46-241.07»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-46-242»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-46-242.01»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-46-242.02»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-46-242.03»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-46-242.04»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-46-242.05»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-46-242.06»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-46-242.07»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-46-242.20»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-46-242.21»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-46-242.22»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-46-242.23»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-46-242.24»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-46-242.25»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-46-242.26»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-46-243»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-46-243.01»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-46-243.02»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-46-243.03»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-46-243.04»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-46-243.05»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-46-40»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-46-50»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-46-60»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-46-70»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-46-70.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-46-70.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-46-70.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-46-70.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-46-70.05»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-46-70.06»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-46-70.07»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-46-70.08»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-46-70.09»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-46-70.10»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-46-70.11»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-46-70.12»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-46-70.13»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-46-70.14»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-46-70.15»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-46-70.16»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-46-70.17»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-46-70.18»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-46-80»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-46-80.01»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-46-84»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-46-84.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-46-84.20»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-46-84.21»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-46-84.22»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-46-84.23»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-46-84.24»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-46-84.25»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-46-84.26»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-46-90»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-46-90.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-46-90.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-46-90.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-46-90.04»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-46-90.05»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-46-90.06»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-46-90.07»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-46-90.08»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-46-90.09»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-46-90.10»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-46-90.11»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-46-90.12»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-46-90.13»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-46-90.14»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-46-90.15»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-46-90.16»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-46-90.17»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-46-90.18»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-46-90.19»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-46A-20»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-46A-40»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-46A-80»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-47-10»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-47-100»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-47-101»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-47-110»

noncomputable def c_s45_45A_41_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "overgrown grass or weeds", "declared public nuisance and abated", [], [], "", "", "City of Madison", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45A_41_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "enforcing official", "mayor or designated official or employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "serve abatement notice upon property owner", ["public nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "property owner", "complete nuisance abatement", [], [], "within 14 to 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "enforcing official", "state required details and hearing option", [], [], "", "", "written notice", [], ""⟩,
        ⟨.definition, "administrative official", "person designated by city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.procedure, "enforcing official", "serve written notice by delivery or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "rely upon county revenue commissioner records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "enforcing official", "post written notice on subject property", [], [], "on or prior to service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.power, "enforcing official", "utilize additional optional notice methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "property owner", "request hearing by written notice", [], [], "within 5 days of service", "", "", [], ""⟩,
        ⟨.effect, "enforcing official abatement order", "suspended upon hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative official", "hold hearing and render written decision", [], [], "within 5 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of administrative determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "complete abatement", ["nuisance found to exist"], [], "within 10 to 28 days", "", "", [], ""⟩,
        ⟨.effect, "notice to abate", "null and void", ["nuisance found not to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.right, "aggrieved person", "appeal to circuit court with bond", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve notice of appeal on municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipality", "file administrative findings with circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct appeal trial without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_45A_41_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "city", "enter property and abate nuisance", ["owner fails to abate nuisance"], ["circuit court appeal pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "enforcing official", "compute expenses and mail itemized statement", [], [], "at least 5 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "city council", "hear statement and objections from owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "assess costs by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed cost", "constitutes weed lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.duty, "revenue commissioner", "add weed lien to property tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse tax collector for foreclosure costs", [], ["costs collected at sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.power, "city clerk", "file certified copy of resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_45A_41_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subsequent redemption or sale by state", "does not discharge city weed lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45A_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "City of Madison", "establish historic preservation districts by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45A_43 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "general ad valorem tax increase", "approved subject to elector approval", [], [], "", "increase of 11 mills", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "City Council prior actions", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_45A_43_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "general purpose tax rate increase", "approved subject to elector referendum", [], [], "", "from 18 mills to 24 mills", "", [], ""⟩,
        ⟨.power, "city council", "make tax increase effective", [], [], "beginning October 1, 2012 levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "participating municipality or town", "increase ad valorem tax equal to increase", [], [], "within two years after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "students from participating town", "attend Madison City School System", ["participating town fails to increase tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "city", "expend 6/24 of tax revenues educationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_45A_43_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "AMENDMENT NO. 56", "Amendment No. 56 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "AMENDMENT NO. 269", "Amendment No. 269 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "AMENDMENT NO. 373", "Amendment No. 373 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "AMENDMENT NO. 805", "Amendment No. 805 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "CITY", "City of Madison, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "CITY GENERAL AD VALOREM TAX", "ad valorem tax levied by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.purpose, "City of Madison", "proposes increasing city general ad valorem tax", [], [], "", "12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.power, "City of Madison", "increase city general ad valorem tax", [], [], "", "up to 12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.effect, "rate increase", "subject to city elector approval at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.effect, "rate increase", "exclusive of and in addition to taxes", [], [], "", "0.5 mill library; 10.5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 11⟩, [⟨.effect, "ad valorem tax rate increase", "effective beginning tax year October 1, 2019", [], [], "due October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_45A_80 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "City of Triana governing body", "levy additional ad valorem tax", [], [], "", "9 mills on each dollar", "", [], ""⟩,
        ⟨.appropriation, "City of Triana governing body", "use tax revenue for county schools funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Triana governing body", "use revenue for Triana library needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to city elector approval at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_45A_80_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "AMENDMENT NO 373", "Amendment No. 373 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "TOWN", "Town of Triana, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "TOWN GENERAL AD VALOREM TAX", "general ad valorem tax levied by town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.purpose, "Town of Triana", "proposes increasing town general ad valorem tax", [], [], "", "12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "Town of Triana", "increase town general ad valorem tax", [], [], "", "up to 12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "rate increase", "subject to town elector approval at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.effect, "rate increase", "levied only if Madison approves increase", [], [], "", "12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.effect, "ad valorem tax rate increase", "effective beginning tax year October 1, 2019", [], [], "due October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_46_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add Marengo County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.effect, "unincluded law", "not affected by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion", "not presumption affecting validity of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.purpose, "chapter organization and headings", "for convenient reference only; no presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, citations, notes", "not part of law; do not limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_46_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Board of Education of Marengo County", "consists of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "five members", "each represent separate district", [], [], "", "", "as constituted January 1, 1996", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Board of Education", "elect one member as president", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.right, "president", "same rights, powers, duties, compensation as members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "power and duties under general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.procedure, "electorate", "elect District 1 and 2 members", [], [], "general election 1996, 2000, every six years", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect District 3, 4, 5 members", [], [], "general election 1998, every six years", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "assume office", [], [], "first Monday after second Tuesday, January", "", "", [], ""⟩,
        ⟨.duty, "incumbent board members", "continue in office until term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "Board of Education", "elect one member as vice-president", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "Board of Education", "exercise rights and powers of county boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws governing county boards", "apply to board", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.right, "each board member", "monthly expense allowance of $300", [], [], "", "$300 monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_46_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "election officials at polling places", "additional per diem allowance", [], [], "", "up to $30 total daily", "", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases if state compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowance provided in section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_110_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "chair and member of board", "per diem expense allowance of $50", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.procedure, "chair and member of board", "payable pursuant to Sections 40-3-8, 40-3-7", [], [], "", "$40 county; remainder state", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "chair and member of board", "mileage for traveling expenses", [], [], "", "up to $200 per annum", "", [], ""⟩,
        ⟨.procedure, "chair and member of board", "paid as provided by Section 40-3-7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "payments to Marengo County employees", "ratified, validated, and confirmed", ["made pursuant to Act 93-612"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Marengo County Board of Health", "designate services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health department", "process fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "this section", "does not affect other authorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.appropriation, "fees collected pursuant to section", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_46_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "any person", "sell beer or ale in cans", [], [], "", "up to 32 ounces", "Marengo County", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "beer or ale taxes", "as provided by general state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Marengo County Commission", "levy motor vehicle user fee", [], [], "", "$5 per tag", "", [], ""⟩,
        ⟨.procedure, "county", "collect fee as other license tag fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Marengo County treasury", "net revenues paid into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marengo County Commission", "distribute net revenues as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "provisions of section", "cumulative to other license tag laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_210_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "motor vehicle", "motor vehicle defined in Section 40-12-240", [], ["trailer qualifying as utility trailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "Marengo County Commission", "levy additional annual issuance fee", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "additional fee", "due with state license and registration fee", ["not collected more than once annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "taxing authority", "remove fee levied pursuant to section", [], ["removal affects contractual obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.exemption, "person 65 years or older", "fee payment for one motor vehicle", ["verified proof of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.appropriation, "respective taxing authority", "deposit funds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "special fund", "supply Economic Development Authority and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.effect, "this section", "repealed", [], [], "on October 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_46_210_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "motor vehicle", "motor vehicle defined in Section 40-12-240", [], ["trailer qualifying as utility trailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Marengo County Commission", "levy additional annual issuance fee", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "additional fee", "due with state license and registration fee", ["not collected more than once annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "county commission", "remove fee levied pursuant to section", [], ["removal affects contractual obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.exemption, "individual 65 years or older", "fee payment for one motor vehicle", ["verified proof of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.appropriation, "county commission", "deposit funds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "special fund", "distribute to Economic Development Authority and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "this section", "retroactive to October 1, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected and funds expended", "ratified and confirmed", [], [], "after October 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_46_230_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "Sheriff of Marengo County", "additional expense allowance", [], [], "commencing October 1, 1999", "$5,000 yearly increase; $15,000 total", "", [], ""⟩,
        ⟨.procedure, "county general fund", "payable in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "annual salary for sheriff", "increased by $15,000 per annum", [], [], "expiration of incumbent's term", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "payable in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "expiration of incumbent's term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_231 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "pistol permit issuance fee", "twenty dollars", [], [], "", "$20", "Marengo County", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Sheriff of Marengo County", "deposit monies into Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Sheriff of Marengo County", "draw upon Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "Sheriff's Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_46_231_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "additional fee", "assessed for sheriff's delivery of pleadings", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "court", "waive fee", [], ["all other fees and costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.appropriation, "sheriff", "pay collected fee into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_46_231_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Sheriff of Marengo County", "contract with entity for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "court official", "assess service of process fee", [], [], "", "$50", "court in county", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "court official", "assess service of process fee", [], [], "", "$50", "court in state, outside county", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "court official", "assess service of process fee", [], [], "", "$75", "court outside state", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.exemption, "party requesting service", "fee assessment", ["judge finds substantial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "designated court official", "collect and remit fees to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit fees into Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.power, "sheriff", "use monies for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_46_232 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Sheriff of Marengo County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "jail store", "serve needs of jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit account and fund; submit copy", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.power, "sheriff", "expend jail store profits for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "fund and proceeds", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.effect, "prior jail store actions", "ratified and confirmed", [], [], "prior to May 16, 2008", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into fund", [], [], "prior to May 16, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_46_233 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "sheriff", "furnish retired badge and pistol", ["employed 10+ years", "good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_233_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "qualifying sheriff of Marengo County", "elect to become Supernumerary Sheriff", ["written declaration filed with Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue commission as Supernumerary Sheriff", ["declarant found qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_233_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "supernumerary sheriff", "serve for life; receive annual salary", [], [], "", "50% to 62% of salary", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay salary in equal monthly installments", [], [], "first of each month", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay sum to county governing body", ["supernumerary sheriff exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "deduct sum on pro rata millage basis", [], ["municipalities"], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "refund remaining money upon death or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "distribute refunded money on pro rata basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_233_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "governing body of Marengo County", "deduct six percent from sheriff salary", [], [], "monthly, immediately upon July 30, 1979", "6 percent", "", [], ""⟩,
        ⟨.duty, "governing body of Marengo County", "distribute deduction to tax collector", [], [], "at end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "distribute deduction on pro rata millage basis", [], ["municipalities"], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "withhold one-half of paid amount", ["sheriff ends tenure before supernumerary status"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay withheld amount to sheriff or beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_233_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "eligible sheriff", "continue under act or withdraw and become eligible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in this subpart and another retirement act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "taxpayer or officer", "redeem lands sold for taxes", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.duty, "revenue commissioner", "perform tax redemption duties of probate judge", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax redemption duties", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "county revenue commissioner", "created upon term expiration or vacancy", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serve as county revenue commissioner for term", ["office established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marengo County", "elect revenue commissioner every six years", [], [], "", "every 6 years", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "serve six-year term until successor qualifies", [], [], "", "6-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county revenue commissioner", "perform property tax assessment and collection acts", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county revenue commissioner", "appoint and fix duties and compensation of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marengo County Commission", "approve appointments, duties, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as if commissioner performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.power, "Marengo County Commission", "fix bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Marengo County Commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Marengo County Commission", "provide courthouse offices for revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marengo County Commission", "provide supplies and equipment needed for office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive salary between $30,000 and $48,000", [], [], "", "$30,000 to $48,000", "", [], ""⟩,
        ⟨.power, "Marengo County Commission", "set revenue commissioner salary by resolution", [], [], "prior to taking office", "", "", [], ""⟩,
        ⟨.effect, "revenue commissioner salary", "thirty thousand dollars", ["no county commission action taken"], [], "", "$30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_06 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "offices of assessor and collector", "abolished upon commissioner election or vacancy", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_241_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "part", "conserve revenue and promote convenience via consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "County Commission of Marengo County", "levy one cent privilege license tax", [], [], "", "one cent", "", [], ""⟩,
        ⟨.effect, "tax on retail machines or trailers", "one-half of one percent of sales price", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "tax on traded vehicles", "paid on net difference of vehicle price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "gross receipts and proceeds", "exempt if exempt under state sales statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_242_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "State Department of Revenue", "collect tax like state sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include deferred credit collections in monthly report", [], [], "at time of filing report", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect all reports filed with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "tax levied pursuant to subpart", "constitutes debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute and be secured by property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax, enforce subpart, exercise state remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay special counsel fees from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under this subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner and department", "exercise state sales tax powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "charge county for collecting tax", [], [], "", "not exceeding 5 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected amounts into State Treasury monthly", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "issue warrant monthly to county treasurer for jail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "no longer collected once single bond issue retired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "continue tax after initial bond authorized", [], ["subsequent vote of the people"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county officer issuing tags", "assess and collect five dollar issuance fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "county officer issuing tags", "use proceeds for county jail debt and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "County Commission of Marengo County", "levy one cent privilege license tax", [], [], "", "one cent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "gross receipts and proceeds", "exempt if exempt under state sales statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46_242_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "State Department of Revenue", "collect tax like state sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include deferred credit collections in monthly report", [], [], "at time of filing report", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect all reports filed with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "tax levied by subpart", "constitutes debt due Marengo County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute and be secured by property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or other entity", "collect tax, enforce subpart, exercise state remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay special counsel fees from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under this subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner and department", "exercise state sales tax powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_242_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department or other entity", "charge Marengo County for collection", [], [], "", "not exceeding 5 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected amounts into State Treasury monthly", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "issue monthly warrant to Marengo County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "distribute tax proceeds on periodic basis", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.appropriation, "county commission", "distribute 17 percent to three school systems", [], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.appropriation, "county commission", "distribute 1.5 percent to fire and rescue", [], [], "", "1.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.appropriation, "county commission", "distribute 16.5 percent to incorporated municipalities", [], [], "", "16.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.appropriation, "county commission", "distribute 17 percent pursuant to court judgment", [], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.appropriation, "county commission", "retain 48 percent in county general fund", [], [], "", "48 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_46_243 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on cigarette packages", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on cigar packages", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on smoking tobacco", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on chewing tobacco", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on snuff containers", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.power, "Marengo County Commission", "levy five cents tax on tobacco paper", ["upon adoption of resolution"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.power, "Marengo County Commission", "levy two cents tax on single wrapped cigars", ["upon adoption of resolution"], [], "", "$0.02", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 8⟩, [⟨.effect, "privilege license tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or seller payment", "satisfies tax payment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "tax paid only once on each tobacco package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_46_243_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "tobacco seller or storer", "add license tax to product price", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.purpose, "section", "tax is levy on consumer with seller agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price displays and slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_243_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "State Dept of Revenue", "collect subpart taxes like state tobacco taxes", [], ["otherwise provided by county resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "Marengo County Revenue Commissioner", "collect subpart taxes", ["provided by county commission resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.procedure, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "department", "prepare and sell tax stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise state tax collection powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or requirement eliminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "adopt approved monthly report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.power, "department", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_46_243_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "state tobacco tax laws", "apply with equal force to subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_243_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "distribute tax proceeds less collection cost", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_243_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "wholesale dealer", "stored tobacco products actually resold outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "bank in Marengo County", "operate branch offices in Marengo County", ["written consent of Superintendent of Banks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "office of constable", "abolished in each election precinct", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "Marengo County Coroner", "expense allowance of $1,000 monthly", [], [], "effective June 1, 2025", "$1,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "Marengo County Commission", "authorize coroner to employ deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy coroner", "monthly expense allowance set by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.power, "Marengo County Commission", "set coroner and deputy mileage allowance", [], [], "effective June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.power, "Marengo County Commission", "increase coroner and deputy allowances", [], [], "effective October 1, 2026 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.effect, "allowances under section", "in lieu of general law allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner and deputy coroner", "waive general law allowances by acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_46_70 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Marengo County", "establishes Board of Revenue of Marengo County", [], [], "", "four persons and president", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "qualified electors of county", "elect board president and four members", [], [], "every four years from 1956", "", "", [], ""⟩,
        ⟨.duty, "board members", "hold office for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "four board districts", "composed of specified county election precincts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of revenue members", "be qualified electors and two-year residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board of revenue", "direct and control county property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "levy general and special county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "settle claims and audit officer accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "control convict labor and disburse proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "regulate purchases and provide county supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "employ courthouse janitors and provide utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "install courthouse telephones and pay messages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "sole authority to bind county on contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "board of revenue", "vested with county commissioner court powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of revenue members", "perform duties required of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "future general county commissioner laws", "apply to Marengo County Revenue Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board president", "preside, sign minutes, warrants, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "prepare business and see orders executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "perform probate judge county commissioner duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members present", "elect president pro tem by majority vote", ["president absent from session"], [], "", "", "", [], ""⟩,
        ⟨.power, "president pro tem", "exercise powers and perform president duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board of revenue", "elect clerk, fix pay, employ assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "attend meetings and issue required notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep minutes and records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "take oath and give approved surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay bond premium on signed warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record and countersign warrants and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep general books of county finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file annual income and expense estimate", [], [], "at September meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board of revenue", "hold sessions on second Tuesday of month", [], [], "", "", "county courthouse", [], ""⟩,
        ⟨.permission, "board of revenue", "continue session as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of revenue", "hold special session called by leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board of revenue", "keep claims register and warrant copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board records and minutes", "public records open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court clerk and register", "render sworn itemized list of fines", [], [], "within 10 days of assessment", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "board of revenue members", "compensation of $10 per service day", [], [], "", "$10 per day; $0.05 per mile", "", [], ""⟩,
        ⟨.prohibition, "board of revenue member", "receive over $800 annually from treasury", [], [], "", "$800 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Court of County Commissioners", "abolished in Marengo County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge of probate", "relieved of county commissioner court duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board of revenue member", "take required oath before discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board of revenue member", "give approved $5,000 bond before duties", [], [], "", "$5,000 bond", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay bond premiums on president's warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_14 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Governor", "fill board of revenue vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "holds office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "board of revenue member", "discharge duties of state or county officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_16 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "three board members", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_17 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county depository or bank", "open and keep accounts as board directs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county depository or bank", "disburse funds upon order of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county depository or bank", "furnish detailed receipts and disbursements statement", [], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.duty, "county depository or bank", "furnish detailed written statement of county indebtedness", [], [], "annually on October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_70_18 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of revenue", "publish receipts and expenditures report in newspaper", [], [], "annually on October 1; s:Marengo County", "", "", [], ""⟩,
        ⟨.exemption, "board of revenue", "publication need not be itemized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of revenue", "publish entire indebtedness of county in newspaper", [], [], "annually on October 1; s:Marengo County", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "costs and charges of court", "increased by five dollars", [], [], "on May 1, 1982; a:$5; s:Marengo County division, 17th Circuit", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay fee increase proceeds to pistol permit fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Marengo County", "use proceeds for process, subpoenas, law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_80_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "circuit or district court", "assesses ten dollar fee on all cases", [], [], "", "$10; s:Marengo County", "", [], ""⟩,
        ⟨.effect, "circuit or district court", "assesses ten dollar sheriff delivery fee", [], [], "", "$10; s:Marengo County", "", [], ""⟩,
        ⟨.procedure, "court", "pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use funds exclusively for county jail operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "judge of probate", "collect five dollar special index fee", [], [], "", "$5; s:recorded instruments, Marengo County", "", [], ""⟩,
        ⟨.effect, "special index fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "judge of probate", "deposit collected funds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "use special fund for office improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "section", "is cumulative; leaves existing fees unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_46_84_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "judge of probate", "collect ten dollar special filing fee", [], [], "", "$10; s:probate court, Marengo County", "", [], ""⟩,
        ⟨.effect, "special court filing fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "judge of probate", "deposit collected funds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "use special fund for office improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "section", "is cumulative; leaves existing fees unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_46_84_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "judge of probate's office", "creates license division", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.duty, "license division", "issue all licenses except marriage licenses", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, records, equipment, supplies", [], ["supplies furnished by State or agency"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary employees for license division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set employee count and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "interview, select, and employ division personnel", ["commission sets count and salary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay license division compensation monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_21 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "judge of probate", "assess and collect motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Revenue Commissioner of Marengo County", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive commissions and fees allowed revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "remit fees and commissions to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit tax concurrently with other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "judge of probate", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_23 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "judge of probate", "charge and collect legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "refund licenses issued by mistake under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_24 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "judge of probate", "issue license or transfer without tax paid", [], ["ad valorem tax paid to county"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle driver or owner", "return motor vehicle for ad valorem taxation", [], [], "before operating vehicle in Alabama", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment on state form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect taxes shown and file duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "proves payment of license and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "judge of probate", "be furnished current vehicle tag number", [], ["new vehicle", "certain used vehicles"], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "be furnished bona fide bill of sale", ["new vehicle"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "be furnished properly assigned certificate of title", ["used car from title-surrender state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in state full tax year", ["required proof not furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_84_26 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "judge of probate", "mail renewal applications to past licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes probate judge to issue license", ["received prior to expiration date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "collect mail order fee and postal cost", ["tag sold by mail"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set mail order tag fee up to $1", [], [], "", "up to $1 per tag", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay mail order fees to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds waterway improvement and critical dock needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds dock facilities benefit economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds need for county public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.purpose, "Legislature", "declares intent to authorize public corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_46_90_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "APPLICANT", "natural person filing written application under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "AUTHORITY", "public corporation organized pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "AUTHORIZING COUNTY", "Marengo County adopting an authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "AUTHORIZING MUNICIPALITY", "municipality in county adopting authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.definition, "AUTHORIZING RESOLUTION", "resolution authorizing incorporation adopted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.definition, "BOARD", "board of directors of an authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.definition, "BONDS", "bonds, notes, and money obligation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.definition, "COUNTY", "Marengo County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9", some 9⟩, [⟨.definition, "DIRECTOR", "member of board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10", some 10⟩, [⟨.definition, "DOCK FACILITIES", "docks, facilities, improvements, and underlying land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/11", some 11⟩, [⟨.definition, "GOVERNING BODY", "city council or Marengo County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/12", some 12⟩, [⟨.definition, "HEREIN, HEREBY, HEREUNDER, HEREOF, AND OTHER EQUIVALENT WORDS", "this article as an entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/13", some 13⟩, [⟨.definition, "INCORPORATORS", "persons forming public corporation under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/14", some 14⟩, [⟨.definition, "MUNICIPALITY", "incorporated city or town in Marengo County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/15", some 15⟩, [⟨.definition, "PERSON", "individual, entity, municipality, county, or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/16", some 16⟩, [⟨.definition, "PRINCIPAL OFFICE", "place where authority records and minutes kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/17", some 17⟩, [⟨.definition, "PROPERTY", "real and personal property and interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/18", some 18⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 19⟩, [⟨.effect, "definitions", "include both singular and plural and all genders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_46_90_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "natural persons", "incorporate public corporation in Marengo County", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "applicants", "state proposal to incorporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "applicants", "state proposed principal office in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "applicants", "state each applicant is qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "applicants", "request governing body adopt authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.duty, "governing body", "review application and adopt resolution", [], [], "promptly as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/a", some 7⟩, [⟨.power, "governing body", "deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/b", some 8⟩, [⟨.power, "governing body", "declare formation expedient and authorize applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 9⟩, [⟨.duty, "governing body", "spread copy of application upon meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_46_90_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicants", "file certificate of incorporation with probate judge", [], [], "within 40 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "certificate of incorporation", "state incorporators and county elector status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "certificate of incorporation", "state port authority name with jurisdiction name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "certificate of incorporation", "state duration period of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "certificate of incorporation", "state authorizing county or municipality and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "certificate of incorporation", "state principal office location within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.duty, "certificate of incorporation", "state authority organized pursuant to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.permission, "certificate of incorporation", "state other matters not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 10⟩, [⟨.procedure, "incorporators", "sign and acknowledge certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/a", some 11⟩, [⟨.duty, "incorporators", "attach copy of filed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/b", some 12⟩, [⟨.duty, "incorporators", "attach certified copy of authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/c", some 13⟩, [⟨.duty, "incorporators", "attach Secretary of State name certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 14⟩, [⟨.establishment, "authority", "comes into existence as public corporation", [], [], "upon filing certificate and attachments", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "send notice of filing to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_46_90_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "board of directors", "propose amendment to certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "authority chair and secretary", "sign and file written application for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "review application and adopt resolution", [], [], "promptly as practicable", "", "", [], ""⟩,
        ⟨.duty, "governing body", "spread application and documents upon meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "authority chair and secretary", "file certificate of amendment with probate judge", [], [], "within 40 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_46_90_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "authorizing governing body", "appoint board of directors governing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise all powers of authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "consist of seven directors for staggered terms", [], [], "", "7 directors", "", [], ""⟩,
        ⟨.procedure, "board of directors", "number board positions one through seven", [], [], "", "positions 1 to 7", "", [], ""⟩,
        ⟨.procedure, "directors in positions 1, 2, 3, 7", "serve until 12:01 a.m. on second anniversary", [], [], "ends on second anniversary", "", "", [], ""⟩,
        ⟨.procedure, "directors in positions 4, 5, 6", "serve until 12:01 a.m. on fourth anniversary", [], [], "ends on fourth anniversary", "", "", [], ""⟩,
        ⟨.procedure, "directors", "serve terms of four years thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "director", "continue to serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint successor for unexpired term upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint director not earlier than 30 days prior", [], [], "not earlier than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "director", "be duly qualified elector of Marengo County", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.right, "director", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursed for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authorizing governing body", "compensate director if certificate provides", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorizing governing body", "impeach and remove director per Section 175", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "authority", "have corporate succession duration per certificate", [], ["Section 45-46-90.18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "authority", "sue and defend; be sued except in tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "authority", "adopt and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.power, "authority", "acquire and hold real, personal, mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.power, "authority", "execute contracts, agreements, leases, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.power, "authority", "develop, equip, operate, regulate industrial, port facilities", [], [], "", "", "Marengo County and subdivision (22) areas", [], ""⟩], true⟩,
    ⟨⟨x99, "a/8", some 8⟩, [⟨.power, "authority", "construct, maintain, and operate inland ports, terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/9", some 9⟩, [⟨.power, "authority", "develop park and exhibition facilities at ports; lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/10", some 10⟩, [⟨.power, "authority", "furnish goods, lodging, supplies, services at ports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/11", some 11⟩, [⟨.power, "authority", "grant concessions for port goods, services, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/12", some 12⟩, [⟨.power, "authority", "acquire existing ports and navigation facilities in county", [], ["consent required for public agency facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/13", some 13⟩, [⟨.power, "authority", "issue revenue bonds payable solely from facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/14", some 14⟩, [⟨.power, "authority", "assume obligations payable solely from facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/15", some 15⟩, [⟨.power, "authority", "pledge facility revenues to secure bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/16", some 16⟩, [⟨.power, "authority", "execute mortgages, trust indentures, and legal instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/17", some 17⟩, [⟨.power, "authority", "exercise eminent domain along river corridor per Title 18", [], ["residential structures up to 1 acre", "public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/18", some 18⟩, [⟨.power, "authority", "hire, compensate personnel and provide retirement benefits", [], ["subject to Section 45-46-90.16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/19", some 19⟩, [⟨.power, "authority", "make and enforce rules for authority facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/20", some 20⟩, [⟨.power, "authority", "provide for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/21", some 21⟩, [⟨.power, "authority", "invest unneeded funds in government bonds, bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/22", some 22⟩, [⟨.power, "authority", "cooperate and contract with governmental entities and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/23", some 23⟩, [⟨.power, "authority", "sell obsolete, worn out, or unneeded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/24", some 24⟩, [⟨.power, "authority", "convey property to tax-exempt public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/24/a", some 25⟩, [⟨.procedure, "authority", "obtain consent of authorizing county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/24/b", some 26⟩, [⟨.procedure, "authority", "ensure conveyance does not breach outstanding trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/25", some 27⟩, [⟨.power, "authority", "enter management agreements with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/26", some 28⟩, [⟨.power, "authority", "fix, revise, and collect fees, tolls, rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/27", some 29⟩, [⟨.power, "authority", "apply for and operate foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 30⟩, [⟨.prohibition, "authority", "operate or acquire property outside county of incorporation", [], ["except as otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_46_90_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "authority", "fix charges to pay operation and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "authority", "fix charges to pay bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "authority", "fix charges to maintain contractually required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "authority", "fix charges to make contracted intergovernmental payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_46_90_08 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "authority officers", "sign bonds and coupons; affix corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority officers", "use facsimile signature and facsimile seal on bonds", [], ["one officer signature must be manual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "board of directors", "execute and issue bonds by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "issue refunding bonds; exchange for refunded obligations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "pay expenses, premiums, commissions for financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "constitute negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "authority obligations and bonds", "solely authority obligations, not county or municipality debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "special obligations payable solely from specified revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "authority", "pledge revenues and convey facilities in trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include facility operation and remedies covenants in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "county or municipality", "invest idle or surplus money in authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "deemed legal investments for fiduciaries and institutions", [], ["court or document directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_46_90_09 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "authority", "contract terms securing bond payments, operations, reserves", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "include security contracts in resolutions or indentures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "revenue pledge", "valid and binding from time made without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "binding against third parties upon filing probate statement", [], [], "", "", "office of Judge of Probate", [], ""⟩,
        ⟨.procedure, "authority", "file notice stating date, amount, revenues, property", [], [], "", "", "office of Judge of Probate", [], ""⟩,
        ⟨.effect, "notice method", "supplementary to other state lien notice methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "authority", "use bond proceeds solely for authorized purposes", [], ["site preparation grants for industrial development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.appropriation, "authority", "pay issuance, fiscal, legal, engineering costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.appropriation, "authority", "pay acquisition or construction interest up to one year post-completion", [], [], "", "up to 1 year post-completion", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.appropriation, "authority", "pay redemption premiums on refunded bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_46_90_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "public entities", "lend or donate money, or perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "public entities", "transfer or lease property to authority without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "public entities", "transfer waterway or port taxes directly to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "public entities", "furnish, pave, grade boat ramps and access roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "public entities", "aid authority in planning, construction, or operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_46_90_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "authority, directors, and officers", "civil damages from authority operations", [], ["fraud or willful wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "authority property, bonds, and transactions", "all taxation in State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "all taxes levied by county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "fees, taxes, costs to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concessionaires, licensees, tenants, lessees", "not exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "this article", "aid state by providing independent instrumentalities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority incorporation, facilities, or bonds", "proceedings, notices, or approvals", [], ["otherwise provided in this article"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority, property, and charges", "jurisdiction, regulation, supervision of PSC", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance by authority", "public hearing or Department of Finance consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "employ port director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port director", "receive compensation directed by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ administrative assistant to port director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative assistant", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other authority employees", "subject to applicable civil service system", [], ["directors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "authority", "cause independent CPA audit of fiscal year", [], [], "within 30 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "authority", "furnish audit copy to appointing authority", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "adopt resolution declaring authority dissolved", ["no bonds or obligations outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "stands dissolved upon recording resolution copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority properties", "title passes to authorizing county or municipality", ["owned property at dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46_90_19 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "provisions of article", "cumulative and not repealing existing laws", [], ["clearly inconsistent with this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_46A_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "ABC Board retail licensees", "sell alcoholic beverages on Sunday", [], [], "", "", "City of Demopolis", [], ""⟩,
        ⟨.permission, "licensed clubs", "sell alcoholic beverages pursuant to license", [], [], "", "", "City of Demopolis", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative and supplemental to Demopolis powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_46A_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "City of Linden", "Linden Gas Investment Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Linden", "gas system purchase proceeds constitute corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Linden", "invest corpus only in Section 19-3-120 securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "governing body of Linden", "expend interest income for lawful purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Linden", "spend or obligate principal or corpus", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/2/a", some 4⟩, [⟨.duty, "governing body of Linden", "hold public hearing on proposed expenditure", [], [], "before expending principal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/b", some 5⟩, [⟨.duty, "governing body of Linden", "adopt resolution authorizing proposed expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/c", some 6⟩, [⟨.effect, "proposed principal expenditure", "must be approved by 67 percent electors", [], [], "", "67 percent", "", [], ""⟩,
        ⟨.procedure, "City of Linden", "give notice and conduct municipal election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_46A_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Sunday alcoholic beverage sales", "authorized within Town of Thomaston", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Thomaston", "regulate and permit Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_47_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "chapter", "adds post-1978 Marion County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.effect, "chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "creates no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 8⟩, [⟨.effect, "classification and organization", "create no presumption of legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 9⟩, [⟨.effect, "descriptive headings and historical citations", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_47_100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "Marion County Board of Education members", "additional expense allowance of $250 monthly", [], [], "", "$250 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_47_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "Marion County Superintendent of Education", "additional expense allowance of $200 monthly", [], [], "", "$200 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_47_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "election officials", "receive $25 per day", [], [], "", "$25 per day", "Marion County", [], ""⟩,
        ⟨.duty, "county governing body", "supplement compensation from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "pay supplement from municipal funds", ["municipal elections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_45A_41_20, c_s45_45A_41_21, c_s45_45A_41_22, c_s45_45A_41_23, c_s45_45A_42, c_s45_45A_43, c_s45_45A_43_01, c_s45_45A_43_02, c_s45_45A_80, c_s45_45A_80_01, c_s45_46_10, c_s45_46_100, c_s45_46_110, c_s45_46_110_01, c_s45_46_120, c_s45_46_170, c_s45_46_20, c_s45_46_210, c_s45_46_210_01, c_s45_46_210_02, c_s45_46_230_01, c_s45_46_231, c_s45_46_231_01, c_s45_46_231_02, c_s45_46_232, c_s45_46_233, c_s45_46_233_20, c_s45_46_233_21, c_s45_46_233_22, c_s45_46_233_23, c_s45_46_240, c_s45_46_241, c_s45_46_241_01, c_s45_46_241_02, c_s45_46_241_03, c_s45_46_241_04, c_s45_46_241_05, c_s45_46_241_06, c_s45_46_241_07, c_s45_46_242, c_s45_46_242_01, c_s45_46_242_02, c_s45_46_242_03, c_s45_46_242_04, c_s45_46_242_05, c_s45_46_242_06, c_s45_46_242_07, c_s45_46_242_20, c_s45_46_242_21, c_s45_46_242_22, c_s45_46_242_23, c_s45_46_242_24, c_s45_46_242_25, c_s45_46_242_26, c_s45_46_243, c_s45_46_243_01, c_s45_46_243_02, c_s45_46_243_03, c_s45_46_243_04, c_s45_46_243_05, c_s45_46_40, c_s45_46_50, c_s45_46_60, c_s45_46_70, c_s45_46_70_01, c_s45_46_70_02, c_s45_46_70_03, c_s45_46_70_04, c_s45_46_70_05, c_s45_46_70_06, c_s45_46_70_07, c_s45_46_70_08, c_s45_46_70_09, c_s45_46_70_10, c_s45_46_70_11, c_s45_46_70_12, c_s45_46_70_13, c_s45_46_70_14, c_s45_46_70_15, c_s45_46_70_16, c_s45_46_70_17, c_s45_46_70_18, c_s45_46_80, c_s45_46_80_01, c_s45_46_84, c_s45_46_84_01, c_s45_46_84_20, c_s45_46_84_21, c_s45_46_84_22, c_s45_46_84_23, c_s45_46_84_24, c_s45_46_84_25, c_s45_46_84_26, c_s45_46_90, c_s45_46_90_01, c_s45_46_90_02, c_s45_46_90_03, c_s45_46_90_04, c_s45_46_90_05, c_s45_46_90_06, c_s45_46_90_07, c_s45_46_90_08, c_s45_46_90_09, c_s45_46_90_10, c_s45_46_90_11, c_s45_46_90_12, c_s45_46_90_13, c_s45_46_90_14, c_s45_46_90_15, c_s45_46_90_16, c_s45_46_90_17, c_s45_46_90_18, c_s45_46_90_19, c_s45_46A_20, c_s45_46A_40, c_s45_46A_80, c_s45_47_10, c_s45_47_100, c_s45_47_101, c_s45_47_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_45A_41_20, c_s45_45A_41_21, c_s45_45A_41_22, c_s45_45A_41_23, c_s45_45A_42, c_s45_45A_43, c_s45_45A_43_01, c_s45_45A_43_02, c_s45_45A_80, c_s45_45A_80_01, c_s45_46_10, c_s45_46_100, c_s45_46_110, c_s45_46_110_01, c_s45_46_120, c_s45_46_170, c_s45_46_20, c_s45_46_210, c_s45_46_210_01, c_s45_46_210_02, c_s45_46_230_01, c_s45_46_231, c_s45_46_231_01, c_s45_46_231_02, c_s45_46_232, c_s45_46_233, c_s45_46_233_20, c_s45_46_233_21, c_s45_46_233_22, c_s45_46_233_23, c_s45_46_240, c_s45_46_241, c_s45_46_241_01, c_s45_46_241_02, c_s45_46_241_03, c_s45_46_241_04, c_s45_46_241_05, c_s45_46_241_06, c_s45_46_241_07, c_s45_46_242, c_s45_46_242_01, c_s45_46_242_02, c_s45_46_242_03, c_s45_46_242_04, c_s45_46_242_05, c_s45_46_242_06, c_s45_46_242_07, c_s45_46_242_20, c_s45_46_242_21, c_s45_46_242_22, c_s45_46_242_23, c_s45_46_242_24, c_s45_46_242_25, c_s45_46_242_26, c_s45_46_243, c_s45_46_243_01, c_s45_46_243_02, c_s45_46_243_03, c_s45_46_243_04, c_s45_46_243_05, c_s45_46_40, c_s45_46_50, c_s45_46_60, c_s45_46_70, c_s45_46_70_01, c_s45_46_70_02, c_s45_46_70_03, c_s45_46_70_04, c_s45_46_70_05, c_s45_46_70_06, c_s45_46_70_07, c_s45_46_70_08, c_s45_46_70_09, c_s45_46_70_10, c_s45_46_70_11, c_s45_46_70_12, c_s45_46_70_13, c_s45_46_70_14, c_s45_46_70_15, c_s45_46_70_16, c_s45_46_70_17, c_s45_46_70_18, c_s45_46_80, c_s45_46_80_01, c_s45_46_84, c_s45_46_84_01, c_s45_46_84_20, c_s45_46_84_21, c_s45_46_84_22, c_s45_46_84_23, c_s45_46_84_24, c_s45_46_84_25, c_s45_46_84_26, c_s45_46_90, c_s45_46_90_01, c_s45_46_90_02, c_s45_46_90_03, c_s45_46_90_04, c_s45_46_90_05, c_s45_46_90_06, c_s45_46_90_07, c_s45_46_90_08, c_s45_46_90_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_46_90_10, c_s45_46_90_11, c_s45_46_90_12, c_s45_46_90_13, c_s45_46_90_14, c_s45_46_90_15, c_s45_46_90_16, c_s45_46_90_17, c_s45_46_90_18, c_s45_46_90_19, c_s45_46A_20, c_s45_46A_40, c_s45_46A_80, c_s45_47_10, c_s45_47_100, c_s45_47_101, c_s45_47_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N45
