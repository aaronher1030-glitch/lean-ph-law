import UsLaw.Kernel.Norm
import States.NV.Code.T472.S0

namespace States.NV.Rules.Code.T472.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T472.«s472.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T472.«s472.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T472.«s472.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T472.«s472.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T472.«s472.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T472.«s472.042»
noncomputable abbrev x6 : Sec := States.NV.Code.T472.«s472.043»
noncomputable abbrev x7 : Sec := States.NV.Code.T472.«s472.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T472.«s472.053»
noncomputable abbrev x9 : Sec := States.NV.Code.T472.«s472.057»
noncomputable abbrev x10 : Sec := States.NV.Code.T472.«s472.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T472.«s472.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T472.«s472.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T472.«s472.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T472.«s472.095»
noncomputable abbrev x15 : Sec := States.NV.Code.T472.«s472.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T472.«s472.115»
noncomputable abbrev x17 : Sec := States.NV.Code.T472.«s472.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T472.«s472.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T472.«s472.500»
noncomputable abbrev x20 : Sec := States.NV.Code.T472.«s472.510»
noncomputable abbrev x21 : Sec := States.NV.Code.T472.«s472.520»
noncomputable abbrev x22 : Sec := States.NV.Code.T472.«s472.530»
noncomputable abbrev x23 : Sec := States.NV.Code.T472.«s472.540»

noncomputable def c_s472_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "rangeland fire protection association", "nonprofit association protecting rangeland from wildfire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State of Nevada", "position of State Forester Firewarden created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Conservation and Natural Resources", "appoint State Forester Firewarden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "be responsible to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "be graduate of forestry school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "be trained in fire control work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s472_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "State Forester Firewarden", "is in state unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "devote entire time to office", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Forester Firewarden", "pursue other business or hold profit office", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s472_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "State Forester Firewarden", "supervise or coordinate forestry, rangeland, watershed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "State Forester Firewarden", "administer outside-townsite fire and forestry laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "State Forester Firewarden", "assist fire protection districts and guide operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "State Forester Firewarden", "purchase microwave communication equipment and store regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "State Forester Firewarden", "administer money and award grants for firefighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "State Forester Firewarden", "determine wages for offenders in conservation camps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "State Forester Firewarden", "ensure adopted regulations consistent with district regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "State Forester Firewarden", "review temporary permit plan on Engineer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/i/1", some 10⟩, [⟨.duty, "State Forester Firewarden", "collaborate to identify and mitigate wildfire risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i/2", some 11⟩, [⟨.duty, "State Forester Firewarden", "collaborate to restore and maintain landscape resiliency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i/3", some 12⟩, [⟨.duty, "State Forester Firewarden", "collaborate to create fire-adapted, ignition-resistant communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i/4", some 13⟩, [⟨.duty, "State Forester Firewarden", "collaborate to support safe, effective wildfire responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 15⟩, [⟨.power, "State Forester Firewarden", "appoint paid foresters and firewardens", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 16⟩, [⟨.power, "State Forester Firewarden", "appoint suitable voluntary citizen-wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 17⟩, [⟨.power, "State Forester Firewarden", "appoint federal resident officers as voluntary firewardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 18⟩, [⟨.power, "State Forester Firewarden", "appoint paid foresters or firewardens arson investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 19⟩, [⟨.power, "State Forester Firewarden", "employ necessary assistance and expend incurred sums", ["consent of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 20⟩, [⟨.power, "State Forester Firewarden", "purchase or acquire necessary supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 21⟩, [⟨.power, "State Forester Firewarden", "purchase or accept donation of real property", ["approval of Director and Board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Forester Firewarden", "purchase or accept encumbered real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "examine and approve real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 22⟩, [⟨.appropriation, "State Forester Firewarden", "expend appropriated money for fighting fires, emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 23⟩, [⟨.duty, "State Forester Firewarden", "be subject to Director's administrative supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s472_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Out-of-State Fire Suppression Account created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "administer Out-of-State Fire Suppression Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.appropriation, "Division of Forestry", "deposit out-of-state emergency reimbursements into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.appropriation, "State of Nevada", "credit earned interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.appropriation, "State of Nevada", "use Account money only for out-of-state responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.appropriation, "State of Nevada", "carry forward Account balance across fiscal years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s472_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "section", "provide vegetative cover maintenance to prevent disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "State Forester Firewarden", "enter contracts to preserve vegetative cover", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "State Forester Firewarden", "conduct surveys, formulate plans, perform incidental acts", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.procedure, "State Forester Firewarden", "prioritize contracts where cover destroyed or denuded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.procedure, "State Forester Firewarden", "prioritize contracts where denuded area harms watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.procedure, "State Forester Firewarden", "prioritize contracts where cover not naturally restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.procedure, "State Forester Firewarden", "prioritize contracts where natural succession detrimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.power, "State Forester Firewarden", "enter cooperative agreements with agencies and landowners", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s472_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "negotiate and enter agreements with Federal Government", ["approval of Director"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "enter agreements with counties, municipalities, associations, landowners", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.appropriation, "State of Nevada", "deposit federal and other forest money into Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s472_053 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Forester Firewarden", "enter agreement creating fire board of directors", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s472_057 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Division of Forestry", "Wildland Fire Protection Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "enter cooperative agreements for Program participation", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Wildland Fire Protection Program", "provide resources for wildfire protection and recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s472_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "fire protection district or county commissioners", "enter cooperative fire agreements with State, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "fire protection district or county commissioners", "appropriate and expend funds for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s472_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State Forester Firewarden et al.", "enter cooperative agreements for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Forester Firewarden et al.", "place funds into agency cooperative work fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "authority to enter cooperative agreements", "includes cancelling, modifying and renewing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county forming fire district", "appoint fire coordinator approved by Firewarden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county fire coordinator", "assist Firewarden in determining needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "State Forester Firewarden", "negotiate, enter, modify public-private partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Forester Firewarden", "address wildfire prevention, restoration, infrastructure, workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "State Forester Firewarden", "provide meals to certain division employees", ["impractical for employees to eat home"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "establish hiring program for firefighting positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "appoint former offender as classified firefighter", ["offender meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "State Forester Firewarden", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s472_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "qualifying persons or entities", "establish rangeland fire protection association", [], ["NRS 474.323 and 474.518"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board of county commissioners", "approve petition for rangeland association", ["petitioners meet board and regulatory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "board of county commissioners", "evaluate association governance, insurance, equipment, training", [], [], "before entering agreement and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.power, "board of county commissioners", "delegate evaluation to State Forester Firewarden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "report delegated evaluation results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.duty, "board and cooperating agencies", "assist association in funding, operations, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.exemption, "property owner", "not required to be association member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s472_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "State Forester Firewarden", "adopt regulations governing rangeland fire associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "State Forester Firewarden", "develop recommendations for certain rangeland associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s472_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "landowner within Firewarden jurisdiction", "eliminate fire hazard when directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "eliminate hazard and contract for work", ["owner does not timely comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "State Forester Firewarden", "recover costs directly or via assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment", "collected and enforced like county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s472_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "State Forester Firewarden", "prohibit or restrict specified activities", ["high risk of fire danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 7⟩, [⟨.exemption, "specified areas and highway travel", "prohibitions and restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 8⟩, [⟨.duty, "State Forester Firewarden", "announce publicly and post signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.duty, "State Forester Firewarden", "make known end of restriction", ["danger no longer exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "State Forester Firewarden", "cooperate and collaborate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.effect, "section", "does not confer power to prohibit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s472_520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "any person or entity", "burn, blast, or operate fire-causing devices", [], ["written permit from Firewarden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.exemption, "any person or entity", "written permit not necessary", ["Firewarden determines no fire hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.exemption, "any person or entity", "written permit not necessary for certain burning", ["safety and distance conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "State Forester Firewarden", "issue annual permit to utilities, agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.permission, "any person", "build necessary controlled small camp, branding fires", ["extinguished before leaving"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escaped fire causing injury", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.effect, "provisions of section", "apply outside incorporated cities and towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 11⟩, [⟨.definition, "agricultural production", "activity associated with producing agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/1", some 12⟩, [], true⟩,
    ⟨⟨x21, "7/a/2", some 13⟩, [], true⟩,
    ⟨⟨x21, "7/a/3", some 14⟩, [], true⟩,
    ⟨⟨x21, "7/a/4", some 15⟩, [], true⟩,
    ⟨⟨x21, "7/a/5", some 16⟩, [], true⟩,
    ⟨⟨x21, "7/b", some 17⟩, [⟨.definition, "agricultural production facility", "structure or land used for agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 18⟩, [⟨.definition, "livestock", "meaning ascribed in NRS 569.0085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s472_530 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "person, firm, association, agency", "liable for damages caused by fire", [], ["NRS 527.126"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s472_540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "responsible person or entity", "chargeable for extinguishing and patrol expenses", [], ["statute or section exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "charge for fire expenses", "constitutes collectible debt under contract theory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "consider care regarding weather, fuel, topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.exemption, "qualifying person or entity", "immune from liability for fire expenses", ["notified agency, truthful, and statutory condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.prohibition, "State Forester Firewarden", "charge expenses if fire unavoidable accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 11⟩, [⟨.definition, "fire-fighting agency", "public agency controlling, extinguishing, suppressing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 12⟩, [⟨.definition, "livestock", "meaning ascribed in NRS 569.0085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s472_005, c_s472_010, c_s472_020, c_s472_025, c_s472_040, c_s472_042, c_s472_043, c_s472_050, c_s472_053, c_s472_057, c_s472_060, c_s472_070, c_s472_080, c_s472_090, c_s472_095, c_s472_110, c_s472_115, c_s472_200, c_s472_210, c_s472_500, c_s472_510, c_s472_520, c_s472_530, c_s472_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s472_005, c_s472_010, c_s472_020, c_s472_025, c_s472_040, c_s472_042, c_s472_043, c_s472_050, c_s472_053, c_s472_057, c_s472_060, c_s472_070, c_s472_080, c_s472_090, c_s472_095, c_s472_110, c_s472_115, c_s472_200, c_s472_210, c_s472_500, c_s472_510, c_s472_520, c_s472_530, c_s472_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T472.N0
