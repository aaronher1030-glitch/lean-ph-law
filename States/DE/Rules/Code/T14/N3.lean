import UsLaw.Kernel.Norm
import States.DE.Code.T14.S1

namespace States.DE.Rules.Code.T14.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s2120»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s2121»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s2122»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s2123»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s2124»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s220»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s221»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s222»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s223»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s2301»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s2302»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s2303»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s2304»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s2305»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s2306»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s2307»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s2400»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s2400A»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s2401»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s2401A»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s2402»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s2402A»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s2403»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s2403A»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s2404»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s2404A»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s2405»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s2405A»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s2406»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s2406A»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s2407»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s2408»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s2409»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s2410»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s2411»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s2601»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s2602»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s2603»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s2604»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s2605»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s2701»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s2702»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s2703»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s2703A»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s2704»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s2705»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s2706»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s2707»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s2721»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s2722»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s2723»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s2724»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s2725»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s2726»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s2727»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s2728»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s2729»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s2730»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s2731»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s2732»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s2733»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s2734»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s2735»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s2736»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s2801»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s2802»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s2803»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s2804»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s2805»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s2901»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s2902»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s2903»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s2904»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s2905»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s2906»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s2907»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s2908»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s2909»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s2910»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s2911»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s3001»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s3001A»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s3001B»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s3002»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s3002A»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s3002B»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s3003»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s3003A»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s3003B»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s3004»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s3004A»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s3005»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s3005A»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s3008A»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s301»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s3011»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s3012»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s302»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s303»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s304»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s305»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s306»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s307»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s308»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s309»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s310»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s3101»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s3101A»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s3102A»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s3103A»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s3104A»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s3105A»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s3106A»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s3107A»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s3108A»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s3109A»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s311»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s3110»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s3110A»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s3111»

noncomputable def c_s2120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "receiver of taxes, collector, or board member", "fine of $10 to $100", ["fails or refuses duties under chapter"], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.power, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "school board", "levy and collect taxes to retire bonds", [], [], "", "", "bonds under former school law", [], ""⟩,
        ⟨.effect, "chapter provisions on assessment and taxes", "apply to unpaid bonds under former law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "school board", "call special election before issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "qualified voters under § 1077", "vote at special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 1078 and 1085", "apply to special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "election officials", "keep polls open 7:00 a.m. to 8:00 p.m.", [], [], "7:00 a.m. to 8:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Department of Elections", "conduct bond authorization election by voting machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "include accurate statement of question on machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Department of Elections", "conduct tax rate transfer election by machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "include accurate statement of transfer question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.prohibition, "school board", "hold over 2 special elections within 12-month period", [], [], "", "max 2 per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "Department of Elections", "provide sufficient voting machines and bear costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "school board", "issue voted bonds", ["majority of votes for bond issue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "issue proposed bonds", ["majority of votes against bond issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department of Elections", "advertise election results on 2 consecutive days", [], [], "within 10 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Department of Elections", "file and keep election result certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "school board", "contract for or purchase land for school", ["prior approval of Department", "funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "establish neighborhood schools plan in New Castle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Committee", "Wilmington Neighborhood Schools Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "District or districts", "Brandywine, Colonial, Christina, or Red Clay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Plan", "Neighborhood School Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "Mayor of City of Wilmington", "designate two committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "President of City Council", "designate three committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "Governor", "designate one Wilmington resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "President Pro Tempore of Senate", "designate one Wilmington resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "Speaker of House of Representatives", "designate one Wilmington resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.effect, "Mayor of City of Wilmington", "designate two business community members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.effect, "Mayor of City of Wilmington", "designate one community based organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.effect, "President of City Council", "designate one community based organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.effect, "four school boards", "one member each from Wilmington district", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.effect, "New Castle Vo-Tech District", "one Wilmington resident representative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 11⟩, [⟨.effect, "each member", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor of City of Wilmington", "designate Committee Chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee Chairperson", "serve at pleasure of Mayor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Committee", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "majority approval required to adopt motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 12⟩, [⟨.exemption, "Committee", "not compensated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee", "reimbursed for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "provide funding for research and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 13⟩, [⟨.duty, "Committee", "analyze public school feeder patterns and populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.duty, "Committee", "submit recommendations to Mayor and Council", [], [], "by January 3, 2001", "", "", [], ""⟩,
        ⟨.duty, "Committee", "identify timelines and implementation actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "estimate capital and operational costs or savings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "hold at least 5 public hearings", [], [], "prior to submitting recommendations", "at least 5 hearings", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 15⟩, [⟨.duty, "City Council and Mayor", "forward plan to General Assembly", [], [], "by March 15, 2001", "", "", [], ""⟩,
        ⟨.duty, "City Council and Mayor", "identify timelines and implementation actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council and Mayor", "estimate capital and operational costs or savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "act on plan", [], [], "by June 30, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "four specified school boards", "develop Neighborhood School Plan", [], [], "", "", "closest grade-appropriate school", [], ""⟩,
        ⟨.permission, "four specified school boards", "assign students based on other factors", ["substantial hardship exists", "not based on race"], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "consider interdistrict school assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "districts", "configure plans according to designated grades", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "contain any combination of grade levels", ["district has only 2 configurations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "present alternative neighborhood school plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "lower-level school", "consists of grades K-5 or K-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "middle-level school", "consists of grades 6-7 to 8-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "upper-level school", "consists of grades 9-12 or 10-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "each district", "hold at least 5 public hearings", [], [], "prior to submission to State Board", "at least 5 hearings", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "school board of each district", "submit plan to State Board", [], [], "by November 15, 2001", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "notify budget officials upon plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and Controller General", "release $1.25 million 1-time transition payment", ["approved", "subject to appropriation"], [], "", "$1.25 million", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "notify district in writing of denial", ["plan not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "resubmit plan within 60 days", ["plan not approved"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "refer noncomplying district to Attorney General", ["district fails to resubmit within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "each district", "implement plan within 18 months of payment", [], [], "within 18 months of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.right, "citizen with standing", "bring cause of action to enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.purpose, "General Assembly", "not interfere with choice or special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.exemption, "district", "exempt from plan for grades 6-12", ["enrolled 40% through Choice Program"], [], "", "40% or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "District", "reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Evaluation detail component", "site inspection template and assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Facilities evaluation instrument", "document established by regulations by March 1, 2027", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "require capital improvements beyond facility design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "School board", "board of education of reorganized school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "School facilities", "permanent building, portable structure, or commercial space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Standard of good repair", "part of facilities evaluation instrument outlining systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "school boards", "receive donations of grounds and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school boards", "build on site or accept building", [], ["good and sufficient title obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Department of Education and school board", "institute condemnation proceedings", ["unable to contract on fair valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "Department of Education and school board", "condemn or enlarge lot exceeding 15 acres", ["school enrollment under 500 pupils"], [], "", "max 15 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "Department of Education and school board", "condemn or enlarge lot exceeding 25 acres", ["school enrollment over 500 pupils"], [], "", "max 25 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "Certified enrollment", "official net enrollment or approved normal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "local board and Department", "approve proposed condemnation action by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "review building and site needs before resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "School Building Program Acts of 1951 and 1949", "continued in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Highway Department", "perform engineering, maintenance, construction supervision for sidewalks", [], ["snow removal"], "", "", "", [], ""⟩,
        ⟨.permission, "State Highway Department", "locate sidewalks on highway rights-of-way or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "school board", "construct bond-financed sidewalks", ["need ascertained", "project approved by agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "local board and Department of Education", "consider bus transportation, overlapping, and hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board and Department of Education", "fulfill procedure prescribed by § 2106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "major renovation", "renovation project meeting Major Capital Improvement threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "school district", "include secured vestibule with intercom and controls", [], [], "", "", "new construction or major renovation", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "school district", "include ballistic-resistant material or security film", [], [], "", "", "new construction or major renovation", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "school district", "include lockable classroom doors complying with fire codes", [], [], "", "", "new construction or major renovation", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.duty, "school district", "install panic button or intruder alert system", [], [], "", "", "new construction or major renovation", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "CSSP and Department of Education", "provide emerging best practices annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.right, "district", "request additional review by Secretary", ["construction plan found noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Safety and Homeland Security", "conduct review and make final determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Department of Education", "develop facilities evaluation instrument and inspection cycle", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.purpose, "facilities evaluation instrument", "used to determine if facility in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "include good repair standard and evaluation component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Department of Education", "include listed facility categories in good repair standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x15, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x15, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x15, "c/14", some 16⟩, [], true⟩,
    ⟨⟨x15, "c/15", some 17⟩, [], true⟩,
    ⟨⟨x15, "c/16", some 18⟩, [], true⟩,
    ⟨⟨x15, "d", some 19⟩, [⟨.purpose, "evaluation detail component", "allow determination of conditions scope across campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 20⟩, [⟨.permission, "school district", "contract out inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 21⟩, [⟨.duty, "school district", "present completed inspection findings at public meeting", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 22⟩, [⟨.duty, "superintendent", "submit inspection report and plan to officials", [], [], "by May 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Secretary of Education", "maintain Prison Education Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "DSCYF", "Department of Services for Children, Youth, Families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "General Assembly", "delineate Prison Education Program staffing in Act", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "employees for Prison Education Program", "qualifications same as public education employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "DSCYF", "maintain Education Unit providing educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "employees for Prison Education Program", "qualifications same as public high school employees", [], ["secretaries"], "", "", "", [], ""⟩,
        ⟨.duty, "teachers/supervisors", "have teaching responsibilities developed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "DSCYF Education Unit employees", "qualifications same as public education employees", [], ["secretaries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "teachers/supervisors", "have teaching responsibilities developed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "DSCYF Education Unit employees", "have responsibilities defined and developed by DSCYF", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "employees in Prison Education Program", "salary governed by Chapter 13 schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees in Prison Education Program", "salary divided by 0.7 for 10 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees in Prison Education Program", "multiply 10-month amount by 1.1 or 1.2", ["employed on 11 or 12 month basis"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying teachers and administrators", "receive additional cluster percentage amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cluster percentage", "capped at 15 percent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "onsite institution employees", "receive Merit System hazardous duty supplements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teachers/supervisors", "receive administrative supplement of 4 to 8 percent", [], [], "", "4 to 8 percent", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "include program students in unit count calculation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OMB and Controller General", "transfer funds between lines and departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of OMB", "indicate prison education positions in reduction initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "DSCYF Education Unit", "pay salaries under § 1305 schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSCYF Education Unit", "12-month salary = (salary / 0.7) * 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "onsite facility employee", "receive hazardous duty supplements under § 5916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.right, "supervisory employee", "receive administrative supplement under § 1321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "DSCYF Education Unit", "adjust annual salary for hours worked", ["standard work hours exceed § 1335 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "persons hired for Prison Educational unit", "complete Department of Correction training program", [], [], "before working within correctional facilities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "DSCYF Education Unit employees", "work 37.5 hours per week", [], [], "", "37.5 hours", "", [], ""⟩,
        ⟨.duty, "DSCYF", "develop school schedule coordinated with facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "prison educational personnel", "maintain security classification with Department of Correction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss of security classification", "causes immediate suspension of facility access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2406A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "DSCYF Education Unit", "local education agency for loan forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "DSCYF Education Unit", "local education agency for competitive grants", ["qualifying requirements are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "DSCYF Education Unit", "local education agency for course credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "prison educational personnel", "attend correctional security refresher training", [], [], "minimum of every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction training personnel", "develop and provide security refresher training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Governor’s Advisory Council for Exceptional Citizens", "meet annually with designated representatives", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Governor’s Advisory Council for Exceptional Citizens", "conduct site visit and interview records", [], [], "no more than every other year", "", "", [], ""⟩,
        ⟨.duty, "GACEC, DOC, and DOE", "agree upon scope and purpose before review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency representative", "coordinate site visit, interviews, and record reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GACEC", "include findings in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "all other employees", "perform duties within correctional facility grounds", [], ["education associate and 1 secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department of Correction", "provide 1 application reviewer and 1 interviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Department of Education", "provide selected employee names to DOC", [], [], "at least 15 working days before training", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "provide CEIT training date with sufficient time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "candidates for employment", "pass background clearance before official offer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "qualified correctional officers", "exempt from retaking training under § 2405", ["worked 6 consecutive years", "currently working"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "county vocational-technical district", "levy additional taxes for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "county vocational-technical district", "tax Sussex County over specified rates", [], [], "", "max 26.50 to 29.50 cents per $100", "Sussex County", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "county vocational-technical district", "tax Kent County over 14 cents per $100", [], [], "", "14 cents per $100", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.prohibition, "county vocational-technical district", "tax New Castle over 14 cents per $100", [], [], "", "14 cents per $100", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.prohibition, "county vocational-technical district", "charge tuition for nonresident pupils", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county vocational-technical district", "give applicant preference based on residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "board of education", "calculate new tax rate under § 1916(b)", ["county reassessment changes total assessed valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.power, "vocational-technical school district", "establish countywide tax for bond debt service", ["required to provide project local share", "u:subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "board of education", "deliver warrant and assessment list to receiver", [], [], "by second Thursday in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "county tax collectors", "collect taxes at statutory time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county tax collectors", "allow abatement or discount on school taxes", [], [], "after June 30 1981", "", "", [], ""⟩,
        ⟨.duty, "county tax collectors", "add monthly 0.5% penalty after September 30", [], [], "after September 30", "0.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "county tax collectors", "pay collected money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit money in separate district account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "draw warrants or drafts on fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "apply drawn funds only for levy purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "county tax collectors", "report monthly collections to board, Treasurer, Department", [], [], "first day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "county tax collectors", "pay collected funds to State Treasurer", [], [], "at least once each calendar month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Sussex County Vo-Tech District", "conduct random consecutive lottery for admissions", ["applications exceed student enrollment capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Sussex County Vo-Tech District", "provide admissions preferences only to specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.permission, "Sussex County Vo-Tech District", "give preference to siblings of enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.permission, "Sussex County Vo-Tech District", "give preference to children of permanent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.prohibition, "Sussex County Vo-Tech District", "deny lottery admission for low GPA/failed course", [], ["ineligible for promotion under Department standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.prohibition, "Sussex County Vo-Tech District", "remove student for disciplinary reasons", [], ["cases of expulsion", "with consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "resident children of required ages", "attend public schools free", [], ["other provisions of title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "person with custody or control", "enroll child aged 5 to 16 in district", [], [], "", "ages 5 to 16", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "person with custody or control", "send student each day of minimum term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "enrolled student", "attend school each day and academic activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "truant", "student absent without valid excuse over 3 days", [], [], "", "> 3 school days", "", [], ""⟩,
        ⟨.effect, "truant and parent", "subject to statutory truancy proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.definition, "child 5 years of age", "child turning five on or before August 31", [], [], "", "age 5", "", [], ""⟩,
        ⟨.power, "local school authorities", "grant age schedule exceptions in child's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.permission, "custodian of resident child", "request readiness evaluation and 1-year attendance delay", ["child eligible for kindergarten"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school authorities", "authorize first grade admission only after readiness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.permission, "custodian of non-resident child", "request readiness evaluation and grade 1 admission", ["child was non-resident at age 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 8⟩, [⟨.permission, "custodian of age 5 child", "opt for half-day kindergarten", [], [], "", "440 hours per school year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 10⟩, [⟨.duty, "school and visiting teacher", "notify parent and visit home", [], [], "after 10th unexcused absence day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 11⟩, [⟨.duty, "school", "notify parent by certified mail to appear", [], [], "after 15th unexcused absence day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 12⟩, [⟨.duty, "school", "refer case for prosecution", [], [], "after 20th unexcused absence day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 13⟩, [⟨.duty, "school", "notify DSCYF requesting intervention services", [], [], "5 school days after prosecution", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "contact family", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.duty, "building principal", "notify visiting teacher of unexcused days", [], [], "after 10th unexcused attendance day", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.duty, "parent or guardian of student", "sign contract agreeing to reasonable efforts", ["contacted pursuant to paragraph (d)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 16⟩, [⟨.duty, "parent or guardian of student", "make reasonable effort to have child abide by conduct code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 17⟩, [⟨.duty, "parent or guardian of student", "make reasonable effort to ensure regular attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 18⟩, [⟨.duty, "parent or guardian of student", "make reasonable effort to provide written absence documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 19⟩, [⟨.definition, "school day", "required summer school, extra instruction, or mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 20⟩, [⟨.right, "enrolled student", "one excused absence per year for civic engagement", [], [], "", "1 excused absence per year", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1", some 21⟩, [⟨.definition, "1 excused absence", "one partial or full school day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "combine partial days to form 1 excused absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 22⟩, [⟨.prohibition, "student", "exchange nonschool day event for school day absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/3", some 23⟩, [⟨.duty, "parent or guardian", "provide written permission for civic event", [], [], "at least 3 school days prior", "", "", [], ""⟩,
        ⟨.power, "each school", "determine acceptable form of written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/4", some 24⟩, [⟨.exemption, "Delaware Department of Education", "monitoring or tracking civic engagement excused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 25⟩, [⟨.permission, "child over 16", "withdraw from public school prior to graduation", ["both conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/1", some 26⟩, [⟨.duty, "parent or guardian", "provide written consent to withdraw", ["student is under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 27⟩, [⟨.duty, "school, student, and parent", "conduct exit interview covering withdrawal impacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "make 3 good faith attempts to schedule interview", [], [], "", "3 attempts", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 28⟩, [⟨.definition, "excused absence", "pupil absence for mental or behavioral health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district and charter school", "determine maximum mental health excused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1", some 29⟩, [⟨.definition, "excused absence", "full school day without medical note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/2", some 30⟩, [⟨.prohibition, "school", "penalize student for mental health excused absence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "opportunity to make up missed schoolwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/3", some 31⟩, [⟨.duty, "school", "refer student to mental health specialist", [], [], "after second and subsequent mental health absence", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/4", some 32⟩, [⟨.duty, "Department of Education", "provide technical ability to code and report absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "student enrolled in compliant private school", "compulsory attendance requirements of § 2702", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student homeschooled under § 2703A", "compulsory attendance requirements of § 2702", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "retain jurisdiction over prior filed truancy case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "homeschool", "nonpublic school or parentally-placed private children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.definition, "multi-family homeschool", "education of unrelated children primarily by parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liaison person", "report enrollment and attendance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.definition, "single-family homeschool", "education of own child primarily by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.definition, "single-family homeschool coordinated", "homeschool using curriculum approved by local superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local superintendent", "determine in writing regular and thorough instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "person conducting nonpublic school", "report end-of-year attendance to Department", [], [], "annually on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person conducting nonpublic school", "submit statement of pupil enrollment annually", [], [], "annually no later than September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "superintendent and IEP team", "exempt child from § 2702 upon documented request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "party", "present disputed decision to board then State Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disability dispute parties", "follow IDEA Part B regulatory due process procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "proper school officer", "permit attendance of child with specified contagious disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupils and households", "intercourse between pupils and infected households", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "religious holiday absence", "necessary and excused absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Secretary of Education", "create list of excused religious holidays in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or charter school", "excuse absence for other religious/cultural observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "parent or guardian", "provide signed written excuse for religious absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "public school", "deprive absent student of awards or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "school district and charter school", "adopt policy discouraging major grading events on holidays", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "opportunity to take alternate test or recover credit", ["missed grading event for religious holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2721 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Court", "Justice of the Peace or Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Parent", "biological, adoptive parent, custodian, or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Principal", "highest administrative official or attendance designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Record", "written materials and exhibits forwarded or admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "School year", "period of attendance plus required activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.definition, "Student", "person enrolled in public kindergarten through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.definition, "Truant", "student absent without excuse over 3 days", [], [], "", ">3 school days", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.definition, "Valid excuse", "excuse approved in district or charter regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2722 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "superintendent or designee", "excuse public school pupils", [], [], "", "", "rules of local school board", [], ""⟩,
        ⟨.permission, "principal or designee", "excuse charter school pupils", [], [], "", "", "rules of charter board", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "pupil otherwise legally failing to attend", "fail to attend without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2723 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "police officer", "return unauthorized off-property pupil to school", ["pupil under age of 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "police", "detain unauthorized off-property pupil for notification", ["pupil under age of 16"], ["not in criminally confined area"], "not to exceed 2 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2724 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school district or public school", "notify each student and parent of attendance", [], [], "beginning of school year", "", "", [], ""⟩,
        ⟨.power, "school district or public school", "determine form of notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2725 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "principal", "take appropriate action", ["student absent without excuse 1+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "principal", "schedule truancy conference pursuant to § 2726", ["student is truant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "include other persons in conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "school", "decide whether to file charge against parent", [], [], "following truancy conference", "", "", [], ""⟩,
        ⟨.duty, "principal", "refer case for prosecution", ["following twentieth unexcused absence day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "refer case for prosecution", ["before twentieth unexcused absence day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "attendance or nonattendance at conference", "does not bar complaint in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2726 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "provisions of § 4122", "apply to truancy conferences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "determine date, time, and place of conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "give participants notice", [], [], "at least 1 week prior", "", "", [], ""⟩,
        ⟨.power, "principal", "exclude any person from conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2727 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person", "prosecuted for violation of § 2702", ["satisfactory written excuse and compliance"], [], "within 3 days of notice", "", "", [], ""⟩,
        ⟨.effect, "mailing notice to usual address", "constitutes sufficient notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2728 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "school", "file written complaint in court", ["charging parent or student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine probable cause for warrant or summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent named on records and resident", "constitutes probable cause for warrant or summons", ["probable cause student is truant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "school", "attach relevant records to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "sanctions imposed by principal", "remain in effect", [], ["suspended, terminated, or court-stayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "school", "request court postpone adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "postpone proceedings and impose conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2729 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "court", "determine violation beyond a reasonable doubt", ["charge filed against parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.right, "parent", "raise affirmative defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss complaint against parent", ["affirmative defense determined valid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "file complaint against student under § 2730", ["affirmative defense determined valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "parent", "application of this section", ["under § 2703, § 2705, or compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.penalty, "parent violating § 2702", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.penalty, "parent violating § 2702", "fine of $25-$300, up to 10 days imprisonment", ["first offense"], [], "", "$25 to $300; <=10 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.penalty, "parent violating § 2702", "fine of $50-$500, up to 20 days imprisonment", ["second offense"], [], "", "$50 to $500; <=20 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 6⟩, [⟨.penalty, "parent violating § 2702", "fine of $230-$1,150, up to 30 days imprisonment", ["third or subsequent offense"], [], "", "$230 to $1,150; <=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [⟨.effect, "fine", "commensurate with unexcused absence days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 8⟩, [⟨.power, "court", "order unpaid community service in lieu", [], [], "", "", "may be for public school", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 9⟩, [⟨.power, "court", "order attendance compliance conditions", ["conditions of release or sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/1", some 10⟩, [], true⟩,
    ⟨⟨x56, "g/2", some 11⟩, [], true⟩,
    ⟨⟨x56, "g/3", some 12⟩, [], true⟩,
    ⟨⟨x56, "g/4", some 13⟩, [], true⟩,
    ⟨⟨x56, "g/5", some 14⟩, [], true⟩,
    ⟨⟨x56, "g/6", some 15⟩, [], true⟩,
    ⟨⟨x56, "g/7", some 16⟩, [], true⟩,
    ⟨⟨x56, "g/8", some 17⟩, [], true⟩,
    ⟨⟨x56, "h", some 18⟩, [⟨.duty, "Court", "report convicted parent and disposition", [], [], "upon conviction", "", "to DFS and DSS", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 19⟩, [⟨.effect, "Title 11 § 4218", "applies to parent charged under § 2702", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2730 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "school", "file civil charge against student", ["age 12+ or parent affirmative defense"], [], "", "", "Justice of the Peace Court", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "court", "determine violation by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "Court", "adjudicate student a truant", ["student violated § 2702"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order remedial dispositions", ["student violated § 2702"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.power, "Court", "order community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.power, "Court", "order counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.power, "Court", "order substance abuse evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 8⟩, [⟨.power, "Court", "order mental health evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 9⟩, [⟨.power, "Court", "set curfew hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/8", some 10⟩, [⟨.power, "Court", "prohibit participation in extracurricular or social events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/9", some 11⟩, [⟨.power, "Court", "recommend alternative educational and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/10", some 12⟩, [⟨.power, "Court", "order other permitted actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2731 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "court with jurisdiction", "retains jurisdiction until terms complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "noncompliant student", "criminal contempt charge under 11 § 1271", [], [], "", "", "brought in Family Court", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "juvenile", "counsel at all criminal contempt stages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2732 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "parent convicted in JP Court", "appeal to Court of Common Pleas", [], [], "within 15 days from conviction", "", "", [], ""⟩,
        ⟨.duty, "Court of Common Pleas", "make de novo determination on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.right, "student adjudicated truant", "appeal to Family Court", [], [], "within 15 days of adjudication", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "make de novo determination on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "appeal of truancy adjudication", "does not stay execution of disposition", [], ["Family Court judge orders stay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2733 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "JP Court and Family Court", "concurrent jurisdiction over subchapter complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "complainant", "file complaints in specified county JP Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "matter", "proceed in JP Court", [], ["conditions warrant transfer to Family Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.power, "Family Court or JP Court", "retain jurisdiction to examine alternative education", ["student withdraws not for age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2734 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "officers collecting fines", "pay over fines to board treasurer", [], [], "", "", "according to residence of convicted", [], ""⟩,
        ⟨.duty, "treasurer or Department of Education", "account for collected fines as school moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2735 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "court or clerk", "automatically expunge parent records", [], [], "when case closed for compliance", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "automatically expunge student truancy records", [], [], "when case closed for compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "court that issued order", "grant expungement on motion without fee", ["compliance achieved but expungement missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.power, "court that issued order", "grant or deny expungement application", ["case closed other than for compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 6⟩, [⟨.duty, "State Bureau of Identification", "ensure expunged records not released", [], ["as specified in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "SBI, officers, and Truancy Court", "reply there is no record", [], ["specified truancy exception or officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 7⟩, [⟨.prohibition, "person accessing expunged record", "open, review, or disclose record information", [], ["court order or specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 8⟩, [⟨.effect, "disclosure to law-enforcement officers", "permitted only for felony or employment", [], [], "", "", "investigating suspect or parent applicant", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 9⟩, [⟨.exemption, "court, DELJIS, DOJ records", "destruction or deletion of expunged records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, DELJIS, and DOJ", "prevent public disclosure of expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/5", some 10⟩, [⟨.right, "person", "not disclose offense expunged under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/6", some 11⟩, [⟨.penalty, "violator of paragraph (d)(2)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2736 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "General Assembly", "encourage fuller utilization of plants and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2803 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "local district initiating expanded program", "provide program within normal state funding limits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "may use local, federal, or nonstate funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2804 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Secretary and OMB Director", "approve expanded program based on projection", [], [], "at least 4 months before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "plan", "provide teacher option and extra state compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2805 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Secretary of Education", "adopt and enforce school bus regulations", [], [], "", "", "with advice of DMV Director", [], ""⟩,
        ⟨.effect, "regulations", "part of every school bus contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts, employees, and bus contractors", "comply with adopted regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct criminal background check on drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.permission, "school district", "award transportation contract contingent upon approvals", [], [], "after published notice in 2 newspapers", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "local board of education", "approve contract award based on specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "use lottery to select qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.effect, "school transportation contract", "not effectively awarded until approved by both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.power, "school districts and charter schools", "purchase annual student transit bus passes", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [⟨.duty, "school districts and charter schools", "negotiate purchase and tracking agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 7⟩, [⟨.prohibition, "school district or charter school", "directly reimburse students for public transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [⟨.prohibition, "school district or charter school", "require a student to use public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 9⟩, [⟨.exemption, "transportation under McKinney-Vento Act", "not limited by this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "Department or district officer or employee", "removal from office for regulation violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "contracted school bus operator", "contract cancelled after notice and hearing", ["failure to comply with regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "school bus operator", "maintain $1,000,000 combined liability insurance", [], [], "", "$1,000,000 limit", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "school bus operator", "maintain personal injury protection coverage", [], [], "", "$100,000 individual, $300,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "school bus operator", "maintain medical payment coverage", [], [], "", "$2,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "school bus operator", "maintain uninsured motorist coverage", [], [], "", "$300,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Department of Education", "make student transportation rules", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Department", "make nonpublic student transportation rules same as public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Department", "limit nonpublic transportation to elementary and secondary", [], ["title assigns responsibility to Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "Department", "require out-of-district nonpublic transportation under disability laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "State", "fund school districts operating special schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "Department of Education", "preclude 14-model-year buses meeting safety requirements", ["approved by board named in contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bus contractor", "no capital allowance except via transportation formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "expiring contract contractor", "first offer of contract renewal", [], ["bus vintage precludes pupil transport"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "open contract via newspaper notice", ["contractor declines renewal"], [], "", "at least 2 newspapers", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "responsible department or agency", "furnish transportation previously afforded under contract", ["no parties found to assume contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.permission, "contractor", "transfer transportation contract to another party", ["approved by local board of education"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "advertising requirement under subsection (a)", ["transfer proposed by current contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.power, "local board of education", "disapprove transportation contract transfer", [], ["just cause"], "", "", "", [], ""⟩,
        ⟨.definition, "just cause", "statutory four-part transfer criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [⟨.duty, "school board", "notify contractor and provide rejection reasons", ["board rejects prospective contractor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "hold rejection discussion in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "disclose results and reasons without contractor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3/a", some 6⟩, [⟨.right, "current contractor", "continue to operate bus", ["district rejects proposed contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3/b", some 7⟩, [⟨.right, "current contractor", "give up contract at year end or sooner", ["district rejects proposed contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3/c", some 8⟩, [⟨.right, "current contractor", "find new contractor meeting criteria", ["district rejects proposed contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 9⟩, [⟨.permission, "school district", "use subsection (a) process for new contractor", ["contractor cannot reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "require new contractor offer fair market value", ["bus under 7 years old on schedule"], [], "", "", "", [], ""⟩,
        ⟨.right, "current contractor", "reject purchase offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 10⟩, [⟨.effect, "transportation contract transfer", "not effective until approved by board and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 12⟩, [⟨.power, "Department of Education", "obtain binding annual letters of commitment from contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide pupil transportation service next school year", ["letter signed", "budget act enacted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "letter of commitment obligation", ["formula inflation factor less than proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 13⟩, [⟨.effect, "failure to sign letter of commitment", "deemed refusal to continue pupil transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 14⟩, [⟨.effect, "letter of commitment", "considered offer of renewal under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to contracts expiring from unsigned commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 17⟩, [⟨.power, "Department of Education", "obtain letters of commitment on or before May 1", [], [], "on or before May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "local board of education", "adopt rules for waiving bus transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school principal", "issue temporary emergency passes to private drivers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school principal", "set aside temporary emergency parking spaces for bus pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bus transportation contract", "based upon number of students electing busing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Department of Education", "contract for bus driver drug and alcohol testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide testing services at no employer cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "include specified testing under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Education", "no post-testing service duty except providing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "section", "imposes no extra obligations on bus employers", [], ["state, federal law or subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "any person", "operate public school bus without required testing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.power, "Department of Education", "require bus driver employers to participate in testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.power, "Department of Education", "require districts, charter schools, employers follow testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 6⟩, [⟨.effect, "section", "imposes no extra obligations under § 2901(c) contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "newly purchased or leased large vehicles", "meet school bus specifications and safety standards", [], [], "after July 1, 1998", ">10 passengers", "", [], ""⟩,
        ⟨.permission, "school authorities", "use contract charter buses for field trips", ["meeting federal DOT standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "section", "imposes no extra obligations under § 2901(c) contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "Preschool-age child", "child not yet attending kindergarten or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.power, "Department", "provide early childhood educational services to eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "Department", "provide free early childhood educational services for preschool-age children", ["funds available", "eligibility met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.duty, "early childhood educational services", "align with subsection (g)(1) quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x80, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x80, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x80, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 11⟩, [⟨.duty, "Department", "provide services by contracting with providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 12⟩, [⟨.power, "Department", "identify priorities when awarding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 13⟩, [⟨.prohibition, "contracting providers", "use state funds to supplant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/4", some 14⟩, [⟨.effect, "early childhood contract", "may run up to 5 years", ["sufficient funding", "adherence to standards"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/5", some 15⟩, [⟨.duty, "contract under this subsection", "comply with Title 29 Chapter 69 procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 16⟩, [⟨.duty, "contracting provider", "establish written agreements with local providers and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 17⟩, [⟨.duty, "Department", "establish early care and education quality improvement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/1", some 18⟩, [⟨.duty, "Department", "establish quality standards consistent with child care regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 19⟩, [⟨.duty, "Department", "ensure standards based on research and best practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/3", some 20⟩, [⟨.duty, "Department", "inform families of quality level in understandable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/4", some 21⟩, [⟨.duty, "Department", "develop quality improvement plan for participating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/5", some 22⟩, [⟨.duty, "Department", "target resources to support programs implementing improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/6", some 23⟩, [⟨.duty, "Department", "provide professional development and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/7", some 24⟩, [⟨.duty, "Department", "establish public-private partnerships to implement quality system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/8", some 25⟩, [⟨.duty, "Department", "evaluate quality improvement system for continuous improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 26⟩, [], true⟩,
    ⟨⟨x80, "h/1", some 27⟩, [⟨.duty, "Interagency Resource Management Committee", "determine unserved and underserved areas within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2", some 28⟩, [⟨.duty, "Interagency Resource Management Committee", "review, recommend, and disburse provider grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/3", some 29⟩, [⟨.power, "Interagency Resource Management Committee", "reallocate unobligated or unspent Department appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/4", some 30⟩, [⟨.duty, "Interagency Resource Management Committee", "verify contracting providers use funds for contract purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 31⟩, [⟨.duty, "contracting providers", "ensure every employee receives annual child abuse training", [], [], "", "minimum 1 hour per year", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "prepare child abuse training and training materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3001A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "this chapter", "cited as Delaware Child Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001B : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "this section", "cited as Parents' Right to Know Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "Delaware Early Childhood Council", "State Advisory Council on Early Childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "ECC", "advise Governor and General Assembly on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ECC", "make recommendations promoting coordination of state services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ECC", "maintain and expand statewide early childhood network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.duty, "ECC", "advise and consult with OCCL regarding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.duty, "ECC", "encourage and facilitate OCCL communication with licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.duty, "ECC", "encourage OCCL to enforce Chapter 30A reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3002A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "child care", "individual or entity meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.definition, "child care", "custody of child under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.definition, "child care", "compensated for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.definition, "child care", "holding self out as conducting child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x84, "1/b/1", some 5⟩, [⟨.definition, "child care", "includes family child care homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/2", some 6⟩, [⟨.definition, "child care", "includes large family child care homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3", some 7⟩, [⟨.definition, "child care", "includes child care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/4", some 8⟩, [⟨.definition, "child care", "includes child placing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/5", some 9⟩, [⟨.definition, "child care", "includes residential child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/6", some 10⟩, [⟨.definition, "child care", "includes day treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/7", some 11⟩, [⟨.definition, "child care", "includes part-day or full-day programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x84, "1/c/1", some 13⟩, [⟨.definition, "child care", "excludes certain foster or adoptive homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c/2", some 14⟩, [⟨.definition, "child care", "excludes military family child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 15⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 16⟩, [⟨.definition, "early education program", "state-owned public program below kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 17⟩, [⟨.definition, "Entity", "estate, business, nonprofit, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 18⟩, [⟨.definition, "military family child care provider", "provider serving only eligible dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/a", some 19⟩, [⟨.definition, "military family child care provider", "located on military or federal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 20⟩, [⟨.definition, "military family child care provider", "certified by Defense or Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 21⟩, [⟨.definition, "OCCL", "Office of Child Care Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 22⟩, [⟨.definition, "youth camp", "child-serving entity meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/a", some 23⟩, [⟨.definition, "youth camp", "operating in space not otherwise licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 24⟩, [⟨.definition, "youth camp", "providing recreational, athletic, educational, religious instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/c", some 25⟩, [⟨.definition, "youth camp", "custody of unattended school-age children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/d", some 26⟩, [], true⟩,
    ⟨⟨x84, "7/d/1", some 27⟩, [⟨.definition, "youth camp", "operating May-September under 12 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/d/2", some 28⟩, [⟨.definition, "youth camp", "operating during school year break", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3002B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "child-care facility", "licensed facilities caring for children 0-12", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "programs for children 13+", "voluntarily seek licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Governor", "appoint members of Early Childhood Council", ["recommended by IRMC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "ECC members", "represent diversity of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "ECC members", "serve staggered renewable 3-year terms", [], ["continuing public employees"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/3/e", some 8⟩, [], true⟩,
    ⟨⟨x86, "a/3/f", some 9⟩, [], true⟩,
    ⟨⟨x86, "a/3/g", some 10⟩, [], true⟩,
    ⟨⟨x86, "a/3/h", some 11⟩, [], true⟩,
    ⟨⟨x86, "a/3/i", some 12⟩, [], true⟩,
    ⟨⟨x86, "a/3/j", some 13⟩, [], true⟩,
    ⟨⟨x86, "a/3/k", some 14⟩, [], true⟩,
    ⟨⟨x86, "a/3/l", some 15⟩, [], true⟩,
    ⟨⟨x86, "a/3/m", some 16⟩, [], true⟩,
    ⟨⟨x86, "a/3/n", some 17⟩, [], true⟩,
    ⟨⟨x86, "a/3/o", some 18⟩, [], true⟩,
    ⟨⟨x86, "a/3/p", some 19⟩, [], true⟩,
    ⟨⟨x86, "a/3/q", some 20⟩, [], true⟩,
    ⟨⟨x86, "a/3/r", some 21⟩, [⟨.duty, "designated officials", "serve as nonvoting members of ECC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ECC", "appoint nonvoting members and advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 22⟩, [⟨.power, "Governor", "appoint Chairperson from nongovernmental ECC members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "serve on P-20 Council and coordinate ECC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Vice-Chairperson from nongovernmental ECC members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3003A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.establishment, "Office of Child Care Licensing", "established within Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/a", some 2⟩, [⟨.power, "OCCL", "promulgate and enforce child care regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/b", some 3⟩, [⟨.power, "OCCL", "license child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/c", some 4⟩, [⟨.duty, "OCCL", "develop and implement compliance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 5⟩, [⟨.duty, "individual or entity", "provide OCCL entrance, inspection, and records access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.power, "OCCL", "prescribe and enforce child care standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCCL", "license conforming child care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x87, "c/1/a", some 9⟩, [⟨.duty, "OCCL", "include application form for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/b", some 10⟩, [⟨.duty, "OCCL", "include application form for license exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x87, "c/2/a", some 12⟩, [⟨.duty, "OCCL", "specify requirements to obtain or renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/b", some 13⟩, [], true⟩,
    ⟨⟨x87, "c/2/b/1", some 14⟩, [⟨.duty, "OCCL", "specify license exemption for permitted youth camps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/b/2", some 15⟩, [⟨.duty, "OCCL", "specify license exemption for limited programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x87, "c/3/a", some 17⟩, [⟨.duty, "OCCL", "require notice when deficiency alleged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3/b", some 18⟩, [⟨.duty, "OCCL", "provide procedures to contest alleged deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x87, "c/4/a", some 20⟩, [⟨.duty, "youth camp applicant", "have valid Division of Public Health permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4/b", some 21⟩, [⟨.duty, "youth camp applicant", "meet Purchase of Care health/safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4/c", some 22⟩, [⟨.duty, "youth camp applicant", "have access to inclement weather shelter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OCCL", "require specific shelter size or footage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3003B : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "licensed child-care facility", "provide written notice to prospective purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed child-care facility", "provide notice during tours or enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child-care facility", "include nearest OCCL address and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "licensed child-care facility", "obtain signed statement from prospective purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child-care facility", "keep signed statement on file", [], [], "at least 3 months after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Department of Education", "provide standardized notice and statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "Office of Child Care Licensing", "make records summary available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.right, "public", "access child-care information via Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 7⟩, [⟨.procedure, "requestor", "request records inspection in writing to OCCL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child Care Licensing", "allow records inspection", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 8⟩, [⟨.penalty, "noncompliant child-care facility", "fine up to $100 per violation", [], [], "", "up to $100; max $1,000/year", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "original jurisdiction of offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Delaware Early Childhood Council", "convene regular meetings at least 6 times annually", [], [], "", "at least 6 times", "", [], ""⟩,
        ⟨.power, "Delaware Early Childhood Council", "form executive committee and subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Early Childhood Council", "fulfill designated federal Head Start Act responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3004A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "individual or entity", "engage in child care without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child care license", "expires 1 year from issuance", [], ["renewed"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "applicant", "ensure children undergo developmental screening", ["parent does not decline"], [], "at enrollment and yearly", "", "", [], ""⟩,
        ⟨.duty, "child care provider", "conduct screening upon written parental consent", ["parent does not conduct screening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/a", some 2⟩, [⟨.procedure, "Department", "process screenings and implement referrals", [], [], "", "", "children birth to 35 months", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/b", some 3⟩, [⟨.procedure, "Department and LEA", "process screenings and implement referrals", [], [], "", "", "children age 3 to 5", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/c", some 4⟩, [⟨.procedure, "Department", "review and process developmental screenings", [], [], "within 2 weeks of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 5⟩, [⟨.duty, "Department", "review child files for required screenings", [], [], "upon renewal of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.prohibition, "OCCL", "issue license to individual without investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 7⟩, [⟨.procedure, "OCCL", "determine good character and intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 8⟩, [⟨.procedure, "OCCL", "determine home or facility meets needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 9⟩, [⟨.procedure, "OCCL", "determine regulations are properly met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 10⟩, [⟨.procedure, "OCCL", "determine criminal background checks approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 11⟩, [⟨.prohibition, "OCCL", "issue license to entity without investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 12⟩, [⟨.procedure, "OCCL", "determine good character and intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x90, "c/3", some 14⟩, [⟨.procedure, "OCCL", "determine employment of capable workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 15⟩, [⟨.procedure, "OCCL", "determine sufficient financial backing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 16⟩, [⟨.procedure, "OCCL", "determine regulations are properly met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/8", some 17⟩, [⟨.procedure, "OCCL", "determine criminal background checks approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 19⟩, [⟨.exemption, "early education program", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early education program", "monitored by and meet OCCL regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x90, "d/2/a", some 21⟩, [⟨.exemption, "general hospital maternity ward", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2/b", some 22⟩, [⟨.exemption, "military family child care provider", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 23⟩, [⟨.duty, "Defense or Coast Guard", "assume responsibility for approving served children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 24⟩, [⟨.duty, "OCCL", "give written notice stating reasons", [], [], "before revocation or application denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 25⟩, [⟨.effect, "revocation or application denial", "effective 30 business days after receipt", [], ["hearing requested"], "30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1/b", some 26⟩, [⟨.effect, "proposed action", "suspended upon written hearing request", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 27⟩, [⟨.right, "individual or entity", "prompt and fair hearing before officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 28⟩, [⟨.power, "OCCL", "rescind notice upon satisfaction reasons removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 29⟩, [], true⟩,
    ⟨⟨x90, "g", some 30⟩, [⟨.duty, "OCCL", "keep full and complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "obtain copy of transcript on payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 31⟩, [⟨.duty, "hearing officer", "issue recommendations to Secretary and parties", [], [], "within 10 or 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/1", some 32⟩, [⟨.procedure, "hearing officer", "include evidence summary and findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2", some 33⟩, [⟨.procedure, "hearing officer", "include recommended conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/3", some 34⟩, [⟨.procedure, "hearing officer", "include recommended decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 35⟩, [⟨.power, "Secretary of Education", "accept, deny, or modify recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "issue final decision", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 36⟩, [⟨.duty, "Department", "send copy of decision to party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final 10 business days after mailing", [], [], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 37⟩, [⟨.right, "individual or entity", "appeal decision to Superior Court", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify and file record and decision", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 38⟩, [⟨.power, "OCCL", "immediately suspend license without notice", ["children in serious or imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/1", some 39⟩, [⟨.duty, "individual or entity", "cease all operation as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/2", some 40⟩, [⟨.duty, "OCCL", "follow verbal order with written order", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/3", some 41⟩, [⟨.duty, "OCCL", "state reason for temporary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/4", some 42⟩, [⟨.right, "individual or entity", "request hearing in writing", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "OCCL", "schedule hearing", [], [], "within 10 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/5", some 43⟩, [⟨.effect, "temporary order", "becomes final order", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l/6", some 44⟩, [⟨.power, "OCCL", "reinstate license upon removal of reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department of Education", "staff Delaware Early Childhood Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Early Childhood Council", "report annually to IRMC, Governor, and officials", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "IRMC", "include summary of Council's work in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "OCCL", "impose civil penalties", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "OCCL", "bring court action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.penalty, "violator of chapter", "fine up to $1,000 or imprisonment", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3008A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "prior orders, rules, and regulations", "remain in full force and effect", [], ["revoked or modified by Department"], "", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and obligations", "remain in effect and performed by Department", [], ["formal action to modify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "transferred OCCL employees", "continue as Department of Education employees", [], [], "on July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.purpose, "DIAA", "preserve educational significance of interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.purpose, "DIAA", "ensure sports remain compatible with educational mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.purpose, "DIAA", "provide for fair competition among member schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.purpose, "DIAA", "promote sportsmanship and ethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.purpose, "DIAA", "establish and enforce conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.purpose, "DIAA", "protect physical well-being of athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.purpose, "DIAA", "promote healthy adolescent lifestyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 8⟩, [⟨.purpose, "General Assembly", "Association work in consultation with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department of Education", "annually produce early childhood workforce study", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department of Education", "implement comprehensive early childhood support program", [], [], "by September 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Department of Education", "produce plan for comprehensive support program", [], [], "by January 31, 2023", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "consider inclusion of specified components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.other, "Department of Education", "consider educational loan forgiveness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.other, "Department of Education", "consider scholarships and financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.other, "Department of Education", "consider salary supplements and scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.other, "Department of Education", "consider formalized alternative credentialing routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.other, "Department of Education", "consider professional pathway improvements and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.other, "Department of Education", "consider workforce and aspiring professional supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.other, "Department of Education", "consider higher education partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/a", some 9⟩, [⟨.other, "Department of Education", "consider tutoring completion supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/b", some 10⟩, [⟨.other, "Department of Education", "consider academic counseling completion supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/c", some 11⟩, [⟨.other, "Department of Education", "consider embedded coaching and professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/d", some 12⟩, [⟨.other, "Department of Education", "consider community-based training delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/e", some 13⟩, [⟨.other, "Department of Education", "consider courses in non-English languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7/f", some 14⟩, [⟨.other, "Department of Education", "consider substitute funding during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 15⟩, [⟨.other, "Department of Education", "consider assisting access to financial supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "General Assembly", "definitions for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "advanced practice registered nurse", "as defined in 24 Del. C. § 1902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Association", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "athletic advantage", "transferring to receiving school for enumerated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x97, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x97, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x97, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x97, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x97, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x97, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x97, "4", some 10⟩, [⟨.definition, "athletic trainer", "as defined in 24 Del. C. § 2602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 11⟩, [⟨.definition, "attendance zone", "geographical area entitling student to specific school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 12⟩, [⟨.definition, "Board", "Board of Directors of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 13⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 14⟩, [⟨.definition, "Executive Director", "Executive Director of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 15⟩, [⟨.definition, "Guardian", "court-ordered individual responsible for student care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 16⟩, [⟨.definition, "health-care provider", "licensed professional trained in concussion management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 17⟩, [⟨.definition, "HIB", "harassment, intimidation, or bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 18⟩, [⟨.definition, "member school", "school that is full or associate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 19⟩, [⟨.definition, "participate", "take part in tryout, practice, or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 20⟩, [⟨.definition, "physician", "as defined in 24 Del. C. § 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 21⟩, [⟨.definition, "physician associate", "as defined in 24 Del. C. § 1770A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 22⟩, [⟨.definition, "receiving school", "school student transfers into after withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 23⟩, [⟨.definition, "relative caregiver", "adult non-custodian relative within specified degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/a", some 24⟩, [], true⟩,
    ⟨⟨x97, "17/b", some 25⟩, [], true⟩,
    ⟨⟨x97, "17/c", some 26⟩, [], true⟩,
    ⟨⟨x97, "17/d", some 27⟩, [], true⟩,
    ⟨⟨x97, "17/e", some 28⟩, [], true⟩,
    ⟨⟨x97, "17/f", some 29⟩, [], true⟩,
    ⟨⟨x97, "18", some 30⟩, [⟨.definition, "school day", "day students attend school during academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "19", some 31⟩, [⟨.definition, "Secretary", "Secretary of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20", some 32⟩, [⟨.definition, "sending school", "school from which student transfers to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21", some 33⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22", some 34⟩, [⟨.definition, "transfer", "officially withdrawing and enrolling in receiving school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Board", "promulgate regulations for member school athletics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "develop policies and procedures for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "Board", "develop regulations for secondary and middle schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/a", some 3⟩, [⟨.power, "Board", "regulate public middle and high school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/b", some 4⟩, [⟨.power, "Board", "regulate member nonpublic school athletic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/c", some 5⟩, [⟨.procedure, "Board", "specify manner nonpublic school becomes member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/d", some 6⟩, [⟨.duty, "Board", "establish student athletic eligibility requirements", [], ["under § 313, 314, or 315"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/e", some 7⟩, [⟨.duty, "Board", "establish requirements for nonschool competition participation", [], ["under § 313, 314, or 315"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/f", some 8⟩, [⟨.duty, "Board", "establish requirements for coaches and sports officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/g", some 9⟩, [⟨.power, "Board", "sanction school team competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/h", some 10⟩, [⟨.power, "Board", "regulate other matters affecting interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 11⟩, [⟨.prohibition, "Board", "deny student right to dual participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize dual participation upon written parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent, custodian, or guardian", "written consent specify designated team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 12⟩, [⟨.power, "Board", "adopt regulations identifying sports under Association jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.duty, "Board", "adopt regulations on student concussion management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 14⟩, [⟨.duty, "student athlete and parent", "annually return signed concussion information sheet", [], [], "prior to practice or competition", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 15⟩, [⟨.duty, "coach", "complete concussion training under established curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 16⟩, [⟨.duty, "member school", "promptly remove suspected concussed athlete from play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 17⟩, [⟨.duty, "member school", "require written clearance from health-care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 18⟩, [⟨.duty, "Board", "adopt regulations on sudden cardiac arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 19⟩, [⟨.duty, "Board", "make sudden cardiac arrest sheet publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 20⟩, [⟨.duty, "student athlete and parent", "sign and return cardiac arrest sheet", [], [], "prior to practice or competition", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 21⟩, [⟨.duty, "student athlete", "complete heart history questionnaire during preparticipation exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/4", some 22⟩, [], true⟩,
    ⟨⟨x98, "e/5", some 23⟩, [⟨.duty, "Board", "present cardiac arrest awareness information to personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 24⟩, [⟨.duty, "Board", "adopt safety regulations for secondary and middle schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1", some 25⟩, [⟨.duty, "coaches", "maintain certification in CPR, first aid, AED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 26⟩, [⟨.duty, "school with athletic program", "develop and rehearse athletic Emergency Action Plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 27⟩, [⟨.duty, "school with athletic program", "maintain marked, accessible AED at athletic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 28⟩, [⟨.duty, "school with athletic program", "test and maintain AEDs under manufacturer guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5", some 29⟩, [⟨.duty, "school with athletic program", "notify Office of EMS regarding AED details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Board", "enforce chapter and adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Board", "establish annual membership fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "Board", "establish standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "Board", "determine violations and impose disciplinary penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "Board", "investigate, conduct hearings, and act on violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.power, "Board", "interpret regulations and hear waiver requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "Board", "establish fee for officiating contest or competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "General Assembly", "Board of Directors with 17 members", [], [], "", "17 members, 15 voting", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "specified Association President", "board member or may designate designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint three public school principals", [], [], "", "3 members, 1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one nonpublic school head", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint four athletic directors", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "Governor", "appoint one knowledgeable sports medicine professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5/a", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x100, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 9⟩, [⟨.duty, "Governor", "appoint one member school mental health specialist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 10⟩, [⟨.duty, "Governor", "appoint one athletic trainer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 11⟩, [⟨.duty, "Speaker, Pro Tempore, Governor", "appoint three public members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8/a", some 12⟩, [⟨.permission, "appointing authority", "appoint parent of recent student athlete", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8/b", some 13⟩, [⟨.duty, "public members", "be Delaware residents for at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8/c", some 14⟩, [⟨.duty, "public members", "be knowledgeable about athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8/d", some 15⟩, [⟨.prohibition, "member school employee", "serve as public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8/e", some 16⟩, [⟨.prohibition, "person with material financial interest", "serve as public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/9", some 17⟩, [⟨.effect, "UD Athletics Director", "nonvoting board member or may designate designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/10", some 18⟩, [⟨.effect, "DSU Athletics Director", "nonvoting board member or may designate designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 19⟩, [⟨.power, "Governor", "appoint members with Senate advice and consent", [], ["ex officio or legislative appointees"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider athletic knowledge and interest for appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 21⟩, [⟨.effect, "non-ex-officio members", "serve 3-year terms, up to 9 years", [], [], "", "max 3 terms or 9 years", "", [], ""⟩,
        ⟨.power, "appointing authorities", "appoint member for term under 3 years", [], [], "", "", "to ensure staggered terms", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 22⟩, [⟨.exemption, "sports medicine member", "exempt from term limits; serves at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 23⟩, [⟨.effect, "member", "serves until replacement is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 24⟩, [], true⟩,
    ⟨⟨x100, "f", some 25⟩, [⟨.effect, "act or vote by unlawful appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint in violation without specific statutory amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 26⟩, [⟨.prohibition, "school district or nonpublic school", "have more than 1 board member", [], [], "", "max 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/1", some 28⟩, [⟨.power, "appointing authority", "remove member for gross inefficiency or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2", some 29⟩, [⟨.power, "appointing authority", "deem member resigned for neglect or nonresidency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2/a", some 30⟩, [⟨.effect, "member", "deemed in neglect of duty for absences", [], ["excused by board for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2/b", some 31⟩, [⟨.effect, "member", "ceases to meet residency upon moving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 32⟩, [⟨.procedure, "member choosing designee", "select designee only from member's organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member choosing designee", "provide written designation to chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "majority of appointed members", "constitutes quorum to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board vacancy", "not counted to determine quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "Board", "affirmative vote of majority required for acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board vacancy", "not counted for approval of act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Board", "elect chair, vice-chair, and other officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect replacement officer at next meeting", ["vacancy in 1 of officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Board", "select for hire Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "employee of Department with director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Department", "provide administrative assistant to staff Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "compensate and evaluate administrative assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide other staff to Association", [], [], "", "", "as provided in budget", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "Executive Director", "become bona fide resident of State", [], [], "within 6 months of hire", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Board", "hold regularly scheduled meetings", [], [], "at least once per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Board", "meet at place within State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine place prior to giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "board meeting notice", "meet requirements of Chapter 100 Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "board meeting and hearing", "be open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.duty, "board meeting minutes", "meet requirements of Chapter 100 Title 29", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "maintain minute copies at Department offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.duty, "Board", "make record for verbatim transcript", [], [], "", "", "evidentiary hearing", [], ""⟩,
        ⟨.duty, "person requesting transcript", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Association", "unit of the Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "promulgate regulations establishing Association as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.appropriation, "Interscholastic Athletic Fund", "pay expenses of Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allocate General Assembly Association appropriations to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interscholastic Athletic Fund", "interest bearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "Association", "receive appropriations, revenues, fees, and sponsorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "Association", "establish interest bearing special fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association", "exempt from state bid law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.prohibition, "Association", "operate account outside state accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "Association", "utilize funds to support Delaware athletics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Association", "purchase general liability insurance for venue rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "Association", "expend funds per Division of Accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Child", "person 3 through diploma or age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Child with a disability", "child needing special education per rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child with a disability", "services starting on third birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Disruptive child", "child continually failing minimal conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Exceptional child", "child with disability or gifted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Free appropriate public education", "specially designed instruction and related services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, tribunal, or school", "use definition implying lesser educational program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts, tribunals, schools", "use definition encompassing enhanced educational program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "approve related services program for child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "review objection to Department's decision", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Educational Contingency Fund", "pay funds for related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 5⟩, [⟨.definition, "Free appropriate public education", "provided at public expense and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 6⟩, [⟨.definition, "Free appropriate public education", "meets standards of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/c", some 7⟩, [⟨.definition, "Free appropriate public education", "includes elementary, secondary, or vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/d", some 8⟩, [⟨.definition, "Free appropriate public education", "individualized to unique needs of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/e", some 9⟩, [⟨.definition, "Free appropriate public education", "provides significant learning to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/f", some 10⟩, [⟨.definition, "Free appropriate public education", "confers meaningful benefit gauged to potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.definition, "Gifted or talented child", "child age 4 through diploma or 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/a", some 12⟩, [⟨.definition, "Gifted or talented child", "child with general intellectual ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/b", some 13⟩, [⟨.definition, "Gifted or talented child", "child with specific academic aptitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/c", some 14⟩, [⟨.definition, "Gifted or talented child", "child with creative or productive thinking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/d", some 15⟩, [⟨.definition, "Gifted or talented child", "child with leadership ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/e", some 16⟩, [⟨.definition, "Gifted or talented child", "child with visual or performing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/f", some 17⟩, [⟨.definition, "Gifted or talented child", "child with psychomotor ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 18⟩, [⟨.definition, "Parent", "biological parent, stepparent, guardian, or caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identity and authority of parent", "subject to Family Court or Chancery order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and entitlements of parents", "accorded directly to adult child", ["child reaches 18", "no guardian appointed", "subject to s 3132"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3101A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Early Intervention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3102A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "General Assembly", "state findings and purpose of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "enhance development of eligible infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "reduce special education costs by early identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "enhance community inclusion opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "enhance family capacity to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/5/a", some 7⟩, [⟨.purpose, "General Assembly", "affirm family importance in child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/b", some 8⟩, [⟨.purpose, "General Assembly", "identify and coordinate available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/c", some 9⟩, [⟨.purpose, "General Assembly", "affirm right to services in natural environments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3103A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "collaborating agencies", "DHSS, DOE, and DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.definition, "developmental delay", "significant delay in cognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.definition, "developmental delay", "significant delay in communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.definition, "developmental delay", "significant delay in physical functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 6⟩, [⟨.definition, "developmental delay", "significant delay in social emotional functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e", some 7⟩, [⟨.definition, "developmental delay", "significant delay in adaptive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 8⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 9⟩, [⟨.definition, "early intervention service", "service provided under public supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 10⟩, [⟨.definition, "early intervention service", "service provided at no cost", [], ["law provides system of payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 11⟩, [⟨.definition, "early intervention service", "service meeting developmental and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d", some 12⟩, [⟨.definition, "early intervention service", "service meeting federal and state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/e", some 13⟩, [⟨.definition, "early intervention service", "service provided by qualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f", some 14⟩, [⟨.definition, "early intervention service", "service provided under IFSP with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/g", some 15⟩, [⟨.definition, "early intervention service", "service provided in natural environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h", some 16⟩, [], true⟩,
    ⟨⟨x109, "4/h/1", some 17⟩, [⟨.definition, "early intervention service", "includes family training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/2", some 18⟩, [⟨.definition, "early intervention service", "includes special instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/3", some 19⟩, [⟨.definition, "early intervention service", "includes speech language pathology and audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/4", some 20⟩, [⟨.definition, "early intervention service", "includes occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/5", some 21⟩, [⟨.definition, "early intervention service", "includes physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/6", some 22⟩, [⟨.definition, "early intervention service", "includes psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/7", some 23⟩, [⟨.definition, "early intervention service", "includes service coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/8", some 24⟩, [⟨.definition, "early intervention service", "includes medical services for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/9", some 25⟩, [⟨.definition, "early intervention service", "includes screening, evaluation, and assessment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/10", some 26⟩, [⟨.definition, "early intervention service", "includes specified necessary health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/11", some 27⟩, [⟨.definition, "early intervention service", "includes social work services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/12", some 28⟩, [⟨.definition, "early intervention service", "includes vision services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/13", some 29⟩, [⟨.definition, "early intervention service", "includes assistive technology devices and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/14", some 30⟩, [⟨.definition, "early intervention service", "includes necessary transportation and related costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/15", some 31⟩, [⟨.definition, "early intervention service", "includes nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/16", some 32⟩, [⟨.definition, "early intervention service", "includes nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/17", some 33⟩, [⟨.definition, "early intervention service", "includes sign or cued language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/18", some 34⟩, [⟨.definition, "early intervention service", "includes other supportive services in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 35⟩, [⟨.definition, "early intervention service provider", "individual with professional qualifications under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 36⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 37⟩, [], true⟩,
    ⟨⟨x109, "6/a/1", some 38⟩, [⟨.definition, "eligible child with a disability", "child birth-35 months with cognitive delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a/2", some 39⟩, [⟨.definition, "eligible child with a disability", "child birth-35 months with physical delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a/3", some 40⟩, [⟨.definition, "eligible child with a disability", "child birth-35 months with communication delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a/4", some 41⟩, [⟨.definition, "eligible child with a disability", "child birth-35 months with social-emotional delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a/5", some 42⟩, [⟨.definition, "eligible child with a disability", "child birth-35 months with adaptive delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 43⟩, [⟨.definition, "eligible child with a disability", "diagnosed child requiring paragraph (4)h service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 44⟩, [⟨.definition, "federal infants and toddlers program", "IDEA Part C program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 45⟩, [⟨.definition, "individualized family service plan", "written plan for early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 46⟩, [⟨.definition, "infant or toddler", "individual from birth through 35 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 47⟩, [⟨.definition, "informed clinical opinion", "clinical observations and parental participation determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 48⟩, [⟨.definition, "lead agency", "state agency administering chapter and disbursing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 49⟩, [⟨.definition, "service coordination", "flexible interaction to meet child's needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service coordinator", "duplicate existing case management services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s3104A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "Department", "develop and implement comprehensive early intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "Department", "conduct comprehensive evaluations and family-directed assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "Department", "promote public awareness and prompt identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "Department", "develop and implement IFSPs under § 3107A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "Department", "maintain central directory of services and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.duty, "Department", "adopt comprehensive personnel development and qualification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/7/a", some 8⟩, [⟨.duty, "Department", "administer and supervise IDEA programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/b", some 9⟩, [⟨.duty, "Department", "monitor programs and activities implementing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/c", some 10⟩, [⟨.duty, "Department", "identify and coordinate available resources statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/d", some 11⟩, [⟨.duty, "Department", "develop and adopt interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/e", some 12⟩, [⟨.duty, "Department", "develop procedures ensuring timely services pending disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 13⟩, [], true⟩,
    ⟨⟨x110, "a/8/a", some 14⟩, [⟨.duty, "Department", "compile data on eligible children in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8/b", some 15⟩, [⟨.duty, "Department", "compile data on children served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8/c", some 16⟩, [⟨.duty, "Department", "compile data on services; maintain referral system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9", some 17⟩, [⟨.duty, "Department", "maintain policy on contracting with service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/10", some 18⟩, [⟨.duty, "Department", "meet and implement IDEA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/11", some 19⟩, [⟨.duty, "Department", "make all reports available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 20⟩, [⟨.power, "Department", "charge fee to cover program cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3105A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Department", "promote preparation of qualified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "service provider", "be licensed under Title 24 or 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "service provider", "participate annually in child abuse training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "Department", "assign unique identification number to each provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "track provider licensure and development by ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "Department", "maintain online public searchable provider database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 6⟩, [⟨.duty, "Department", "include education history in provider database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 7⟩, [⟨.duty, "Department", "include current licensure in provider database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 8⟩, [⟨.duty, "Department", "include current employment in provider database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 9⟩, [⟨.duty, "Department", "ensure providers complete required background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3106A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department", "conduct Child Find identification and assessment activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "children birth through 35 months", "receive annual developmental screening", [], ["already found eligible"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "include online screening and partner collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3107A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Department", "ensure annual IFSP includes child multidisciplinary assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "Department", "ensure annual IFSP includes family-directed assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/3/a", some 4⟩, [⟨.duty, "multidisciplinary team", "prepare IFSP with child's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/b", some 5⟩, [⟨.duty, "multidisciplinary team", "explain IFSP contents; obtain parental consent", [], [], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/c", some 6⟩, [⟨.duty, "early intervention service provider", "provide services to which consent is obtained", ["consent withheld to particular service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 7⟩, [⟨.duty, "early intervention service provider", "provide IFSP services in natural environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.duty, "Department", "review IFSP every 6 months", [], [], "every 6 months or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.procedure, "Department", "hold initial evaluation and plan meeting", [], ["exceptional family circumstances under IDEA"], "within 45 calendar days of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.duty, "Department", "provide for smooth child transition in IFSP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3108A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "state agencies and contractors", "cooperate with Department and Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "IFSP", "serves as primary comprehensive service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperating agencies and contractors", "accord deference to IFSP necessity determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3109A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Department", "provide complaint resolution via mediation and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Department", "maintain confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "Department", "provide option to accept or decline services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "Department", "provide parent opportunity to inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge actual cost fee for record copies", ["authorized by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "Department", "ensure appointment of surrogate decision-maker", ["state custody or parent unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "Department", "provide prior written notice of service changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "Department", "provide procedures ensuring notice informs parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.duty, "Department", "provide procedures ensuring continuation of services during proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Board", "submit annual report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department of Education", "make rules for exceptional children", [], [], "", "", "with State Board approval", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Department of Education", "promulgate rules providing student assignment criteria", [], [], "", "", "with State Board approval", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Department of Education", "establish procedural safeguards regulations", [], [], "", "", "with State Board approval", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "Department of Education", "promulgate regulations requiring due process notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 5⟩, [⟨.duty, "IEP team", "enumerate specific evidence-based reading interventions", ["child not reading by age 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 6⟩, [⟨.duty, "IEP team", "provide evidence-based summer interventions", ["child not reading by age 7"], ["IEP explains why inappropriate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3110A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "state", "compel person to submit to examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Governor", "appoint advisory council on exceptional citizens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for maintenance of the council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "serve as IDEA advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "council", "hold joint meeting with Interagency Council", [], [], "each calendar year", "at least 1", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s220, c_s221, c_s222, c_s223, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2400, c_s2400A, c_s2401, c_s2401A, c_s2402, c_s2402A, c_s2403, c_s2403A, c_s2404, c_s2404A, c_s2405, c_s2405A, c_s2406, c_s2406A, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2701, c_s2702, c_s2703, c_s2703A, c_s2704, c_s2705, c_s2706, c_s2707, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728, c_s2729, c_s2730, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s3001, c_s3001A, c_s3001B, c_s3002, c_s3002A, c_s3002B, c_s3003, c_s3003A, c_s3003B, c_s3004, c_s3004A, c_s3005, c_s3005A, c_s3008A, c_s301, c_s3011, c_s3012, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3101A, c_s3102A, c_s3103A, c_s3104A, c_s3105A, c_s3106A, c_s3107A, c_s3108A, c_s3109A, c_s311, c_s3110, c_s3110A, c_s3111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s220, c_s221, c_s222, c_s223, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2400, c_s2400A, c_s2401, c_s2401A, c_s2402, c_s2402A, c_s2403, c_s2403A, c_s2404, c_s2404A, c_s2405, c_s2405A, c_s2406, c_s2406A, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2701, c_s2702, c_s2703, c_s2703A, c_s2704, c_s2705, c_s2706, c_s2707, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728, c_s2729, c_s2730, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s3001, c_s3001A, c_s3001B, c_s3002, c_s3002A, c_s3002B, c_s3003, c_s3003A, c_s3003B, c_s3004, c_s3004A, c_s3005, c_s3005A, c_s3008A, c_s301, c_s3011, c_s3012, c_s302, c_s303, c_s304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3101A, c_s3102A, c_s3103A, c_s3104A, c_s3105A, c_s3106A, c_s3107A, c_s3108A, c_s3109A, c_s311, c_s3110, c_s3110A, c_s3111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N3
