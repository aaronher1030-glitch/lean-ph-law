import UsLaw.Kernel.Norm
import States.WA.Code.T47.S6

namespace States.WA.Rules.Code.T47.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T47.«s47.80.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T47.«s47.80.050»
noncomputable abbrev x2 : Sec := States.WA.Code.T47.«s47.80.060»
noncomputable abbrev x3 : Sec := States.WA.Code.T47.«s47.80.070»
noncomputable abbrev x4 : Sec := States.WA.Code.T47.«s47.80.080»
noncomputable abbrev x5 : Sec := States.WA.Code.T47.«s47.80.090»
noncomputable abbrev x6 : Sec := States.WA.Code.T47.«s47.80.100»
noncomputable abbrev x7 : Sec := States.WA.Code.T47.«s47.80.902»
noncomputable abbrev x8 : Sec := States.WA.Code.T47.«s47.80.904»
noncomputable abbrev x9 : Sec := States.WA.Code.T47.«s47.82.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T47.«s47.82.020»
noncomputable abbrev x11 : Sec := States.WA.Code.T47.«s47.82.030»
noncomputable abbrev x12 : Sec := States.WA.Code.T47.«s47.82.040»
noncomputable abbrev x13 : Sec := States.WA.Code.T47.«s47.82.900»
noncomputable abbrev x14 : Sec := States.WA.Code.T47.«s47.85.005»
noncomputable abbrev x15 : Sec := States.WA.Code.T47.«s47.85.010»
noncomputable abbrev x16 : Sec := States.WA.Code.T47.«s47.85.020»
noncomputable abbrev x17 : Sec := States.WA.Code.T47.«s47.85.030»
noncomputable abbrev x18 : Sec := States.WA.Code.T47.«s47.85.040»
noncomputable abbrev x19 : Sec := States.WA.Code.T47.«s47.85.050»
noncomputable abbrev x20 : Sec := States.WA.Code.T47.«s47.85.100»
noncomputable abbrev x21 : Sec := States.WA.Code.T47.«s47.87.010»
noncomputable abbrev x22 : Sec := States.WA.Code.T47.«s47.87.020»
noncomputable abbrev x23 : Sec := States.WA.Code.T47.«s47.87.030»
noncomputable abbrev x24 : Sec := States.WA.Code.T47.«s47.87.040»
noncomputable abbrev x25 : Sec := States.WA.Code.T47.«s47.87.050»
noncomputable abbrev x26 : Sec := States.WA.Code.T47.«s47.87.060»
noncomputable abbrev x27 : Sec := States.WA.Code.T47.«s47.87.070»
noncomputable abbrev x28 : Sec := States.WA.Code.T47.«s47.87.080»
noncomputable abbrev x29 : Sec := States.WA.Code.T47.«s47.87.090»
noncomputable abbrev x30 : Sec := States.WA.Code.T47.«s47.87.100»
noncomputable abbrev x31 : Sec := States.WA.Code.T47.«s47.87.110»
noncomputable abbrev x32 : Sec := States.WA.Code.T47.«s47.87.120»
noncomputable abbrev x33 : Sec := States.WA.Code.T47.«s47.87.130»
noncomputable abbrev x34 : Sec := States.WA.Code.T47.«s47.87.140»
noncomputable abbrev x35 : Sec := States.WA.Code.T47.«s47.87.150»
noncomputable abbrev x36 : Sec := States.WA.Code.T47.«s47.87.160»
noncomputable abbrev x37 : Sec := States.WA.Code.T47.«s47.87.900»
noncomputable abbrev x38 : Sec := States.WA.Code.T47.«s47.98.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T47.«s47.98.020»
noncomputable abbrev x40 : Sec := States.WA.Code.T47.«s47.98.030»
noncomputable abbrev x41 : Sec := States.WA.Code.T47.«s47.98.040»
noncomputable abbrev x42 : Sec := States.WA.Code.T47.«s47.98.050»
noncomputable abbrev x43 : Sec := States.WA.Code.T47.«s47.98.060»
noncomputable abbrev x44 : Sec := States.WA.Code.T47.«s47.98.070»
noncomputable abbrev x45 : Sec := States.WA.Code.T47.«s47.98.090»

noncomputable def c_s47_80_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "regional transportation planning organization", "create transportation policy board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation policy board", "provide policy advice and allow specified participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislators with districts in region", "ex officio, nonvoting policy board members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislators", "become full-time voting board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_80_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.appropriation, "legislature", "appropriate base amount per county to lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.appropriation, "legislature", "appropriate per capita amount to lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.appropriation, "legislature", "appropriate discretionary grant program funds to DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "regional transportation planning organization", "provide voting membership opportunity to eligible tribes", ["to receive state RTPO funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional transportation planning organization", "offer voting membership to nonmember eligible tribes", [], [], "every two years or upon board modification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_80_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "qualifying RTPO", "provide executive board voting membership to designated entities", ["to qualify for state planning funds", "county population over 1,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying RTPO", "ensure fifty percent of local officials on transit boards", [], [], "", "at least fifty percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_80_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department of transportation", "establish minimum standards for regional transportation plans", [], [], "", "", "in cooperation with RTPOs", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department of transportation", "facilitate coordination between RTPOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department of transportation", "identify and jointly plan corridor improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_80_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "regional transportation planning organization", "obtain majority vote of Washington residents", ["voting on matters solely affecting Washington"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_80_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "qualifying RTPO", "seek funding for electric vehicle infrastructure", [], [], "", "", "in collaboration with designated agencies; county population over 1,000,000", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "qualifying RTPO", "develop plans for off-street and fleet parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "qualifying RTPO", "consult with building code council and L&I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "qualifying RTPO", "consult with workforce and student achievement councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "qualifying RTPO", "develop implementation plan for public/private parking readiness", [], [], "", "", "counties with population over 500,000", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "qualifying RTPO", "develop model ordinances and guidance for local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "qualifying RTPO", "submit plans and recommendations to legislature", [], [], "by December 31, 2010 or after funding secured", "", "", [], ""⟩,
        ⟨.procedure, "qualifying RTPO", "prioritize subsection (1)(e) activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.definition, "battery charging station", "electrical component assembly designed to charge electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.definition, "battery exchange station", "fully automated facility enabling exchange of depleted batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.definition, "electric vehicle infrastructure", "structures, machinery, and equipment supporting electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 11⟩, [⟨.definition, "rapid charging station", "industrial grade electrical outlet for faster recharging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s47_80_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department of transportation", "compile, maintain, and publish vehicle miles summary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_80_902 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "captions in 1994 c 158", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_80_904 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "1994 c 158", "takes effect July 1, 1994", [], [], "July 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_82_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department of transportation", "coordinate with MPOs to develop rail improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "department of transportation", "determine appropriate Amtrak rail service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "department of transportation", "implement higher Amtrak train speeds", ["safety considerations permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "department of transportation", "recognize potential higher speed intercity passenger service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "department of transportation", "identify existing intercity rail rights-of-way for transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_82_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department of transportation", "assist local jurisdictions in upgrading Amtrak depots", ["when feasible"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of transportation", "encourage multimodal use of depot facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_82_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department of transportation", "coordinate with MPOs to pursue resumed Amtrak service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "department of transportation", "study daytime Spokane-Wenatchee-Everett-Seattle Amtrak service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "department of transportation", "study daytime Spokane-Tri-Cities-Vancouver-Portland Amtrak service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "department of transportation", "study Tri-Cities-Yakima-Ellensburg-Seattle service", ["Stampede Pass route is reopened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "department of transportation", "study more frequent Portland-to-Seattle service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_82_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department of transportation and agencies", "coordinate with MPOs providing public transportation information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of transportation and agencies", "include passenger maps, routes, and schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "continue cooperative relationship with passenger rail systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_82_900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "reader", "see notes following RCW 81.100.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_85_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "legislature", "expedite transportation projects through environmental streamlining", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of transportation", "work cooperatively with agencies and Indian tribes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of transportation and agencies", "implement and improve permit efficiency tools", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of transportation", "expedite project delivery through programmatic agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_85_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "legislature", "recognize tribal government value in project review", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of transportation", "provide consistent tribal consultation during environmental review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_85_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department of transportation", "streamline permitting process by developing positive relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department of transportation", "implement multiagency permit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "multiagency permit program", "provide early coordination, review, updates, and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "multiagency permit program staff", "assist project teams with assessments and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "department of transportation", "maintain programmatic agreements with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "department of transportation", "collaborate with designated agencies on application guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit application guidance", "identify required information for complete permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "department of transportation", "perform internal quality control on permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "department of transportation", "implement multiagency effort streamlining fish passage permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_85_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "qualified environmental staff", "supervise development of environmental documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "department", "conduct prebid meetings for complex projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review environmental requirements during preconstruction meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "environmental staff or consultants", "conduct field inspections for permit compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "field inspectors", "notify project engineer of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "field inspectors", "immediately notify regulatory agencies of nonconforming work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "project engineer", "immediately order contractor to stop work", ["project not complying with permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project engineer", "implement measures to bring project into compliance", ["project not complying with permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_85_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department", "provide training in environmental procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "department", "require qualified specialists design wetland mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "environmental staff", "provide oversight for mitigation site improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "department", "develop, implement, maintain environmental data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "department", "continue implementing compliance assurance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project engineer", "document lessons learned from noncompliant work", ["noncompliant work occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "department", "provide annual report of violations", [], [], "March 1st each year", "", "department of ecology and legislature", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_85_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "legislature", "harmonize local land use review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_85_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "interpret chapter to create private right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review of environmental review", "limited to chapter 43.21C or federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_87_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislature", "recognize critical role of interstate bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "legislature", "recognize existing toll bridges need replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "legislature", "support independent bistate governmental authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_87_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "applicable laws", "laws applicable to commission under 47.87.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "board", "board of directors of a commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "bordering state", "state sharing river boundary authorizing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "bridge", "interstate bridge replacing an existing bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "bridge finance plan", "plan adopted by board to finance bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "commission", "public corporation formed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "commission formation agreement", "bistate agreement among local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "construction or construct", "activities, materials, services for bridge construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "debt instrument", "contractual undertaking or instrument evidencing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "departments of transportation", "Washington and bordering state transportation departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "director", "duly appointed member or alternate of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "existing bridge", "interstate toll bridge to be replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "local government", "county, city, or port district along border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "operate or operations", "activities necessary to operate and maintain bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 14⟩, [⟨.definition, "other charges", "fees, penalties, amounts for bridge use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 15⟩, [⟨.definition, "primary place of business", "state and county of principal headquarters office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 16⟩, [⟨.definition, "public corporation", "corporation performing essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 17⟩, [⟨.definition, "states", "state of Washington and bordering state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s47_87_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "local governments", "enter commission formation agreement", ["bordering state enacts similar act"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "public corporation formed under laws of both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "perform essential governmental function for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "local governments", "charter and form commission by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governments", "approve and execute commission formation agreement", [], [], "", "", "owner and counties where bridge situated", [], ""⟩,
        ⟨.permission, "local governments", "enact commission formation agreement in phases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "enact all required elements", [], [], "prior to issuing toll revenue bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "commission formation agreement", "establish name for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "commission formation agreement", "establish effective date of commission powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "commission formation agreement", "establish primary place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.duty, "commission formation agreement", "establish composition and appointment of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.duty, "commission formation agreement", "establish term and requirements for cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.duty, "commission formation agreement", "establish requirements for formal board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [⟨.permission, "local governments", "include other lawful provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.power, "commission formation agreement", "authorize board to amend specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 11⟩, [⟨.purpose, "commission", "design, finance, and construct replacement bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 12⟩, [⟨.purpose, "commission", "act as cooperative bistate governance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 13⟩, [⟨.purpose, "commission", "oversee efficient operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 14⟩, [⟨.purpose, "commission", "perform additional duties conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s47_87_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "commission", "governed by a board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission formation agreement", "establish number and appointment of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "nominating and appointing authorities", "nominate and appoint alternate directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate director", "act only in absence of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "directors and alternate directors", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors and alternate directors", "be reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors and alternate directors", "serve at pleasure of appointing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission formation agreement", "establish initial staggered terms of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors and alternate directors", "term is four years", [], ["initial appointments"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "board", "elect two cochairs from directors", [], [], "", "", "one Washington, one bordering state", [], ""⟩,
        ⟨.duty, "cochairs", "serve as first and second cochairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "designate cochair positions in first year", [], [], "within first year", "", "", [], ""⟩,
        ⟨.duty, "board", "alternate cochair positions on annual basis", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission formation agreement", "establish terms of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.procedure, "board", "take formal actions by ordinance resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "ineffective without quorum and majority assent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission formation agreement", "establish requirements for a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "board", "exclusive right to exercise chapter powers", [], ["otherwise provided in board ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "board", "adopt rules regarding organization and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_87_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "commission", "acquire, own, operate, and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "commission", "secure necessary authorizations, permits, and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "commission", "adopt, amend, repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.power, "commission", "receive grants, loans, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.power, "commission", "invest moneys and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.power, "commission", "make and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.power, "commission", "grant property use by franchise or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.power, "commission", "create offices and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.power, "commission", "make and enforce regulations and tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.power, "commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.power, "commission", "establish special funds and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 13⟩, [⟨.power, "commission", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/n", some 14⟩, [⟨.power, "commission", "perform functions necessary to commission purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/o", some 15⟩, [⟨.power, "commission", "exercise additional powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 16⟩, [⟨.prohibition, "commission", "impose taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s47_87_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "board", "appoint or retain executive director", [], [], "before bridge construction", "", "", [], ""⟩,
        ⟨.power, "executive director", "appoint staff or retain consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "board", "appoint or retain legal counsel", [], [], "before bridge construction", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "furnish opinions and represent commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "commission", "employ personnel, officers, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix qualification, compensation, and retirement rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission employees", "labor rights under primary place laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.right, "directors, officers, employees", "privileges and immunities of municipal corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.power, "commission", "purchase insurance or self-insure for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.power, "commission", "purchase insurance or self-insure for properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter intergovernmental agreements for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.duty, "commission", "furnish requested information to states or locals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare annual report of activities expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish annual report to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.duty, "commission", "adopt budget and make appropriations", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "establish committee, give notice, hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit budget copies to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow expenditures to exceed estimated revenues", [], ["accompanied by proposed revenue legislation"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules detailing budget process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.exemption, "commission", "enact budget", ["no revenue and authorized locally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 15]⟩

noncomputable def c_s47_87_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commission", "finance, refinance, and acquire property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "commission", "exercise eminent domain to acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "condemn state or local government property", [], ["prior consent of government"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47_87_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "impose, fix, and adjust toll rates", [], [], "", "", "bridge owned or operated", [], ""⟩,
        ⟨.power, "board", "establish toll policies, discounts, exemptions, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "board", "ensure tolls yield revenue sufficient for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commission", "enter enforcement agreements with licensing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreements", "require department refuse vehicle registration renewal", ["notice of unpaid toll given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicable department", "renew motor vehicle registration", ["notice all charges paid received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "photo toll systems", "record images of vehicle and license plate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photo toll image", "prima facie evidence owner was driver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rental or leasing owner", "identify actual driver or pay charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying registered owner", "recover charges from driver, renter, or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "toll enforcement rights", "supplemental to other remedies under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 6⟩, [⟨.permission, "commission", "spend toll proceeds on bridge design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 7⟩, [⟨.permission, "commission", "spend toll proceeds on bridge operations and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 8⟩, [⟨.permission, "commission", "spend toll proceeds on bridge tolling equipment and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/d", some 9⟩, [⟨.permission, "commission", "spend toll proceeds on financing debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/e", some 10⟩, [⟨.permission, "commission", "spend toll proceeds on private financing return on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/f", some 11⟩, [⟨.permission, "commission", "spend toll proceeds on reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/g", some 12⟩, [⟨.permission, "commission", "spend toll proceeds on other commission obligations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 13⟩, [⟨.power, "commission", "grant use or control of bridge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 14⟩, [⟨.permission, "commission", "commingle and spend funds within either state", [], ["restricted by grant or debt instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 15⟩, [⟨.definition, "photo toll system", "system defined in RCW 47.56.010 and 47.46.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s47_87_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commission", "design and construct bridge to satisfactory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "arrange timely review of engineering plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "commission", "prepare and adopt initial bridge finance plan", [], [], "prior to bridge foundation construction", "", "", [], ""⟩,
        ⟨.duty, "board", "require feasibility review and submit for review", [], [], "prior to adopting finance plan", "", "", [], ""⟩,
        ⟨.power, "board", "periodically adjust or amend bridge finance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "commission", "enter written agreement with existing bridge owner", [], [], "prior to bridge foundation construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.power, "commission", "enter contracts and arrangements for bridge purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.duty, "commission", "demolish and dispose of existing bridge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage material sale proceeds", "owe to existing bridge owner", [], ["otherwise agreed by existing owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [⟨.effect, "commission", "deemed municipal corporation under RCW 82.04.050(10)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "apply for tax deferral under RCW 47.87.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11, some 12]⟩

noncomputable def c_s47_87_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board", "enact and enforce bridge rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with general state and federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "commission", "operate facility directly or through contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "contractor compensation", "may be payment by or to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "state agency or local government", "pledge or grant revenue or debt assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept pledged or granted assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_87_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "commission", "issue revenue bonds or debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.power, "commission", "issue revenue bonds under chapter 39.46 RCW", ["Washington law applies under RCW 47.87.130"], [], "", "capitalized interest up to 72 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.power, "commission", "issue refunding debt under chapter 39.53 RCW", ["Washington law applies under RCW 47.87.130"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.power, "commission", "issue short-term obligations under chapter 39.50 RCW", ["Washington law applies under RCW 47.87.130"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.power, "commission", "enter federal funding agreements; bypass contrary statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 7⟩, [⟨.duty, "board", "continue in effect compliant tolls and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 8⟩, [⟨.prohibition, "Washington or political subdivisions", "take action impairing debt holders' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_87_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "commission", "pay state or local taxes or assessments", [], ["municipal corporation subject to tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_87_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "commission", "be governed by primary place of business", [], ["paragraphs (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "commission", "be governed by property location laws", [], [], "", "", "real estate, eminent domain, land use", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.effect, "this chapter", "governs over conflicting state or local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.effect, "applicable law", "designates court of original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_87_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "pre-formation grantee", "remains grantee until grant closed", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "coordinate with commission and follow policy direction", [], ["required by grant terms"], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "applicant and grantee for post-formation grants", [], ["commission otherwise agrees"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish coordination procedures with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "departments and local governments", "enter technical service agreements with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reimburse technical services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.power, "commission", "borrow pre-toll funds and repay from tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.power, "commission", "be direct grantee of grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.power, "commission", "receive grant funds as subrecipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.power, "commission", "assign properties, funds, or duties to government", [], ["adversely affects debt holders' rights"], "", "", "", [], ""⟩,
        ⟨.permission, "department or local government", "accept assignment or conveyance from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 8⟩, [⟨.power, "board", "enact resolution dissolving commission", ["before debt issued", "in public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution to dissolve", "takes effect after majority local governments agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 9⟩, [⟨.power, "court of primary place", "appoint and supervise trustees or receivers", ["after debt issued or upon insolvency"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of primary place", "order transfer of remaining assets equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47_87_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "person in bridge construction", "apply for sales and use tax deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.procedure, "applicant", "apply to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "approve qualifying application within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "department of revenue", "issue sales and use tax deferral certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "person granted tax deferral", "begin paying deferred taxes in fifth year", [], [], "fifth year after operationally complete", "", "", [], ""⟩,
        ⟨.duty, "person granted tax deferral", "pay ten percent annually on December 31", [], [], "December 31st for ten years", "10 percent per payment", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.power, "department of revenue", "authorize accelerated repayment schedule upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.prohibition, "department of revenue", "charge interest during deferral period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred tax debt", "not extinguished by insolvency of private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.effect, "applications and information", "not confidential and subject to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 82.32 RCW", "applies to administration of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.prohibition, "public road contractor", "invoice commission for taxes before paying department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.exemption, "section", "RCW 82.32.805 and 82.32.808 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.definition, "person", "meaning in RCW 82.04.030, including commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47_87_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "office of attorney general", "give notice of condition fulfillment to committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_87_900 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "chapter", "liberally construed; powers supplemental to municipal corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "invalid provision of chapter", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "any person", "commence legal challenge to formation", [], [], "more than 30 days after agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_98_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "title provisions substantially same as repealed provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1961 reenactment", "authorizes no new bonds or appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond authorizations herein", "continuations of prior repealed bond authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations herein", "continued for historical purposes only; not reappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations herein", "lapse in accordance with original enactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriations for 1959-1961 biennium", "not affected by this act", [], [], "July 1 1959 to June 30 1961", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "provisions of title", "construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of title", "construed in pari materia with Title 46", [], [], "", "", "highways, roads, bridges, ferries, vehicles", [], ""⟩,
        ⟨.prohibition, "this section", "operate retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "title, chapter, and section headings", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "invalidity of provision or application", "remainder of title not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "person", "see 1961 c 13 s 47.98.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "this act", "take effect immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sections 47.16.160, 47.20.110, and 47.20.380", "take effect July 1, 1961", [], [], "July 1, 1961", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_070 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "conflicting part or section", "inoperative solely to extent of conflict", ["ruled in conflict with federal requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict ruling", "shall not affect remainder of act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganization under title or amendatory act", "meet federal receipt requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_98_090 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "rule of strict construction", "has no application to this title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this title", "liberally construed to carry out objectives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter", "resolve ambiguities consistently with RCW 47.01.011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47_80_040, c_s47_80_050, c_s47_80_060, c_s47_80_070, c_s47_80_080, c_s47_80_090, c_s47_80_100, c_s47_80_902, c_s47_80_904, c_s47_82_010, c_s47_82_020, c_s47_82_030, c_s47_82_040, c_s47_82_900, c_s47_85_005, c_s47_85_010, c_s47_85_020, c_s47_85_030, c_s47_85_040, c_s47_85_050, c_s47_85_100, c_s47_87_010, c_s47_87_020, c_s47_87_030, c_s47_87_040, c_s47_87_050, c_s47_87_060, c_s47_87_070, c_s47_87_080, c_s47_87_090, c_s47_87_100, c_s47_87_110, c_s47_87_120, c_s47_87_130, c_s47_87_140, c_s47_87_150, c_s47_87_160, c_s47_87_900, c_s47_98_010, c_s47_98_020, c_s47_98_030, c_s47_98_040, c_s47_98_050, c_s47_98_060, c_s47_98_070, c_s47_98_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_80_040, c_s47_80_050, c_s47_80_060, c_s47_80_070, c_s47_80_080, c_s47_80_090, c_s47_80_100, c_s47_80_902, c_s47_80_904, c_s47_82_010, c_s47_82_020, c_s47_82_030, c_s47_82_040, c_s47_82_900, c_s47_85_005, c_s47_85_010, c_s47_85_020, c_s47_85_030, c_s47_85_040, c_s47_85_050, c_s47_85_100, c_s47_87_010, c_s47_87_020, c_s47_87_030, c_s47_87_040, c_s47_87_050, c_s47_87_060, c_s47_87_070, c_s47_87_080, c_s47_87_090, c_s47_87_100, c_s47_87_110, c_s47_87_120, c_s47_87_130, c_s47_87_140, c_s47_87_150, c_s47_87_160, c_s47_87_900, c_s47_98_010, c_s47_98_020, c_s47_98_030, c_s47_98_040, c_s47_98_050, c_s47_98_060, c_s47_98_070, c_s47_98_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T47.N10
