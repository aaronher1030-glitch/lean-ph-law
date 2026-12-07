import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S4
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T40_1.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T56.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S5

namespace States.VA.Rules.Code.T33_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T33_2.«s33.2-2503»
noncomputable abbrev x1 : Sec := States.VA.Code.T33_2.«s33.2-2504»
noncomputable abbrev x2 : Sec := States.VA.Code.T33_2.«s33.2-2505»
noncomputable abbrev x3 : Sec := States.VA.Code.T33_2.«s33.2-2506»
noncomputable abbrev x4 : Sec := States.VA.Code.T33_2.«s33.2-2507»
noncomputable abbrev x5 : Sec := States.VA.Code.T33_2.«s33.2-2508»
noncomputable abbrev x6 : Sec := States.VA.Code.T33_2.«s33.2-2509»
noncomputable abbrev x7 : Sec := States.VA.Code.T33_2.«s33.2-251»
noncomputable abbrev x8 : Sec := States.VA.Code.T33_2.«s33.2-2510»
noncomputable abbrev x9 : Sec := States.VA.Code.T33_2.«s33.2-2511»
noncomputable abbrev x10 : Sec := States.VA.Code.T33_2.«s33.2-2512»
noncomputable abbrev x11 : Sec := States.VA.Code.T33_2.«s33.2-252»
noncomputable abbrev x12 : Sec := States.VA.Code.T33_2.«s33.2-253»
noncomputable abbrev x13 : Sec := States.VA.Code.T33_2.«s33.2-254»
noncomputable abbrev x14 : Sec := States.VA.Code.T33_2.«s33.2-255»
noncomputable abbrev x15 : Sec := States.VA.Code.T33_2.«s33.2-256»
noncomputable abbrev x16 : Sec := States.VA.Code.T33_2.«s33.2-257.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T33_2.«s33.2-258»
noncomputable abbrev x18 : Sec := States.VA.Code.T33_2.«s33.2-259»
noncomputable abbrev x19 : Sec := States.VA.Code.T33_2.«s33.2-260»
noncomputable abbrev x20 : Sec := States.VA.Code.T33_2.«s33.2-2600»
noncomputable abbrev x21 : Sec := States.VA.Code.T33_2.«s33.2-2600.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T33_2.«s33.2-2601»
noncomputable abbrev x23 : Sec := States.VA.Code.T33_2.«s33.2-2602»
noncomputable abbrev x24 : Sec := States.VA.Code.T33_2.«s33.2-2603»
noncomputable abbrev x25 : Sec := States.VA.Code.T33_2.«s33.2-2604»
noncomputable abbrev x26 : Sec := States.VA.Code.T33_2.«s33.2-2605»
noncomputable abbrev x27 : Sec := States.VA.Code.T33_2.«s33.2-2606»
noncomputable abbrev x28 : Sec := States.VA.Code.T33_2.«s33.2-2607»
noncomputable abbrev x29 : Sec := States.VA.Code.T33_2.«s33.2-2608»
noncomputable abbrev x30 : Sec := States.VA.Code.T33_2.«s33.2-2609»
noncomputable abbrev x31 : Sec := States.VA.Code.T33_2.«s33.2-261»
noncomputable abbrev x32 : Sec := States.VA.Code.T33_2.«s33.2-2610»
noncomputable abbrev x33 : Sec := States.VA.Code.T33_2.«s33.2-2611»
noncomputable abbrev x34 : Sec := States.VA.Code.T33_2.«s33.2-2612»
noncomputable abbrev x35 : Sec := States.VA.Code.T33_2.«s33.2-262»
noncomputable abbrev x36 : Sec := States.VA.Code.T33_2.«s33.2-263»
noncomputable abbrev x37 : Sec := States.VA.Code.T33_2.«s33.2-264»
noncomputable abbrev x38 : Sec := States.VA.Code.T33_2.«s33.2-265»
noncomputable abbrev x39 : Sec := States.VA.Code.T33_2.«s33.2-266»
noncomputable abbrev x40 : Sec := States.VA.Code.T33_2.«s33.2-267»
noncomputable abbrev x41 : Sec := States.VA.Code.T33_2.«s33.2-267.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T33_2.«s33.2-268»
noncomputable abbrev x43 : Sec := States.VA.Code.T33_2.«s33.2-269»
noncomputable abbrev x44 : Sec := States.VA.Code.T33_2.«s33.2-270»
noncomputable abbrev x45 : Sec := States.VA.Code.T33_2.«s33.2-2700»
noncomputable abbrev x46 : Sec := States.VA.Code.T33_2.«s33.2-2701»
noncomputable abbrev x47 : Sec := States.VA.Code.T33_2.«s33.2-2702»
noncomputable abbrev x48 : Sec := States.VA.Code.T33_2.«s33.2-2703»
noncomputable abbrev x49 : Sec := States.VA.Code.T33_2.«s33.2-2704»
noncomputable abbrev x50 : Sec := States.VA.Code.T33_2.«s33.2-2705»
noncomputable abbrev x51 : Sec := States.VA.Code.T33_2.«s33.2-2706»
noncomputable abbrev x52 : Sec := States.VA.Code.T33_2.«s33.2-2707»
noncomputable abbrev x53 : Sec := States.VA.Code.T33_2.«s33.2-2708»
noncomputable abbrev x54 : Sec := States.VA.Code.T33_2.«s33.2-2709»
noncomputable abbrev x55 : Sec := States.VA.Code.T33_2.«s33.2-271»
noncomputable abbrev x56 : Sec := States.VA.Code.T33_2.«s33.2-2710»
noncomputable abbrev x57 : Sec := States.VA.Code.T33_2.«s33.2-2711»
noncomputable abbrev x58 : Sec := States.VA.Code.T33_2.«s33.2-2712»
noncomputable abbrev x59 : Sec := States.VA.Code.T33_2.«s33.2-2713»
noncomputable abbrev x60 : Sec := States.VA.Code.T33_2.«s33.2-2714»
noncomputable abbrev x61 : Sec := States.VA.Code.T33_2.«s33.2-2715»
noncomputable abbrev x62 : Sec := States.VA.Code.T33_2.«s33.2-272»
noncomputable abbrev x63 : Sec := States.VA.Code.T33_2.«s33.2-272.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T33_2.«s33.2-273»
noncomputable abbrev x65 : Sec := States.VA.Code.T33_2.«s33.2-274»
noncomputable abbrev x66 : Sec := States.VA.Code.T33_2.«s33.2-274.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T33_2.«s33.2-275»
noncomputable abbrev x68 : Sec := States.VA.Code.T33_2.«s33.2-275.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T33_2.«s33.2-276»
noncomputable abbrev x70 : Sec := States.VA.Code.T33_2.«s33.2-277»
noncomputable abbrev x71 : Sec := States.VA.Code.T33_2.«s33.2-278»
noncomputable abbrev x72 : Sec := States.VA.Code.T33_2.«s33.2-279»
noncomputable abbrev x73 : Sec := States.VA.Code.T33_2.«s33.2-280»
noncomputable abbrev x74 : Sec := States.VA.Code.T33_2.«s33.2-280.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T33_2.«s33.2-280.2»
noncomputable abbrev x76 : Sec := States.VA.Code.T33_2.«s33.2-2800»
noncomputable abbrev x77 : Sec := States.VA.Code.T33_2.«s33.2-2801»
noncomputable abbrev x78 : Sec := States.VA.Code.T33_2.«s33.2-2802»
noncomputable abbrev x79 : Sec := States.VA.Code.T33_2.«s33.2-2803»
noncomputable abbrev x80 : Sec := States.VA.Code.T33_2.«s33.2-2804»
noncomputable abbrev x81 : Sec := States.VA.Code.T33_2.«s33.2-2805»
noncomputable abbrev x82 : Sec := States.VA.Code.T33_2.«s33.2-2806»
noncomputable abbrev x83 : Sec := States.VA.Code.T33_2.«s33.2-2807»
noncomputable abbrev x84 : Sec := States.VA.Code.T33_2.«s33.2-2808»
noncomputable abbrev x85 : Sec := States.VA.Code.T33_2.«s33.2-2809»
noncomputable abbrev x86 : Sec := States.VA.Code.T33_2.«s33.2-281»
noncomputable abbrev x87 : Sec := States.VA.Code.T33_2.«s33.2-2810»
noncomputable abbrev x88 : Sec := States.VA.Code.T33_2.«s33.2-2811»
noncomputable abbrev x89 : Sec := States.VA.Code.T33_2.«s33.2-2812»
noncomputable abbrev x90 : Sec := States.VA.Code.T33_2.«s33.2-282»
noncomputable abbrev x91 : Sec := States.VA.Code.T33_2.«s33.2-283»
noncomputable abbrev x92 : Sec := States.VA.Code.T33_2.«s33.2-284»
noncomputable abbrev x93 : Sec := States.VA.Code.T33_2.«s33.2-285»
noncomputable abbrev x94 : Sec := States.VA.Code.T33_2.«s33.2-286»
noncomputable abbrev x95 : Sec := States.VA.Code.T33_2.«s33.2-287»
noncomputable abbrev x96 : Sec := States.VA.Code.T33_2.«s33.2-288»
noncomputable abbrev x97 : Sec := States.VA.Code.T33_2.«s33.2-289»
noncomputable abbrev x98 : Sec := States.VA.Code.T33_2.«s33.2-290»
noncomputable abbrev x99 : Sec := States.VA.Code.T33_2.«s33.2-2900»
noncomputable abbrev x100 : Sec := States.VA.Code.T33_2.«s33.2-2901»
noncomputable abbrev x101 : Sec := States.VA.Code.T33_2.«s33.2-2902»
noncomputable abbrev x102 : Sec := States.VA.Code.T33_2.«s33.2-2903»
noncomputable abbrev x103 : Sec := States.VA.Code.T33_2.«s33.2-2904»
noncomputable abbrev x104 : Sec := States.VA.Code.T33_2.«s33.2-2905»
noncomputable abbrev x105 : Sec := States.VA.Code.T33_2.«s33.2-2906»
noncomputable abbrev x106 : Sec := States.VA.Code.T33_2.«s33.2-2907»
noncomputable abbrev x107 : Sec := States.VA.Code.T33_2.«s33.2-2908»
noncomputable abbrev x108 : Sec := States.VA.Code.T33_2.«s33.2-2909»
noncomputable abbrev x109 : Sec := States.VA.Code.T33_2.«s33.2-291»
noncomputable abbrev x110 : Sec := States.VA.Code.T33_2.«s33.2-2910»
noncomputable abbrev x111 : Sec := States.VA.Code.T33_2.«s33.2-2911»
noncomputable abbrev x112 : Sec := States.VA.Code.T33_2.«s33.2-2912»
noncomputable abbrev x113 : Sec := States.VA.Code.T33_2.«s33.2-2913»
noncomputable abbrev x114 : Sec := States.VA.Code.T33_2.«s33.2-2914»
noncomputable abbrev x115 : Sec := States.VA.Code.T33_2.«s33.2-2915»
noncomputable abbrev x116 : Sec := States.VA.Code.T33_2.«s33.2-2916»
noncomputable abbrev x117 : Sec := States.VA.Code.T33_2.«s33.2-2917»
noncomputable abbrev x118 : Sec := States.VA.Code.T33_2.«s33.2-2918»
noncomputable abbrev x119 : Sec := States.VA.Code.T33_2.«s33.2-2919»

noncomputable def c_s33_2_2503 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Authority", "employ a chief executive officer and necessary staff", [], [], "", "", "", [], "Authority shall employ a chief executive"⟩,
        ⟨.prohibition, "Authority staff", "contemporaneously serve as a member of the Authority", [], [], "", "", "", [], "No such person shall contemporaneously serve"⟩,
        ⟨.duty, "VDOT and DRPT", "make employees available to assist the Authority upon request", [], [], "", "", "", [], "shall make their employees available to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2504 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "majority of the Authority", "constitute a quorum if including majority of locality representatives", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Authority", "make decisions requiring quorum under established voting procedures", [], [], "", "", "", [], "Decisions of the Authority shall require"⟩,
        ⟨.effect, "Authority decision", "requires two-thirds vote of members and locality representatives matching population", [], ["single negative locality vote on facility/service outside it"], "", "", "", [], "require the affirmative vote of two-thirds"⟩,
        ⟨.definition, "population of counties and cities", "decennial census population adjusted by Weldon Cooper Center fifth-year estimates", [], [], "", "", "", [], "population as determined by the most"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2505 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Authority", "pay budgeted administrative and operating expenses from Fund unless otherwise provided", [], [], "", "", "", [⟨x8, "C/1", some 7⟩], "shall be paid from the Fund"⟩,
        ⟨.prohibition, "annual budget", "include funds for transportation facility construction, acquisition, or service performance", [], [], "", "", "", [], "shall not include any funds for"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2506 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "members of the Authority", "receive compensation at General Assembly rate or lesser Authority-determined amount", [], [], "", "", "", [], "may be paid for their services"⟩,
        ⟨.permission, "members of the Authority", "be reimbursed for reasonable and necessary expenses if Authority approves", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Members may be reimbursed for all"⟩,
        ⟨.duty, "Authority", "provide funding for member compensation and expense costs", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2507 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "Authority", "technical advisory committee consisting of nine qualified individuals", [], [], "", "", "", [], "shall have a technical advisory committee"⟩,
        ⟨.power, "Authority and CTB Chairman", "appoint technical advisory committee members (six by Authority, three by Chairman)", [], [], "", "", "", [], "Six members shall be appointed by"⟩,
        ⟨.duty, "technical advisory committee", "advise and recommend on projects, funding strategies, and assigned matters", [], [], "", "", "", [⟨x5, "", none⟩], "technical advisory committee shall advise and"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.establishment, "Authority", "planning coordination advisory committee including certain town elected officials", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩], "shall have a planning coordination advisory"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.power, "Authority", "form additional advisory committees", [], [], "", "", "", [], "Authority may form additional advisory committees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_2508 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Authority", "plan long-range regional transportation projects", [], [], "", "", "Northern Virginia", [⟨States.VA.Code.T33_2.«s33.2-2500», "1", some 0⟩], "shall be responsible for long-range transportation"⟩,
        ⟨.duty, "Authority", "set regional transportation policies and priorities", [], [], "", "", "", [], "set regional transportation policies and priorities"⟩,
        ⟨.duty, "Authority", "consider for revision and revise regional transportation plan", [], [], "at least once every five years", "", "", [], "consider for revision and revise as"⟩,
        ⟨.duty, "Authority", "specify in writing obstacles to reducing congestion", [], [], "", "", "", [], "Any obstacles to achieving this objective"⟩,
        ⟨.duty, "each locality embraced by the Authority", "inform Authority of inconsistent comprehensive plan elements", [], [], "annually", "", "", [⟨States.VA.Code.T33_2.«s33.2-2500», "1", some 0⟩], "Each locality embraced by the Authority"⟩,
        ⟨.duty, "Authority", "publish on website inconsistent comprehensive plan elements", [], [], "annually", "", "", [], "Authority shall annually publish on its"⟩,
        ⟨.prohibition, "locality", "compel Authority to alter plan via comprehensive plan change", [], [], "", "", "", [], "No change in such comprehensive plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2509 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "the Fund", "special nonreverting fund in state treasury", [], [], "", "", "Planning District 8", [], "created in the state treasury a"⟩,
        ⟨.definition, "the Fund", "the Northern Virginia Transportation Authority Fund", [], [], "", "", "", [], "referred to in this chapter as"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "state treasury", "credit dedicated revenues and appropriations to the Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-802.4», "", none⟩], "paid into the state treasury and"⟩,
        ⟨.effect, "moneys in the Fund", "retain interest earned within the Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "moneys in the Fund", "not revert to the general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Comptroller", "deposit dedicated amounts monthly into the Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-802.4», "", none⟩], "deposited monthly by the Comptroller into"⟩,
        ⟨.duty, "Comptroller", "distribute Fund amounts to Authority as soon as practicable", [], [], "", "", "", [⟨x8, "", none⟩], "thereafter distributed to the Authority as"⟩,
        ⟨.power, "Authority", "invest excess distributed moneys", ["distributed moneys exceed current project funding needs"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1525», "A", some 0⟩, ⟨x8, "", none⟩], "may invest such excess moneys to"⟩,
        ⟨.prohibition, "state", "use Fund amounts to reduce participating jurisdictions revenues", [], [], "", "", "", [], "shall not be used to calculate"⟩,
        ⟨.prohibition, "state", "include Fund revenues in public education ability-to-pay formula", [], [], "", "", "", [], "shall not be included in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_251 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "county or town governing body", "enter into agreement with Commissioner of Highways to install play signs", [], ["county withdrew roads under 1932 Acts c. 415"], "", "", "", [], "may enter into an agreement with the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Authority", "use moneys and bond proceeds solely for transportation benefiting embraced localities", [], [], "", "", "", [⟨x9, "", none⟩], "shall be used by the Authority solely"⟩], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "Authority", "distribute 30 percent of revenues pro rata to localities", [], ["B/2"], "", "", "", [⟨x8, "A", some 0⟩, ⟨x8, "B/2", some 3⟩], "30 percent of the revenues received"⟩,
        ⟨.duty, "locality", "use distributed revenues solely for specified transportation purposes", [], [], "", "", "", [], "such revenues shall be used for"⟩,
        ⟨.prohibition, "locality", "repay debt issued before July 1, 2013 with distributed revenue", [], [], "", "", "", [], "None of the revenue distributed by this"⟩,
        ⟨.duty, "locality", "create separate special fund for distributed revenues and tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3221.3», "", none⟩], "Each locality shall create a separate, special"⟩,
        ⟨.duty, "locality", "provide annual documentation to Authority showing required fund use", [], [], "annually", "", "", [], "Each locality shall provide annually to the"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.effect, "Authority", "reduce locality distribution by shortfall in maximum tax equivalent", ["locality fails to deposit maximum tax or equivalent"], [], "", "", "", [⟨x8, "B/1", some 2⟩, ⟨States.VA.Code.T58_1.«s58.1-3221.3», "", none⟩], "then the amount of revenue distributed"⟩,
        ⟨.duty, "Authority", "redistribute reduction amount according to subsection C", [], [], "", "", "", [⟨x8, "C", some 6⟩], "shall be redistributed according to subsection C"⟩], true⟩,
    ⟨⟨x8, "C/1", some 7⟩, [⟨.duty, "Authority", "use 70 percent plus redistributed revenues for rated plan projects", [], [], "", "", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 1⟩, ⟨States.VA.Code.T33_2.«s33.2-2500», "", none⟩], "shall be used by the Authority solely"⟩,
        ⟨.exemption, "Authority", "project rating requirement", [], [], "fiscal year 2014", "", "", [⟨States.VA.Code.T33_2.«s33.2-2500», "", none⟩], "requirement for rating in accordance with subdivision"⟩,
        ⟨.duty, "Authority", "prioritize and document projects providing greatest congestion reduction relative to cost", [], [], "", "", "", [], "The Authority shall give priority to selecting"⟩,
        ⟨.duty, "Authority", "locate funded projects only in embraced localities or insubstantially in adjacent", [], [], "", "", "", [], "Such projects selected by the Authority for"⟩], true⟩,
    ⟨⟨x8, "C/2", some 10⟩, [⟨.duty, "Authority", "make specified project evaluations and funding amounts publicly available", [], [], "not less than 15 days prior", "", "", [⟨x8, "C/1", some 7⟩, ⟨States.VA.Code.T33_2.«s33.2-2500», "", none⟩], "the Authority shall make the following publicly"⟩], true⟩,
    ⟨⟨x8, "C/3", some 15⟩, [⟨.duty, "Authority", "complete projects via private contractors with performance standards and termination clauses", [], [], "", "", "", [], "All transportation projects undertaken by the Authority"⟩,
        ⟨.permission, "locality", "provide engineering services or right-of-way acquisition with own forces", [], [], "", "", "", [], "any locality may provide engineering services or"⟩,
        ⟨.duty, "Authority", "use Public-Private Transportation Act strategies whenever feasible and advantageous", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "The Authority shall avail itself of the"⟩,
        ⟨.duty, "Authority, Department, and Commonwealth Transportation Board", "consult with one another to avoid duplication of efforts", [], [], "", "", "", [], "shall consult with one another to avoid"⟩,
        ⟨.power, "Authority", "combine efforts with Department and Commonwealth Transportation Board", [], [], "", "", "", [], "at the option of the Authority, may"⟩,
        ⟨.permission, "Department", "provide engineering services or right-of-way acquisition at Authority request", [], [], "", "", "", [], "the Department may provide the Authority with"⟩], true⟩,
    ⟨⟨x8, "C/4", some 16⟩, [⟨.duty, "Authority", "ensure locality long-term benefit roughly equals proportion of fees generated", [], [], "", "", "", [⟨x8, "C/1", some 7⟩], "each locality's total long-term benefit shall"⟩], true⟩,
    ⟨⟨x8, "D", some 17⟩, [⟨.permission, "the Department", "provide locality with planning, engineering, right-of-way, and construction services", ["road construction pursuant to subsection B", "projects funded in whole by Authority revenues"], [], "", "", "", [⟨x8, "B", some 1⟩], "provide the locality with planning, engineering"⟩], true⟩],
    [some 0, some 2, some 3, some 7, some 10, some 15, some 16, some 17]⟩

noncomputable def c_s33_2_2511 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "the Authority", "issue bonds and other evidences of debt in appropriate amounts", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1920», "", none⟩], "may issue bonds and other evidences"⟩,
        ⟨.effect, "Article 5 of Chapter 19", "apply mutatis mutandis to issuance of bonds or debt", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1920», "", none⟩], "shall apply, mutatis mutandis, to"⟩,
        ⟨.permission, "the Authority", "support bonds by any available funds", [], ["toll funds under subdivision 7 of § 33.2-2512"], "", "", "", [⟨x10, "7", some 6⟩], "supported by any funds available except"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2512 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "the Authority", "provide general oversight of regional mass transit or congestion mitigation programs", [], [], "", "", "", [], "Providing general oversight of regional programs"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "the Authority", "provide long-range regional planning, both financially constrained and unconstrained", [], [], "", "", "", [], "Providing long-range regional planning, both"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "the Authority", "recommend regional transportation priorities to federal, state, and regional agencies", [], [], "", "", "", [], "Recommending to federal, state, and"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "the Authority", "develop regional priorities and policies to improve air quality", [], [], "", "", "", [], "Developing, in coordination with affected counties"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "the Authority", "allocate funds to priority regional transportation projects and optionally oversee them", [], [], "", "", "", [], "Allocating to priority regional transportation projects"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "the Authority", "recommend priority regional transportation projects to Commonwealth Transportation Board", [], [], "", "", "", [], "Recommending to the Commonwealth Transportation"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "the Authority", "impose, collect, and set tolls for certain facilities", ["facility newly constructed or capacity-increasingly reconstructed solely with Authority revenues"], [], "", "", "", [⟨x9, "", none⟩], "Imposing, collecting, and setting the"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "the Authority", "provide general oversight of regional transportation issues of multijurisdictional nature", [], [], "", "", "", [], "Providing general oversight of regional transportation"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "the Authority", "serve as advocate for Northern Virginia transportation needs", [], [], "", "", "", [], "Serving as an advocate for the"⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.power, "the Authority", "apply for grants, accept gifts and property, and administer them", [], [], "", "", "", [], "Applying to and negotiating with the"⟩,
        ⟨.permission, "the Authority", "sell, exchange, or dispose of given or bequeathed property", [], ["restricted by terms of gift, bequest, or grant"], "", "", "", [], "may sell, exchange, or otherwise"⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.power, "the Authority", "act as responsible public entity under Public-Private Transportation Act", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "Acting as a \"responsible public entity\""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.power, "the Authority", "decide on and vote to impose authorized fees and taxes", ["assessed or imposed in all embraced localities"], [], "", "", "", [], "Deciding on and voting to impose"⟩,
        ⟨.duty, "the Authority", "keep tax and fee revenues in separate account solely for chapter purposes", [], [], "", "", "", [], "revenues from such certain fees and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_2_252 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "circuit court", "prescribe regulations for tramway or railway crossing public highway", ["parties cannot agree on terms"], [], "", "", "", [], "circuit court of the county in which"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.right, "Commissioner of Highways, governing body, applicant, or owner", "appeal circuit court order regarding crossing", [], [], "", "", "", [], "may appeal from the order of the"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.effect, "any person", "no right to condemn private property for tramway or railway", [], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_253 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commissioner of Highways", "establish a highway safety corridor program", [], [], "", "", "", [], "Commissioner of Highways shall establish a highway"⟩,
        ⟨.duty, "Commissioner of Highways", "establish criteria for designation and evaluation of corridors", [], [], "", "", "", [], "shall establish criteria for the designation"⟩,
        ⟨.duty, "Commissioner of Highways", "hold public hearing prior to adopting corridor criteria", [], [], "", "", "", [], "shall hold a public hearing prior to"⟩,
        ⟨.duty, "Commissioner of Highways", "hold hearing at least 30 days prior to specific corridor designation", [], [], "at least 30 days prior", "", "", [], "public hearing or hearings for a specific"⟩,
        ⟨.duty, "Department of Transportation", "erect signs designating highway safety corridors and violation penalties", [], [], "", "", "", [], "Department of Transportation shall erect signs"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_254 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "newspaper publishers", "erect and maintain newspaper route boxes along rural public highway rights-of-way", [], [], "", "", "", [], "may erect and maintain suitable newspaper"⟩,
        ⟨.permission, "newspaper publishers", "print short name of newspaper on box", [], [], "", "", "", [], "short name of the newspaper to be"⟩,
        ⟨.duty, "newspaper publishers", "locate boxes without interfering with or endangering public travel", [], [], "", "", "", [], "All such boxes shall be located"⟩,
        ⟨.duty, "newspaper publishers", "obtain Commissioner of Highways approval for all box locations", [], [], "", "", "", [], "All such locations shall meet with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_255 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Commissioner of Highways", "sell improvements or lease acquired lands until needed for immediate construction", [], ["otherwise prohibited by law"], "", "", "", [], "may sell or otherwise dispose of any"⟩,
        ⟨.permission, "Commissioner of Highways", "sell or dispose of residue parcels unnecessary for highway purposes", [], [], "", "", "", [], "unnecessary for highway purposes may be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_256 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "Department of Transportation", "created within executive branch under Commissioner of Highways", [], [], "", "", "", [], "created a Department of Transportation within"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.purpose, "Department of Transportation", "maintain and operate the system of state highways", [], [], "", "", "", [], "To maintain and operate the system"⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.purpose, "Department of Transportation", "develop, oversee, and manage specified highway projects", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-214», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "To develop, oversee, and manage highway"⟩], true⟩,
    ⟨⟨x15, "B/3", some 4⟩, [⟨.purpose, "Department of Transportation", "ensure safety of traveling public on state highways", [], [], "", "", "", [], "ensure the safety of the traveling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_2_257_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Transportation", "send hearing notice by mail to corridor property owners", [], [], "at least 30 days prior", "> $100 million", "", [], "send notification of the date, time"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_258 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state agency, board, or commission", "review individual highway permit application for completeness", [], [], "within 15 days of receipt", "", "", [], "within 15 days of receipt of"⟩,
        ⟨.duty, "state agency, board, or commission", "decide individual permit application or determine if hearing required", [], ["shorter period provided by law"], "within 120 days of receipt", "", "", [], "within 120 days of receipt of"⟩,
        ⟨.duty, "state agency, board, or commission", "hold public meeting or hearing on permit", ["public meeting or hearing is held"], [], "within 45 days of decision", "", "", [], "held within 45 days of the"⟩,
        ⟨.duty, "state agency, board, or commission", "make final permit decision following meeting or hearing", ["public meeting or hearing is held"], [], "within 90 days of completion", "", "", [], "within 90 days of completion of"⟩,
        ⟨.duty, "state agency, board, or commission", "review general permit application for completeness", [], [], "within 10 business days of receipt", "", "", [], "within 10 business days of receipt"⟩,
        ⟨.duty, "state agency, board, or commission", "approve, approve with conditions, or deny general permit coverage", [], [], "within 30 business days of receipt", "", "", [], "within 30 business days of receipt"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_259 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Transportation", "perform repairs protecting roadway and ensuring proper easement function", ["acquired permanent drainage easement for highway construction"], ["easement has been terminated"], "", "", "", [], "perform repairs required to protect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Department of Transportation", "prescribe standard specifications for motor oil including recycled oil", [], [], "", "", "", [], "prescribed so as to include re-refined"⟩,
        ⟨.permission, "Department of Transportation", "exclude specifications for circumstances or equipment requiring specialized products", [], [], "", "", "", [], "specialized treatment or products may be excluded"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Department of Transportation", "compile and publish list of qualifying commercial motor oil distributors", [], [], "", "", "", [], "compile and publish a list of business"⟩,
        ⟨.duty, "Department of Transportation", "make distributor list available to local governing bodies upon request", [], [], "", "", "", [], "make the list available to local"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Commonwealth", "creates the Hampton Roads Transportation Fund in state treasury", [], [], "", "", "Planning District 23", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.definition, "the Fund", "Hampton Roads Transportation Fund", [], [], "", "", "", [], "referred to in this chapter as \"the Fund.\""⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller."⟩,
        ⟨.duty, "Commonwealth", "pay and credit dedicated revenues to the Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩], "paid into the state treasury and credited to the Fund."⟩,
        ⟨.effect, "moneys in Fund", "retain interest earned and credit to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund shall remain"⟩,
        ⟨.prohibition, "General Assembly", "revert year-end moneys in Fund to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Hampton Roads Transportation Accountability Commission", "use Fund moneys solely for specified projects and administrative expenses", [], [], "", "", "", [⟨x26, "B", some 1⟩], "shall be used solely for (i) new construction projects"⟩,
        ⟨.duty, "Hampton Roads Transportation Accountability Commission", "give priority to projects providing greatest congestion-reduction impact", [], [], "", "", "Planning District 23", [], "give priority to those projects that are expected"⟩,
        ⟨.duty, "Hampton Roads Transportation Accountability Commission", "ensure moneys are used for approved construction projects", [], [], "", "", "", [], "shall ensure that the moneys shall be used"⟩,
        ⟨.duty, "Comptroller", "deposit dedicated amounts monthly into Fund and distribute to Commission", [], [], "", "", "", [], "deposited monthly by the Comptroller into the Fund"⟩,
        ⟨.permission, "Hampton Roads Transportation Accountability Commission", "invest excess distributed moneys like Transportation Trust Fund excess moneys", ["distributed moneys exceed current project needs"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1525», "A", some 0⟩], "Commission may invest such excess moneys"⟩,
        ⟨.prohibition, "Commonwealth", "use deposits, distributions, or expenditures to reduce revenues available to localities", [], [], "", "", "", [], "shall not be used to calculate or reduce"⟩,
        ⟨.prohibition, "Commonwealth", "include Fund revenues and moneys in public education ability-to-pay computations", [], [], "", "", "", [], "shall not be included in any computation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2600_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare public interest and goals of Program", [], [], "", "", "", [], "declares it to be in the public interest"⟩,
        ⟨.duty, "transit entity governing board", "incorporate Program into strategic plans and regional transit planning process", [], [], "", "", "", [⟨x94, "", none⟩], "Program shall be incorporated into strategic plans"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.establishment, "Hampton Roads Regional Transit Fund", "create special nonreverting fund in state treasury for Planning District 23", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish Regional Transit Fund on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "state treasury", "deposit and credit dedicated revenues and interest to Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-802.5», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-816», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1743», "", none⟩], "paid into the state treasury and credited"⟩,
        ⟨.effect, "moneys in Regional Transit Fund", "remain in Fund and not revert to general fund at year end", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Commission", "manage Regional Transit Fund and approve disbursements", [], [], "", "", "", [⟨x94, "D", some 10⟩], "managed by the Commission, and disbursements"⟩,
        ⟨.prohibition, "Regional Transit Fund", "use moneys except for regional transit network and Commission expenses", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1903», "", none⟩, ⟨x94, "", none⟩, ⟨x26, "B", some 1⟩], "shall be used solely for"⟩,
        ⟨.duty, "Commission", "prioritize sustainable and cost-effective operations reducing diesel fuels", [], [], "", "", "", [], "priority shall be given, when possible"⟩,
        ⟨.prohibition, "Regional Transit Fund", "support expansion of light rail beyond January 1, 2020 locality boundaries", [], [], "", "", "", [], "shall not be used to support the expansion"⟩,
        ⟨.duty, "Comptroller", "deposit dedicated amounts monthly into Fund and distribute to Commission", [], [], "", "", "", [], "deposited monthly by the Comptroller into the Regional"⟩,
        ⟨.power, "Commission", "invest excess moneys as provided for Transportation Trust Fund", ["moneys exceed amount required for transit projects"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1525», "A", some 0⟩], "may invest such excess moneys to the same extent"⟩], true⟩,
    ⟨⟨x21, "D", some 5⟩, [⟨.prohibition, "Regional Transit Fund amounts", "calculate or reduce other available revenues or diminish allocations", [], [], "", "", "", [⟨x21, "", none⟩], "shall not (i) be used to calculate"⟩,
        ⟨.prohibition, "member local government", "reduce transit funding below amount appropriated on July 1, 2019", [], [], "", "", "", [], "reduce its local funding for public transportation purposes"⟩,
        ⟨.prohibition, "local education funding formula", "include Regional Transit Fund revenues and moneys in computation", [], [], "", "", "", [], "shall not be included in any computation"⟩,
        ⟨.effect, "Regional Transit Fund payments", "deemed local funds when matching state or federal grants", [], [], "", "", "", [], "considered local funds when used to make"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s33_2_2601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Hampton Roads Transportation Accountability Commission", "create body politic and political subdivision embracing Planning District 23", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "created as a body politic and as a political subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2602 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Commission", "consist of 10 chief elected officers from embraced cities", [], [], "", "", "", [], "chief elected officer of the governing"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Commission", "consist of four appointed elected officials from embraced counties", [], [], "", "", "", [], "current elected official of each"⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "Commission", "consist of five specified General Assembly members", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩], "Three members of the House"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "Commission", "consist of four specified nonvoting ex officio members", [], [], "", "", "", [], "following four persons serving as"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s33_2_2603 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_2604 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_2605 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "C", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_2606 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Commission", "issue bonds and other evidences of debt", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1920», "", none⟩, ⟨x28, "", none⟩], "Commission may issue bonds and other"⟩,
        ⟨.duty, "Commission", "use toll funds only as provided in § 33.2-2607", ["supported by tolls collected pursuant to § 33.2-2607"], [], "", "", "", [⟨x28, "", none⟩], "funds from tolls collected pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2607 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commission", "control and operate qualifying new or improved facilities", [], [], "", "", "Planning District 23", [], "Commission shall control and operate"⟩,
        ⟨.power, "Commission", "impose and collect tolls in established amounts", [], [], "", "", "Planning District 23", [], "may impose and collect tolls"⟩,
        ⟨.permission, "Commission", "vary toll rates and establish reduced commuter rate", [], [], "", "", "", [], "amount of any such toll may"⟩,
        ⟨.duty, "Commission", "use tolls only for qualifying programs and projects", [], [], "", "", "", [], "All such tolls shall be used"⟩,
        ⟨.duty, "Commission", "collect tolls by electronic toll system", [], [], "", "", "", [], "Any tolls imposed by the Commission"⟩,
        ⟨.duty, "Commission", "erect signs stating how majority of toll revenue spent", [], [], "prior to point of toll collection", "", "", [], "there shall be signs erected prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2608 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.power, "Commission", "sue and be sued, prosecute and defend", [], [], "", "", "", [], "sue and be sued and to"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.power, "Commission", "adopt, use, and alter corporate seal", [], [], "", "", "", [], "adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.power, "Commission", "procure insurance and provide self-insurance", [], [], "", "", "", [], "procure insurance, participate in insurance plans"⟩,
        ⟨.effect, "Commission", "insurance participation does not waive sovereign immunity", [], [], "", "", "", [], "shall not be deemed a waiver"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.power, "Commission", "establish bylaws and make rules and regulations", [], [], "", "", "", [], "establish bylaws and make all rules"⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.power, "Commission", "apply for and accept financial assistance", [], [], "", "", "", [], "apply for and accept money, materials"⟩], true⟩,
    ⟨⟨x29, "A/6", some 6⟩, [⟨.power, "Commission", "acquire, hold, encumber, sell, or dispose of property", [], [], "", "", "", [], "acquire real and personal property or"⟩], true⟩,
    ⟨⟨x29, "A/7", some 7⟩, [⟨.power, "Commission", "acquire and construct highways, bridges, or tunnels", [], [], "", "", "", [], "acquire by purchase, lease, contract"⟩], true⟩,
    ⟨⟨x29, "A/8", some 8⟩, [⟨.power, "Commission", "repair, expand, construct, renovate facilities and acquire property", [], [], "", "", "Planning District 23", [⟨x29, "A/8", some 8⟩], "repair, expand, enlarge, construct, reconstruct"⟩], true⟩,
    ⟨⟨x29, "A/9", some 9⟩, [⟨.power, "Commission", "enter agreements or leases for operation and maintenance", [], [], "", "", "", [], "enter into agreements or leases with"⟩], true⟩,
    ⟨⟨x29, "A/10", some 10⟩, [⟨.power, "Commission", "execute contracts, deeds, mortgages, leases, and instruments", [], [], "", "", "", [], "make and execute contracts, deeds, mortgages"⟩], true⟩,
    ⟨⟨x29, "A/11", some 11⟩, [⟨.power, "Commission", "employ personnel and advisors and determine compensation", ["funds are made or become available"], [], "", "", "", [], "employ employees, agents, advisors, and"⟩], true⟩,
    ⟨⟨x29, "A/12", some 12⟩, [⟨.power, "Commission", "exercise powers given transportation district commissions", [], ["inconsistent with other provisions of this chapter"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1919», "", none⟩], "exercise all of the powers given"⟩], true⟩,
    ⟨⟨x29, "B", some 13⟩, [⟨.duty, "Commission", "comply with provisions governing localities in § 15.2-2108.23", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.23», "", none⟩], "Commission shall comply with the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_2_2609 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Commission", "deemed a responsible public entity under § 33.2-1800", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "Commission is a responsible public entity"⟩,
        ⟨.duty, "Commission", "be regulated under Public-Private Transportation Act of 1995", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "shall be regulated in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_261 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "value engineering", "systematic review and analysis of an engineering project", [], [], "", "", "", [], "\"value engineering\" means a systematic process"⟩,
        ⟨.duty, "Department of Transportation", "employ value engineering for highway projects exceeding threshold", [], [], "", "> $15 million", "", [], "employ value engineering in conjunction with"⟩,
        ⟨.power, "Commissioner of Highways", "waive value engineering requirements in writing for single project", ["compelling reasons exist"], [], "", "", "", [], "waive the requirements of this section"⟩,
        ⟨.exemption, "design-build and PPTA projects", "exempt from value engineering requirements", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-209», "", none⟩, ⟨x43, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commonwealth Transportation Board", "allocate funding for bridge, tunnel, and roadway maintenance and operations", [], ["otherwise explicitly provided in this chapter", "agreed otherwise in writing"], "", "", "", [], "Commonwealth Transportation Board shall allocate funding"⟩,
        ⟨.duty, "Department of Transportation", "perform or cause maintenance, operation, and other services as performed July 1, 2014", [], ["otherwise explicitly provided in this chapter", "agreed otherwise in writing"], "", "", "", [], "Department of Transportation shall perform or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2611 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commission", "use moneys solely for benefit of embraced counties and cities", [], [], "", "", "", [], "used by the Commission solely for the benefit"⟩,
        ⟨.duty, "Commission", "use moneys consistently with chapter purposes", [], [], "", "", "", [], "used by the Commission in a manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2612 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.definition, "\"the facility\"", "vicinity of I-64/Jefferson Ave interchange to I-64/I-264/I-664 interchange", [], [], "", "", "", [], "\"the facility\" means the vicinity of"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.power, "Commission", "impose and collect tolls on Interstate 64 HOT lanes in the facility", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-502», "", none⟩], "authority to impose and collect tolls"⟩,
        ⟨.duty, "Commission", "collect tolls by an electronic toll system that minimizes traffic impediment", [], [], "", "", "", [], "tolls shall be collected by an electronic"⟩,
        ⟨.prohibition, "Commission", "impose tolls on portions not designated as HOT lanes by Board", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-502», "", none⟩], "may only be imposed on a portion"⟩,
        ⟨.duty, "Commission", "vary toll amounts by congestion level", [], [], "", "", "", [], "amount of the tolls shall be varied"⟩,
        ⟨.permission, "Commission", "use tolls for facility-related programs, projects, and debt service", [], [], "", "", "", [], "tolls may be used for programs"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.duty, "Commission", "enter into operational, revenue, and safety agreement prior to imposing tolls", [], [], "prior to the imposition of tolls", "", "", [⟨x34, "B", some 1⟩, ⟨States.VA.Code.T33_2.«s33.2-500», "", none⟩], "Commission shall enter into an agreement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_262 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department of Transportation", "remove snow from volunteer fire and EMS driveways", ["chief makes written request", "performed during normal course without interference"], [], "", "", "roads under Department jurisdiction", [], "remove snow from the driveways and"⟩,
        ⟨.prohibition, "Department of Transportation", "extend driveway snow removal to adjacent non-direct parking lots", [], [], "", "", "", [], "shall not extend to any parking"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_263 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "allow local school board to install school bus stop signs", ["approved by Department prior to installation"], [], "", "", "", [], "The Department shall allow any local"⟩,
        ⟨.exemption, "local school board", "install signs at all school bus stops", [], [], "", "", "", [], "No local school board shall be"⟩,
        ⟨.duty, "local school board", "maintain, repair, and replace school bus stop signs", [], [], "", "", "", [], "Maintenance, repair, and replacement of school"⟩,
        ⟨.duty, "Department", "use best efforts to keep signed stop areas unobstructed by snow", [], [], "", "", "", [], "Department's current policies for emergency snow"⟩,
        ⟨.effect, "signed area", "not designated as school property by installation of signs", [], [], "", "", "", [], "shall not designate the area as"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_264 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "pasture, graze, or permit livestock on right-of-way", [], ["securely tied or held", "or driven by responsible drovers"], "", "", "", [], "No person, firm, or corporation shall"⟩,
        ⟨.exemption, "owners of abutting parcels of land", "graze livestock unsecured on certain secondary gated roads", ["under 50 vehicles per day"], [], "", "", "", [], "Nothing in this section shall prevent"⟩,
        ⟨.duty, "Department", "reimburse abutting landowners $1 per foot of required fencing", ["requested by local body", "40-foot right-of-way deeded"], [], "", "$1 per foot", "", [], "reimburse abutting landowners a sum equal"⟩,
        ⟨.duty, "Department", "construct or have constructed livestock access to separated water source", ["fencing separates pasture from water source"], [], "", "", "", [], "the Department shall construct or have"⟩,
        ⟨.appropriation, "Department", "take moneys for fencing and water access from highway construction funds", [], [], "", "", "", [], "Moneys for such fencing and construction"⟩,
        ⟨.definition, "gated road", "road where abutting landowners maintained gate or cattle guard before 1986-07-01", [], [], "", "", "", [], "\"gated\" road is a road on"⟩,
        ⟨.penalty, "violator", "fine of $10 to $50", [], [], "", "$10 to $50", "", [], "fined not less than $10 nor"⟩,
        ⟨.effect, "liability for injuries or damage", "not transferred from grazing livestock owners", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_265 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "promulgate regulations for a comprehensive roadside management program", [], [], "", "", "", [], "The Department shall promulgate regulations for"⟩,
        ⟨.duty, "comprehensive roadside management program", "include participation opportunities and address safety, landscape, services, funding", [], [], "", "", "", [], "Such program shall include opportunities for"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_266 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "Department", "permit intermittent closing of highway subject to floodwaters", ["applied by district and county", "necessary"], [], "", "", "", [], "Department is authorized to permit the"⟩,
        ⟨.duty, "board of supervisors of county", "bear all costs associated with closing highway", [], [], "", "", "", [], "All costs associated with such closing"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.procedure, "district board and county board of supervisors", "apply to Department specifying highway and requesting intermittent closing permit", [], [], "before permit may be issued", "", "", [], "an application for such permit shall"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "board of supervisors of county", "publish notice once weekly for two consecutive weeks in newspaper", [], [], "before making application", "", "", [], "shall give notice of the proposed"⟩,
        ⟨.duty, "board of supervisors of county", "mail copy of notice to all public utilities with facilities in right-of-way", [], [], "before making application", "", "", [], "board of supervisors of such county"⟩,
        ⟨.prohibition, "Department", "accept application lacking certification of publication and notice compliance", [], [], "", "", "", [], "no such application shall be accepted"⟩,
        ⟨.duty, "board of supervisors of county", "bear all application and notice costs", [], [], "", "", "", [], "All costs associated with the application"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.permission, "Department", "issue permit for intermittent highway closing", [], [], "at least 30 days after last publication and mailing", "", "", [], "Department may issue the permit with"⟩,
        ⟨.effect, "Department", "not required to issue permit contrary to its sole discretion", [], [], "", "", "", [], "Nothing herein contained shall require the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_267 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "the Department", "provide family restrooms at Interstate System rest areas", [], [], "", "", "Commonwealth", [], "provide family restrooms at all rest areas"⟩,
        ⟨.duty, "the Department", "construct family restrooms in accordance with federal law", [], [], "", "", "", [], "constructed in accordance with federal law"⟩,
        ⟨.exemption, "rest stops constructed before July 1, 2003", "this section does not apply", [], [], "", "", "", [], "apply only to rest stops constructed"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_267_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "the Department", "post human trafficking hotline notice at Interstate rest areas", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T40_1.«s40.1-11.3», "C", some 6⟩], "post notice at all rest areas"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_268 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "contractor performance bond", "bond amount not greater than without Department as dual obligee", ["locality administers project and includes Department as dual obligee"], [], "", "", "", [], "amount of such bonds shall be no greater"⟩,
        ⟨.effect, "surety's obligation", "obligation to Department limited to obligation to locality", [], [], "", "", "", [], "obligation to the Department shall be no greater"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_269 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "localities", "award design-build contracts for transportation projects", [], [], "", "", "", [], "award contracts for the construction of transportation"⟩,
        ⟨.procedure, "chief executive officer of locality", "make written determination that project delivery must be expedited", [], [], "before contract award", "", "", [], "written determination is made by the chief"⟩,
        ⟨.duty, "locality", "retain written determination for public inspection in official records", [], [], "", "", "", [], "determination shall be retained for public inspection"⟩,
        ⟨.duty, "locality", "comply with §§ 33.2-209, 33.2-214 and request administration authority", ["state or federal transportation funds used"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-209», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-214», "", none⟩], "comply with the provisions of §§ 33.2-209"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_270 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "the Department", "provide training and certification for local governments administering projects", [], [], "", "", "", [], "provide for the training and certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2700 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Commission", "governing body of local transportation district created pursuant to this chapter", [], [], "", "", "", [], "\"Commission\" means the governing body"⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [], true⟩,
    ⟨⟨x45, "_2/1", some 2⟩, [⟨.definition, "Cost", "acquisition, construction, reconstruction, alteration, landscaping, equipping, or enlarging of transportation improvements", [], [], "", "", "", [], "\"Cost\" means all or any part"⟩], true⟩,
    ⟨⟨x45, "_2/2", some 3⟩, [⟨.definition, "Cost", "acquiring land, rights-of-way, property rights, easements, and interests for transportation improvements", [], [], "", "", "", [], "Acquisition of land, rights-of-way, property"⟩], true⟩,
    ⟨⟨x45, "_2/3", some 4⟩, [⟨.definition, "Cost", "demolishing or relocating structures, including acquiring lands for relocation", [], [], "", "", "", [], "Demolishing or relocating any structure on"⟩], true⟩,
    ⟨⟨x45, "_2/4", some 5⟩, [⟨.definition, "Cost", "labor, materials, machinery, and equipment necessary or incidental to transportation improvement", [], [], "", "", "", [], "All labor, materials, machinery, and equipment"⟩], true⟩,
    ⟨⟨x45, "_2/5", some 6⟩, [⟨.definition, "Cost", "financing charges, insurance, interest, and reserves for interest on bonds", [], [], "", "", "", [], "Financing charges, insurance, interest, and reserves"⟩], true⟩,
    ⟨⟨x45, "_2/6", some 7⟩, [⟨.definition, "Cost", "reserves for principal and interest", [], [], "", "", "", [], "Reserves for principal and interest"⟩], true⟩,
    ⟨⟨x45, "_2/7", some 8⟩, [⟨.definition, "Cost", "reserves for extensions, enlargements, additions, replacements, renovations, and improvements", [], [], "", "", "", [], "Reserves for extensions, enlargements, additions"⟩], true⟩,
    ⟨⟨x45, "_2/8", some 9⟩, [⟨.definition, "Cost", "provisions for working capital", [], [], "", "", "", [], "Provisions for working capital"⟩], true⟩,
    ⟨⟨x45, "_2/9", some 10⟩, [⟨.definition, "Cost", "engineering and architectural expenses and services", [], [], "", "", "", [], "Engineering and architectural expenses and services"⟩], true⟩,
    ⟨⟨x45, "_2/10", some 11⟩, [⟨.definition, "Cost", "subsequent addition, expansion, and feasibility or practicability determination costs", [], [], "", "", "", [], "Subsequent addition to or expansion of"⟩], true⟩,
    ⟨⟨x45, "_2/11", some 12⟩, [⟨.definition, "Cost", "financing construction, addition, expansion of transportation improvements and placing in operation", [], [], "", "", "", [], "Financing construction of, addition to"⟩], true⟩,
    ⟨⟨x45, "_2/12", some 13⟩, [⟨.definition, "Cost", "expenses incurred in creating the district", [], [], "", "<= $150,000", "", [], "Expenses incurred in connection with the"⟩], true⟩,
    ⟨⟨x45, "_3", some 14⟩, [⟨.definition, "District", "district created pursuant to this chapter", [], [], "", "", "", [], "\"District\" means the district created"⟩], true⟩,
    ⟨⟨x45, "_4", some 15⟩, [⟨.definition, "District advisory board", "board appointed pursuant to this chapter", [], [], "", "", "", [], "\"District advisory board\" or \"advisory board\""⟩], true⟩,
    ⟨⟨x45, "_5", some 16⟩, [⟨.definition, "Federal agency", "United States of America or any department, bureau, agency, or instrumentality", [], [], "", "", "", [], "\"Federal agency\" means the United States"⟩], true⟩,
    ⟨⟨x45, "_6", some 17⟩, [⟨.definition, "Locality", "City of Charlottesville or County of Albemarle", [], [], "", "", "", [], "\"Locality\" means the City of Charlottesville"⟩], true⟩,
    ⟨⟨x45, "_7", some 18⟩, [⟨.definition, "Owner", "person having usufruct, control, or occupation of taxable real property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩], "\"Owner\" or \"landowner\" means the person"⟩], true⟩,
    ⟨⟨x45, "_8", some 19⟩, [⟨.definition, "Revenue", "fees, tolls, rents, receipts, assessments, taxes, money, and income derived", [], [], "", "", "", [], "\"Revenue\" means any or all fees"⟩], true⟩,
    ⟨⟨x45, "_9", some 20⟩, [⟨.definition, "Transportation improvements", "real or personal property acquired, constructed, improved, or used for highways", [], [], "", "", "", [], "\"Transportation improvements\" means any real"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_2_2701 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "governing bodies of Charlottesville and Albemarle County", "create a district by resolutions", [], [], "", "", "", [], "may be created in the City"⟩,
        ⟨.duty, "governing body of each locality", "consider resolutions upon qualifying landowner petition", [], [], "", "", "", [], "resolutions shall be considered upon the petition"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [], true⟩,
    ⟨⟨x46, "B/1", some 4⟩, [⟨.duty, "petition", "set forth name and describe boundaries of proposed district", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Set forth the name and describe"⟩], true⟩,
    ⟨⟨x46, "B/2", some 5⟩, [⟨.duty, "petition", "describe proposed transportation improvements within district", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Describe the transportation improvements proposed"⟩], true⟩,
    ⟨⟨x46, "B/3", some 6⟩, [⟨.duty, "petition", "propose improvement plan and describe zoning terms, conditions, densities", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Propose a plan for providing such"⟩], true⟩,
    ⟨⟨x46, "B/4", some 7⟩, [⟨.duty, "petition", "describe expected benefits from proposed transportation improvements", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x46, "B/5", some 8⟩, [⟨.duty, "petition", "request local governing bodies establish proposed district", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Request the local governing bodies to"⟩], true⟩,
    ⟨⟨x46, "C", some 9⟩, [⟨.duty, "each local governing body", "fix a day for hearing on district creation", [], [], "upon filing of petition", "", "", [], "shall fix a day for a"⟩,
        ⟨.procedure, "local governing body", "consider whether residents and owners would benefit", [], [], "at the hearing", "", "", [], "hearing shall consider whether the residents"⟩,
        ⟨.right, "interested residents and taxable real property owners", "appear and show cause against property inclusion", [], [], "at the hearing", "", "", [], "right to appear and show cause"⟩,
        ⟨.effect, "resolution", "binds local governing body regarding inclusion or exclusion of properties", [], [], "", "", "", [], "resolution shall be binding upon the"⟩,
        ⟨.duty, "petition", "comply with minimum acreage or assessed valuation requirements", [], [], "", "", "", [⟨x46, "A", some 0⟩], "petition shall comply with the provisions"⟩,
        ⟨.procedure, "local governing body", "give hearing notice by three newspaper publications", [], [], "first <= 35 days, third >= 7 days before hearing", "", "", [], "Notice of the hearing shall be"⟩], true⟩,
    ⟨⟨x46, "D", some 10⟩, [⟨.power, "both local governing bodies", "pass resolutions creating district and appointing advisory board", ["creation furthers plans, public health, safety, welfare"], [], "", "", "", [], "both local governing bodies may pass"⟩,
        ⟨.duty, "resolutions", "provide zoning classifications description, terms, conditions, and term <= 20 years", [], [], "", "", "", [], "resolutions shall provide a description with"⟩,
        ⟨.duty, "each resolution", "provide district expiration at 35 years or under § 33.2-2714", [], [], "", "", "", [⟨x60, "", none⟩], ""⟩,
        ⟨.duty, "each local governing body", "deliver certified copy of proposed resolution to petitioning landowners", [], [], "after the public hearing", "", "", [], ""⟩,
        ⟨.right, "petitioning landowner", "withdraw signature on petition in writing", [], [], "prior to local governing body vote", "", "", [], ""⟩,
        ⟨.power, "local governing body", "pass proposed resolution", ["certified that petition still meets requirements"], [], "after signature withdrawn", "", "", [], ""⟩,
        ⟨.establishment, "district", "established as \"The Charlottesville-Albemarle Transportation Improvement District\"", [], [], "after both governing bodies adopt resolutions", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_2_2702 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commission", "exercise powers of district", [], [], "", "", "", [], "exercised by a commission"⟩,
        ⟨.establishment, "commission", "consists of two members per locality plus CTB Chairman/designee", [], [], "", "", "", [], "commission shall consist of two members"⟩,
        ⟨.duty, "commission", "elect chairman from its membership", [], [], "", "", "", [], "commission shall elect a chairman from"⟩,
        ⟨.permission, "chairman", "be chairman or presiding officer of a local governing body", [], [], "", "", "", [], "chairman may be the chairman or"⟩,
        ⟨.duty, "commission", "elect secretary and treasurer with advisory board advice", [], [], "", "", "", [], "shall elect a secretary and a"⟩,
        ⟨.permission, "commission", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "majority of commission members", "constitutes quorum and majority vote required for action", [], [], "", "", "", [], "majority of the commission members shall"⟩,
        ⟨.effect, "commission vacancy", "does not impair right of majority to act", [], [], "", "", "", [], "No vacancy in the membership of"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2703 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commission", "construct, finance, and operate transportation improvements in the district", [], [], "", "", "in the district", [], "Construct, reconstruct, alter, improve, expand"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commission", "acquire, sell, lease, transfer, or dispose of transportation improvements", [], [], "", "", "in the district", [], "Acquire by gift, purchase, lease"⟩,
        ⟨.duty, "commission", "conduct public hearing prior to disposing of property or interest", [], [], "prior to disposing of any such property", "", "", [], "commission shall conduct a public hearing"⟩,
        ⟨.right, "residents and property owners", "have opportunity to be heard at disposition hearing", [], [], "", "", "within the district", [], "residents and owners of property within"⟩,
        ⟨.duty, "commission", "publish hearing notice in newspaper at least 10 days prior", [], [], "at least 10 days' notice", "", "", [], "notice of the time and place"⟩,
        ⟨.permission, "commission", "adjourn public hearing from time to time", [], [], "", "", "", [], "public hearing may be adjourned from"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "commission", "invite bids, request proposals, and contract for transportation improvements", [], [], "", "", "", [], "Invite bids or request proposals from"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "commission", "enter continuing service contracts and pay installments from special taxes", [], [], "", "", "", [], "Enter into a continuing service contract"⟩,
        ⟨.permission, "district", "apply payments annually during term for installment payments due", [], [], "", "", "", [], "district may apply such payments annually"⟩,
        ⟨.effect, "service contract payments", "conditioned upon receipt of services pursuant to contract", [], [], "", "", "", [], "payments for any such service contract"⟩,
        ⟨.prohibition, "service contract", "obligate locality to make payments for services of district", [], [], "", "", "", [], "contract shall not obligate a locality"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "commission", "accept allocations, contributions, or funds, or reimburse from available sources", [], [], "", "", "", [], "Accept the allocations, contributions, or funds"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "commission", "contract for extension and use of highway outside district", [], [], "", "", "", [], "Contract for the extension and use"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "commission", "employ and fix compensation of necessary personnel", [], [], "", "", "", [], "Employ and fix the compensation of"⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "commission", "have annual audit prepared and request adequate tax rate", [], [], "", "", "", [], "Have prepared an annual audit of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_2704 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "governing body of each locality", "appoint six members to district advisory board", [], [], "within 30 days after establishment", "", "", [], "governing body from each locality within"⟩,
        ⟨.duty, "local governing body", "choose three members from nominations submitted by petitioners", [], [], "", "", "", [], "Three of the six members from"⟩,
        ⟨.duty, "advisory board member", "own or represent commercially or industrially zoned district land", [], [], "", "", "within the district", [], "All members shall own or represent"⟩,
        ⟨.effect, "advisory board member", "appointed for term of four years", [], ["initial appointment of three members for two years"], "", "", "", [], "appointed for a term of four"⟩,
        ⟨.duty, "local governing body", "appoint qualifying replacement for vacancy of member initially appointed", ["vacancy of member initially appointed occurs"], [], "", "", "", [], "local governing body shall appoint a"⟩,
        ⟨.duty, "remaining petitioner-nominated members", "nominate replacement for vacancy of member initially nominated", ["vacancy of petitioner-nominated member occurs"], [], "", "", "", [], "remaining advisory board members initially nominated"⟩,
        ⟨.prohibition, "district advisory board members", "receive pay for service", [], [], "", "", "", [], "District advisory board members shall serve"⟩,
        ⟨.duty, "local governing body", "provide advisory board with facilities for holding meetings", [], [], "", "", "", [], "local governing body shall provide the"⟩,
        ⟨.duty, "commission", "appropriate funds for advisory board expenses up to $20,000 annually", [], [], "", "$20,000 annually", "", [], "commission shall appropriate funds needed to"⟩,
        ⟨.duty, "advisory board", "elect chairman, secretary, and other necessary officers", [], [], "", "", "", [], "advisory board shall elect a chairman"⟩,
        ⟨.duty, "advisory board", "fix time for regular meetings and meet at least annually", [], [], "", "", "", [], "advisory board shall fix the time"⟩,
        ⟨.procedure, "chairman or two members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the advisory board"⟩,
        ⟨.effect, "majority of the members", "constitutes quorum of advisory board", [], [], "", "", "", [], "A majority of the members shall"⟩,
        ⟨.duty, "advisory board", "present annual report to commission and special reports as requested", [], [], "", "", "", [], "advisory board shall present an annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2705 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "local governing body", "levy and collect annual special improvements tax", [], [], "", "", "", [], "may levy and collect an annual"⟩,
        ⟨.procedure, "local governing body", "levy tax on assessed fair market value", [], [], "", "", "", [], "tax shall be levied on the"⟩,
        ⟨.effect, "special improvements tax rate", "capped at 25 cents per 100 dollars assessed value", [], ["all district owners request in writing"], "", "$0.25 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "shall not be more than 25"⟩,
        ⟨.procedure, "locality", "collect tax with locality taxes and keep proceeds separately", [], [], "", "", "", [], "shall be collected at the same"⟩,
        ⟨.effect, "initial assessment", "take effect January 1 of year following district creation", [], [], "January 1 following district creation", "", "", [], "effective date of the initial assessment"⟩,
        ⟨.duty, "locality", "pay all tax revenues to district commission", [], [], "", "", "", [], "shall be paid to or at"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2706 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "district", "contract with Commonwealth Transportation Board to perform purposes", [], [], "", "", "", [], "may contract with the Commonwealth Transportation"⟩,
        ⟨.power, "district", "agree to pay special improvements tax to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "seek budget submission agreement from each creating locality", [], [], "prior to executing contract", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth Transportation Board", "withhold allocated funds to satisfy contractual requirements", ["payment unpaid for 60 days"], [], "60 days after amount due", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "district", "request local governing body to increase tax rate", ["rezoning causes revenue shortfall"], [], "", "", "", [], "district shall request the local governing"⟩,
        ⟨.effect, "allocated highway funds", "reduced by deficit amount to satisfy deficit", ["deficit remains after rezoning or max rate reached"], [], "", "", "", [], "shall be reduced by the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2707 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "district creation or chapter", "not affect powers, jurisdiction, duties, or local taxing authority", [], [], "", "", "", [], "Neither the creation of a district"⟩,
        ⟨.power, "creating locality", "obligate itself regarding commercial and industrial zoning regulations", [], [], "term up to 20 years", "", "", [], "may obligate itself with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2708 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body of locality", "advance funds or provide matching funds to district", [], [], "", "", "", [], "may advance funds or provide matching"⟩,
        ⟨.power, "Commonwealth Transportation Board", "allocate specified highway and transportation funds to district", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-638», "A", some 0⟩], "may allocate to a district created"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2709 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "the commission", "direct the treasurer to reimburse locality advances", ["locality made advances to district"], [], "", "", "", [], "commission shall direct the district treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_271 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "the Department", "mow grass and remove weeds and debris on acquired property", [], [], "prior to initiation of project construction", "", "", [], "mow the grass and remove weeds and"⟩,
        ⟨.duty, "the Department", "provide additional property maintenance services upon written request", ["requested in writing by local governing body"], [], "", "", "", [], "provide additional services on the property acquired"⟩,
        ⟨.effect, "additional services funding", "funded from project construction allocations", [], [], "", "", "", [], "funded from the construction allocations to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2710 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "any district", "enter joint or cooperative action agreements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "may enter into agreements with counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2711 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "Commonwealth, locality, or landowner", "have pecuniary liability imposed for district acts", [], [], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2712 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "the district", "construct or improve transportation without approvals", [], ["CTB and locality approve"], "", "", "", [], "district may not construct or improve"⟩,
        ⟨.power, "Commissioner of Highways", "exercise condemnation powers for district property", ["requested by the commission"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "Commissioner of Highways may exercise the"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take affected public highway into state highway system", [], [], "upon completion of construction or improvement", "", "", [], "Commonwealth Transportation Board shall take any"⟩,
        ⟨.effect, "Commonwealth", "acquire title to highway rights-of-way and improvements", [], [], "upon acceptance into state highway system", "", "", [], "all rights, title, and interest"⟩,
        ⟨.effect, "designated agency or instrumentality", "acquire title to mass transit rights-of-way", [], [], "upon completion of mass transit system", "", "", [], "mass transit system shall vest in"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2713 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "the district", "be enlarged by locality resolution upon required petitions", ["territory is contiguous to district"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2001», "", none⟩], "district shall be enlarged by resolution"⟩,
        ⟨.right, "residents and owners", "appear and show cause against property inclusion", [], [], "upon receipt of enlargement petition", "", "", [⟨States.VA.Code.T33_2.«s33.2-2001», "", none⟩], "shall have the right to appear"⟩,
        ⟨.power, "governing body of a locality", "pass resolution providing for district enlargement", ["statutory findings are made"], [], "", "", "", [], "governing body of a locality may"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2714 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.power, "each local governing body", "abolish district by resolution upon qualifying joint petition", [], [], "", "", "", [], "may be abolished by resolutions passed"⟩], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "joint petitions", "state if district purposes have been substantially achieved", [], [], "", "", "", [], "State whether the purposes for which"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "joint petitions", "state whether all district obligations are fully paid", [], [], "", "", "", [], "State whether all obligations incurred by"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.duty, "joint petitions", "describe expected benefits from district abolition", [], [], "", "", "", [], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x60, "A/4", some 4⟩, [⟨.duty, "joint petitions", "request each affected governing body abolish district", [], [], "", "", "", [], "Request each affected local governing body"⟩], true⟩,
    ⟨⟨x60, "B", some 5⟩, [⟨.duty, "each local governing body", "use standards and procedures of § 33.2-2001", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-2001», "", none⟩], "shall use the standards and procedures"⟩,
        ⟨.right, "interested persons residing or owning property", "appear and show cause against abolition", [], [], "", "", "", [], "shall have the right to appear"⟩], true⟩,
    ⟨⟨x60, "C", some 6⟩, [⟨.power, "each local governing body", "pass resolution abolishing district and advisory board", ["required statutory findings are made"], [], "", "", "", [], "may pass a resolution abolishing the"⟩,
        ⟨.effect, "locality", "acquire title to dissolved district funds and properties", [], [], "upon abolition of the district", "", "", [], "title to all funds and properties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2715 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "district", "exercise complete authority granted in this chapter", [], [], "", "", "", [], "complete authority for the district to"⟩,
        ⟨.effect, "court", "construe this chapter liberally to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩,
        ⟨.procedure, "court", "determine validity of transportation improvement bonds pursuant to referenced article", [], [], "", "", "", [], "may be determined pursuant to Article 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_272 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "the Department", "provide notice of landfill gas pipeline to every traversed county", ["Department grants permission for pipeline in right-of-way"], [], "", "", "", [], "notice shall be provided by the Department"⟩,
        ⟨.definition, "landfill gas pipeline", "facilities exempted from public utility definition in § 56-265.1(b)(6), (7), (8)", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_272_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "the Department", "enter into agreements setting procedures to remedy highway damage", [], [], "", "", "", [], "enter into agreements with any entity constructing"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_273 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "any person using steel plates", "follow Department standards for warnings and marking of steel plates", [], ["roadway portion closed to vehicular traffic"], "", "", "", [], "follow the standards of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_274 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "any person", "install traffic control measures on eligible secondary highway system components", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Nothing in this title shall be construed"⟩,
        ⟨.duty, "installer of traffic control measures", "obtain Department approval prior to installation", [], [], "prior to installation", "", "state-maintained highways", [], "approved by the Department prior to installation"⟩,
        ⟨.permission, "the Department", "accept private financing for traffic control measures meeting standards", [], [], "", "", "", [], "acceptance by the Department of private financing"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_274_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "the Department", "require manufacturer identification number stamped on specified roadside safety devices", ["installed on or after July 1, 2016 with state funds"], [], "", "", "", [], "include the manufacturer's identification number specific"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_275 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "determine quantitative ratings of every highway pavement condition and ride quality", [], [], "at least once every five years", "", "", [], "Department shall determine a quantitative rating"⟩,
        ⟨.duty, "Department", "post ratings on website updated at least quarterly with guidance", [], [], "at least quarterly", "", "", [], "Department shall post these ratings on its website"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_275_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department of Transportation", "develop and maintain map of primary evacuation routes", [], [], "", "", "", [], "develop and maintain a map of primary evacuation"⟩,
        ⟨.duty, "Department of Transportation", "make primary evacuation route map available on public website", [], [], "", "", "", [], "map shall be made available on Department's public"⟩,
        ⟨.duty, "Department of Transportation", "review route infrastructure quality and submit report", [], [], "at least once every five years", "", "", [], "submit a report on the findings of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_276 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "Board or Department", "give first consideration to noise reducing design and low noise materials", ["project includes or may include mitigation of traffic noise"], [], "", "", "", [], "first consideration should be given to the use"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Department", "expedite quiet pavement technology and include specifications in paving solicitations", [], [], "", "", "", [], "Department shall expedite the development of quiet pavement"⟩,
        ⟨.duty, "Department", "construct demonstration projects to assess applicable technologies", [], [], "", "", "", [], "Department shall construct demonstration projects sufficient in number"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.permission, "governing body of any locality", "evaluate noise from highways it designates at own expense", [], [], "", "", "", [], "governing body of any locality, at its own expense, may"⟩,
        ⟨.duty, "Department", "accept and rely upon locality noise evaluation", ["evaluation complies with applicable federal and Board requirements"], ["projects require Department to perform noise analysis"], "", "", "", [], "evaluation shall be accepted and relied upon by the Department"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_277 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "lend or rent equipment and sell materials to locality or school board", ["governing body submits certificate material unavailable from private sources"], ["towns under 3,500 inhabitants", "purchase of traffic marking paint"], "", "", "", [], "Department may lend or rent equipment and sell materials"⟩,
        ⟨.exemption, "towns under 3,500 inhabitants or purchasers of traffic marking paint", "exempt from requirement of certificate of unavailability from private sources", [], [], "", "", "", [], "requirement of such a certificate shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_278 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "construct and maintain fishing facilities on state highway bridges", ["requested in writing by agency of Commonwealth"], [], "", "", "", [], "Department may, upon the request in writing"⟩,
        ⟨.duty, "requesting department or agency", "pay cost of bridge fishing facilities from own funds or gifts", [], [], "", "", "", [], "cost shall be paid out of funds furnished"⟩,
        ⟨.exemption, "Department", "immune from responsibility for damage caused by construction or use", [], [], "", "", "", [], "Department shall not be held responsible for damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_279 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department", "permit use of highway obstruction as dam for fishpond or storage", ["application of adjacent property owner", "dam complies with statutes", "owner pays additional cost"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-409», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-414», "", none⟩], "Department may permit such use"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_280 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "Department", "treat highway surfaces for stabilization and dust control", ["requested by governing body", "governing body pays cost"], [], "", "", "primary or secondary state highway system", [], "may treat highway surfaces for stabilization"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_280_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "Department", "charge maintenance fees or require device exchanges for inactivity", ["device inactivity is less than one year"], [], "", "", "", [], "shall not, as a result of"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_280_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/_1", some 1⟩, [⟨.definition, "\"Service connection\"", "utility facility installed between supply source and premises", [], [], "", "", "", [], "\"Service connection\" means any utility facility"⟩], true⟩,
    ⟨⟨x75, "A/_2", some 2⟩, [⟨.definition, "\"Utility work\"", "utility line/facility work excluding emergencies and service connections", [], [], "", "", "", [], "\"Utility work\" means the construction, installation"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.duty, "Department", "maintain database and map of approved utility work", [], [], "", "", "", [], "shall establish and maintain a publicly"⟩,
        ⟨.prohibition, "Department", "include non-VDOT, critical, or confidential utility information", [], [], "", "", "", [], "under no circumstances shall such database"⟩,
        ⟨.duty, "Department", "post utility info 7 days before start and delete 90 days after", [], [], "", "", "", [], "shall be available in the database"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_2800 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Commonwealth", "Charlottesville-Albemarle Regional Transit Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2801 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "Authority", "prepare and amend regional transit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Authority", "construct or acquire specified transit facilities", ["transit plan adopted under subdivision 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "Authority", "enter contracts and leases or operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.power, "Authority", "contract with governments to provide transit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩,
    ⟨⟨x77, "5/a", some 5⟩, [⟨.power, "Authority", "acquire land and provide transit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b", some 6⟩, [⟨.power, "Authority", "prepare mass transit plan and contract entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.power, "Authority", "adopt, amend, or repeal bylaws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 8⟩, [⟨.power, "Authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.power, "Authority", "maintain designated offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [⟨.power, "Authority", "determine and set transit fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 12⟩, [⟨.power, "Authority", "establish retirement and group insurance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 13⟩, [⟨.power, "Authority", "issue revenue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 14⟩, [⟨.power, "Authority", "employ staff, agents, and advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 15⟩, [⟨.power, "Authority", "contract with political subdivision for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_2_2802 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Authority", "initially embrace Charlottesville and designated Albemarle portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Charlottesville and Albemarle County", "initial members of Authority upon adopting ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2803 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "Counties of Fluvanna, Greene, Louisa, and Nelson", "join the Authority", [], [], "", "", "", [], "Fluvanna, Greene, Louisa, and Nelson may join"⟩,
        ⟨.effect, "Authority", "embrace all or portions desired covered by county governing body", [], [], "", "", "", [], "Authority shall embrace all or such portions"⟩,
        ⟨.permission, "private tourist-driven agencies, higher education facilities, and public transportation agencies", "join the Authority", [], [], "", "", "", [], "agencies, higher education facilities of the Charlottesville-Albemarle"⟩,
        ⟨.procedure, "governing body wishing to join and current member governing bodies", "provide for joinder by concurrent resolution, ordinance, or agreement", [], [], "", "", "", [], "shall by concurrent resolution or ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2804 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Authority Board", "govern the Authority", [], [], "", "", "", [], "governed by a board of directors"⟩,
        ⟨.effect, "members of Authority Board", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority Board", "appoint chair and vice-chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "Albemarle County", "have two directors on Authority Board who are county governing members", [], [], "", "", "", [], "Two directors representing the County of Albemarle"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.establishment, "City of Charlottesville", "have two directors on Authority Board who are city governing members", [], [], "", "", "", [], "Two directors representing the City of Charlottesville"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.establishment, "each joining county", "have one director on Authority Board who is county governing member", [], [], "", "", "", [⟨x79, "", none⟩], "One director representing each county that joins"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.establishment, "joining agencies, institutions, and facilities", "have up to four nonvoting directors on Authority Board", [], [], "", "", "", [⟨x79, "", none⟩], "Up to four additional directors, who shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_2805 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Authority", "employ executive director and necessary staff", [], [], "", "", "", [], "shall employ an executive director and such"⟩,
        ⟨.prohibition, "executive director and staff", "contemporaneously serve as director of Authority Board", [], [], "", "", "", [], "No such person shall contemporaneously serve"⟩,
        ⟨.duty, "Department of Transportation and Department of Rail and Public Transportation", "make employees available to assist Authority upon request", [], [], "", "", "", [], "shall make their employees available to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2806 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "majority of Authority Board", "constitute quorum", [], [], "", "", "", [], "majority of the Authority Board shall constitute"⟩,
        ⟨.procedure, "Authority Board", "require quorum and follow established voting procedures for decisions", [], [], "", "", "", [], "Decisions of the Authority Board shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2807 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Authority", "allocate administrative expenses among participating entities under adopted funding formula", [], ["funds for expenses provided from other sources"], "", "", "", [], "shall be allocated among the participating counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2808 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "directors of Authority Board", "be paid for services under General Appropriation Act or lesser", [], [], "", "", "", [], "directors of the Authority Board may be"⟩,
        ⟨.permission, "directors of Authority Board", "be reimbursed for reasonable and necessary expenses", ["approved by Authority"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Authority", "provide funding for compensation and expenses of directors", [], [], "", "", "", [], "Funding for the costs of compensation and"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2809 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Authority", "form advisory committees to assist Authority", [], [], "", "", "", [], "may form advisory committees to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_281 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "declare policy and need for balanced multimodal transportation system", [], [], "", "", "", [], "General Assembly finds that there is"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2810 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Authority", "provide general oversight of transit or congestion mitigation programs", [], [], "", "", "", [], "Providing general oversight of Charlottesville-Albemarle area"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "Authority", "provide long-range transit planning in Charlottesville-Albemarle area", [], [], "", "", "", [], "Providing long-range transit planning in the"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "Authority", "recommend regional transit priorities to federal, state, and regional agencies", [], [], "", "", "", [], "Recommending to federal, state, and regional"⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "Authority", "allocate funds to priority regional transit projects and oversee projects", [], [], "", "", "", [], "Allocating to priority regional transit projects any"⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "Authority", "recommend priority regional transit projects to Commonwealth Transportation Board", [], [], "", "", "", [], "Recommending to the Commonwealth Transportation Board"⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "Authority", "serve as advocate for transit needs before governments", [], [], "", "", "", [], "Serving as an advocate for the transit"⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "Authority", "apply for grants and administer gifts, subject to conditions", [], [], "", "", "", [], "Applying to and negotiating with the government"⟩,
        ⟨.power, "Authority", "sell, exchange, or dispose of money, securities, or property", [], ["restricted by terms of gift, bequest, grant"], "", "", "", [], "may sell, exchange, or otherwise dispose"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2811 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "member of Authority", "withdraw by resolution or ordinance and pursuant to Authority conditions", [], [], "", "", "", [], "member of the Authority may withdraw from"⟩,
        ⟨.prohibition, "member of Authority", "withdraw without unanimous bondholder consent", ["Authority has outstanding bonds or other debt"], ["bonds paid, cashed, or US obligations deposited"], "", "", "", [], "no member may withdraw from the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2812 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Authority Board", "file resolution declaring facts and providing asset disposition", ["purposes substantially complied with", "obligations fully paid or provisions made"], [], "", "", "", [], "Authority Board shall execute and file"⟩,
        ⟨.duty, "participating entities", "adopt dissolution resolution if facts true and dissolution warranted", [], [], "", "", "", [], "they shall so resolve"⟩,
        ⟨.effect, "Authority", "stand dissolved on date last entity adopts resolution", ["participating entities adopt dissolution resolution"], [], "", "", "", [], "Authority shall stand dissolved as of the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_282 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Department of Rail and Public Transportation", "created under Secretary of Transportation and oversight of Board", [], [], "", "", "", [], "hereby created a Department of Rail"⟩,
        ⟨.establishment, "Director", "heads Department and appointed by Governor", [], [], "", "", "", [], "shall be headed by a Director"⟩,
        ⟨.duty, "Director", "serve as nonvoting ex officio member of Board", [], [], "", "", "", [], "shall serve as a nonvoting ex"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_283 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Director of the Department of Rail and Public Transportation", "acts for establishing, maintaining, and improving rail and transit", [], ["powers conferred upon Board", "services performed by Department of Transportation"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4303.1», "", none⟩], "shall have the power to do"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_284 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Department of Rail and Public Transportation", "accept grants and comply with conditions and execute related agreements", [], [], "", "", "", [], "accept grants from the United States government"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Department of Rail and Public Transportation", "make and enter into all contracts necessary or incidental to duties", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Department of Rail and Public Transportation", "assist appropriate entities in implementing and improving specified rail and transit services", [], [], "", "", "", [], "assist other appropriate entities, public or private"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "Department of Rail and Public Transportation", "represent and promote the Commonwealth's interests in rail and transit", [], [], "", "", "", [], "represent and promote the Commonwealth's interests"⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "Department of Rail and Public Transportation", "acquire, lease, improve, construct railway lines and transit facilities and assist entities", [], [], "", "", "", [], "acquire and hold title to the land"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_2_285 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Department of Rail and Public Transportation", "determine present and future needs and economic feasibility of specified transportation", [], [], "", "", "Commonwealth", [], "Determine present and future needs"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Department of Rail and Public Transportation", "formulate and implement plans and programs for specified transportation and coordination", [], [], "", "", "Commonwealth", [], "Formulate and implement plans and programs"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Department of Rail and Public Transportation", "coordinate with Department of Transportation in research, policy analysis, and planning", [], [], "", "", "Commonwealth", [], "Coordinate with the Department of Transportation"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "Department of Rail and Public Transportation", "develop transit evaluation data and criteria, verify data, and evaluate performance", [], [], "", "", "Commonwealth", [], "Develop uniform financial and operating data"⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "Department of Rail and Public Transportation", "compile and maintain inventory of railroad corridors abandoned after January 1, 1970", [], [], "", "", "Commonwealth", [], "Compile and maintain an up-to-date inventory"⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "Department of Rail and Public Transportation", "provide training and technical support services to transportation operators and coordinators", [], [], "", "", "", [], "Provide training and other technical support"⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "Department of Rail and Public Transportation", "maintain liaison with public and private agencies having transportation responsibilities", [], [], "", "", "", [], "Maintain liaison with state, local, district"⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.duty, "Department of Rail and Public Transportation", "receive, administer, and allocate federal grants and comply with attendant conditions", ["approved by the Board"], [], "", "", "", [], "Receive, administer, and allocate all planning"⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "Department of Rail and Public Transportation", "administer state grants for public transportation, rail, ridesharing, and demand management", ["approved by the Board"], [], "", "", "", [], "Administer all state grants for public"⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.duty, "Department of Rail and Public Transportation", "promote use of public transportation, demand management, ridesharing, and rail services", [], [], "", "", "", [], "Promote the use of public transportation"⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.duty, "Department of Rail and Public Transportation", "represent the Commonwealth on specified local, regional, and national entities", [], [], "", "", "", [], "Represent the Commonwealth on local, regional"⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.duty, "Department of Rail and Public Transportation", "represent Commonwealth's transportation interests and coordinate facilities and services with VDOT", [], [], "", "", "", [], "Represent the Commonwealth's interests in passenger"⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.duty, "Department of Rail and Public Transportation", "coordinate with State Corporation Commission on rail safety inspections and regulations", [], [], "", "", "", [], "Coordinate with the State Corporation Commission"⟩], true⟩,
    ⟨⟨x93, "14", some 13⟩, [⟨.duty, "Department of Rail and Public Transportation", "prepare and review state legislation and recommendations on federal legislation", [], [], "directed by Secretary of Transportation", "", "", [], "Prepare and review state legislation and"⟩], true⟩,
    ⟨⟨x93, "15", some 14⟩, [⟨.duty, "Department of Rail and Public Transportation", "promote public transportation, ridesharing, and passenger and freight rail safety", [], [], "", "", "", [], "Promote public transportation, ridesharing, and passenger"⟩], true⟩,
    ⟨⟨x93, "16", some 15⟩, [⟨.duty, "Department of Rail and Public Transportation", "ensure safety and carry out oversight for rail fixed guideway systems", [], [], "", "", "Commonwealth", [], "Ensure the safety of rail fixed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_2_286 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "Department of Rail and Public Transportation", "develop guidelines for strategic plans of certain urban transit agencies", [], [], "", "", "", [], "shall develop guidelines, subject to"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.duty, "transit agency meeting subsection A criteria", "develop and update every five years a strategic plan", [], [], "", "", "", [⟨x94, "A", some 0⟩], "shall develop, and update at least"⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 5⟩, [⟨.duty, "guidelines", "require assessment of state of good repair needs", [], [], "", "", "", [⟨x94, "A", some 0⟩], "guidelines shall require the following"⟩], true⟩,
    ⟨⟨x94, "C/2", some 6⟩, [⟨.duty, "guidelines", "require review of fixed-route bus service performance", [], [], "", "", "", [⟨x94, "A", some 0⟩], "A review of the performance of"⟩], true⟩,
    ⟨⟨x94, "C/3", some 7⟩, [⟨.duty, "guidelines", "require evaluation of opportunities to improve operating efficiency", [], [], "", "", "", [⟨x94, "A", some 0⟩], "An evaluation of opportunities to improve"⟩], true⟩,
    ⟨⟨x94, "C/4", some 8⟩, [⟨.duty, "guidelines", "require identification of opportunities to share overlapping services", [], [], "", "", "", [⟨x94, "A", some 0⟩], "An examination and identification of opportunities"⟩], true⟩,
    ⟨⟨x94, "C/5", some 9⟩, [⟨.duty, "guidelines", "require examination of opportunities to improve service in underserved areas", [], [], "", "", "", [⟨x94, "A", some 0⟩], "An examination of opportunities to improve"⟩], true⟩,
    ⟨⟨x94, "D", some 10⟩, [⟨.duty, "transit systems in qualifying planning districts", "develop regional transit planning process coordinated by MPO", [], [], "", "", "planning districts with transit population 1.5M-2M", [], "such transit systems shall develop"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_2_287 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Passenger Rail Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Passenger Rail"⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [⟨x95, "_1", some 0⟩], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Bonds", "revenue notes, bonds, certificates, and other indebtedness of Authority", [], [], "", "", "", [⟨x95, "_1", some 0⟩], "\"Bonds\" means the revenue notes"⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Cost", "specified acquisition, construction, financing, and maintenance expenses for rail facilities", [], [], "", "", "", [⟨x95, "_6", some 13⟩], "\"Cost\" means, as applied to"⟩], true⟩,
    ⟨⟨x95, "_5", some 12⟩, [⟨.definition, "Department", "Department of Rail and Public Transportation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x95, "_6", some 13⟩, [⟨.definition, "Rail facilities", "assets and property necessary or convenient for passenger rail service", [], [], "", "", "", [], "\"Rail facilities\" means the assets consisting"⟩], true⟩,
    ⟨⟨x95, "_7", some 14⟩, [⟨.definition, "Transportation Board", "Commonwealth Transportation Board", [], [], "", "", "", [], "\"Transportation Board\" means the Commonwealth"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 12, some 13, some 14]⟩

noncomputable def c_s33_2_288 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare policy and findings regarding economic development and passenger rail", [], [], "", "", "", [], "General Assembly finds and determines that"⟩], true⟩,
    ⟨⟨x96, "B", some 4⟩, [⟨.establishment, "General Assembly", "create Virginia Passenger Rail Authority as body corporate and political subdivision", [], [], "", "", "", [], "is hereby created a body corporate"⟩,
        ⟨.effect, "Authority", "constitute Authority as public instrumentality exercising essential governmental functions", [], [], "", "", "", [], "hereby constituted as a public instrumentality"⟩,
        ⟨.effect, "exercise of powers", "be deemed performance of essential governmental function and public necessity", [], [], "", "", "", [], "shall be deemed to be the performance"⟩], true⟩,
    ⟨⟨x96, "C", some 5⟩, [⟨.purpose, "Authority", "promote, sustain, expand passenger and commuter rail service and increase ridership", [], [], "", "", "", [], "purpose of the Authority shall be to"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s33_2_289 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.establishment, "Board of Directors of the Authority", "govern the Authority with 15 members", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1904», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "governed by the Board of Directors"⟩], true⟩,
    ⟨⟨x97, "A/1", some 5⟩, [⟨.duty, "Governor", "appoint three members residing in Northern Virginia Transportation District", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1904», "", none⟩], "Three members shall reside within"⟩], true⟩,
    ⟨⟨x97, "A/2", some 6⟩, [⟨.duty, "Governor", "appoint three members residing in Potomac-Rappahannock Transportation District", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "Three members shall reside within"⟩], true⟩,
    ⟨⟨x97, "A/3", some 7⟩, [⟨.duty, "Governor", "appoint two members residing in Richmond Metropolitan Transportation Authority", [], [], "", "", "", [⟨x99, "", none⟩], "Two members shall reside within"⟩], true⟩,
    ⟨⟨x97, "A/4", some 8⟩, [⟨.duty, "Governor", "appoint two members residing in Hampton Roads Commission boundaries", [], [], "", "", "", [⟨x20, "", none⟩], "Two members shall reside within"⟩], true⟩,
    ⟨⟨x97, "A/5", some 9⟩, [⟨.duty, "Governor", "appoint one member residing in Planning District 5, 9, 10, or 11", [], [], "", "", "", [], "One member shall reside within"⟩], true⟩,
    ⟨⟨x97, "A/6", some 10⟩, [⟨.duty, "Governor", "appoint one member residing in Planning District 3 or 4", [], [], "", "", "", [], "One member shall reside within"⟩], true⟩,
    ⟨⟨x97, "B", some 11⟩, [⟨.procedure, "General Assembly", "confirm nonlegislative citizen members appointed by the Governor", [], [], "", "", "", [], "subject to confirmation by the General"⟩,
        ⟨.procedure, "Governor", "fill vacancies by appointment for unexpired terms", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩,
        ⟨.prohibition, "member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "No member shall be eligible to"⟩,
        ⟨.effect, "appointed member", "remainder of vacancy term excluded from reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.prohibition, "member of local governing body", "serve as appointed Board member during term of office", [], [], "", "", "", [], "No member of a governing body"⟩,
        ⟨.effect, "Director", "serve terms coincident with term of office", [], [], "", "", "", [], "Director shall serve terms coincident with"⟩], true⟩,
    ⟨⟨x97, "C", some 12⟩, [⟨.duty, "Director of the Department", "serve as chairman of the Board", [], [], "", "", "", [], "Director of the Department shall serve"⟩,
        ⟨.duty, "Board", "annually elect vice-chairman and secretary from its members", [], [], "", "", "", [], "Board shall annually elect from among"⟩,
        ⟨.duty, "Board", "annually elect a treasurer", [], [], "", "", "", [], "Board shall also annually elect a"⟩,
        ⟨.power, "Board", "elect other subordinate officers", [], [], "", "", "", [], "may also elect other subordinate officers"⟩,
        ⟨.duty, "chairman or vice-chairman", "preside at all meetings of the Board", [], [], "", "", "", [], "shall preside at all meetings of"⟩,
        ⟨.duty, "Board", "appoint chairman pro tempore if chairman and vice-chairman absent", [], [], "both chairman and vice-chairman absent", "", "", [], "Board shall appoint a chairman pro"⟩], true⟩,
    ⟨⟨x97, "D", some 13⟩, [⟨.effect, "Board", "seven members constitute a quorum for business", [], [], "", "7 members", "", [], "Seven members shall constitute a quorum"⟩,
        ⟨.effect, "Board", "actions require affirmative vote of majority present and voting", [], ["sale of land or bond issuance"], "", "", "", [], "affirmative vote of a majority of"⟩,
        ⟨.effect, "Board", "sale of land or bond issuance requires nine affirmative votes", [], [], "", "9 votes", "", [], "require an affirmative vote of nine"⟩], true⟩,
    ⟨⟨x97, "E", some 14⟩, [⟨.duty, "Board", "meet at least once quarterly and determine meeting times and places", [], [], "", "", "", [], "Board shall meet at least once"⟩,
        ⟨.duty, "Board", "hold special meetings when requested by three or more members", [], [], "", "", "", [], "Special meetings of the Board shall"⟩,
        ⟨.procedure, "requesting members", "submit written special meeting request specifying time, place, and matters", [], [], "", "", "", [], "request for a special meeting shall"⟩,
        ⟨.duty, "Board", "make reasonable effort to provide members notice of special meeting", [], [], "", "", "", [], "reasonable effort shall be made to"⟩,
        ⟨.prohibition, "Board", "consider unspecified matter at special meeting unless all members present", [], ["all members of Board are present"], "", "", "", [], "No matter not specified in the"⟩], true⟩,
    ⟨⟨x97, "F", some 15⟩, [⟨.right, "members of the Board", "receive reimbursement for reasonable travel, meal, and lodging expenses", [], [], "", "", "", [], "entitled to reimbursement for their reasonable"⟩,
        ⟨.procedure, "Authority", "pay expenses out of treasury upon signed vouchers", [], [], "", "", "", [], "expenses shall be paid out of"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_2_290 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "the Board", "employ an Executive Director of the Authority", [], [], "", "", "", [], "The Board shall employ an Executive Director"⟩,
        ⟨.power, "the Board", "fix the Executive Director's compensation from the Commonwealth", [], [], "", "", "", [], "compensation from the Commonwealth shall be fixed"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "the Executive Director", "employ or retain necessary subordinate agents or employees", ["approved by the Board"], [], "", "", "", [], "Executive Director shall employ or retain"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "employees of the Authority", "be considered employees of the Commonwealth", [], [], "", "", "", [], "shall be considered employees of the Commonwealth"⟩,
        ⟨.right, "employees of the Authority", "participate in retirement, health, insurance, and other state employee benefits", [], [], "", "", "", [], "shall be eligible for membership in"⟩,
        ⟨.duty, "the Board", "develop and adopt specified personnel rules, policies, and procedures", [], [], "", "", "", [], "The Board shall develop and adopt personnel"⟩,
        ⟨.duty, "the Board", "develop, implement, and administer a paid leave program", [], [], "", "", "", [], "Board shall develop, implement, and administer"⟩,
        ⟨.procedure, "the Board", "administer all other leave benefits under Chapter 11 or 11.1", [], ["otherwise provided in this section"], "", "", "", [], "All other leave benefits shall be administered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_2900 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "Authority", "Richmond Metropolitan Transportation Authority or lawful successor agency", [], [], "", "", "", [⟨x100, "", none⟩], "\"Authority\" means the Richmond Metropolitan Transportation"⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "Authority facility", "all facilities acquired, extended, or improved by Authority", [], [], "", "", "", [], "\"Authority facility\" means all facilities purchased"⟩], true⟩,
    ⟨⟨x99, "_3", some 2⟩, [⟨.definition, "Bonds or revenue bonds", "revenue bonds or refunding bonds issued by Authority", [], [], "", "", "", [], "\"Bonds\" or \"revenue bonds\" means"⟩,
        ⟨.definition, "Cost", "project acquisition, construction, financing, administration, and associated operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "repay or reimburse specified obligations incurred for project construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified obligations", "be included as part of project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_4", some 3⟩, [⟨.definition, "Limited access highway", "highway designed for through traffic with controlled access connections", [], [], "", "", "", [], "\"Limited access highway\" means a highway"⟩], true⟩,
    ⟨⟨x99, "_5", some 4⟩, [⟨.definition, "Owner", "any person, corporation, or locality having property interest", [], [], "", "", "", [], "\"Owner\" includes all individuals, partnerships, associations"⟩], true⟩,
    ⟨⟨x99, "_6", some 5⟩, [⟨.definition, "Project", "single Authority facility described in construction resolution or agreement", [], [], "", "", "", [], "\"Project\" means any single facility constituting"⟩], true⟩,
    ⟨⟨x99, "_7", some 6⟩, [⟨.definition, "Public highways", "public highways, roads, and streets maintained by Commonwealth or localities", [], [], "", "", "", [], "\"Public highways\" shall include public highways"⟩], true⟩,
    ⟨⟨x99, "_8", some 7⟩, [⟨.definition, "Revenues", "all receipts and undesignated cash contributions to Authority", [], [], "", "", "", [], "\"Revenues\" means all fees, tolls, rents"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_2901 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Commonwealth", "creates Richmond Metropolitan Transportation Authority governed by 16-member board", [], [], "", "", "", [], "There is hereby created a political subdivision"⟩,
        ⟨.duty, "Board of Supervisors of Chesterfield County", "appoint five members for four-year terms", [], [], "", "", "", [], "five members to be appointed by the Board of Supervisors of Chesterfield County"⟩,
        ⟨.duty, "Board of Supervisors of Henrico County", "appoint five members for four-year terms", [], [], "", "", "", [], "five members to be appointed by the Board of Supervisors of Henrico County"⟩,
        ⟨.duty, "Mayor of the City of Richmond", "appoint four members for four-year terms with City Council approval", [], [], "", "", "", [], "four members to be appointed by the Mayor"⟩,
        ⟨.duty, "president of the Council", "appoint one member of Council for four-year term", [], [], "", "", "", [], "one member of the Council appointed by"⟩,
        ⟨.duty, "Commissioner of Highways", "appoint one ex officio member from Commonwealth Transportation Board", [], [], "", "", "", [], "one ex officio member from the Commonwealth"⟩,
        ⟨.permission, "any of the three localities", "appoint as Board member an elected member of locality's governing body", [], [], "", "", "", [], "Any of the three localities may, in"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in board membership in same manner as original appointment", [], [], "", "", "", [], "Vacancies in the membership of the board"⟩,
        ⟨.duty, "board of directors", "elect chairman and vice-chairman initially and annually from membership", [], [], "", "", "", [], "shall initially and annually elect a chairman"⟩,
        ⟨.duty, "board of directors", "elect annually a secretary or secretary-treasurer", [], [], "", "", "", [], "shall also elect annually a secretary or"⟩,
        ⟨.duty, "chairman or vice-chairman", "preside at all meetings of board of directors", [], [], "", "", "", [], "The chairman, or in his absence the"⟩,
        ⟨.duty, "board of directors", "elect chairman pro tempore to preside", ["chairman and vice-chairman both absent"], [], "", "", "", [], "board of directors shall elect a chairman pro tempore"⟩,
        ⟨.effect, "nine directors", "constitute a quorum of board of directors", [], [], "", "", "", [], "Nine directors shall constitute a quorum"⟩,
        ⟨.effect, "action by the board of directors", "requires affirmative vote of majority of directors present and voting", [], [], "", "", "", [], "all action by the board of directors"⟩,
        ⟨.right, "members of the board of directors", "reimbursement for incurred expenses and $50 per day of duty", [], [], "", "$50 per day", "", [], "entitled to reimbursement for expenses incurred in"⟩,
        ⟨.duty, "Authority", "pay expenses and compensation out of treasury as prescribed by Authority", [], [], "", "", "", [], "Such expenses and compensation shall be paid"⟩,
        ⟨.prohibition, "member of the Board", "receive health, dental, retirement, or other such benefits for service", [], [], "", "", "", [], "No member of the Board shall receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2902 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Authority", "contract, sue and be sued, and adopt or alter a seal", [], [], "", "", "", [], "contract and be contracted with, to sue"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "Authority", "acquire and hold real or personal property", [], [], "", "", "", [], "acquire and hold real or personal property"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "Authority", "sell, lease, or dispose of property not necessary for purposes", [], [], "", "", "", [], "sell, lease, or otherwise dispose of"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "Authority", "purchase, construct, or acquire limited access highways and related facilities", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "Richmond, Chesterfield, Henrico", [], "With the approval of the Mayor and"⟩,
        ⟨.effect, "property acquired by Authority", "title shall be taken in the name of the Authority", [], [], "", "", "", [], "Title to any property acquired by the Authority"⟩,
        ⟨.power, "Authority", "maintain, repair, and operate limited access highways and facilities", [], [], "", "", "", [], "Without the need of approval from such"⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.power, "Authority", "own, operate, maintain, and provide rapid and other transit facilities", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "", [], "own, operate, maintain, and provide rapid"⟩,
        ⟨.power, "Authority", "contract with localities and common carriers regarding transit facilities", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "", [], "to enter into contracts with the City"⟩,
        ⟨.power, "Authority", "contract for transportation over facilities of other localities or Authority", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "", [], "to enter into contracts for the transportation"⟩,
        ⟨.power, "Authority", "construct, acquire, operate, and maintain requested traffic relief properties", ["approved by Richmond Mayor and Council and county boards", "requested by Richmond Council and county boards"], [], "", "", "", [], "construct, acquire, operate, and maintain any"⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.power, "Authority", "acquire land and construct, own, operate, and lease sports facilities", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "", [], "acquire land; to construct, own, and"⟩,
        ⟨.power, "Authority", "lease sports facilities, coliseums, arenas, and attendant facilities", ["approved by Richmond Mayor and Council and county boards"], [], "", "", "", [], "to lease such land, stadium, sports"⟩,
        ⟨.effect, "bond indenture provisions", "bond indenture provisions control over this subdivision in conflicts", [], [], "", "", "", [], "provisions of the bond indenture shall be"⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "acquire property by eminent domain for project construction, operation, or restoration", ["reasonable price or terms cannot be agreed"], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "acquire by the exercise of the power"⟩,
        ⟨.effect, "Richmond Metropolitan Transportation Authority", "title immediately vests and immediate possession granted", [], [], "deposit of appraised price and fees made", "", "", [], "Title to any property condemned by the"⟩,
        ⟨.right, "person entitled", "receive pro rata share of ninety percent of appraised price", [], [], "", "90% of appraised price", "", [], "be paid his or their pro rata"⟩,
        ⟨.duty, "Richmond Metropolitan Transportation Authority or owner", "pay increase or refund decrease between appraisement and final determination", [], [], "", "", "", [], "amount of the increase or decrease shall"⟩,
        ⟨.definition, "\"appraised price\" and \"appraisement\"", "value determined by two competent real estate appraisers appointed by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned property", "acquisition is declared to be a public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "determine location, design standards, and materials of limited access highways", ["approved by Commonwealth Transportation Board"], [], "", "", "", [], "determine the location of any limited"⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "designate location, control ingress and egress, and construct connecting service roads", ["approved by Commonwealth Transportation Board"], [], "", "", "Richmond, Henrico County, Chesterfield County", [], "designate, with the approval of the"⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "enter into contracts and agreements necessary or incidental to duties", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x101, "11", some 10⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "construct grade separations and adjust lines and grades of public ways", [], [], "", "", "", [], "construct grade separations at intersections of"⟩,
        ⟨.duty, "Richmond Metropolitan Transportation Authority", "ascertain and pay cost and damages of grade separations", [], [], "", "", "", [], "shall be ascertained and paid by the"⟩], true⟩,
    ⟨⟨x101, "12", some 11⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "vacate or change location of public highway or utility equipment", [], [], "", "", "", [], "To vacate or change the location"⟩,
        ⟨.duty, "Richmond Metropolitan Transportation Authority", "reconstruct vacated or relocated items and pay costs and damages", [], [], "", "", "", [], "reconstruct the same in such new location"⟩,
        ⟨.procedure, "Richmond Metropolitan Transportation Authority", "vacate or relocate highway in manner provided by law", [], [], "", "", "", [], "vacated or relocated in the manner provided"⟩], true⟩,
    ⟨⟨x101, "13", some 12⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "enter lands, waters, and premises for surveys and examinations", [], [], "", "", "", [], "enter upon any lands, waters, and premises"⟩,
        ⟨.effect, "Richmond Metropolitan Transportation Authority", "entry not deemed trespass or entry under condemnation proceeding", [], [], "", "", "", [], "entry shall not be deemed a trespass"⟩,
        ⟨.duty, "Richmond Metropolitan Transportation Authority", "pay actual damage resulting from entry and activities", [], [], "", "", "", [], "Authority shall pay any actual damage resulting"⟩], true⟩,
    ⟨⟨x101, "14", some 13⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "operate or permit operation of vehicles for compensation", [], [], "", "", "", [], "operate or permit the operation of vehicles"⟩,
        ⟨.effect, "Department of Motor Vehicles or FMCSA", "jurisdiction to authorize or regulate carriers not divested", [], [], "", "", "", [], "shall not be divested of jurisdiction"⟩], true⟩,
    ⟨⟨x101, "15", some 14⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "establish regulations for utility facilities in Authority highways", [], [], "", "", "", [], "establish reasonable regulations for the installation"⟩,
        ⟨.power, "Richmond Metropolitan Transportation Authority", "relocate or remove public utility facilities", [], [], "Authority determines relocation or removal necessary", "", "", [], "may relocate or remove the public utility"⟩,
        ⟨.duty, "Richmond Metropolitan Transportation Authority", "pay cost and expense of utility relocation or removal", [], [], "", "", "", [], "shall be paid by the Authority"⟩,
        ⟨.right, "utility owner or operator", "maintain and operate relocated facilities under former terms", [], [], "", "", "", [], "may maintain and operate the public utility"⟩], true⟩,
    ⟨⟨x101, "16", some 15⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "borrow money and issue bonds, notes, or evidences of indebtedness", ["approved by Richmond, Henrico, and Chesterfield governing bodies"], [], "", "", "", [], "borrow money and issue bonds, notes"⟩], true⟩,
    ⟨⟨x101, "17", some 16⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "fix, charge, and collect fees, tolls, rents, rates, and charges", [], [], "", "", "", [], "fix, charge, and collect fees, tolls"⟩], true⟩,
    ⟨⟨x101, "18", some 17⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "establish rules and regulations for use of Authority facilities", [], [], "", "", "", [], "establish rules and regulations for the use"⟩], true⟩,
    ⟨⟨x101, "19", some 18⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "employ engineers, attorneys, experts, and employees and fix compensation", [], [], "", "", "", [], "employ consulting engineers, attorneys, accountants"⟩], true⟩,
    ⟨⟨x101, "20", some 19⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "receive and accept grants, contributions, or aid from various sources", [], [], "", "", "", [], "receive and accept from any federal agency"⟩], true⟩,
    ⟨⟨x101, "21", some 20⟩, [⟨.power, "Richmond Metropolitan Transportation Authority", "perform all other acts necessary or convenient to carry out powers", [], [], "", "", "", [], "do all other acts and things necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_2_2903 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Authority", "provide by resolution for issuance of revenue bonds", [], [], "", "", "", [], "provide by resolution for the issuance"⟩,
        ⟨.effect, "principal and interest", "payable solely from pledged revenues", [], [], "", "", "", [], "payable solely from the revenues pledged"⟩,
        ⟨.effect, "bonds", "bear interest at rate not exceeding six percent yearly", [], [], "", "<= 6% per year", "", [], "not exceeding six percent per year"⟩,
        ⟨.effect, "bonds", "mature at times not exceeding 50 years from date", [], [], "", "<= 50 years", "", [], "not exceeding 50 years from the"⟩,
        ⟨.permission, "Authority", "reserve right to redeem bonds before maturity", [], [], "", "", "", [], "reserving the right of the Authority"⟩,
        ⟨.permission, "Authority", "issue bonds in coupon, registered, or both forms", [], [], "", "", "", [], "issued in coupon form, registered form"⟩,
        ⟨.permission, "Authority", "issue in any denomination and payable at any bank", [], [], "", "", "", [], "issued in any denomination and may"⟩,
        ⟨.procedure, "Authority", "sign bonds and coupons manually or by facsimile", [], [], "", "", "", [], "signed in such manner either manually"⟩,
        ⟨.effect, "signature of departed officer", "remains valid and sufficient for all purposes", ["officer ceases office before delivery"], [], "", "", "", [], "valid and sufficient for all purposes"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale", [], ["price requires interest exceeding 6% per year"], "", "", "", [], "sell such bonds in such manner"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "Authority", "provide for replacement of mutilated, destroyed, or lost bond", [], [], "", "", "", [], "provide for the replacement of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2904 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Authority", "fix and collect charges sufficient for debt service and maintenance", ["Authority constructed or acquired facilities and issued bonds"], [], "", "", "", [], "fix, revise, charge, and collect"⟩,
        ⟨.exemption, "fees, tolls, rents, rates, and charges", "exempt from supervision or regulation by state or local bodies", [], [], "", "", "", [], "not be subject to supervision or"⟩,
        ⟨.duty, "Authority", "hold collected revenues and bond proceeds in trust", [], [], "", "", "", [], "held by the Authority in trust"⟩,
        ⟨.effect, "revenue bonds", "not constitute debt or pledge of Commonwealth or localities", [], [], "", "", "", [], "not be deemed to constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2905 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Commonwealth Transportation Board", "use district highway maintenance funds for Authority facilities", ["charges are insufficient for debt and maintenance"], ["all bonds and interest paid in full"], "", "", "", [], "use any part of funds available"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2906 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Authority", "provide by resolution for issuance of refunding revenue bonds", [], [], "", "", "", [], "authorized by resolution to provide"⟩,
        ⟨.effect, "refunding revenue bonds", "payable solely from pledged Authority facilities revenues", [], [], "", "", "", [], "payable solely from all or that"⟩,
        ⟨.power, "Authority", "exchange refunding bonds at par or sell at public/private sale", [], [], "", "", "", [], "exchanged at par for the revenue"⟩,
        ⟨.prohibition, "Authority", "sell refunding bonds at price yielding interest over six percent yearly", [], [], "", "", "", [], "but no such sale shall be made"⟩,
        ⟨.effect, "refunding revenue bonds", "interest rates not limited by rates borne by refunded bonds", [], [], "", "", "", [], "shall not be limited by the interest"⟩,
        ⟨.duty, "Authority", "invest refunding bond proceeds in obligations guaranteed by US government", [], [], "pending application to purpose", "", "", [], "proceeds derived from the sale of refunding"⟩,
        ⟨.power, "Authority", "contract with bond purchasers regarding safekeeping and application of proceeds", [], [], "", "", "", [], "may contract with the purchasers thereof"⟩,
        ⟨.effect, "Authority determination", "conclusive regarding financial soundness and advantage of refunding bonds issuance", [], [], "", "", "", [], "determination of the Authority with respect"⟩,
        ⟨.exemption, "holders of outstanding revenue bonds", "not required to accept payment other than provided in bonds", [], [], "", "", "", [], "nothing contained in this section shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2907 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "Authority", "secure bonds by trust agreement or indenture with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩,
        ⟨.power, "Authority", "pledge tolls and revenues from Authority facilities", [], [], "", "", "", [], "may pledge or assign all or"⟩,
        ⟨.prohibition, "Authority", "convey or mortgage any Authority facilities or part thereof", [], [], "", "", "", [], "shall not convey or mortgage any Authority"⟩,
        ⟨.permission, "bank or trust company incorporated in Virginia", "furnish indemnifying bonds or pledge securities required by Authority", ["acting as depositary of bond proceeds/revenues"], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.permission, "Authority", "set forth rights and remedies and restrict bondholders' individual actions", [], [], "", "", "", [], "may set forth the rights and"⟩,
        ⟨.permission, "Authority", "include reasonable and proper provisions for security of bondholders", [], [], "", "", "", [], "contain such other provisions as the"⟩,
        ⟨.permission, "Authority", "treat trust agreement/resolution expenses as cost of operation", [], [], "", "", "", [], "treated as a part of the cost"⟩,
        ⟨.effect, "pledge of revenues", "valid and binding immediately with lien attaching without physical delivery", [], [], "", "", "", [], "pledge shall be valid and binding from"⟩,
        ⟨.exemption, "Authority", "need not file or record pledge resolution, agreement, or indenture | except: in the records of the Authority", [], [], "", "", "", [], "need be filed or recorded except in"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2908 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Authority", "covenant as to operation, maintenance, and repair of Authority facilities", [], [], "", "", "", [], "The operation, maintenance, and repair"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "Authority", "covenant as to bond proceeds purposes, use, and disposition", [], [], "", "", "", [], "purposes to which the proceeds of"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "Authority", "covenant as to use, disposition, and investment of Authority revenues", [], [], "", "", "", [], "The use and disposition of the revenues"⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "Authority", "covenant as to amount, terms, and conditions of additional bonds", [], [], "", "", "", [], "The amount, if any, of additional"⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "Authority", "covenant as to fixing, collection, and deposit of charges", [], [], "", "", "", [], "Fixing, maintaining, collection, and deposit"⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "Authority", "covenant as to operation, management, accounting, and auditing of Authority", [], [], "", "", "", [], "operation, maintenance, repair, management, accounting"⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.power, "Authority", "covenant limitations on disposing of facilities without paying bonds", [], [], "", "", "", [], "Limitations upon the right of the Authority"⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.power, "Authority", "covenant as to appointment of trustees, depositaries, and paying agents", [], [], "", "", "", [], "The appointment of trustees, depositaries"⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.power, "Authority", "include other covenants determined necessary to market bonds advantageously", [], [], "", "", "", [], "Such other covenants and agreements as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_2_2909 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Authority bonds", "are legal investments for public entities, insurers, banks, and fiduciaries", [], [], "", "", "", [], "made securities in which all public"⟩,
        ⟨.effect, "Authority bonds", "are eligible for deposit with Commonwealth or municipal officers", [], [], "", "", "", [], "made securities that may properly and"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_291 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "conflict between authority of localities/entities and the Board", "be resolved in favor of the Board's authority", [], [], "", "", "", [], "resolved in favor of the exercise"⟩,
        ⟨.exemption, "rights-of-way transferred to the Authority from a railroad", "not be subject to specified local planning ordinances", [], [], "", "", "", [], "Rights-of-way transferred to the Authority from"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2910 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Authority bonds, receipts, or obligations", "are deemed to be negotiable instruments under Commonwealth laws", [], [], "", "", "", [], "deemed to be negotiable instruments under"⟩,
        ⟨.effect, "provisions, resolutions, or indentures", "constitute a contract with the holder", [], [], "", "", "", [], "shall constitute a contract with the"⟩,
        ⟨.power, "holder, representative, or trustee", "enforce rights and compel performance of duties by court proceeding", [], [], "", "", "", [], "may by suit, action, injunction, mandamus"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2911 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "property, income, bonds, and profits", "are free from taxation by Commonwealth or political subdivisions", [], [], "", "", "", [], "free from taxation or assessment by"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2912 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract with the Authority to furnish technical reports, studies, plans, data", [], [], "", "", "", [], "The preparation, acquisition, loan, or exchange"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract with Authority to provide professional and technical services or labor", [], [], "", "", "", [], "providing of engineering, planning and other"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract with Authority to construct public highways and highway facilities", [], [], "", "", "", [], "construction, in whole or in part"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract with Authority to provide funds for Authority facilities or undertakings", [], [], "", "", "", [], "providing of funds in lump sums"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract with Authority to acquire and transfer land or property", [], [], "", "", "", [], "acquisition and transfer to the Authority"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract to make payments or contributions for Authority facility services", [], [], "", "", "", [], "making of payments or contributions to"⟩,
        ⟨.effect, "payments and contributions", "deemed revenues of the project as tolls, rentals, and fees", [], [], "", "", "", [], "deemed revenues of the project to the"⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract to vacate, change location of, or reconstruct public utilities", [], [], "requested by the Authority", "", "", [], "vacating or changing of the location"⟩,
        ⟨.duty, "Authority", "reimburse costs of vacating, relocating, reconstructing, and resulting damages", [], [], "", "", "", [], "shall be reimbursed by the Authority"⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.permission, "City of Richmond, Henrico County, and Chesterfield County", "contract for connection of Authority project with local public ways", [], [], "", "", "", [], "connection of any project of the Authority"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_2913 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.permission, "City of Richmond and Henrico and Chesterfield Counties", "contract with Authority to aid bond principal and interest payments", [], [], "revenues are insufficient", "", "", [], "each may enter into and perform"⟩,
        ⟨.effect, "contract or agreement", "not deemed lending credit or pledge of credit or taxing power", [], ["otherwise provided in contracts or agreements"], "", "", "", [], "shall be deemed to be lending"⟩,
        ⟨.right, "bondholder, representative, or bond trustee", "enforce rights of Authority under contract or agreement", [], [], "", "", "", [], "protect and enforce all rights"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.permission, "City of Richmond, Henrico County, or Chesterfield County", "provide funds by tax revenue, accumulated funds, or bond proceeds", [], [], "", "", "", [], "Funds to perform any such contract"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.power, "City of Richmond, Henrico County, or Chesterfield County", "issue bonds maturing within 40 years to fund contracts", [], [], "", "<= 40 years", "", [], "may issue bonds for the purpose"⟩,
        ⟨.power, "City of Richmond, Henrico County, or Chesterfield County", "issue refunding bonds for outstanding bonds issued under subsection", [], [], "", "", "", [], "provide for the issuance of refunding"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.effect, "contracting and bonding authority", "is additional to existing authority and modifies contrary laws", [], [], "", "", "", [], "is in addition to any existing"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.power, "City and County governing bodies", "exercise chapter powers by resolution", [], [], "", "", "", [], "may exercise any of the powers"⟩,
        ⟨.effect, "proceedings authorizing contracts or bonds", "take effect immediately without referendum", [], ["required by Constitution of Virginia"], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_2_2914 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Commonwealth Transportation Board", "contract to furnish Authority technical services reimbursable by Authority", [], [], "", "", "", [], "Enter into and perform contracts or"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Commonwealth Transportation Board", "allocate and pay available funds to Authority for highway purposes", [], [], "", "", "", [], "Allocate to and for the construction"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Commonwealth Transportation Board", "permit connection of Authority highways with Board highways", [], [], "", "", "", [], "Permit the connection of any highways"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Commonwealth Transportation Board", "employ independent consulting engineers regarding traffic reduction on Interstate 95", [], [], "", "", "", [], "Employ independent consulting engineers having"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_2915 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "Authority", "acquire real property interests for construction and operation of facilities", [], [], "", "", "", [], "Authority may acquire, solely from funds"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.permission, "City, Counties, CTB, and approved agencies", "lease, lend, grant, or convey real property to Authority", [], [], "", "", "", [], "may lease, lend, grant, or convey"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.power, "City of Richmond and specified Counties", "acquire real property by eminent domain and convey to Authority", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "acquire by the exercise of the power"⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.power, "court having jurisdiction", "make just orders and require security in eminent domain proceedings", [], [], "", "", "", [], "court having jurisdiction of the suit"⟩], true⟩,
    ⟨⟨x115, "E", some 4⟩, [⟨.power, "Authority, City, or specified Counties", "obtain possession of property in any manner provided by law", ["owner, lessee, or occupier refuses possession"], [], "", "", "", [], "may proceed to obtain possession"⟩], true⟩,
    ⟨⟨x115, "F", some 5⟩, [⟨.procedure, "Authority, City, or specified Counties", "limit eminent domain over railroad tracks to easement and submit plans", [], [], "", "", "", [⟨x101, "", none⟩], "shall be limited with respect to"⟩], true⟩,
    ⟨⟨x115, "G", some 6⟩, [⟨.permission, "Authority", "use state lands or property deemed necessary for a project", ["approved by the Governor"], [], "", "", "", [], "consents, subject to the approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2916 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "Authority", "transfer project property in Richmond to the City", ["City aided construction", "bonds paid or funds deposited"], [], "", "", "", [⟨x113, "", none⟩], "shall be transferred by the Authority"⟩,
        ⟨.duty, "City of Richmond", "maintain and operate highway as a limited access highway", ["accepted by the City"], [], "", "", "", [], "shall thereafter be maintained and operated"⟩,
        ⟨.power, "governing body of the City of Richmond", "fix, revise, charge, and collect tolls for highway transit", [], [], "", "", "", [], "power to fix, revise, charge"⟩,
        ⟨.procedure, "City of Richmond", "apply toll proceeds to reimbursements then highway purposes", [], [], "", "", "", [⟨x113, "", none⟩], "proceeds from such tolls and compensation"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.prohibition, "Authority", "construct or acquire extension of highway project", [], ["approved unanimously or 3/4 directors plus local approvals"], "", "", "", [], "shall be constructed or acquired only"⟩,
        ⟨.duty, "Authority", "transfer non-Richmond project property to political subdivisions", ["bonds paid", "subdivision adopts acceptance resolution"], [], "", "", "", [⟨x116, "A", some 0⟩], "shall be transferred by the Authority"⟩,
        ⟨.duty, "Authority", "transfer property to Commonwealth Transportation Board", ["subdivision fails to accept within 30 days"], [], "within 30 days from offer", "", "", [], "Authority shall transfer such property"⟩,
        ⟨.power, "governing body of such subdivision", "fix, revise, charge, and collect tolls for transit", ["property accepted by political subdivision"], [], "", "", "", [], "shall have the power to fix"⟩,
        ⟨.procedure, "political subdivision", "apply toll proceeds to reimbursements then highway purposes", [], [], "", "", "", [⟨x113, "", none⟩], "proceeds from such tolls and compensation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2917 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Authority", "pay unclaimed bond money into state treasury", [], [], "after two years from due date", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "unclaimed bond principal or interest", "ceases accruing interest from due date", [], [], "", "", "", [], "No interest shall accrue on such"⟩,
        ⟨.duty, "Comptroller", "keep account of unclaimed bond money paid", [], [], "", "", "", [], "Comptroller shall keep an account of"⟩,
        ⟨.duty, "Comptroller", "pay unclaimed money to entitled party upon proof", [], [], "", "", "", [], "it shall be paid to the"⟩,
        ⟨.permission, "claimant", "sue Comptroller for recovery in Richmond Circuit Court", ["claim is rejected by Comptroller"], [], "", "", "Circuit Court of the City of Richmond", [], "claimant may proceed against the Comptroller"⟩,
        ⟨.right, "party", "appeal judgment to Court of Appeals", [], [], "", "", "", [], "appeal from the judgment of the"⟩,
        ⟨.prohibition, "claimant", "file recovery proceedings after 10 years from due date", [], ["claimant is infant, insane, or imprisoned"], "", "", "", [], "No such proceedings shall be filed"⟩,
        ⟨.permission, "claimant under disability", "file recovery proceedings within 5 years after disability removed", [], [], "", "", "", [], "may be filed within five years"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.permission, "Authority and localities and State Police", "contract for policing of Authority facilities", [], [], "", "", "", [], "Authority may contract with the City"⟩,
        ⟨.effect, "police officers under contract", "remain under exclusive control of providing authority", [], [], "", "", "", [], "shall be under the exclusive control"⟩,
        ⟨.duty, "Authority", "reimburse providing authority for police services", [], [], "", "", "", [], "Authority shall reimburse the City of"⟩,
        ⟨.duty, "contract police officers", "preserve peace, prevent crime, enforce laws and Authority regulations", [], [], "", "", "", [], "Such officers shall be responsible for"⟩,
        ⟨.penalty, "violator of Authority regulation", "punishable as on highway or as Class 1 misdemeanor", [], [], "", "", "", [], "otherwise it shall be punishable as"⟩,
        ⟨.right, "other police officers", "have same powers, jurisdiction, and access in operations areas", [], [], "", "", "", [], "shall have the same powers and"⟩,
        ⟨.power, "local criminal court", "try persons charged with violations within its boundaries", [], [], "", "", "", [], "shall have jurisdiction to try any"⟩,
        ⟨.permission, "court", "admit attested copy of Authority regulations as evidence", [], [], "", "", "", [], "may be admitted as evidence in"⟩,
        ⟨.permission, "court", "admit sealed and signed copy without proof of authenticity", [], [], "", "", "", [], "may be admitted as evidence without"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.procedure, "plaintiff", "bring suits against Authority in court where cause arises", [], ["otherwise provided in this section"], "", "", "", [], "shall be brought and conducted in"⟩,
        ⟨.power, "Circuit Court of the City of Richmond", "hear actions and suits brought on behalf of Authority", [], ["otherwise provided in this section"], "", "", "Circuit Court of the City of Richmond", [], "exclusive jurisdiction is hereby conferred on"⟩,
        ⟨.procedure, "Authority", "bring eminent domain proceedings where land is situated", [], [], "", "", "", [], "Eminent domain proceedings instituted and conducted"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.duty, "Authority", "prepare activity report and file with specified entities", [], [], "on or before September 30 annually", "", "", [], "Authority shall prepare a report of its activities"⟩,
        ⟨.duty, "Authority", "cause annual audit of books and accounts by CPAs", [], [], "at least once each year", "", "", [], "Authority shall cause an audit of its books"⟩,
        ⟨.effect, "cost of audit", "treated as part of project construction and operation cost", [], [], "", "", "", [], "cost of such audit shall be treated"⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [⟨.duty, "Authority", "permit inspection of records by specified representatives and bondholders", [], ["business of Authority is unduly interrupted"], "at any reasonable time", "", "", [], "records, books, and accounts of the Authority"⟩], true⟩,
    ⟨⟨x117, "F", some 5⟩, [⟨.penalty, "member, agent, or employee of Authority", "guilty of misdemeanor for contracting with Authority", [], [], "", "fine <= $1,000; jail <= 1 year", "", [], "shall be guilty of a misdemeanor and"⟩,
        ⟨.power, "Circuit Court of the City of Richmond", "have exclusive jurisdiction over such misdemeanor trials", [], [], "", "", "", [], "Exclusive jurisdiction for the trial of such"⟩,
        ⟨.definition, "contract", "excludes specified banking, board agreements, and public service transactions", [], [], "", "", "", [], "term \"contract,\" as used in this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_2_2918 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Authority", "construct limited access toll highway without Board approval", [], [], "", "", "", [], "Authority shall not construct a limited access"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2919 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effectuate chapter purposes", [], [], "", "", "", [], "chapter shall be liberally construed to effectuate"⟩,
        ⟨.effect, "provisions of this chapter", "provide supplemental and alternative method and powers", [], [], "", "", "", [], "deemed to provide an additional and alternative"⟩,
        ⟨.exemption, "revenue bonds or revenue refunding bonds", "exempt from requirements of other bond issuance laws", [], [], "", "", "", [], "need not comply with the requirements"⟩,
        ⟨.exemption, "powers granted to Authority", "exempt from supervision, regulation, approval, or consent", [], ["as otherwise provided in this chapter"], "", "", "", [], "none of the powers granted to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_2_2503, c_s33_2_2504, c_s33_2_2505, c_s33_2_2506, c_s33_2_2507, c_s33_2_2508, c_s33_2_2509, c_s33_2_251, c_s33_2_2510, c_s33_2_2511, c_s33_2_2512, c_s33_2_252, c_s33_2_253, c_s33_2_254, c_s33_2_255, c_s33_2_256, c_s33_2_257_1, c_s33_2_258, c_s33_2_259, c_s33_2_260, c_s33_2_2600, c_s33_2_2600_1, c_s33_2_2601, c_s33_2_2602, c_s33_2_2603, c_s33_2_2604, c_s33_2_2605, c_s33_2_2606, c_s33_2_2607, c_s33_2_2608, c_s33_2_2609, c_s33_2_261, c_s33_2_2610, c_s33_2_2611, c_s33_2_2612, c_s33_2_262, c_s33_2_263, c_s33_2_264, c_s33_2_265, c_s33_2_266, c_s33_2_267, c_s33_2_267_1, c_s33_2_268, c_s33_2_269, c_s33_2_270, c_s33_2_2700, c_s33_2_2701, c_s33_2_2702, c_s33_2_2703, c_s33_2_2704, c_s33_2_2705, c_s33_2_2706, c_s33_2_2707, c_s33_2_2708, c_s33_2_2709, c_s33_2_271, c_s33_2_2710, c_s33_2_2711, c_s33_2_2712, c_s33_2_2713, c_s33_2_2714, c_s33_2_2715, c_s33_2_272, c_s33_2_272_1, c_s33_2_273, c_s33_2_274, c_s33_2_274_1, c_s33_2_275, c_s33_2_275_1, c_s33_2_276, c_s33_2_277, c_s33_2_278, c_s33_2_279, c_s33_2_280, c_s33_2_280_1, c_s33_2_280_2, c_s33_2_2800, c_s33_2_2801, c_s33_2_2802, c_s33_2_2803, c_s33_2_2804, c_s33_2_2805, c_s33_2_2806, c_s33_2_2807, c_s33_2_2808, c_s33_2_2809, c_s33_2_281, c_s33_2_2810, c_s33_2_2811, c_s33_2_2812, c_s33_2_282, c_s33_2_283, c_s33_2_284, c_s33_2_285, c_s33_2_286, c_s33_2_287, c_s33_2_288, c_s33_2_289, c_s33_2_290, c_s33_2_2900, c_s33_2_2901, c_s33_2_2902, c_s33_2_2903, c_s33_2_2904, c_s33_2_2905, c_s33_2_2906, c_s33_2_2907, c_s33_2_2908, c_s33_2_2909, c_s33_2_291, c_s33_2_2910, c_s33_2_2911, c_s33_2_2912, c_s33_2_2913, c_s33_2_2914, c_s33_2_2915, c_s33_2_2916, c_s33_2_2917, c_s33_2_2918, c_s33_2_2919]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_2_2503, c_s33_2_2504, c_s33_2_2505, c_s33_2_2506, c_s33_2_2507, c_s33_2_2508, c_s33_2_2509, c_s33_2_251, c_s33_2_2510, c_s33_2_2511, c_s33_2_2512, c_s33_2_252, c_s33_2_253, c_s33_2_254, c_s33_2_255, c_s33_2_256, c_s33_2_257_1, c_s33_2_258, c_s33_2_259, c_s33_2_260, c_s33_2_2600, c_s33_2_2600_1, c_s33_2_2601, c_s33_2_2602, c_s33_2_2603, c_s33_2_2604, c_s33_2_2605, c_s33_2_2606, c_s33_2_2607, c_s33_2_2608, c_s33_2_2609, c_s33_2_261, c_s33_2_2610, c_s33_2_2611, c_s33_2_2612, c_s33_2_262, c_s33_2_263, c_s33_2_264, c_s33_2_265, c_s33_2_266, c_s33_2_267, c_s33_2_267_1, c_s33_2_268, c_s33_2_269, c_s33_2_270, c_s33_2_2700, c_s33_2_2701, c_s33_2_2702, c_s33_2_2703, c_s33_2_2704, c_s33_2_2705, c_s33_2_2706, c_s33_2_2707, c_s33_2_2708, c_s33_2_2709, c_s33_2_271, c_s33_2_2710, c_s33_2_2711, c_s33_2_2712, c_s33_2_2713, c_s33_2_2714, c_s33_2_2715, c_s33_2_272, c_s33_2_272_1, c_s33_2_273, c_s33_2_274, c_s33_2_274_1, c_s33_2_275, c_s33_2_275_1, c_s33_2_276, c_s33_2_277, c_s33_2_278, c_s33_2_279, c_s33_2_280, c_s33_2_280_1, c_s33_2_280_2, c_s33_2_2800, c_s33_2_2801, c_s33_2_2802, c_s33_2_2803, c_s33_2_2804, c_s33_2_2805, c_s33_2_2806, c_s33_2_2807, c_s33_2_2808, c_s33_2_2809, c_s33_2_281, c_s33_2_2810, c_s33_2_2811, c_s33_2_2812, c_s33_2_282, c_s33_2_283, c_s33_2_284, c_s33_2_285, c_s33_2_286, c_s33_2_287, c_s33_2_288, c_s33_2_289, c_s33_2_290, c_s33_2_2900, c_s33_2_2901, c_s33_2_2902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_2_2903, c_s33_2_2904, c_s33_2_2905, c_s33_2_2906, c_s33_2_2907, c_s33_2_2908, c_s33_2_2909, c_s33_2_291, c_s33_2_2910, c_s33_2_2911, c_s33_2_2912, c_s33_2_2913, c_s33_2_2914, c_s33_2_2915, c_s33_2_2916, c_s33_2_2917, c_s33_2_2918, c_s33_2_2919].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T33_2.N3
