import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T15.S0
import States.MN.Code.T161.S0
import States.MN.Code.T162.S0
import States.MN.Code.T165.S0
import States.MN.Code.T168E.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T174.S0
import States.MN.Code.T177.S0
import States.MN.Code.T197.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T218.S0
import States.MN.Code.T219.S0
import States.MN.Code.T221.S0
import States.MN.Code.T222.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T360.S0
import States.MN.Code.T398A.S0
import States.MN.Code.T403.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T473.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T645.S0
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T174.«s174.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T174.«s174.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T174.«s174.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T174.«s174.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T174.«s174.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T174.«s174.065»
noncomputable abbrev x6 : Sec := States.MN.Code.T174.«s174.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T174.«s174.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T174.«s174.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T174.«s174.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T174.«s174.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T174.«s174.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T174.«s174.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T174.«s174.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T174.«s174.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T174.«s174.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T174.«s174.185»
noncomputable abbrev x17 : Sec := States.MN.Code.T174.«s174.186»
noncomputable abbrev x18 : Sec := States.MN.Code.T174.«s174.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T174.«s174.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T174.«s174.22»
noncomputable abbrev x21 : Sec := States.MN.Code.T174.«s174.23»
noncomputable abbrev x22 : Sec := States.MN.Code.T174.«s174.24»
noncomputable abbrev x23 : Sec := States.MN.Code.T174.«s174.247»
noncomputable abbrev x24 : Sec := States.MN.Code.T174.«s174.255»
noncomputable abbrev x25 : Sec := States.MN.Code.T174.«s174.256»
noncomputable abbrev x26 : Sec := States.MN.Code.T174.«s174.257»
noncomputable abbrev x27 : Sec := States.MN.Code.T174.«s174.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T174.«s174.285»
noncomputable abbrev x29 : Sec := States.MN.Code.T174.«s174.29»
noncomputable abbrev x30 : Sec := States.MN.Code.T174.«s174.295»
noncomputable abbrev x31 : Sec := States.MN.Code.T174.«s174.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T174.«s174.315»
noncomputable abbrev x33 : Sec := States.MN.Code.T174.«s174.35»
noncomputable abbrev x34 : Sec := States.MN.Code.T174.«s174.36»
noncomputable abbrev x35 : Sec := States.MN.Code.T174.«s174.375»
noncomputable abbrev x36 : Sec := States.MN.Code.T174.«s174.38»
noncomputable abbrev x37 : Sec := States.MN.Code.T174.«s174.40»
noncomputable abbrev x38 : Sec := States.MN.Code.T174.«s174.42»
noncomputable abbrev x39 : Sec := States.MN.Code.T174.«s174.45»
noncomputable abbrev x40 : Sec := States.MN.Code.T174.«s174.47»
noncomputable abbrev x41 : Sec := States.MN.Code.T174.«s174.49»
noncomputable abbrev x42 : Sec := States.MN.Code.T174.«s174.50»
noncomputable abbrev x43 : Sec := States.MN.Code.T174.«s174.51»
noncomputable abbrev x44 : Sec := States.MN.Code.T174.«s174.52»
noncomputable abbrev x45 : Sec := States.MN.Code.T174.«s174.525»
noncomputable abbrev x46 : Sec := States.MN.Code.T174.«s174.53»
noncomputable abbrev x47 : Sec := States.MN.Code.T174.«s174.56»
noncomputable abbrev x48 : Sec := States.MN.Code.T174.«s174.57»
noncomputable abbrev x49 : Sec := States.MN.Code.T174.«s174.58»
noncomputable abbrev x50 : Sec := States.MN.Code.T174.«s174.59»
noncomputable abbrev x51 : Sec := States.MN.Code.T174.«s174.595»
noncomputable abbrev x52 : Sec := States.MN.Code.T174.«s174.60»
noncomputable abbrev x53 : Sec := States.MN.Code.T174.«s174.61»
noncomputable abbrev x54 : Sec := States.MN.Code.T174.«s174.62»
noncomputable abbrev x55 : Sec := States.MN.Code.T174.«s174.63»
noncomputable abbrev x56 : Sec := States.MN.Code.T174.«s174.632»
noncomputable abbrev x57 : Sec := States.MN.Code.T174.«s174.634»
noncomputable abbrev x58 : Sec := States.MN.Code.T174.«s174.636»
noncomputable abbrev x59 : Sec := States.MN.Code.T174.«s174.64»
noncomputable abbrev x60 : Sec := States.MN.Code.T174.«s174.65»
noncomputable abbrev x61 : Sec := States.MN.Code.T174.«s174.66»
noncomputable abbrev x62 : Sec := States.MN.Code.T174.«s174.70»
noncomputable abbrev x63 : Sec := States.MN.Code.T174.«s174.75»
noncomputable abbrev x64 : Sec := States.MN.Code.T174.«s174.80»
noncomputable abbrev x65 : Sec := States.MN.Code.T174.«s174.82»
noncomputable abbrev x66 : Sec := States.MN.Code.T174.«s174.84»
noncomputable abbrev x67 : Sec := States.MN.Code.T174.«s174.86»
noncomputable abbrev x68 : Sec := States.MN.Code.T174.«s174.88»
noncomputable abbrev x69 : Sec := States.MN.Code.T174.«s174.90»
noncomputable abbrev x70 : Sec := States.MN.Code.T174.«s174.92»

noncomputable def c_s174_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Department of Transportation", "created as principal agency for state transportation policies, plans, and programs", [], [], "", "", "", [], "a Department of Transportation is created"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.purpose, "state transportation system", "minimize fatalities and injuries for transportation users throughout state", [], [], "", "", "", [⟨x0, "2", some 1⟩], "to minimize fatalities and injuries for"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.purpose, "state transportation system", "provide multimodal and intermodal facilities and services increasing access", [], [], "", "", "", [⟨x0, "2", some 1⟩], "to provide multimodal and intermodal transportation"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.purpose, "state transportation system", "provide a reasonable travel time for commuters", [], [], "", "", "", [⟨x0, "2", some 1⟩], "provide a reasonable travel time for"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.purpose, "state transportation system", "enhance economic development and movement of goods by rail, highway, waterway", [], [], "", "", "", [⟨x0, "2", some 1⟩], "enhance economic development and provide for"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.purpose, "state transportation system", "encourage tourism by providing transportation and enhancing tourist destination appeal", [], [], "", "", "", [⟨x0, "2", some 1⟩], "to encourage tourism by providing appropriate"⟩], true⟩,
    ⟨⟨x0, "2/6", some 7⟩, [⟨.purpose, "state transportation system", "provide transit services to all counties to meet users' needs", [], [], "", "", "", [⟨x0, "2", some 1⟩], "provide transit services to all counties"⟩], true⟩,
    ⟨⟨x0, "2/7", some 8⟩, [⟨.purpose, "state transportation system", "promote accountability through systematic management and technological advancements", [], [], "", "", "", [⟨x0, "2", some 1⟩], "promote accountability through systematic management of"⟩], true⟩,
    ⟨⟨x0, "2/8", some 9⟩, [⟨.purpose, "state transportation system", "maximize long-term benefits received for each state transportation investment", [], [], "", "", "", [⟨x0, "2", some 1⟩], "maximize the long-term benefits received"⟩], true⟩,
    ⟨⟨x0, "2/9", some 10⟩, [⟨.purpose, "state transportation system", "prioritize funding ensuring infrastructure is maintained in good repair", [], [], "", "", "", [⟨x0, "2", some 1⟩], "prioritize funding of transportation investments that"⟩], true⟩,
    ⟨⟨x0, "2/10", some 11⟩, [⟨.purpose, "state transportation system", "ensure multimodal planning and implementation are consistent with environmental goals", [], [], "", "", "", [⟨x0, "2", some 1⟩], "consistent with the environmental and energy"⟩], true⟩,
    ⟨⟨x0, "2/11", some 12⟩, [⟨.purpose, "state transportation system", "promote and increase use of high-occupancy and low-emission vehicles", [], [], "", "", "", [⟨x0, "2", some 1⟩], "promote and increase the use of"⟩], true⟩,
    ⟨⟨x0, "2/12", some 13⟩, [⟨.purpose, "state transportation system", "provide air transportation system sufficient to encourage economic growth", [], [], "", "", "", [⟨x0, "2", some 1⟩], "provide an air transportation system sufficient"⟩], true⟩,
    ⟨⟨x0, "2/13", some 14⟩, [⟨.purpose, "state transportation system", "increase transit use percentage prioritizing high capacity and low-cost modes", [], [], "", "", "", [⟨x0, "2", some 1⟩], "increase use of transit as a"⟩], true⟩,
    ⟨⟨x0, "2/14", some 15⟩, [⟨.purpose, "state transportation system", "promote and increase bicycling and walking as percentage of trips", [], [], "", "", "", [⟨x0, "2", some 1⟩], "promote and increase bicycling and walking"⟩], true⟩,
    ⟨⟨x0, "2/15", some 16⟩, [⟨.purpose, "state transportation system", "reduce greenhouse gas emissions from state's transportation sector", [], [], "", "", "", [⟨x0, "2", some 1⟩], "reduce greenhouse gas emissions from the"⟩], true⟩,
    ⟨⟨x0, "2/16", some 17⟩, [⟨.purpose, "state transportation system", "accomplish these goals with minimal impact on the environment", [], [], "", "", "", [⟨x0, "2", some 1⟩], "accomplish these goals with minimal impact"⟩], true⟩,
    ⟨⟨x0, "3/a", some 19⟩, [⟨.duty, "commissioner of transportation", "establish targets for statewide greenhouse gas emissions reduction goal", [], [], "", "", "", [⟨x0, "2/10", some 11⟩, ⟨x0, "2/13", some 14⟩, ⟨x0, "2/14", some 15⟩, ⟨x0, "2/15", some 16⟩, ⟨x0, "2/16", some 17⟩, ⟨States.MN.Code.T216H.«s216H.02», "1", some 0⟩], "commissioner of transportation must establish targets"⟩], true⟩,
    ⟨⟨x0, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 21⟩, [⟨.duty, "commissioner of transportation", "establish proportional emissions reduction performance targets for transportation sector", [], [], "", "", "", [⟨x0, "3/b", some 20⟩], "establishment of proportional emissions reduction performance"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 22⟩, [⟨.duty, "commissioner of transportation", "specify performance targets on a five-year or more frequent basis", [], [], "", "", "", [⟨x0, "3/b", some 20⟩], "specification of the performance targets on"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 23⟩, [], true⟩,
    ⟨⟨x0, "3/b/3/i", some 24⟩, [⟨.duty, "commissioner of transportation", "provide for an allocation to the metropolitan area", [], [], "", "", "", [⟨x0, "3/b/3", some 23⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "must provide for an allocation to"⟩], true⟩,
    ⟨⟨x0, "3/b/3/ii", some 25⟩, [⟨.duty, "commissioner of transportation", "account for differences in feasibility and extent of emissions reductions", [], [], "", "", "", [⟨x0, "3/b/3", some 23⟩], "must account for differences in the"⟩], true⟩,
    ⟨⟨x0, "3/b/3/iii", some 26⟩, [⟨.permission, "commissioner of transportation", "include targets based on district, region, per capita, or mode", [], [], "", "", "", [⟨x0, "3/b/3", some 23⟩], "may include performance targets based on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s174_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "governor", "appoint commissioner of transportation under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "shall be appointed by the governor"⟩,
        ⟨.effect, "commissioner of transportation", "supervise and control the department", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "shall be supervised and controlled by"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x1, "1a/3", some 4⟩, [⟨.duty, "commissioner", "endeavor to minimize degradation of air, water, and climate", [], [], "", "", "", [], "minimize the degradation of air, water"⟩], true⟩,
    ⟨⟨x1, "1a/4", some 5⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x1, "1a/5", some 6⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x1, "1a/6", some 7⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x1, "1a/7", some 8⟩, [⟨.duty, "commissioner", "endeavor to ensure safety, maintenance, and preservation of infrastructure", [], [], "", "", "", [], "ensure that the safety, maintenance, and"⟩], true⟩,
    ⟨⟨x1, "1a/8", some 9⟩, [⟨.duty, "commissioner", "endeavor to report on operations and goals in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x1, "1a/9", some 10⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.power, "commissioner", "establish four unclassified positions at designated levels", [], [], "", "", "", [], "establish four positions in the unclassified"⟩,
        ⟨.prohibition, "commissioner", "establish more than two positions at deputy commissioner level", [], [], "", "", "", [], "No more than two of these"⟩], true⟩,
    ⟨⟨x1, "2a/a", some 13⟩, [⟨.duty, "commissioner", "appoint a qualified person as transportation ombudsperson without political regard", [], [], "", "", "", [], "appoint a person to the position"⟩,
        ⟨.duty, "transportation ombudsperson", "report directly to the commissioner", [], [], "", "", "", [], "reports directly to the commissioner"⟩], true⟩,
    ⟨⟨x1, "2a/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "2a/b/1", some 15⟩, [⟨.duty, "transportation ombudsperson", "provide neutral dispute resolution between department and public", [], [], "", "", "", [], "providing a neutral, independent resource for"⟩], true⟩,
    ⟨⟨x1, "2a/b/2", some 16⟩, [⟨.duty, "transportation ombudsperson", "gather information about decisions, acts, and matters of department", [], [], "", "", "", [], "gathering information about decisions, acts, and"⟩], true⟩,
    ⟨⟨x1, "2a/b/3", some 17⟩, [⟨.duty, "transportation ombudsperson", "provide information to the general public", [], [], "", "", "", [], "providing information to the general public"⟩], true⟩,
    ⟨⟨x1, "2a/b/4", some 18⟩, [⟨.duty, "transportation ombudsperson", "facilitate discussions or arrange mediation when appropriate", [], [], "", "", "", [], "facilitating discussions or arranging mediation when"⟩], true⟩,
    ⟨⟨x1, "2a/b/5", some 19⟩, [⟨.duty, "transportation ombudsperson", "maintain and monitor performance measures for ombudsperson program", [], [], "", "", "", [], "maintaining and monitoring performance measures for"⟩], true⟩,
    ⟨⟨x1, "2a/c", some 20⟩, [⟨.prohibition, "transportation ombudsperson", "hold another formal position within the department", [], [], "", "", "", [], "may not hold another formal position"⟩,
        ⟨.prohibition, "transportation ombudsperson", "impose a complaint fee", [], [], "", "", "", [], "may not impose a complaint fee"⟩], true⟩,
    ⟨⟨x1, "3/a", some 22⟩, [⟨.duty, "commissioner", "organize department recognizing needs of all transportation modes", [], [], "", "", "", [], "organize the department in a manner"⟩,
        ⟨.power, "commissioner", "employ personnel deemed necessary to discharge department functions", [], [], "", "", "", [], "employ personnel as the commissioner deems"⟩], true⟩,
    ⟨⟨x1, "3/b", some 23⟩, [⟨.duty, "commissioner", "adopt an affirmative action plan approved by commissioner of management and budget", [], ["3/b"], "", "", "", [], "adopt an affirmative action plan for"⟩,
        ⟨.exemption, "commissioner", "promulgate the affirmative action plan as a rule", [], [], "", "", "", [], "need not be promulgated as a"⟩,
        ⟨.effect, "affected group", "affirmative action plan proportional staffing rule expires upon certification", [], [], "certified employed in same proportion as state", "", "", [], "limitation shall expire in respect to"⟩], true⟩,
    ⟨⟨x1, "4", some 24⟩, [⟨.permission, "commissioner", "appear as party on behalf of public in designated proceedings", [], [], "", "", "", [], "appear as a party on behalf"⟩,
        ⟨.duty, "commissioner", "appear as party on behalf of public in specified matters", [], [], "", "", "", [], "appear as a party on behalf of the public in proceedings"⟩], true⟩,
    ⟨⟨x1, "5", some 25⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 26⟩, [⟨.duty, "commissioner", "maintain liaison, coordination, and cooperation with designated transportation entities", [], [], "", "", "", [], "maintain close liaison, coordination, and cooperation"⟩], true⟩,
    ⟨⟨x1, "5/2", some 27⟩, [⟨.duty, "commissioner", "participate in planning, regulation, and development of port authorities", [], [], "", "", "", [], "participate in the planning, regulation, and"⟩], true⟩,
    ⟨⟨x1, "5/3", some 28⟩, [⟨.effect, "commissioner", "serve as nonvoting member of Metropolitan Airports Commission", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.601», "", none⟩, ⟨States.MN.Code.T473.«s473.679», "", none⟩], "is a nonvoting member of the"⟩], true⟩,
    ⟨⟨x1, "5/4", some 29⟩, [⟨.duty, "commissioner", "cooperate with federal agencies to harmonize state and federal regulations", [], [], "", "", "", [], "cooperate with all federal agencies for"⟩], true⟩,
    ⟨⟨x1, "5/5", some 30⟩, [⟨.power, "commissioner", "conduct joint hearings with federal agency within or outside state", [], [], "", "", "", [], "conduct joint hearings with any federal"⟩,
        ⟨.power, "commissioner", "approve and establish freight rates departing from distance principle", [], [], "", "", "", [], "approve and establish freight rates and"⟩], true⟩,
    ⟨⟨x1, "5/6", some 31⟩, [⟨.power, "commissioner", "nominate members to any joint board under federal acts", [], [], "", "", "", [], "nominate members to any joint board"⟩], true⟩,
    ⟨⟨x1, "6/a", some 33⟩, [⟨.power, "commissioner", "enter cooperative agreements with governmental or nongovernmental entities", [], [], "", "", "", [], "enter into agreements with other governmental"⟩], true⟩,
    ⟨⟨x1, "6/b", some 34⟩, [⟨.power, "commissioner", "accept and spend funds received under paragraph (a) agreements", [], [], "", "", "", [⟨x1, "6/a", some 33⟩], "accept and spend funds received under"⟩], true⟩,
    ⟨⟨x1, "6/c", some 35⟩, [⟨.duty, "commissioner", "deposit funds received under subdivision into special revenue fund", [], [], "", "", "", [], "must be deposited in the special"⟩,
        ⟨.appropriation, "commissioner", "expend funds deposited in special revenue fund under this subdivision", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x1, "7", some 36⟩, [], true⟩,
    ⟨⟨x1, "8", some 37⟩, [⟨.permission, "commissioner", "submit required legislative reports electronically", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "1", some 0⟩], "may be submitted electronically"⟩], true⟩,
    ⟨⟨x1, "9/a", some 39⟩, [⟨.power, "commissioner", "select one trunk highway pilot transportation project", [], [], "", "", "", [], "may select one pilot transportation"⟩,
        ⟨.power, "commissioner", "enter financing or investment agreements for pilot project", ["state money or resources available", "commissioner of management and budget approves"], [], "", "", "", [], "may enter into agreements with"⟩], true⟩,
    ⟨⟨x1, "9/b", some 42⟩, [⟨.duty, "commissioner", "report executed agreements to legislative transportation committee leaders", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "1", some 0⟩], "commissioner shall submit to the chairs"⟩,
        ⟨.permission, "commissioner", "submit agreement listing electronically", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "1", some 0⟩], "listing may be submitted electronically"⟩], true⟩,
    ⟨⟨x1, "9/c", some 43⟩, [⟨.effect, "pilot project", "subject to planning, programming, and procurement requirements", [], [], "", "", "", [], "subject to transportation planning, programming"⟩,
        ⟨.prohibition, "commissioner", "delay any programmed project via subdivision use", [], [], "", "", "", [], "must not result in the delay"⟩], true⟩,
    ⟨⟨x1, "9/d", some 44⟩, [⟨.effect, "subdivision", "does not preempt statute or grant toll or design-build authority", [], [], "", "", "", [], "does not preempt any other statute"⟩], true⟩,
    ⟨⟨x1, "9/e", some 45⟩, [⟨.duty, "commissioner", "comply with debt and financial policies in repayment agreements", [], [], "", "", "", [], "must comply with all applicable debt"⟩], true⟩,
    ⟨⟨x1, "10", some 46⟩, [⟨.power, "commissioner of transportation", "bill departmental operations units for centrally managed costs", [], [], "", "", "", [], "may bill operations units of the"⟩,
        ⟨.establishment, "special products and services account", "established in trunk highway fund for receipt credits", [], [], "", "", "", [], "special products and services account, which"⟩,
        ⟨.appropriation, "commissioner of transportation", "receipts credited to special products and services account", [], [], "", "", "", [], "appropriated to the commissioner to pay"⟩], true⟩,
    ⟨⟨x1, "11", some 47⟩, [⟨.duty, "commissioner", "establish Tribal worksite training program for state-funded construction", [], [], "", "", "", [], "must establish a Tribal worksite training"⟩,
        ⟨.power, "commissioner", "enter agreements for Tribal worksite training program", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.prohibition, "commissioner", "use trunk highway funds if project not highway construction", ["project not a highway construction project"], [], "", "", "", [], "must not use trunk highway funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s174_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "commissioner", "hold public hearings for suggestions on transportation alternatives", [], [], "three months after ready notification", "", "", [], "hold public hearings as may be"⟩,
        ⟨.duty, "Metropolitan Council, regional development commissions, port authorities", "appear at hearings and submit planning information", [], [], "", "", "", [], "shall appear at the hearings and"⟩,
        ⟨.permission, "other political subdivisions", "appear and submit information at hearings", [], [], "", "", "", [], "Other political subdivisions may appear and"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "commissioner", "develop, adopt, revise, and monitor statewide transportation plan", [], [], "", "", "", [⟨x2, "1/1", some 1⟩], "develop, adopt, revise, and monitor"⟩,
        ⟨.duty, "commissioner", "evaluate all proposed transportation programs and facilities", [], [], "", "", "", [], "evaluate all transportation programs and facilities"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "commissioner", "develop priorities and schedule authorized capital improvements and expenditures", [], [], "", "", "", [], "develop statewide transportation priorities and schedule"⟩,
        ⟨.duty, "commissioner", "consider prioritizing certain metropolitan trunk highway projects for funding", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "give serious consideration to prioritizing"⟩,
        ⟨.power, "commissioner", "prioritize projects without regard to federal funding availability", ["responding to unforeseen catastrophic event"], [], "", "", "", [], "prioritize projects without regard to availability"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "commissioner", "complete plan and priorities no later than July 1, 1978", [], [], "", "", "", [], "complete the plan and priorities required"⟩,
        ⟨.duty, "commissioner", "prepare and periodically revise schedule of authorized transportation expenditures", [], [], "", "", "", [], "prepare and periodically revise, as necessary"⟩,
        ⟨.exemption, "statewide transportation plan, priorities, and schedule", "exempt from Administrative Procedure Act", [], [], "", "", "", [], "exempt from the provisions of the"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 6⟩, [⟨.duty, "commissioner", "revise statewide multimodal transportation plan every five years", [], [], "by January 15, 2022, and every five years thereafter", "", "", [], "revise the statewide multimodal transportation plan"⟩,
        ⟨.duty, "commissioner", "hold hearing on preliminary draft before final adoption", [], [], "", "", "", [], "hold a hearing to receive public"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "1a/b/1", some 8⟩, [⟨.duty, "revised statewide multimodal transportation plan", "incorporate state transportation system goals in section 174.01", [], [], "", "", "", [⟨x0, "", none⟩], "incorporate the goals of the state"⟩], true⟩,
    ⟨⟨x2, "1a/b/2", some 9⟩, [⟨.duty, "revised statewide multimodal transportation plan", "establish objectives, policies, and strategies to achieve goals", [], [], "", "", "", [], "establish objectives, policies, and strategies"⟩], true⟩,
    ⟨⟨x2, "1a/b/3", some 10⟩, [⟨.duty, "revised statewide multimodal transportation plan", "identify performance targets for measuring progress and achievement", [], [], "", "", "", [], "identify performance targets for measuring progress"⟩], true⟩,
    ⟨⟨x2, "1b/a", some 12⟩, [⟨.duty, "commissioner", "develop and revise comprehensive freight and passenger rail plan", [], [], "within two years of each multimodal plan update", "", "", [], "develop a comprehensive statewide freight and"⟩,
        ⟨.duty, "commissioner", "publish freight and passenger rail plan on website", [], [], "", "", "", [], "publish the plan on the department's"⟩], true⟩,
    ⟨⟨x2, "1b/b", some 13⟩, [⟨.duty, "commissioner", "spend passenger rail funds on projects in priority order", [], ["appropriation explicitly designates funding for specific project"], "", "", "", [], "spend all funds for passenger rail"⟩], true⟩,
    ⟨⟨x2, "1c", some 14⟩, [], true⟩,
    ⟨⟨x2, "1c/1", some 15⟩, [⟨.duty, "commissioner", "prepare 20-year highway investment plan incorporating performance targets", [], [], "within one year of plan revision", "", "", [⟨x2, "1a", some 5⟩, ⟨x2, "1c/1/i", some 16⟩, ⟨x2, "1c/1/ii", some 17⟩, ⟨x2, "1c/1/iii", some 18⟩], "prepare a 20-year Minnesota state"⟩], true⟩,
    ⟨⟨x2, "1c/1/i", some 16⟩, [], true⟩,
    ⟨⟨x2, "1c/1/ii", some 17⟩, [], true⟩,
    ⟨⟨x2, "1c/1/iii", some 18⟩, [], true⟩,
    ⟨⟨x2, "1c/2", some 19⟩, [⟨.duty, "20-year state highway investment plan", "summarize trends and impacts for performance targets over past five years", [], [], "", "", "", [], "summarizes trends and impacts for each"⟩], true⟩,
    ⟨⟨x2, "1c/3", some 20⟩, [⟨.duty, "20-year state highway investment plan", "summarize capital investments and analyze impacts over past five years", [], [], "", "", "", [], "summarizes the amount and analyzes the"⟩], true⟩,
    ⟨⟨x2, "1c/4", some 21⟩, [⟨.duty, "20-year state highway investment plan", "identify investments required to meet targets over 20 years", [], [], "", "", "", [], "identifies the investments required to meet"⟩], true⟩,
    ⟨⟨x2, "1c/5", some 22⟩, [⟨.duty, "20-year state highway investment plan", "project available state and federal funding over 20 years", [], [], "", "", "", [], "projects available state and federal funding"⟩], true⟩,
    ⟨⟨x2, "1c/6", some 23⟩, [⟨.duty, "20-year state highway investment plan", "identify strategies to ensure efficient infrastructure use and maximize benefits", [], [], "", "", "", [], "identifies strategies to ensure the most"⟩], true⟩,
    ⟨⟨x2, "1c/7", some 24⟩, [], true⟩,
    ⟨⟨x2, "1c/7/i", some 25⟩, [⟨.duty, "20-year state highway investment plan", "establish priorities providing cost-effective preservation, maintenance, and repair", [], [], "", "", "", [⟨x0, "2", some 1⟩], "provide for cost-effective preservation, maintenance"⟩], true⟩,
    ⟨⟨x2, "1c/7/ii", some 26⟩, [⟨.duty, "20-year state highway investment plan", "provide schedule of major projects or improvement programs", [], [], "", "", "", [], "provide a schedule of major projects"⟩], true⟩,
    ⟨⟨x2, "1c/7/iii", some 27⟩, [⟨.duty, "20-year state highway investment plan", "identify resulting projected costs and impact on performance targets", [], [], "", "", "", [], "identify resulting projected costs and impact"⟩], true⟩,
    ⟨⟨x2, "1c/8", some 28⟩, [⟨.duty, "20-year state highway investment plan", "identify targets not expected to be met and alternative strategies", [], [], "", "", "", [⟨x2, "1c/1", some 15⟩], "identifies those performance targets identified under"⟩], true⟩,
    ⟨⟨x2, "1c/9", some 29⟩, [⟨.duty, "20-year state highway investment plan", "establish procedures and guidance for capacity expansion project development", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.178», "2/a", some 9⟩], "establishes procedures and guidance for capacity"⟩], true⟩,
    ⟨⟨x2, "1d", some 30⟩, [], true⟩,
    ⟨⟨x2, "2", some 31⟩, [⟨.prohibition, "commissioner", "take no action inconsistent with the revised statewide transportation plan", [], [], "after adoption and each revision", "", "", [], "take no action inconsistent with the"⟩], true⟩,
    ⟨⟨x2, "3", some 32⟩, [⟨.duty, "commissioner", "recognize and attempt to accommodate local or regional transportation plans", [], [], "", "", "", [], "recognize and attempt to accommodate the"⟩,
        ⟨.effect, "statewide plan", "supersede local or regional plan to extent inconsistent on statewide concern", [], [], "", "", "", [], "statewide plan shall supersede a local"⟩,
        ⟨.right, "political subdivision", "challenge determination that local or regional plan portion is superseded", [], [], "", "", "", [], "may challenge the commissioner's determination"⟩,
        ⟨.procedure, "political subdivision", "file petition with commissioner within 30 days after notification", [], [], "within 30 days after notification", "", "", [], "filing a petition with the commissioner"⟩,
        ⟨.duty, "commissioner", "resolve challenge as a contested case pursuant to chapter 14", [], [], "", "", "", [], "challenge shall be resolved by the"⟩], true⟩,
    ⟨⟨x2, "4", some 33⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 34⟩, [⟨.duty, "commissioner", "construct and maintain transportation facilities as authorized by law", [], [], "", "", "", [], "construct and maintain transportation facilities"⟩], true⟩,
    ⟨⟨x2, "4/2", some 35⟩, [⟨.duty, "commissioner", "cooperate with Metropolitan Council and regional development commissions", [], [], "", "", "", [], "cooperate with, and may provide technical"⟩,
        ⟨.permission, "commissioner", "provide technical and financial assistance in regional transportation planning", [], [], "", "", "", [], "may provide technical and financial assistance"⟩], true⟩,
    ⟨⟨x2, "4/3", some 36⟩, [⟨.duty, "commissioner", "cooperate with any requesting political subdivision or governmental agency", [], ["otherwise restricted by law"], "", "", "", [], "cooperate with, and may provide planning"⟩,
        ⟨.permission, "commissioner", "provide planning and technical assistance upon request", [], ["otherwise restricted by law"], "", "", "", [], "may provide planning and technical assistance"⟩], true⟩,
    ⟨⟨x2, "4/4", some 37⟩, [⟨.duty, "commissioner", "develop, revise, and monitor statewide rail transportation plan", [], [], "", "", "", [], "develop, revise, and monitor a statewide"⟩], true⟩,
    ⟨⟨x2, "5", some 41⟩, [⟨.duty, "Metropolitan Council and regional development commissions", "develop regional long-range transportation policy plans in cooperation with commissioner", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.146», "", none⟩], "develop regional long-range transportation policy plans"⟩,
        ⟨.duty, "appropriate regional agency", "review and amend regional policy plan to insure no conflict", [], [], "upon promulgation of statewide plan and periodically", "", "", [], "regional policy plan shall be reviewed"⟩], true⟩,
    ⟨⟨x2, "5a", some 42⟩, [], true⟩,
    ⟨⟨x2, "6", some 43⟩, [⟨.duty, "commissioner", "consider social, economic, and environmental effects and mitigate adverse effects", [], [], "", "", "", [], "consider the social, economic, and environmental"⟩,
        ⟨.duty, "commissioner", "utilize systematic, interdisciplinary approach integrating sciences and arts", [], [], "", "", "", [], "utilize a systematic, interdisciplinary approach"⟩], true⟩,
    ⟨⟨x2, "6a", some 44⟩, [], true⟩,
    ⟨⟨x2, "7", some 45⟩, [⟨.duty, "commissioner", "evaluate all transportation modes in terms of energy consumption", [], [], "", "", "", [], "evaluate all modes of transportation in"⟩,
        ⟨.duty, "commissioner of commerce", "provide commissioner with projections of future energy resource availability", [], [], "", "", "", [], "provide the commissioner with projections of"⟩,
        ⟨.duty, "commissioner", "use evaluation and projections to evaluate programs and promote efficiency", [], [], "", "", "", [], "use the results of this evaluation"⟩], true⟩,
    ⟨⟨x2, "8", some 46⟩, [⟨.duty, "department", "pay highway salaries and expenses from trunk highway fund", [], ["as provided in section 161.045"], "", "", "", [⟨States.MN.Code.T161.«s161.045», "", none⟩], "paid from moneys available in the"⟩,
        ⟨.duty, "commissioner", "expend specified funds in accordance with prescribed purposes", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.011», "", none⟩, ⟨States.MN.Code.T360.«s360.076», "", none⟩, ⟨States.MN.Code.T360.«s360.305», "", none⟩, ⟨States.MN.Code.T360.«s360.91», "", none⟩], "expended by the commissioner of transportation"⟩,
        ⟨.duty, "commissioner", "expend constitutional funds in conformity with authorized purposes and uses", [], [], "", "", "", [], "Funds appropriated pursuant to the authority"⟩], true⟩,
    ⟨⟨x2, "9", some 47⟩, [⟨.duty, "commissioner", "prepare revenue and expenditure forecast in February and November", [], [], "in February and November annually", "", "", [⟨States.MN.Code.T16A.«s16A.103», "", none⟩], "prepare in February and November of"⟩,
        ⟨.duty, "commissioner", "review forecast with specified legislative committee chairs and staff", [], [], "no later than one week post-release", "", "", [], "review the forecast information with the"⟩], true⟩,
    ⟨⟨x2, "10/a", some 49⟩, [⟨.duty, "commissioner", "utilize maximum feasible federal funds for highway construction training", [], [], "", "", "", [], "utilize the maximum feasible amount of"⟩], true⟩,
    ⟨⟨x2, "10/b", some 50⟩, [⟨.duty, "commissioner", "report compliance with paragraph (a) to transportation committees", [], [], "by February 1 of odd-numbered years", "", "", [⟨x2, "10/a", some 49⟩, ⟨x2, "10/b/1", some 51⟩, ⟨x2, "10/b/2", some 52⟩, ⟨x2, "10/b/3", some 53⟩, ⟨x2, "10/b/4", some 54⟩], "report by February 1 of each"⟩], true⟩,
    ⟨⟨x2, "10/b/1", some 51⟩, [], true⟩,
    ⟨⟨x2, "10/b/2", some 52⟩, [], true⟩,
    ⟨⟨x2, "10/b/3", some 53⟩, [], true⟩,
    ⟨⟨x2, "10/b/4", some 54⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 56⟩, [⟨.duty, "commissioner", "include sanction in federally funded contract for failing DBE goals", [], [], "", "", "", [], "include in each contract that is"⟩], true⟩,
    ⟨⟨x2, "11/b", some 57⟩, [⟨.duty, "commissioner", "report disadvantaged business enterprise program to transportation committees", [], [], "by February 1 of odd-numbered years", "", "", [⟨x2, "11/b/1", some 58⟩, ⟨x2, "11/b/2", some 59⟩, ⟨x2, "11/b/3", some 60⟩, ⟨x2, "11/b/4", some 61⟩, ⟨x2, "11/b/5", some 62⟩, ⟨x2, "11/b/6", some 63⟩], "report by February 1 of each odd-numbered year"⟩], true⟩,
    ⟨⟨x2, "11/b/1", some 58⟩, [], true⟩,
    ⟨⟨x2, "11/b/2", some 59⟩, [], true⟩,
    ⟨⟨x2, "11/b/3", some 60⟩, [], true⟩,
    ⟨⟨x2, "11/b/4", some 61⟩, [], true⟩,
    ⟨⟨x2, "11/b/5", some 62⟩, [], true⟩,
    ⟨⟨x2, "11/b/6", some 63⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 65⟩, [⟨.duty, "commissioner", "implement performance measures and targets for trunk highway system", [], [], "", "", "", [⟨x0, "", none⟩], "implement performance measures and targets for"⟩], true⟩,
    ⟨⟨x2, "12/b", some 66⟩, [⟨.duty, "commissioner", "include asset inventory, targets, gap identification, and assessments in planning", [], [], "", "", "", [⟨x2, "12/b/1", some 67⟩, ⟨x2, "12/b/2", some 68⟩, ⟨x2, "12/b/3", some 72⟩, ⟨x2, "12/b/4", some 73⟩], "transportation planning process must include"⟩], true⟩,
    ⟨⟨x2, "12/b/1", some 67⟩, [], true⟩,
    ⟨⟨x2, "12/b/2", some 68⟩, [], true⟩,
    ⟨⟨x2, "12/b/2/i", some 69⟩, [], true⟩,
    ⟨⟨x2, "12/b/2/ii", some 70⟩, [], true⟩,
    ⟨⟨x2, "12/b/2/iii", some 71⟩, [], true⟩,
    ⟨⟨x2, "12/b/3", some 72⟩, [], true⟩,
    ⟨⟨x2, "12/b/4", some 73⟩, [], true⟩,
    ⟨⟨x2, "12/c", some 74⟩, [⟨.duty, "department", "include funding, investments, removals, and progress in ten-year capital plan", [], [], "", "", "", [⟨x2, "12/c/1", some 75⟩, ⟨x2, "12/c/2", some 76⟩, ⟨x2, "12/c/3", some 77⟩, ⟨x2, "12/c/4", some 78⟩, ⟨x2, "12/c/5", some 79⟩], "ten-year capital highway investment plan in"⟩], true⟩,
    ⟨⟨x2, "12/c/1", some 75⟩, [], true⟩,
    ⟨⟨x2, "12/c/2", some 76⟩, [], true⟩,
    ⟨⟨x2, "12/c/3", some 77⟩, [], true⟩,
    ⟨⟨x2, "12/c/4", some 78⟩, [], true⟩,
    ⟨⟨x2, "12/c/5", some 79⟩, [], true⟩,
    ⟨⟨x2, "12/d", some 80⟩, [⟨.duty, "commissioner", "report trunk highway performance measures and targets annually to legislative committees", [], [], "annually by December 15", "", "", [], "report trunk highway performance measures and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s174_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state agency", "submit transportation assistance application to commissioner of transportation", [], [], "", "", "", [], "shall first submit the application"⟩,
        ⟨.duty, "commissioner of transportation", "review application regarding statewide transportation plan and priorities", [], [], "", "", "", [], "commissioner shall review the application"⟩,
        ⟨.duty, "commissioner of transportation", "return application to applicant within 15 days", ["application does not affect statewide plan"], [], "within 15 days after receipt", "", "", [], "within 15 days after receipt return"⟩,
        ⟨.duty, "commissioner of transportation", "review and comment on application consistent with plan", ["application substantially affects statewide plan"], [], "", "", "", [], "shall review and comment on"⟩,
        ⟨.duty, "commissioner of transportation", "return application and comments to applicant within 45 days", ["application substantially affects statewide plan"], [], "within 45 days after receipt", "", "", [], "within 45 days after receipt to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "political subdivision or nonpublic organization", "designate commissioner as agent to receive and disburse funds", [], [], "", "", "", [], "may designate the commissioner as its"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "/us/mn/code/t174/s174.04", "does not alter funding procedures in specified sections", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.36», "", none⟩, ⟨States.MN.Code.T360.«s360.016», "", none⟩, ⟨States.MN.Code.T360.«s360.0161», "", none⟩], "shall not be construed as altering"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "commissioner of transportation", "receives transferred powers and duties of highway commissioner and department", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.405», "", none⟩, ⟨States.MN.Code.T473.«s473.449», "", none⟩], "are transferred to, vested in"⟩,
        ⟨.effect, "Department of Highways and commissioner position", "are abolished", [], [], "", "", "", [], "as heretofore constituted are abolished"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "commissioner of transportation", "receives transferred powers and duties of aeronautics commissioner and department", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.011», "", none⟩, ⟨States.MN.Code.T360.«s360.076», "", none⟩, ⟨States.MN.Code.T360.«s360.305», "", none⟩, ⟨States.MN.Code.T360.«s360.73», "", none⟩, ⟨States.MN.Code.T360.«s360.81», "", none⟩, ⟨States.MN.Code.T360.«s360.91», "", none⟩], "are transferred to, vested in"⟩,
        ⟨.effect, "Department of Aeronautics and commissioner position", "are abolished", [], [], "", "", "", [], "as heretofore constituted are abolished"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "commissioner of transportation", "receives transferred powers and duties from public service and utilities bodies", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩], "are transferred to, vested in"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Department of Public Service and Department of Transportation", "obtain commissioner of administration approval for personnel, records, funds transfers", [], [], "", "", "", [], "subject to the approval of the"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.purpose, "legislature", "pipelines, conveyor belts, and unregulated modes serve public good", [], [], "", "", "", [], "intent of the legislature that gas"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Funding source", "applicable tax or revenue source received by reporting unit", [], [], "", "", "", [⟨x41, "3/1", some 6⟩, ⟨States.MN.Code.T297A.«s297A.9915», "4", some 7⟩, ⟨States.MN.Code.T297A.«s297A.993», "1", some 0⟩, ⟨States.MN.Code.T398A.«s398A.04», "8", some 14⟩], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Reporting unit", "county, regional railroad authority, or other political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "commissioner", "submit report on consolidated local transportation financials", [], [], "by March 1 annually", "", "", [], "the commissioner must submit a report"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 7⟩, [⟨.duty, "commissioner", "include in report information under subdivision 3 for each funding source", [], [], "", "", "", [⟨x5, "3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 8⟩, [⟨.duty, "commissioner", "include in report additional information specified under section 174.49, subdivision 7", [], [], "", "", "", [⟨x41, "7", some 30⟩], "additional information as specified under"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 9⟩, [⟨.duty, "commissioner", "include in report subtotals for each required reporting unit", [], [], "", "", "", [], "subtotals for each reporting unit"⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 10⟩, [⟨.duty, "commissioner", "include in report totals for all reporting units", [], [], "", "", "", [], "totals for all reporting units"⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.power, "commissioner", "establish submission requirements for financial information", [], [], "", "", "", [], "commissioner may establish submission requirements"⟩], true⟩,
    ⟨⟨x5, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 14⟩, [⟨.duty, "each reporting unit", "submit actual allocations or collections for previous five calendar years", [], [], "", "", "", [], "actual allocations or collections to the reporting"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 15⟩, [⟨.duty, "each reporting unit", "submit balance actuals for previous five calendar years", [], [], "", "", "", [], "balance actuals for each of the"⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 16⟩, [⟨.duty, "each reporting unit", "submit estimates of expected allocations or collections", [], [], "", "", "", [], "estimates of the amount that is"⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/a/4/i", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/a/4/i/A", some 19⟩, [⟨.duty, "each reporting unit", "report amounts expended or proposed for guideway activities", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.4485», "1/d", some 6⟩], "planning, project development, construction, operation"⟩], true⟩,
    ⟨⟨x5, "3/a/4/i/B", some 20⟩, [⟨.duty, "each reporting unit", "report amounts expended or proposed for nonguideway transit uses", [], [], "", "", "", [], "nonguideway transit uses"⟩], true⟩,
    ⟨⟨x5, "3/a/4/i/C", some 21⟩, [⟨.duty, "each reporting unit", "report amounts expended or proposed for active transportation uses", [], [], "", "", "", [], "active transportation uses"⟩], true⟩,
    ⟨⟨x5, "3/a/4/i/D", some 22⟩, [⟨.duty, "each reporting unit", "report amounts expended or proposed for highway uses", [], [], "", "", "", [], "highway uses"⟩], true⟩,
    ⟨⟨x5, "3/a/4/i/E", some 23⟩, [⟨.duty, "each reporting unit", "report amounts expended or proposed for other unspecified uses", [], [], "", "", "", [], "uses not otherwise specified in subitems"⟩], true⟩,
    ⟨⟨x5, "3/a/4/ii", some 24⟩, [⟨.duty, "each reporting unit", "submit accompanying list of completed, current, planned, and anticipated projects", [], [], "", "", "", [], "an accompanying list of completed, current"⟩], true⟩,
    ⟨⟨x5, "3/a/4/iii", some 25⟩, [⟨.duty, "each reporting unit", "submit estimated balance of unspent or undesignated amounts", [], [], "", "", "", [], "an estimated balance of unspent or"⟩], true⟩,
    ⟨⟨x5, "3/b", some 26⟩, [⟨.duty, "each reporting unit", "include brief identification or description of each project or program", [], [], "", "", "", [⟨x5, "3/a/4/ii", some 24⟩], "listing under paragraph (a), clause (4)"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s174_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "commissioner report mandate", "expires in accordance with this section", ["submission of report is required by law"], [], "", "", "", [], "the requirement to submit the report"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.effect, "annual report requirement", "expires on January 1, 2025", ["law enacted before January 1, 2023"], [], "", "", "", [], "for an annual report, on January"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.effect, "biennial or less frequent report requirement", "expires on January 1, 2026", ["law enacted before January 1, 2023"], [], "", "", "", [], "for a biennial or less frequent"⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 6⟩, [⟨.effect, "annual report requirement", "expires three years after date of enactment", ["law enacted on or after January 1, 2023"], [], "", "", "", [], "three years after the date of"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 7⟩, [⟨.effect, "biennial or less frequent report requirement", "expires five years after date of enactment", ["law enacted on or after January 1, 2023"], [], "", "", "", [], "five years after the date of"⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "commissioner", "submit annual expirations list identifying expiring and expired reports", [], [], "by February 15 annually", "", "", [], "commissioner must submit an expirations list"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 12⟩, [⟨.exemption, "law with general applicability reporting requirement", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.05», "5", some 13⟩, ⟨States.MN.Code.T14.«s14.116», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "3/2", some 13⟩, [⟨.exemption, "law specifying reporting expiration or final report date", "section does not apply", [], [], "", "", "", [], "law that specifies a reporting expiration"⟩], true⟩,
    ⟨⟨x6, "3/3", some 14⟩, [⟨.exemption, "budget submission information under section 16A.11", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "information required by law to be"⟩], true⟩,
    ⟨⟨x6, "3/4", some 15⟩, [⟨.exemption, "plans required under section 174.03, subdivisions 1a, 1b, and 1c", "section does not apply", [], [], "", "", "", [⟨x2, "1a", some 5⟩, ⟨x2, "1b", some 11⟩, ⟨x2, "1c", some 14⟩], "plans required under section 174.03"⟩], true⟩,
    ⟨⟨x6, "3/5", some 16⟩, [⟨.exemption, "forecast information under section 174.03, subdivision 9", "section does not apply", [], [], "", "", "", [⟨x2, "9", some 47⟩], "forecast information requirements under section"⟩], true⟩,
    ⟨⟨x6, "3/6", some 17⟩, [⟨.exemption, "specified transportation reports", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.088», "7", some 85⟩, ⟨States.MN.Code.T161.«s161.089», "", none⟩, ⟨States.MN.Code.T161.«s161.3203», "4", some 12⟩, ⟨States.MN.Code.T165.«s165.03», "8", some 31⟩, ⟨x2, "12", some 64⟩, ⟨x5, "", none⟩, ⟨x16, "3", some 16⟩, ⟨x23, "", none⟩, ⟨x47, "1", some 0⟩, ⟨x47, "2", some 8⟩, ⟨x63, "3", some 17⟩], "reports required under sections 161.088"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s174_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "give reasonable notice to registered persons, parties, and interested municipalities", ["contested case involves carrier party"], [], "", "", "", [], "commissioner in any contested case that involves"⟩,
        ⟨.power, "commissioner", "prescribe an annual fee to registered groups or persons", [], [], "", "", "", [], "commissioner may prescribe an annual fee"⟩,
        ⟨.effect, "fee", "must be credited to the general fund", [], [], "", "", "", [], "fee must be credited to the general"⟩,
        ⟨.purpose, "annual fee", "cover out-of-pocket costs of providing notice", [], [], "", "", "", [], "charge is to cover the out-of-pocket"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "issue subpoenas and compel witness attendance and document production", ["commissioner has regulatory or enforcement authority"], [], "", "", "", [], "commissioner may issue subpoenas and compel"⟩,
        ⟨.effect, "noncompliant person", "may be ordered by district court to comply", ["failing to obey commissioner subpoena"], [], "", "", "", [], "may, upon application by the commissioner"⟩,
        ⟨.power, "administrative law judge", "issue subpoenas, administer oaths, and take affirmations", ["rulemaking or contested case proceeding"], [], "", "", "", [], "administrative law judge in a rulemaking"⟩,
        ⟨.power, "commissioner or designee", "take depositions within or without the state", [], [], "", "", "", [], "Depositions may be taken within or"⟩,
        ⟨.procedure, "authorized officer", "serve subpoena or process anywhere within the state", [], [], "", "", "", [], "subpoena or other process or paper"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "hear matter as authorized by law", ["proceeding involves motor or rail carrier"], [], "", "", "", [], "matter must be heard by the"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "commissioner", "issue order dismissing proceeding and stating ground", ["commissioner decides department lacks jurisdiction"], [], "", "", "", [], "commissioner shall issue an order dismissing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "notify county auditor of acquisition", [], [], "upon acquisition of taxable real property", "", "", [], "commissioner must notify the county auditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "develop and implement a transportation economic development program", [], [], "", "", "", [], "shall develop and implement a transportation"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "commissioners of transportation and employment and economic development", "provide financial assistance for a transportation project", [], [], "", "", "", [], "may provide financial assistance for a"⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.establishment, "transportation economic development account", "established in the special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.establishment, "transportation economic development account", "established in the trunk highway fund", [], [], "", "", "", [], "account is established in the trunk"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "make reasonable efforts to publicize solicitations and provide application assistance", [], [], "", "", "", [], "shall make reasonable efforts to"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "commissioner of employment and economic development", "develop economic impact performance measures to analyze projects", [], [], "", "", "", [], "shall develop economic impact performance measures"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 11⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by measurable economic benefit", [], [], "", "", "", [⟨x9, "5", some 10⟩], "the extent to which the project"⟩], true⟩,
    ⟨⟨x9, "5/2", some 12⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by consistency with transportation plans", [], [], "", "", "", [⟨x9, "5", some 10⟩], "consistency with relevant state and local"⟩], true⟩,
    ⟨⟨x9, "5/3", some 13⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by nonpublic funding availability", [], [], "", "", "", [⟨x9, "5", some 10⟩], "the availability and commitment of funding"⟩], true⟩,
    ⟨⟨x9, "5/4", some 14⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by need in transportation system", [], [], "", "", "", [⟨x9, "5", some 10⟩], "the need for the project as"⟩], true⟩,
    ⟨⟨x9, "5/5", some 15⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by freight and people movement improvements", [], [], "", "", "", [⟨x9, "5", some 10⟩], "the extent to which completion of"⟩], true⟩,
    ⟨⟨x9, "5/6", some 16⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "establish criteria prioritizing projects by required geographic balance", [], [], "", "", "", [⟨x9, "7/b", some 24⟩], "geographic balance as required under subdivision"⟩], true⟩,
    ⟨⟨x9, "6/a", some 18⟩, [⟨.duty, "commissioner of employment and economic development", "evaluate proposed projects and certify eligible recipients", [], [], "", "", "", [⟨x9, "5", some 10⟩], "shall (1) evaluate proposed projects, and"⟩], true⟩,
    ⟨⟨x9, "6/b", some 21⟩, [⟨.duty, "commissioner of transportation", "certify projects constituting eligible and appropriate transportation projects", [], [], "", "", "", [], "shall certify those projects that constitute"⟩], true⟩,
    ⟨⟨x9, "7/a", some 23⟩, [⟨.prohibition, "commissioners of transportation and employment and economic development", "award financial assistance exceeding 70 percent of total costs", [], [], "", "70%", "", [], "may not exceed 70 percent of"⟩], true⟩,
    ⟨⟨x9, "7/b", some 24⟩, [⟨.duty, "commissioners of transportation and employment and economic development", "ensure financial assistance is geographically balanced throughout the state", [], [], "", "", "", [], "shall ensure that financial assistance is"⟩], true⟩,
    ⟨⟨x9, "8/a", some 28⟩, [⟨.duty, "commissioner of transportation", "submit biennial transportation economic development program report", [], ["8/c"], "by February 1 of odd-numbered years", "", "", [], "must submit a report on the"⟩], true⟩,
    ⟨⟨x9, "8/b", some 29⟩, [], true⟩,
    ⟨⟨x9, "8/b/1", some 30⟩, [⟨.duty, "commissioner of transportation", "summarize program requirements and implementation in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩], "summarize the requirements and implementation of"⟩], true⟩,
    ⟨⟨x9, "8/b/2", some 31⟩, [⟨.duty, "commissioner of transportation", "review evaluation criteria and economic impact performance measures", [], [], "", "", "", [⟨x9, "8/a", some 28⟩], "review the criteria and economic impact"⟩], true⟩,
    ⟨⟨x9, "8/b/3", some 32⟩, [], true⟩,
    ⟨⟨x9, "8/b/3/i", some 33⟩, [⟨.duty, "commissioner of transportation", "identify basic project characteristics in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩, ⟨x9, "8/b/3", some 32⟩], "basic project characteristics, such as funding"⟩], true⟩,
    ⟨⟨x9, "8/b/3/ii", some 34⟩, [⟨.duty, "commissioner of transportation", "identify sources and amounts of project funding in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩, ⟨x9, "8/b/3", some 32⟩], "sources and respective amounts of project"⟩], true⟩,
    ⟨⟨x9, "8/b/3/iii", some 35⟩, [⟨.duty, "commissioner of transportation", "identify degree of economic benefit in report", [], [], "", "", "", [⟨x9, "4", some 9⟩, ⟨x9, "8/a", some 28⟩, ⟨x9, "8/b/3", some 32⟩], "the degree of economic benefit anticipated"⟩], true⟩,
    ⟨⟨x9, "8/b/4", some 36⟩, [⟨.duty, "commissioner of transportation", "identify allocation of funds in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩], "identify the allocation of funds, including"⟩], true⟩,
    ⟨⟨x9, "8/b/5", some 37⟩, [⟨.duty, "commissioner of transportation", "evaluate overall economic impact of program in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩], "evaluate the overall economic impact of"⟩], true⟩,
    ⟨⟨x9, "8/b/6", some 38⟩, [⟨.duty, "commissioner of transportation", "provide legislative recommendations in report", [], [], "", "", "", [⟨x9, "8/a", some 28⟩], "provide recommendations for any legislative changes"⟩], true⟩,
    ⟨⟨x9, "8/c", some 39⟩, [⟨.exemption, "commissioner of transportation", "excused from submitting report", ["no project received assistance in preceding 24 months"], [], "", "", "", [⟨x9, "8/a", some 28⟩], "report is not required in an"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 21, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s174_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.establishment, "Transportation Programming and Investment Committee", "established in the Department of Transportation", [], [], "", "", "", [], "Transportation Programming and Investment Committee is established"⟩,
        ⟨.duty, "Transportation Programming and Investment Committee", "provide policy direction and make programmatic capital investment decisions and recommendations", [], [], "", "", "", [], "must provide policy direction for the department's"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "Transportation Programming and Investment Committee", "make, approve, or confirm major trunk highway construction policy and spending", [], [], "", "", "", [], "make, approve, or confirm major policy"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "Transportation Programming and Investment Committee", "select projects pursuant to state law and department policies", [], [], "", "", "", [], "select projects pursuant to state law"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.duty, "Transportation Programming and Investment Committee", "make decisions on trunk highway programming", [], [], "", "", "", [], "make decisions on trunk highway programming"⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.duty, "Transportation Programming and Investment Committee", "distribute uncommitted funds", [], [], "", "", "", [], "distribute uncommitted funds"⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.duty, "Transportation Programming and Investment Committee", "direct state road construction funds to specific projects, programs, and studies", [], [], "", "", "", [], "direct state road construction funds to specific"⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [⟨.duty, "Transportation Programming and Investment Committee", "create and maintain investment opportunity plan and select projects for funding", [], [], "", "", "", [], "create and maintain the investment opportunity plan"⟩], true⟩,
    ⟨⟨x10, "1/b", some 8⟩, [⟨.duty, "Transportation Programming and Investment Committee", "follow state and federal law in making programming decisions", [], [], "", "", "", [], "must follow state and federal law"⟩,
        ⟨.prohibition, "committee and commissioner of transportation", "override or contradict state or federal law", [], [], "", "", "", [], "must not override or contradict state or"⟩], true⟩,
    ⟨⟨x10, "2/a", some 10⟩, [⟨.duty, "commissioner of transportation", "establish membership and designate chair of the committee", [], [], "", "", "", [], "must establish membership of the Transportation Programming"⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [⟨.duty, "commissioner of transportation", "publish committee roster on department website identifying membership and chair positions", [], [], "", "", "", [], "must publish a committee roster on the"⟩], true⟩,
    ⟨⟨x10, "2/c", some 14⟩, [⟨.procedure, "committee", "make decisions or recommendations by vote of at least two-thirds", [], [], "", "", "", [], "must be made by a vote of"⟩], true⟩,
    ⟨⟨x10, "3/a", some 16⟩, [⟨.duty, "Transportation Programming and Investment Committee", "meet at least once each calendar month", [], [], "", "", "", [], "must meet at least once each calendar"⟩], true⟩,
    ⟨⟨x10, "3/b", some 17⟩, [⟨.duty, "chair", "designate a person to take minutes for each meeting", [], [], "", "", "", [], "chair must designate a person to take"⟩,
        ⟨.duty, "Department of Transportation", "post minutes on website within seven business days after meeting", [], [], "within seven business days after meeting", "", "", [], "minutes must be posted on the Department"⟩,
        ⟨.duty, "Department of Transportation", "maintain minutes on website for two calendar years", [], [], "for two calendar years after posted", "", "", [], "must remain available on the department's website"⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 18⟩, [⟨.duty, "designated minute taker", "include members and anyone else present in minutes", [], [], "", "", "", [], "members and anyone else present for the"⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 19⟩, [⟨.duty, "designated minute taker", "include issues considered by the committee in minutes", [], [], "", "", "", [], "issues considered by the committee"⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 20⟩, [⟨.duty, "designated minute taker", "include summary of discussion for each issue in minutes", [], [], "", "", "", [], "summary of the discussion for each issue"⟩], true⟩,
    ⟨⟨x10, "3/b/4", some 21⟩, [⟨.duty, "designated minute taker", "include number of yes and no votes for each vote", [], [], "", "", "", [], "number of yes and no votes for"⟩], true⟩,
    ⟨⟨x10, "4", some 22⟩, [⟨.duty, "commissioner of transportation", "notify committee in writing explaining reasons", ["commissioner does not follow committee decision or recommendation"], [], "", "", "", [], "commissioner must notify the committee in writing"⟩,
        ⟨.duty, "commissioner of transportation", "post notification on department website within seven business days", [], [], "within seven business days of submitting", "", "", [], "must post the notification on the Department"⟩,
        ⟨.duty, "commissioner of transportation", "maintain notification on department website for two calendar years", [], [], "for two calendar years after posted", "", "", [], "notification must remain available on the department's"⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.duty, "Transportation Programming and Investment Committee", "establish and maintain investment opportunity plan for unfunded needed projects", [], [], "", "", "", [], "must establish and maintain an investment opportunity"⟩,
        ⟨.duty, "Transportation Programming and Investment Committee", "set forth process in plan to determine how to allocate funding", [], [], "", "", "", [], "plan must set forth a process to"⟩,
        ⟨.duty, "commissioner of transportation", "publish investment opportunity plan on department website", [], [], "", "", "", [], "commissioner of transportation must publish the plan"⟩,
        ⟨.duty, "Transportation Programming and Investment Committee", "publish on department website list of all projects considered for funding", [], [], "", "", "", [], "committee must publish on the department's website"⟩,
        ⟨.duty, "Transportation Programming and Investment Committee", "identify in list projects selected and projects not selected", [], [], "", "", "", [], "list must identify the projects that were"⟩,
        ⟨.duty, "commissioner of transportation", "include reason for each project that was not selected", [], [], "", "", "", [], "commissioner must include the reason it was"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s174_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "legislature", "support, encourage, and authorize value analysis in state construction projects", [], [], "", "", "", [], "policy of the legislature to support, encourage"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "construction project", "any state construction project undertaken by the Department of Transportation", [], [], "", "", "sections 174.14 to 174.17", [⟨x11, "", none⟩, ⟨x14, "", none⟩], "any state construction project undertaken by the"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "value analysis", "systematic and creative functional analysis to eliminate unnecessary costs", [], [], "", "", "sections 174.14 to 174.17", [⟨x11, "", none⟩, ⟨x14, "", none⟩], "systematic and creative functional analysis of construction"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "value engineering proposal", "formal written proposal developed by value analysis suggesting cost-saving changes", [], [], "", "", "sections 174.14 to 174.17", [⟨x11, "", none⟩, ⟨x14, "", none⟩], "formal written proposal with supporting documentation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "contracts for construction projects", "authorize contractor or subcontractor to submit value engineering proposals", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x14, "", none⟩], "authorize the contractor, with regard to"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "contracts for construction projects", "specify procedural and substantive requirements for value engineering proposals", [], [], "", "", "", [], "specify such procedural and substantive requirements"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "contracts for construction projects", "require value engineering proposals and documents be submitted to commissioner", [], [], "", "", "", [], "require that copies of all value"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "contracts for construction projects", "provide that supplemental agreement reduces contract payments by half net savings", ["proposal adopted under section 174.17"], [], "", "1/2 net savings", "", [⟨x14, "", none⟩], "provide that if a value engineering"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "investigate proposal and estimate direct and immediate net contract savings", [], [], "after receipt of proposal and documents", "", "", [], "commissioner of transportation shall investigate and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "approve and authorize adoption of implementing supplemental agreement", ["adoption will result in direct savings"], [], "", "", "", [⟨x12, "", none⟩, ⟨x14, "", none⟩], "commissioner shall approve and authorize the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "all contracts for highway repair, improvement, maintenance, or construction", "be advertised and let as provided by law", [], [], "", "", "", [], "must be advertised and let as"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_185 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "\"Life-cycle cost\"", "sum of initial project and all anticipated maintenance, repair, resurfacing costs", [], [], "", "", "", [], "\"Life-cycle cost\" is the sum"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "\"Life-cycle cost analysis\"", "comparison of life-cycle costs among competing paving materials", [], [], "", "", "", [], "\"Life-cycle cost analysis\" is a comparison"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "commissioner", "perform analysis, document lowest costs, alternatives considered, and chosen strategy", [], [], "", "", "reconditioning, resurfacing, and road repair projects", [], "the commissioner must perform a life-cycle"⟩], true⟩,
    ⟨⟨x16, "2a/a", some 5⟩, [⟨.duty, "commissioner", "post draft analysis and selection for 21 days on website", [], [], "before finalizing a pavement selection", "", "", [⟨x16, "2a/b", some 6⟩], "the commissioner must post a draft"⟩,
        ⟨.duty, "commissioner", "allow industry association representatives to submit questions and comments", [], [], "during 21-day review period", "", "", [⟨x16, "2a/a", some 5⟩], "the commissioner must allow industry association"⟩,
        ⟨.duty, "commissioner", "collaborate with submitter and respond in writing to questions or comments", [], [], "", "", "", [], "commissioner must collaborate with the person"⟩], true⟩,
    ⟨⟨x16, "2a/b", some 6⟩, [⟨.permission, "commissioner", "revise life-cycle cost analysis in response to received questions or comments", [], [], "after the review period closes", "", "", [⟨x16, "2a/a", some 5⟩], "the commissioner may make revisions, when"⟩,
        ⟨.duty, "commissioner", "post revised life-cycle cost analysis for review under paragraph (a)", ["revising pavement type between concrete and asphalt"], [], "", "", "", [⟨x16, "2a/a", some 5⟩], "the commissioner must post the revised"⟩], true⟩,
    ⟨⟨x16, "2b/a", some 8⟩, [⟨.duty, "commissioner", "select pavement strategy and prepare document of justification", [], [], "after review period and subsequent changes", "", "", [⟨x16, "2a/a", some 5⟩, ⟨x16, "2b/a/1", some 9⟩, ⟨x16, "2b/a/2", some 10⟩, ⟨x16, "2b/a/3", some 11⟩], "the commissioner must select the pavement"⟩], true⟩,
    ⟨⟨x16, "2b/a/1", some 9⟩, [⟨.duty, "commissioner", "explain in document why the pavement strategy was selected", [], [], "", "", "", [⟨x16, "2b/a", some 8⟩], "explain why the pavement strategy was"⟩], true⟩,
    ⟨⟨x16, "2b/a/2", some 10⟩, [⟨.duty, "commissioner", "justify why strategy with higher life-cycle cost was selected", ["lowest life-cycle cost not selected"], [], "", "", "", [⟨x16, "2b/a", some 8⟩], "justify why a strategy with a"⟩], true⟩,
    ⟨⟨x16, "2b/a/3", some 11⟩, [⟨.duty, "commissioner", "include all received questions, comments, and responses in document", [], [], "", "", "", [⟨x16, "2b/a", some 8⟩], "include all questions and comments received"⟩], true⟩,
    ⟨⟨x16, "2b/b", some 12⟩, [⟨.duty, "commissioner", "submit analysis and document of justification to licensed professional engineer", [], [], "", "", "", [⟨x16, "2b/a", some 8⟩], "commissioner must submit the analysis and"⟩,
        ⟨.effect, "life-cycle cost analysis", "is not final until certified and signed by licensed professional engineer", [], [], "", "", "", [], "is not considered final until it"⟩], true⟩,
    ⟨⟨x16, "2b/c", some 13⟩, [⟨.duty, "commissioner", "store all analyses and documents on department website for public access", ["project began construction on or after January 1, 2024"], [], "", "", "", [], "commissioner must store all life-cycle cost"⟩], true⟩,
    ⟨⟨x16, "2b/d", some 14⟩, [⟨.permission, "commissioner", "advance project to substantial plan development", [], [], "after completing certification, signature, and posting requirements", "", "", [⟨x16, "2b/b", some 12⟩, ⟨x16, "2b/c", some 13⟩, ⟨x16, "2b/e", some 15⟩], "the commissioner may advance the project"⟩], true⟩,
    ⟨⟨x16, "2b/e", some 15⟩, [⟨.definition, "\"substantial plan development\"", "point after which activities preclude feasible pavement alternatives from selection", [], [], "", "", "", [], "\"substantial plan development\" means the point"⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.duty, "commissioner", "report to legislative transportation committees on life-cycle cost analyses", [], [], "by January 31 of each year", "", "", [⟨x16, "2", some 3⟩, ⟨x16, "2a", some 4⟩, ⟨x16, "2b", some 7⟩], "the commissioner must report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s174_186 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "convene regular meetings of disadvantaged business enterprise collaborative", [], [], "", "", "", [], "convene regular meetings of the disadvantaged"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "collaborative", "review and evaluate DBE implementation and recommend program changes", [], [], "", "", "", [], "shall review and evaluate the commissioner's"⟩], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding on-the-job training program", [], [], "", "", "", [], "an on-the-job training program to"⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding trainee tracking and retention", [], [], "", "", "", [], "on-the-job trainee tracking and retention"⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 5⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding mentor and protégé program", [], [], "", "", "", [], "a mentor and protégé program for"⟩], true⟩,
    ⟨⟨x17, "1/b/4", some 6⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding DBE participation requirements", [], [], "", "", "", [], "requirements for participation of disadvantaged business"⟩], true⟩,
    ⟨⟨x17, "1/b/5", some 7⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding coordinated access point", [], [], "", "", "", [], "a coordinated access point to recruit"⟩], true⟩,
    ⟨⟨x17, "1/b/6", some 8⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding objective good-faith measures", [], [], "", "", "", [], "objective measures for good-faith efforts to"⟩], true⟩,
    ⟨⟨x17, "1/b/7", some 9⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding working capital fund", [], [], "", "", "", [], "a working capital fund for small"⟩], true⟩,
    ⟨⟨x17, "1/b/8", some 10⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding increased transparency", [], [], "", "", "", [], "increased transparency for results in the"⟩], true⟩,
    ⟨⟨x17, "1/b/9", some 11⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding civil rights training", [], [], "", "", "", [], "civil rights program training"⟩], true⟩,
    ⟨⟨x17, "1/b/10", some 12⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding targeted group business program", [], [], "", "", "", [], "a targeted group business program for"⟩], true⟩,
    ⟨⟨x17, "1/b/11", some 13⟩, [⟨.duty, "collaborative", "review, evaluate, and recommend changes regarding coding systems and dual goals", [], [], "", "", "", [], "coding systems and dual goals for"⟩], true⟩,
    ⟨⟨x17, "1/c", some 14⟩, [⟨.duty, "commissioner of transportation", "provide staff and administrative support and establish collaborative policies", [], [], "", "", "", [], "provide staff and administrative support for"⟩], true⟩,
    ⟨⟨x17, "1/d", some 15⟩, [⟨.duty, "department civil rights and contracting representatives", "participate in collaborative meetings and deliberations", [], [], "", "", "", [], "shall participate in collaborative meetings and"⟩], true⟩,
    ⟨⟨x17, "1/e", some 16⟩, [⟨.prohibition, "members of the collaborative", "receive compensation or reimbursement of expenses", [], [], "", "", "", [], "do not receive compensation or reimbursement"⟩], true⟩,
    ⟨⟨x17, "2", some 17⟩, [⟨.duty, "collaborative", "develop recommendations to commissioner and legislature to implement DBE program", [], [], "", "", "", [], "develop recommendations to the commissioner and"⟩], true⟩,
    ⟨⟨x17, "2/1", some 18⟩, [⟨.permission, "collaborative", "include strategies requiring bid proposals to report DBE participation", [], [], "", "", "", [], "requiring bid proposals to include information"⟩], true⟩,
    ⟨⟨x17, "2/2", some 19⟩, [⟨.permission, "collaborative", "include defining and implementing accountability measures when goals unmet", [], [], "", "", "", [], "defining and implementing appropriate accountability"⟩], true⟩,
    ⟨⟨x17, "2/3", some 20⟩, [⟨.permission, "collaborative", "include sponsoring DBE training and development workshops", [], [], "", "", "", [], "sponsoring disadvantaged business enterprise training and"⟩], true⟩,
    ⟨⟨x17, "2/4", some 21⟩, [⟨.permission, "collaborative", "include strengthening department reporting requirements relating to DBE", [], [], "", "", "", [], "strengthening the content and frequency of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s174_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioner", "develop, implement, and adhere to a pavement investment guide", [], [], "", "", "", [], "develop, implement, and adhere to a"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "commissioner", "review and approve district pavement selections for guide consistency", [], [], "", "", "", [], "review and approve all pavement selections"⟩,
        ⟨.prohibition, "commissioner", "alter projects selected by district offices", [], ["altering type of pavement used"], "", "", "", [], "Nothing in this section allows the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "sections 174.21 to 174.27", "provide transit access for persons lacking alternative transit modes", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "provide access to transit for persons"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "sections 174.21 to 174.27", "increase efficiency and productivity of public transportation systems", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "increase the efficiency and productivity of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "sections 174.21 to 174.27", "alleviate automobile congestion and promote desirable land use", ["activities are cost-effective"], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "alleviate problems of automobile congestion and"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.purpose, "sections 174.21 to 174.27", "maintain a state commitment to public transportation", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "maintain a state commitment to public"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.purpose, "sections 174.21 to 174.27", "meet needs of individual transit systems consistent with objectives", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "meet the needs of individual transit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1a/1", some 2⟩, [⟨.definition, "commuter van", "motor vehicle used in ride-sharing for fee", ["operated by non-occupational driver to work", "or to authorized transit stop"], [], "", "", "", [⟨x20, "1a", some 1⟩], "\"Commuter van\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x20, "1a/2", some 3⟩, [⟨.definition, "commuter van", "motor vehicle operated for personal use", ["operated at other times by authorized driver"], [], "", "", "", [⟨x20, "1a", some 1⟩], "when the vehicle is operated for personal"⟩], true⟩,
    ⟨⟨x20, "1b", some 4⟩, [⟨.definition, "complementary paratransit service (ADA)", "public transportation serving elderly or disabled unable to use regular transit", [], [], "", "", "", [], "\"Complementary paratransit service (ADA)\" means"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2a", some 6⟩, [], true⟩,
    ⟨⟨x20, "2b", some 7⟩, [⟨.definition, "elderly and disabled service", "transportation service in small or large urbanized areas serving elderly or disabled", [], [], "", "", "", [], "\"Elderly and disabled service\" means transportation"⟩], true⟩,
    ⟨⟨x20, "2c", some 8⟩, [], true⟩,
    ⟨⟨x20, "2d", some 9⟩, [⟨.definition, "large urbanized area service", "public transportation operated outside metropolitan area with population over 200,000", [], ["complementary paratransit service (ADA)"], "", "", "", [⟨x20, "1b", some 4⟩], "\"Large urbanized area service\" means a"⟩], true⟩,
    ⟨⟨x20, "2e", some 10⟩, [⟨.definition, "metropolitan area", "meaning given in section 473.121", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "\"Metropolitan area\" has the meaning given"⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.definition, "Metropolitan Council", "council established by section 473.123", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.123», "", none⟩], "\"Metropolitan Council\" means the council"⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [], true⟩,
    ⟨⟨x20, "5", some 13⟩, [], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.definition, "paratransit", "regular transportation of passengers and package delivery, excluding regular route transit", [], [], "", "", "", [], "\"Paratransit\" means the transportation of"⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [⟨.definition, "public transportation", "regular continuing shared-ride surface transportation open to public or defined segment", [], ["services listed in clauses 1 to 7"], "", "", "", [⟨x20, "7/1", some 16⟩, ⟨x20, "7/2", some 17⟩, ⟨x20, "7/3", some 18⟩, ⟨x20, "7/4", some 19⟩, ⟨x20, "7/5", some 20⟩, ⟨x20, "7/6", some 21⟩, ⟨x20, "7/7", some 22⟩], "\"Public transportation\" means regular, continuing"⟩], true⟩,
    ⟨⟨x20, "7/1", some 16⟩, [⟨.exemption, "intercity passenger rail transportation", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "intercity passenger rail transportation provided by"⟩], true⟩,
    ⟨⟨x20, "7/2", some 17⟩, [⟨.exemption, "intercity bus service", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "intercity bus service;"⟩], true⟩,
    ⟨⟨x20, "7/3", some 18⟩, [⟨.exemption, "charter bus service", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "charter bus service;"⟩], true⟩,
    ⟨⟨x20, "7/4", some 19⟩, [⟨.exemption, "school bus service", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "school bus service;"⟩], true⟩,
    ⟨⟨x20, "7/5", some 20⟩, [⟨.exemption, "sightseeing service", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "sightseeing service;"⟩], true⟩,
    ⟨⟨x20, "7/6", some 21⟩, [⟨.exemption, "courtesy shuttle service", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "courtesy shuttle service for patrons"⟩], true⟩,
    ⟨⟨x20, "7/7", some 22⟩, [⟨.exemption, "intraterminal or intrafacility shuttle services", "excluded from public transportation", [], [], "", "", "", [⟨x20, "7", some 15⟩], "intraterminal or intrafacility shuttle services."⟩], true⟩,
    ⟨⟨x20, "8", some 23⟩, [⟨.definition, "regular route transit", "transportation for hire as common carrier on fixed routes and schedules", [], ["school transit", "terminal-hotel", "rail", "taxi", "employee", "paratransit"], "", "", "", [⟨x20, "6", some 14⟩], "\"Regular route transit\" means transportation of"⟩], true⟩,
    ⟨⟨x20, "9", some 24⟩, [], true⟩,
    ⟨⟨x20, "10", some 25⟩, [], true⟩,
    ⟨⟨x20, "11", some 26⟩, [], true⟩,
    ⟨⟨x20, "12", some 27⟩, [⟨.definition, "rural area service", "public transportation operated in areas not designated as urbanized by Census", [], [], "", "", "", [], "\"Rural area service\" means a public"⟩], true⟩,
    ⟨⟨x20, "13", some 28⟩, [], true⟩,
    ⟨⟨x20, "14", some 29⟩, [⟨.definition, "small urbanized area service", "public transportation outside metropolitan area with population 50,000 to 200,000", [], ["complementary paratransit service (ADA)"], "", "", "", [⟨x20, "1b", some 4⟩], "\"Small urbanized area service\" means a"⟩], true⟩,
    ⟨⟨x20, "14a", some 30⟩, [⟨.definition, "state sources of funds", "funding appropriated from general fund and greater Minnesota transit account", [], [], "", "", "", [], "\"State sources of funds\" means funding"⟩], true⟩,
    ⟨⟨x20, "15", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def c_s174_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.power, "commissioner", "review applications, execute contracts, and obligate/expend program funds", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "review applications for financial assistance, execute"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.power, "commissioner", "accept and disburse federal funds available for program purposes", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "accept and disburse federal funds available"⟩,
        ⟨.appropriation, "commissioner", "federal funds available for sections 174.21 to 174.27", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "such funds are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.power, "commissioner", "act upon request as designated agent of eligible persons", [], [], "", "", "", [], "act upon request as the designated agent"⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.duty, "commissioner", "perform duties coordinating with statewide, regional, and local plans", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "perform the duties and exercise the"⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.duty, "commissioner", "seek out and select eligible recipients of financial assistance", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "seek out and select eligible recipients"⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.duty, "commissioner", "establish procedures and standards for financial assistance applications", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "establish procedures and standards for review"⟩,
        ⟨.duty, "applicant", "provide financial or other required information to commissioner", [], [], "", "", "", [], "provide to the commissioner any financial"⟩,
        ⟨.power, "commissioner", "require local contributions as condition for receiving assistance", [], [], "", "", "", [], "require local contributions from applicants as"⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "commissioner", "apply developed information to assist political subdivisions and recipients", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "offer, use, and apply the information"⟩,
        ⟨.duty, "commissioner", "seek out and select eligible recipients of technical assistance", [], [], "", "", "", [], "seek out and select eligible recipients of"⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "commissioner", "conduct research, analyze concepts, and evaluate transit techniques", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "conduct research and shall study, analyze"⟩,
        ⟨.duty, "commissioner or independent third party", "monitor and evaluate public transportation systems receiving assistance", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "monitor and evaluate the management and"⟩,
        ⟨.duty, "commissioner", "develop, promote, and solicit proposals and projects", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "develop and promote proposals and projects"⟩,
        ⟨.duty, "commissioner", "use developed information when developing or revising state plan", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "use the information developed under sections"⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.power, "commissioner", "make driver training grants to eligible projects", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "make grants to any project eligible"⟩,
        ⟨.power, "commissioner", "contract with public or private agency for driver training", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "contract with a public or private agency"⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [], true⟩,
    ⟨⟨x21, "8", some 14⟩, [⟨.duty, "commissioner", "assign administration of programs to single division in department", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "assign the administration of the programs"⟩], true⟩,
    ⟨⟨x21, "9", some 15⟩, [⟨.duty, "commissioner of transportation", "establish reimbursement policies based on federal acquisition regulations", [], [], "", "", "", [], "establish reimbursement policies based on the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s174_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "commissioner", "establish public transportation participation program for non-metropolitan eligible recipients", [], [], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T16A.«s16A.88», "", none⟩], "public transportation participation program is established"⟩], true⟩,
    ⟨⟨x22, "1a/a", some 2⟩, [⟨.duty, "commissioner", "develop greater Minnesota transit investment plan with statutory goals", [], [], "", "", "", [], "commissioner must develop a greater Minnesota"⟩], true⟩,
    ⟨⟨x22, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "1a/b/1", some 4⟩, [⟨.duty, "commissioner", "include ridership and transit service needs analysis in plan", [], [], "", "", "", [], "analysis of ridership and total transit"⟩], true⟩,
    ⟨⟨x22, "1a/b/2", some 5⟩, [⟨.duty, "commissioner", "include calculation of service required to meet transit needs", [], [], "", "", "", [⟨x22, "3b/b", some 29⟩], "calculation of the level and type"⟩], true⟩,
    ⟨⟨x22, "1a/b/3", some 6⟩, [⟨.duty, "commissioner", "include analysis of costs and revenue options in plan", [], [], "", "", "", [], "analysis of costs and revenue options"⟩], true⟩,
    ⟨⟨x22, "1a/b/4", some 7⟩, [⟨.duty, "commissioner", "include plan to reduce total transit service needs", [], [], "", "", "", [], "plan to reduce total transit service"⟩], true⟩,
    ⟨⟨x22, "1a/b/5", some 8⟩, [⟨.duty, "commissioner", "identify operating and capital costs to meet targeted service hours", [], [], "", "", "", [], "identification of the operating and capital"⟩], true⟩,
    ⟨⟨x22, "1a/c", some 9⟩, [⟨.duty, "commissioner", "address special transportation needs and provide free service to disabled veterans", [], [], "", "", "", [⟨x22, "7", some 46⟩], "plan must specifically address special transportation"⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.right, "public transit entity", "receive financial assistance through public transportation participation program", [], ["located in metropolitan area"], "", "", "", [⟨x22, "2b", some 16⟩], "eligible to receive financial assistance through"⟩], true⟩,
    ⟨⟨x22, "2a", some 11⟩, [], true⟩,
    ⟨⟨x22, "2a/1", some 12⟩, [⟨.effect, "transit planning", "eligible for assistance under the program", [], [], "", "", "", [], "planning and engineering design for transit"⟩], true⟩,
    ⟨⟨x22, "2a/2", some 13⟩, [⟨.effect, "transit capital expenditure", "eligible for assistance under the program", [], [], "", "", "", [], "capital assistance to purchase or refurbish"⟩], true⟩,
    ⟨⟨x22, "2a/3", some 14⟩, [⟨.effect, "transit operating assistance", "eligible for assistance under the program", [], [], "", "", "", [⟨x22, "3b", some 27⟩], "operating assistance as provided under subdivision"⟩], true⟩,
    ⟨⟨x22, "2a/4", some 15⟩, [⟨.effect, "public transportation assistance", "eligible for assistance under the program", [], [], "", "", "", [⟨x19, "", none⟩], "other assistance for public transportation services"⟩], true⟩,
    ⟨⟨x22, "2b/a", some 17⟩, [⟨.power, "commissioner", "accept and disburse federal funds for program implementation", [], [], "", "", "", [⟨x21, "1", some 0⟩], "commissioner may accept and disburse federal"⟩], true⟩,
    ⟨⟨x22, "2b/a/1", some 18⟩, [⟨.power, "commissioner", "adopt administrative rules for financial assistance allocation and evaluation", [], [], "", "", "", [], "adopting administrative rules to establish financial"⟩], true⟩,
    ⟨⟨x22, "2b/a/2", some 19⟩, [⟨.power, "commissioner", "establish project selection criteria under federal state management plan", [], [], "", "", "", [], "establishing project selection criteria under the"⟩], true⟩,
    ⟨⟨x22, "2b/b", some 20⟩, [], true⟩,
    ⟨⟨x22, "2b/b/1", some 21⟩, [⟨.duty, "commissioner", "maintain separate accounts for state and federal fund sources", ["commissioner accepts and disburses federal funds"], [], "", "", "", [⟨x22, "2b/a", some 17⟩], "maintain separate accounts for (i) state"⟩], true⟩,
    ⟨⟨x22, "2b/b/2", some 24⟩, [⟨.duty, "commissioner", "ensure state funds only assist eligible recipients", ["commissioner accepts and disburses federal funds"], [], "", "", "", [⟨x22, "2", some 10⟩, ⟨x22, "2b/a", some 17⟩], "ensure that all state sources of"⟩], true⟩,
    ⟨⟨x22, "3", some 25⟩, [⟨.procedure, "commissioner", "pay financial assistance by contract with eligible recipient", [], [], "", "", "", [], "Payment of financial assistance shall be"⟩], true⟩,
    ⟨⟨x22, "3a", some 26⟩, [], true⟩,
    ⟨⟨x22, "3b/a", some 28⟩, [⟨.duty, "commissioner", "classify all recipients before distributing operating assistance for contract period", [], [], "", "", "", [], "commissioner must place all recipients into"⟩], true⟩,
    ⟨⟨x22, "3b/b", some 29⟩, [], true⟩,
    ⟨⟨x22, "3b/b/1", some 30⟩, [⟨.effect, "recipient", "local sources percentage for urbanized area service capped at 20 percent", [], [], "", "20%", "", [], "urbanized area service and small urban"⟩], true⟩,
    ⟨⟨x22, "3b/b/2", some 31⟩, [⟨.effect, "recipient", "local sources percentage for rural area service capped at 15 percent", [], [], "", "15%", "", [], "for rural area service, 15 percent"⟩], true⟩,
    ⟨⟨x22, "3b/b/3", some 32⟩, [⟨.effect, "recipient", "local sources percentage for elderly, disabled, paratransit capped at 15 percent", [], [], "", "15%", "", [], "elderly and disabled service and complementary"⟩], true⟩,
    ⟨⟨x22, "3b/c", some 33⟩, [⟨.definition, "local sources", "all local sources of funds, operating revenue, tax levies, public contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3b/d", some 34⟩, [⟨.power, "commissioner", "adjust local source percentages upon written hardship notice; reduce state share", [], [], "", "", "", [], "commissioner may reduce the percentage to"⟩], true⟩,
    ⟨⟨x22, "3c", some 35⟩, [⟨.duty, "commissioner", "determine total cost of assistance in accordance with accounting principles", [], [], "", "", "", [⟨x19, "", none⟩], "commissioner must determine the total cost"⟩,
        ⟨.duty, "recipient", "pay local sources not exceeding 20 percent of awarded amount", [], [], "", "<= 20%", "", [], "percentage of local sources paid by"⟩,
        ⟨.duty, "applicant or recipient", "provide financial records and permit necessary inspection", ["seeking non-operating-cost financial assistance"], [], "", "", "", [], "must provide to the commissioner all"⟩,
        ⟨.duty, "commissioner", "identify one county or municipality as lead agency", ["more than one contributes assistance"], [], "", "", "", [], "commissioner must identify one as a"⟩,
        ⟨.power, "commissioner", "determine amount of state funds distributed for non-operating-cost assistance", [], [], "", "", "", [], "commissioner has the sole discretion to"⟩], true⟩,
    ⟨⟨x22, "4", some 36⟩, [], true⟩,
    ⟨⟨x22, "5", some 37⟩, [], true⟩,
    ⟨⟨x22, "5a", some 38⟩, [⟨.duty, "commissioner", "make payments in appropriate manner, quarterly for operating assistance", [], [], "", "", "", [⟨x19, "", none⟩], "payments for operating assistance shall be"⟩,
        ⟨.duty, "commissioner", "make first quarterly operating payment by last business day", [], [], "last business day of first month", "", "", [], "first quarterly payment for operating assistance"⟩], true⟩,
    ⟨⟨x22, "6/a", some 40⟩, [⟨.permission, "eligible entity", "provide paratransit outside jurisdictional boundaries", ["outside metropolitan area", "provides public transportation"], [], "", "", "", [], "may provide paratransit as a complement"⟩], true⟩,
    ⟨⟨x22, "6/b", some 43⟩, [⟨.permission, "eligible entity", "provide paratransit service outside boundaries", ["under contract requiring full or partial payment"], [], "", "", "", [⟨x22, "6/a", some 40⟩], "Service described in paragraph (a) may"⟩], true⟩,
    ⟨⟨x22, "7", some 46⟩, [⟨.duty, "eligible recipient", "provide fixed route service free for disabled veterans", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "shall provide fixed route public transportation"⟩,
        ⟨.definition, "certified as disabled", "certified in writing as having permanent service-connected disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 47⟩, [⟨.exemption, "Greater Minnesota Transit Northstar component", "exempt from requirements in subdivision 1", [], [], "", "", "", [⟨x22, "1", some 0⟩], "exempt from the requirements in subdivision"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 43, some 46, some 47]⟩

noncomputable def c_s174_247 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commissioner", "submit annual report on nonmetropolitan transit to legislature", [], [], "by February 15 annually", "", "", [], "commissioner must submit a report to"⟩,
        ⟨.duty, "public transportation system", "provide assistance in creating report as requested", ["receiving assistance under section 174.24"], [], "", "", "", [⟨x22, "", none⟩], "must provide assistance in creating the"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "commissioner", "include descriptive overview of public transportation in Minnesota", [], [], "", "", "", [], "descriptive overview of public transportation in"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "commissioner", "include descriptive summary of funding sources and assistance programs", [], [], "", "", "", [], "descriptive summary of funding sources and"⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "commissioner", "include summary of each transit system receiving assistance", [], [], "", "", "", [⟨x22, "", none⟩], "summary of each public transportation system"⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "commissioner", "include data identifying use of volunteers in transit", [], [], "", "", "", [], "data that identifies use of volunteers"⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/5/i", some 7⟩, [⟨.duty, "commissioner", "identify operating and capital costs per system and classification", [], [], "", "", "", [⟨x22, "3b", some 27⟩], "operating and capital costs"⟩], true⟩,
    ⟨⟨x23, "b/5/ii", some 8⟩, [⟨.duty, "commissioner", "identify each funding source used to provide assistance", [], [], "", "", "", [⟨x22, "3b", some 27⟩], "each of the funding sources used"⟩], true⟩,
    ⟨⟨x23, "b/5/iii", some 9⟩, [⟨.duty, "commissioner", "identify amount from each specific federal program", [], [], "", "", "", [⟨x22, "3b", some 27⟩], "amount from each specific federal program"⟩], true⟩,
    ⟨⟨x23, "b/6", some 10⟩, [⟨.duty, "commissioner", "include summary of implementation and eligibility differences", [], [], "", "", "", [], "summary of the differences in program"⟩], true⟩,
    ⟨⟨x23, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x23, "b/7/i", some 12⟩, [⟨.duty, "commissioner", "calculate total monetary needs for report year plus 5 years", [], [], "", "", "", [], "total monetary needs for all public"⟩], true⟩,
    ⟨⟨x23, "b/7/ii", some 13⟩, [⟨.duty, "commissioner", "calculate total expenditures from local sources per classification", [], [], "", "", "", [], "total expenditures from local sources for"⟩], true⟩,
    ⟨⟨x23, "b/7/iii", some 14⟩, [⟨.effect, "comprehensive transit assistance percentage", "(A) / ((A) + state funds + federal funds)", [], [], "", "", "", [], "comprehensive transit assistance percentage for each"⟩], true⟩,
    ⟨⟨x23, "b/7/iv", some 15⟩, [⟨.duty, "commissioner", "calculate surplus or insufficient funds to implement investment plan", [], [], "", "", "", [⟨x22, "1a", some 1⟩], "amount of surplus or insufficient funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s174_255 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "require paratransit project to provide at least one accessible vehicle", ["receives assistance under section 174.24", "operates two or more non-automobile vehicles"], [], "", "", "", [⟨x22, "", none⟩], "commissioner shall require any paratransit project"⟩,
        ⟨.power, "commissioner of transportation", "require additional accessible vehicles", ["necessary to serve expected disabled individuals"], [], "", "", "", [], "may require additional accessible vehicles if"⟩,
        ⟨.definition, "accessible vehicle", "vehicle equipped to transport individual using wheelchair or orthopedic device", [], [], "", "", "", [], "vehicle is accessible if it is equipped"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commissioner of transportation and commissioner of commerce", "investigate high liability insurance costs and take administrative action", [], [], "", "", "", [⟨x22, "", none⟩], "commissioner and the commissioner of commerce shall"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.permission, "person operating or assisting vehicle", "leave vehicle to enter premises to assist passenger", [], ["passenger requires emergency ambulance service"], "", "", "", [], "may leave the vehicle to enter premises"⟩,
        ⟨.duty, "operators of special transportation vehicles", "provide necessary passenger assistance for door-through-door service", [], [], "", "", "", [], "shall provide the necessary passenger assistance"⟩,
        ⟨.duty, "operator of service", "send corrective letters if service is refused", ["operator or assistant refuses assistance"], [], "", "", "", [], "operator of the service shall send letters"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s174_256 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "citizens of Minnesota", "reduce automobile use, decrease congestion, and promote park-and-ride facilities", [], [], "", "", "", [], "purpose of this section to encourage citizens"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of transportation"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "park-and-ride facility", "parking lot and nearby boarding transfer point for commuters", [], [], "", "", "", [], "\"Park-and-ride facility\" means a facility consisting"⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.definition, "transit mode", "transportation by bus, car pool, vanpool, and similar services", [], [], "", "", "", [], "\"Transit mode\" includes transportation by bus"⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.definition, "exclusive use park-and-ride lot", "public parking lot used exclusively for park-and-ride within 100 miles", [], [], "", "", "", [], "\"Exclusive use park-and-ride lot\" means a parking"⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.definition, "joint use park-and-ride lot", "multi-use parking lot located within 100 miles of central district", [], [], "", "", "", [], "\"Joint use park-and-ride lot\" means a parking"⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.definition, "fringe parking lot", "parking lot located outside but near a central business district", [], [], "", "", "", [], "\"Fringe parking lot\" means a parking lot"⟩], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x25, "3/a/1", some 10⟩, [⟨.power, "commissioner", "develop and monitor comprehensive park-and-ride facility program", [], [], "", "", "", [], "develop and monitor a comprehensive park-and-ride"⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 11⟩, [⟨.power, "commissioner", "assist and advise political subdivisions and recipients", [], [], "", "", "", [⟨x25, "3/a/1", some 10⟩], "offer, use, and apply the information"⟩,
        ⟨.duty, "political subdivision or eligible recipient", "repair and maintain facility using local money", [], [], "", "", "", [], "responsible for the repair and maintenance"⟩], true⟩,
    ⟨⟨x25, "3/a/3", some 12⟩, [⟨.power, "commissioner", "act upon request as designated agent for federal money", [], [], "", "", "", [], "act upon request as the designated agent"⟩], true⟩,
    ⟨⟨x25, "3/a/4", some 13⟩, [⟨.power, "commissioner", "contract for or provide services for design or construction", [], [], "", "", "", [], "contract for or provide services as needed"⟩], true⟩,
    ⟨⟨x25, "3/a/5", some 14⟩, [⟨.power, "commissioner", "establish rules necessary for program implementation", [], [], "", "", "", [], "establish rules necessary for implementation of"⟩], true⟩,
    ⟨⟨x25, "3/b", some 15⟩, [⟨.duty, "commissioner", "perform duties in coordination with transportation plans and programs", [], [], "", "", "", [], "commissioner shall perform the duties and"⟩], true⟩,
    ⟨⟨x25, "4", some 16⟩, [⟨.right, "city, county, school district, independent board, or agency", "eligible to receive financial assistance through park-and-ride grant program", [], [], "", "", "", [], "is eligible to receive financial assistance through"⟩,
        ⟨.duty, "commissioner", "approve or deny grant applications", [], [], "within 120 days of receipt", "", "", [], "Applications for grants shall be approved or"⟩], true⟩,
    ⟨⟨x25, "5", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s174_257 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "establish ride-sharing program to advise citizens", [], [], "", "", "", [], "commissioner of transportation shall establish a ride-sharing"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.duty, "ride-sharing program", "provide general information to potential ride-sharing users", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "providing general information to potential ride-sharing"⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.duty, "ride-sharing program", "establish procedures for implementing ride-sharing programs", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "establishing procedures for the implementation of"⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.duty, "ride-sharing program", "offer assistance to local governments and political subdivisions", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "offering assistance to local governments and"⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.duty, "ride-sharing program", "provide technical assistance to individuals, groups, or agencies", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "providing technical assistance to those individuals"⟩], true⟩,
    ⟨⟨x26, "1/b/5", some 7⟩, [⟨.duty, "ride-sharing program", "advise individuals requesting assistance in finding opportunities", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "providing advice to individuals requesting assistance"⟩], true⟩,
    ⟨⟨x26, "1/b/6", some 8⟩, [⟨.duty, "ride-sharing program", "assist in obtaining insured leased vans and management", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "providing assistance in obtaining insured leased"⟩], true⟩,
    ⟨⟨x26, "2", some 9⟩, [⟨.prohibition, "political subdivision", "impose tax on or require license for ride-sharing", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "65", some 170⟩], "No political subdivision may impose a tax"⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.permission, "political subdivision", "authorize owned or operated vehicles for employee ride-sharing", [], [], "", "", "", [], "A political subdivision may authorize the use"⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.permission, "the state", "authorize owned or operated vehicles for employee ride-sharing", [], [], "", "", "", [], "The state may authorize the use of"⟩,
        ⟨.duty, "the state", "establish reasonable reimbursement rates for vehicle use", ["vehicle use authorized"], [], "", "", "", [], "shall establish reasonable reimbursement rates for that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s174_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "local government entity", "acquire, lease, or contract for commuter vans", [], [], "", "", "", [], "may acquire or lease commuter vans"⟩,
        ⟨.power, "governing body", "establish commuter van revolving fund by resolution", [], [], "", "", "", [], "may by resolution establish a commuter van"⟩,
        ⟨.duty, "local government entity", "repay fund payments from revenues derived from van use", [], [], "", "", "", [], "Any payments out of the fund shall"⟩,
        ⟨.power, "city, county, or school district", "levy annual property tax for revolving fund and costs", ["establishes program or contracts for service"], [], "", "", "", [], "is authorized to levy a tax annually"⟩,
        ⟨.power, "governing body", "terminate commuter van revolving fund by resolution", [], [], "", "", "", [], "may by resolution terminate the commuter van"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_285 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Minnesota Council on Transportation Access", "established to study, evaluate, oversee, and make recommendations", [], [], "", "", "", [], "A Minnesota Council on Transportation Access"⟩,
        ⟨.definition, "transit public", "persons using transit or dependent on others due to disability, income, age", [], [], "", "", "", [], "\"Transit public\" means those persons"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "council", "compile transit alternatives and serve as information clearinghouse", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "compile information on existing transportation alternatives"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "council", "identify best practices and strategies for funding and service coordination", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "identify best practices and strategies that"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "council", "recommend statewide public transportation objectives for transit public", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "recommend statewide objectives for providing public"⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "council", "identify coordination and accessibility barriers and aggressively pursue elimination", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "identify barriers prohibiting coordination and accessibility"⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.duty, "council", "recommend funding and service coordination policies and procedures", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "recommend policies and procedures for coordinating"⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.duty, "council", "identify transit service stakeholders and seek input on barriers", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "identify stakeholders in providing services for"⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.duty, "council", "recommend guidelines for developing statewide transportation coordination plans", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "recommend guidelines for developing transportation"⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.duty, "council", "encourage participating state agencies to purchase coordinated trips", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "encourage all state agencies participating in"⟩], true⟩,
    ⟨⟨x28, "2/9", some 10⟩, [⟨.duty, "council", "facilitate transportation brokerages to match riders and promote coordination", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "facilitate the creation and operation of"⟩], true⟩,
    ⟨⟨x28, "2/10", some 11⟩, [⟨.duty, "council", "encourage volunteer driver programs and recommend liability legislation", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "encourage volunteer driver programs and recommend"⟩], true⟩,
    ⟨⟨x28, "2/11", some 12⟩, [⟨.duty, "council", "recommend minimum performance standards for service delivery", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "recommend minimum performance standards for delivery"⟩], true⟩,
    ⟨⟨x28, "2/12", some 13⟩, [⟨.duty, "council", "identify methods to eliminate special transportation fraud and abuse", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "identify methods to eliminate fraud and"⟩], true⟩,
    ⟨⟨x28, "2/13", some 14⟩, [⟨.duty, "council", "develop standard method for liability insurance requirements", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "develop a standard method for addressing"⟩], true⟩,
    ⟨⟨x28, "2/14", some 15⟩, [⟨.duty, "council", "design and develop contracting template for coordinated transportation", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "design and develop a contracting template"⟩], true⟩,
    ⟨⟨x28, "2/15", some 16⟩, [⟨.duty, "council", "recommend interagency uniform contracting, billing, and accounting system", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "recommend an interagency uniform contracting and"⟩], true⟩,
    ⟨⟨x28, "2/16", some 17⟩, [⟨.duty, "council", "encourage design and development of coordinated transportation training", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "encourage the design and development of"⟩], true⟩,
    ⟨⟨x28, "2/17", some 18⟩, [⟨.duty, "council", "encourage use of public school transportation vehicles", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "encourage the use of public school"⟩], true⟩,
    ⟨⟨x28, "2/18", some 19⟩, [⟨.duty, "council", "develop allocation methodology equitably distributing coordinated transportation funds", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "develop an allocation methodology that equitably"⟩], true⟩,
    ⟨⟨x28, "2/19", some 20⟩, [⟨.duty, "council", "identify policies and legislation to facilitate vehicle sharing", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "identify policies and necessary legislation to"⟩], true⟩,
    ⟨⟨x28, "2/20", some 21⟩, [⟨.duty, "council", "advocate aggressively for eliminating barriers, implementing strategies, and funding", [], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "advocate aggressively for eliminating barriers to"⟩], true⟩,
    ⟨⟨x28, "3", some 22⟩, [⟨.duty, "council", "coordinate meeting schedule and activities with legislative committees", [], [], "", "", "", [], "The council shall coordinate its meeting"⟩,
        ⟨.duty, "chair of the council", "act as liaison with legislative transportation committee leadership", [], [], "", "", "", [], "The chair of the council shall"⟩], true⟩,
    ⟨⟨x28, "4/a", some 24⟩, [⟨.effect, "council", "composed of specified 14 members", [], [], "", "", "", [⟨x28, "4/a/1", some 25⟩, ⟨x28, "4/a/2", some 26⟩, ⟨x28, "4/a/3", some 27⟩, ⟨x28, "4/a/4", some 28⟩, ⟨x28, "4/a/5", some 29⟩, ⟨x28, "4/a/6", some 30⟩, ⟨x28, "4/a/7", some 31⟩, ⟨x28, "4/a/8", some 32⟩, ⟨x28, "4/a/9", some 33⟩, ⟨x28, "4/a/10", some 34⟩, ⟨x28, "4/a/11", some 35⟩, ⟨x28, "4/a/12", some 36⟩, ⟨x28, "4/a/13", some 37⟩, ⟨x28, "4/a/14", some 38⟩], "The council is composed of the"⟩], true⟩,
    ⟨⟨x28, "4/a/1", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/a/2", some 26⟩, [], true⟩,
    ⟨⟨x28, "4/a/3", some 27⟩, [], true⟩,
    ⟨⟨x28, "4/a/4", some 28⟩, [], true⟩,
    ⟨⟨x28, "4/a/5", some 29⟩, [], true⟩,
    ⟨⟨x28, "4/a/6", some 30⟩, [], true⟩,
    ⟨⟨x28, "4/a/7", some 31⟩, [], true⟩,
    ⟨⟨x28, "4/a/8", some 32⟩, [], true⟩,
    ⟨⟨x28, "4/a/9", some 33⟩, [], true⟩,
    ⟨⟨x28, "4/a/10", some 34⟩, [], true⟩,
    ⟨⟨x28, "4/a/11", some 35⟩, [], true⟩,
    ⟨⟨x28, "4/a/12", some 36⟩, [], true⟩,
    ⟨⟨x28, "4/a/13", some 37⟩, [], true⟩,
    ⟨⟨x28, "4/a/14", some 38⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 39⟩, [⟨.duty, "appointing authorities", "complete all appointments required by paragraph (a)", [], [], "by August 1, 2010", "", "", [⟨x28, "4/a", some 24⟩], "All appointments required by paragraph (a)"⟩], true⟩,
    ⟨⟨x28, "4/c", some 40⟩, [⟨.duty, "commissioner of transportation", "convene first council meeting within two weeks after appointments", [], [], "", "", "", [], "The commissioner of transportation or a designee"⟩,
        ⟨.duty, "members", "elect a chair from membership at first meeting", [], [], "", "", "", [], "The members shall elect a chair"⟩], true⟩,
    ⟨⟨x28, "4/d", some 41⟩, [⟨.duty, "Department of Transportation and Department of Human Services", "provide necessary staff support for council", [], [], "", "", "", [], "The Department of Transportation and the"⟩], true⟩,
    ⟨⟨x28, "5", some 42⟩, [⟨.duty, "council", "report findings, recommendations, and activities to governor and legislature", [], [], "by January 15 of each year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "By January 15 of each year"⟩], true⟩,
    ⟨⟨x28, "6", some 43⟩, [⟨.right, "Members of the council", "receive expense reimbursement from commissioner of transportation", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Members of the council shall receive"⟩], true⟩,
    ⟨⟨x28, "7", some 44⟩, [], true⟩,
    ⟨⟨x28, "8", some 45⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s174_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "special transportation service", "motor vehicle transportation designed exclusively or primarily for elderly or disabled", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.001», "3", some 4⟩, ⟨States.MN.Code.T65B.«s65B.472», "1/p", some 20⟩, ⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "all state agencies assisting, providing, reimbursing, or regulating special transportation services", "promote, support, and facilitate coordination of special transportation services", [], [], "", "", "", [], "shall promote, support, and facilitate coordination"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_295 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "provider of special transportation service receiving financial assistance", "include notice of the penalty for fraudulent certification on forms", ["receiving financial assistance under section 174.24"], [], "", "", "", [⟨x29, "", none⟩, ⟨x22, "", none⟩, ⟨x30, "4", some 3⟩], "shall include on the application form"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "provider", "include signature place for person certifying applicant as eligible", [], [], "", "", "", [⟨x30, "4", some 3⟩], "provider shall include on the application"⟩,
        ⟨.duty, "person certifying applicant", "sign certifying understanding of penalty and belief applicant is eligible", [], [], "", "", "", [⟨x30, "4", some 3⟩], "person certifying the applicant shall sign"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "provider", "include a place for the applicant to sign", [], [], "", "", "", [⟨x30, "4", some 3⟩], "provider shall include on the application form"⟩,
        ⟨.duty, "applicant", "sign stating understanding of penalty and information is true", [], [], "", "", "", [⟨x30, "4", some 3⟩], "applicant shall sign, stating that"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 4⟩, [⟨.penalty, "person fraudulently certifying applicant eligibility", "misdemeanor", [], [], "", "", "", [⟨x30, "4", some 3⟩], "guilty of a misdemeanor if"⟩], true⟩,
    ⟨⟨x30, "4/2", some 5⟩, [⟨.penalty, "person obtaining certification by misrepresentation or fraud", "misdemeanor", [], [], "", "", "", [⟨x30, "4", some 3⟩], "guilty of a misdemeanor if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.exemption, "public transit provider", "special transportation operating standards do not apply", [], [], "", "", "", [⟨x22, "", none⟩, ⟨States.MN.Code.T473.«s473.371», "", none⟩, ⟨States.MN.Code.T473.«s473.449», "", none⟩], "do not apply to special transportation"⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.exemption, "volunteer driver", "special transportation operating standards do not apply", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1/p", some 20⟩], "do not apply to special transportation"⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.exemption, "school bus operator", "special transportation operating standards do not apply", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "do not apply to special transportation"⟩], true⟩,
    ⟨⟨x31, "1/a/4", some 5⟩, [⟨.exemption, "emergency ambulance", "special transportation operating standards do not apply", [], [], "", "", "", [], "do not apply to special transportation"⟩], true⟩,
    ⟨⟨x31, "1/b", some 6⟩, [⟨.effect, "special transportation standards", "apply only to providers receiving state or federal grants", [], ["facility transports nonresidents and receives reimbursement"], "", "", "", [⟨States.MN.Code.T144A.«s144A.02», "", none⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.19», "", none⟩], "only apply to providers of special"⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.exemption, "vendor under chapter 245D", "special transportation operating standards do not apply", ["transports other vendors' consumers", "transports 15 or fewer persons"], [], "", "", "", [⟨x31, "1/b", some 6⟩], "do not apply to any vendor"⟩], true⟩,
    ⟨⟨x31, "1a", some 8⟩, [⟨.definition, "disqualified", "individual disqualified under chapter 245C lacking specific set-aside", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.22», "", none⟩, ⟨States.MN.Code.T245C.«s245C.23», "", none⟩], "\"disqualified\" means an individual disqualified under"⟩], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [⟨.duty, "commissioner of transportation", "adopt by rule vehicle operation standards for special transportation", [], [], "", "", "", [], "commissioner of transportation shall adopt by"⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 12⟩, [⟨.duty, "commissioner of transportation", "include driver and attendant qualifications in operating standards", [], [], "", "", "", [⟨x31, "2/a", some 10⟩], "Standards adopted under this section must"⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 13⟩, [⟨.duty, "commissioner of transportation", "include vehicle safety and necessary safety equipment in standards", [], [], "", "", "", [⟨x31, "2/a", some 10⟩], "Standards adopted under this section must"⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 14⟩, [⟨.duty, "commissioner of transportation", "include vehicle inspection, maintenance, and specialized equipment standards", [], [], "", "", "", [⟨x31, "2/a", some 10⟩], "Standards adopted under this section must"⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 15⟩, [⟨.duty, "commissioner of transportation", "include minimum insurance requirements in standards", [], [], "", "", "", [⟨x31, "2/a", some 10⟩], "Standards adopted under this section must"⟩], true⟩,
    ⟨⟨x31, "2/c", some 16⟩, [⟨.duty, "commissioner of transportation", "consult with Council on Disability before deciding variance", [], [], "", "", "", [], "commissioner shall consult with the Council"⟩], true⟩,
    ⟨⟨x31, "2a/a", some 18⟩, [⟨.duty, "special transportation service provider", "systematically inspect, repair, and maintain vehicles and equipment", [], [], "", "", "", [], "systematically inspect, repair, and maintain"⟩], true⟩,
    ⟨⟨x31, "2a/b", some 19⟩, [], true⟩,
    ⟨⟨x31, "2a/b/1", some 20⟩, [⟨.duty, "special transportation provider", "maintain vehicle identification records", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "2a/b/2", some 21⟩, [⟨.duty, "special transportation provider", "maintain schedule of inspection and maintenance operations", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "2a/b/3", some 22⟩, [⟨.duty, "special transportation provider", "maintain record of inspections, repairs, and maintenance", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "2a/b/4", some 23⟩, [⟨.duty, "special transportation provider", "maintain a lubrication record", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "2a/b/5", some 24⟩, [⟨.duty, "special transportation provider", "maintain record of emergency exit and wheelchair lift tests", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "2a/b/6", some 25⟩, [⟨.duty, "special transportation provider", "maintain record of trips limited to date, time, driver", [], [], "", "", "", [], "maintain the following records for each"⟩], true⟩,
    ⟨⟨x31, "3/a", some 27⟩, [⟨.duty, "commissioners of transportation and public safety", "cooperate in enforcing wheelchair securement device provisions", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.11», "", none⟩, ⟨States.MN.Code.T299A.«s299A.17», "", none⟩, ⟨States.MN.Code.T299A.«s299A.14», "4", some 5⟩], "commissioners of transportation and public safety"⟩], true⟩,
    ⟨⟨x31, "3/b", some 28⟩, [⟨.permission, "commissioner of transportation", "issue decal in place of certificate for wheelchair securement", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.11», "", none⟩, ⟨States.MN.Code.T299A.«s299A.14», "4", some 5⟩, ⟨States.MN.Code.T299A.«s299A.17», "", none⟩, ⟨x31, "4", some 30⟩], "commissioner may issue a decal under"⟩], true⟩,
    ⟨⟨x31, "3/c", some 29⟩, [⟨.duty, "commissioner of transportation", "verify protected transport safety provisions are in working order", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "17/n", some 378⟩], "commissioner of transportation, during the commissioner's"⟩], true⟩,
    ⟨⟨x31, "4/a", some 31⟩, [⟨.duty, "commissioner of transportation", "inspect or provide for vehicle inspections at least annually", [], [], "", "", "", [], "commissioner shall inspect or provide for"⟩], true⟩,
    ⟨⟨x31, "4/b", some 32⟩, [⟨.duty, "commissioner of transportation", "require unsafe vehicle removed from service until repaired", [], [], "", "", "", [], "require the vehicle to be taken"⟩], true⟩,
    ⟨⟨x31, "4/c", some 33⟩, [⟨.duty, "commissioner of transportation", "provide enforcement and inspection procedures in rules", [], [], "", "", "", [], "commissioner shall provide in the rules"⟩], true⟩,
    ⟨⟨x31, "4/d", some 34⟩, [⟨.prohibition, "person subject to standards", "provide special transportation service without displaying distinctive decal", [], [], "", "", "", [], "may not provide special transportation service"⟩], true⟩,
    ⟨⟨x31, "4/e", some 35⟩, [⟨.duty, "special transportation service providers", "pay annual fee of $45 to obtain decal", [], ["provider of ambulance service"], "", "$45", "", [⟨States.MN.Code.T144E.«s144E.001», "3", some 4⟩], "shall pay an annual fee of"⟩], true⟩,
    ⟨⟨x31, "4/f", some 36⟩, [⟨.duty, "special transportation service providers", "prominently display complaint submission contact information in vehicle", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.386», "", none⟩], "prominently display in each vehicle all"⟩], true⟩,
    ⟨⟨x31, "4/g", some 37⟩, [⟨.duty, "nonemergency medical transportation providers", "comply with Minnesota Rules, part 8840.5450", [], [], "", "", "", [], "Nonemergency medical transportation providers must comply"⟩], true⟩,
    ⟨⟨x31, "4a/a", some 39⟩, [⟨.power, "commissioner of transportation", "refuse certificate of compliance if specified individual is disqualified", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.02», "17a/b", some 81⟩, ⟨x31, "10/a", some 61⟩], "commissioner may refuse to issue a"⟩], true⟩,
    ⟨⟨x31, "4a/b", some 40⟩, [⟨.duty, "commissioner of transportation", "annually evaluate and certify each special transportation service provider", [], [], "", "", "", [], "commissioner shall annually evaluate or provide"⟩], true⟩,
    ⟨⟨x31, "4b", some 41⟩, [], true⟩,
    ⟨⟨x31, "5", some 42⟩, [⟨.procedure, "commissioner", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "rules authorized under this section shall"⟩], true⟩,
    ⟨⟨x31, "6/a", some 44⟩, [⟨.exemption, "special transportation service operator", "not obtain other permit, license or certificate", ["issued current certificate under subdivision 4a"], [], "", "", "", [⟨x31, "4a", some 38⟩], "not required to obtain any other"⟩], true⟩,
    ⟨⟨x31, "6/b", some 45⟩, [⟨.exemption, "vehicle", "exempted from sections 169.781-169.783 and chapter 221", ["operated under current certificate of compliance"], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩], "do not apply to vehicles when"⟩], true⟩,
    ⟨⟨x31, "7", some 46⟩, [⟨.prohibition, "state agency, political subdivision, or public agency", "not provide assistance or reimbursement", [], ["operator has current certificate under 4a"], "", "", "", [⟨x31, "4a", some 38⟩], "No state agency, political subdivision, or"⟩], true⟩,
    ⟨⟨x31, "8/a", some 48⟩, [⟨.power, "commissioner", "issue corrective order and assess monetary penalty", [], [], "", "up to $1,000", "", [⟨States.MN.Code.T221.«s221.036», "", none⟩, ⟨x32, "", none⟩], "may issue an order requiring violations"⟩,
        ⟨.duty, "commissioner", "suspend certificate of compliance without hearing", ["failure to pay administrative penalty when due"], [], "", "", "", [], "commissioner shall suspend, without a hearing"⟩], true⟩,
    ⟨⟨x31, "8/b", some 49⟩, [⟨.duty, "commissioner", "issue cease-and-desist order to provider", ["individual is disqualified or not on active roster"], [], "", "", "", [⟨x31, "10/a", some 61⟩, ⟨States.MN.Code.T245C.«s245C.02», "17a/b", some 81⟩], "commissioner must issue a written notice"⟩], true⟩,
    ⟨⟨x31, "8/c", some 50⟩, [⟨.power, "commissioner", "suspend or revoke provider's certificate of compliance", ["individual continued performing services after notice"], [], "", "", "", [⟨x31, "8/b", some 49⟩, ⟨x31, "10/a", some 61⟩], "commissioner may suspend or revoke a"⟩,
        ⟨.right, "provider", "appeal suspension or revocation in contested case proceeding", [], [], "", "", "", [], "provider whose certificate is suspended or"⟩], true⟩,
    ⟨⟨x31, "8/d", some 51⟩, [⟨.duty, "commissioner", "send written notice ordering decal fee payment", ["provider failed to pay decal fees"], [], "within 60 days after mailing", "", "", [⟨x31, "4", some 30⟩], "commissioner must send written notice by"⟩], true⟩,
    ⟨⟨x31, "8/e", some 52⟩, [⟨.power, "commissioner", "suspend provider's certificate of compliance", ["provider fails to pay decal fees"], [], "", "", "", [⟨x31, "8/d", some 51⟩], "commissioner may suspend a provider's certificate"⟩,
        ⟨.right, "provider", "appeal certificate suspension in contested case proceeding", [], [], "", "", "", [], "provider whose certificate is suspended may"⟩], true⟩,
    ⟨⟨x31, "8/f", some 53⟩, [⟨.effect, "state treasury", "deposit penalties and credit trunk highway fund", [], [], "", "", "", [], "Penalties collected under this section must"⟩], true⟩,
    ⟨⟨x31, "9/a", some 55⟩, [⟨.duty, "commissioner", "investigate complaints over which commissioner has jurisdiction", [], [], "", "", "", [], "commissioner shall investigate all complaints over"⟩], true⟩,
    ⟨⟨x31, "9/b", some 56⟩, [], true⟩,
    ⟨⟨x31, "9/b/1", some 57⟩, [⟨.effect, "names of complainants", "classified as confidential or protected nonpublic data", ["information furnished alleging violation"], [], "", "", "", [⟨x31, "9/b", some 56⟩, ⟨x32, "", none⟩], "names of complainants;"⟩], true⟩,
    ⟨⟨x31, "9/b/2", some 58⟩, [⟨.effect, "complaint letters", "classified as confidential or protected nonpublic data", ["information furnished alleging violation"], [], "", "", "", [⟨x31, "9/b", some 56⟩, ⟨x32, "", none⟩], "complaint letters; and"⟩], true⟩,
    ⟨⟨x31, "9/b/3", some 59⟩, [⟨.effect, "other unsolicited data", "classified as confidential or protected nonpublic data", ["furnished by non-subject and non-employee"], [], "", "", "", [⟨x31, "9/b", some 56⟩, ⟨x32, "", none⟩], "other unsolicited data when furnished by"⟩], true⟩,
    ⟨⟨x31, "10/a", some 61⟩, [], true⟩,
    ⟨⟨x31, "10/a/1", some 62⟩, [⟨.duty, "special transportation service provider", "initiate background study on five-percent owners", [], [], "", "", "", [], "each person with a direct or"⟩], true⟩,
    ⟨⟨x31, "10/a/2", some 63⟩, [⟨.duty, "special transportation service provider", "initiate background study on controlling individuals", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "", none⟩], "each controlling individual as defined under"⟩], true⟩,
    ⟨⟨x31, "10/a/3", some 64⟩, [⟨.duty, "special transportation service provider", "initiate background study on managerial officials", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "", none⟩], "managerial officials as defined in section"⟩], true⟩,
    ⟨⟨x31, "10/a/4", some 65⟩, [⟨.duty, "special transportation service provider", "initiate background study on employed drivers", [], [], "", "", "", [], "each driver employed by the transportation"⟩], true⟩,
    ⟨⟨x31, "10/a/5", some 66⟩, [⟨.duty, "special transportation service provider", "initiate background study on passenger assistance employees", [], [], "", "", "", [], "each individual employed by the transportation"⟩], true⟩,
    ⟨⟨x31, "10/a/6", some 67⟩, [], true⟩,
    ⟨⟨x31, "10/a/6/i", some 68⟩, [⟨.duty, "special transportation service provider", "initiate background study on administrative contact staff", [], [], "", "", "", [], "may have face-to-face contact with"⟩], true⟩,
    ⟨⟨x31, "10/a/6/ii", some 69⟩, [⟨.duty, "special transportation service provider", "initiate background study on scheduling or dispatching staff", [], [], "", "", "", [], "perform any scheduling or dispatching tasks;"⟩], true⟩,
    ⟨⟨x31, "10/a/6/iii", some 70⟩, [⟨.duty, "special transportation service provider", "initiate background study on billing staff", [], [], "", "", "", [], "perform any billing activities."⟩], true⟩,
    ⟨⟨x31, "10/b", some 71⟩, [⟨.duty, "transportation service provider", "initiate required background studies using NETStudy system", [], [], "", "", "", [⟨x31, "10/a", some 61⟩], "must initiate the background studies required"⟩], true⟩,
    ⟨⟨x31, "10/c", some 72⟩, [], true⟩,
    ⟨⟨x31, "10/c/1", some 73⟩, [⟨.prohibition, "transportation service provider", "not permit individual to serve until cleared", [], ["notified individual is not disqualified"], "", "", "", [⟨x31, "10/a", some 61⟩], "not permit any individual to provide"⟩], true⟩,
    ⟨⟨x31, "10/c/2", some 74⟩, [⟨.prohibition, "transportation service provider", "not permit individual to serve until cleared", [], ["notified disqualification set aside"], "", "", "", [⟨x31, "10/a", some 61⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩, ⟨States.MN.Code.T245C.«s245C.23», "", none⟩], "is disqualified, but has received a"⟩], true⟩,
    ⟨⟨x31, "10/d", some 75⟩, [⟨.power, "local or contracted agency", "initiate volunteer driver background study via NETStudy", ["reason to believe disqualification or safety risk"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩, ⟨States.MN.Code.T65B.«s65B.472», "1/p", some 20⟩], "agency may initiate a background study"⟩,
        ⟨.duty, "local or contracted agency", "provide privacy notice and pay study fee", [], [], "before background study is completed", "", "", [⟨States.MN.Code.T245C.«s245C.05», "2c", some 22⟩, ⟨States.MN.Code.T245C.«s245C.10», "13", some 24⟩], "responsible for providing the volunteer driver"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s174_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "special transportation services", "not provide or offer transportation to persons reasonably requiring ambulance service", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.001», "3", some 4⟩], "shall not provide or offer transportation"⟩,
        ⟨.duty, "commissioner of transportation", "investigate all complaints alleging violations of this section", [], [], "", "", "", [], "commissioner of transportation shall investigate all"⟩,
        ⟨.duty, "commissioner of health", "assist commissioner of transportation in determining whether violation occurred", ["requested"], [], "", "", "", [], "commissioner of health shall assist the"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "individual physical or medical data", "be classified as private data on individuals", [], [], "", "", "", [], "are private data on individuals"⟩,
        ⟨.permission, "commissioner of transportation", "disclose private data to commissioner of health to determine violation", [], [], "", "", "", [], "may disclose data classified as private"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner of transportation", "issue order assessing monetary penalty up to $10,000 for violation", [], [], "", "$10000", "", [⟨x31, "8", some 47⟩], "may issue an order assessing a"⟩,
        ⟨.penalty, "violator", "certificate revocation for third violation within three years", [], [], "", "", "", [⟨x31, "4a", some 38⟩], "revocation of the certificate issued under"⟩,
        ⟨.right, "certificate holder", "appeal certificate revocation in contested case proceeding", [], [], "", "", "", [], "may appeal the commissioner's action in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner of transportation", "plan, design, acquire, construct, and equip metropolitan light rail facilities", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "may exercise the powers granted in"⟩,
        ⟨.prohibition, "commissioner of transportation", "not spend state funds studying light rail transit unless route identified", [], ["appropriated in legislation identifying route"], "", "", "", [], "shall not spend state funds to"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner", "notify legislative transportation finance chairs when spending state funds on high-speed rail", [], [], "", "", "", [], "commissioner shall notify the chairs of"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_375 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "establish active transportation advisory committee", [], [], "", "", "", [], "must establish an active transportation advisory"⟩], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.duty, "active transportation advisory committee", "recommend to commissioner on active transportation, safety, education, and development", [], [], "", "", "", [], "make recommendations to the commissioner on"⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.duty, "active transportation advisory committee", "recommend to commissioner on active transportation program", [], [], "", "", "", [⟨x36, "", none⟩], "active transportation program under section 174.38"⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [⟨.duty, "active transportation advisory committee", "recommend to commissioner on safe routes to school program", [], [], "", "", "", [⟨x37, "", none⟩], "safe routes to school program under"⟩], true⟩,
    ⟨⟨x35, "1/b", some 5⟩, [⟨.duty, "active transportation advisory committee", "review active transportation needs and identify solutions and goals", [], [], "", "", "", [], "committee must review and analyze issues"⟩], true⟩,
    ⟨⟨x35, "1/c", some 6⟩, [⟨.definition, "active transportation", "bicycling, pedestrian activities, and other nonmotorized transportation", [], [], "", "", "", [], "active transportation\" includes bicycling, pedestrian"⟩], true⟩,
    ⟨⟨x35, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 9⟩, [⟨.duty, "commissioner of transportation", "appoint up to 18 public members under specified geographic distribution", [], [], "", "18 members", "", [], "must appoint up to 18 public"⟩], true⟩,
    ⟨⟨x35, "2/c", some 10⟩, [⟨.duty, "state agency commissioners", "each appoint agency employee to serve as member", [], [], "", "", "", [], "must appoint an employee of the"⟩,
        ⟨.duty, "chair of Metropolitan Council", "appoint council employee to serve as member", [], [], "", "", "", [], "chair of the Metropolitan Council must"⟩,
        ⟨.duty, "director of Explore Minnesota Tourism", "appoint agency employee to serve as member", [], [], "", "", "", [], "director of Explore Minnesota Tourism must"⟩], true⟩,
    ⟨⟨x35, "2/d", some 11⟩, [⟨.permission, "division administrator of Federal Highway Administration", "appoint employee to serve as member", [], [], "", "", "", [], "Federal Highway Administration may appoint an"⟩], true⟩,
    ⟨⟨x35, "2/e", some 12⟩, [⟨.effect, "committee member", "serve four-year term at pleasure of appointing authority", [], [], "", "", "", [], "serves a four-year term at the"⟩], true⟩,
    ⟨⟨x35, "2/f", some 13⟩, [⟨.duty, "committee", "select chair from its membership", [], [], "", "", "", [], "committee must select a chair from"⟩], true⟩,
    ⟨⟨x35, "3/a", some 15⟩, [⟨.duty, "active transportation advisory committee", "establish meeting schedule and meet at least annually", [], [], "", "", "", [], "establish a meeting schedule and meet"⟩], true⟩,
    ⟨⟨x35, "3/b", some 16⟩, [⟨.duty, "commissioner of transportation", "provide department staff support to advisory committee", [], [], "", "", "", [], "commissioner of transportation must provide department"⟩], true⟩,
    ⟨⟨x35, "4/a", some 18⟩, [⟨.effect, "committee members", "serve without compensation", [], [], "", "", "", [], "Members of the advisory committee serve"⟩,
        ⟨.right, "non-governmental members", "expense reimbursement under commissioner's plan", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "must be reimbursed for expenses in"⟩], true⟩,
    ⟨⟨x35, "4/b", some 19⟩, [⟨.power, "commissioner of transportation", "expend necessary amount from general fund for paragraph (a) compensation", [], [], "", "", "", [⟨x35, "4/a", some 18⟩], "may expend the amount necessary from"⟩], true⟩,
    ⟨⟨x35, "5", some 20⟩, [⟨.duty, "active transportation advisory committee", "submit annual report to commissioner of transportation", [], [], "", "", "", [], "advisory committee must submit an annual"⟩], true⟩,
    ⟨⟨x35, "6", some 21⟩, [⟨.effect, "active transportation advisory committee", "expire June 30, 2033", [], [], "June 30, 2033", "", "", [], "advisory committee expires June 30, 2033"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s174_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Active transportation", "bicycling, pedestrian activities, and other nonmotorized transportation", [], [], "", "", "", [], "\"Active transportation\" means bicycling, pedestrian activities"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "Bond-eligible costs", "expenditures under 6(a)(1) for publicly owned infrastructure", [], [], "", "", "Minnesota", [⟨x36, "6/a/1", some 24⟩], "\"Bond-eligible costs\" means expenditures under subdivision"⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of transportation."⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "commissioner", "establish a program supporting active transportation", ["available funds exist"], [], "", "", "", [], "the commissioner must establish a program"⟩], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.establishment, "active transportation account", "established in special revenue fund", [], [], "", "", "", [], "active transportation account is established in the"⟩,
        ⟨.appropriation, "commissioner", "annually appropriated funds expended only on projects under section", [], [], "", "", "", [⟨x36, "", none⟩], "Money in the account is annually appropriated"⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.establishment, "active transportation account", "established in bond proceeds fund", [], [], "", "", "", [], "active transportation account is established in the"⟩,
        ⟨.permission, "commissioner", "expend money only on bond-eligible costs of publicly owned projects", [], [], "", "", "", [⟨x36, "1/c", some 3⟩, ⟨x36, "", none⟩], "Money in the account may only be"⟩], true⟩,
    ⟨⟨x36, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x36, "4/a/1", some 11⟩, [⟨.duty, "commissioner", "establish active transportation assistance eligibility requirements", [], [], "", "", "", [⟨x36, "5", some 18⟩], "assistance eligibility, subject to the requirements"⟩], true⟩,
    ⟨⟨x36, "4/a/2", some 12⟩, [⟨.duty, "commissioner", "establish solicitation and application process minimizing applicant burden", [], [], "", "", "", [], "a solicitation and application process that minimizes"⟩], true⟩,
    ⟨⟨x36, "4/a/3", some 13⟩, [⟨.duty, "commissioner", "establish procedures to award and pay financial assistance", [], [], "", "", "", [], "procedures to award and pay financial assistance."⟩], true⟩,
    ⟨⟨x36, "4/b", some 14⟩, [⟨.duty, "commissioner", "conduct solicitations for active transportation projects under program", [], [], "", "", "", [], "commissioner must conduct solicitations for active"⟩], true⟩,
    ⟨⟨x36, "4/c", some 15⟩, [⟨.duty, "commissioner", "make reasonable efforts publicizing solicitations and assisting applicants", [], [], "", "", "", [], "commissioner must make reasonable efforts to publicize"⟩], true⟩,
    ⟨⟨x36, "4/d", some 16⟩, [⟨.permission, "commissioner", "provide grants or other financial assistance for project", [], [], "", "", "", [], "commissioner may provide grants or other financial"⟩], true⟩,
    ⟨⟨x36, "4/e", some 17⟩, [⟨.prohibition, "commissioner", "expend over one percent of fiscal year funds on administration", [], [], "", "<= 1%", "", [], "prohibited from expending more than one percent"⟩], true⟩,
    ⟨⟨x36, "5", some 18⟩, [], true⟩,
    ⟨⟨x36, "5/1", some 19⟩, [⟨.effect, "political subdivision", "eligible recipient of financial assistance", [], [], "", "", "", [], "Eligible recipients of financial assistance under this"⟩], true⟩,
    ⟨⟨x36, "5/2", some 20⟩, [⟨.effect, "tax-exempt organization", "eligible recipient of financial assistance", [], [], "", "", "", [], "a tax-exempt organization under section 501(c)(3)"⟩], true⟩,
    ⟨⟨x36, "5/3", some 21⟩, [⟨.effect, "federally recognized Indian Tribe", "eligible recipient of financial assistance", [], [], "", "", "", [], "a federally recognized Indian Tribe."⟩], true⟩,
    ⟨⟨x36, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x36, "6/a/1", some 24⟩, [⟨.duty, "commissioner", "include bicycle, trail, and pedestrian infrastructure as permissible use", [], [], "", "", "", [], "construction and maintenance of bicycle, trail, and"⟩], true⟩,
    ⟨⟨x36, "6/a/2", some 25⟩, [⟨.duty, "commissioner", "include noninfrastructure programming as permissible use", [], [], "", "", "", [⟨x37, "7a/b", some 36⟩], "noninfrastructure programming, including activities as specified"⟩], true⟩,
    ⟨⟨x36, "6/b", some 26⟩, [⟨.duty, "commissioner", "allocate first $500,000 each fiscal year for safety curriculum", [], [], "", "$500,000", "", [⟨States.MN.Code.T123B.«s123B.935», "4", some 11⟩], "first $500,000 is for grants to"⟩], true⟩,
    ⟨⟨x36, "7/a", some 31⟩, [⟨.duty, "commissioner", "establish competitive, criteria-based, objective evaluation and selection process", [], [], "", "", "", [], "commissioner must establish a project evaluation and"⟩], true⟩,
    ⟨⟨x36, "7/b", some 32⟩, [], true⟩,
    ⟨⟨x36, "7/b/1", some 33⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on nonmotorized plan inclusion", [], [], "", "", "", [], "the project's inclusion in a municipal or"⟩], true⟩,
    ⟨⟨x36, "7/b/2", some 34⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on complete streets policies", [], [], "", "", "", [], "extent to which policies or practices of"⟩], true⟩,
    ⟨⟨x36, "7/b/3", some 35⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on connection support", [], [], "", "", "", [], "extent to which the project supports connections"⟩], true⟩,
    ⟨⟨x36, "7/b/4", some 36⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on identified barriers or deficiencies", [], [], "", "", "", [], "identified barriers or deficiencies in the nonmotorized"⟩], true⟩,
    ⟨⟨x36, "7/b/5", some 37⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on identified safety or health", [], [], "", "", "", [], "identified safety or health benefits;"⟩], true⟩,
    ⟨⟨x36, "7/b/6", some 38⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on geographic equity", [], [], "", "", "", [], "geographic equity in project benefits, with an"⟩], true⟩,
    ⟨⟨x36, "7/b/7", some 39⟩, [⟨.duty, "commissioner", "include criteria and prioritization based on grantee maintenance ability", [], [], "", "", "", [], "ability of a grantee to maintain the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s174_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "bond eligible cost", "expenditures specified for nonmotorized school transportation infrastructure", [], [], "", "", "", [], "\"Bond eligible cost\" means expenditures under"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "federal program", "safe routes to school program under SAFETEA-LU section 1404", [], [], "", "", "", [], "\"Federal program\" means the safe"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "school", "school under section 120A.22, subdivision 4, excluding home school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"School\" means a school, as defined"⟩], true⟩,
    ⟨⟨x37, "2/a", some 6⟩, [⟨.establishment, "safe routes to school program", "assistance program for nonmotorized transportation capital investments to schools", [], [], "", "", "", [], "A safe routes to school program is"⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.power, "commissioner", "provide grants or financial assistance for safe routes projects", [], [], "", "", "", [], "commissioner may provide grants or other"⟩], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.establishment, "safe routes to school account", "bond proceeds fund account for bond-eligible project costs", [], [], "", "", "", [], "A safe routes to school account is established in the bond"⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [⟨.establishment, "safe routes to school account", "special revenue fund account for safe routes projects", [], [], "", "", "", [], "A safe routes to school account is established in the special revenue"⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.purpose, "legislature", "state general obligation bond funding rationale for school projects", [], [], "", "", "", [], "Minnesota Constitution, article XI, section 5"⟩], true⟩,
    ⟨⟨x37, "4a", some 12⟩, [⟨.effect, "local governments and Indian Tribes", "eligibility to receive safe routes funding", [], [], "", "", "", [], "eligible to receive funding under this section"⟩], true⟩,
    ⟨⟨x37, "5/a", some 14⟩, [⟨.duty, "commissioner", "establish program requirements, competitive process, and publish on website", [], [], "", "", "", [], "The commissioner must establish general program"⟩], true⟩,
    ⟨⟨x37, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x37, "5/b/1", some 16⟩, [⟨.duty, "applicant", "include detailed and specific description of project", [], [], "", "", "", [], "a detailed and specific description of"⟩], true⟩,
    ⟨⟨x37, "5/b/2", some 17⟩, [⟨.duty, "applicant", "include total cost estimate and funding sources allocation", [], [], "", "", "", [], "an estimate, along with necessary supporting"⟩], true⟩,
    ⟨⟨x37, "5/b/3", some 18⟩, [⟨.duty, "applicant", "include assessment of project need and benefits", [], [], "", "", "", [], "an assessment of the need for"⟩], true⟩,
    ⟨⟨x37, "5/b/4", some 19⟩, [⟨.duty, "applicant", "include school governing body resolution certifying support and committed funds", [], [], "", "", "", [], "a resolution adopted by the governing body"⟩], true⟩,
    ⟨⟨x37, "5/b/5", some 22⟩, [⟨.duty, "applicant", "include project milestone timeline and anticipated completion dates", [], [], "", "", "", [], "a timeline indicating the major milestones"⟩], true⟩,
    ⟨⟨x37, "5/b/6", some 23⟩, [⟨.duty, "applicant", "include additional information prescribed by commissioner", [], [], "", "", "", [], "any additional information or material the"⟩], true⟩,
    ⟨⟨x37, "5/c", some 24⟩, [], true⟩,
    ⟨⟨x37, "5/c/1", some 25⟩, [⟨.duty, "commissioner", "publicize solicitation among all eligible recipients", [], [], "", "", "", [], "publicize each solicitation for applications among"⟩], true⟩,
    ⟨⟨x37, "5/c/2", some 26⟩, [⟨.duty, "commissioner", "provide technical and informational assistance for applications", [], [], "", "", "", [], "provide technical and informational assistance in"⟩], true⟩,
    ⟨⟨x37, "5/c/3", some 27⟩, [⟨.duty, "commissioner", "publish list of considered projects and reasons for non-selection", [], ["no program funding in fiscal year"], "", "", "", [], "publish on the department's website a"⟩], true⟩,
    ⟨⟨x37, "5/d", some 28⟩, [⟨.duty, "commissioner of transportation", "publish and maintain program manual on department website", [], [], "", "", "", [], "The commissioner of transportation shall publish"⟩], true⟩,
    ⟨⟨x37, "6", some 29⟩, [], true⟩,
    ⟨⟨x37, "6/1", some 30⟩, [⟨.duty, "commissioner", "include infrastructure safety and nonmotorized transport improvement in criteria", [], [], "", "", "", [], "establishment or capital improvement of transportation"⟩], true⟩,
    ⟨⟨x37, "6/2", some 31⟩, [⟨.duty, "commissioner", "include compliance with Federal Highway Administration federal program requirements", [], [], "", "", "", [], "compliance with all applicable requirements for"⟩], true⟩,
    ⟨⟨x37, "6/3", some 32⟩, [⟨.duty, "commissioner", "include other components determined by commissioner in evaluation criteria", [], [], "", "", "", [], "other components as determined by the"⟩], true⟩,
    ⟨⟨x37, "7", some 33⟩, [⟨.duty, "commissioner", "cancel grant", ["grantee not proceeded in timely manner"], [], "5 years after grant agreement execution", "", "", [], "commissioner must cancel the grant"⟩,
        ⟨.duty, "grantee", "repay all grant money paid to grantee", ["commissioner determines untimely project implementation"], [], "5 years after grant agreement execution", "", "", [], "grantee must repay to the commissioner"⟩,
        ⟨.effect, "unawarded bond proceeds fund appropriations", "subject to section 16A.642", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "Section 16A.642 applies to any appropriations"⟩], true⟩,
    ⟨⟨x37, "7a/a", some 35⟩, [⟨.prohibition, "commissioner", "expend bond proceeds fund appropriations for subdivision purposes", [], [], "", "", "", [⟨x37, "7a", some 34⟩], "commissioner may not expend an appropriation"⟩,
        ⟨.prohibition, "commissioner", "provide financial assistance from bond proceeds fund", [], [], "", "", "", [⟨x37, "7a", some 34⟩], "or provide financial assistance from"⟩], true⟩,
    ⟨⟨x37, "7a/b", some 36⟩, [⟨.power, "commissioner", "expend funds for noninfrastructure walking and bicycling activities", [], [], "", "", "", [⟨x37, "7a/b/1", some 37⟩, ⟨x37, "7a/b/2", some 38⟩, ⟨x37, "7a/b/3", some 39⟩, ⟨x37, "7a/b/4", some 40⟩, ⟨x37, "7a/b/5", some 41⟩], "commissioner may expend funds for noninfrastructure"⟩], true⟩,
    ⟨⟨x37, "7a/b/1", some 37⟩, [], true⟩,
    ⟨⟨x37, "7a/b/2", some 38⟩, [], true⟩,
    ⟨⟨x37, "7a/b/3", some 39⟩, [], true⟩,
    ⟨⟨x37, "7a/b/4", some 40⟩, [], true⟩,
    ⟨⟨x37, "7a/b/5", some 41⟩, [], true⟩,
    ⟨⟨x37, "8", some 42⟩, [⟨.duty, "commissioner", "submit safe routes to school report", [], [], "by November 1 of odd-numbered years", "", "", [⟨x37, "8/1", some 43⟩, ⟨x37, "8/2", some 44⟩, ⟨x37, "8/3", some 45⟩, ⟨x37, "8/4", some 46⟩, ⟨x37, "8/5", some 47⟩], "commissioner shall submit a report on"⟩], true⟩,
    ⟨⟨x37, "8/1", some 43⟩, [], true⟩,
    ⟨⟨x37, "8/2", some 44⟩, [], true⟩,
    ⟨⟨x37, "8/3", some 45⟩, [], true⟩,
    ⟨⟨x37, "8/4", some 46⟩, [], true⟩,
    ⟨⟨x37, "8/5", some 47⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s174_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "transportation alternatives", "specified projects in state transportation improvement program", [], [], "", "", "", [], "\"transportation alternatives\" means those projects"⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.duty, "commissioner", "obtain required federal authorization reimbursement amount", [], [], "in each federal fiscal year", "", "", [], "commissioner shall obtain a total amount"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s174_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commissioner", "establish joint program office for public-private partnerships", [], [], "", "", "", [], "commissioner may establish a joint program"⟩,
        ⟨.duty, "specified commissioners and state agencies", "cooperate and assist commissioner of transportation", ["requested by commissioner of transportation"], [], "", "", "", [], "other state agencies shall cooperate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of transportation."⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "Program", "electric vehicle infrastructure program established in this section", [], [], "", "", "", [⟨x40, "2", some 5⟩], "\"Program\" means the electric vehicle infrastructure"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "Project", "includes planning, predesign, design, engineering, analysis, acquisition, construction, maintenance", [], [], "", "", "", [], "\"Project\" includes but is not limited"⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "commissioner", "establish statewide electric vehicle infrastructure program", [], [], "", "", "", [], "commissioner must establish a statewide electric"⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.power, "commissioner", "enter agreement to provide assistance or engage in infrastructure", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x40, "4/a", some 8⟩, [⟨.duty, "commissioner", "require infrastructure conformance with federal requirements", [], [], "", "", "", [], "commissioner must require that electric vehicle"⟩], true⟩,
    ⟨⟨x40, "4/b", some 9⟩, [⟨.duty, "electric vehicle infrastructure project", "pay prevailing wage and comply with enforcement provisions", ["receives funds under the program"], [], "", "", "", [⟨States.MN.Code.T177.«s177.42», "", none⟩, ⟨States.MN.Code.T177.«s177.27», "", none⟩, ⟨States.MN.Code.T177.«s177.30», "", none⟩, ⟨States.MN.Code.T177.«s177.32», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.435», "", none⟩, ⟨States.MN.Code.T177.«s177.45», "", none⟩], "subject to the requirement of paying"⟩], true⟩,
    ⟨⟨x40, "5/a", some 11⟩, [⟨.duty, "commissioner", "submit report on program to specified legislative committee leaders", [], ["5/b"], "every even-numbered year by February 1", "", "", [⟨x40, "5/a/1", some 12⟩, ⟨x40, "5/a/2", some 13⟩, ⟨x40, "5/a/3", some 14⟩, ⟨x40, "5/a/4", some 15⟩, ⟨x40, "5/a/5", some 16⟩, ⟨x40, "5/a/6", some 17⟩, ⟨x40, "5/a/7", some 18⟩, ⟨x40, "5/b", some 19⟩], "commissioner must submit a report to"⟩], true⟩,
    ⟨⟨x40, "5/a/1", some 12⟩, [], true⟩,
    ⟨⟨x40, "5/a/2", some 13⟩, [], true⟩,
    ⟨⟨x40, "5/a/3", some 14⟩, [], true⟩,
    ⟨⟨x40, "5/a/4", some 15⟩, [], true⟩,
    ⟨⟨x40, "5/a/5", some 16⟩, [], true⟩,
    ⟨⟨x40, "5/a/6", some 17⟩, [], true⟩,
    ⟨⟨x40, "5/a/7", some 18⟩, [], true⟩,
    ⟨⟨x40, "5/b", some 19⟩, [⟨.exemption, "commissioner", "submit report pursuant to this subdivision", ["no money spent since previous report"], [], "", "", "", [⟨x40, "5/a", some 11⟩], "commissioner is not required to submit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s174_49 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "commissioner of transportation"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "Metropolitan counties", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, and Washington", [], [], "", "", "", [], "means the following counties"⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.establishment, "transportation advancement account", "created in special revenue fund consisting of specified statutory funds", [], [], "", "", "", [⟨States.MN.Code.T168E.«s168E.09», "2", some 1⟩, ⟨States.MN.Code.T297A.«s297A.94», "", none⟩], "transportation advancement account is established"⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 6⟩, [⟨.duty, "commissioner", "distribute 36 percent of funds to metropolitan counties", [], [], "", "", "", [⟨x41, "5", some 13⟩], "36 percent to metropolitan counties"⟩], true⟩,
    ⟨⟨x41, "3/2", some 7⟩, [⟨.duty, "commissioner", "transfer ten percent to county state-aid highway fund", [], [], "", "", "", [], "ten percent to the county"⟩], true⟩,
    ⟨⟨x41, "3/3", some 8⟩, [⟨.duty, "commissioner", "transfer 15 percent to larger cities assistance account", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.146», "1", some 0⟩], "15 percent to the larger"⟩], true⟩,
    ⟨⟨x41, "3/4", some 9⟩, [⟨.duty, "commissioner", "transfer 27 percent to small cities assistance account", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.145», "2", some 13⟩], "27 percent to the small"⟩], true⟩,
    ⟨⟨x41, "3/5", some 10⟩, [⟨.duty, "commissioner", "transfer 11 percent to town road account", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.081», "", none⟩], "11 percent to the town"⟩], true⟩,
    ⟨⟨x41, "3/6", some 11⟩, [⟨.duty, "commissioner", "transfer one percent to food delivery support account", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.9752», "1a", some 4⟩], "one percent to the food"⟩], true⟩,
    ⟨⟨x41, "4", some 12⟩, [⟨.appropriation, "commissioner", "funds under subdivision 3 clause 1 for distribution", [], [], "", "", "", [⟨x41, "3/1", some 6⟩, ⟨x41, "5", some 13⟩], "annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x41, "5", some 13⟩, [], true⟩,
    ⟨⟨x41, "5/1", some 14⟩, [⟨.duty, "commissioner", "apportion 50 percent proportionally based on county's share of population", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.011», "3", some 5⟩], "50 percent of the funds"⟩], true⟩,
    ⟨⟨x41, "5/2", some 15⟩, [⟨.duty, "commissioner", "apportion 50 percent proportionally based on county's share of money needs", [], [], "", "", "", [⟨States.MN.Code.T162.«s162.07», "2", some 15⟩], "50 percent of the funds proportionally"⟩], true⟩,
    ⟨⟨x41, "6/a", some 17⟩, [], true⟩,
    ⟨⟨x41, "6/a/1", some 18⟩, [⟨.duty, "metropolitan county", "use 41.5 percent for active transportation and corridor safety studies", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x41, "3/1", some 6⟩], "41.5 percent for"⟩], true⟩,
    ⟨⟨x41, "6/a/1/i", some 19⟩, [], true⟩,
    ⟨⟨x41, "6/a/1/ii", some 20⟩, [], true⟩,
    ⟨⟨x41, "6/a/2", some 21⟩, [⟨.duty, "metropolitan county", "use 41.5 percent for system preservation and specified roadway replacement", [], [], "", "", "", [⟨x41, "3/1", some 6⟩], "41.5 percent for"⟩], true⟩,
    ⟨⟨x41, "6/a/2/i", some 22⟩, [], true⟩,
    ⟨⟨x41, "6/a/2/ii", some 23⟩, [], true⟩,
    ⟨⟨x41, "6/a/3", some 24⟩, [⟨.duty, "metropolitan county", "use 17 percent for transit, complete streets, or offset actions", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.178», "4", some 37⟩, ⟨x63, "", none⟩, ⟨States.MN.Code.T473.«s473.388», "", none⟩, ⟨x41, "3/1", some 6⟩], "17 percent for any of"⟩], true⟩,
    ⟨⟨x41, "6/a/3/i", some 25⟩, [], true⟩,
    ⟨⟨x41, "6/a/3/ii", some 26⟩, [], true⟩,
    ⟨⟨x41, "6/a/3/iii", some 27⟩, [], true⟩,
    ⟨⟨x41, "6/b", some 28⟩, [⟨.duty, "metropolitan county", "supplement and not supplant existing revenue sources", [], [], "", "", "", [⟨x41, "6/a/3", some 24⟩], "must supplement and not supplant"⟩], true⟩,
    ⟨⟨x41, "6/c", some 29⟩, [⟨.permission, "metropolitan county", "use funds received as debt service for allowable obligations", ["obligations issued for allowable use"], [], "", "", "", [⟨x41, "5", some 13⟩], "may use funds that are"⟩], true⟩,
    ⟨⟨x41, "7/a", some 31⟩, [⟨.duty, "metropolitan county", "annually submit financial information on received funds to commissioner", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x41, "3/1", some 6⟩], "annually submit financial information"⟩], true⟩,
    ⟨⟨x41, "7/b", some 32⟩, [⟨.duty, "metropolitan county", "report amounts expended or proposed in subdivision 6 categories", [], [], "", "", "", [⟨x5, "3", some 12⟩, ⟨x41, "6", some 16⟩, ⟨x41, "7/b/1", some 33⟩, ⟨x41, "7/b/2", some 34⟩, ⟨x41, "7/b/3", some 35⟩], "submitted financial information must include"⟩], true⟩,
    ⟨⟨x41, "7/b/1", some 33⟩, [], true⟩,
    ⟨⟨x41, "7/b/2", some 34⟩, [], true⟩,
    ⟨⟨x41, "7/b/3", some 35⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s174_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "state government", "finance capital improvements to preserve balanced transportation system", [], [], "", "", "", [], "State assistance is needed to supplement"⟩], true⟩,
    ⟨⟨x42, "1a", some 1⟩, [⟨.purpose, "state transportation system", "acquire and better rail lines for state rail bank", [], [], "", "", "", [⟨States.MN.Code.T222.«s222.63», "", none⟩], "acquisition and betterment of rail lines"⟩], true⟩,
    ⟨⟨x42, "2", some 2⟩, [⟨.establishment, "Minnesota state transportation fund", "separate bookkeeping account for transportation capital receipts and disbursements", [], [], "", "", "", [], "Minnesota state transportation fund is created"⟩], true⟩,
    ⟨⟨x42, "3", some 3⟩, [⟨.duty, "commissioner of management and budget", "deposit transportation bond proceeds, appropriations, and grants into fund", [], ["accrued interest and premiums"], "", "", "", [], "commissioner of management and budget shall deposit"⟩,
        ⟨.appropriation, "fund receipts", "annually appropriated for permanent construction and improvement purposes", [], [], "", "", "", [], "All such receipts are annually appropriated"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer unexpended bond balances to state bond fund", ["purpose accomplished or abandoned"], ["reappropriated by law"], "", "", "", [], "unexpended balance of the appropriation, unless"⟩,
        ⟨.prohibition, "commissioner of management and budget", "transfer money to state transportation fund from Article XIV funds", [], [], "", "", "", [], "No money shall be transferred"⟩], true⟩,
    ⟨⟨x42, "4", some 4⟩, [], true⟩,
    ⟨⟨x42, "5", some 5⟩, [], true⟩,
    ⟨⟨x42, "5/1", some 6⟩, [⟨.duty, "commissioner of transportation", "certify project conforms to appropriation law and department rules", [], [], "before disbursement of appropriation", "", "", [], "commissioner must certify that"⟩], true⟩,
    ⟨⟨x42, "5/2", some 7⟩, [⟨.duty, "commissioner of transportation", "certify financing of excess project costs is assured", [], [], "before disbursement of appropriation", "", "", [], "commissioner must certify that"⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [], true⟩,
    ⟨⟨x42, "6/1", some 9⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering effectiveness in eliminating deficiency", [], [], "", "", "", [], "commissioner of transportation shall adopt rules"⟩], true⟩,
    ⟨⟨x42, "6/2", some 10⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering number of persons affected", [], [], "", "", "", [], "number of persons affected by"⟩], true⟩,
    ⟨⟨x42, "6/3", some 11⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering economic feasibility", [], [], "", "", "", [], "economic feasibility"⟩], true⟩,
    ⟨⟨x42, "6/4", some 12⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering effect on optimum land use", [], [], "", "", "", [], "effect on optimum land use"⟩], true⟩,
    ⟨⟨x42, "6/5", some 13⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering availability of other financing", [], [], "", "", "", [], "availability of other financing capability"⟩], true⟩,
    ⟨⟨x42, "6/6", some 14⟩, [⟨.duty, "commissioner of transportation", "adopt grant criteria rules considering adequacy of operation and maintenance", [], [], "", "", "", [], "adequacy of provision for proper"⟩], true⟩,
    ⟨⟨x42, "6a", some 15⟩, [], true⟩,
    ⟨⟨x42, "6b/a", some 17⟩, [⟨.permission, "commissioner of transportation", "make grants for bridges to cities of 5,000 or less", [], [], "", "", "", [], "commissioner may make grants from"⟩], true⟩,
    ⟨⟨x42, "6b/b", some 18⟩, [], true⟩,
    ⟨⟨x42, "6b/b/1", some 19⟩, [⟨.permission, "grantee", "use grants for 100 percent of design costs exceeding $10,000", [], [], "", "> $10,000", "", [], "100 percent of the design"⟩], true⟩,
    ⟨⟨x42, "6b/b/2", some 20⟩, [⟨.permission, "grantee", "use grants for 100 percent of approach work costs exceeding $10,000", [], [], "", "> $10,000", "", [], "100 percent of the bridge approach"⟩], true⟩,
    ⟨⟨x42, "6b/b/3", some 21⟩, [⟨.permission, "grantee", "use grants for 100 percent of bridge construction work costs", [], [], "", "", "", [], "100 percent of the bridge construction"⟩], true⟩,
    ⟨⟨x42, "6c", some 22⟩, [⟨.power, "commissioner", "grant replacement or rehabilitation of fracture-critical bridge", ["eligible under this subdivision"], [], "", "", "", [], "commissioner may make a grant"⟩], true⟩,
    ⟨⟨x42, "6c/1", some 23⟩, [⟨.effect, "project", "eligible if producing alternate load paths", [], [], "", "", "", [⟨x42, "6c", some 22⟩], "no longer classified as fracture critical"⟩], true⟩,
    ⟨⟨x42, "6c/2", some 24⟩, [⟨.effect, "project", "eligible if main component failure prevents collapse", [], [], "", "", "", [⟨x42, "6c", some 22⟩], "failure of a main component"⟩], true⟩,
    ⟨⟨x42, "6d/a", some 26⟩, [⟨.power, "commissioner", "make grants pursuant to this subdivision", ["appropriation specifically references this subdivision"], [], "", "", "", [⟨x42, "6d", some 25⟩], "make grants pursuant to this subdivision"⟩,
        ⟨.prohibition, "commissioner", "make grants if appropriation references section generally", [], [], "", "", "", [⟨x42, "6d", some 25⟩, ⟨x42, "", none⟩], "must not make grants pursuant to"⟩], true⟩,
    ⟨⟨x42, "6d/b", some 27⟩, [⟨.power, "commissioner", "grant replacement or rehabilitation of major local bridge", ["authorized under paragraph (a)"], [], "", ">= $7,000,000", "", [⟨x42, "6d/a", some 26⟩], "grant to any political subdivision for"⟩,
        ⟨.power, "commissioner", "use remaining funds for smaller replacement or rehabilitation", ["eligible major projects funded"], [], "", "< $7,000,000", "", [⟨x42, "6d", some 25⟩, ⟨x42, "", none⟩], "use remaining funds to make grants"⟩], true⟩,
    ⟨⟨x42, "7/a", some 29⟩, [⟨.duty, "commissioner of transportation", "develop rules procedures conditions standards and criteria", [], [], "", "", "", [⟨x42, "6", some 8⟩], "shall develop rules, procedures for application"⟩,
        ⟨.duty, "commissioner", "publish all rules procedures conditions standards criteria online", [], [], "", "", "", [], "must publish all rules, procedures, conditions"⟩,
        ⟨.effect, "grants", "subject to procedures and criteria in 5 6 7", [], [], "", "", "", [⟨x42, "5", some 5⟩, ⟨x42, "6", some 8⟩, ⟨x42, "7", some 28⟩], "Grants under this section are subject"⟩], true⟩,
    ⟨⟨x42, "7/b", some 30⟩, [⟨.effect, "bridge or replacement bridge", "eligible if survey indicates required length", ["length is ten feet or more"], [], "", "", "", [], "bridge or replacement bridge is eligible"⟩], true⟩,
    ⟨⟨x42, "7/c", some 31⟩, [⟨.duty, "commissioner", "establish minimum distance between two bridges crossing waterway", [], [], "", "", "", [⟨x42, "", none⟩], "establish a minimum distance between any"⟩,
        ⟨.power, "commissioner", "establish exceptions or variance procedures from distance requirement", [], [], "", "", "", [], "establish exceptions from the minimum distance"⟩], true⟩,
    ⟨⟨x42, "7/d", some 32⟩, [], true⟩,
    ⟨⟨x42, "7/d/1", some 33⟩, [⟨.permission, "political subdivisions", "use grants matching federal aid grants for key bridges", [], [], "", "", "", [⟨x42, "7/d", some 32⟩], "matching federal aid grants to construct"⟩], true⟩,
    ⟨⟨x42, "7/d/2", some 34⟩, [⟨.permission, "political subdivisions", "use grants paying costs to abandon deficient bridge", [], [], "", "", "", [⟨x42, "7/d", some 32⟩], "paying the costs to abandon an"⟩], true⟩,
    ⟨⟨x42, "7/d/3", some 35⟩, [⟨.permission, "political subdivisions", "use grants paying costs to construct facilitating road", ["commissioner determines road more economical than replacement"], [], "", "", "", [⟨x42, "7/d", some 32⟩], "paying the costs to construct a"⟩], true⟩,
    ⟨⟨x42, "7/d/4", some 36⟩, [⟨.permission, "political subdivisions", "use grants acquiring rehabilitating and reconstructing historic bridges", [], [], "", "", "", [⟨x42, "7/d", some 32⟩], "paying the costs of acquiring and"⟩], true⟩,
    ⟨⟨x42, "7/e", some 39⟩, [⟨.duty, "commissioner", "segregate transportation fund appropriations from highway tax fund", [], [], "", "", "", [], "shall be segregated from the highway"⟩], true⟩,
    ⟨⟨x42, "7/f", some 40⟩, [⟨.duty, "commissioner", "maintain annually updated online local bridge project list", [], [], "", "", "", [], "must maintain a local bridge project"⟩], true⟩,
    ⟨⟨x42, "7/g", some 41⟩, [⟨.prohibition, "commissioner", "award grant of $7000000 or more", [], ["major local bridges", "other listed projects fully funded"], "", ">= $7,000,000", "", [⟨x42, "6d", some 25⟩, ⟨x42, "7/f", some 40⟩, ⟨x42, "7/g/1", some 42⟩, ⟨x42, "7/g/2", some 43⟩], "prohibited from awarding a grant of"⟩], true⟩,
    ⟨⟨x42, "7/g/1", some 42⟩, [], true⟩,
    ⟨⟨x42, "7/g/2", some 43⟩, [], true⟩,
    ⟨⟨x42, "7/h", some 44⟩, [⟨.duty, "commissioner", "publish online list of considered projects and reasons", [], ["no funding from any source in year"], "", "", "", [], "must publish on the department's website"⟩], true⟩,
    ⟨⟨x42, "7/i", some 45⟩, [⟨.effect, "grants for abandonment costs", "limited to segregated general fund appropriations", [], [], "", "", "", [⟨x42, "1", some 0⟩, ⟨x42, "7/d/2", some 34⟩], "grants for costs under paragraph (d)"⟩], true⟩,
    ⟨⟨x42, "8", some 46⟩, [⟨.definition, "total bridge cost estimate", "costs for work directly relating only to bridge", [], [], "", "", "", [⟨x42, "", none⟩], "total bridge cost estimate\" includes the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s174_51 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "sell and issue bonds of the state", ["appropriations authorized by law", "governor requests funds"], [], "", "", "", [], "commissioner of management and budget shall sell"⟩,
        ⟨.effect, "state of Minnesota", "full faith and credit and taxing powers irrevocably pledged", [], [], "", "", "", [], "full faith and credit and taxing powers"⟩,
        ⟨.effect, "state bond issuance", "complete authority for issue not subject to other laws' limits", [], [], "", "", "", [], "constitutes complete authority for the issue"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "commissioner of management and budget", "determine bond terms, form, and sale conditions", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "as the commissioner of management and budget"⟩,
        ⟨.duty, "commissioner of management and budget", "execute each bond under official seal maturing within 20 years", [], [], "", "", "", [], "shall mature within 20 years"⟩,
        ⟨.duty, "commissioner of management and budget", "authenticate each bond by manual signature or designated agent", [], [], "", "", "", [], "authenticated by the manual signature"⟩,
        ⟨.duty, "commissioner of management and budget", "certify to purchasers all acts making bonds valid general obligations", [], [], "", "", "", [], "shall ascertain and certify to the purchasers"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.appropriation, "state of Minnesota", "pay incidental bond expenses from Minnesota state transportation fund", [], [], "", "", "", [], "amounts necessary therefor are appropriated from"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "commissioner of management and budget", "maintain Minnesota state transportation bond account in state bond fund", [], [], "", "", "", [], "shall maintain in the state bond"⟩,
        ⟨.duty, "commissioner of management and budget", "credit investment income to bond account annually per formula", [], [], "", "", "", [], "which income shall be credited to the"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "commissioner of management and budget", "credit premium and accrued interest to bond account", [], [], "", "", "", [], "premium and accrued interest received on each"⟩,
        ⟨.duty, "commissioner of management and budget", "credit general fund money to bond account on November 1", [], [], "November 1", "", "", [], "There shall also be credited to the"⟩,
        ⟨.appropriation, "state of Minnesota", "appropriate credited money and investment income for bond debt service", [], [], "", "", "", [], "annually appropriated to the bond account"⟩,
        ⟨.prohibition, "commissioner of management and budget", "transfer money to bond account from constitutional article XIV funds", [], [], "", "", "", [], "No money shall be transferred to the"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate entries in accounts of respective funds", [], [], "", "", "", [], "directed to make the appropriate entries"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "state of Minnesota", "levy statewide property tax", ["full amount under subdivision 5 not credited"], [], "on or before December 1", "", "", [⟨x43, "5", some 4⟩], "tax required by article XI of the"⟩,
        ⟨.appropriation, "state of Minnesota", "appropriate tax proceeds to state bond fund for bond payments", [], [], "", "", "", [], "proceeds of this tax are appropriated"⟩,
        ⟨.appropriation, "state of Minnesota", "pay bond principal and interest from general fund", ["tax proceeds insufficient to pay due amounts"], [], "", "", "", [], "amount necessary therefor is hereby appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_52 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "local road improvement fund", "created in the state treasury", [], [], "", "", "", [], "local road improvement fund is created"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.establishment, "trunk highway corridor projects account", "established in the local road improvement fund", [], [], "", "", "", [], "trunk highway corridor projects account is established"⟩,
        ⟨.appropriation, "commissioner of transportation", "receive annual appropriation of account money", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.duty, "commissioner of transportation", "use money as grants or loans for local/Tribal share", [], [], "", "", "", [], "Money in the account must be used"⟩,
        ⟨.power, "commissioner of transportation", "determine amount of eligible local or Tribal share", [], [], "", "", "", [], "commissioner shall determine the amount"⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x44, "3/a/1", some 4⟩, [⟨.duty, "commissioner", "appoint one county commissioner to advisory committee", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one county commissioner"⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 5⟩, [⟨.duty, "commissioner", "appoint one county engineer to advisory committee", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one county engineer"⟩], true⟩,
    ⟨⟨x44, "3/a/3", some 6⟩, [⟨.duty, "commissioner", "appoint one city engineer to advisory committee", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one city engineer"⟩], true⟩,
    ⟨⟨x44, "3/a/4", some 7⟩, [⟨.duty, "commissioner", "appoint one city council member or administrator (>5,000)", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one city council member or city administrator"⟩], true⟩,
    ⟨⟨x44, "3/a/5", some 8⟩, [⟨.duty, "commissioner", "appoint one city council member or administrator (<5,000)", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one city council member or city administrator"⟩], true⟩,
    ⟨⟨x44, "3/a/6", some 9⟩, [⟨.establishment, "advisory committee", "include town board member appointed by Minnesota Association of Townships", [], [], "", "", "", [⟨x44, "3/a", some 3⟩], "one town board member appointed"⟩], true⟩,
    ⟨⟨x44, "3/b", some 10⟩, [⟨.duty, "advisory committee", "provide expenditure recommendations to commissioner", [], [], "", "", "", [], "advisory committee must provide recommendations"⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.establishment, "local road account for routes of regional significance", "established in local road improvement fund", [], [], "", "", "", [], "local road account for routes of regional"⟩,
        ⟨.appropriation, "commissioner of transportation", "receive annual appropriation of account money", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.duty, "commissioner of transportation", "use money for grants or loans for regionally significant roads", [], [], "", "", "", [], "Money in the account must be used"⟩], true⟩,
    ⟨⟨x44, "4a/a", some 13⟩, [⟨.establishment, "rural road safety account", "established in local road improvement fund", [], [], "", "", "", [], "rural road safety account is established"⟩,
        ⟨.appropriation, "commissioner of transportation", "receive annual appropriation of account money", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.duty, "commissioner of transportation", "use money as county grants for capital improvements", [], [], "", "", "", [], "Money in the account must be used"⟩], true⟩,
    ⟨⟨x44, "4a/b", some 14⟩, [⟨.duty, "commissioner", "establish application procedures and project selection criteria in consultation", [], [], "", "", "", [⟨x44, "4a/a", some 13⟩], "commissioner shall establish procedures for counties"⟩], true⟩,
    ⟨⟨x44, "4a/c", some 15⟩, [], true⟩,
    ⟨⟨x44, "4a/c/1", some 16⟩, [⟨.duty, "commissioner of transportation", "allocate one-third of account money to specified metro counties", [], [], "", "1/3", "", [], "one-third of money in the account"⟩], true⟩,
    ⟨⟨x44, "4a/c/2", some 17⟩, [⟨.duty, "commissioner of transportation", "allocate remaining account money elsewhere in state", [], [], "", "2/3", "", [], "remainder must be used for projects"⟩], true⟩,
    ⟨⟨x44, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x44, "5/a/1", some 20⟩, [⟨.duty, "commissioner", "consider availability of other funds in project priority and amount", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "availability of other state, federal, local"⟩], true⟩,
    ⟨⟨x44, "5/a/2", some 21⟩, [⟨.duty, "commissioner", "consider regional significance of route", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "regional significance of the route"⟩], true⟩,
    ⟨⟨x44, "5/a/3", some 22⟩, [⟨.duty, "commissioner", "consider effectiveness in eliminating transportation system deficiency", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "effectiveness of the proposed project"⟩], true⟩,
    ⟨⟨x44, "5/a/4", some 23⟩, [⟨.duty, "commissioner", "consider number of persons positively impacted", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "number of persons who will be"⟩], true⟩,
    ⟨⟨x44, "5/a/5", some 24⟩, [⟨.duty, "commissioner", "consider contribution to economic development or redevelopment efforts", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "project's contribution to other local"⟩], true⟩,
    ⟨⟨x44, "5/a/6", some 25⟩, [⟨.duty, "commissioner", "consider ability of entity to safely operate and maintain facility", [], [], "", "", "", [⟨x44, "5/a", some 19⟩], "ability of the local unit of"⟩], true⟩,
    ⟨⟨x44, "5/b", some 26⟩, [⟨.duty, "commissioner", "publish list of considered projects and reasons for non-selection", [], ["no program funding in fiscal year"], "", "", "", [], "commissioner must publish on the department's"⟩], true⟩,
    ⟨⟨x44, "6", some 27⟩, [⟨.appropriation, "department of transportation", "use 0.25 percent of non-bond fund money for administration", [], [], "", "0.25%", "", [], "0.25 percent of the total amount"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s174_525 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "commissioner of transportation", "conduct pilot program for federal transportation financial assistance", [], [], "", "", "", [], "may conduct a pilot program to apply"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "commissioner of transportation", "enter agreements to repay financial assistance", ["approved by commissioner of management and budget"], [], "", "", "", [], "enter into agreements to repay"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "pilot program", "available for Nicollet County trunk highway expansion project", [], [], "", "", "", [], "available for a project in Nicollet County"⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.effect, "loan under subdivision 1", "payable solely from federal transportation loan account, not public debt", [], [], "", "", "", [⟨x45, "4", some 8⟩], "payable solely from and secured by"⟩], true⟩,
    ⟨⟨x45, "3/a", some 6⟩, [⟨.duty, "commissioner of transportation", "deposit permit fees into federal transportation loan account", ["loan applied for or outstanding"], ["fee under section 169.86 subdivision 5 paragraph i"], "", "", "", [⟨States.MN.Code.T169.«s169.86», "5", some 14⟩, ⟨States.MN.Code.T169.«s169.86», "5/i", some 37⟩, ⟨x45, "4", some 8⟩], "must deposit all fees collected from"⟩], true⟩,
    ⟨⟨x45, "3/b", some 7⟩, [⟨.duty, "commissioner of transportation", "deposit permit fees into trunk highway fund", ["paragraph a does not apply"], [], "", "", "", [⟨x45, "3/a", some 6⟩, ⟨States.MN.Code.T169.«s169.86», "5", some 14⟩], "must deposit all fees collected from the permits"⟩], true⟩,
    ⟨⟨x45, "4/a", some 9⟩, [⟨.establishment, "federal transportation loan account", "created in special revenue fund and administered by MMB commissioner", [], [], "", "", "", [⟨x45, "3", some 5⟩], "federal transportation loan account is established"⟩], true⟩,
    ⟨⟨x45, "4/b", some 10⟩, [⟨.appropriation, "commissioner of management and budget", "irrevocably appropriated funds for loan payments and related expenses", [], [], "", "", "", [], "irrevocably appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x45, "4/c", some 11⟩, [⟨.duty, "commissioner of management and budget", "transfer unnecessary account funds to trunk highway fund", ["commissioners determine funds not necessary"], [], "", "", "", [⟨x45, "4/b", some 10⟩], "must transfer money in the federal"⟩], true⟩,
    ⟨⟨x45, "5/a", some 13⟩, [⟨.power, "commissioners of transportation and MMB", "enter covenants and agreements to facilitate loan execution", [], [], "", "", "", [⟨x45, "1", some 0⟩], "enter into such covenants and agreements"⟩], true⟩,
    ⟨⟨x45, "5/b", some 14⟩, [⟨.effect, "covenants and agreements", "constitute enforceable contract with pledge not to impair holder rights", [], [], "", "", "", [], "constitute an enforceable contract of the state"⟩], true⟩,
    ⟨⟨x45, "5/c", some 15⟩, [⟨.permission, "commissioners of transportation and MMB", "include covenants to seek increased permit fees", ["loan agreement is outstanding"], [], "", "", "", [⟨States.MN.Code.T169.«s169.86», "5", some 14⟩], "include covenants to seek increased fees"⟩], true⟩,
    ⟨⟨x45, "5/d", some 16⟩, [⟨.effect, "loan", "treated like certificates of indebtedness under sections 16A.672 and 16A.675", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩, ⟨States.MN.Code.T16A.«s16A.675», "", none⟩], "treated like certificates of indebtedness under"⟩], true⟩,
    ⟨⟨x45, "6", some 17⟩, [⟨.exemption, "permit determined to be a tax", "subdivision 3 does not apply", [], [], "", "", "", [⟨x45, "3", some 5⟩, ⟨States.MN.Code.T169.«s169.86», "5", some 14⟩, ⟨States.MN.Code.T645.«s645.44», "19", some 33⟩], "Subdivision 3 does not apply to"⟩], true⟩,
    ⟨⟨x45, "7", some 18⟩, [⟨.effect, "state waiver of immunity", "applies to loan, certificates of indebtedness, and ancillary contracts", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state provided"⟩], true⟩,
    ⟨⟨x45, "8/a", some 20⟩, [⟨.duty, "commissioner of transportation", "submit pilot program report to transportation legislative committees", [], [], "upon completion of project", "", "", [], "must submit a report on the"⟩], true⟩,
    ⟨⟨x45, "8/b", some 21⟩, [⟨.duty, "commissioners of transportation and MMB", "submit annual loan report and reserve recommendation to committees", ["loan was outstanding in previous fiscal year"], [], "annually by December 1", "", "", [], "must submit a report on the loan"⟩], true⟩,
    ⟨⟨x45, "8/b/1", some 22⟩, [⟨.duty, "commissioners of transportation and MMB", "report amount and source of funds deposited into account", [], [], "", "", "", [], "amount of funds deposited into the"⟩], true⟩,
    ⟨⟨x45, "8/b/2", some 23⟩, [⟨.duty, "commissioners of transportation and MMB", "report amount and date of funds transferred to highway fund", [], [], "", "", "", [], "amount of funds transferred to the"⟩], true⟩,
    ⟨⟨x45, "8/b/3", some 24⟩, [⟨.duty, "commissioners of transportation and MMB", "report amount in account at close of fiscal year", [], [], "", "", "", [], "amount in the account at the"⟩], true⟩,
    ⟨⟨x45, "8/b/4", some 25⟩, [⟨.duty, "commissioners of transportation and MMB", "report amount and timing of loan payments made", [], [], "", "", "", [], "amount and timing of payments made"⟩], true⟩,
    ⟨⟨x45, "8/b/5", some 26⟩, [⟨.duty, "commissioners of transportation and MMB", "report amount held in reserve in the account", [], [], "", "", "", [], "amount held in reserve in the account"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s174_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "commissioner of transportation", "implement efficiencies equal to at least 15 percent of above-base appropriations", [], [], "beginning in fiscal years 2018 and 2019", ">= 15%", "", [], "must implement efficiencies equal to at least"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "efficiency savings", "fund construction, maintenance, or rehabilitation of trunk highways", [], [], "", "", "", [⟨x46, "a", some 0⟩], "are for the construction, maintenance, or rehabilitation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_56 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "submit annual report on highway projects, expenditures, and efficiencies", [], [], "by December 15 of each year", "", "", [], "shall submit a report by December 15"⟩], true⟩,
    ⟨⟨x47, "1/b", some 5⟩, [⟨.definition, "major highway project", "highway project costing at least $15M metro or $5M nonmetropolitan", [], [], "", "$15,000,000; $5,000,000", "", [], "a \"major highway project\" is a highway"⟩], true⟩,
    ⟨⟨x47, "2", some 8⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 9⟩, [⟨.duty, "commissioner of transportation", "include project scope and location description in report", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "description of the project sufficient to specify"⟩], true⟩,
    ⟨⟨x47, "2/2", some 10⟩, [⟨.duty, "commissioner of transportation", "include comprehensive project history in report", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "history of the project, including, but"⟩], true⟩,
    ⟨⟨x47, "2/3", some 11⟩, [⟨.duty, "commissioner of transportation", "include project priority listing and ranking details in report", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "project's priority listing or rank within"⟩], true⟩,
    ⟨⟨x47, "2/4", some 12⟩, [⟨.duty, "commissioner of transportation", "include delay reasons, cost changes exceeding $500,000, and modifications", [], [], "", "> $500,000", "", [⟨x47, "1/a", some 1⟩], "past and potential future reasons for delay"⟩], true⟩,
    ⟨⟨x47, "2/5", some 13⟩, [⟨.duty, "commissioner of transportation", "report environmental mitigation and compliance costs for two representative projects", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "two representative trunk highway construction projects"⟩], true⟩,
    ⟨⟨x47, "2/6", some 14⟩, [⟨.duty, "commissioner of transportation", "report annual district budgets, spending comparisons, and productivity measures", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "annual budget for products and services"⟩], true⟩,
    ⟨⟨x47, "2a", some 15⟩, [⟨.duty, "commissioner of transportation", "include district-level trunk highway fund expenditures by category in report", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "include in the report information on the"⟩], true⟩,
    ⟨⟨x47, "3", some 16⟩, [⟨.procedure, "commissioner of transportation", "prepare and submit report with existing department staff and resources", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "prepare and submit the report with existing"⟩], true⟩,
    ⟨⟨x47, "4", some 17⟩, [⟨.duty, "commissioner of transportation", "maintain website displaying major highway project information including subdivision 2", [], [], "", "", "", [⟨x47, "2", some 8⟩], "must maintain an Internet website that displays"⟩], true⟩],
    [some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s174_57 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.appropriation, "commissioner of transportation", "spend up to 50 percent of unappropriated trunk highway fund balance", ["expenditures exceed 100 percent of annual level"], [], "", "<= 50%", "", [], "is appropriated from the trunk highway fund"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "commissioner of transportation", "notify commissioner of management and budget and legislative committee leaders", [], [], "upon using the appropriation authority", "", "", [⟨x48, "a", some 0⟩], "must notify the commissioner of management and"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "commissioner of transportation", "include proposed snow and ice management expenditure level in budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "proposed annual expenditure level for snow and"⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "commissioner of transportation", "include total amount expended or estimated under appropriation in budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩, ⟨x48, "a", some 0⟩], "total annual amount expended or estimated to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_58 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "biennium", "has the meaning given in section 16A.011, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.011», "6", some 5⟩], "\"biennium\" has the meaning given in"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "commissioner of transportation", "prior appropriation available only for project where originally encumbered", [], [], "", "", "", [⟨x49, "a", some 0⟩], "is available to the commissioner in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_59 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "DOT central office cost", "pay 75 percent from trunk highway fund", [], [], "", "75%", "", [], "75 percent from the trunk highway"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.appropriation, "commissioner", "annually appropriates sufficient amount from general fund", [], [], "", "25%", "", [], "annually appropriated from the general fund"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_595 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "Capital building asset", "buildings and facilities including district headquarters, truck stations, and storage", [], [], "", "", "", [], "\"Capital building asset\" includes but is"⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.definition, "Program", "transportation facilities capital program established in this section", [], [], "", "", "", [], "\"Program\" means the transportation facilities"⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.duty, "commissioner", "establish transportation facilities capital program for capital building assets", [], [], "", "", "", [], "commissioner must establish a transportation facilities"⟩], true⟩,
    ⟨⟨x51, "3/a", some 8⟩, [⟨.establishment, "transportation facilities capital account", "account established in trunk highway fund", [], [], "", "", "", [], "transportation facilities capital account is established"⟩], true⟩,
    ⟨⟨x51, "3/b", some 9⟩, [⟨.establishment, "transportation facilities capital subaccount", "subaccount established in bond proceeds account", [], [], "", "", "", [], "transportation facilities capital subaccount is established"⟩], true⟩,
    ⟨⟨x51, "4", some 10⟩, [⟨.duty, "commissioner", "establish implementation process including funding allocation based on review", [], [], "", "", "", [⟨x51, "5", some 11⟩, ⟨x51, "6", some 18⟩], "commissioner must establish a process to"⟩], true⟩,
    ⟨⟨x51, "5", some 11⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 12⟩, [⟨.effect, "project", "eligible only if involving trunk highway capital building asset", [], [], "", "", "", [], "involves the construction, improvement, or maintenance"⟩], true⟩,
    ⟨⟨x51, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x51, "5/2/i", some 14⟩, [⟨.effect, "project", "eligible if supporting departmental programmatic mission", [], [], "", "", "", [], "supports the programmatic mission of the"⟩], true⟩,
    ⟨⟨x51, "5/2/ii", some 15⟩, [⟨.effect, "project", "eligible if extending useful life of existing buildings", [], [], "", "", "", [], "extends the useful life of existing"⟩], true⟩,
    ⟨⟨x51, "5/2/iii", some 16⟩, [⟨.effect, "project", "eligible if meeting department's current and future operational needs", [], [], "", "", "", [], "renovates or constructs facilities to meet"⟩], true⟩,
    ⟨⟨x51, "5/3", some 17⟩, [⟨.effect, "project", "eligible only if complying with sustainable building guidelines", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.325», "", none⟩], "complies with the sustainable building guidelines"⟩], true⟩,
    ⟨⟨x51, "6", some 18⟩, [], true⟩,
    ⟨⟨x51, "6/1", some 19⟩, [⟨.duty, "commissioner", "consider whether project ensures effective and efficient condition", [], [], "prioritizing funding allocation", "", "", [], "whether a project ensures the effective"⟩], true⟩,
    ⟨⟨x51, "6/2", some 20⟩, [⟨.duty, "commissioner", "consider urgency in ensuring safe use of existing buildings", [], [], "prioritizing funding allocation", "", "", [], "the urgency in ensuring the safe"⟩], true⟩,
    ⟨⟨x51, "6/3", some 21⟩, [⟨.duty, "commissioner", "consider project's total life-cycle cost", [], [], "prioritizing funding allocation", "", "", [], "the project's total life-cycle cost"⟩], true⟩,
    ⟨⟨x51, "6/4", some 22⟩, [⟨.duty, "commissioner", "consider additional priority criteria specified in appropriation act", [], [], "prioritizing funding allocation", "", "", [], "additional criteria for priorities otherwise specified"⟩], true⟩,
    ⟨⟨x51, "6/5", some 23⟩, [⟨.duty, "commissioner", "consider any other criteria deemed necessary", [], [], "prioritizing funding allocation", "", "", [], "any other criteria the commissioner deems"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s174_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "state", "provide balanced transportation system via rail passenger service", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩], "purpose and intent of sections 174.60"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_61 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Corporation", "National Railroad Passenger Corporation", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩], "\"Corporation\" means the National Railroad"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Governmental unit", "regional development commission, county, city or town", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩], "\"Governmental unit\" means a regional development"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_62 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner of transportation or governmental unit", "enter contracts to reimburse corporation for intercity rail losses", [], [], "", "", "", [], "may enter into any contracts or"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_63 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "governing body of the governmental unit", "hold public hearing with published notice before entering contract", [], [], "", "", "", [⟨x54, "", none⟩], "shall hold a public hearing on"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_632 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Passenger rail", "intercity rail passenger transportation under federal law", [], [], "", "", "", [], "intercity rail passenger transportation as defined"⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.purpose, "passenger rail activities", "are governmental functions, public purpose, public necessity", [], [], "", "", "", [], "are governmental functions, serve a public"⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "commissioner", "responsible for all aspects of passenger rail activities", [], [], "", "", "", [], "responsible for all aspects of planning"⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.power, "commissioner", "enter into MOU or agreement with public or private entity", [], [], "", "", "", [], "may enter into a memorandum of"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s174_634 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "commissioner", "apply for funding from various sources", [], [], "", "", "", [⟨x56, "", none⟩], "may apply for funding from federal"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.exemption, "commissioner", "section 174.88 subdivision 2 does not apply", [], [], "", "", "", [⟨x68, "2", some 1⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "does not apply to the commissioner's"⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.establishment, "passenger rail account", "established in special revenue fund consisting of designated moneys", [], [], "", "", "", [], "passenger rail account is established in"⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "commissioner of revenue", "transfer 50 percent of specified general tax on railroad property", [], [], "by July 15 annually beginning 2029", "50 percent", "", [⟨States.MN.Code.T275.«s275.025», "", none⟩, ⟨States.MN.Code.T273.«s273.13», "24", some 104⟩], "must transfer an amount from the"⟩], true⟩,
    ⟨⟨x57, "2/c", some 6⟩, [⟨.appropriation, "commissioner of transportation", "account funds appropriated for passenger rail operating and capital maintenance", [], [], "", "", "", [], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x57, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/d/1", some 8⟩, [⟨.duty, "commissioner", "report actual revenue and expenditures in previous two fiscal years", [], [], "by November 1 each year", "", "", [⟨x57, "2/d", some 7⟩], "actual revenue and expenditures in each"⟩], true⟩,
    ⟨⟨x57, "2/d/2", some 9⟩, [⟨.duty, "commissioner", "report budgeted and forecasted revenue and expenditures", [], [], "by November 1 each year", "", "", [⟨x57, "2/d", some 7⟩], "budgeted and forecasted revenue and expenditures"⟩], true⟩,
    ⟨⟨x57, "2/d/3", some 10⟩, [⟨.duty, "commissioner", "report plan for collection of fees and revenue", [], [], "by November 1 each year", "", "", [⟨x57, "2/d", some 7⟩, ⟨x57, "3", some 12⟩], "plan for collection of fees and"⟩], true⟩,
    ⟨⟨x57, "2/d/4", some 11⟩, [⟨.duty, "commissioner", "report uses of expenditures or planned expenditures", [], [], "by November 1 each year", "", "", [⟨x57, "2/d", some 7⟩, ⟨x57, "2/d/1", some 8⟩, ⟨x57, "2/d/2", some 9⟩], "uses of expenditures or planned expenditures"⟩], true⟩,
    ⟨⟨x57, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x57, "3/a/1", some 14⟩, [⟨.definition, "fees and revenue", "ridership fees or fares including ticket sales", [], [], "", "", "", [], "ridership fees or fares, including ticket"⟩], true⟩,
    ⟨⟨x57, "3/a/2", some 15⟩, [⟨.definition, "fees and revenue", "revenue from sale of on-board commissary and convenience goods", [], [], "", "", "", [], "revenue from the sale of on-board"⟩], true⟩,
    ⟨⟨x57, "3/a/3", some 16⟩, [⟨.definition, "fees and revenue", "revenue from sale of promotional goods", [], [], "", "", "", [], "revenue from the sale of promotional"⟩], true⟩,
    ⟨⟨x57, "3/b", some 17⟩, [⟨.power, "commissioner", "collect fees and revenue related to passenger rail services", [], [], "", "", "", [⟨x57, "3", some 12⟩], "may, directly or through a contractor"⟩], true⟩,
    ⟨⟨x57, "3/c", some 18⟩, [⟨.power, "commissioner", "determine collection of fees and revenue exempt from section 16A.1283", [], ["priced exclusively by commissioner exceeding annual percentage caps"], "", "5 percent fare increase, 10 percent goods increase", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may be collected as determined by"⟩], true⟩,
    ⟨⟨x57, "3/d", some 19⟩, [⟨.duty, "commissioner", "deposit fees and revenue in passenger rail account", [], [], "", "", "", [⟨x57, "2/a", some 4⟩], "must be deposited in the passenger"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s174_636 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commissioner", "exercise all powers necessary to carry out section 174.632 duties", [], [], "", "", "", [⟨x56, "", none⟩], "all powers necessary to carry out"⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.power, "commissioner", "acquire land and property for future or existing passenger rail corridors", [], [], "", "", "", [], "acquire by purchase, gift, or by"⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.power, "commissioner", "conduct and engage in promotional and marketing research and outreach", [], [], "", "", "Minnesota", [], "conduct and engage in promotional and"⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.power, "commissioner", "let all necessary contracts as provided by law", [], [], "", "", "", [], "let all necessary contracts as provided"⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.power, "commissioner", "make agreements and cooperate with public or private entities including Amtrak", [], [], "", "", "", [], "make agreements with and cooperate with"⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.duty, "commissioner", "consult with metropolitan planning organizations and regional rail authorities", [], [], "passenger rail corridors are under consideration", "", "", [], "commissioner shall consult with metropolitan planning"⟩], true⟩,
    ⟨⟨x58, "3/a", some 7⟩, [⟨.power, "commissioner or contracting public entity", "contract with railroad for joint right-of-way use, construction, or maintenance", [], [], "", "", "", [], "may contract with a railroad as"⟩,
        ⟨.effect, "liability of Class I railroad and employees", "governed by sections 466.04 and 466.06", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.732», "1/2", some 2⟩, ⟨States.MN.Code.T466.«s466.01», "6", some 5⟩, ⟨States.MN.Code.T466.«s466.04», "", none⟩, ⟨States.MN.Code.T466.«s466.06», "", none⟩], "sections 466.04 and 466.06 govern"⟩,
        ⟨.permission, "contracting parties", "provide for allocation of financial responsibility, indemnification, and insurance", [], [], "", "", "", [], "may also provide for the allocation"⟩], true⟩,
    ⟨⟨x58, "3/b", some 8⟩, [⟨.effect, "state passenger rail operations or contracts", "subject to FELA, federal safety laws, RLA, and Railroad Retirement Act", [], [], "", "", "", [], "shall be subject to the Federal"⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.duty, "commissioner", "hold public hearings as required by federal requirements", [], [], "", "", "", [], "commissioner shall hold public hearings as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s174_64 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commissioner", "make investigations, hold hearings, prescribe rules, and issue orders", [], [], "", "", "", [], "commissioner may make investigations and determinations"⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "hold hearings and issue orders on adequacy of carrier services", ["allowed under federal law or regulation"], [], "", "", "", [⟨x59, "2/a", some 2⟩], "adequacy of services that carriers are"⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "hold hearings and issue orders on reasonableness of tariffs, rates, fares", ["allowed under federal law or regulation"], [], "", "", "", [⟨x59, "2/a", some 2⟩], "reasonableness of tariffs of rates, fares"⟩], true⟩,
    ⟨⟨x59, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "hold hearings and issue orders on issuing permits", ["allowed under federal law or regulation"], [], "", "", "", [⟨x59, "2/a", some 2⟩], "issuing permits"⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.power, "commissioner", "authorize carriers to file tariffs individually or by group", [], [], "", "", "", [⟨x59, "2/a/2", some 4⟩], "commissioner may authorize common carriers by"⟩,
        ⟨.right, "carriers in group ratemaking", "take independent action before or after group determination", [], [], "", "", "", [], "free and unrestrained right to take"⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.power, "commissioner", "exercise subpoena power", [], [], "", "", "", [], "commissioner shall have subpoena power"⟩], true⟩,
    ⟨⟨x59, "4/a", some 9⟩, [⟨.duty, "commissioner", "receive, hear, and determine all petitions within jurisdiction", [], [], "", "", "", [], "commissioner shall receive, hear, and determine"⟩,
        ⟨.power, "commissioner", "hold hearings and make determinations on own motion", [], [], "", "", "", [], "may hold hearings and make determinations"⟩], true⟩,
    ⟨⟨x59, "4/b", some 10⟩, [⟨.procedure, "commissioner", "grant or deny petition only after contested case hearing", ["written objection and intent to appear received within 20 days", "objection not withdrawn before hearing"], [], "", "", "", [], "must be granted or denied only"⟩,
        ⟨.power, "commissioner", "hold contested case hearing if no objections received", [], [], "", "", "", [], "commissioner may elect to hold a"⟩,
        ⟨.right, "petitioner", "request and receive contested case hearing within 30 days of denial", ["petition denied without hearing"], [], "", "", "", [], "petitioner may request within 30 days"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s174_65 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "commissioner of transportation", "conduct common carrier hearings pursuant to sections 14.001 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "must be conducted pursuant to sections"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "appellant", "appeal order of commissioner in accordance with chapter 14", [], [], "", "", "", [], "appeal from an order of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_66 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "orders and directives", "continue in force and effect | until: repealed, modified, or superseded by commissioner", [], [], "", "", "", [], "remain and continue in force and"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "rules under section 218.041", "transferred to commissioner of transportation and continue in force | until: repealed, modified, or superseded by commissioner", ["allowed under federal law or regulation"], ["related to filing railroad rates, accounting, safety"], "", "", "", [⟨States.MN.Code.T218.«s218.041», "", none⟩], "section 218.041 except rules related"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "rules under section 219.40", "transferred to commissioner of transportation and continue in force | until: repealed, modified, or superseded by commissioner", ["allowed under federal law or regulation"], [], "", "", "", [⟨States.MN.Code.T219.«s219.40», "", none⟩], "section 219.40;"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "specified rules under section 221.031, subdivision 1", "transferred to commissioner of transportation and continue in force | until: repealed, modified, or superseded by commissioner", ["allowed under federal law or regulation"], [], "", "", "", [⟨States.MN.Code.T221.«s221.031», "1", some 0⟩], "rules relating to rates or tariffs"⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.effect, "specified rules under section 221.121", "transferred to commissioner of transportation and continue in force | until: repealed, modified, or superseded by commissioner", ["allowed under federal law or regulation"], [], "", "", "", [⟨States.MN.Code.T221.«s221.121», "", none⟩], "rules relating to rates, tariffs"⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.duty, "commissioner of transportation", "review transferred rules, orders, and directives and adopt new ones", [], [], "appropriate", "", "", [], "commissioner shall review the transferred rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_70 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "commissioner of transportation", "plan and implement the communications system", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.21», "", none⟩, ⟨States.MN.Code.T403.«s403.34», "", none⟩], "may exercise the powers granted"⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.power, "commissioner of transportation", "obtain sites for towers and equipment and construct buildings", [], [], "", "", "", [], "may, by purchase, lease, gift"⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.power, "commissioner of transportation", "negotiate to obtain sites, towers, and equipment", [], [], "", "", "", [], "may negotiate with commercial wireless service"⟩,
        ⟨.permission, "commissioner of transportation", "permit commercial providers to install equipment on state property", [], [], "practical and feasible", "", "", [], "may by agreement lease, allow, or"⟩,
        ⟨.duty, "commissioner of transportation", "annually publish list of available state-owned tower sites", [], [], "", "", "", [], "shall annually publish a list"⟩,
        ⟨.prohibition, "commissioner of transportation", "make agreements granting exclusive use of towers", [], [], "", "", "", [], "may not make agreements that grant"⟩,
        ⟨.duty, "commissioner of transportation", "charge site use fee for real property made available", [], [], "space agreed to be made available", "", "", [], "shall charge a site use fee"⟩,
        ⟨.permission, "commissioner of transportation", "place state equipment on private towers or accept improvements", [], [], "", "", "", [], "may make agreements with commercial wireless"⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.effect, "this section", "creates no right to install private towers on trunk highway right-of-way", [], [], "", "", "", [], "does not create a right to"⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.duty, "collected fees", "must be deposited in trunk highway fund", [], [], "", "", "", [⟨x62, "2", some 1⟩], "must be deposited in the trunk"⟩,
        ⟨.appropriation, "commissioner of transportation", "fees collected under subdivision 2 for state communications systems", [], [], "", "", "", [⟨x62, "2", some 1⟩], "fees collected are appropriated to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_75 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.definition, "complete streets", "planning, design, and operation of roads for safety and accessibility needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.definition, "vulnerable road user", "meaning given in section 169.011, subdivision 92b", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "92b", some 224⟩], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [⟨.duty, "commissioner", "implement complete streets policy after consultation with stakeholders and authorities", [], [], "", "", "", [], "commissioner must implement a complete"⟩], true⟩,
    ⟨⟨x63, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x63, "2/b/1", some 7⟩, [⟨.duty, "commissioner", "include integration of related principles of context-sensitive solutions in policy", [], [], "", "", "", [], "integration of related principles of"⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 8⟩, [⟨.duty, "commissioner", "include integration throughout the project development process in policy", [], [], "", "", "", [], "integration throughout the project development"⟩], true⟩,
    ⟨⟨x63, "2/b/3", some 9⟩, [⟨.duty, "commissioner", "include methods to evaluate inclusion of active transportation facilities in policy", [], [], "", "", "", [], "methods to evaluate inclusion of"⟩], true⟩,
    ⟨⟨x63, "2/b/4", some 10⟩, [⟨.duty, "commissioner", "include consideration of consultation with other road authorities in policy", [], [], "", "", "", [], "consideration of consultation with other"⟩], true⟩,
    ⟨⟨x63, "2a", some 11⟩, [], true⟩,
    ⟨⟨x63, "2a/1", some 12⟩, [], true⟩,
    ⟨⟨x63, "2a/1/i", some 13⟩, [⟨.duty, "commissioner", "include identification of characteristics of a project in guidance", [], [], "", "", "", [], "identification of characteristics of a"⟩], true⟩,
    ⟨⟨x63, "2a/1/ii", some 14⟩, [⟨.duty, "commissioner", "include highway system categorization based on context in guidance", [], [], "", "", "", [], "highway system categorization based on"⟩], true⟩,
    ⟨⟨x63, "2a/1/iii", some 15⟩, [⟨.duty, "commissioner", "include relative emphasis for different road users supporting safety in guidance", [], [], "", "", "", [], "relative emphasis for different road"⟩], true⟩,
    ⟨⟨x63, "2a/2", some 16⟩, [⟨.duty, "commissioner", "include analysis of speed limit reductions and roadway design modifications", [], [], "", "", "", [], "analysis of speed limit reductions"⟩], true⟩,
    ⟨⟨x63, "3", some 17⟩, [⟨.duty, "commissioner", "report complete streets policy implementation in biennial budget submission", [], [], "", "", "", [⟨x1, "", none⟩], "commissioner shall report on the"⟩], true⟩,
    ⟨⟨x63, "4", some 18⟩, [⟨.permission, "local road authorities", "adopt complete streets policies that incorporate or exceed statutory principles", [], [], "", "", "", [], "Nothing in this section may"⟩], true⟩,
    ⟨⟨x63, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x63, "5/a/1", some 21⟩, [⟨.duty, "commissioner", "consider AASHTO Geometric Design of Highways and Streets edition", ["evaluating complete streets variance request under chapter 162"], [], "", "", "", [], "commissioner shall consider the latest"⟩], true⟩,
    ⟨⟨x63, "5/a/2", some 22⟩, [⟨.duty, "commissioner", "consider ITE Context Sensitive Solutions in Designing Major Urban Thoroughfares", ["evaluating complete streets variance for urban project"], [], "", "", "", [], "Context Sensitive Solutions in Designing"⟩], true⟩,
    ⟨⟨x63, "5/b", some 23⟩, [⟨.duty, "commissioner", "provide written reasons for variance denial to the submitting political subdivision", ["commissioner denies complete streets variance request"], [], "", "", "", [], "commissioner shall provide written reasons"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s174_80 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "advanced corridor plan", "commuter rail plan satisfying numbered components", [], [], "", "", "", [⟨x64, "2/1", some 2⟩, ⟨x64, "2/2", some 8⟩, ⟨x64, "2/3", some 9⟩, ⟨x64, "2/4", some 10⟩, ⟨x64, "2/5", some 11⟩, ⟨x64, "2/6", some 12⟩, ⟨x64, "2/7", some 13⟩, ⟨x64, "2/8", some 14⟩, ⟨x64, "2/9", some 15⟩, ⟨x64, "2/10", some 16⟩], ""⟩], true⟩,
    ⟨⟨x64, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "2/1/i", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/1/ii", some 4⟩, [], true⟩,
    ⟨⟨x64, "2/1/iii", some 5⟩, [], true⟩,
    ⟨⟨x64, "2/1/iv", some 6⟩, [], true⟩,
    ⟨⟨x64, "2/1/v", some 7⟩, [], true⟩,
    ⟨⟨x64, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x64, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x64, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x64, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x64, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x64, "2/7", some 13⟩, [], true⟩,
    ⟨⟨x64, "2/8", some 14⟩, [], true⟩,
    ⟨⟨x64, "2/9", some 15⟩, [], true⟩,
    ⟨⟨x64, "2/10", some 16⟩, [], true⟩,
    ⟨⟨x64, "3", some 17⟩, [⟨.definition, "preliminary engineering plan", "commuter rail plan detailing advanced corridor facilities for environmental requirements", [], [], "", "", "", [⟨x64, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x64, "4", some 18⟩, [⟨.definition, "final design plan", "commuter rail plan detailing prior plans as needed for construction", [], [], "", "", "", [⟨x64, "2", some 1⟩, ⟨x64, "3", some 17⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s174_82 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "commuter rail track, facilities, and services", "be governmental functions, serve public purpose, and be public necessity", [], [], "", "", "", [], "are governmental functions, serve a public"⟩,
        ⟨.duty, "commissioner", "be responsible for all planning, developing, constructing, operating, and maintaining commuter rail", [], [], "", "", "", [], "commissioner shall be responsible for all"⟩,
        ⟨.permission, "commissioner", "enter into memorandum of understanding or agreement with public or private entity", [], [], "", "", "", [], "commissioner may enter into a memorandum"⟩,
        ⟨.permission, "commissioner, or contracting public entity", "contract with Class I railroad for joint right-of-way use or commuter rail services", [], [], "", "", "", [], "may contract with a railroad that"⟩,
        ⟨.effect, "Class I railroad liability", "be governed by sections 466.04 and 466.06", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.732», "1/2", some 2⟩, ⟨States.MN.Code.T466.«s466.01», "6", some 5⟩, ⟨States.MN.Code.T466.«s466.04», "", none⟩, ⟨States.MN.Code.T466.«s466.06», "", none⟩], "sections 466.04 and 466.06 govern the liability"⟩,
        ⟨.permission, "parties to Class I railroad contract", "provide for financial responsibility allocation, indemnification, and insurance procurement", [], [], "", "", "", [], "may also provide for the allocation"⟩,
        ⟨.effect, "contract under this section", "not affect employee rights under federal Employers' Liability Act or Railway Labor Act", [], [], "", "", "", [], "does not affect rights of employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_84 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commissioner", "adopt commuter rail system plan for efficient, coordinated development", [], [], "", "", "Minnesota", [], "commissioner shall adopt a commuter rail"⟩,
        ⟨.duty, "commissioner", "consult with affected regional railroad authorities", [], [], "", "", "", [], "commissioner shall consult with affected regional"⟩,
        ⟨.permission, "commissioner", "incorporate elements of regional railroad authority plans into plan", [], [], "", "", "", [], "may incorporate into its plan elements"⟩,
        ⟨.permission, "commissioner", "periodically update the system plan", [], [], "", "", "", [], "commissioner may periodically update the system"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "metropolitan planning organizations", "approve commuter rail system plan before commissioner begins final design", [], [], "before commissioner begins final design", "", "", [], "plan must be approved by metropolitan"⟩,
        ⟨.duty, "commissioner", "act in conformity with commuter rail system plan", [], [], "following approval of the plan", "", "", [], "commissioner shall act in conformity with"⟩,
        ⟨.duty, "commissioner", "ensure final design plans are consistent with commuter rail plan", [], [], "", "", "", [], "commissioner shall ensure that final design"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "commuter rail system plan", "include engineering standards providing for integrated operation of equipment, facilities, services", [], [], "", "", "", [], "plan must include engineering standards that"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "commissioner and metropolitan planning organizations", "ensure commuter rail is planned, designed, and implemented as integrated multimodal system", [], [], "", "", "Minnesota", [], "commissioner and metropolitan planning organizations shall ensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_86 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "commissioner", "hold a public hearing on physical design of advanced corridor plan", [], [], "before final design plan prepared", "", "", [], "commissioner must hold a public hearing"⟩,
        ⟨.duty, "commissioner", "provide appropriate public notice and publicity of hearing", [], [], "", "", "", [], "must provide appropriate public notice"⟩,
        ⟨.duty, "commissioner", "summarize proceedings and testimony and maintain record of hearing", [], [], "", "", "", [], "shall summarize the proceedings and testimony"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "commissioner", "submit physical design component to each affected city, county, and town", [], [], "at least 30 days before hearing", "", "", [⟨x67, "1", some 0⟩], "commissioner shall submit the physical design"⟩,
        ⟨.duty, "city, county, or town", "review and comment on the plan", [], [], "within 45 days after hearing", "", "", [⟨x67, "1", some 0⟩], "shall review and comment on the plan"⟩,
        ⟨.duty, "city or town", "approve or disapprove location and design of local station", [], [], "within 45 days of hearing", "", "", [], "shall approve or disapprove the location"⟩,
        ⟨.duty, "disapproving city or town", "describe specific amendments causing withdrawal of disapproval", [], [], "", "", "", [], "shall describe specific amendments"⟩,
        ⟨.effect, "plan", "deemed accepted upon failure to comment in writing", [], ["extension agreed by MPO and commissioner"], "within 45 days after hearing", "", "", [⟨x67, "1", some 0⟩], "deemed to be accepted unless an extension"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "commissioner", "modify the advanced corridor plan", [], [], "after hearing and receipt of comment", "", "", [⟨x67, "1", some 0⟩, ⟨x67, "2", some 1⟩], "commissioner may modify the advanced corridor"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "commissioner", "submit advanced corridor plan to each metropolitan planning organization", [], [], "before constructing commuter rail facilities", "", "", [], "commissioner shall submit the advanced corridor"⟩,
        ⟨.duty, "metropolitan planning organization", "hold a hearing on plan consistency with development guide", [], [], "", "", "", [], "shall hold a hearing on the plan"⟩,
        ⟨.duty, "metropolitan planning organization", "review submitted plan to determine consistency with development guide", [], [], "within 60 days after hearing", "", "", [], "shall review the plan submitted"⟩,
        ⟨.duty, "metropolitan planning organization", "approve the plan", ["plan is consistent with development guide"], [], "", "", "", [], "planning organization shall approve it"⟩,
        ⟨.duty, "metropolitan planning organization", "submit proposed amendments to commissioner", ["plan not consistent with development guide"], [], "", "", "", [], "shall submit to the commissioner proposed"⟩,
        ⟨.duty, "commissioner", "incorporate proposed amendments into final design plan", [], [], "", "", "", [], "shall incorporate the proposed amendments into"⟩], true⟩,
    ⟨⟨x67, "5/a", some 5⟩, [⟨.establishment, "Commuter Rail Corridor Coordinating Committee", "advise commissioner on commuter rail issues", [], [], "", "", "", [], "Corridor Coordinating Committee is established to"⟩], true⟩,
    ⟨⟨x67, "5/a/1", some 6⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include one member representing each significant funding partner", [], [], "", "", "", [], "one member representing each significant funding"⟩], true⟩,
    ⟨⟨x67, "5/a/2", some 7⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include one member appointed by each corridor county", [], [], "", "", "", [], "one member appointed by each county"⟩], true⟩,
    ⟨⟨x67, "5/a/3", some 8⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include one member appointed by each city with indicated station", [], [], "", "", "", [], "one member appointed by each city"⟩], true⟩,
    ⟨⟨x67, "5/a/4", some 9⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include two members appointed by commissioner, designating one as chair", [], [], "", "", "", [], "two members appointed by the commissioner"⟩], true⟩,
    ⟨⟨x67, "5/a/5", some 10⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include one member appointed by each passing metropolitan planning organization", [], [], "", "", "", [], "one member appointed by each metropolitan"⟩], true⟩,
    ⟨⟨x67, "5/a/6", some 11⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include one member appointed by University of Minnesota president", ["corridor directly services university"], [], "", "", "", [], "one member appointed by the president"⟩], true⟩,
    ⟨⟨x67, "5/a/7", some 12⟩, [⟨.other, "Commuter Rail Corridor Coordinating Committee", "include two appointed ex-officio labor organization members", [], [], "", "", "", [], "two ex-officio members who are members"⟩], true⟩,
    ⟨⟨x67, "5/b", some 13⟩, [⟨.duty, "joint powers board", "perform committee functions in place of committee", ["existing on April 1, 1999"], [], "", "", "", [⟨x67, "5/a", some 5⟩], "shall perform the functions set forth"⟩], true⟩,
    ⟨⟨x67, "5/c", some 14⟩, [⟨.effect, "Commuter Rail Corridor Coordinating Committee", "does not expire", [], [], "", "", "", [], "The committee does not expire."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s174_88 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "commissioner", "apply for commuter rail funding from federal, state, local, private sources", [], [], "", "", "", [], "commissioner, in cooperation with appropriate metropolitan"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "commissioner", "spend state funds for commuter rail construction or equipment", [], ["funds appropriated by law specifically for those purposes"], "", "", "", [], "shall not spend any state funds"⟩,
        ⟨.prohibition, "commissioner", "spend state funds to study commuter rail", [], ["funds appropriated in legislation identifying route"], "", "", "", [], "shall not spend state funds to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_90 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "commissioner", "contract for commuter rail facilities operation", [], [], "", "", "", [], "commissioner may contract for operation of"⟩,
        ⟨.duty, "commissioner", "commence revenue service after appropriate start-up period", [], [], "", "", "", [], "shall commence revenue service after an"⟩,
        ⟨.duty, "commissioner", "coordinate with transit providers to ensure system integration", [], [], "", "", "", [], "commissioner shall coordinate with transit providers"⟩], true⟩],
    [none]⟩

noncomputable def c_s174_92 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commissioner of transportation", "exercise powers in chapter to plan, design, acquire, construct, equip commuter rail", [], [], "", "", "", [], "may exercise the powers granted in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s174_01, c_s174_02, c_s174_03, c_s174_04, c_s174_06, c_s174_065, c_s174_07, c_s174_10, c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_18, c_s174_185, c_s174_186, c_s174_20, c_s174_21, c_s174_22, c_s174_23, c_s174_24, c_s174_247, c_s174_255, c_s174_256, c_s174_257, c_s174_27, c_s174_285, c_s174_29, c_s174_295, c_s174_30, c_s174_315, c_s174_35, c_s174_36, c_s174_375, c_s174_38, c_s174_40, c_s174_42, c_s174_45, c_s174_47, c_s174_49, c_s174_50, c_s174_51, c_s174_52, c_s174_525, c_s174_53, c_s174_56, c_s174_57, c_s174_58, c_s174_59, c_s174_595, c_s174_60, c_s174_61, c_s174_62, c_s174_63, c_s174_632, c_s174_634, c_s174_636, c_s174_64, c_s174_65, c_s174_66, c_s174_70, c_s174_75, c_s174_80, c_s174_82, c_s174_84, c_s174_86, c_s174_88, c_s174_90, c_s174_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s174_01, c_s174_02, c_s174_03, c_s174_04, c_s174_06, c_s174_065, c_s174_07, c_s174_10, c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_18, c_s174_185, c_s174_186, c_s174_20, c_s174_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s174_22, c_s174_23, c_s174_24, c_s174_247, c_s174_255, c_s174_256, c_s174_257, c_s174_27, c_s174_285, c_s174_29, c_s174_295, c_s174_30, c_s174_315, c_s174_35, c_s174_36, c_s174_375, c_s174_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s174_40, c_s174_42, c_s174_45, c_s174_47, c_s174_49, c_s174_50, c_s174_51, c_s174_52, c_s174_525, c_s174_53, c_s174_56, c_s174_57, c_s174_58, c_s174_59, c_s174_595, c_s174_60, c_s174_61, c_s174_62, c_s174_63, c_s174_632, c_s174_634, c_s174_636, c_s174_64, c_s174_65, c_s174_66, c_s174_70, c_s174_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s174_80, c_s174_82, c_s174_84, c_s174_86, c_s174_88, c_s174_90, c_s174_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T174.N0
