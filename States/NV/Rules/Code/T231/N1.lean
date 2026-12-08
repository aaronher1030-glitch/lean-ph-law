import UsLaw.Kernel.Norm
import States.NV.Code.T231.S0

namespace States.NV.Rules.Code.T231.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T231.«s231.8115»
noncomputable abbrev x1 : Sec := States.NV.Code.T231.«s231.8117»
noncomputable abbrev x2 : Sec := States.NV.Code.T231.«s231.8119»
noncomputable abbrev x3 : Sec := States.NV.Code.T231.«s231.8121»
noncomputable abbrev x4 : Sec := States.NV.Code.T231.«s231.8123»
noncomputable abbrev x5 : Sec := States.NV.Code.T231.«s231.8125»
noncomputable abbrev x6 : Sec := States.NV.Code.T231.«s231.8127»
noncomputable abbrev x7 : Sec := States.NV.Code.T231.«s231.8129»
noncomputable abbrev x8 : Sec := States.NV.Code.T231.«s231.8131»
noncomputable abbrev x9 : Sec := States.NV.Code.T231.«s231.8133»
noncomputable abbrev x10 : Sec := States.NV.Code.T231.«s231.8135»
noncomputable abbrev x11 : Sec := States.NV.Code.T231.«s231.8137»
noncomputable abbrev x12 : Sec := States.NV.Code.T231.«s231.8139»
noncomputable abbrev x13 : Sec := States.NV.Code.T231.«s231.8141»
noncomputable abbrev x14 : Sec := States.NV.Code.T231.«s231.8151»
noncomputable abbrev x15 : Sec := States.NV.Code.T231.«s231.8153»
noncomputable abbrev x16 : Sec := States.NV.Code.T231.«s231.8155»
noncomputable abbrev x17 : Sec := States.NV.Code.T231.«s231.8157»
noncomputable abbrev x18 : Sec := States.NV.Code.T231.«s231.8171»
noncomputable abbrev x19 : Sec := States.NV.Code.T231.«s231.8173»
noncomputable abbrev x20 : Sec := States.NV.Code.T231.«s231.8175»
noncomputable abbrev x21 : Sec := States.NV.Code.T231.«s231.8177»
noncomputable abbrev x22 : Sec := States.NV.Code.T231.«s231.8179»

noncomputable def c_s231_8115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8117 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "created consisting of Division of Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "consisting of Division of Museums and History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "consisting of Board of Museums and History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "consisting of Nevada Arts Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "consisting of Board of Nevada Arts Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.establishment, "Department of Tourism and Cultural Affairs", "consisting of Commission on Tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231_8119 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "gifts to divisions or institutions", "unaffected by Department creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8121 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "Commission on Tourism", "composed of 11 members including Lieutenant Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint eight tourism and gaming experienced members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "officers of top two lodging-tax counties", "are members of Commission on Tourism", [], [], "", "2 counties", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.procedure, "Commission on Tourism", "member changes from tax shifts take effect", [], [], "January 1 following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "Governor", "appoint resident of county pop 700,000+", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "Governor", "appoint resident of county pop 100,000-700,000", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.duty, "Governor", "appoint residents of county pop under 100,000", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.power, "Governor", "appoint four residents of any county", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s231_8123 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission on Tourism", "meet once each calendar quarter", [], [], "at least once quarterly", "", "", [], ""⟩,
        ⟨.permission, "Commission on Tourism", "hold special meetings within budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Director", "is Secretary of Commission on Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commission on Tourism", "prescribe rules for management and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "six voting members", "constitute quorum of Commission on Tourism", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Governor", "remove appointed member for neglect or malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_8125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "appointed Commission member", "receive $80 salary per meeting attendance day", [], [], "", "$80 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8127 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Commission on Tourism", "establish policies and approve tourism promotion budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Commission on Tourism", "establish policies and approve publications budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "Commission on Tourism", "adopt regulations for Division policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "Commission on Tourism", "create special advisory committees on tourism problems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission on Tourism", "pay advisory committee members travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_8129 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Governor", "appoint Director from submitted three-person list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "voting members of Commission", "recommend persons for Director appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Board of Museums Chair", "recommend persons for Director appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "Nevada Arts Council Chair", "recommend persons for Director appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "Director", "devote full time; no other gainful occupation", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231_8131 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Director", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Director", "attend Department meetings and appoint recording Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Director", "report regularly to Department commissions and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Director", "perform lawful acts necessary to execute chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s231_8133 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "Department through Director", "employ professional, technical, clerical and operational staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "Department through Director", "employ consultants and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "clerical employees of Department", "in classified service of State", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "Director", "appoint classified or unclassified employees historically", [], ["NRS 231.8153", "conflicting law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_8135 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Director", "interfere with functions of other state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "furnish data from records upon reasonable request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "avail self of other agencies' records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8137 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Director", "charge reasonable fees for prepared materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Treasurer", "credit received fees to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend fees first on printing; remainder general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_8139 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "State Treasury", "creates Fund for Promotion of Tourism", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "appropriates Fund money to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8141 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Fund for Tourism and Cultural Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Fund for Tourism and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Department", "use Fund money to support Department operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "State Controller", "pay claims against Fund like state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "State Treasurer", "credit Fund interest and income to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231_8151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Division of Tourism", "promote State to increase tourists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Division of Tourism", "promote special events and exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Division of Tourism", "develop State Plan to Promote Travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Division of Tourism", "develop marketing and advertising programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Division of Tourism", "provide and administer travel and tourism grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "grant recipients", "develop local marketing consistent with State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.duty, "grant recipients", "promote specific community events and attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.duty, "grant recipients", "evaluate effectiveness of programs and events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "provide equal matching funds for grant", [], ["small counties unable to match"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.duty, "Division of Tourism", "coordinate and assist local tourism programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental agencies", "coordinate promotional programs with Division of Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.duty, "Division of Tourism", "encourage public and private tourism cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.duty, "Division of Tourism", "compile, maintain and disseminate tourism statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 11⟩, [⟨.duty, "Division of Tourism", "prepare and publish promotional brochures and guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 12⟩, [⟨.duty, "Division of Tourism", "publish Nevada Magazine and Visitor Guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s231_8153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Director", "appoint Deputy of Division of Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Deputy of Division", "carry out specified duties of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Deputy of Division", "devote full time; no other gainful employment", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231_8155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "Division of Tourism", "form statewide or regional tourism councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "Division of Tourism", "produce or cooperate in promotional films", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "Division of Tourism", "establish offices to disseminate event information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s231_8157 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Treasurer", "credit magazine receipts to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use magazine revenue for school educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "Nevada Magazine and Visitor Guide", "trade advertising services for products or services", ["conditions in 2/a to 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "Nevada Magazine and Visitor Guide", "establish fair market value for traded item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "Nevada Magazine and Visitor Guide", "account for advertising trade in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "State Board of Examiners", "approve advertising trade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_8171 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "NRS 231.8171 to 231.8179 definitions", "meanings ascribed in cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8173 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Commission", "Commission on Tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Development of projects relating to tourism", "development of public property attracting visitors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8177 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Grant Program", "Grant Program administered by the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_8179 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Commission on Tourism", "provide tourism project grants", [], [], "", "", "counties, cities, local/regional orgs", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "Legislature", "determine and approve lodging tax biennial revenue", [], [], "", "", "Fund for Promotion of Tourism", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "gifts, grants, other money", "source for tourism project grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "State Controller", "transfer available money to State General Fund", ["upon request of Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "account for transferred money separately", [], [], "", "", "State General Fund", [], ""⟩,
        ⟨.prohibition, "State Controller", "transfer lodging tax revenue without IFC approval", [], [], "", "", "Fund for Promotion of Tourism", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "Commission on Tourism", "administer account; make grants only therefrom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "credit earned interest to account quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in account", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 6⟩, [⟨.duty, "Commission on Tourism", "develop and administer Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 7⟩, [⟨.duty, "Commission on Tourism", "establish application submission and review guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 8⟩, [⟨.duty, "Commission on Tourism", "establish Grant Program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 9⟩, [⟨.duty, "Commission on Tourism", "consider and approve or disapprove applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.duty, "grant applicant", "provide equal matching funds for purpose", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.power, "Commission on Tourism", "provide grant with less matching money", ["county pop under 100000", "applicant unable"], [], "", "population < 100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s231_8115, c_s231_8117, c_s231_8119, c_s231_8121, c_s231_8123, c_s231_8125, c_s231_8127, c_s231_8129, c_s231_8131, c_s231_8133, c_s231_8135, c_s231_8137, c_s231_8139, c_s231_8141, c_s231_8151, c_s231_8153, c_s231_8155, c_s231_8157, c_s231_8171, c_s231_8173, c_s231_8175, c_s231_8177, c_s231_8179]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231_8115, c_s231_8117, c_s231_8119, c_s231_8121, c_s231_8123, c_s231_8125, c_s231_8127, c_s231_8129, c_s231_8131, c_s231_8133, c_s231_8135, c_s231_8137, c_s231_8139, c_s231_8141, c_s231_8151, c_s231_8153, c_s231_8155, c_s231_8157, c_s231_8171, c_s231_8173, c_s231_8175, c_s231_8177, c_s231_8179].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T231.N1
