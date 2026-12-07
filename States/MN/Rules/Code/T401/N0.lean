import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T401.S0
import States.MN.Code.T402.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T609.S0
import States.MN.Code.T631.S0

namespace States.MN.Rules.Code.T401.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T401.«s401.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T401.«s401.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T401.«s401.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T401.«s401.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T401.«s401.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T401.«s401.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T401.«s401.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T401.«s401.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T401.«s401.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T401.«s401.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T401.«s401.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T401.«s401.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T401.«s401.115»
noncomputable abbrev x13 : Sec := States.MN.Code.T401.«s401.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T401.«s401.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T401.«s401.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T401.«s401.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T401.«s401.17»

noncomputable def c_s401_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.power, "commissioner", "subsidize counties and Tribal Nations for preventive or diversionary correctional programs", [], [], "", "", "", [], "commissioner may subsidize counties and Tribal Nations"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.power, "commissioner", "subsidize counties and Tribal Nations for conditional release programs", [], [], "", "", "", [], "commissioner may subsidize counties and Tribal Nations"⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.power, "commissioner", "subsidize counties and Tribal Nations for community corrections centers", [], [], "", "", "", [], "commissioner may subsidize counties and Tribal Nations"⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.power, "commissioner", "subsidize counties and Tribal Nations for detaining, caring, and treating persons", [], [], "", "", "", [], "commissioner may subsidize counties and Tribal Nations"⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.duty, "counties and Tribal Nations", "use risk, need, and responsivity principles in correctional programming", [], [], "", "", "", [], "must use risk, need, and responsivity"⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.definition, "CCA jurisdiction", "county or Tribal Nation participating in the Community Corrections Act", [], [], "", "", "", [], "\"CCA jurisdiction\" means a county or Tribal"⟩], true⟩,
    ⟨⟨x0, "2/c", some 10⟩, [⟨.definition, "Commissioner", "commissioner of corrections or a designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of corrections"⟩], true⟩,
    ⟨⟨x0, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 12⟩, [⟨.definition, "Conditional release", "parole, supervised release, or conditional release under specified statutes", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "6", some 53⟩, ⟨States.MN.Code.T609.«s609.3455», "7", some 54⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 13⟩, [⟨.definition, "Conditional release", "work release as authorized by specified statutes", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T631.«s631.425», "", none⟩], "work release as authorized by sections"⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 14⟩, [⟨.definition, "Conditional release", "probation, furlough, and any other authorized temporary release", [], [], "", "", "", [], "probation, furlough, and any other authorized"⟩], true⟩,
    ⟨⟨x0, "2/e", some 15⟩, [⟨.definition, "Detain", "take into actual custody, including local correctional facility custody", [], [], "", "", "", [], "\"Detain\" means to take into actual"⟩], true⟩,
    ⟨⟨x0, "2/f", some 16⟩, [⟨.definition, "Joint board", "board under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Joint board\" means the board under"⟩], true⟩,
    ⟨⟨x0, "2/g", some 17⟩, [], true⟩,
    ⟨⟨x0, "2/g/1", some 18⟩, [⟨.definition, "Local advisory board", "corrections advisory board as defined in section 401.08", [], [], "", "", "CCA jurisdiction", [⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/g/2", some 19⟩, [⟨.definition, "Local advisory board", "human services advisory board, committee, or task force under chapter 402", [], [], "", "", "non-CCA jurisdiction", [⟨States.MN.Code.T402.«s402.02», "", none⟩, ⟨States.MN.Code.T402.«s402.03», "", none⟩], "a human services advisory board as defined"⟩], true⟩,
    ⟨⟨x0, "2/g/3", some 20⟩, [⟨.definition, "Local advisory board", "board with membership determined by the Tribal Nation", [], [], "", "", "Tribal Nation non-CCA jurisdiction", [], "a board with membership as determined"⟩], true⟩,
    ⟨⟨x0, "2/h", some 21⟩, [⟨.definition, "Non-CCA jurisdiction", "nonparticipating county or Tribal Nation providing or receiving probation services", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "", none⟩], "\"Non-CCA jurisdiction\" means a county or Tribal"⟩], true⟩,
    ⟨⟨x0, "2/i", some 22⟩, [⟨.definition, "Probation officer", "county or Tribal probation officer appointed with section 244.19 powers", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "", none⟩], "\"Probation officer\" means a county or Tribal"⟩], true⟩,
    ⟨⟨x0, "2/j", some 23⟩, [⟨.definition, "Release", "release from actual custody", [], [], "", "", "", [], "\"Release\" means to release from actual"⟩], true⟩,
    ⟨⟨x0, "2/k", some 24⟩, [⟨.definition, "Tribal Nation", "federally recognized Tribal Nation within Minnesota boundaries", [], [], "", "", "", [], "\"Tribal Nation\" means a federally recognized"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s401_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.procedure, "county or Tribal Nation", "designate officer or agency administering subsidy to qualify", [], [], "", "", "", [⟨x0, "", none⟩], "designating an officer or agency responsible"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.procedure, "county or Tribal Nation", "prepare comprehensive plan for correctional services to qualify", [], [], "", "", "", [⟨x0, "", none⟩], "preparing a comprehensive plan for"⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [⟨.duty, "county or Tribal Nation", "provide non-state-facility correctional or Tribal probation services", [], [], "preparing a comprehensive plan", "", "", [], "provide correctional services, not including"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [⟨.duty, "county or Tribal Nation", "provide for centralized administration and control of services", [], [], "preparing a comprehensive plan", "", "", [], "provide for centralized administration and"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 7⟩, [⟨.duty, "county or Tribal Nation", "enact resolutions to create and establish local advisory board", [], [], "preparing a comprehensive plan", "", "", [], "enact the appropriate resolutions to create"⟩], true⟩,
    ⟨⟨x1, "1/c", some 8⟩, [⟨.duty, "counties or Tribal Nations", "comply with section 471.59", ["combining under this section"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "they must comply with section 471.59"⟩,
        ⟨.definition, "CCA or non-CCA jurisdiction", "includes a group of counties or Tribal Nations", [], ["context indicates otherwise"], "", "", "", [], "CCA or non-CCA jurisdiction includes"⟩], true⟩,
    ⟨⟨x1, "1a", some 9⟩, [⟨.permission, "single CCA jurisdiction", "continue participating in Community Corrections Act", ["participated for five or more years"], [], "", "", "", [], "may continue to participate in"⟩], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 12⟩, [⟨.power, "commissioner", "designate county or Tribal Nation as planning county", ["complied with subdivision 1", "requires financial aid for advisory board expenses"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x8, "", none⟩], "designate the county or Tribal Nation"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 13⟩, [⟨.power, "commissioner", "advance up to five percent of maximum quarterly subsidy", ["complied with subdivision 1", "governing board certifies need and inability"], [], "", "<= 5% max quarterly subsidy", "", [⟨x1, "1", some 0⟩, ⟨x8, "", none⟩], "advance to the county or Tribal"⟩], true⟩,
    ⟨⟨x1, "2/b", some 14⟩, [⟨.procedure, "commissioner", "pay advisory board member expenses as for state employees", [], [], "", "", "subdivision 2", [], "must be paid in the same"⟩], true⟩,
    ⟨⟨x1, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 17⟩, [⟨.power, "county or Tribal Nation", "establish administrative structure and operate court services and probation", ["qualified for subsidy program"], [], "", "", "", [], "budget, staff, and operate court"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 18⟩, [⟨.power, "county or Tribal Nation", "construct or improve juvenile or adult detention and correctional facilities", ["qualified for subsidy program"], [], "", "", "", [], "construct or improve juvenile detention"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 19⟩, [⟨.power, "county or Tribal Nation", "provide for other activities required by this chapter", ["qualified for subsidy program"], [], "", "", "", [], "provide for other activities required"⟩], true⟩,
    ⟨⟨x1, "3/b", some 20⟩, [⟨.effect, "authority under subdivision 3", "is not divested by any other law", [], [], "", "", "", [⟨x1, "3/a", some 16⟩], "No other law divests any county"⟩], true⟩,
    ⟨⟨x1, "4", some 21⟩, [], true⟩,
    ⟨⟨x1, "5", some 22⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 24⟩, [⟨.effect, "this chapter", "does not infringe on Tribal Nation sovereignty", [], [], "", "", "", [], "Nothing in this chapter relating to"⟩,
        ⟨.effect, "Tribal Nation", "has same requirements and authority as county", [], ["inconsistent with Tribal Nation's sovereignty"], "", "", "", [], "subject to the same requirements and"⟩], true⟩,
    ⟨⟨x1, "6/b", some 25⟩, [⟨.duty, "Department of Corrections and Community Supervision Advisory Committee", "consult with Tribal Nations and offer guidance", [], [], "", "", "", [⟨x17, "", none⟩], "must consult with Tribal Nations and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s401_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "chief executive officer or designee of CCA jurisdiction", "issue written detention order under section 244.1951", ["necessary for discipline or preventing escape"], [], "", "", "", [⟨States.MN.Code.T244.«s244.1951», "1", some 0⟩, ⟨States.MN.Code.T244.«s244.1951», "2", some 6⟩, ⟨States.MN.Code.T244.«s244.1951», "3", some 9⟩], "authority to issue a written order"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "chief executive officer or designee of CCA jurisdiction", "order officer to detain person failing to report, escapee, or absconder", [], [], "", "", "", [⟨x2, "2/a/1", some 3⟩, ⟨x2, "2/a/2", some 4⟩, ⟨x2, "2/a/3", some 5⟩, ⟨x2, "2/a/4", some 6⟩], "authority to issue a written order directing"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.power, "chief executive officer or designee of CCA jurisdiction", "order officer to detain pretrial releasee who absconds or violates conditions", [], [], "", "", "", [], "authority to issue a written order directing any"⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.effect, "written order under paragraph (a) or (b)", "confers sufficient authority on officer to detain person", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 7⟩], "sufficient authority for the state correctional"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "all counties and Tribal Nations", "comply with commissioner policies when providing conditional release services", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨States.MN.Code.T243.«s243.1605», "", none⟩, ⟨States.MN.Code.T244.«s244.05», "", none⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩], "must comply with the policies prescribed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s401_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "adopt rules under chapter 14 and provide technical assistance", [], [], "", "", "", [], "must, as provided in chapter 14"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "commissioner", "time limit under section 14.125 does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "time limit to adopt rules under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "county or Tribal Nation", "acquire lands buildings and equipment by any lawful means", ["electing to become CCA jurisdiction"], [], "", "", "", [], "acquire by any lawful means"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "county or Tribal Nation", "establish administrative structure suited to correctional services", ["electing to become CCA jurisdiction"], [], "", "", "", [], "determine and establish an administrative structure"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.power, "county or Tribal Nation", "employ director officers employees and agents", ["electing to become CCA jurisdiction"], [], "", "", "", [], "employ a director and other officers"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "county", "employ displaced probation officers and employees at no loss of salary", ["county assumes state and local correctional services"], [], "", "", "to extent county assumes services", [], "displaced by the changeover must be"⟩,
        ⟨.effect, "displaced employee", "receive full credit for years of service for sick leave and vacation", ["county assumes state and local correctional services"], [], "", "", "", [], "given full credit for future sick"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.effect, "hired officer or employee", "deem employment a transfer in grade with all benefits", ["hired by a county"], [], "", "", "to the extent possible", [], "be deemed a transfer in grade"⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.effect, "displaced state or local employee", "have layoff status", ["displaced by county participation in subsidy program"], [], "", "", "", [], "are on layoff status"⟩,
        ⟨.right, "displaced state or local employee", "exercise rights under applicable layoff procedures", ["not hired by participating county"], [], "", "", "", [], "may exercise their rights under layoff"⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.right, "displaced officer or employee", "retain fringe benefits and recall benefits enjoyed in state service", ["hired by participating county"], [], "", "", "", [], "retain all fringe benefits and recall"⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.effect, "subdivision 2", "apply only to extent consistent with state and Tribal law", [], [], "", "", "", [⟨x4, "2/a", some 5⟩, ⟨x4, "2/b", some 6⟩, ⟨x4, "2/c", some 7⟩, ⟨x4, "2/d", some 8⟩], "applies to the extent consistent with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s401_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.permission, "county electing CCA jurisdiction", "use unexpended funds", [], [], "", "", "", [], "use unexpended funds"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.permission, "county electing CCA jurisdiction", "accept gifts, grants, and subsidies", [], [], "", "", "", [], "accept gifts, grants, and subsidies"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.permission, "county electing CCA jurisdiction", "apply for and accept federal funds", [], [], "", "", "", [], "apply for and accept federal funds"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.effect, "this section", "apply to Tribal Nations", ["consistent with respective Tribal government laws"], [], "", "", "", [], "applies to Tribal Nations, to the"⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.procedure, "board of county commissioners", "institute proceedings for general obligation bonds", [], [], "", "", "", [⟨x5, "2/a/1", some 8⟩], "Proceedings for the issuance of general"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.power, "county or group of counties", "finance facilities by issuing general obligation bonds", [], [], "", "", "", [⟨x4, "", none⟩], "the issuance of general obligation bonds"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [⟨.power, "county or group of counties", "finance facilities by city or HRA revenue bonds", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "3", some 13⟩, ⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩], "the issuance of revenue bonds, secured"⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 11⟩, [⟨.duty, "joint powers board", "fix total amount necessary for facilities", ["approved by each county board", "counties combined under section 401.02"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "fix the total amount necessary for"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 12⟩, [⟨.duty, "joint powers board", "apportion each county's share of amount", ["approved by each county board", "counties combined under section 401.02"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x5, "4", some 25⟩], "apportion to each county its share"⟩], true⟩,
    ⟨⟨x5, "3/a", some 14⟩, [⟨.power, "county or joint powers board", "enter into facility lease agreement", ["approved by board of county commissioners"], [], "", "", "", [], "enter into a lease agreement with"⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 15⟩, [⟨.duty, "city or county HRA", "construct, acquire, equip, or improve facility", [], [], "", "", "", [⟨x5, "3/a", some 14⟩], "construct or acquire and equip or"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 16⟩, [⟨.duty, "city or county HRA", "finance facility by issuing revenue bonds", [], [], "", "", "", [⟨x5, "3/a", some 14⟩], "finance the facility by the issuance"⟩], true⟩,
    ⟨⟨x5, "3/b", some 17⟩, [⟨.power, "county or joint powers board", "lease facility site, improvements, and equipment", [], [], "", "", "", [], "may lease the facility site, improvements"⟩,
        ⟨.effect, "lessee", "acquire title to facility", [], [], "completion of payment", "", "", [], "lessee shall acquire title"⟩,
        ⟨.definition, "project", "real and personal property acquired for facility", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩], "acquired for the facility constitutes a"⟩,
        ⟨.definition, "revenue agreement", "the lease agreement", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩], "lease agreement constitutes a revenue agreement"⟩,
        ⟨.procedure, "city, HRA, county, or joint powers board", "conduct proceedings under sections 469.152 to 469.165", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩, ⟨x5, "3/b/1", some 18⟩, ⟨x5, "3/b/2", some 19⟩, ⟨x5, "3/b/3", some 20⟩, ⟨x5, "3/b/4", some 21⟩, ⟨x5, "3/b/5", some 22⟩, ⟨x5, "3/b/6", some 23⟩, ⟨x5, "3/b/7", some 24⟩], "All proceedings by the city or"⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 18⟩, [⟨.prohibition, "state or political subdivision", "impose tax upon the property", [], [], "", "", "", [], "no tax may be imposed upon"⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 19⟩, [⟨.exemption, "project", "approval by commissioner of DEED not required", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩], "commissioner of employment and economic development"⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 20⟩, [⟨.duty, "Department of Corrections", "receive and record project information", [], [], "", "", "", [⟨x5, "3/b", some 17⟩], "Department of Corrections shall be furnished"⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 21⟩, [⟨.prohibition, "lessor and lessee", "require lease rentals exceeding one-tenth percent EMV", [], [], "", "<= 0.1% EMV", "", [], "rentals required to be paid under"⟩], true⟩,
    ⟨⟨x5, "3/b/5", some 22⟩, [⟨.duty, "county or group of counties", "provide for payment of all lease rentals", [], [], "", "", "", [⟨x5, "4", some 25⟩], "provide for payment of all rentals"⟩], true⟩,
    ⟨⟨x5, "3/b/6", some 23⟩, [⟨.prohibition, "issuer", "grant mortgage on facilities for bond security", [], [], "", "", "", [], "no mortgage on the facilities shall"⟩,
        ⟨.effect, "compliance with clause (5)", "be enforced as nondiscretionary duty", [], [], "", "", "", [⟨x5, "3/b/5", some 22⟩], "compliance with clause (5) may be"⟩], true⟩,
    ⟨⟨x5, "3/b/7", some 24⟩, [⟨.permission, "county or joint powers board", "sublease any part of the facilities", [], [], "", "", "", [], "sublease any part of the facilities"⟩], true⟩,
    ⟨⟨x5, "4", some 25⟩, [⟨.duty, "county or each county of group", "annually levy tax to defray facilities costs", [], [], "", "", "", [⟨x5, "2/b/2", some 12⟩], "annually levy a tax in an"⟩,
        ⟨.power, "each county", "levy facility taxes without limitation", [], [], "", "", "", [], "levy these taxes without limitation on"⟩,
        ⟨.effect, "levy under this subdivision", "not cause reduction of other limited county taxes", [], [], "", "", "", [], "levy shall not cause the amount"⟩,
        ⟨.duty, "joint powers board", "apportion facility costs to counties per agreement", [], [], "", "", "", [], "joint powers board of the group"⟩], true⟩,
    ⟨⟨x5, "5", some 26⟩, [⟨.duty, "county or joint powers board", "deposit received facility money in correctional fund", [], [], "", "", "", [], "must be deposited in a correctional"⟩,
        ⟨.duty, "county treasury", "make fund payments only upon certified approval", [], [], "", "", "", [], "Payments from the fund shall only"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s401_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "county or Tribal Nation", "ineligible for calculated subsidy under section 401.10", [], ["comprehensive plan approved by commissioner"], "", "", "", [⟨x10, "", none⟩], "ineligible for its calculated subsidy under"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "non-CCA jurisdiction", "develop comprehensive plan in consultation with commissioner", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "1b/b", some 12⟩, ⟨States.MN.Code.T244.«s244.19», "1b/c", some 13⟩], "must develop a comprehensive plan in"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "commissioner", "prepare comprehensive plan and present to local board or Tribal government", ["commissioner provides probation services under section 244.19"], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "1b/d", some 14⟩], "commissioner must prepare a comprehensive plan"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 5⟩, [⟨.duty, "comprehensive plan", "comply with commissioner-developed standards and reporting requirements", [], [], "", "", "", [⟨x11, "1", some 0⟩], "comply with commissioner-developed standards and"⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 6⟩, [⟨.duty, "comprehensive plan", "provide budget for planned correctional services and programming", [], [], "", "", "", [], "provide a budget for planned correctional"⟩], true⟩,
    ⟨⟨x6, "1/d/3", some 7⟩, [⟨.duty, "comprehensive plan", "sufficiently address community needs and supervision standards", [], [], "", "", "", [], "sufficiently address community needs and supervision"⟩], true⟩,
    ⟨⟨x6, "1/e", some 8⟩, [⟨.duty, "CCA and non-CCA jurisdiction", "track and report correctional fees use in comprehensive plans", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.18», "", none⟩], "track and report on the use"⟩], true⟩,
    ⟨⟨x6, "1/f", some 9⟩, [⟨.effect, "comprehensive plan", "valid for four years", [], [], "", "", "", [], "A comprehensive plan is valid for"⟩,
        ⟨.duty, "corrections advisory board or non-CCA jurisdiction", "review and update plan after two years with updated budget", [], [], "earlier of two years from approval or submission", "", "", [], "must review and update its plan"⟩], true⟩,
    ⟨⟨x6, "1/g", some 10⟩, [⟨.duty, "commissioner", "make approved and updated comprehensive plans publicly available on website", [], [], "", "", "", [], "must be made publicly available on"⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.duty, "commissioner", "adopt rules establishing standards of eligibility under this chapter", [], [], "", "", "", [], "adopt rules establishing standards of eligibility"⟩], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.duty, "CCA and non-CCA jurisdiction", "maintain substantial compliance with minimum standards to remain eligible", [], [], "", "", "", [⟨x2, "3", some 11⟩], "must maintain substantial compliance with the"⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 15⟩, [⟨.duty, "CCA and non-CCA jurisdiction", "be in substantial compliance with other correctional operating standards", [], [], "", "", "", [], "be in substantial compliance with other"⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 16⟩, [⟨.duty, "CCA and non-CCA jurisdiction", "report data required by commissioner under section 244.21", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.21», "", none⟩, ⟨States.MN.Code.T241.«s241.016», "1/c", some 10⟩], "report data required by the commissioner"⟩], true⟩,
    ⟨⟨x6, "4/a", some 18⟩, [⟨.duty, "commissioner", "review all comprehensive plans, facilities, and programs operated", [], [], "", "", "", [], "commissioner must review all comprehensive plans"⟩,
        ⟨.power, "commissioner", "enter facility and inspect books and records", [], [], "", "", "", [], "may enter any facility operated under"⟩], true⟩,
    ⟨⟨x6, "4/b", some 19⟩, [⟨.duty, "commissioner", "provide at least 30 days notice of hearing", ["reasonable grounds of non-compliance with minimum standards"], [], "", "at least 30 days", "", [], "commissioner must provide at least 30"⟩], true⟩,
    ⟨⟨x6, "5/a", some 21⟩, [⟨.power, "commissioner", "sanction CCA or non-CCA jurisdiction after hearing", [], [], "after a hearing", "", "", [], "commissioner may sanction a CCA or"⟩], true⟩,
    ⟨⟨x6, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 23⟩, [⟨.power, "commissioner", "suspend all or portion of subsidy without corrective action plan", [], [], "", "", "", [], "suspend all or a portion of"⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 24⟩, [⟨.power, "commissioner", "issue a corrective action plan", [], [], "", "", "", [], "issue a corrective action plan"⟩], true⟩,
    ⟨⟨x6, "5/c", some 25⟩, [], true⟩,
    ⟨⟨x6, "5/c/1", some 26⟩, [⟨.duty, "corrective action plan", "be in writing", [], [], "", "", "", [], "be in writing"⟩], true⟩,
    ⟨⟨x6, "5/c/2", some 27⟩, [⟨.duty, "corrective action plan", "identify all deficiencies", [], [], "", "", "", [], "identify all deficiencies"⟩], true⟩,
    ⟨⟨x6, "5/c/3", some 28⟩, [⟨.duty, "corrective action plan", "detail corrective action required to remedy deficiencies", [], [], "", "", "", [], "detail the corrective action required to"⟩], true⟩,
    ⟨⟨x6, "5/c/4", some 29⟩, [], true⟩,
    ⟨⟨x6, "5/c/4/i", some 30⟩, [⟨.duty, "corrective action plan", "provide deadline to correct each deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c/4/ii", some 31⟩, [⟨.duty, "corrective action plan", "provide deadline to report progress toward correcting deficiency", [], [], "", "", "", [], "report to the commissioner progress toward"⟩], true⟩,
    ⟨⟨x6, "5/d", some 32⟩, [⟨.duty, "CCA or non-CCA jurisdiction", "submit documentation detailing compliance after deficiency is corrected", [], [], "after deficiency has been corrected", "", "", [], "documentation must be submitted to the"⟩,
        ⟨.power, "commissioner", "suspend all or portion of subsidy", ["CCA or non-CCA jurisdiction has not complied"], [], "", "", "", [], "commissioner may suspend all or a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s401_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.definition, "offender", "person charged, unconvicted of person crime, and not previously diverted", [], [], "", "", "", [⟨x7, "1/1/i", some 2⟩, ⟨x7, "1/1/ii", some 3⟩, ⟨x7, "1/1/iii", some 4⟩], "a person is an \"offender\" if:"⟩], true⟩,
    ⟨⟨x7, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/2", some 5⟩, [⟨.definition, "pretrial diversion", "prosecutor decision to refer offender to program on conditional dismissal/noncharge", [], [], "", "", "", [], "\"pretrial diversion\" means the decision"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "every county attorney", "establish a pretrial diversion program for adult offenders", [], [], "by July 1, 1994", "", "", [], "every county attorney of a county"⟩,
        ⟨.permission, "county attorney", "establish pretrial diversion program with other group county attorneys", ["county participates as part of group"], [], "", "", "", [⟨x1, "", none⟩], "the county attorney may establish a"⟩,
        ⟨.duty, "pretrial diversion program", "be designed and operated to further specified goals", [], [], "", "", "", [⟨x7, "2/1", some 7⟩, ⟨x7, "2/2", some 8⟩, ⟨x7, "2/3", some 9⟩, ⟨x7, "2/4", some 10⟩, ⟨x7, "2/5", some 11⟩], "The program must be designed and operated"⟩], true⟩,
    ⟨⟨x7, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x7, "3", some 12⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 13⟩, [⟨.permission, "diversion program", "provide screening services to court and prosecuting authorities", [], [], "", "", "", [], "provide screening services to the court"⟩], true⟩,
    ⟨⟨x7, "3/2", some 14⟩, [⟨.permission, "diversion program", "establish goals for diverted offenders and monitor performance", [], [], "", "", "", [], "establish goals for diverted offenders and"⟩], true⟩,
    ⟨⟨x7, "3/3", some 15⟩, [⟨.permission, "diversion program", "perform chemical dependency assessments, make referrals, and monitor care", [], [], "", "", "", [], "perform chemical dependency assessments of diverted"⟩], true⟩,
    ⟨⟨x7, "3/4", some 16⟩, [⟨.permission, "diversion program", "provide individual, group, and family counseling services", [], [], "", "", "", [], "provide individual, group, and family counseling"⟩], true⟩,
    ⟨⟨x7, "3/5", some 17⟩, [⟨.permission, "diversion program", "oversee payment of victim restitution by diverted offenders", [], [], "", "", "", [], "oversee the payment of victim restitution"⟩], true⟩,
    ⟨⟨x7, "3/6", some 18⟩, [⟨.permission, "diversion program", "assist diverted offenders in identifying and contacting community resources", [], [], "", "", "", [], "assist diverted offenders in identifying and"⟩], true⟩,
    ⟨⟨x7, "3/7", some 19⟩, [⟨.permission, "diversion program", "provide educational services to enable earning diploma or equivalency", [], [], "", "", "", [], "provide educational services to diverted offenders"⟩], true⟩,
    ⟨⟨x7, "3/8", some 20⟩, [⟨.permission, "diversion program", "provide accurate performance information to court, prosecutors, defense, probation", [], [], "", "", "", [], "provide accurate information on how diverted"⟩], true⟩,
    ⟨⟨x7, "3a/a", some 22⟩, [⟨.duty, "county attorney", "report specified diversion program information to Bureau of Criminal Apprehension", [], [], "", "", "", [⟨x7, "3a/a/1", some 23⟩, ⟨x7, "3a/a/2", some 24⟩, ⟨x7, "3a/a/3", some 25⟩, ⟨x7, "3a/a/4", some 26⟩, ⟨x7, "3a/a/5", some 27⟩], "Every county attorney who establishes a"⟩,
        ⟨.duty, "superintendent", "enter and maintain reported information in criminal history file", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "The superintendent shall cause the information"⟩], true⟩,
    ⟨⟨x7, "3a/a/1", some 23⟩, [], true⟩,
    ⟨⟨x7, "3a/a/2", some 24⟩, [], true⟩,
    ⟨⟨x7, "3a/a/3", some 25⟩, [], true⟩,
    ⟨⟨x7, "3a/a/4", some 26⟩, [], true⟩,
    ⟨⟨x7, "3a/a/5", some 27⟩, [], true⟩,
    ⟨⟨x7, "3a/b", some 28⟩, [⟨.effect, "reporting requirements of subdivision", "apply to misdemeanor offenses", [], [], "effective August 1, 1997", "", "", [], "the reporting requirements of this subdivision"⟩], true⟩,
    ⟨⟨x7, "4", some 29⟩, [⟨.duty, "each county attorney", "report biennially on operation of pretrial diversion program", [], [], "by January 1, 1995, and biennially thereafter", "", "", [], "each county attorney shall report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s401_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "corrections advisory board", "consist of at least nine representative members", [], [], "", "at least 9 members", "", [], "must consist of at least nine"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "county commissioners, Tribal government, or joint board", "appoint members of a corrections advisory board", [], [], "", "", "", [], "be appointed by the board of"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "members of a corrections advisory board", "serve for terms of two years", [], [], "", "2 years", "", [], "serve for terms of two years"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.duty, "members of a corrections advisory board", "remain in office until successors are appointed", [], [], "", "", "", [], "remain in office until their successors"⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.power, "corrections advisory board", "elect its own officers", [], [], "", "", "", [], "board may elect its own officers"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "joint corrections advisory board", "contain representation under subdivision 1", ["counties or Tribal Nations combine"], [], "", "", "", [⟨x8, "1", some 0⟩], "must contain representation as provided"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 9⟩, [⟨.duty, "corrections advisory board", "actively participate in formulating the comprehensive plan", [], [], "", "", "", [], "actively participate in formulating the"⟩], true⟩,
    ⟨⟨x8, "4/2", some 10⟩, [⟨.duty, "corrections advisory board", "make annual formal recommendations to CCA jurisdiction", [], [], "at least annually", "", "", [], "make a formal recommendation to the"⟩], true⟩,
    ⟨⟨x8, "5/a", some 12⟩, [⟨.other, "committee or subgroup", "reflect membership of the entire board", ["carrying out duties with committee structure"], [], "", "", "", [], "should reflect the membership of the"⟩], true⟩,
    ⟨⟨x8, "5/b", some 13⟩, [⟨.duty, "corrections advisory board", "conduct proceedings openly and record all votes", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.duty, "corrections advisory board", "adopt and implement rules on member attendance", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "4", some 3⟩], "must adopt and implement rules on"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s401_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "decision not to become CCA jurisdiction", "does not affect eligibility for other grants", [], [], "", "", "", [], "does not affect its eligibility for"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "comprehensive plan", "allow contracting with state for correctional services", [], [], "", "", "", [], "may allow for contracting with the"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commissioner", "determine contracted costs and deduct from subsidy", ["contract cost does not exceed subsidy"], [], "annually", "", "", [⟨x9, "2", some 1⟩], "must annually determine the costs of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.effect, "community supervision subsidy", "include base funding amount equal to $150,000", [], [], "beginning July 1, 2023", "$150,000", "", [⟨States.MN.Code.T244.«s244.19», "1a/b", some 5⟩], "base funding amount equal to $150,000"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/a/2/i", some 4⟩, [⟨.effect, "felony allocation", "equals $5.62 * 365 * 3-year average felony-level population", [], [], "", "$5.62", "", [], "felony per diem rate of $5.62"⟩], true⟩,
    ⟨⟨x10, "1/a/2/ii", some 5⟩, [⟨.effect, "non-felony allocation", "equals ($5.62 * 0.5) * 365 * 3-year average non-felony population", [], [], "", "$5.62", "", [], "felony per diem rate of $5.62"⟩], true⟩,
    ⟨⟨x10, "1/b", some 6⟩, [⟨.duty, "non-CCA jurisdiction and commissioner", "share base funding amount equally", [], [], "", "", "non-CCA jurisdiction", [⟨States.MN.Code.T244.«s244.19», "1b/b", some 12⟩, ⟨States.MN.Code.T244.«s244.19», "1b/c", some 13⟩, ⟨States.MN.Code.T244.«s244.20», "", none⟩], "base funding amount must be shared"⟩], true⟩,
    ⟨⟨x10, "1/c", some 7⟩, [⟨.effect, "funding sum", "adjust proportionally if total appropriation differs from total formula sum", ["total appropriated differs from formula sum"], [], "", "", "", [], "sum of each county's and applicable"⟩], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.effect, "county formula amount", "add difference if FY24-based formula amount is less than FY23 funding", ["formula results in funding increase"], [], "expires June 30, 2029", "", "", [], "difference is added to the community"⟩], true⟩,
    ⟨⟨x10, "1/e", some 9⟩, [⟨.appropriation, "each CCA and non-CCA jurisdiction", "receive MRRA savings proportional to supervised release population share", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.50», "4/2", some 5⟩], "savings under section 244.50, subdivision"⟩], true⟩,
    ⟨⟨x10, "1a", some 10⟩, [⟨.duty, "commissioner", "prorate Interstate Transfer Unit cost and deduct from county subsidy", [], [], "", "", "", [⟨x10, "1", some 0⟩], "commissioner must prorate the cost"⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [], true⟩,
    ⟨⟨x10, "3", some 12⟩, [], true⟩,
    ⟨⟨x10, "4", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 14⟩, [⟨.duty, "commissioner", "submit report containing workload study under section 401.17, subdivision 4", [], [], "by January 15 odd-numbered years", "", "", [⟨x17, "4", some 37⟩], "commissioner must submit a report"⟩], true⟩,
    ⟨⟨x10, "4/2", some 15⟩, [⟨.duty, "commissioner", "submit report containing projected growth in community supervision formula", [], [], "by January 15 odd-numbered years", "", "", [], "projected growth in the community supervision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s401_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "comprehensive plan", "include items prescribed by commissioner policy", [], ["abbreviated plan submitted under 401.115"], "", "", "", [⟨x12, "", none⟩, ⟨x6, "", none⟩], "must include items prescribed by commissioner"⟩,
        ⟨.permission, "comprehensive plan", "include specified items under clauses (1) to (7)", [], ["abbreviated plan submitted under 401.115"], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩, ⟨x11, "1/a/4", some 5⟩, ⟨x11, "1/a/5", some 6⟩, ⟨x11, "1/a/6", some 7⟩, ⟨x11, "1/a/7", some 8⟩, ⟨x12, "", none⟩], "may include the following"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 9⟩, [⟨.duty, "commissioner", "develop budgetary requirements for comprehensive plans in policy", [], [], "", "", "", [⟨x10, "", none⟩], "must develop in policy budgetary requirements"⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.duty, "CCA jurisdiction", "develop and implement procedure for reviewing applications", [], [], "", "", "", [], "must develop and implement a procedure"⟩,
        ⟨.duty, "CCA jurisdiction", "make description of procedure available upon request", [], [], "", "", "", [], "description of the procedure must be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s401_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "nonparticipating Tribal Nation", "receive subsidy to purchase or provide community supervision services", [], [], "", "$250,000 annually", "", [⟨States.MN.Code.T244.«s244.19», "1a/b", some 5⟩], "eligible for a subsidy of $250,000"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.exemption, "abbreviated comprehensive plan", "be exempt from section 401.08", [], [], "", "", "", [⟨x8, "", none⟩], "Section 401.08 does not apply"⟩,
        ⟨.duty, "abbreviated comprehensive plan", "comply with commissioner standards and statutory minimums", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2/a/1", some 3⟩, ⟨x12, "2/a/2", some 4⟩, ⟨x12, "2/a/3", some 5⟩], "abbreviated plan must comply with commissioner-developed"⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "approved abbreviated comprehensive plan", "remain valid for two years", [], [], "once approved", "", "", [], "plan is valid for two years"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "commissioner", "pay Tribal Nation receiving subsidy according to section 401.14", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x14, "", none⟩], "must be paid according to section"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.effect, "electing Tribal Nation", "be deemed an applicable Tribal Nation", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "1b/b", some 12⟩, ⟨States.MN.Code.T244.«s244.19», "1b/c", some 13⟩, ⟨x10, "1/a", some 1⟩], "is an applicable Tribal Nation under"⟩], true⟩,
    ⟨⟨x12, "4/1", some 9⟩, [⟨.effect, "electing Tribal Nation", "have funding transferred to community supervision formula amount", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x10, "", none⟩], "has the Tribal Nation's funding amount"⟩], true⟩,
    ⟨⟨x12, "4/2", some 10⟩, [⟨.effect, "electing Tribal Nation", "be allotted base funding plus formula amount", [], [], "", "$150,000 plus formula amount", "", [⟨x10, "1/a/2", some 3⟩], "is allotted a base funding amount"⟩], true⟩,
    ⟨⟨x12, "4/3", some 11⟩, [⟨.effect, "electing Tribal Nation", "be subject to correctional services requirements under section 244.19 and chapter", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "", none⟩], "is subject to all requirements relating"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "county or Tribal Nation", "reduce probation spending below formula reimbursement level", [], [], "", "", "", [⟨x10, "1", some 0⟩], "must not reduce its level of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.duty, "commissioner", "retain surplus subsidy from first year of biennium", ["jurisdiction unable to expend full subsidy"], [], "", "", "", [], "retain the surplus"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.duty, "commissioner", "disburse retained surplus in second year of biennium", ["jurisdiction demonstrates need and ability to expend"], [], "in second year of biennium", "", "", [], "disburse the surplus in the second"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "specified non-CCA jurisdictions", "be exempt from section 401.14", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "1b/b", some 12⟩, ⟨States.MN.Code.T244.«s244.19», "1b/c", some 13⟩, ⟨States.MN.Code.T244.«s244.19», "1b/d", some 14⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.duty, "commissioner", "determine if funds exist and pay subsidy", ["jurisdiction compliant and plan approved"], [], "", "", "", [], "commissioner must determine whether funds exist"⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "commissioner", "estimate quarterly expenditures and remit to counties and Tribal Nations", [], [], "", "", "", [⟨x15, "1", some 0⟩], "commissioner may estimate the amount to"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 7⟩, [⟨.duty, "commissioner", "make payments in 12 installments per year", [], [], "", "", "", [], "make payments for correctional services to"⟩], true⟩,
    ⟨⟨x14, "3/2", some 8⟩, [⟨.duty, "commissioner", "pay monthly allotment on first working day after end of month", [], ["last month of calendar year"], "", "", "", [], "ensure that the pertinent payment of"⟩], true⟩,
    ⟨⟨x14, "3/3", some 9⟩, [⟨.duty, "commissioner", "ensure receipt of monthly payment no later than last working day of month", [], [], "", "", "", [], "ensure that each county and Tribal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s401_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "county or Tribal Nation", "submit certified statements of expended amounts and costs", [], [], "within 60 days of quarter end", "", "", [⟨x14, "", none⟩], "must submit to the commissioner certified statements"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "determine amount each county or Tribal Nation may receive", [], [], "upon receiving certified statements", "", "", [⟨x10, "", none⟩, ⟨x13, "", none⟩], "determine the amount that each county or"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "make adjustments to rectify disparity between estimate and actual expenditures", [], [], "upon receiving certified statements", "", "", [⟨x10, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "make any adjustments necessary to rectify any"⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.permission, "commissioner", "withhold difference from subsequent monthly payments", ["estimated amount exceeds actual expenditures"], [], "", "", "", [⟨x14, "", none⟩], "may withhold the difference from any subsequent"⟩], true⟩,
    ⟨⟨x15, "1/d", some 6⟩, [⟨.duty, "commissioner of management and budget", "issue payment to chief fiscal officer with certificate copy", [], [], "after certification under subdivision or section 401.14", "", "", [⟨x15, "1", some 0⟩, ⟨x14, "", none⟩], "must issue a payment to the chief"⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "commissioner", "review formula and calculate and prorate subsidy", [], [], "start of each biennium", "", "", [⟨x10, "", none⟩], "must review the community supervision formula under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s401_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "CCA jurisdiction", "notify commissioner of intention to withdraw", [], [], "beginning of any calendar quarter", "", "", [], "may notify the commissioner of its intention"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "CCA jurisdiction", "withdraw by resolution of county board or Tribal unit", [], [], "", "", "", [], "must be done by resolution of the"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.effect, "withdrawal", "takes effect at least six months from quarter end", [], [], "", "", "", [], "is effective at least six months from"⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "commissioner", "employ displaced probation officers and employees at equal salary", ["county withdraws and commissioner furnishes probation"], [], "", "", "", [], "must be employed by the commissioner at"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "commissioner", "credit years of service for sick leave and vacation", [], [], "", "", "", [], "given full credit for future sick leave"⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.other, "subdivision 2", "applies to extent consistent with state and Tribal law", [], [], "", "", "", [⟨x16, "2/a", some 4⟩, ⟨x16, "2/b", some 5⟩], "applies to the extent consistent with state"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s401_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish Community Supervision Advisory Committee to recommend supervision standards", [], [], "", "", "", [], "The commissioner must establish a Community"⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.effect, "committee membership", "include two directors appointed by MACCAC", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two directors appointed by the Minnesota"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.effect, "committee membership", "include two probation directors appointed by MACPO", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two probation directors appointed by the"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.effect, "committee membership", "include three county commissioner representatives appointed by AMC", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "three county commissioner representatives appointed by"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.effect, "committee membership", "include two behavioral health, treatment, or programming providers", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two behavioral health, treatment, or programming"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.effect, "committee membership", "include two representatives appointed by Minnesota Indian Affairs Council", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two representatives appointed by the Minnesota"⟩], true⟩,
    ⟨⟨x17, "1/a/6", some 7⟩, [⟨.effect, "committee membership", "include two commissioner-appointed representatives from Department of Corrections", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two commissioner-appointed representatives from the Department"⟩], true⟩,
    ⟨⟨x17, "1/a/7", some 8⟩, [⟨.effect, "committee membership", "include chair of Evidence-Based Practice Advisory Committee", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "the chair of the statewide Evidence-Based"⟩], true⟩,
    ⟨⟨x17, "1/a/8", some 9⟩, [⟨.effect, "committee membership", "include three diverse individuals with supervision experience appointed by commissioner", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "three individuals with varied experiences in"⟩], true⟩,
    ⟨⟨x17, "1/a/9", some 10⟩, [⟨.effect, "committee membership", "include crime victim advocate appointed by commissioner", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "an advocate for victims of crime"⟩], true⟩,
    ⟨⟨x17, "1/a/10", some 11⟩, [⟨.effect, "committee membership", "include community-based research or advocacy representative appointed by commissioner", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "a representative from a community-based research"⟩], true⟩,
    ⟨⟨x17, "1/a/11", some 12⟩, [⟨.effect, "committee membership", "include two judicial representatives appointed by Minnesota Judicial Council", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "two judicial representatives, one from the"⟩], true⟩,
    ⟨⟨x17, "1/a/12", some 13⟩, [⟨.effect, "committee membership", "include one prosecutor appointed by Minnesota County Attorneys Association", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "one prosecutor appointed by the Minnesota"⟩], true⟩,
    ⟨⟨x17, "1/a/13", some 14⟩, [⟨.effect, "committee membership", "include one defense attorney appointed by Minnesota State Public Defender", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "one defense attorney appointed by the"⟩], true⟩,
    ⟨⟨x17, "1/b", some 15⟩, [⟨.duty, "appointing authority", "make reasonable efforts to reflect diversity and appoint protected groups", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "33", some 42⟩], "the authority must make reasonable efforts"⟩], true⟩,
    ⟨⟨x17, "1/c", some 16⟩, [⟨.effect, "chapter 15", "applies to the extent consistent with this section", [], [], "", "", "", [], "Chapter 15 applies to the extent"⟩], true⟩,
    ⟨⟨x17, "1/d", some 17⟩, [⟨.duty, "commissioner", "convene first meeting of committee on or before October 1, 2023", [], [], "on or before October 1, 2023", "", "", [], "The commissioner must convene the first"⟩], true⟩,
    ⟨⟨x17, "2/a", some 19⟩, [⟨.duty, "appointing authority", "appoint an individual to fill committee vacancy", ["there is a vacancy"], [], "", "", "", [], "the applicable appointing authority must appoint"⟩,
        ⟨.power, "Committee members", "elect officers and create subcommittees", [], [], "", "", "", [], "Committee members may elect any officers"⟩], true⟩,
    ⟨⟨x17, "2/b", some 20⟩, [⟨.power, "appointing authority", "remove member at any time at pleasure", [], [], "", "", "", [], "A member may be removed by"⟩], true⟩,
    ⟨⟨x17, "2/c", some 21⟩, [⟨.right, "committee member", "reimbursement for reasonable expenses paid or incurred performing official duties", [], [], "", "", "", [], "Each committee member must be reimbursed"⟩,
        ⟨.right, "public members of the committee", "compensation of $55 per day spent on committee activities", [], [], "", "$55/day", "", [], "The public members of the committee"⟩], true⟩,
    ⟨⟨x17, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 24⟩, [⟨.duty, "committee", "provide written advice on statewide supervision standards and definitions", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "statewide supervision standards and definitions to"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 25⟩, [⟨.duty, "committee", "provide written advice on requiring universal risk assessment tools", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "requiring CCA and non-CCA jurisdictions to"⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 26⟩, [⟨.duty, "committee", "provide written advice on requiring assessment-driven case planning", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "requiring the use of assessment-driven, formalized,"⟩], true⟩,
    ⟨⟨x17, "3/a/4", some 27⟩, [⟨.duty, "committee", "provide written advice on limiting and tailoring supervision conditions", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "limiting standard conditions required for all"⟩], true⟩,
    ⟨⟨x17, "3/a/5", some 28⟩, [⟨.duty, "committee", "provide written advice on providing gender-responsive, culturally appropriate services", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "providing gender-responsive, culturally appropriate services"⟩], true⟩,
    ⟨⟨x17, "3/a/6", some 29⟩, [⟨.duty, "committee", "provide written advice on developing statewide incentives and sanctions grid", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "developing a statewide incentives and sanctions"⟩], true⟩,
    ⟨⟨x17, "3/a/7", some 30⟩, [⟨.duty, "committee", "provide written advice on developing supervision performance indicators", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "developing performance indicators for supervision success"⟩], true⟩,
    ⟨⟨x17, "3/a/8", some 31⟩, [⟨.duty, "committee", "provide written advice on developing statewide training, coaching, quality assurance", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "developing a statewide training, coaching, and"⟩], true⟩,
    ⟨⟨x17, "3/a/9", some 32⟩, [⟨.duty, "committee", "provide written advice on methods to evaluate grant services outcomes", [], [], "by December 1, 2024", "", "", [⟨States.MN.Code.T244.«s244.33», "c/3", some 12⟩, ⟨x17, "3/a", some 23⟩], "developing methods to evaluate outcomes for"⟩], true⟩,
    ⟨⟨x17, "3/a/10", some 33⟩, [⟨.duty, "committee", "provide written advice on eliminating early-discharge financial penalties", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "devising a plan to eliminate the"⟩], true⟩,
    ⟨⟨x17, "3/a/11", some 34⟩, [⟨.duty, "committee", "provide written advice on establishing Community Supervision Advisory Board", [], [], "by December 1, 2024", "", "", [⟨x17, "3/a", some 23⟩], "establishing a proposed state-level Community Supervision"⟩], true⟩,
    ⟨⟨x17, "3/b", some 35⟩, [⟨.duty, "committee", "review and reassess workload study and make recommendations", [], [], "by July 1, 2025, and every 4 years thereafter", "", "", [⟨x17, "4", some 37⟩], "the committee must review and reassess"⟩], true⟩,
    ⟨⟨x17, "3/c", some 36⟩, [⟨.duty, "Community Supervision Advisory Committee", "submit report on supervision fees to commissioner and legislative committees", [], [], "by June 30, 2024", "", "", [], "Community Supervision Advisory Committee must submit"⟩,
        ⟨.duty, "committee", "collect data on supervision fees and include in report", [], [], "", "", "", [], "The committee must collect data on"⟩], true⟩,
    ⟨⟨x17, "4/a", some 38⟩, [⟨.duty, "commissioner", "complete workload study to develop capitated rate for funding supervision", [], [], "by October 1, 2024", "", "", [], "commissioner, in consultation with the committee,"⟩], true⟩,
    ⟨⟨x17, "4/b", some 39⟩, [⟨.duty, "commissioner", "complete workload study and submit it to legislature", [], [], "", "", "", [⟨x10, "4", some 13⟩], "The commissioner is responsible for completing"⟩], true⟩,
    ⟨⟨x17, "5/a", some 41⟩, [⟨.duty, "advisory committee", "create method to standardize data classifications and collect data", [], [], "by June 1, 2024", "", "", [], "advisory committee, in consultation with the"⟩], true⟩,
    ⟨⟨x17, "5/b", some 44⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 45⟩, [⟨.duty, "advisory committee's method", "provide for collecting number of individuals sentenced to supervision annually", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "the number of individuals sentenced to"⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 46⟩, [⟨.duty, "advisory committee's method", "provide for collecting offense levels, types, and assessed risk levels", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "the offense levels, offense types, and"⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 47⟩, [⟨.duty, "advisory committee's method", "provide for collecting violation and revocation rates and grounds", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "violation and revocation rates and the"⟩], true⟩,
    ⟨⟨x17, "5/b/4", some 48⟩, [⟨.duty, "advisory committee's method", "provide for collecting number of individuals granted early discharge", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "the number of individuals granted early"⟩], true⟩,
    ⟨⟨x17, "5/b/5", some 49⟩, [⟨.duty, "advisory committee's method", "provide for collecting number of individuals restructured on supervision", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "the number of individuals restructured on"⟩], true⟩,
    ⟨⟨x17, "5/b/6", some 50⟩, [⟨.duty, "advisory committee's method", "provide for collecting number of individuals revoked and grounds", [], [], "", "", "", [⟨x17, "5/b", some 44⟩], "the number of individuals revoked from"⟩], true⟩,
    ⟨⟨x17, "5/c", some 51⟩, [⟨.duty, "commissioner", "include collected data in report under section 244.21, subdivision 2", [], [], "beginning May 1, 2025", "", "", [⟨States.MN.Code.T244.«s244.21», "2", some 5⟩], "the commissioner must include data collected"⟩,
        ⟨.duty, "commissioner", "analyze collected data by race, gender, and county", [], [], "", "", "", [], "The commissioner must analyze the collected"⟩], true⟩,
    ⟨⟨x17, "5/d", some 52⟩, [⟨.effect, "commissioner's authority to require additional data under other law", "not overridden by this section", [], [], "", "", "", [], "Nothing in this section overrides the"⟩], true⟩,
    ⟨⟨x17, "6/a", some 54⟩, [], true⟩,
    ⟨⟨x17, "6/a/1", some 55⟩, [⟨.duty, "commissioner", "respond in writing explaining whether commissioner will adopt policy changes", [], [], "within 45 days of receiving recommendations", "", "", [⟨x17, "3", some 22⟩, ⟨x17, "6/a", some 54⟩], "whether the commissioner will adopt policy"⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 56⟩, [⟨.duty, "commissioner", "respond in writing explaining timeline for adopting policy changes", [], [], "within 45 days of receiving recommendations", "", "", [⟨x17, "3", some 22⟩, ⟨x17, "6/a", some 54⟩], "the timeline for adopting policy changes;"⟩], true⟩,
    ⟨⟨x17, "6/a/3", some 57⟩, [⟨.duty, "commissioner", "respond in writing explaining why commissioner will not adopt recommendations", [], [], "within 45 days of receiving recommendations", "", "", [⟨x17, "3", some 22⟩, ⟨x17, "6/a", some 54⟩], "why the commissioner will not or"⟩], true⟩,
    ⟨⟨x17, "6/b", some 58⟩, [⟨.duty, "commissioner", "submit committee recommendations and response to legislative committee leaders", [], [], "", "", "", [⟨x17, "6/a", some 54⟩], "commissioner must submit the committee's advice"⟩,
        ⟨.permission, "commissioner", "submit recommendations and response together with report under subdivision 5(c)", [], [], "", "", "", [⟨x17, "5/c", some 51⟩], "The commissioner may submit the information"⟩], true⟩,
    ⟨⟨x17, "7", some 59⟩, [⟨.duty, "commissioner", "provide committee with administrator, staff support, room, and equipment", [], [], "", "", "", [], "commissioner must provide the committee with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def all : List Coverage := [c_s401_01, c_s401_02, c_s401_025, c_s401_03, c_s401_04, c_s401_05, c_s401_06, c_s401_065, c_s401_08, c_s401_09, c_s401_10, c_s401_11, c_s401_115, c_s401_12, c_s401_14, c_s401_15, c_s401_16, c_s401_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401_01, c_s401_02, c_s401_025, c_s401_03, c_s401_04, c_s401_05, c_s401_06, c_s401_065, c_s401_08, c_s401_09, c_s401_10, c_s401_11, c_s401_115, c_s401_12, c_s401_14, c_s401_15, c_s401_16, c_s401_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T401.N0
