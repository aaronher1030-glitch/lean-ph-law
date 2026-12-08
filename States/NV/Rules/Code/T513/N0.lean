import UsLaw.Kernel.Norm
import States.NV.Code.T513.S0

namespace States.NV.Rules.Code.T513.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T513.«s513.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T513.«s513.023»
noncomputable abbrev x2 : Sec := States.NV.Code.T513.«s513.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T513.«s513.033»
noncomputable abbrev x4 : Sec := States.NV.Code.T513.«s513.043»
noncomputable abbrev x5 : Sec := States.NV.Code.T513.«s513.053»
noncomputable abbrev x6 : Sec := States.NV.Code.T513.«s513.063»
noncomputable abbrev x7 : Sec := States.NV.Code.T513.«s513.073»
noncomputable abbrev x8 : Sec := States.NV.Code.T513.«s513.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T513.«s513.083»
noncomputable abbrev x10 : Sec := States.NV.Code.T513.«s513.093»
noncomputable abbrev x11 : Sec := States.NV.Code.T513.«s513.094»
noncomputable abbrev x12 : Sec := States.NV.Code.T513.«s513.103»
noncomputable abbrev x13 : Sec := States.NV.Code.T513.«s513.108»
noncomputable abbrev x14 : Sec := States.NV.Code.T513.«s513.113»
noncomputable abbrev x15 : Sec := States.NV.Code.T513.«s513.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T513.«s513.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T513.«s513.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T513.«s513.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T513.«s513.190»

noncomputable def c_s513_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commission", "Commission on Mineral Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Division", "Division of Minerals of the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s513_023 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Governor", "creates Commission on Mineral Resources", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Governor", "appoint seven members with specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.duty, "Commission members", "serve terms of 4 years", [], ["appointed to fill unexpired terms"], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s513_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Commission", "consists of appointed members and Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "Commission member", "salary of not more than $80 daily", [], [], "", "not more than $80", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "Commission member and employee", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission members", "select Chair serving at Commission's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Administrator", "serve as Secretary and keep proceedings records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513_053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "meet at least once every 4 months", [], [], "", "every 4 months", "", [], ""⟩,
        ⟨.power, "Chair or Administrator", "call special emergency meetings", ["case of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "four members of Commission", "constitute quorum for transacting business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commission", "file minutes, audio recordings or transcripts with Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_063 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Commission", "keep informed of Division legislation and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Commission", "report to Governor, MOAC and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Commission", "advise and make recommendations concerning mineral policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Commission", "formulate administrative policies of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Commission", "adopt regulations carrying out Commission and Division duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Division", "encourage and assist exploration and mineral production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Division", "collect and disseminate educational and program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Division", "maintain register of mining and energy operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Division", "record annually production of registered operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Division", "administer provisions of chapter 522 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Division", "administer regulations adopted by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s513_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Division", "prescribe suggested form for recorded mining documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Division", "adopt regulations ensuring map preparation similarity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Administrator", "chief administrative officer of Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Administrator", "meet education and experience qualifications", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "Administrator", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "Administrator", "devote entire time to duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_093 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Administrator", "coordinate activities of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Administrator", "report to Commission on Division administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Administrator", "attend regular and requested special MOAC meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "Administrator", "report to MOAC on Division activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "Administrator", "report on condition of mining and energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.duty, "Administrator", "provide required technical information to MOAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s513_094 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "additional fee", "imposed upon NRS 517.185 filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "collect and pay over additional fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Administrator", "establish program discovering dangerous nonoperating mine conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform county commissioners of dangerous conditions", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "educate public on nonoperating mine hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Administrator", "employ qualified assistant in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.power, "Commission", "establish fee by regulation", [], [], "", "not to exceed $4", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.power, "Commission", "establish standards determining dangerous conditions by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory violation condition", "constitutes danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.power, "Commission", "establish standards for abating dangers by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s513_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Account for Division of Minerals", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Division", "deposit designated mining and oil fees in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Division", "deposit NRS 235.016 collections in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "Division", "deposit NRS 513.108 county receipts in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "Division", "deposit NRS 534A.080 fees in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "Division", "deposit General Fund appropriations in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.effect, "Account money", "does not lapse to General Fund", [], ["appropriated from State General Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.appropriation, "Account money", "appropriated to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "expend paragraph 2a money for designated administration", [], ["NRS 513.108"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "distribute paragraphs 2b and 2c money to counties", [], ["cost of administering section"], "", "", "", [], ""⟩,
        ⟨.effect, "Account interest", "remains in Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s513_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "board of county commissioners", "apply to Division for abatement money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Division", "provide counties money to abate dangerous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "county", "reimburse Division to extent of compensation received", ["subsequently receives monetary compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit reimbursed money in Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Division", "request assistance and cooperate with designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "State of Nevada", "ratifies and enacts Interstate Mining Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "party States", "mining contributions are of basic significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "party States", "mining effects present special multi-interest problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.purpose, "party States", "adverse effect reduction measures of mutual concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.purpose, "party States", "varied conditions make single standard impracticable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.purpose, "party States", "States have responsibility to assure sound conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 7⟩, [⟨.purpose, "Compact", "advance protection and restoration of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [⟨.purpose, "Compact", "assist reducing pollution attributable to mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 9⟩, [⟨.purpose, "Compact", "encourage comparable state conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 10⟩, [⟨.purpose, "Compact", "assist efforts facilitating sound land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 11⟩, [⟨.purpose, "Compact", "assist productive mining industry and economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 12⟩, [], true⟩,
    ⟨⟨x15, "_1/a", some 13⟩, [⟨.definition, "Mining", "breaking surface soil or extracting solid matter", [], ["deep mining without surface effect", "farming", "construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/b", some 14⟩, [⟨.definition, "State", "State, DC, Puerto Rico, Territory, or Possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 15⟩, [⟨.duty, "party State", "establish effective mined land conservation program", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/1", some 16⟩, [⟨.purpose, "party State", "protect public and landowners from mining damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/2", some 17⟩, [⟨.purpose, "party State", "conduct mining reducing adverse land and water effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/3", some 18⟩, [⟨.purpose, "party State", "maintain mined land adaptation and rehabilitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2/4", some 19⟩, [⟨.purpose, "party State", "prevent, abate and control pollution from mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 20⟩, [], true⟩,
    ⟨⟨x15, "_3/1", some 21⟩, [⟨.power, "Interstate Mining Commission", "study mining operations, processes and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/2", some 22⟩, [⟨.power, "Interstate Mining Commission", "study conservation and restoration of affected resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/3", some 23⟩, [⟨.power, "Interstate Mining Commission", "make recommendations concerning law, practice and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/4", some 24⟩, [⟨.power, "Interstate Mining Commission", "gather and disseminate relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/5", some 25⟩, [⟨.power, "Interstate Mining Commission", "cooperate with federal, public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/6", some 26⟩, [⟨.power, "Interstate Mining Commission", "consult with party State officials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/7", some 27⟩, [⟨.power, "Interstate Mining Commission", "study and recommend actions improving mining efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3/8", some 28⟩, [⟨.power, "Interstate Mining Commission", "study and recommend safeguarding access to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 29⟩, [], true⟩,
    ⟨⟨x15, "_4/a", some 30⟩, [⟨.establishment, "Interstate Mining Commission", "created as agency of party States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "serve as commissioner with advisory body assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate alternate from advisory body members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "communicate alternate designation under Commission bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/b", some 31⟩, [⟨.right, "Commissioners", "one vote each on Commission", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Commission", "affirmative majority of total votes required", ["designated recommendations or financial actions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "action by majority present and voting", ["majority of Commissioners present"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish and maintain necessary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/c", some 32⟩, [⟨.establishment, "Commission", "shall have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/d", some 33⟩, [⟨.duty, "Commission", "elect officers annually from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint Executive Director and fix terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated personnel", "be bonded in Commission-determined amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/e", some 34⟩, [⟨.duty, "Executive Director", "appoint, remove, and fix personnel terms", ["Commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/f", some 35⟩, [⟨.power, "Commission", "establish and maintain employee retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "eligible for social security coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "participate in additional employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/g", some 36⟩, [⟨.power, "Commission", "borrow, accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/h", some 37⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report accepted donations, grants, and services annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/i", some 38⟩, [⟨.duty, "Commission", "adopt and publish bylaws; file with States", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "amend and rescind bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4/j", some 39⟩, [⟨.duty, "Commission", "report annually to Governors, legislatures, advisory bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 40⟩, [⟨.duty, "Commission", "establish necessary advisory, technical, regional committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "cooperate with and use services of committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 41⟩, [], true⟩,
    ⟨⟨x15, "_6/a", some 42⟩, [⟨.duty, "Commission", "submit expenditure budget to each party State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6/b", some 43⟩, [⟨.duty, "Commission", "recommend appropriations apportioned by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indicate sources used for mineral value determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6/c", some 44⟩, [⟨.prohibition, "Commission", "pledge credit of any party State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "meet obligations with Article V(h) funds", ["funds set aside prior to obligation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur obligations prior to adequate fund allotment", [], ["using Article V(h) funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6/d", some 45⟩, [⟨.duty, "Commission", "keep accurate accounts subject to bylaw audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "audit receipts yearly and report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6/e", some 46⟩, [⟨.right, "duly constituted officers", "inspect Commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6/f", some 47⟩, [⟨.effect, "Article VII", "does not prevent contributing government audit compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 48⟩, [], true⟩,
    ⟨⟨x15, "_7/a", some 49⟩, [⟨.effect, "Compact", "enters into force upon enactment by four States", [], [], "", "4 States", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7/b", some 50⟩, [⟨.power, "party State", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect one year after written notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior incurred liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 51⟩, [⟨.effect, "Compact", "does not limit, repeal or supersede State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 52⟩, [⟨.effect, "Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s513_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "designate representative as alternate to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Compact and policy", "does not limit, repeal, supersede Nevada law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "State of Nevada", "not liable for Compact retirement or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "Interstate Mining Commission", "not an agency or political subdivision of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "Governor and Legislature", "inspect Commission books and accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Interstate Mining Commission", "file bylaws copy with Division", [], [], "", "", "Division of Minerals", [], ""⟩,
        ⟨.duty, "Division of Minerals", "make bylaws copy available for inspection", [], [], "", "", "public or Legislature", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Administrator of Division", "pay annual membership dues owed", [], [], "", "", "Account for Division or US DOI", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s513_011, c_s513_023, c_s513_025, c_s513_033, c_s513_043, c_s513_053, c_s513_063, c_s513_073, c_s513_075, c_s513_083, c_s513_093, c_s513_094, c_s513_103, c_s513_108, c_s513_113, c_s513_150, c_s513_160, c_s513_170, c_s513_180, c_s513_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s513_011, c_s513_023, c_s513_025, c_s513_033, c_s513_043, c_s513_053, c_s513_063, c_s513_073, c_s513_075, c_s513_083, c_s513_093, c_s513_094, c_s513_103, c_s513_108, c_s513_113, c_s513_150, c_s513_160, c_s513_170, c_s513_180, c_s513_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T513.N0
