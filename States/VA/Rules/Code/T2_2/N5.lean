import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T40_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T49.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_1.S1
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T2_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-2619»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-2619.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-2630»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-2631»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-2648»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-2649»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-2664»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-2666.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-2666.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-2666.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-2681»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-2682»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-2696»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-2697»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-2698»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-2699»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-2699.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-2699.10»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-2699.11»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-2699.12»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-2699.2»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-2699.3»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-2699.4»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-2699.5»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-2699.6»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-2699.8»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-2699.9»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-2712»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-2713»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-2714»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-2715»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-2715.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-2716»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-2717»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-2718»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-2719»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-2720»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-2721»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-2722»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-2723»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-2724»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-2734»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-2735»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-2736»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-2737»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-2738»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-2739»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-2740»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-2741»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-2742»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-2743»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-2744»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-2745»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-2746»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-2747»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-2748»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-2749»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-2750»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-2751»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-2752»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-2753»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-2754»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-2755»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-2756»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-2757»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-2760»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-2761»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-2762»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-2763»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-2764»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-2800»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-2801»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-2802»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-2803»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-2804»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-2805»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-2806»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-2807»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-2808»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-2809»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-2810»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-2811»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-2812»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-2812.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-2813»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-2814»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-2815»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-2816»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-2817»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-2817.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-2817.2»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-2818»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-2818.01»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-2818.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-2818.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-2819»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-2820»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-2821»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-2821.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-2821.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-2821.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-2822»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-2823»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-2824»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-2825»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-2826»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-2827»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-2829»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-2830»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-2831»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-2832»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-2833»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-2900»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-2901»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-2901.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-2902»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-2902.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-2903»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-2903.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-2904»

noncomputable def c_s2_2_2619 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Council", "appoint administrator with concurrence of Governor serving at Council pleasure", [], [], "", "", "", [], "appoint an administrator, who shall serve"⟩,
        ⟨.duty, "administrator", "perform duties and exercise functions assigned by Council", [], [], "", "", "", [], "perform the duties and exercise the"⟩,
        ⟨.right, "administrator", "receive salary paid by Council subject to Governor's approval", [], [], "", "", "", [], "receive a salary for his services"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2619_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.establishment, "Commonwealth's Attorneys Training Fund", "created as a special nonreverting revolving fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.establishment, "Commonwealth's Attorneys Training Fund", "consist of settlement proceeds, appropriations, grants, donations, and other designated moneys", [], [], "", "", "", [⟨x1, "B", some 1⟩], "The Fund shall consist of all"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "Board of the Virginia Retirement System", "invest, reinvest, and manage Fund moneys and other property", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.37», "", none⟩], "shall be invested, reinvested, and managed"⟩,
        ⟨.exemption, "State Treasurer", "not liable for investment losses suffered by Virginia Retirement System", [], [], "", "", "", [], "shall not be held liable for losses"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.purpose, "Commonwealth's Attorneys Training Fund", "expended solely for prosecutor and law-enforcement training and approved costs", [], [], "", "", "", [⟨x1, "B", some 1⟩], "expended solely for the purpose of"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.permission, "Council", "expend up to six percent of moving average of Fund value", [], [], "", "<= 6% moving average market value", "", [⟨States.VA.Code.T51_1.«s51.1-124.37», "E", some 4⟩], "may be expended in a calendar year"⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.duty, "State Comptroller", "disburse moneys from Fund at written request of Council", [], [], "", "", "", [], "disbursement of moneys from the Fund shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_2630 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "Council on Women", "established as advisory council in executive branch to advise the Governor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Council on Women (the \"Council\") is established"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.establishment, "Council on Women", "consist of 21 at-large members and one Governor's Secretary appointed by Governor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "The Council shall consist of 21"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.procedure, "Council", "elect a chairperson and vice-chairperson from its membership", [], [], "", "", "", [], "Council shall elect from its membership"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2631 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Council", "determine studies and research to be conducted", [], [], "", "", "", [], "Determine the studies and research to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Council", "collect and disseminate information regarding the status of women", [], [], "", "", "", [], "Collect and disseminate information regarding the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Council", "advise Governor, General Assembly, and Governor's Secretaries on women's matters", [], [], "", "", "", [], "Advise the Governor, the General Assembly"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Council", "establish and award scholarships pursuant to Council regulations", [], [], "", "", "", [], "Establish and award scholarships pursuant to"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Council", "develop programs and projects through public-private partnerships", [], [], "", "", "", [], "Develop programs and projects on matters"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2648 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "State Executive Council for Children's Services", "established as supervisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as a supervisory council"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "Council", "composition and appointment terms of members", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5201», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "The Council shall consist of"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "Council", "meet quarterly to oversee administration of article", [], [], "", "", "", [], "The Council shall meet, at a minimum, quarterly"⟩,
        ⟨.effect, "Council members", "receive compensation pursuant to state law", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨x84, "", none⟩, ⟨x104, "", none⟩], "Legislative members shall receive compensation as provided"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [], true⟩,
    ⟨⟨x4, "D/1", some 4⟩, [⟨.power, "Council", "hire and supervise director of Office of Children's Services", [], [], "", "", "", [], "Hire and supervise a director of"⟩], true⟩,
    ⟨⟨x4, "D/2", some 5⟩, [⟨.power, "Council", "appoint members of state and local advisory team", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5201», "", none⟩], "Appoint the members of the state"⟩], true⟩,
    ⟨⟨x4, "D/3", some 6⟩, [⟨.duty, "Council", "provide for establishment of interagency policies supporting Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Provide for the establishment of interagency"⟩], true⟩,
    ⟨⟨x4, "D/4", some 7⟩, [⟨.duty, "Council", "provide public participation process for guidelines and dispute procedures", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Provide for a public participation process"⟩], true⟩,
    ⟨⟨x4, "D/5", some 8⟩, [⟨.duty, "Council", "oversee administration of and consult on pool and trust funds", [], [], "", "", "", [], "Oversee the administration of and consult"⟩], true⟩,
    ⟨⟨x4, "D/6", some 9⟩, [⟨.duty, "Council", "provide administration of functions supporting Office of Children's Services", [], [], "", "", "", [], "Provide for the administration of necessary"⟩], true⟩,
    ⟨⟨x4, "D/7", some 10⟩, [⟨.power, "Council", "review and act on issues brought by stakeholders", [], [], "", "", "", [], "Review and take appropriate action on"⟩], true⟩,
    ⟨⟨x4, "D/8", some 11⟩, [⟨.duty, "Council", "advise Governor and Secretaries on policy and operational changes", [], [], "", "", "", [], "Advise the Governor and appropriate Cabinet"⟩], true⟩,
    ⟨⟨x4, "D/9", some 12⟩, [⟨.power, "Council", "provide administrative support and fiscal incentives for local systems", [], [], "", "", "", [], "Provide administrative support and fiscal incentives"⟩], true⟩,
    ⟨⟨x4, "D/10", some 13⟩, [⟨.duty, "Council", "oversee coordination of early intervention programs", [], [], "", "", "", [], "Oversee coordination of early intervention programs"⟩], true⟩,
    ⟨⟨x4, "D/11", some 14⟩, [⟨.duty, "Council", "oversee development and implementation of uniform assessment instrument", [], [], "", "", "", [], "Oversee the development and implementation of a mandatory uniform assessment instrument"⟩], true⟩,
    ⟨⟨x4, "D/12", some 15⟩, [⟨.duty, "Council", "oversee development and implementation of uniform care guidelines", [], [], "", "", "", [], "Oversee the development and implementation of uniform guidelines to include initial"⟩], true⟩,
    ⟨⟨x4, "D/13", some 16⟩, [⟨.duty, "Council", "oversee development and implementation of documentation guidelines", [], [], "", "", "", [], "Oversee the development and implementation of uniform guidelines for documentation"⟩], true⟩,
    ⟨⟨x4, "D/14", some 17⟩, [⟨.power, "Council", "review and approve CPMT collaborative team process requests", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5209», "", none⟩], "Review and approve a request by"⟩], true⟩,
    ⟨⟨x4, "D/15", some 18⟩, [⟨.duty, "Council", "oversee development and implementation of utilization management guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Oversee the development and implementation of mandatory uniform guidelines for utilization"⟩], true⟩,
    ⟨⟨x4, "D/16", some 19⟩, [⟨.duty, "Council", "oversee data collection standards and maintain client confidentiality", [], [], "", "", "", [], "Oversee the development and implementation of uniform data collection standards"⟩], true⟩,
    ⟨⟨x4, "D/17", some 28⟩, [⟨.duty, "Council", "oversee development and implementation of program performance measures", [], [], "", "", "", [⟨x4, "D/16", some 19⟩, ⟨x4, "D/11", some 14⟩], "Oversee the development and implementation of a uniform set of performance"⟩], true⟩,
    ⟨⟨x4, "D/18", some 32⟩, [⟨.duty, "Council", "oversee development and distribution of management reports", [], [], "", "", "", [], "Oversee the development and distribution of"⟩], true⟩,
    ⟨⟨x4, "D/19", some 35⟩, [⟨.duty, "Council", "establish informal review and formal dispute resolution procedures", [], [], "", "", "", [], "Establish and oversee the operation of"⟩,
        ⟨.definition, "formal notice", "letter of notification communicating finding, effect, and appeals", [], [], "", "", "", [], "\"Formal notice\" means the Director or"⟩], true⟩,
    ⟨⟨x4, "D/20", some 36⟩, [⟨.power, "Council", "deny state funding to noncompliant locality", [], [], "", "", "", [⟨x4, "D/19", some 35⟩, ⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5211», "", none⟩], "Deny state funding to a locality"⟩], true⟩,
    ⟨⟨x4, "D/21", some 37⟩, [⟨.duty, "Council", "biennially publish and disseminate state progress report and plan", [], [], "", "", "", [], "Biennially publish and disseminate to members"⟩], true⟩,
    ⟨⟨x4, "D/21/a", some 38⟩, [⟨.duty, "Council", "provide fiscal profile of federal and state expenditures", [], [], "", "", "", [], "Provide a fiscal profile of current"⟩], true⟩,
    ⟨⟨x4, "D/21/b", some 39⟩, [⟨.duty, "Council", "incorporate information and recommendations from local service systems", [], [], "", "", "", [], "Incorporate information and recommendations from local"⟩], true⟩,
    ⟨⟨x4, "D/21/c", some 40⟩, [⟨.duty, "Council", "identify and establish goals and costs for comprehensive services", [], [], "", "", "", [], "Identify and establish goals for comprehensive"⟩], true⟩,
    ⟨⟨x4, "D/21/d", some 41⟩, [⟨.duty, "Council", "report and analyze expenditures for certain children", [], [], "", "", "", [], "Report and analyze expenditures associated with"⟩], true⟩,
    ⟨⟨x4, "D/21/e", some 42⟩, [⟨.duty, "Council", "identify additional funding streams used to purchase services", [], [], "", "", "", [], "Identify funding streams used to purchase"⟩], true⟩,
    ⟨⟨x4, "D/21/f", some 43⟩, [⟨.duty, "Council", "include other information necessary for system improvement", [], [], "", "", "", [], "Include such other information or recommendations"⟩], true⟩,
    ⟨⟨x4, "D/22", some 44⟩, [⟨.duty, "Council", "oversee development and implementation of intensive care coordination guidelines", [], [], "", "", "", [], "Oversee the development and implementation of mandatory uniform guidelines for intensive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 28, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2_2_2649 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.establishment, "Office of Children's Services", "serve as administrative entity of Council", [], [], "", "", "", [⟨x4, "", none⟩], "Office of Children's Services is hereby established"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.duty, "director of Office of Children's Services", "develop and recommend programs and fiscal policies", [], [], "", "", "", [], "Develop and recommend to the state executive council"⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.duty, "director of Office of Children's Services", "develop and recommend interagency policies", [], [], "", "", "", [], "Develop and recommend to the Council state"⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.duty, "director of Office of Children's Services", "develop and provide oversight for program administration", [], [], "", "", "", [], "Develop and provide for the consistent oversight"⟩], true⟩,
    ⟨⟨x5, "B/4", some 5⟩, [⟨.duty, "director of Office of Children's Services", "provide training and technical assistance to localities", [], [], "", "", "", [], "Provide for training and technical assistance"⟩], true⟩,
    ⟨⟨x5, "B/5", some 6⟩, [⟨.duty, "director of Office of Children's Services", "serve as liaison to participating state agencies", [], [], "", "", "", [], "Serve as liaison to the participating state"⟩], true⟩,
    ⟨⟨x5, "B/6", some 7⟩, [⟨.duty, "director of Office of Children's Services", "provide informal review and negotiation process", [], [], "", "", "", [⟨x4, "D/19", some 35⟩], "Provide an informal review and negotiation process"⟩], true⟩,
    ⟨⟨x5, "B/7", some 8⟩, [⟨.duty, "director of Office of Children's Services", "implement policies, guidelines and procedures", [], [], "", "", "", [], "Implement, in collaboration with participating state agencies"⟩], true⟩,
    ⟨⟨x5, "B/8", some 9⟩, [⟨.duty, "director of Office of Children's Services", "consult regularly with specified associations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Consult regularly with the Virginia Municipal League"⟩], true⟩,
    ⟨⟨x5, "B/9", some 10⟩, [⟨.duty, "director of Office of Children's Services", "hire appropriate staff as approved by Council", [], [], "", "", "", [], "Hire appropriate staff as approved by the"⟩], true⟩,
    ⟨⟨x5, "B/10", some 11⟩, [⟨.duty, "director of Office of Children's Services", "identify, disseminate, and provide annual training", [], [], "", "", "", [], "Identify, disseminate, and provide annual training"⟩], true⟩,
    ⟨⟨x5, "B/11", some 12⟩, [⟨.duty, "director of Office of Children's Services", "perform other duties assigned by Council", [], [], "", "", "", [], "Perform such other duties as may be"⟩], true⟩,
    ⟨⟨x5, "B/12", some 13⟩, [⟨.duty, "director of Office of Children's Services", "develop and implement uniform data collection standards", [], [], "", "", "", [⟨x4, "D/16", some 19⟩], "Develop and implement uniform data collection standards"⟩], true⟩,
    ⟨⟨x5, "B/13", some 14⟩, [⟨.duty, "director of Office of Children's Services", "develop and implement uniform performance measures", [], [], "", "", "", [⟨x4, "D/17", some 28⟩], "Develop and implement a uniform set of"⟩], true⟩,
    ⟨⟨x5, "B/14", some 15⟩, [⟨.duty, "director of Office of Children's Services", "develop, implement, and distribute management reports", [], [], "", "", "", [⟨x4, "D/18", some 32⟩], "Develop, implement, and distribute management reports"⟩], true⟩,
    ⟨⟨x5, "B/15", some 16⟩, [⟨.duty, "director of Office of Children's Services", "report to Council all expenditures for pool-funded services", [], [], "", "", "", [], "Report to the Council all expenditures associated"⟩], true⟩,
    ⟨⟨x5, "B/16", some 20⟩, [⟨.duty, "director of Office of Children's Services", "report to Council nature and cost of services", [], [], "", "", "", [], "Report to the Council on the nature"⟩], true⟩,
    ⟨⟨x5, "B/17", some 21⟩, [⟨.duty, "director of Office of Children's Services", "develop and distribute model job descriptions", [], [], "", "", "", [], "Develop and distribute model job descriptions"⟩], true⟩,
    ⟨⟨x5, "B/18", some 22⟩, [⟨.duty, "director of Office of Children's Services", "develop and distribute guidelines for multidisciplinary teams", [], [], "", "", "", [], "Develop and distribute guidelines, approved by the"⟩], true⟩,
    ⟨⟨x5, "B/19", some 23⟩, [⟨.duty, "director of Office of Children's Services", "provide for effective implementation of Children's Services Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Provide for the effective implementation of the"⟩], true⟩,
    ⟨⟨x5, "C", some 27⟩, [], true⟩,
    ⟨⟨x5, "C/1", some 28⟩, [⟨.duty, "director of Office of Children's Services", "develop and maintain web-based automated vendor database", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5214», "", none⟩], "Develop and maintain a web-based statewide"⟩], true⟩,
    ⟨⟨x5, "C/2", some 29⟩, [⟨.duty, "director of Office of Children's Services", "develop standardized purchase of services contract", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩], "Develop, in consultation with the Department of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s2_2_2664 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "Virginia Interagency Coordinating Council", "established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Virginia Interagency Coordinating Council (the Council) is established"⟩,
        ⟨.purpose, "Virginia Interagency Coordinating Council", "promote and coordinate early intervention services", [], [], "", "", "Virginia", [], "purpose of the Council shall be to promote"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist state lead agency on system responsibilities", [], [], "", "", "", [], "Performing its responsibilities for the early intervention"⟩], true⟩,
    ⟨⟨x6, "C/2", some 4⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist state lead agency on funding and agreements", [], [], "", "", "", [], "Identifying sources of fiscal and other support"⟩], true⟩,
    ⟨⟨x6, "C/3", some 5⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist lead agency on agency participation strategies", [], [], "", "", "", [], "Developing strategies to encourage full participation, coordination"⟩], true⟩,
    ⟨⟨x6, "C/4", some 6⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist state lead agency in resolving interagency disputes", [], [], "", "", "", [], "Resolving interagency disputes"⟩], true⟩,
    ⟨⟨x6, "C/5", some 7⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist lead agency in gathering problem information", [], [], "", "", "", [], "Gathering information about problems that impede timely"⟩], true⟩,
    ⟨⟨x6, "C/6", some 8⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist lead agency in preparing federal grant applications", [], [], "", "", "", [], "Preparing federal grant applications"⟩], true⟩,
    ⟨⟨x6, "C/7", some 9⟩, [⟨.duty, "Virginia Interagency Coordinating Council", "advise and assist lead agency in preparing annual report", [], [], "", "", "", [⟨x6, "C", some 2⟩], "Preparing and submitting an annual report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_2666_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "Virginia Military Advisory Council", "established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Virginia Military Advisory Council (the Council) is established"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "Virginia Military Advisory Council", "composed of six specified officials or designees and five appointees", [], [], "", "", "", [], "Council shall be composed of 11 members"⟩,
        ⟨.duty, "Governor", "invite military installation representatives to Council meetings", [], [], "", "", "", [], "shall be invited by the Governor to represent"⟩,
        ⟨.effect, "legislative members appointed by Governor", "serve term coincident with term of office", [], [], "", "", "", [], "serve a term coincident with his term of"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.right, "Legislative members of Council", "receive compensation under § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the Council shall receive such"⟩,
        ⟨.right, "Nonlegislative members of Council", "receive compensation under § 2.2-2813", [], [], "", "", "", [⟨x84, "", none⟩], "nonlegislative members shall receive such compensation as"⟩,
        ⟨.right, "all members of Council", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "All members shall be reimbursed for all reasonable"⟩,
        ⟨.duty, "Secretary of Veterans and Defense Affairs", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and expenses"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.effect, "Secretary of Veterans and Defense Affairs", "serves as chairman of Council", [], [], "", "", "", [], "Secretary of Veterans and Defense Affairs shall be"⟩,
        ⟨.procedure, "Virginia Military Advisory Council", "meetings held at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Council shall be held at"⟩,
        ⟨.effect, "Virginia Military Advisory Council", "majority of members constitutes quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.duty, "chairman of Council", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of regular session", "", "", [], "chairman of the Council shall submit to the"⟩,
        ⟨.procedure, "chairman of Council", "submit executive summary per DLAS procedures and post online", [], [], "", "", "", [], "executive summary shall be submitted as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2666_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Virginia Military Advisory Council", "study and advise Governor on joint Commonwealth and military issues", [], [], "", "", "", [], "Council shall identify and study and provide advice"⟩,
        ⟨.duty, "specified executive offices and agencies", "furnish necessary staff support to Council", [], [], "", "", "", [], "Such staff support as is necessary for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2666_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.establishment, "Oceana/Fentress Military Advisory Council", "created as subunit of Virginia Military Advisory Council", [], [], "", "", "", [], "is hereby created as a subunit"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Oceana/Fentress Council", "study and advise Virginia Military Advisory Council on mutual Navy issues", [], [], "", "", "", [], "identify and study and provide advice"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "Office of the Secretary of Veterans and Defense Affairs", "furnish necessary staff support for Oceana/Fentress Council business", [], [], "", "", "", [], "staff support as is necessary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2681 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "Joint Leadership Council of Veterans Service Organizations", "established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as an advisory council"⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [⟨.duty, "Governor", "appoint voting members for three-year terms", [], [], "", "", "", [], "Voting members shall be appointed for"⟩], true⟩,
    ⟨⟨x10, "C", some 5⟩, [⟨.duty, "Council", "annually elect chairman and vice-chairman and adopt charter and mission", [], [], "", "", "", [], "annually elect its chairman and vice-chairman"⟩], true⟩,
    ⟨⟨x10, "D", some 6⟩, [⟨.duty, "Council", "meet at least four times per year", [], [], "", "", "", [], "meet at least four times per"⟩], true⟩,
    ⟨⟨x10, "E", some 7⟩, [⟨.prohibition, "members of the Council", "not receive any compensation", [], [], "", "", "", [], "shall not receive any compensation"⟩,
        ⟨.right, "members of the Council", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨x104, "", none⟩], "reimbursed for reasonable and necessary expenses"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2682 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "Council", "advise Department and General Assembly on supporting veterans services", [], [], "", "", "", [], "Advise the Department of Veterans Services"⟩], true⟩,
    ⟨⟨x11, "A/2", some 4⟩, [⟨.duty, "Council", "recommend issues potentially impacting veterans and eligible dependents", [], [], "", "", "", [], "Recommend issues that may potentially impact"⟩], true⟩,
    ⟨⟨x11, "A/3", some 5⟩, [⟨.duty, "Council", "advise Department and Board on matters concerning Virginia-domiciled veterans", [], [], "", "", "", [], "Advise the Department of Veterans Services"⟩], true⟩,
    ⟨⟨x11, "A/4", some 6⟩, [⟨.duty, "Council", "promote and support existing veterans services and programs", [], [], "", "", "", [], "Promote and support existing veterans services"⟩], true⟩,
    ⟨⟨x11, "A/5", some 7⟩, [⟨.duty, "Council", "recommend and promote implementation of administrative initiatives", [], [], "", "", "", [], "Recommend and promote implementation of new"⟩], true⟩,
    ⟨⟨x11, "A/6", some 8⟩, [⟨.duty, "Council", "maintain nonpartisan approach to veterans services and programs", [], [], "", "", "", [], "Maintain a nonpartisan approach to maintaining"⟩], true⟩,
    ⟨⟨x11, "B", some 9⟩, [⟨.duty, "chairman", "report meeting results and submit annual report by November 30", [], [], "on or before November 30 annually", "", "", [], "submit an annual report on or"⟩], true⟩,
    ⟨⟨x11, "C", some 10⟩, [⟨.permission, "Council", "apply for funds from Veterans Services Foundation", [], [], "", "", "", [], "apply for funds from the Veterans"⟩,
        ⟨.prohibition, "Council", "not impose unreasonable burdens or costs on requested agencies", [], [], "", "", "", [], "shall not impose unreasonable burdens or"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_2696 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "Virginia Addiction Recovery Council", "established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as an advisory council"⟩,
        ⟨.purpose, "Virginia Addiction Recovery Council", "advise and make recommendations on substance abuse and problem gambling", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.2», "", none⟩], "purpose of the Council is to advise"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "Council", "consist of 32 members", [], [], "", "32 members", "", [], "shall consist of 32 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint four members of the House of Delegates", [], [], "", "4 members", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "2 members", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Governor", "appoint specified nonlegislative citizen members", [], [], "", "10 members", "", [⟨States.VA.Code.T2_2.«s2.2-2367», "", none⟩], "The Governor shall appoint one member"⟩,
        ⟨.effect, "Council", "include specified agency heads, directors, and organization chairs", [], [], "", "16 members", "", [], "The Council shall also include"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.duty, "Council", "meet at least four times annually and more often if deemed necessary", [], [], "", "4 times annually", "", [], "shall meet at least four times annually"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.prohibition, "Members of the Council", "receive compensation for their services", [], [], "", "", "", [], "shall receive no compensation for their services"⟩,
        ⟨.right, "Members of the Council", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "provide funding for the cost of expenses", [], [], "", "", "", [], "Funding for the cost of expenses shall"⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [], true⟩,
    ⟨⟨x12, "F/1", some 6⟩, [⟨.duty, "Council", "recommend policies and goals to Governor, General Assembly, and Board", [], [], "", "", "", [], "recommend policies and goals to the Governor"⟩], true⟩,
    ⟨⟨x12, "F/2", some 7⟩, [⟨.duty, "Council", "coordinate agency programs and combine plans into comprehensive interagency state plan", [], [], "", "", "", [], "coordinate agency programs and activities"⟩], true⟩,
    ⟨⟨x12, "F/3", some 8⟩, [⟨.duty, "Council", "review and comment on budget requests and funding applications", [], [], "", "", "", [], "review and comment on annual state agency"⟩], true⟩,
    ⟨⟨x12, "F/4", some 9⟩, [⟨.duty, "Council", "define responsibilities among state agencies and encourage cooperation", [], [], "", "", "", [], "define responsibilities among state agencies"⟩], true⟩,
    ⟨⟨x12, "F/5", some 10⟩, [⟨.duty, "Council", "make investigations, issue annual reports, and make recommendations upon request", [], [], "", "", "", [], "make investigations, issue annual reports"⟩], true⟩,
    ⟨⟨x12, "G", some 11⟩, [⟨.duty, "Office of Substance Abuse Services", "provide staff assistance to the Council", [], [], "", "", "", [], "Staff assistance shall be provided to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_2697 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Council", "submit Comprehensive Interagency State Plan to Governor and General Assembly", [], [], "on or before December 1, 2005", "", "", [⟨x13, "B", some 6⟩], "Council shall forward to the Governor"⟩], true⟩,
    ⟨⟨x13, "B", some 6⟩, [⟨.duty, "Council", "include specific program analyses in Comprehensive Interagency State Plan", [], [], "beginning in 2006", "", "", [], "Comprehensive Interagency State Plan shall include"⟩], true⟩,
    ⟨⟨x13, "C", some 14⟩, [⟨.duty, "state agencies administering substance abuse treatment programs", "provide information and staff support necessary to complete Plan", [], [], "", "", "", [⟨x13, "B", some 6⟩], "shall provide the information and staff"⟩], true⟩],
    [some 0, some 6, some 14]⟩

noncomputable def c_s2_2_2698 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.establishment, "Modeling and Simulation Advisory Council", "established as an advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Advisory Council (the Council) is established"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.other, "Modeling and Simulation Advisory Council", "consist of 15 members appointed and serving specified terms", [], [], "", "15 members", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "Council shall consist of 15 members"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.procedure, "Modeling and Simulation Advisory Council", "elect officers, meet biannually, and receive staff support", [], [], "", "", "", [], "Council shall elect a chairman and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2699 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Council", "advise Governor on higher education modeling and simulation funding", [], [], "", "", "", [], "Advise the Governor on funding priorities"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Council", "develop policy initiatives and advise Governor on industry promotion", [], [], "", "", "", [], "Develop policy initiatives and advise the"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Council", "advise Virginia Economic Development Partnership on attracting and developing businesses", [], [], "", "", "", [], "Advise the Virginia Economic Development Partnership"⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "Council", "develop recommendations with VEDP on marketing modeling and simulation", [], [], "", "", "", [], "Develop recommendations in conjunction with the"⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.duty, "Council", "develop recommendations to make Virginia a national industry leader", [], [], "", "", "", [], "Develop recommendations that will assist in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s2_2_2699_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "Aerospace Advisory Council", "established as an advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Aerospace Advisory Council (the Council) is established"⟩,
        ⟨.purpose, "Council", "advise officials on aerospace economic development, workforce, and curriculum", [], [], "", "", "", [], "purpose of the Council shall be to advise"⟩,
        ⟨.duty, "Council", "suggest strategies to attract and promote aerospace sector development", [], [], "", "", "", [], "Council shall suggest strategies to attract and promote"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "Council", "consists of 20 members: 4 legislative, 9 nonlegislative, 7 ex officio", [], [], "", "20 members", "", [], "total membership of 20 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint three members of the House of Delegates", [], [], "", "", "", [], "to be appointed by the Speaker"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one member of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Governor", "appoint nine nonlegislative citizen members representing specified entities", [], [], "", "", "", [], "to be appointed by the Governor, and serve"⟩,
        ⟨.duty, "specified officials or designees", "serve as ex officio members with voting privileges", [], [], "", "", "", [], "shall serve as ex officio members with voting"⟩,
        ⟨.duty, "Governor", "request NASA Wallops and Langley representatives to serve nonvoting", [], [], "", "", "", [], "shall be requested to serve by the Governor"⟩,
        ⟨.effect, "nonlegislative citizen members", "must be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "legislative and ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other members", "serve terms of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms in original appointment manner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "may be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.right, "legislative members", "receive compensation provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "receive compensation or reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], "serve without compensation or reimbursement for reasonable"⟩,
        ⟨.duty, "Clerk of House and Clerk of Senate", "provide funding for legislative members' compensation and expenses", ["approved by the Joint Rules Committee"], [], "", "", "", [], "Funding for compensation and expenses of legislative"⟩,
        ⟨.duty, "Department of Aviation", "provide all other expenses of the Council", [], [], "", "", "", [], "other expenses of the Council shall be provided"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.duty, "Council", "elect chairman and vice-chairman annually from legislative members", [], [], "", "", "", [], "shall elect a chairman and a vice-chairman"⟩,
        ⟨.effect, "Council", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute a quorum"⟩,
        ⟨.procedure, "Council", "meet when called by chairman or majority of Council", [], [], "", "", "", [], "shall meet at such times as may"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.duty, "Department of Aviation", "provide staff to the Council", [], [], "", "", "", [], "Staff to the Council shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide additional staff support to legislative members", [], [], "", "", "", [], "Division of Legislative Services shall provide additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2699_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.establishment, "Council", "27 members: 21 citizen members and six ex officio members", [], [], "", "", "", [], "shall have a total membership"⟩,
        ⟨.power, "Governor", "appoint 21 nonlegislative citizen members", [], [], "", "", "", [], "Nonlegislative citizen members shall be"⟩,
        ⟨.duty, "specified Secretaries", "serve ex officio with nonvoting privileges", [], [], "", "", "", [], "shall serve ex officio with"⟩,
        ⟨.duty, "nonlegislative citizen members", "be residents of Commonwealth and represent specified groups", [], [], "", "", "", [], "shall be residents of the"⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies", "filled for unexpired terms in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for terms of four years after initial staggering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 8⟩, [⟨.duty, "Council", "elect chairperson and vice-chairperson annually from among membership", [], [], "", "", "", [], "shall elect a chairperson and"⟩,
        ⟨.effect, "majority of the members", "constitutes a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Council", "meet at call of chairperson or request of majority", [], [], "", "", "", [], "meetings of the Council shall"⟩], true⟩,
    ⟨⟨x17, "C", some 9⟩, [⟨.duty, "Council", "meet quarterly and establish annual meeting schedule", [], [], "", "", "", [], "Council shall meet quarterly and"⟩,
        ⟨.duty, "Council", "rotate locations and broadcast meetings when possible", [], [], "", "", "", [], "When possible, the location of"⟩,
        ⟨.duty, "Council", "include an in-person public comment component in each meeting", [], [], "", "", "", [], "Each meeting shall include an"⟩,
        ⟨.power, "Council", "provide for the creation of subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittees", "schedule meetings with notification to full Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9]⟩

noncomputable def c_s2_2_2699_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "Members of the Council", "receive no compensation for their services", [], [], "", "", "", [], "shall receive no compensation for"⟩,
        ⟨.right, "Members of the Council", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for all reasonable and"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "provide funding for costs of member expenses", [], [], "", "", "", [], "Funding for the costs of"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "Office of Governor and Secretary", "provide staff support to the Council", [], [], "", "", "", [], "shall provide staff support to"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to Council upon request", [], [], "", "", "", [], "shall provide assistance to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2699_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Council", "advise and recommend policies and procedures to Governor", [], [], "", "", "", [], "Advise and provide recommendations to"⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Council", "advise on integrating environmental justice considerations", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Integrating environmental justice considerations throughout"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Council", "advise on strengthening partnerships on environmental justice", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Strengthening partnerships on environmental justice"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Council", "advise on incorporating environmental justice solutions", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Incorporating potential solutions to environmental"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "Council", "advise on enhancing research and identifying risks", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Enhancing research and assessment approaches"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "Council", "advise on receiving comments from individuals", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Receiving comments, concerns, and recommendations"⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "Council", "advise on recommending statutory, regulatory, or executive action", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Recommending statutory, regulatory, or executive"⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "Council", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], "Submit an annual report to the"⟩,
        ⟨.duty, "chairperson", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day", "", "", [], "chairperson shall submit to the Governor"⟩,
        ⟨.duty, "Council", "post executive summary on General Assembly website", [], [], "", "", "", [], "shall be posted on the General"⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.power, "Council", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "Apply for, accept, and expend gifts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2699_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Council", "identify opportunities and recommend actions leveraging aerospace economic engine", [], [], "", "", "", [], "Identify opportunities and recommend actions to use"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Council", "develop long-term strategic plan for spaceport commercial hub", [], [], "", "", "", [], "Develop a long-term strategic plan to make"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Council", "contribute to continued development of Mid-Atlantic Regional Spaceport", [], [], "", "", "", [], "Contribute to the continued development of the Mid-Atlantic"⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "Council", "identify federal or state regulatory impediments to spaceport development", [], [], "", "", "", [], "Identification of any federal or state regulatory"⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "Council", "identify threats to spaceport viability", [], [], "", "", "", [], "Identification of threats to the spaceport's viability"⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "Council", "identify and recommend solutions to legal barriers to human spaceflight", [], [], "", "", "", [], "Identification and recommendation of policy and legislative"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "Council", "advise Governor and General Assembly on aerospace infrastructure investments", [], [], "", "", "", [], "Advise the Governor and the General Assembly"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.duty, "Council", "identify and recommend policies supporting higher education aerospace role", [], [], "", "", "", [], "Identify and recommend policies to support the critical"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.duty, "Council", "identify and recommend policies supporting aerospace workforce development needs", [], [], "", "", "", [], "Identify and recommend policies to support aerospace sector"⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.duty, "Council", "assist Governor in Commonwealth-hosted aerospace events and conferences", [], [], "", "", "", [], "Assist the Governor in any aerospace-related events"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_2699_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Broadband Advisory Council", "is established as an advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as an advisory council"⟩,
        ⟨.purpose, "Broadband Advisory Council", "advise Governor on policy and funding priorities regarding broadband", [], [], "", "", "", [], "advise the Governor on policy and funding"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.establishment, "Broadband Advisory Council", "consists of 17 members appointed or serving ex officio", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "total membership of 17 members that shall"⟩,
        ⟨.procedure, "Speaker of the House of Delegates", "appoint four members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.procedure, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.procedure, "Governor", "appoint six specified nonlegislative citizen members and three Secretaries", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "nonlegislative citizen members to be appointed by"⟩,
        ⟨.procedure, "Broadband Advisory Council members", "serve specified terms with vacancies filled for unexpired terms", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.permission, "Broadband Advisory Council members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed."⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.right, "legislative members of the Council", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "receive compensation", [], [], "", "", "", [], "Nonlegislative citizen members shall serve without"⟩,
        ⟨.right, "all members of the Council", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Clerk of House and Clerk of Senate", "provide funding for legislative members upon Joint Rules Committee approval", [], [], "", "", "", [], "Funding for compensation and expenses of legislative"⟩,
        ⟨.duty, "Governor", "designate secretarial office to fund nonlegislative expenses", [], [], "", "", "", [⟨x21, "B", some 1⟩], "designate the office of one of the"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "Council", "elect a chairman and vice-chairman annually from among membership", [], [], "", "", "", [], "elect a chairman and a vice-chairman annually"⟩,
        ⟨.effect, "Council", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute a"⟩,
        ⟨.procedure, "Council", "meet when called by chairman or Council majority", [], [], "", "", "", [], "meet at such times as may be"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "Secretary of Commerce and Trade", "provide staff to the Council", [], [], "", "", "", [], "Staff to the Council shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide additional staff support to legislative members on Council", [], [], "", "", "", [], "Division of Legislative Services shall provide additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2699_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Council", "monitor broadband-based development efforts of other states and nations", [], [], "", "", "", [], "Monitor the broadband-based development efforts"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Council", "advise Governor, Secretary, and General Assembly on broadband availability policies", [], [], "", "", "", [], "Advise the Governor, the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Council", "monitor broadband-related activities at the federal level", [], [], "", "", "", [], "Monitor broadband-related activities at the federal"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Council", "encourage public-private partnerships for broadband deployment and adoption", [], [], "", "", "", [], "Encourage public-private partnerships to increase"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Council", "annually report to Governor and Joint Commission on Technology and Science", [], [], "", "", "", [], "Annually report to the Governor and the"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "Council", "periodically review and comment on state broadband resources and programs", [], [], "", "", "", [], "Periodically review and comment on the quality"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "Council", "monitor regulatory and policy changes affecting broadband deployment", [], [], "", "", "", [], "Monitor regulatory and policy changes for potential"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2699_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.establishment, "Information Technology Advisory Council (ITAC)", "be established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Information Technology Advisory Council (ITAC) is established"⟩,
        ⟨.duty, "ITAC", "advise and recommend to CIO and Secretary of Administration", [], [], "", "", "", [⟨x24, "", none⟩], "responsible for advising, and making recommendations to"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.establishment, "ITAC", "consist of not more than 20 members", [], [], "", "<= 20 members", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "consist of not more than 20 members"⟩,
        ⟨.effect, "legislative and ex officio members", "serve terms coincident with terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "be appointed for terms of four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement appointee", "serve for unexpired term", ["filling vacancy other than expiration of term"], [], "", "", "", [], ""⟩,
        ⟨.right, "all members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial one or two year terms and partial terms", "not constitute term for reappointment eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 6⟩, [⟨.duty, "ITAC", "elect chairman and vice-chairman annually from members", [], [], "annually", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.prohibition, "Secretary of Administration and CIO", "serve as chairman", [], [], "", "", "", [], "neither the Secretary of Administration nor the"⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "ITAC meetings", "be held at call of officials or majority request", [], [], "", "", "", [], "meetings of the ITAC shall be held"⟩], true⟩,
    ⟨⟨x23, "D", some 7⟩, [⟨.right, "legislative members", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the ITAC shall receive"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation for performance of duties", [], [], "", "", "", [⟨x84, "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "all members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "All members shall be reimbursed for all"⟩,
        ⟨.duty, "Virginia Information Technologies Agency", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and"⟩], true⟩,
    ⟨⟨x23, "E", some 8⟩, [⟨.duty, "nonlegislative citizen members", "comply with disclosure requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3114», "B", some 1⟩], "disclosure requirements of subsection B of §"⟩], true⟩,
    ⟨⟨x23, "F", some 9⟩, [⟨.duty, "Virginia Information Technologies Agency", "serve as staff to ITAC", [], [], "", "", "", [], "Virginia Information Technologies Agency shall serve"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_2699_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.power, "ITAC", "adopt rules and procedures for conduct of business", [], [], "", "", "", [], "Adopt rules and procedures for the conduct"⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "ITAC", "advise CIO regarding cybersecurity policies, standards, and guidelines", [], [], "", "", "", [], "Advise the CIO regarding cybersecurity policies"⟩], true⟩,
    ⟨⟨x24, "A/3", some 8⟩, [⟨.duty, "ITAC", "advise CIO on IT strategies and priorities for executive agencies", [], [], "", "", "", [], "Advise the CIO on strategies and priorities"⟩], true⟩,
    ⟨⟨x24, "A/4", some 9⟩, [⟨.duty, "ITAC", "advise CIO on IT planning and projects", [], [], "", "", "", [], "Advise the CIO on information technology planning"⟩], true⟩,
    ⟨⟨x24, "A/5", some 10⟩, [⟨.duty, "ITAC", "advise CIO on policies, standards, guidelines for IT and data", [], [], "", "", "", [], "Advise the CIO on policies, standards, and"⟩], true⟩,
    ⟨⟨x24, "A/6", some 11⟩, [⟨.duty, "ITAC", "advise CIO on IT budgeting, investments, and expenditures", [], [], "", "", "", [], "Advise the CIO on information technology budgeting"⟩], true⟩,
    ⟨⟨x24, "B", some 12⟩, [⟨.power, "ITAC", "appoint advisory subcommittees for two-year terms", [], [], "", "", "", [], "ITAC may appoint advisory subcommittees consisting"⟩,
        ⟨.effect, "CIO or designee", "be ex officio member of advisory subcommittee", ["subcommittee is appointed by ITAC"], [], "", "", "", [], "CIO, or his designee, shall be"⟩,
        ⟨.power, "Secretary of Administration", "appoint representatives to advisory subcommittee", ["subcommittee is appointed by ITAC"], [], "", "", "", [], "Secretary of Administration may appoint representatives"⟩,
        ⟨.power, "ITAC", "reappoint advisory subcommittee at end of two-year period", [], [], "at end of two-year period", "", "", [], "reappointed by the ITAC at the end"⟩], true⟩,
    ⟨⟨x24, "C", some 13⟩, [⟨.duty, "CIO", "report annually to Governor and General Assembly regarding ITAC", [], [], "annually", "", "", [], "CIO shall report annually to the Governor"⟩], true⟩,
    ⟨⟨x24, "D", some 14⟩, [⟨.definition, "information technology", "same meaning as set forth in § 2.2-2006", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2006», "", none⟩], "\"information technology\" has the same meaning as"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_2699_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Council", "Virginia Council on Environmental Justice established under this article", [], [], "", "", "", [], "means the Virginia Council on"⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Environmental justice", "fair treatment and meaningful involvement regarding environmental laws", [], [], "", "", "", [], "means the fair treatment and"⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Fair treatment", "equitable consideration ensuring no group bears disproportionate negative environmental consequences", [], [], "", "", "", [], "means the equitable consideration of"⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Meaningful involvement", "requirements for resident participation and decision-maker consideration", [], [], "", "", "", [], "means the requirements that"⟩], true⟩,
    ⟨⟨x25, "_5", some 6⟩, [⟨.definition, "Resilience", "ability to anticipate, adapt to, and recover from climate disruptions", [], [], "", "", "", [], "means, as it pertains to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s2_2_2699_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Council", "established as an advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as an advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2712 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "Debt Capacity Advisory Committee", "established as advisory committee in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Debt Capacity Advisory Committee (the Committee)"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.establishment, "Committee", "composed of specified state officials and two citizen members", [], [], "", "", "", [], "Committee shall consist of the Secretary"⟩,
        ⟨.power, "Governor", "appoint two citizen members with financial expertise", [], [], "", "", "", [], "two citizen members who have expertise"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.effect, "citizen members", "serve four-year terms after initial staggered terms", [], [], "", "", "", [], "Successors shall be appointed to serve"⟩,
        ⟨.duty, "Governor", "fill vacancies for remainder of unexpired term", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.effect, "citizen member appointments", "subject to General Assembly confirmation", [], [], "", "", "", [], "All appointments shall be subject to"⟩,
        ⟨.right, "members", "continue holding office until successors appointed and qualified", [], [], "", "", "", [], "Members shall continue to hold office"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.effect, "Secretary of Finance", "is chairperson of Committee", [], [], "", "", "", [], "Secretary of Finance shall be the"⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.duty, "members of Committee", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "members of Committee", "receive reasonable and necessary expenses", [], [], "", "", "", [⟨x104, "", none⟩], "receive reasonable and necessary expenses incurred"⟩], true⟩,
    ⟨⟨x27, "F", some 5⟩, [⟨.duty, "Department of the Treasury", "serve as staff to Committee", [], [], "", "", "", [], "Department of the Treasury shall serve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_2713 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Committee", "review tax-supported debt and submit maximum debt estimate", [], [], "", "", "", [], "Annually review the size and condition"⟩,
        ⟨.effect, "estimate", "advisory and not binding on Governor or General Assembly", [], [], "", "", "", [], "estimate shall be advisory and in"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Committee", "review specified security obligations and submit report", [], [], "on or before January 1 annually", "", "", [], "Annually review the amount and condition"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "Committee", "conduct ongoing reviews and recommend limits on additional obligations", [], [], "", "", "", [], "Conduct ongoing reviews of the amount"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s2_2_2714 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Committee", "submit estimate of prudent tax-supported debt and report", [], [], "before January 1 of each year", "", "", [], "Committee shall submit to the Governor"⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Committee", "consider outstanding and authorized unissued tax-supported debt", [], [], "developing annual estimate and report", "", "", [], "amount of tax-supported debt that, during"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "Committee", "consider projected schedule of affordable tax-supported debt authorizations", [], [], "developing annual estimate and report", "", "", [], "projected schedule of affordable, state tax-supported"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "Committee", "consider projected debt-service requirements for ten fiscal years", [], [], "developing annual estimate and report", "", "", [], "Projected debt-service requirements during the next"⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.duty, "Committee", "consider bond rating agencies' criteria for Commonwealth bonds", [], [], "developing annual estimate and report", "", "", [], "criteria that recognized bond rating agencies use"⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.duty, "Committee", "consider any other relevant factor affecting debt service and bonds", [], [], "developing annual estimate and report", "", "", [], "Any other factor that is relevant to"⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "Committee", "consider effect of new tax-supported debt authorizations", [], [], "developing annual estimate and report", "", "", [], "effect of authorizations of new tax-supported debt"⟩], true⟩],
    [none, some 0, some 3, some 4, some 8, some 9, some 14]⟩

noncomputable def c_s2_2_2715 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.establishment, "Veterans Services Foundation", "established as independent body politic and corporate agency of Commonwealth", [], [], "", "", "", [], "established as an independent body politic"⟩,
        ⟨.effect, "Veterans Services Foundation", "governed and administered by a board of trustees", [], [], "", "", "", [], "governed and administered by a board"⟩,
        ⟨.definition, "membership of the Foundation", "board of trustees, supporting staff, agents, advisors, donors, volunteers, and others", [], [], "", "", "", [], "membership of the Foundation shall be composed"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "Foundation", "administer Veterans Services Fund and fund programs and raise revenue", [], [], "", "", "", [], "administer the Veterans Services Fund"⟩,
        ⟨.duty, "Foundation", "submit quarterly funding and services report electronically to Commissioner of Veterans Services", [], [], "", "", "", [], "submit a quarterly report to the Commissioner"⟩,
        ⟨.duty, "Foundation", "submit annual report to Secretary and General Assembly", [], [], "on or before November 30 of each year", "", "", [], "annual report to the Secretary of Veterans"⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [⟨.effect, "board of trustees", "consists of three ex officio voting trustees and 16 appointed citizens", [], [], "", "", "", [], "board of trustees of the Foundation shall"⟩,
        ⟨.duty, "appointing authority", "appoint active or retired executives or fundraisers, preferably veterans", [], [], "", "", "", [], "A majority of the appointed trustees shall"⟩,
        ⟨.duty, "appointing authority", "endeavor to ensure balanced armed services and geographical representation", [], [], "", "", "", [], "Each appointing authority shall endeavor to ensure"⟩,
        ⟨.effect, "trustee", "term is four years; maximum two consecutive four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove trustee at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 6⟩, [⟨.right, "trustee", "reimbursement for actual expenses incurred", [], [], "", "not exceed General Assembly per diem rate", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "reimbursed for their actual expenses incurred"⟩], true⟩,
    ⟨⟨x30, "E", some 7⟩, [⟨.duty, "Department of Veterans Services", "provide Foundation with administrative and staff support and other services", [], [], "", "", "", [], "provide the Foundation with administrative and staff"⟩], true⟩,
    ⟨⟨x30, "F", some 8⟩, [⟨.duty, "trustees", "adopt and amend bylaws governing organization and procedures", [], [], "", "", "", [], "adopt bylaws governing their organization and procedures"⟩,
        ⟨.duty, "trustees", "elect chairman and other officers provided by bylaws", [], ["ex officio trustee serves as chairman of another board"], "", "", "", [], "elect a chairman and such other officers"⟩,
        ⟨.duty, "trustees", "meet four times a year or on call of chairman", [], [], "", "", "", [], "meet four times a year at such"⟩,
        ⟨.effect, "board of trustees", "majority of voting trustees constitutes a quorum", [], [], "", "", "", [], "majority of the voting trustees of the"⟩], true⟩,
    ⟨⟨x30, "G", some 9⟩, [⟨.duty, "Department of Veterans Services", "provide personnel to perform duties of treasurer and secretary", [], [], "", "", "", [], "provide qualified finance and development personnel"⟩,
        ⟨.effect, "treasurer and secretary", "ex officio, nonvoting officers of board of trustees", [], [], "", "", "", [], "ex officio, nonvoting officers of the"⟩], true⟩,
    ⟨⟨x30, "H", some 10⟩, [⟨.effect, "members of board of trustees and employees of Foundation", "subject to State and Local Government Conflict of Interests Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Conflict of Interests Act (§ 2.2-3100 et seq.) shall apply"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_2715_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "Board", "hire Executive Director serving at pleasure to direct operations", [], [], "", "", "", [], "hire an Executive Director of the Foundation"⟩,
        ⟨.duty, "Executive Director", "direct operations, carry out conferred powers, and perform delegated duties", [], [], "", "", "", [], "direct the day-to-day operations and activities"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "Executive Director", "employ or retain agents, advisors, volunteers, or employees", ["approved by board of trustees"], [], "", "", "", [], "employ or retain such agents, advisors"⟩,
        ⟨.right, "employees of Foundation", "eligible for Virginia Retirement System and state employee benefits", [], [], "", "", "", [], "eligible for membership in the Virginia Retirement"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.power, "Board", "exercise personnel authority over Executive Director and other Board employees", [], [], "", "", "", [], "exercise personnel authority over the Executive Director"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2716 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board of trustees", "administer Fund, request appropriations, and allocate revenue to Department", [], [], "", "", "", [], "Administer the Veterans Services Fund"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board of trustees", "accept, hold, and administer gifts and bequests", [], [], "", "", "", [], "Accept, hold, and administer gifts"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "board of trustees", "enter into contracts and execute necessary instruments", [], [], "", "", "", [], "Enter into contracts and execute"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "board of trustees", "take reasonably necessary actions to seek contributions for the Fund", [], [], "", "", "", [], "seek, promote, and stimulate contributions"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "board of trustees", "develop other dedicated revenue sources for the Fund", [], [], "", "", "", [], "Develop other possible dedicated revenue"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "board of trustees", "perform lawful acts necessary to carry out Foundation purposes", [], [], "", "", "", [], "Perform any lawful acts necessary"⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "board of trustees", "develop policies and procedures for management and functioning", [], [], "", "", "", [], "Develop policies and procedures applicable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2717 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2718 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.establishment, "Veterans Services Fund", "established as special nonreverting trust fund administered by Foundation", [], [], "", "", "", [], "created the Veterans Services Fund"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "Veterans Services Fund", "comprises appropriations, transferred revenues, and designated gifts and bequests", [], [], "", "", "", [], "Fund shall include such funds"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [], false⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.effect, "money, securities, property designated for Fund", "remains in Fund and does not revert to general fund", [], [], "", "", "", [], "shall not revert to the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_2719 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2720 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2721 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "board of trustees", "govern the Center with 21 specified members", [], [], "", "21 members", "", [], "Center shall be governed by a board"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint four members of the House of Delegates", [], [], "", "", "", [], "to be appointed by the Speaker"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six nonlegislative citizen members", [], [], "", "", "", [], "six nonlegislative citizen members to be"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four nonlegislative citizen members", [], [], "", "", "", [], "four nonlegislative citizen members to be"⟩,
        ⟨.power, "Governor", "appoint two nonlegislative citizen members", [], [], "", "", "", [], "two nonlegislative citizen members to be"⟩,
        ⟨.effect, "specified state officials or designees", "serve ex officio on the Board with voting privileges", [], [], "", "", "", [], "shall serve ex officio with voting"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth of Virginia", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "legislative and ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve specified initial staggered terms", [], [], "initial appointments", "", "", [], "Initial appointments of nonlegislative citizen members"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve two-year or four-year terms as specified", [], [], "after initial appointments", "", "", [], "Thereafter, nonlegislative citizen members appointed"⟩,
        ⟨.effect, "vacancy appointees", "serve for the unexpired term", ["filling vacancy other than term expiration"], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.prohibition, "nonlegislative citizen members appointed by Speaker or Senate Rules", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "shall serve more than four consecutive"⟩,
        ⟨.prohibition, "nonlegislative citizen members appointed by Governor", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "shall serve more than two consecutive"⟩,
        ⟨.effect, "vacancy appointee's unexpired term", "not constitute a term for reappointment eligibility limit", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.duty, "Board of Trustees", "elect chairman, vice-chairman, secretary, and other officers from membership", [], [], "", "", "", [], "shall elect a chairman, vice-chairman, secretary"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Board", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Board shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2722 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "legislative members of the Board", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation for performance of duties under § 2.2-2813", [], [], "", "", "", [⟨x84, "", none⟩], "shall receive such compensation for the"⟩,
        ⟨.right, "all members", "be reimbursed for reasonable and necessary incurred expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for reasonable and necessary expenses"⟩,
        ⟨.duty, "Center", "provide funding for compensation and expenses from available funds", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2723 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.power, "Board of Trustees", "manage, control, maintain, and operate the Center", [], [], "", "", "", [], "Manage, control, maintain, and operate"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "Board of Trustees", "qualify Center as tax exempt and operate as nonstock corporation", [], [], "", "", "", [], "qualify the Center as exempt from taxation"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.power, "Board of Trustees", "establish bylaws for governance and conduct of Board business", [], [], "", "", "", [], "Establish bylaws as may be necessary"⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.power, "Board of Trustees", "employ staff, set qualifications, and fix compensation", [], [], "", "", "", [], "Employ and establish the qualifications and duties"⟩], true⟩,
    ⟨⟨x39, "A/5", some 5⟩, [⟨.power, "Board of Trustees", "seek available federal funds for state rural development councils", [], [], "", "", "", [], "Seek federal funds available to state"⟩], true⟩,
    ⟨⟨x39, "A/6", some 6⟩, [⟨.power, "Board of Trustees", "seek, accept, administer, and expend funds for the Center", [], [], "", "", "", [], "Seek, accept, administer, and expend gifts"⟩], true⟩,
    ⟨⟨x39, "A/7", some 7⟩, [⟨.power, "Board of Trustees", "accept, administer, and expend property for endowment or special purpose", [], [], "", "", "", [], "Accept, administer, and expend donations, bequests"⟩], true⟩,
    ⟨⟨x39, "A/8", some 8⟩, [⟨.power, "Board of Trustees", "exercise nonstock corporate powers and administer trusts", [], [], "", "", "", [], "all the corporate powers given to nonstock"⟩], true⟩,
    ⟨⟨x39, "A/9", some 9⟩, [⟨.power, "Board of Trustees", "enter into contracts regarding Center duties and responsibilities", [], [], "", "", "", [], "Enter into contracts with respect to"⟩], true⟩,
    ⟨⟨x39, "A/10", some 10⟩, [⟨.duty, "Board of Trustees", "report annually on Center status to Governor and General Assembly", [], [], "", "", "", [], "Report annually concerning the status, needs"⟩], true⟩,
    ⟨⟨x39, "A/11", some 11⟩, [⟨.power, "Board of Trustees", "perform lawful acts necessary to carry out article purposes", [], [], "", "", "", [], "Perform any lawful acts necessary or"⟩], true⟩,
    ⟨⟨x39, "B", some 12⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 13⟩, [⟨.duty, "Center", "develop broad-based constituency advocating for rural Virginia interests", [], [], "", "", "", [], "Develop a broad-based constituency to advocate"⟩], true⟩,
    ⟨⟨x39, "B/2", some 14⟩, [⟨.duty, "Center", "coordinate research on rural issues and analyze public policy effects", [], [], "", "", "", [], "Coordinate and facilitate research on rural"⟩], true⟩,
    ⟨⟨x39, "B/3", some 15⟩, [⟨.duty, "Center", "prepare and submit annual detailed analysis of rural Virginia economies", [], [], "", "", "", [], "Prepare a detailed analysis of rural"⟩], true⟩,
    ⟨⟨x39, "B/4", some 16⟩, [⟨.duty, "Center", "facilitate public-private investments in rural Virginia infrastructure", [], [], "", "", "", [], "Facilitate public-private investments in the"⟩], true⟩,
    ⟨⟨x39, "B/5", some 17⟩, [⟨.duty, "Center", "develop leadership training programs for local officials and community leaders", [], [], "", "", "", [], "Develop programs designed to train local"⟩], true⟩,
    ⟨⟨x39, "B/6", some 18⟩, [⟨.duty, "Center", "foster innovative strategies promoting rural development and prosperity", [], [], "", "", "", [], "Foster innovative strategies that promote the"⟩], true⟩,
    ⟨⟨x39, "B/7", some 19⟩, [⟨.duty, "Center", "facilitate incentives and provide forum for rural business economic opportunities", [], [], "", "", "", [], "Facilitate the development of incentives and"⟩], true⟩,
    ⟨⟨x39, "B/8", some 20⟩, [⟨.duty, "Center", "collect, store, and disseminate information on rural issues", [], [], "", "", "", [], "Provide for the collection, organization, storage"⟩], true⟩,
    ⟨⟨x39, "B/9", some 21⟩, [⟨.duty, "Center", "identify potential public and private resources for Board review", [], [], "", "", "", [], "Identify potential public and private resources"⟩], true⟩,
    ⟨⟨x39, "B/10", some 22⟩, [⟨.duty, "Center", "submit requested reports on programs, policies, and finances to Board", [], [], "", "", "", [], "Submit to the Board of Trustees"⟩], true⟩,
    ⟨⟨x39, "B/11", some 23⟩, [⟨.power, "Center", "perform other acts necessary to accomplish article objectives", [], [], "", "", "", [], "Perform such other acts as may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2_2_2724 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Board", "employ and remove executive director and necessary staff, fixing compensation", [], [], "", "", "", [], "employ an executive director and such"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2734 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Southwest Virginia Cultural Heritage Foundation", "body politic and corporate established to encourage Southwest Virginia economic development", [], [], "", "", "", [], "Southwest Virginia Cultural Heritage Foundation (the Foundation)"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2735 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.establishment, "board of trustees", "administer the Foundation, consisting of 23 members", [], [], "", "", "", [], "Foundation shall be administered by a board"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two members of the Senate to board", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint three members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Governor", "appoint specified nonlegislative citizen members", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.effect, "President of Virginia Highlands Community College or designee", "serve ex officio with nonvoting privileges", [], [], "", "", "", [], "serve ex officio with nonvoting privileges"⟩,
        ⟨.effect, "specified agency heads and chairs or designees", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "legislative members and ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩,
        ⟨.effect, "vacancy appointee", "serve for the unexpired term", [], ["expiration of a term"], "", "", "", [], "shall be for the unexpired term"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as the original"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.prohibition, "House member", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "No House member shall serve more than"⟩,
        ⟨.prohibition, "Senate member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "no Senate member shall serve more than"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "vacancy appointment remainder", "not constitute a term for reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in determining"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members shall receive such compensation"⟩,
        ⟨.right, "all members of the Foundation", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Department of Housing and Community Development", "provide funding for compensation and expenses of members", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩, ⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Funding for the costs of compensation and"⟩], true⟩,
    ⟨⟨x42, "E", some 4⟩, [⟨.duty, "Foundation", "elect chairman and vice-chairman from among its members", [], [], "", "", "", [], "Foundation shall elect a chairman and a"⟩,
        ⟨.permission, "Foundation", "appoint other officers as it deems necessary", [], [], "", "", "", [], "may appoint such other officers as it"⟩,
        ⟨.duty, "Foundation", "appoint an executive committee and other committees", [], [], "", "", "", [], "Foundation shall appoint an executive committee and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2736 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.power, "Foundation", "accept, execute, and administer any trust with an interest", [], [], "", "", "", [], "Accept, execute, and administer any trust"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.power, "Foundation", "establish and administer agreements with public or private agencies", [], [], "", "", "", [], "Establish and administer agreements with public"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.power, "Foundation", "rent, lease, buy, own, acquire, and dispose of property", [], [], "", "", "", [], "Rent, lease, including the execution of"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.power, "Foundation", "finance, plan, construct, equip, update, and maintain facilities", [], [], "", "", "", [], "Finance, fund, plan, establish, construct"⟩], true⟩,
    ⟨⟨x43, "A/5", some 5⟩, [⟨.power, "Foundation", "establish a tax-exempt corporation under IRC § 501(c)", [], [], "", "", "", [], "Establish a corporation eligible for exemption"⟩], true⟩,
    ⟨⟨x43, "A/6", some 6⟩, [⟨.power, "Foundation", "operate, manage, and oversee retail, cultural activities, and services", [], [], "", "", "", [], "Operate, manage, and oversee the retail"⟩], true⟩,
    ⟨⟨x43, "A/7", some 7⟩, [⟨.power, "Foundation", "employ and compensate employees and agents, and appoint executive director", [], [], "", "", "", [], "Employ and compensate such employees and"⟩], true⟩,
    ⟨⟨x43, "A/8", some 8⟩, [⟨.power, "Foundation", "borrow and seek, accept, and expend gifts, grants, donations", [], [], "", "", "", [], "Borrow and seek, accept, and expend"⟩], true⟩,
    ⟨⟨x43, "A/9", some 9⟩, [⟨.power, "Foundation", "manage operations of any facility under this article", [], [], "", "", "", [], "Manage the operations of any existing"⟩], true⟩,
    ⟨⟨x43, "A/10", some 10⟩, [⟨.power, "Foundation", "facilitate sustainability of cultural and natural heritage economic development initiatives", [], [], "", "", "", [], "Facilitate the sustainability of economic development"⟩], true⟩,
    ⟨⟨x43, "A/11", some 11⟩, [⟨.power, "Foundation", "serve as resource and referral center for Southwest Virginia", [], [], "", "", "", [], "Serve as a resource and referral"⟩], true⟩,
    ⟨⟨x43, "A/12", some 12⟩, [⟨.power, "Foundation", "develop goals and initiatives to improve quality of life", [], [], "", "", "", [], "Develop specific goals and initiatives intended"⟩], true⟩,
    ⟨⟨x43, "A/13", some 13⟩, [⟨.duty, "Foundation", "submit annual report to Governor and General Assembly", [], [], "no later than first day of regular session", "", "", [], "Submit to the Governor and the"⟩], true⟩,
    ⟨⟨x43, "B", some 14⟩, [⟨.power, "Foundation", "establish nonprofit, nonstock corporations as public instrumentalities", [], [], "", "", "", [], "may establish nonprofit, nonstock corporations under"⟩,
        ⟨.establishment, "board of directors", "consists of Foundation chairman and eight Foundation appointees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation board member", "serves a term of four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "require established corporations to report annually on activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_2737 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Housing and Community Development", "provide additional staff support to the Foundation", [], [], "", "", "", [], "Department of Housing and Community Development"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to the Foundation", ["upon request"], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2738 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.establishment, "Virginia International Trade Corporation", "established in executive branch to promote international trade", [], [], "", "", "", [], "Virginia International Trade Corporation (the Corporation)"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.establishment, "board of directors", "composed of 16 members including four ex officio and 12 citizen members", [], [], "", "", "", [], "governed by a board of directors"⟩,
        ⟨.procedure, "Governor", "appoint 12 nonlegislative citizen members subject to confirmation", [], [], "", "", "", [], "12 nonlegislative citizen members appointed by"⟩,
        ⟨.effect, "nonlegislative citizen member", "serves a term of six years", [], [], "", "", "", [], "appointed for a term of six"⟩,
        ⟨.effect, "ex officio board member", "serves term coincident with term of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "Board", "elect chairman and vice-chairman from among its members", [], [], "", "", "", [], "elect a chairman and a vice-chairman"⟩,
        ⟨.prohibition, "Secretaries of Agriculture, Commerce, Finance, Transportation", "serve as chairman or vice-chairman", [], [], "", "", "", [], "shall not be eligible to serve"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.duty, "Board", "meet at least four times annually", [], [], "", "", "", [], "meet at least four times annually"⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.prohibition, "Board members", "receive compensation for services", [], [], "", "", "", [], "receive no compensation for their services"⟩,
        ⟨.right, "Board members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x104, "", none⟩], "reimbursed for all reasonable and necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2739 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Governor", "appoint Chief Executive Officer of the Corporation", [], [], "", "", "", [], "shall appoint a Chief Executive Officer"⟩,
        ⟨.duty, "Chief Executive Officer", "perform duties and exercise functions assigned by Corporation", [], [], "", "", "", [], "shall perform the duties and exercise"⟩,
        ⟨.right, "Chief Executive Officer", "receive salary paid by Corporation", ["approved by Governor"], [], "", "", "", [], "receive a salary for his services"⟩,
        ⟨.power, "Chief Executive Officer", "employ or retain subordinate agents or employees", [], [], "", "", "", [], "employ or retain such agents or"⟩,
        ⟨.right, "Corporation employees", "participate in VRS, health and other state employee benefits", [], [], "", "", "", [], "eligible for membership in the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2740 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Corporation", "periodically assess promotion activities and export increase suggestions", [], [], "", "", "", [], "Periodically assess (i) product and services"⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "Corporation", "ensure preparation and execution of international trade programs", ["economic benefit accrues to Virginia"], [], "", "", "", [], "Ensure the preparation and execution of"⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.power, "Corporation", "make international trade programs and services available to businesses", [], [], "", "", "", [], "Make available to businesses across the"⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.power, "Corporation", "encourage and solicit private sector trade development support", [], [], "", "", "", [], "Encourage and solicit private sector involvement"⟩], true⟩,
    ⟨⟨x47, "5", some 6⟩, [⟨.power, "Corporation", "encourage coordination of trade efforts and collect trade data", [], [], "", "", "", [], "Encourage the coordination of international trade"⟩], true⟩,
    ⟨⟨x47, "6", some 7⟩, [⟨.power, "Corporation", "offer program issuing international documentation for Virginia companies", ["no entity provides required international documentation"], [], "", "", "", [], "Offer a program for the issuance"⟩], true⟩,
    ⟨⟨x47, "7", some 8⟩, [⟨.power, "Corporation", "adopt, amend, and repeal bylaws, rules, and regulations", [], [], "", "", "", [], "Adopt, amend, and repeal bylaws"⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [⟨.power, "Corporation", "maintain office within or without the Commonwealth", [], [], "", "", "", [], "Maintain an office at any place"⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.power, "Corporation", "make and execute necessary or convenient contracts and instruments", [], [], "", "", "", [], "Make and execute contracts and all"⟩], true⟩,
    ⟨⟨x47, "10", some 11⟩, [⟨.power, "Corporation", "employ and compensate officers, employees, agents, and advisers", [], [], "", "", "", [], "Employ officers, employees, agents, advisers"⟩], true⟩,
    ⟨⟨x47, "11", some 12⟩, [⟨.power, "Corporation", "dispose of properties and assets", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x47, "12", some 13⟩, [⟨.power, "Corporation", "procure insurance or provide self-insurance", [], [], "", "", "", [], "Procure insurance, in amounts and from"⟩], true⟩,
    ⟨⟨x47, "13", some 14⟩, [⟨.power, "Corporation", "establish, revise, charge, and collect fees and charges", [], [], "", "", "", [], "Establish and revise, amend and repeal"⟩], true⟩,
    ⟨⟨x47, "14", some 15⟩, [⟨.power, "Corporation", "make grants with available funds", [], [], "", "", "", [], "Make grants with any funds of"⟩], true⟩,
    ⟨⟨x47, "15", some 16⟩, [⟨.duty, "Corporation", "develop competitive procurement policies and procedures", [], [], "", "", "", [], "Develop policies and procedures generally applicable"⟩], true⟩,
    ⟨⟨x47, "16", some 17⟩, [⟨.power, "Corporation", "raise money in corporate, nonprofit, and nonstate communities", [], [], "", "", "", [], "Raise money in the corporate, nonprofit"⟩], true⟩,
    ⟨⟨x47, "17", some 18⟩, [⟨.power, "Corporation", "receive and accept aid, grants, and contributions", [], [], "", "", "", [], "Receive and accept from any source"⟩], true⟩,
    ⟨⟨x47, "18", some 19⟩, [⟨.power, "Corporation", "enter agreements with federal, state, or DC entities", [], [], "", "", "", [], "Enter into agreements with any department"⟩], true⟩,
    ⟨⟨x47, "19", some 20⟩, [⟨.duty, "Corporation", "maintain accounts and records prescribed by Auditor", [], [], "", "", "", [], "Maintain accounts and records as prescribed"⟩,
        ⟨.duty, "Auditor of Public Accounts", "annually audit accounts of the Corporation", [], [], "", "", "", [], "who shall annually audit the accounts"⟩], true⟩,
    ⟨⟨x47, "20", some 21⟩, [⟨.power, "Corporation", "do acts necessary or convenient to exercise powers", [], ["inconsistent with state law"], "", "", "", [], "Do any acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_2_2741 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "Commonwealth", "make grants of money or property to Corporation", [], [], "", "", "", [], "Commonwealth may make grants of money"⟩,
        ⟨.effect, "Commonwealth", "other grant-making powers are not limited", [], [], "", "", "", [], "not be construed to limit any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2742 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Corporation", "exercise of powers is essential governmental function", [], [], "", "", "", [], "performing an essential governmental function in"⟩,
        ⟨.exemption, "Corporation", "exempt from taxes and assessments on projects, property, income", [], [], "", "", "", [], "not be required to pay any taxes"⟩,
        ⟨.exemption, "agents, lessees, sublessees, or users", "exempt from sales and use tax on Corporation property", [], [], "", "", "", [], "also shall not be required to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2743 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "Corporation", "Virginia Public Procurement Act and Virginia Personnel Act do not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨x112, "", none⟩], "shall not apply to the Corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2744 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Board", "governing board of the Commonwealth Savers Plan", [], [], "", "", "", [], "governing board of the Commonwealth Savers"⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Committee", "Program Advisory Committee established pursuant to § 2.2-2746", [], [], "", "", "", [⟨x53, "", none⟩], "Program Advisory Committee established pursuant to"⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Eligible employee", "individual at least 18, employed 30+ hours/week, and receiving wages", [], [], "", "", "", [], "18 years of age or older"⟩], true⟩,
    ⟨⟨x51, "_4", some 6⟩, [⟨.definition, "Eligible employer", "nongovernmental enterprise meeting specified employment and operating thresholds, excluding certain retirement-plan sponsors", [], [], "", "", "", [], "nongovernmental business, industry, trade, profession"⟩], true⟩,
    ⟨⟨x51, "_5", some 7⟩, [⟨.definition, "Fee", "charges, fees, revenue sharing, and costs necessary to run Program", [], [], "", "", "", [], "any investment management charges, administrative charges"⟩], true⟩,
    ⟨⟨x51, "_6", some 8⟩, [⟨.definition, "Individual retirement account or IRA", "Roth or traditional individual retirement account or annuity under federal tax law", [], [], "", "", "", [], "Roth or traditional individual retirement account"⟩], true⟩,
    ⟨⟨x51, "_7", some 9⟩, [⟨.definition, "Participating employee", "any eligible employee who is enrolled in the Program", [], [], "", "", "", [], "eligible employee who is enrolled in"⟩], true⟩,
    ⟨⟨x51, "_8", some 10⟩, [⟨.definition, "Participating employer", "employer facilitating a payroll deposit retirement savings agreement for eligible employees", [], [], "", "", "", [], "employer that facilitates a payroll deposit"⟩], true⟩,
    ⟨⟨x51, "_9", some 11⟩, [⟨.definition, "Participating individual", "individual enrolled independent of employment relationship, maintaining account, not participating employee", [], [], "", "", "", [], "enrolls in the Program independent of"⟩], true⟩,
    ⟨⟨x51, "_10", some 12⟩, [⟨.definition, "Payroll deposit retirement savings agreement", "arrangement allowing employees to remit payroll deduction contributions to Program", [], [], "", "", "", [], "arrangement by which an employer allows"⟩], true⟩,
    ⟨⟨x51, "_11", some 13⟩, [⟨.definition, "Plan", "the Commonwealth Savers Plan", [], [], "", "", "", [], "means the Commonwealth Savers Plan"⟩], true⟩,
    ⟨⟨x51, "_12", some 14⟩, [⟨.definition, "Program", "state-facilitated IRA savings program established in chapter and administered by Plan", [], [], "", "", "", [], "state-facilitated IRA savings program established in"⟩], true⟩,
    ⟨⟨x51, "_13", some 15⟩, [⟨.definition, "Program Trust", "Program trust fund established by § 2.2-2752", [], [], "", "", "", [⟨x59, "", none⟩], "Program trust fund established by §"⟩], true⟩,
    ⟨⟨x51, "_14", some 16⟩, [⟨.definition, "Wages", "compensation defined in § 219(f)(1) IRC paid during calendar year", [], [], "", "", "", [], "compensation, as such term is defined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_2745 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Plan", "establish a state-facilitated IRA savings program for private-sector workers", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩], "is authorized, in accordance with this"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2746 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Board", "appoint the Program Advisory Committee to provide advice and direction", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-704», "", none⟩], "Board shall appoint the Program Advisory"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Board", "develop requirements, procedures, and guidelines regarding Committee membership", [], [], "", "", "", [], "Board shall develop requirements, procedures, and"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "Members of the Committee", "demonstrate extensive experience in specified financial and investment areas", [], [], "", "", "", [], "Members of the Committee shall demonstrate"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.effect, "Members of the Committee", "serve at pleasure of Board and removable by majority vote", [], [], "", "", "", [], "serve at the pleasure of the"⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.prohibition, "Members of the Committee", "receive compensation", [], [], "", "", "", [], "shall receive no compensation"⟩,
        ⟨.right, "Members of the Committee", "reimbursement for actual expenses incurred performing duties", [], [], "", "", "", [], "shall be reimbursed for actual expenses"⟩], true⟩,
    ⟨⟨x53, "F", some 5⟩, [⟨.effect, "recommendations of the Committee", "not binding upon the Board", [], [], "", "", "", [], "shall not be binding upon the"⟩], true⟩,
    ⟨⟨x53, "G", some 6⟩, [⟨.duty, "each member of the Committee", "comply with disclosure requirements of § 2.2-3114 B", [], ["member is also a Board member"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3114», "B", some 1⟩], "disclosure requirements of subsection B of"⟩], true⟩,
    ⟨⟨x53, "H", some 7⟩, [⟨.power, "Board", "appoint other advisory committees deemed necessary and set member qualifications", [], [], "", "", "", [], "Board may appoint such other advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2747 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Board", "administer the Program authorized by this chapter", [], [], "", "", "", [], "Administer the Program authorized by this"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Board", "invest moneys in Program in instruments or property deemed appropriate", [], [], "", "", "", [], "Invest moneys in the Program in any"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.duty, "Board", "develop eligibility requirements for employers and employees", [], [], "", "", "", [], "Eligibility requirements for employers and employees"⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.duty, "Board", "develop procedures for enrollment and disenrollment of participating employees", [], [], "", "", "", [], "Procedures for enrollment and disenrollment of"⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.duty, "Board", "select IRA offerings and determine default IRA type", [], [], "", "", "", [], "Selecting whether to offer Roth IRAs"⟩], true⟩,
    ⟨⟨x54, "3/d", some 6⟩, [⟨.duty, "Board", "develop default contribution rates", [], [], "", "", "", [], "Default contribution rates"⟩], true⟩,
    ⟨⟨x54, "3/e", some 7⟩, [⟨.duty, "Board", "develop default annual escalation rates", [], [], "", "", "", [], "Default annual escalation rates"⟩], true⟩,
    ⟨⟨x54, "3/f", some 8⟩, [⟨.duty, "Board", "select investment funds and a default investment fund", [], [], "", "", "", [], "Selecting one or more investment funds"⟩], true⟩,
    ⟨⟨x54, "3/g", some 9⟩, [⟨.duty, "Board", "develop minimum and maximum contribution levels under Internal Revenue Code", [], [], "", "", "", [], "Minimum and maximum contribution levels in"⟩], true⟩,
    ⟨⟨x54, "3/h", some 10⟩, [⟨.duty, "Board", "develop a fee structure", [], [], "", "", "", [], "A fee structure"⟩], true⟩,
    ⟨⟨x54, "3/i", some 11⟩, [⟨.duty, "Board", "develop procedures, enforcement mechanisms, and penalties for noncompliance", [], [], "", "<= $200 per eligible employee annually", "", [], "Procedures for noncompliance with this chapter"⟩], true⟩,
    ⟨⟨x54, "3/j", some 12⟩, [⟨.duty, "Board", "develop education and outreach campaigns", [], [], "", "", "", [], "Education and outreach campaigns to eligible"⟩], true⟩,
    ⟨⟨x54, "3/k", some 13⟩, [⟨.duty, "Board", "develop procedures for enrollment and disenrollment of participating individuals", [], [], "", "", "", [], "Procedures for enrollment and disenrollment of"⟩], true⟩,
    ⟨⟨x54, "4", some 14⟩, [⟨.duty, "Board", "enter into all necessary contractual agreements", [], [], "", "", "", [], "Enter into all contractual agreements"⟩], true⟩,
    ⟨⟨x54, "5", some 15⟩, [⟨.duty, "Board", "procure insurance against loss and indemnifying Board and Committee members", [], [], "", "", "", [], "Procure insurance as determined appropriate"⟩], true⟩,
    ⟨⟨x54, "6", some 18⟩, [⟨.power, "Board", "adopt regulations and procedures consistent with chapter purposes", [], [], "", "", "", [], "Adopt regulations and procedures and perform"⟩], true⟩,
    ⟨⟨x54, "7", some 19⟩, [⟨.duty, "Board", "explore and establish incentives to encourage participation", [], [], "", "", "", [], "Explore and, as appropriate, establish incentives"⟩], true⟩,
    ⟨⟨x54, "8", some 20⟩, [⟨.duty, "Board", "assess feasibility of multistate or regional agreements and enter them", ["deemed beneficial to the Program"], [], "", "", "", [], "Assess the feasibility of multistate or"⟩], true⟩,
    ⟨⟨x54, "9", some 21⟩, [⟨.duty, "Board", "establish procedures for receiving and providing administration data", [], [], "", "", "", [], "Establish procedures for receiving and providing"⟩], true⟩,
    ⟨⟨x54, "10", some 22⟩, [⟨.duty, "Board", "accept appropriated funds, gifts, donations, grants, and bequests", [], [], "", "", "", [], "Accept any funds appropriated to the"⟩], true⟩,
    ⟨⟨x54, "11", some 23⟩, [⟨.duty, "Board", "design and operate Program to avoid ERISA employee benefit plan status", [], [], "", "", "", [], "Design and operate the Program in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2_2_2748 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "agencies of the Commonwealth", "cooperate as requested by the Plan in performing duties", [], ["otherwise prohibited"], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2749 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "act or undertaking of the Board", "is not a debt or pledge of the Commonwealth", [], [], "", "", "", [], "No act or undertaking of the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2750 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "provisions of § 23.1-706", "apply mutatis mutandis to the Program", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩], "The provisions of § 23.1-706 relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2751 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A/1", some 1⟩, [⟨.permission, "employer that is not an eligible employer", "facilitate participation of eligible employees in Program", [], [], "", "", "", [], "may facilitate the participation"⟩,
        ⟨.duty, "employer that facilitates", "ensure facilitation does not constitute ERISA employee benefit plan", [], [], "", "", "", [], "shall take all steps necessary"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.right, "eligible employee or self-employed individual", "participate in Program under Board terms and conditions", ["employer does not facilitate participation"], [], "", "", "", [], "may participate in the Program"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.prohibition, "eligible employee or self-employed individual", "participate in Program", [], ["individual has Virginia taxable income"], "", "", "", [], "No eligible employee or self-employed individual"⟩], true⟩,
    ⟨⟨x58, "B", some 4⟩, [⟨.establishment, "Program", "be established and begin eligible employer enrollment", [], [], "on July 1, 2023, or soon thereafter", "", "", [], "The Program shall be established"⟩,
        ⟨.duty, "Board", "establish implementation timeline for eligible employer employee enrollment", [], [], "", "", "", [], "The Board shall establish an implementation"⟩], true⟩,
    ⟨⟨x58, "C", some 5⟩, [⟨.duty, "Board", "develop Program rollout timeline including enrollment deadlines", [], [], "", "", "", [], "The Board shall develop a Program"⟩,
        ⟨.power, "Board", "alter rollout timeline with reasonable notice to employers", [], [], "", "", "", [], "The Board may alter the rollout"⟩], true⟩,
    ⟨⟨x58, "D", some 6⟩, [⟨.duty, "eligible employer", "participate in Program and enroll per established timeline", [], [], "", "", "", [], "Participation in the Program shall be mandatory"⟩,
        ⟨.duty, "eligible employer", "facilitate payroll deposit retirement savings agreement", [], [], "", "", "", [], "Eligible employers shall facilitate a payroll"⟩], true⟩,
    ⟨⟨x58, "E", some 7⟩, [⟨.effect, "eligible employee of eligible employer", "be enrolled in Program", [], ["employee elects not to participate"], "", "", "", [], "shall be enrolled in the Program"⟩], true⟩,
    ⟨⟨x58, "F", some 8⟩, [⟨.right, "participating employee", "terminate participation in Program at any time", [], [], "", "", "", [], "may also terminate his participation"⟩], true⟩,
    ⟨⟨x58, "G", some 9⟩, [⟨.exemption, "participating employer", "liability for employee decision or investment decisions", [], [], "", "", "", [], "shall not have any liability"⟩], true⟩,
    ⟨⟨x58, "H", some 10⟩, [⟨.effect, "participating employer", "not be a fiduciary over the Program", [], [], "", "", "", [], "shall not be a fiduciary"⟩,
        ⟨.effect, "participating employer", "not be liable as Program sponsor or for administration or performance", [], [], "", "", "", [], "shall not be liable as Program"⟩], true⟩,
    ⟨⟨x58, "I", some 11⟩, [⟨.exemption, "participating employer", "civil liability or cause of action for acting under chapter", [], [], "", "", "", [], "shall not have civil liability"⟩], true⟩,
    ⟨⟨x58, "J", some 12⟩, [⟨.duty, "Board", "develop and provide Program summaries and information", [], [], "", "", "", [], "The Board shall develop and provide"⟩], true⟩,
    ⟨⟨x58, "K", some 13⟩, [⟨.right, "participating employer", "set up any employer retirement plan at all times", [], [], "", "", "", [], "shall retain the option at all times"⟩,
        ⟨.duty, "participating employer", "cease facilitating contributions upon setting up plan", ["employer sets up employer retirement plan"], [], "", "", "", [], "shall cease facilitating contributions"⟩], true⟩,
    ⟨⟨x58, "L", some 14⟩, [⟨.prohibition, "employer", "contribute to Program or endorse or promote Program", [], [], "", "", "", [], "No employer shall be permitted to contribute"⟩], true⟩,
    ⟨⟨x58, "M", some 15⟩, [⟨.exemption, "Program", "provisions of subsection C of § 40.1-29", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-29», "C", some 8⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_2_2752 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.establishment, "Program Trust Fund", "established as permanent perpetual fund separate from Commonwealth funds", [], [], "", "", "", [], "There is hereby established a permanent"⟩], true⟩,
    ⟨⟨x59, "B", some 4⟩, [⟨.effect, "Fund assets", "IRA assets allocated to Fund and managed exclusively for participants", [], [], "", "", "", [], "The assets of IRAs established for"⟩,
        ⟨.effect, "Commonwealth or participating employer", "have no property rights in Fund assets", [], [], "", "", "", [], "No property rights in Fund assets"⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [⟨.duty, "Board", "establish one or more investment funds within Fund", [], [], "", "", "", [⟨x54, "", none⟩], "The Board shall establish within the Fund"⟩], true⟩,
    ⟨⟨x59, "D", some 6⟩, [⟨.exemption, "Fund", "securities registration requirements of Chapter 5 of Title 13.1", [], [], "", "", "", [], "Fund shall be exempt from the securities"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2753 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Program", "subject to reporting requirements set forth in § 23.1-709", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-709», "", none⟩], "shall be subject to the reporting"⟩,
        ⟨.effect, "Program", "subject to Commonwealth Savers Plan Oversight Act", [], [], "", "", "", [], "subject to the applicable provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2754 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Program", "subject to Virginia Freedom of Information Act provisions applicable to Plan", [], [], "", "", "", [], "applicable to the Plan shall also apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2755 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter and agreements", "not construed as guarantee of retirement expense coverage or benefit levels", [], [], "", "", "", [], "shall be construed as a promise"⟩,
        ⟨.exemption, "Commonwealth, Program, Board, member, employer", "not liable for Program Trust investment or participation losses", [], [], "", "", "", [], "In no event shall the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2756 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.exemption, "the Commonwealth", "no duty or liability for accrued retirement savings benefits", [], [], "", "", "", [], "The Commonwealth shall have no duty"⟩,
        ⟨.effect, "contracting insurance entities", "bear financial liability for benefits in excess of funds", ["insurance contracted"], [], "", "", "", [], "shall be borne solely by the entities"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.exemption, "Commonwealth board, commission, subdivision, agency, officer, member", "not liable for loss or deficiency from selected investments", [], ["liability arises from fiduciary breach"], "", "", "", [], "No Commonwealth board, commission, political subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2757 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "this chapter", "controls over inconsistent general, special, or local laws", [], [], "", "", "", [], "the provisions of this chapter shall"⟩,
        ⟨.power, "performing entities", "authorized to perform acts under chapter without regard to other law", [], [], "", "", "", [], "constitutes full and complete authority"⟩,
        ⟨.effect, "this chapter", "liberally construed to effect chapter purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2760 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Authority", "the Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Economic"⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Commission", "the MEI Project Approval Commission established by § 30-309", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-309», "", none⟩], "\"Commission\" means the MEI Project"⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Department", "the Department of General Services", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Development", "improvements designed to prepare site for construction or higher use", [], [], "", "", "", [], "\"Development\" means improvements designed"⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "Due diligence", "undertaking necessary studies, consulting services, or similar activities", [], [], "", "", "", [], "\"Due diligence\" means undertaking"⟩], true⟩,
    ⟨⟨x65, "_6", some 8⟩, [⟨.definition, "Eligible acquisition site", "site suitable for economic development meeting specified criteria", [], [], "", "", "", [], "\"Eligible acquisition site\" means a"⟩], true⟩,
    ⟨⟨x65, "_7", some 11⟩, [⟨.definition, "Fund", "the Virginia Business Ready Sites Acquisition Fund", [], [], "", "", "", [⟨x67, "", none⟩], "\"Fund\" means the Virginia Business"⟩], true⟩,
    ⟨⟨x65, "_8", some 12⟩, [⟨.definition, "Large-scale economic development project", "economic development project with $250M investment and 250 jobs", [], [], "", "$250000000, 250 jobs", "", [], "\"Large-scale economic development project\" means"⟩], true⟩,
    ⟨⟨x65, "_9", some 13⟩, [⟨.definition, "Program", "the Virginia Business Ready Sites Acquisition Program", [], [], "", "", "", [⟨x66, "", none⟩], "\"Program\" means the Virginia Business"⟩], true⟩,
    ⟨⟨x65, "_10", some 14⟩, [⟨.definition, "Project development agreement", "agreement disposing of eligible acquisition site to private employer", [], [], "", "", "", [], "\"Project development agreement\" means an"⟩], true⟩,
    ⟨⟨x65, "_11", some 15⟩, [⟨.definition, "Region", "the same as that term is defined in § 2.2-2484", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2484», "", none⟩], "\"Region\" means the same as"⟩], true⟩,
    ⟨⟨x65, "_12", some 16⟩, [⟨.definition, "Site acquisition activities", "completion of due diligence and purchasing or optioning eligible site", [], [], "", "", "", [], "\"Site acquisition activities\" means the"⟩], true⟩,
    ⟨⟨x65, "_13", some 17⟩, [⟨.definition, "Site development activities", "development of a site including clearing, grading, access, and utilities", [], [], "", "", "", [], "\"Site development activities\" means development"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_2761 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Virginia Business Ready Sites Acquisition Program", [], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x68, "", none⟩], "established the Virginia Business Ready Sites"⟩,
        ⟨.permission, "Authority and Department", "acquire eligible acquisition sites from public or private owners", ["acquisition is bona fide arm's length", "not owned by legislator or local official"], [], "", "", "", [⟨x66, "C", some 8⟩, ⟨x68, "", none⟩], "Eligible acquisition sites may be acquired"⟩], true⟩,
    ⟨⟨x66, "B", some 4⟩, [⟨.duty, "Authority", "administer Program in cooperation with Department", [], [], "", "", "", [⟨x66, "B", some 4⟩, ⟨x69, "", none⟩], "Administration of the Program shall be"⟩], true⟩,
    ⟨⟨x66, "B/1", some 5⟩, [⟨.duty, "Authority", "identify potential sites and initiate purchase or option negotiation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩, ⟨x69, "", none⟩], "responsible for identifying potential eligible acquisition"⟩,
        ⟨.procedure, "Department and Governor", "review proposal and obtain Governor approval before Commission review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩, ⟨x69, "", none⟩], "reviewed by the Department and approved"⟩], true⟩,
    ⟨⟨x66, "B/2", some 6⟩, [⟨.duty, "Department", "complete site purchase or option and hold property or option", [], [], "", "", "", [], "responsible for completing the purchase or"⟩,
        ⟨.duty, "Department", "conduct all site development activities in cooperation with Authority", [], [], "", "", "", [], "responsible for conducting all site development"⟩], true⟩,
    ⟨⟨x66, "B/3", some 7⟩, [⟨.duty, "Authority", "market sites to private employers for project development agreements", [], [], "", "", "", [], "responsible for marketing sites to private"⟩], true⟩,
    ⟨⟨x66, "C", some 8⟩, [⟨.power, "Authority", "establish guidelines, procedures, and objective criteria for Program", [], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "B", some 4⟩, ⟨x68, "", none⟩], "establish guidelines, procedures, and objective criteria"⟩,
        ⟨.duty, "Authority", "submit guidelines to House and Senate appropriations committees", [], [], "", "", "", [], "submitted to the Senate Committee on"⟩,
        ⟨.exemption, "Authority", "guidelines exempt from Administrative Process Act Article 2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "exempt from the requirements of Article"⟩], true⟩,
    ⟨⟨x66, "D", some 9⟩, [⟨.effect, "Department and Authority", "deposit proceeds from property sale or long-term lease to general fund", [], [], "", "", "", [], "deposited to the general fund"⟩], true⟩,
    ⟨⟨x66, "E", some 10⟩, [⟨.duty, "Authority and Department", "notify locality before acquiring or optioning site", [], [], "", "", "", [⟨x66, "B", some 4⟩], "notify the locality in which the"⟩,
        ⟨.right, "locality or its economic development authority", "elect within 14 days to attempt purchase or option", [], [], "within 14 days of receipt", "", "", [], "may elect, within 14 days"⟩,
        ⟨.permission, "Department", "purchase site if locality fails to purchase or contract within 90 days", ["locality does not purchase or contract"], [], "within 90 days of election", "", "", [⟨x66, "B", some 4⟩], "Department may purchase the site pursuant"⟩], true⟩,
    ⟨⟨x66, "F", some 13⟩, [⟨.duty, "Authority", "report annually by November 1 on site activities and agreements", [], [], "annually by November 1", "", "", [⟨States.VA.Code.T2_2.«s2.2-2237.1», "", none⟩], "report annually by November 1 on"⟩], true⟩,
    ⟨⟨x66, "G", some 14⟩, [⟨.power, "Auditor of Public Accounts", "audit accounts of Fund per generally accepted auditing standards", [], [], "", "", "", [], "audit the accounts of the Fund"⟩,
        ⟨.effect, "Fund", "bear cost of audit services performed by Auditor of Public Accounts", [], [], "", "", "", [], "The cost of such audit services"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s2_2_2762 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "the Fund", "create Virginia Business Ready Sites Acquisition Fund in state treasury", [], [], "", "", "", [], "created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "established on the books of"⟩,
        ⟨.duty, "State Treasurer", "pay and credit appropriated and other moneys to Fund", [], [], "", "", "", [], "shall be paid into the"⟩,
        ⟨.effect, "the Fund", "interest earned remains in Fund and is credited to it", [], [], "", "", "", [], "Interest earned on moneys in"⟩,
        ⟨.effect, "the Fund", "remaining moneys do not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the"⟩,
        ⟨.duty, "the Fund", "use moneys solely for purposes of this chapter", [], [], "", "", "", [⟨x65, "", none⟩], "used solely for the purposes"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon written request", [], [], "", "", "", [⟨x66, "B/1", some 5⟩, ⟨x66, "B/2", some 6⟩, ⟨x66, "B/3", some 7⟩], "Expenditures and disbursements from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2763 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "the Program", "identify and fill gaps in portfolio of industrial properties", [], [], "", "", "", [], "objective of the Program shall"⟩,
        ⟨.duty, "Authority", "consider statutory factors in evaluating sites to acquire or develop", [], [], "", "", "", [], "the Authority shall consider"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2764 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "Authority and Department", "jointly submit acquisition and development proposal to Commission", [], [], "before entering into agreement", "", "", [], "jointly submit a proposal detailing"⟩,
        ⟨.duty, "Commission", "review proposal and determine compliance with statutory requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩, ⟨x68, "", none⟩], "Commission shall review such proposal"⟩,
        ⟨.duty, "Commission", "certify proposal", ["proposal meets objective, need, and approval"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩], "Commission shall certify the proposal"⟩,
        ⟨.duty, "Commission", "communicate findings to Governor and General Assembly", ["proposal fails objective, need, or approval"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩], "communicate its findings to the"⟩,
        ⟨.prohibition, "Authority", "implement proposal", ["proposal fails objective, need, or approval"], ["authorized by General Assembly and enacted into law"], "", "", "", [], "Authority shall not implement the"⟩], true⟩,
    ⟨⟨x69, "A/2", some 4⟩, [⟨.duty, "Authority", "submit project development agreement proposal to Commission", [], [], "before entering into agreement", "", "", [], "Authority shall submit a proposal"⟩,
        ⟨.duty, "Commission", "review proposal and determine consistency with objective", [], [], "", "", "", [⟨x68, "", none⟩], "determine whether the proposal is"⟩,
        ⟨.duty, "Commission", "certify proposal", ["proposal meets objective"], [], "", "", "", [], "Commission shall certify the proposal"⟩,
        ⟨.duty, "Commission", "communicate findings to Governor and General Assembly", ["proposal does not meet objective"], [], "", "", "", [], "communicate its findings to the"⟩,
        ⟨.prohibition, "Authority", "implement proposal", ["proposal does not meet objective"], ["revised proposal receives favorable recommendation", "authorized by General Assembly and enacted"], "", "", "", [], "Authority shall not implement the"⟩], true⟩,
    ⟨⟨x69, "B", some 7⟩, [⟨.duty, "Authority", "submit guidelines, procedures, and criteria and changes to Commission", [], [], "", "", "", [⟨x66, "C", some 8⟩], "Authority shall submit the guidelines"⟩,
        ⟨.power, "Commission", "provide feedback and recommend proposed changes to Authority", [], [], "", "", "", [], "Commission may provide feedback on"⟩], true⟩,
    ⟨⟨x69, "C", some 8⟩, [⟨.effect, "Commission", "affirmative vote by simple majority of legislative members renders decision", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-310», "B", some 17⟩, ⟨x69, "A", some 0⟩, ⟨x69, "B", some 7⟩], "simple majority of the legislative"⟩], true⟩,
    ⟨⟨x69, "D", some 9⟩, [⟨.effect, "project development agreement", "subject to review under Chapter 47 of Title 30", ["incentives exceed review thresholds prescribed"], [], "", "", "", [⟨States.VA.Code.T30.«s30-309», "", none⟩], "also be subject to review"⟩,
        ⟨.procedure, "Commission", "include below-fair-market-value property value in calculating incentives", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-309», "", none⟩], "shall be included in calculating"⟩], true⟩,
    ⟨⟨x69, "E", some 10⟩, [⟨.duty, "chairman of the Commission", "report annually on all Commission decisions made in previous year", [], [], "by first day of regular session", "", "", [], "report annually by the first"⟩], true⟩],
    [some 1, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_2800 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "hold state office of honor, profit, or trust", ["holds US office, post, employment, or emolument"], [], "", "", "", [], "No person shall be capable"⟩,
        ⟨.effect, "state or local officeholder", "acceptance of US office, post, trust, or emolument vacates office", [], [], "", "", "", [], "shall, ipso facto, vacate any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2801 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.exemption, "Members of Congress", "act as visitors of UVA, VMI, or hold militia offices", [], [], "", "", "", [⟨x70, "", none⟩], "Members of Congress from acting as visitors"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.exemption, "specified federal officers", "act as notaries, school board commission members, supervisors, or local officers", [], [], "", "", "", [⟨x70, "", none⟩], "United States commissioners or United States census"⟩], true⟩,
    ⟨⟨x71, "A/3", some 3⟩, [⟨.exemption, "US rural or star route mail carriers", "be appointed notary public or hold county or district office", [], [], "", "", "", [⟨x70, "", none⟩], "Any United States rural mail carrier, or"⟩], true⟩,
    ⟨⟨x71, "A/4", some 4⟩, [⟨.exemption, "civilian employees of the US government", "be appointed and act as notary public", [], [], "", "", "", [⟨x70, "", none⟩], "Any civilian employee of the United States"⟩], true⟩,
    ⟨⟨x71, "A/5", some 5⟩, [⟨.exemption, "US commissioners or US park commissioners", "hold specified state or municipal judicial or quasi-judicial offices", [], [], "", "", "", [⟨x70, "", none⟩], "Any United States commissioners or United States"⟩], true⟩,
    ⟨⟨x71, "A/6", some 6⟩, [⟨.exemption, "federal employees or officeholders", "be militia member or uncompensated state board member or director", [], [], "", "", "", [⟨x70, "", none⟩], "Any person employed by, or holding office"⟩], true⟩,
    ⟨⟨x71, "A/7", some 7⟩, [⟨.exemption, "specified navy yard or naval reservation employees", "hold office under any city, town, or county government", [], [], "", "", "", [⟨x70, "", none⟩], "Foremen, quartermen, leading men, artisans, clerks"⟩], true⟩,
    ⟨⟨x71, "A/8", some 8⟩, [⟨.exemption, "US government clerks", "hold any office under town or city government", [], [], "", "", "", [⟨x70, "", none⟩], "Any United States government clerk from holding"⟩], true⟩,
    ⟨⟨x71, "A/9", some 9⟩, [⟨.exemption, "federal officeholders", "hold position managed by State Board of Health", [], [], "", "", "", [⟨x70, "", none⟩], "Any person holding an office under the"⟩], true⟩,
    ⟨⟨x71, "A/10", some 10⟩, [⟨.exemption, "state federal director in US DOL employment service", "hold office of Commissioner of Labor", [], [], "", "", "", [⟨x70, "", none⟩], "Any state federal director of the Commonwealth"⟩], true⟩,
    ⟨⟨x71, "A/11", some 11⟩, [⟨.exemption, "federal departmental clerks and employees in Washington", "act as school trustees", [], [], "", "", "", [⟨x70, "", none⟩], "Clerks and employees of the federal government"⟩], true⟩,
    ⟨⟨x71, "A/12", some 12⟩, [⟨.exemption, "eligible persons", "serve on local governing body, school board, or local offices", [], [], "", "", "", [⟨x70, "", none⟩], "Any person, who is otherwise eligible, from"⟩], true⟩,
    ⟨⟨x71, "A/13", some 13⟩, [⟨.exemption, "US Fish and Wildlife agents or deputy game wardens", "act as special conservation police officers", [], [], "", "", "", [⟨x70, "", none⟩], "Game management agents of the United States"⟩], true⟩,
    ⟨⟨x71, "A/14", some 14⟩, [⟨.exemption, "appointive state or local officials or employees", "serve with compensation on federal advisory board", [], [], "", "", "", [⟨x70, "", none⟩], "Any appointive state or local official or"⟩], true⟩,
    ⟨⟨x71, "A/15", some 15⟩, [⟨.exemption, "state or local law-enforcement officers", "serve as US law-enforcement officers without double compensation", [], [], "", "", "", [⟨x70, "", none⟩], "Any state or local law-enforcement officer from"⟩], true⟩,
    ⟨⟨x71, "A/16", some 16⟩, [⟨.exemption, "US law-enforcement officers", "serve as state or local officers upon request without double compensation", [], [], "", "", "", [⟨x70, "", none⟩], "Any United States law-enforcement officer from"⟩], true⟩,
    ⟨⟨x71, "A/17", some 17⟩, [⟨.exemption, "Commonwealth's attorneys or assistants", "serve as special assistant or assistant US attorney without double compensation", [], [], "", "", "", [⟨x70, "", none⟩], "Any attorney for the Commonwealth or assistant"⟩], true⟩,
    ⟨⟨x71, "A/18", some 18⟩, [⟨.exemption, "assistant US attorneys", "serve as assistant attorney for Commonwealth upon request without double compensation", [], [], "", "", "", [⟨x70, "", none⟩], "Any assistant United States attorney from serving"⟩], true⟩,
    ⟨⟨x71, "A/19", some 19⟩, [⟨.exemption, "elected state or local officials", "serve without compensation on federal advisory board with expense reimbursement", [], [], "", "", "", [⟨x70, "", none⟩], "Any elected state or local official from"⟩], true⟩,
    ⟨⟨x71, "A/20", some 20⟩, [⟨.exemption, "sheriffs' deputies", "patrol federal lands pursuant to contracts with federal agencies", [], [], "", "", "", [⟨x70, "", none⟩], "Sheriffs' deputies from patrolling federal lands pursuant"⟩], true⟩,
    ⟨⟨x71, "A/21", some 21⟩, [⟨.exemption, "state judicial officers", "perform federal criminal proceeding acts authorized by federal law", [], [], "", "", "", [⟨x70, "", none⟩], "State judicial officers from performing acts or"⟩], true⟩,
    ⟨⟨x71, "A/22", some 22⟩, [⟨.exemption, "US Armed Forces members", "serve on Military Advisory Council or Offshore Wind Development Authority", [], [], "", "", "", [⟨x70, "", none⟩], "Any member of the Armed Forces of"⟩], true⟩,
    ⟨⟨x71, "B", some 23⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 24⟩, [⟨.exemption, "federal pensioners, retirement recipients, or Social Security/Railroad Retirement beneficiaries", "be excluded under § 2.2-2800", [], [], "", "", "", [⟨x70, "", none⟩], "A person to whom a pension has"⟩], true⟩,
    ⟨⟨x71, "B/2", some 25⟩, [⟨.exemption, "officers or soldiers", "be excluded under § 2.2-2800 due to compensation for actual duty", [], [], "", "", "", [⟨x70, "", none⟩], "Officers or soldiers on account of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2_2_2802 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.exemption, "local or state officer or employee", "not forfeit or vacate office for war service or active duty", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-75.1», "", none⟩], "No local or state officer or employee"⟩,
        ⟨.permission, "local or state officer or employee", "notify vacancy-filling authority and be relieved from duties", [], [], "during war service or active duty", "", "", [], "may notify the officer or body"⟩,
        ⟨.duty, "vacancy-filling authority", "designate suitable person as acting officer", [], ["school board member under subsection B"], "during regular officer's war service or active duty", "", "", [⟨x72, "B", some 1⟩], "shall designate some suitable person to"⟩,
        ⟨.effect, "acting officer", "vested with regular officer's powers, authority, rights, and duties", [], [], "during period acting", "", "", [], "acting officer shall be vested with"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "school board member", "submit list of suitable persons for acting member", ["relieved from duties for war service or active duty"], [], "", "", "", [⟨States.VA.Code.T44.«s44-75.1», "", none⟩], "shall submit to the school board"⟩,
        ⟨.power, "school board", "consider appointing and appoint acting member from list", [], [], "", "", "", [], "shall consider appointing and may appoint"⟩,
        ⟨.effect, "acting school board member", "vested with regular member's powers, authority, rights, and duties", [], [], "during period acting", "", "", [], "acting school board member shall be"⟩,
        ⟨.duty, "school board", "notify submitting member in writing of non-appointment rationale", ["deciding not to appoint from list"], [], "", "", "", [], "shall notify the submitting school board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2803 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "state, county or municipal officer or employee", "not forfeit or vacate office due to Selective Service System service", [], [], "", "", "", [], "No state, county or municipal officer"⟩,
        ⟨.exemption, "person", "not ineligible for office due to Virginia Selective Service System service", [], [], "", "", "", [], "No person shall be ineligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2804 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person failing Selective Service registration", "ineligible for employment or service for Commonwealth or political subdivisions", [], ["requirement terminated and failure not knowing and willful"], "", "", "", [], "ineligible for employment by or service"⟩,
        ⟨.exemption, "person failing Selective Service registration", "not denied employment", ["registration requirement terminated", "non-registration not knowing and willful"], [], "", "", "", [], "A person shall not be denied"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2805 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "member or retired officer of US armed forces", "not disqualified from holding state or local office", [], [], "", "", "", [], "No person shall, by reason of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2806 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "governing board member, rector, or chairman of state institution", "hold any other office or position with that institution", [], [], "during term of office", "", "", [], "shall hold, during his term of"⟩,
        ⟨.effect, "governing board member, rector, or chairman of state institution", "acceptance of prohibited position vacates office on board", ["accepts prohibited office or position"], [], "", "", "", [], "acceptance shall ipso facto vacate"⟩,
        ⟨.permission, "member of board of agricultural college", "perform field or extension work", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2807 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "hold more than one elected office at the same time", [], ["Presidential elector", "sharing authorized by law"], "", "", "", [], "No person shall hold more than"⟩,
        ⟨.effect, "person qualifying for second elected office", "qualifies and takes oath operates to vacate prior elected office", [], [], "", "", "", [], "shall operate to vacate any other"⟩,
        ⟨.right, "person serving in multiple elected offices on July 1, 1993", "complete the terms for which elected", [], [], "on July 1, 1993", "", "", [], "shall be entitled to complete the"⟩,
        ⟨.permission, "person", "serve as Presidential elector while holding other elective office", [], [], "", "", "", [], "A person may serve as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2808 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "judgment or act under color of office", "valid as if chapter had not been enacted", [], [], "before removal from office", "", "", [], "shall be as valid as they"⟩,
        ⟨.effect, "contract or security", "void if made or obtained in violation of this chapter", [], [], "", "", "", [], "every contract or security made or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2809 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "officer designated by Governor", "bonded conditioned on faithful discharge of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "Certain officers designated by the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2810 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "Comptroller", "pay multiyear surety bond premiums out of state treasury", ["discount for advanced payment may be obtained"], [], "", "", "", [⟨x80, "", none⟩], "Comptroller may pay out of the state"⟩,
        ⟨.effect, "portion of premium to be returned", "calculated on basis of regular annual rate", ["surety bond cancelled prior to expiration"], [], "", "", "", [⟨x80, "", none⟩], "calculated on the basis of the regular"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2811 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Secretary of the Commonwealth", "transmit and file recorded bonds with Comptroller", [], ["officers and employees in Department of Accounts"], "", "", "", [⟨States.VA.Code.T49.«s49-12», "", none⟩], "be transmitted to the Comptroller and be"⟩,
        ⟨.procedure, "Department of Accounts officers and employees", "file bonds in office of Secretary of the Commonwealth", [], [], "", "", "", [⟨x81, "", none⟩], "shall be filed in the office of"⟩,
        ⟨.exemption, "notaries, constitutional officers, and purely local officers", "section does not apply", [], [], "", "", "", [⟨x81, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2812 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "agency administrator of each executive branch agency", "employ necessary personnel subject to Virginia Personnel Act", [], ["administrator appointed by respective board"], "", "", "", [⟨x112, "", none⟩], "shall employ the personnel necessary for"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "agency in executive branch", "offer promoted employee return to previous or equivalent position", ["probationary period not satisfied", "not for misconduct"], [], "", "", "", [⟨x82, "B", some 1⟩], "shall be offered to be returned to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2812_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/_1", some 1⟩, [⟨.definition, "Conviction", "adjudication, finding of guilt, or plea to criminal charge", [], [], "", "", "", [], "\"Conviction\" means any adjudication that an"⟩], true⟩,
    ⟨⟨x83, "A/_2", some 2⟩, [⟨.definition, "Staff interview", "interview of prospective employee by current state agency staff", [], [], "", "", "", [], "\"Staff interview\" means any interview of"⟩], true⟩,
    ⟨⟨x83, "A/_3", some 3⟩, [⟨.definition, "State agency", "authority, board, department, instrumentality, institution, or unit", [], [], "", "", "", [], "\"State agency\" means any authority, board"⟩], true⟩,
    ⟨⟨x83, "B", some 4⟩, [⟨.prohibition, "state agency", "request completion of application inquiring about criminal history", [], ["provided during or after staff interview"], "", "", "", [], "No state agency shall request a prospective"⟩], true⟩,
    ⟨⟨x83, "C", some 5⟩, [⟨.prohibition, "state agency", "inquire whether prospective employee was arrested, charged, or convicted", [], ["inquiry occurs during or after staff interview"], "", "", "", [], "No state agency shall inquire whether a"⟩], true⟩,
    ⟨⟨x83, "D", some 6⟩, [⟨.permission, "state agency", "consider criminal history information received during or after interview", [], [], "", "", "", [], "Nothing in this section shall prevent a"⟩], true⟩,
    ⟨⟨x83, "E", some 7⟩, [⟨.exemption, "sensitive positions, law-enforcement positions, or legally authorized agencies", "prohibitions in this section do not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1201.1», "", none⟩], "The prohibition in this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2813 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/_1", some 1⟩, [⟨.definition, "Compensation", "any amount paid in addition to reimbursement for expenses", [], [], "", "", "", [], "\"Compensation\" means any amount paid"⟩], true⟩,
    ⟨⟨x84, "A/_2", some 2⟩, [⟨.definition, "Expenses", "all reasonable and necessary expenses incurred in performance of duties", [], [], "", "", "", [], "\"Expenses\" means all reasonable and"⟩], true⟩,
    ⟨⟨x84, "A/_3", some 3⟩, [⟨.definition, "Salary", "fixed compensation for services paid on regular basis", [], [], "", "", "", [], "\"Salary\" means a fixed compensation"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.right, "member of state-level collegial body", "receive $50 per day plus expenses", [], ["different rate specified by statute", "full-time employee of Commonwealth or subdivision"], "", "$50 per day", "", [⟨x84, "C", some 5⟩, ⟨x84, "D", some 6⟩], "shall be compensated at the rate"⟩,
        ⟨.duty, "collegial body or supporting entity", "fund compensation and reimbursement of expenses of members", [], [], "", "", "", [], "funding for the compensation and reimbursement"⟩,
        ⟨.duty, "collegial body or supporting agency", "reimburse legislative Clerks for expenditures incurred for member service", [], [], "", "", "", [], "shall reimburse the Clerk of the"⟩], true⟩,
    ⟨⟨x84, "C", some 5⟩, [⟨.effect, "full-time employee of Commonwealth or subdivision", "limited to reimbursement for expenses", [], [], "", "", "", [], "shall be limited to reimbursement for"⟩], true⟩,
    ⟨⟨x84, "D", some 6⟩, [⟨.prohibition, "member", "receive more than one highest per diem payment for single day", [], [], "", "highest per diem amount specified in subsection B", "", [⟨x84, "B", some 4⟩], "No member shall receive total compensation"⟩,
        ⟨.effect, "compensation and expenses", "prorated among bodies served when attending multiple meetings in day", [], [], "", "", "", [], "compensation and expenses shall be prorated"⟩], true⟩,
    ⟨⟨x84, "E", some 7⟩, [⟨.duty, "nonlegislative member of state collegial body", "participate in EDI Program to receive compensation or reimbursement", ["body required to meet at least three times yearly"], [], "", "", "", [], "required to participate in the Electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2814 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Comptroller", "audit and draw warrants on State Treasurer for salaries, expenses, allowances", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-100», "", none⟩, ⟨States.VA.Code.T30.«s30-19.11», "", none⟩], "Comptroller shall draw his warrants on"⟩,
        ⟨.procedure, "Comptroller", "pay salaries every two weeks, semimonthly, or monthly", [], [], "", "", "", [], "Salaries shall be paid every two"⟩,
        ⟨.duty, "State Treasurer", "pay expenses when incurred and other allowances when rendered", [], [], "", "", "", [], "Expenses shall be paid when they"⟩,
        ⟨.permission, "member of General Assembly or traveler to seat of government", "receive mileage before traveling home", [], [], "", "", "", [], "may receive such mileage before going"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2815 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "appointing authority", "increase state officer or employee unfixed salary without Governor's consent", [], [], "", "", "", [], "without the written consent of the"⟩,
        ⟨.prohibition, "state institution, board, commission or agency", "increase unfixed salary without board authorization and Governor consent", [], [], "", "", "", [], "without prior written authorization of such"⟩,
        ⟨.effect, "violator of section", "guilty of misfeasance in office", [], [], "", "", "", [], "violation of this section shall constitute"⟩,
        ⟨.exemption, "elementary or secondary school teacher or employee under $100 monthly", "section does not apply", [], [], "", "$100 per month", "", [], "Nothing herein shall apply to teachers"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2816 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "Comptroller", "not issue warrant for salary due or to become due", ["officer indebted to Commonwealth", "payment demanded", "officer continues in default"], ["office created by Constitution of Virginia", "officer made good default"], "", "", "", [], "Comptroller shall not issue his warrant"⟩,
        ⟨.prohibition, "State Treasurer", "not pay salary due or to become due", ["officer indebted to Commonwealth", "payment demanded", "officer continues in default"], ["office created by Constitution of Virginia", "officer made good default"], "", "", "", [], "nor shall the State Treasurer pay"⟩,
        ⟨.right, "officer", "file petition in Circuit Court of City of Richmond against Comptroller", [], [], "", "", "", [], "He may, however, file his petition"⟩,
        ⟨.duty, "Comptroller", "answer the petition", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-255», "", none⟩], "Comptroller shall answer the petition"⟩,
        ⟨.effect, "Commonwealth", "be credited on salary due with amount of indebtedness", ["petitioner found indebted"], [], "", "", "", [], "Commonwealth shall be credited on his salary"⟩,
        ⟨.effect, "petitioner", "receive judgment for balance in favor", ["balance remains in favor after credit"], [], "", "", "", [], "judgment shall be rendered on his behalf"⟩,
        ⟨.effect, "petitioner", "suffer judgment for excess indebtedness credited against future salary", ["indebtedness exceeds salary then due"], ["sooner paid"], "", "", "", [], "judgment for the excess shall be rendered"⟩,
        ⟨.duty, "Comptroller", "issue warrant on State Treasurer for payment of judgment", ["judgment rendered on petitioner's behalf"], [], "", "", "", [], "Comptroller shall issue his warrant on the State"⟩,
        ⟨.duty, "Attorney General", "represent Commonwealth in petition proceeding", [], ["Attorney General is interested"], "", "", "", [], "Attorney General shall represent the Commonwealth"⟩,
        ⟨.power, "Comptroller", "employ other counsel to represent Commonwealth", ["Attorney General is interested"], [], "", "", "", [], "Comptroller shall employ other counsel to represent"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "officer", "forfeit right to file petition", ["officer fails to file petition within 12 months"], [], "", "", "", [], "right to file the petition shall be"⟩,
        ⟨.duty, "Comptroller", "credit Commonwealth on salary with indebtedness and record on books", ["officer fails to file petition within 12 months"], [], "", "", "", [], "Comptroller shall credit the Commonwealth on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2817 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "state employer", "employ special counsel approved by Attorney General to defend employee", ["criminal investigation, arrest, indictment, or prosecution", "acts in discharge of official duties", "finding employee did not violate law", "finding employee will not be terminated"], [], "", "", "", [], "may employ special counsel approved by the"⟩,
        ⟨.duty, "state employer", "pay reasonable compensation for special counsel out of appropriated funds", ["approved by Attorney General"], [], "", "", "", [], "shall, subject to the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2817_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "head of each state agency", "establish telecommuting and alternative work policy", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-203.1», "", none⟩], "head of each state agency shall establish"⟩,
        ⟨.duty, "head of each state agency", "identify eligible employees and ineligible categories in policy", [], [], "", "", "", [], "policy shall identify types of employees eligible"⟩,
        ⟨.duty, "head of each state agency", "promote use of Commonwealth information technology assets where feasible", [], [], "", "", "", [], "policy shall promote use of Commonwealth"⟩,
        ⟨.permission, "head of each state agency", "allow eligible employees use of non-Commonwealth equipment", ["technically and economically practical", "meets security standards or exception approved"], [], "", "", "", [], "may allow for eligible employees to use"⟩,
        ⟨.duty, "head of each state agency", "update telecommuting policy periodically as necessary", [], [], "", "", "", [], "policy shall be updated periodically as necessary"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "head of each agency", "set annual percentage targets for alternative work schedule positions", [], [], "", "", "", [], "head of each agency shall set annual"⟩,
        ⟨.duty, "each state agency", "maintain 25 percent alternative work participation goal", [], [], "by July 1, 2009", "", "", [], "shall have a goal of not less"⟩,
        ⟨.duty, "each state agency", "maintain 20 percent telecommuting goal", [], ["agency is Department of State Police"], "by January 1, 2010", "", "", [], "shall have a goal of not less than 20 percent"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "head of each state agency", "report annually to Secretary of Administration on telecommuting status", [], [], "", "", "", [], "head of each state agency shall annually report"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [], true⟩,
    ⟨⟨x89, "D/_1", some 4⟩, [⟨.definition, "\"Alternate work locations\"", "approved locations other than central workplace performing state business", [], [], "", "", "", [], "\"Alternate work locations\" means approved locations"⟩], true⟩,
    ⟨⟨x89, "D/_2", some 5⟩, [⟨.definition, "\"Alternative work schedule\"", "schedules differing from standard 40-hour workweek promoting agency efficiency", [], [], "", "", "", [], "\"Alternative work schedule\" means schedules that differ"⟩], true⟩,
    ⟨⟨x89, "D/_3", some 6⟩, [⟨.definition, "\"Central workplace\"", "employer's place of work where employees normally are located", [], [], "", "", "", [], "\"Central workplace\" means an employer's place"⟩], true⟩,
    ⟨⟨x89, "D/_4", some 7⟩, [⟨.definition, "\"Telecommuting\"", "arrangement performing duties away from central workplace weekly under agreement", [], [], "", "", "", [], "\"Telecommuting\" means a work arrangement"⟩], true⟩,
    ⟨⟨x89, "D/_5", some 8⟩, [⟨.definition, "\"Work agreement\"", "written agreement detailing terms of work away from workplace", [], [], "", "", "", [], "\"Work agreement\" means a written agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2817_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Medical Center", "purchase basic group life, AD&D, and disability insurance policies", [], [], "", "", "", [], "may purchase basic group life, accidental death"⟩,
        ⟨.power, "Medical Center", "establish, administer, and make available optional insurance program", [], [], "", "", "", [], "may establish, administer and make available"⟩,
        ⟨.effect, "employees covered by Medical Center basic insurance policies", "excluded from § 51.1-501 program and § 51.1-1100 eligible employees", [], ["Board of Visitors purchases policies from VRS"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-501», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-1100», "", none⟩], "shall not be covered by the insurance"⟩,
        ⟨.exemption, "employees changing coverage under this section", "presenting evidence of insurability at own expense", [], [], "", "", "", [], "Nor shall they be required to present"⟩,
        ⟨.exemption, "insurance coverage offered by Medical Center", "Chapter 5 of Title 51.1", [], ["§§ 51.1-510 and 51.1-511 apply"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-500», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-510», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-511», "", none⟩], "Chapter 5 of Title 51.1 (§ 51.1-500 et seq.) shall not apply"⟩,
        ⟨.duty, "Medical Center", "perform administrative or ministerial functions under §§ 51.1-510 and 51.1-511", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-510», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-511», "", none⟩], "shall be performed by the Medical Center"⟩,
        ⟨.permission, "Medical Center", "enroll employees in health care plan other than § 2.2-2818", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩, ⟨x91, "", none⟩], "may be enrolled in a health care plan"⟩,
        ⟨.right, "qualifying pre-July 1, 1996 employee", "choose between Medical Center plan and § 2.2-2818 plan", ["employed prior to July 1, 1996", "not classified under § 51.1-502.1"], ["Board of Visitors determines option not in best interest"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-502.1», "", none⟩, ⟨x91, "", none⟩], "shall be provided the option of enrolling"⟩,
        ⟨.right, "Medical Center employees reenrolling in different health plan", "reenroll with waiver of preexisting conditions for self and dependents", ["Board of Visitors ends the dual health plan option"], [], "", "", "", [], "shall be allowed to do so with a waiver"⟩,
        ⟨.power, "Medical Center", "make insurance programs available to employees not eligible for retirement", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-126.3», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "may make available to any of its employees"⟩,
        ⟨.effect, "employee eligible for insurance under this section", "does not render employee eligible for VRS or optional retirement", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "shall not of itself render such employees eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2818 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Department of Human Resource Management", "establish health insurance plan for state employees and retirees", [], [], "", "", "", [], "Department of Human Resource Management shall establish"⟩,
        ⟨.duty, "Department of Human Resource Management", "offer same health insurance plan to part-time state employees", [], [], "", "", "", [], "same plan shall be offered to all"⟩,
        ⟨.duty, "Department of Human Resource Management", "administer this section", [], [], "", "", "", [], "Management shall administer this section"⟩,
        ⟨.duty, "health insurance plan", "provide means to purchase coverage for families or dependents", [], [], "", "", "", [], "provide means whereby coverage for the families"⟩,
        ⟨.permission, "Commonwealth", "pay cost of coverage for families or dependents", [], ["part-time employees"], "", "", "", [], "Commonwealth may pay all or a portion"⟩,
        ⟨.permission, "employee", "purchase family or dependent coverage by paying additional cost", [], [], "", "", "", [], "employee, including a part-time employee, may"⟩,
        ⟨.appropriation, "Commonwealth", "finance contribution through appropriations provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "health insurance plan", "include coverage for low-dose screening mammograms", [], [], "", "", "", [], "Include coverage for low-dose screening mammograms"⟩,
        ⟨.definition, "mammogram", "X-ray examination of breast using dedicated equipment per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/_1", some 3⟩, [], true⟩,
    ⟨⟨x91, "B/_1/a", some 4⟩, [⟨.duty, "health care provider", "meet ordering, performing, and reporting requirements for screening mammograms", [], [], "", "", "", [], "mammogram shall be (i) ordered by"⟩], true⟩,
    ⟨⟨x91, "B/_1/b", some 9⟩, [⟨.duty, "provider", "use equipment meeting Virginia Department of Health radiation protection regulations", [], [], "", "", "", [], "equipment used to perform the mammogram shall"⟩], true⟩,
    ⟨⟨x91, "B/_1/c", some 10⟩, [⟨.duty, "radiologic facility", "retain mammography film under American College of Radiology guidelines or law", [], [], "", "", "", [], "mammography film shall be retained by"⟩], true⟩,
    ⟨⟨x91, "B/2", some 11⟩, [⟨.duty, "health insurance plan", "include coverage for postpartum inpatient care and home visits", [], [], "", "", "", [], "Include coverage for postpartum services providing"⟩], true⟩,
    ⟨⟨x91, "B/3", some 12⟩, [⟨.duty, "health insurance plan", "include compliant complaints appeals process and emergency appeals procedure", [], [], "", "", "", [], "Include an appeals process for resolution"⟩,
        ⟨.duty, "Department of Human Resource Management", "contract with independent review organizations for adverse decision appeals", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.7», "", none⟩], "Department shall contract with one or more"⟩,
        ⟨.definition, "independent review organizations", "entities that conduct independent external review of adverse benefit determinations", [], [], "", "", "", [], "Independent review organizations are entities that conduct"⟩,
        ⟨.power, "Department of Human Resource Management", "adopt regulations on independent review organization standards and experience", [], [], "", "", "", [], "Department shall adopt regulations to assure"⟩,
        ⟨.duty, "independent review organization", "examine final claim denial and issue written binding decision with findings", [], [], "", "", "", [], "independent review organization shall examine the"⟩], true⟩,
    ⟨⟨x91, "B/4", some 17⟩, [⟨.duty, "the plan", "include coverage for early intervention services", [], [], "", "", "", [], "Include coverage for early intervention services"⟩,
        ⟨.definition, "early intervention services", "medically necessary therapy and assistive devices for eligible dependents to age 3", [], [], "", "", "", [], "early intervention services\" means medically necessary"⟩,
        ⟨.definition, "medically necessary early intervention services", "services helping certified individuals attain or retain age-appropriate capability", [], [], "", "", "", [], "Medically necessary early intervention services for"⟩,
        ⟨.prohibition, "the plan", "deny coverage due to preexisting condition for previously covered persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the plan", "apply early intervention services cost to lifetime coverage limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/5", some 18⟩, [⟨.duty, "the plan", "include coverage for FDA-approved prescription contraceptive drugs and devices", [], [], "", "", "", [], "Include coverage for prescription drugs and"⟩], true⟩,
    ⟨⟨x91, "B/6", some 19⟩, [⟨.prohibition, "the plan", "deny cancer drug coverage because unapproved for specific cancer type", ["drug recognized as safe and effective in standard compendia"], [], "", "", "", [], "Not deny coverage for any drug"⟩], true⟩,
    ⟨⟨x91, "B/7", some 20⟩, [⟨.prohibition, "the plan", "deny drug coverage for covered indication", ["FDA-approved for one indication and recognized in compendia or literature"], [], "", "", "", [], "Not deny coverage for any drug prescribed"⟩], true⟩,
    ⟨⟨x91, "B/8", some 21⟩, [⟨.duty, "the plan", "include coverage for diabetes equipment, supplies, and outpatient self-management training", ["prescribed by legally authorized health care professional"], [], "", "", "", [], "Include coverage for equipment, supplies, and"⟩,
        ⟨.duty, "health care professional", "be certified, registered, or licensed to qualify diabetes training coverage", [], [], "", "", "", [], "diabetes outpatient self-management training and education"⟩], true⟩,
    ⟨⟨x91, "B/9", some 22⟩, [⟨.duty, "the plan", "include coverage for reconstructive breast surgery", [], [], "", "", "", [], "Include coverage for reconstructive breast surgery"⟩,
        ⟨.definition, "reconstructive breast surgery", "surgery coincident with or following mastectomy to reestablish breast symmetry", [], [], "on and after July 1, 1998", "", "", [], "reconstructive breast surgery\" means surgery performed"⟩,
        ⟨.prohibition, "the plan", "deny coverage due to preexisting conditions for previously covered persons", [], [], "", "", "", [], "no denial of coverage due to preexisting"⟩], true⟩,
    ⟨⟨x91, "B/10", some 25⟩, [⟨.duty, "the plan", "include coverage for annual pap smears including FDA-approved cytology screening", [], [], "on and after July 1, 1999", "", "", [], "Include coverage for annual pap smears"⟩], true⟩,
    ⟨⟨x91, "B/11", some 26⟩, [⟨.duty, "the plan", "include coverage for minimum hospital stay following mastectomy", [], ["attending physician in consultation with patient determines shorter stay"], "", "48 hours; 24 hours", "", [], "Include coverage providing a minimum stay"⟩], true⟩,
    ⟨⟨x91, "B/12", some 27⟩, [⟨.duty, "the plan", "include coverage for annual PSA test and digital rectal examinations", ["age 50 and over, or age 40 and high risk"], [], "", "", "", [], "Include coverage (i) to persons age"⟩], true⟩,
    ⟨⟨x91, "B/13", some 30⟩, [⟨.duty, "the plan", "permit covered individual direct access to participating specialist", [], [], "", "", "", [], "Permit any individual covered under the"⟩,
        ⟨.duty, "the plan", "establish procedure for referral to specialist coordinating care for special condition", [], [], "", "", "", [], "plan shall have a procedure by"⟩,
        ⟨.duty, "the plan", "refer individual to specialist if care most appropriately coordinated by specialist", [], [], "", "", "", [], "plan shall refer the individual to"⟩,
        ⟨.definition, "special condition", "life-threatening, degenerative, or disabling condition requiring prolonged specialized care", [], [], "", "", "", [], "special condition\" means a condition or"⟩,
        ⟨.permission, "specialist", "treat individual without further referral and authorize related medical services", [], [], "within treatment period authorized by referral", "", "", [], "specialist shall be permitted to treat"⟩,
        ⟨.duty, "the plan", "have procedure for standing referral to specialist for ongoing special condition", [], [], "", "", "", [], "plan shall have a procedure by which"⟩,
        ⟨.duty, "the plan", "make standing referral if primary care provider determines appropriate", [], [], "", "", "", [], "plan or issuer shall make such"⟩,
        ⟨.permission, "the plan", "require participating specialist provide written notification of visit to primary care", [], [], "", "", "", [], "Nothing contained herein shall prohibit the"⟩], true⟩,
    ⟨⟨x91, "B/14", some 33⟩, [⟨.duty, "the plan", "allow employees to continue receiving services up to 90 days after termination notice", [], [], "", "90 days", "", [], "Include provisions allowing employees to continue"⟩,
        ⟨.duty, "the plan", "notify provider at least 90 days prior to provider termination date", [], ["provider terminated for cause"], "", "90 days", "", [], "plan shall notify any provider at"⟩], true⟩,
    ⟨⟨x91, "B/15", some 36⟩, [⟨.duty, "the plan", "cover patient costs in cancer clinical trials", [], [], "", "", "", [], "Include coverage for patient costs incurred"⟩,
        ⟨.effect, "patient costs", "be reimbursed same as other medical and surgical procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the plan", "provide limits and cost-sharing no less favorable than physical illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/_2", some 37⟩, [⟨.duty, "the plan", "cover patient costs for Phase II, III, or IV trials", ["treatment in Phase II, III, or IV"], [], "", "", "", [], ""⟩,
        ⟨.permission, "the plan", "cover patient costs on case-by-case basis", ["treatment in Phase I clinical trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/_2/_1", some 38⟩, [⟨.definition, "Cooperative group", "formal network of collaborating research facilities with peer review", [], [], "", "", "", [], "\"Cooperative group\" means a formal network"⟩], true⟩,
    ⟨⟨x91, "B/_2/_2", some 41⟩, [⟨.definition, "FDA", "Federal Food and Drug Administration", [], [], "", "", "", [], "\"FDA\" means the Federal Food"⟩], true⟩,
    ⟨⟨x91, "B/_2/_3", some 42⟩, [⟨.definition, "Multiple project assurance contract", "HHS contract defining responsibilities and human subject protections", [], [], "", "", "", [], "\"Multiple project assurance contract\" means"⟩], true⟩,
    ⟨⟨x91, "B/_2/_4", some 43⟩, [⟨.definition, "NCI", "National Cancer Institute", [], [], "", "", "", [], "\"NCI\" means the National Cancer Institute"⟩], true⟩,
    ⟨⟨x91, "B/_2/_5", some 44⟩, [⟨.definition, "NIH", "National Institutes of Health", [], [], "", "", "", [], "\"NIH\" means the National Institutes of Health"⟩], true⟩,
    ⟨⟨x91, "B/_2/_6", some 45⟩, [⟨.definition, "Patient", "person covered under plan established pursuant to section", [], [], "", "", "", [], "\"Patient\" means a person covered"⟩], true⟩,
    ⟨⟨x91, "B/_2/_7", some 46⟩, [⟨.definition, "Patient cost", "cost of medically necessary service incurred for clinical trial", [], [], "", "", "", [], "\"Patient cost\" means the cost"⟩], true⟩,
    ⟨⟨x91, "B/_3", some 50⟩, [⟨.duty, "facility and personnel", "be capable by virtue of experience, training, and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/_3/a", some 51⟩, [⟨.duty, "the plan", "require treatment provided by NCI-approved clinical trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/_3/b", some 52⟩, [⟨.duty, "the plan", "require treatment provided by NCI cooperative group or center trial", [], [], "", "", "", [], "An NCI cooperative group or"⟩], true⟩,
    ⟨⟨x91, "B/_3/c", some 53⟩, [⟨.duty, "the plan", "require treatment provided by FDA investigational new drug trial", [], [], "", "", "", [], "The FDA in the form"⟩], true⟩,
    ⟨⟨x91, "B/_3/d", some 54⟩, [⟨.duty, "the plan", "require treatment provided by VA-approved clinical trial", [], [], "", "", "", [], "The federal Department of Veterans"⟩], true⟩,
    ⟨⟨x91, "B/_3/e", some 55⟩, [⟨.duty, "the plan", "require treatment provided by Virginia institution IRB-approved trial", [], [], "", "", "", [], "institutional review board of an institution"⟩], true⟩,
    ⟨⟨x91, "B/_4", some 56⟩, [], true⟩,
    ⟨⟨x91, "B/_4/1", some 57⟩, [⟨.duty, "the plan", "condition coverage on absence of clearly superior noninvestigational alternative", [], [], "", "", "", [], "no clearly superior, noninvestigational treatment"⟩], true⟩,
    ⟨⟨x91, "B/_4/2", some 58⟩, [⟨.duty, "the plan", "condition coverage on data expecting treatment at least as effective", [], [], "", "", "", [], "data provide a reasonable expectation"⟩], true⟩,
    ⟨⟨x91, "B/_4/3", some 59⟩, [⟨.duty, "the plan", "condition coverage on patient and provider concluding participation appropriate", [], [], "", "", "", [], "patient and the physician or health"⟩], true⟩,
    ⟨⟨x91, "B/16", some 60⟩, [⟨.duty, "the plan", "cover hospital stay of at least 23 or 48 hours", [], [], "", "23 hours, 48 hours", "", [], "minimum stay in the hospital"⟩,
        ⟨.exemption, "the plan", "provide fewer hours if attending physician and employee agree", [], [], "", "", "", [], "shorter hospital stay is appropriate"⟩], true⟩,
    ⟨⟨x91, "B/17", some 61⟩, [⟨.duty, "the plan", "cover biologically based mental illness", [], [], "", "", "", [], "Include coverage for biologically based mental"⟩], true⟩,
    ⟨⟨x91, "B/18", some 62⟩, [⟨.duty, "state health insurance plan", "offer coverage for treatment of morbid obesity through gastric bypass", [], [], "", "", "", [], "Offer and make available coverage for"⟩], true⟩,
    ⟨⟨x91, "B/19", some 66⟩, [⟨.duty, "state health insurance plan", "include coverage for colorectal cancer screening per recommendations", [], [], "", "", "", [], "Include coverage for colorectal cancer screening"⟩], true⟩,
    ⟨⟨x91, "B/20", some 67⟩, [⟨.duty, "state health insurance plan", "require compliant prescription benefit card issued to each employee", [], [], "on and after July 1, 2002", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.4:2», "", none⟩], "require that a prescription benefit card"⟩], true⟩,
    ⟨⟨x91, "B/21", some 68⟩, [⟨.duty, "state health insurance plan", "include coverage for infant hearing screenings and audiological examinations", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-64.1», "", none⟩], "Include coverage for infant hearing screenings"⟩], true⟩,
    ⟨⟨x91, "B/22", some 69⟩, [⟨.duty, "every plan", "comply with provisions of § 2.2-2818.2", [], [], "", "", "", [⟨x94, "", none⟩], "every plan established in accordance with"⟩], true⟩,
    ⟨⟨x91, "C", some 70⟩, [⟨.duty, "General Assembly and public officers", "pay claims, deposit funds, hold trust funds solely for employees", [], [], "", "", "", [], "Claims incurred during a fiscal year"⟩], true⟩,
    ⟨⟨x91, "D", some 71⟩, [], true⟩,
    ⟨⟨x91, "D/_1", some 72⟩, [⟨.definition, "peer-reviewed medical literature", "critically reviewed scientific study published in qualified biomedical journal", [], [], "", "", "", [], "\"Peer-reviewed medical literature\" means a scientific study"⟩], true⟩,
    ⟨⟨x91, "D/_2", some 73⟩, [⟨.definition, "standard reference compendia", "specified compendia including AHFS Drug Information, NCCN, and Clinical Pharmacology", [], [], "", "", "", [⟨x91, "D/_2/1", some 74⟩, ⟨x91, "D/_2/2", some 75⟩, ⟨x91, "D/_2/3", some 76⟩], "\"Standard reference compendia\" means"⟩], true⟩,
    ⟨⟨x91, "D/_2/1", some 74⟩, [], true⟩,
    ⟨⟨x91, "D/_2/2", some 75⟩, [], true⟩,
    ⟨⟨x91, "D/_2/3", some 76⟩, [], true⟩,
    ⟨⟨x91, "D/_3", some 77⟩, [⟨.definition, "state employee", "state employee, judge, constitutional officer, or other designated public employee", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-201», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-301», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2415», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-101.05», "", none⟩], "\"State employee\" means state employee as defined"⟩], true⟩,
    ⟨⟨x91, "E", some 78⟩, [⟨.duty, "plan administrator", "provide retired employees option to obtain plan coverage", [], [], "", "", "", [], "Provisions shall be made for retired"⟩,
        ⟨.permission, "Commonwealth", "pay any portion of retiree coverage cost", [], [], "", "", "", [], "Commonwealth may, but shall not be"⟩], true⟩,
    ⟨⟨x91, "F", some 79⟩, [⟨.prohibition, "plan", "exclude physician solely for Board of Medicine reprimand", ["physician otherwise meets plan criteria"], [], "", "", "", [], "shall not exclude any physician solely"⟩], true⟩,
    ⟨⟨x91, "G", some 80⟩, [⟨.duty, "plan administrator", "include in each planning district at least two options", [], [], "", "", "", [], "The plan shall include, in each"⟩,
        ⟨.duty, "plan administrator", "include qualifying high deductible health plan option", [], [], "no later than July 1, 2006", "", "", [], "one of the health coverage options"⟩,
        ⟨.duty, "Department", "negotiate with provider seeking to provide coverage", [], [], "", "", "planning district without coverage alternative", [], ""⟩,
        ⟨.exemption, "state agency", "subsection G does not apply", ["agency authorized to administer separate plan"], [], "", "", "", [⟨x91, "G", some 80⟩], ""⟩], true⟩,
    ⟨⟨x91, "H", some 81⟩, [⟨.permission, "plan", "apply formulary to outpatient prescription drug benefits", ["committee approval and annual review met"], [], "", "", "", [], "may apply a formulary to the"⟩,
        ⟨.duty, "plan", "establish process for medically necessary nonformulary drugs", ["plan maintains one or more formularies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "act on nonformulary drug requests within one business day", [], [], "within one business day of receipt", "", "", [], ""⟩,
        ⟨.power, "plan administrator", "select single mail order pharmacy provider as exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mail order pharmacy provider", "pharmacy permitted to conduct business dispensing by delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "I", some 85⟩, [⟨.duty, "plan", "have personnel available for preauthorization at all times", ["preauthorization required prior to treatment"], [], "", "", "", [], "have personnel available to provide authorization"⟩], true⟩,
    ⟨⟨x91, "J", some 86⟩, [⟨.duty, "plan", "provide written notice of benefit reductions 30 days prior", [], [], "at least 30 days before effective", "", "", [], "provide to all covered employees written"⟩], true⟩,
    ⟨⟨x91, "K", some 87⟩, [⟨.prohibition, "plan and provider contract", "require provider to deny known medically necessary services", [], [], "", "", "", [], "No contract between a provider and"⟩], true⟩,
    ⟨⟨x91, "L", some 88⟩, [⟨.duty, "Department of Human Resource Management", "appoint Ombudsman to promote interests of covered employees", [], [], "", "", "", [], "Department of Human Resource Management shall"⟩], true⟩,
    ⟨⟨x91, "_1", some 89⟩, [⟨.definition, "biologically based mental illness", "mental or nervous condition caused by biological brain disorder", [], [], "", "", "", [], "\"biologically based mental illness\" is any mental"⟩], true⟩,
    ⟨⟨x91, "_1/1", some 90⟩, [⟨.duty, "Ombudsman", "assist covered employees in understanding rights and processes", [], [], "", "", "", [], "Assist covered employees in understanding their"⟩], true⟩,
    ⟨⟨x91, "_1/2", some 91⟩, [⟨.duty, "Ombudsman", "answer inquiries from covered employees by phone or email", [], [], "", "", "", [], "Answer inquiries from covered employees by"⟩], true⟩,
    ⟨⟨x91, "_1/3", some 92⟩, [⟨.duty, "Ombudsman", "provide covered employees information concerning state health plans", [], [], "", "", "", [], "Provide to covered employees information concerning"⟩], true⟩,
    ⟨⟨x91, "_1/4", some 93⟩, [⟨.duty, "Ombudsman", "develop information on available health plan types", [], [], "", "", "", [], "Develop information on the types of"⟩], true⟩,
    ⟨⟨x91, "_1/5", some 94⟩, [⟨.duty, "Ombudsman", "make health plan information available on website", [], [], "", "", "", [⟨x91, "_1/4", some 93⟩], "Make available, either separately or through"⟩], true⟩,
    ⟨⟨x91, "_1/6", some 95⟩, [⟨.duty, "Ombudsman", "maintain data on inquiries, assistance, actions, and dispositions", [], [], "", "", "", [], "Maintain data on inquiries received, the"⟩], true⟩,
    ⟨⟨x91, "_1/7", some 96⟩, [⟨.duty, "Ombudsman", "assist covered employees in using procedures and appeals", ["upon request"], [], "", "", "", [], "assist covered employees in using the"⟩], true⟩,
    ⟨⟨x91, "_1/8", some 97⟩, [⟨.duty, "Ombudsman", "ensure employee access and timely responses to inquiries", [], [], "", "", "", [], "Ensure that covered employees have access"⟩], true⟩,
    ⟨⟨x91, "_1/9", some 98⟩, [⟨.duty, "Ombudsman", "report annually to designated legislative committees", [], [], "by December 1 of each year", "", "", [], "Report annually on his activities to"⟩], true⟩,
    ⟨⟨x91, "M", some 99⟩, [], true⟩,
    ⟨⟨x91, "N", some 100⟩, [⟨.duty, "any plan established under this section", "assign identification number not identical to social security number", [], [], "beginning July 1, 2006", "", "", [], "shall provide for an identification number"⟩], true⟩,
    ⟨⟨x91, "O", some 101⟩, [⟨.duty, "group health insurance plan", "provide written notification regarding other primary group coverage in enrollment materials", ["plan contains coordination of benefits provision"], [], "", "", "", [], "shall provide written notification to any eligible"⟩], true⟩,
    ⟨⟨x91, "P", some 102⟩, [⟨.duty, "plan established under this section", "continue family coverage for at least 30 days after employee death", [], [], "", "at least 30 days", "", [], "shall provide that coverage under such"⟩], true⟩,
    ⟨⟨x91, "Q", some 103⟩, [⟨.duty, "plan established under this section", "give handbook and payment notice and include provider details on EOB", ["plan pays employee for nonparticipating provider claim"], [], "", "", "", [], "shall (i) include language in the member"⟩], true⟩,
    ⟨⟨x91, "R", some 107⟩, [], true⟩,
    ⟨⟨x91, "S", some 108⟩, [⟨.duty, "Department of Human Resource Management", "report annually by November 30 on mandated benefits cost and utilization", [], [], "annually, by November 30", "", "", [⟨States.VA.Code.T38_2.«s38.2-3419.1», "", none⟩], "shall report annually, by November 30"⟩], true⟩,
    ⟨⟨x91, "", none⟩, [⟨.right, "provider", "render health care services to active covered employee", ["employee requests continued services"], ["provider terminated for cause"], "at least 90 days from notice", "", "", [], "provider shall be permitted by the plan"⟩,
        ⟨.right, "provider", "render health services through postpartum delivery care", ["employee entered second trimester at termination"], ["provider terminated for cause"], "", "", "", [], "permitted by the plan to continue"⟩,
        ⟨.right, "provider", "render health services for life for terminal illness", ["employee determined terminally ill at termination"], ["provider terminated for cause"], "", "", "", [], "continue rendering health services to any"⟩,
        ⟨.right, "provider", "be reimbursed under carrier agreement existing before termination", ["provider continues rendering services under subdivision"], [], "", "", "", [], "reimbursed in accordance with the carrier's"⟩,
        ⟨.duty, "Department", "verify independent review organization has no disqualifying relationships", [], [], "prior to assigning appeal", "", "", [], "Department shall verify that the independent"⟩,
        ⟨.prohibition, "independent review organization", "be subsidiary of or owned or controlled by health plan or association", [], [], "", "", "", [], "independent review organization shall not be"⟩,
        ⟨.exemption, "officer or employee of independent review organization", "be liable or subject to action for good faith performance", [], [], "", "", "", [], "no liability on the part of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 30, some 33, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 107, some 108]⟩

noncomputable def c_s2_2_2818_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Department", "establish and enforce employer contribution rates for plans", [], [], "", "", "", [⟨x91, "", none⟩], "shall have the sole responsibility and authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2818_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Department of Human Resource Management", "offer voluntary supplemental health coverage program for state employees", [], [], "", "", "", [], "may offer a voluntary supplemental health coverage"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "member", "pay full cost of supplemental health coverage on pre-tax basis", [], [], "", "", "", [], "shall be paid in full by the"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.prohibition, "Department of Human Resource Management", "implement supplemental health coverage program", ["program not cost-effective or not advantageous"], [], "", "", "", [], "may not implement a supplemental health coverage"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_2818_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.definition, "insurance mandate", "mandatory coverage, benefits, or provider obligations under Title 38.2", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.5:2», "", none⟩], "\"insurance mandate\" means a mandatory obligation"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.effect, "insurance mandate", "applies to state employee health coverage under § 2.2-2818", [], [], "effective on or after July 1, 2009", "", "", [⟨x91, "", none⟩], "shall also apply to health coverage"⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.effect, "state employee health coverage", "is considered in compliance with an insurance mandate", ["coverage is same extent or greater"], [], "", "", "", [⟨x91, "", none⟩], "shall be considered in compliance with"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_2819 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.right, "surviving spouse and dependents", "may purchase continued health insurance coverage", ["employee participated and applicants included at death"], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "may, upon proper application"⟩,
        ⟨.duty, "Department of Human Resource Management", "provide means to purchase coverage for spouse and dependents", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall provide means whereby coverage"⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [⟨.procedure, "applicant", "apply in writing within 60 days of death", [], [], "", "", "", [], "shall be made in writing"⟩,
        ⟨.power, "Department of Human Resource Management", "extend the time for making application", ["good cause shown"], [], "", "", "", [], "may be extended by the Department"⟩], true⟩,
    ⟨⟨x95, "C", some 4⟩, [⟨.duty, "applicant", "state whether conditions (i) and (ii) were met", [], [], "", "", "", [⟨x95, "A", some 0⟩], "the application shall state whether"⟩,
        ⟨.duty, "Department of Human Resource Management", "conduct informal fact-finding conference under Administrative Process Act", ["Department states conditions were not met"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall conduct an informal fact-finding conference"⟩], true⟩,
    ⟨⟨x95, "D", some 7⟩, [⟨.effect, "coverage", "automatically extended during application period retroactive to death", ["required premiums paid"], [], "", "", "", [], "coverage shall automatically be extended"⟩], true⟩,
    ⟨⟨x95, "E", some 8⟩, [⟨.power, "Department of Human Resource Management", "administer terms, conditions, costs, and increase coverage costs", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "may increase the cost of coverage"⟩], true⟩,
    ⟨⟨x95, "F", some 9⟩, [⟨.effect, "surviving spouse's coverage", "automatically terminates upon death, remarriage, alternate coverage, or policy", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall automatically terminate upon occurrence"⟩], true⟩,
    ⟨⟨x95, "G", some 14⟩, [⟨.effect, "surviving dependent's coverage", "automatically terminates upon death, marriage, alternate coverage, age, or policy", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall automatically terminate upon occurrence"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s2_2_2820 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.permission, "part-time state employee", "purchase health insurance coverage through plan administered by Department", ["working twenty or more hours per week", "for period of at least six months"], [], "", "", "", [], "may, upon proper application to the"⟩,
        ⟨.exemption, "plan for part-time employees", "exempt from all mandates contained in § 2.2-2818", [], [], "", "", "", [⟨x91, "", none⟩], "shall be exempt from all mandates"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.procedure, "applicant", "apply on application form prescribed by Department", [], [], "", "", "", [], "shall be made on an application"⟩,
        ⟨.duty, "applicant", "provide necessary supporting documents requested by Department", [], [], "", "", "", [], "the applicant shall provide any necessary"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.effect, "health insurance coverage", "effective retroactive to date of application", ["required premiums paid"], [], "", "", "", [], "coverage shall be effective retroactive to"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.effect, "health insurance coverage", "subject to administration by Department", [], [], "", "", "", [], "shall be subject to administration by"⟩,
        ⟨.power, "Department", "increase cost of coverage consistent with administration under § 2.2-2818", [], [], "", "", "", [⟨x91, "", none⟩], "The Department may increase the cost"⟩], true⟩,
    ⟨⟨x96, "E", some 4⟩, [⟨.effect, "health insurance coverage", "automatically terminate upon death, alternate coverage, separation, or policy condition", [], [], "", "", "", [⟨x91, "", none⟩], "shall automatically terminate upon the occurrence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2821 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.establishment, "Workers' Compensation Insurance Program", "continued and transferred to Department of Human Resource Management", [], [], "", "", "", [], "is hereby continued and transferred"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "Department of Human Resource Management", "establish Program through cost effective insurance or self-insurance", [], [], "", "", "", [], "The Program shall be established through"⟩,
        ⟨.duty, "Department of Human Resource Management", "pay defense attorneys' fees and expenses", ["Attorney General will not provide defense"], [], "", "", "", [], "the Department shall provide for payment"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "Program", "provide for establishment of trust fund for claims", [], [], "", "", "", [], "Program shall provide for the establishment"⟩,
        ⟨.duty, "Department of Human Resource Management", "invest funds under § 2.2-1806 and add interest", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1806», "", none⟩], "The funds shall be invested as"⟩,
        ⟨.duty, "trust fund", "provide for payment of administrative and contractual costs", [], [], "", "", "", [], "The trust fund shall also provide"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.procedure, "Department of Human Resource Management", "submit Program to Governor for approval prior to implementation", [], [], "", "", "", [], "shall be submitted to the Governor"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.power, "Department of Human Resource Management", "confer with agency officials for loss prevention programs", [], [], "", "", "", [], "may confer with the proper officials"⟩,
        ⟨.power, "Department of Human Resource Management", "seek assistance in devising means to reduce losses", [], [], "", "", "", [], "The Department may seek the assistance"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.duty, "public safety entities", "furnish requested investigative report information to Department", [], [], "within reasonable time, not exceeding 30 days", "", "", [], "Information so requested shall be furnished"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_2821_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "state employees", "take paid leave to serve as bone marrow or organ donors", [], [], "", "up to thirty days per calendar year", "", [], "State employees shall be allowed up"⟩,
        ⟨.duty, "Department", "develop personnel policies providing for use of leave", [], [], "", "", "", [], "The Department shall develop personnel policies"⟩,
        ⟨.definition, "state employee", "person regularly employed full time on salaried basis", [], [], "", "", "", [], "\"state employee\" means any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2821_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "state employees", "take paid leave to serve with recognized volunteer agency", ["agency recognized under § 15.2-955"], [], "", "up to 24 hours per calendar year", "", [⟨States.VA.Code.T15_2.«s15.2-955», "", none⟩], "State employees shall be allowed up"⟩,
        ⟨.duty, "Department", "develop personnel policies providing for use of leave", [], [], "", "", "", [], "The Department shall develop personnel policies"⟩,
        ⟨.definition, "state employee", "person regularly employed full time on salaried basis", [], [], "", "", "", [], "\"state employee\" means any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2821_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.right, "officer or employee volunteer member", "take leave of absence without loss of benefits", ["training or responding to emergency mission"], [], "", "max 10 or 30 workdays", "", [], "entitled to leaves of absence from their respective duties"⟩], true⟩,
    ⟨⟨x100, "B", some 3⟩, [⟨.duty, "officer or employee requesting leave", "provide specified authorization certification and CAP verification", [], [], "", "", "", [], "shall provide (i) certification that the officer"⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.permission, "employer", "treat leaves of absence under this section as unpaid leave", [], [], "", "", "", [], "may treat the officer or employee leaves"⟩,
        ⟨.prohibition, "employer", "require employee to exhaust other leave prior to CAP leave", [], [], "", "", "", [], "No employer shall require an employee to exhaust"⟩,
        ⟨.permission, "employer", "provide paid leave during leaves of absence under this section", [], [], "", "", "", [], "Nothing in this subsection shall be construed to prevent"⟩], true⟩,
    ⟨⟨x100, "D", some 7⟩, [⟨.right, "aggrieved officer or employee", "bring action pursuant to State Grievance Procedure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3000», "", none⟩], "may bring an action pursuant to the State Grievance Procedure"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s2_2_2822 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "Commonwealth", "own patents, copyrights, and potentially protectable materials developed by state employee", ["developed in scope, work hours, or state facilities"], [], "", "", "", [], "shall be the property of the Commonwealth"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.duty, "Secretary of Administration", "include policy granting agency authority over protection and release of patents and copyrights", [], [], "", "", "", [⟨x101, "B", some 1⟩], "A policy granting state agencies the authority"⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [⟨.duty, "Secretary of Administration", "include provision limiting patent protection to patents with significant commercial value", [], [], "", "", "", [⟨x101, "B", some 1⟩], "A provision authorizing state agencies to seek"⟩,
        ⟨.duty, "responsible state agency", "file summary of expected commercial value of patent with Secretary", [], [], "", "", "", [], "responsible state agency shall file with the Secretary"⟩], true⟩,
    ⟨⟨x101, "B/3", some 4⟩, [⟨.duty, "Secretary of Administration", "include procedure authorizing agencies to license or transfer interest to employee developer", [], [], "", "", "", [⟨x101, "B", some 1⟩], "A procedure authorizing state agencies to determine"⟩], true⟩,
    ⟨⟨x101, "B/4", some 5⟩, [⟨.duty, "Secretary of Administration", "include procedure authorizing agencies to license or transfer interest to private entity", [], [], "", "", "", [⟨x101, "B", some 1⟩], "A procedure authorizing state agencies to determine whether"⟩], true⟩,
    ⟨⟨x101, "C", some 6⟩, [⟨.exemption, "public records requester", "not have access to public records limited by this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Nothing in this section shall be construed to limit"⟩], true⟩,
    ⟨⟨x101, "D", some 7⟩, [⟨.exemption, "employee of public institution of higher education", "not be subject to this section", [], [], "", "", "", [], "This section shall not apply to employees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2823 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.right, "person traveling on state business", "receive reimbursement for necessary actual travel expenses", [], [], "", "", "", [⟨x104, "", none⟩], "entitled to reimbursement for certain actual expenses"⟩,
        ⟨.effect, "person traveling on state business", "receive actual cost reimbursement for public transportation travel", ["transportation is by public means"], [], "", "", "", [], "reimbursement shall be at the actual cost"⟩,
        ⟨.effect, "person traveling on state business", "receive reimbursement at rate specified in general appropriation act", ["transportation is by private means"], [], "", "", "", [], "reimbursement shall be at the rate as specified"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.definition, "mileage allowed", "include all private transportation maintenance and operating costs except fees and tolls", [], [], "", "", "", [⟨x102, "A", some 0⟩, ⟨States.VA.Code.T30.«s30-19.15», "", none⟩], "construed to include all costs incident to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2824 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "agency head, designee, or official", "examine travel reimbursement applications of employees", [], [], "", "", "", [], "duty of the head of each state agency"⟩,
        ⟨.duty, "employee of agency, commission, or board", "incur only necessary and reasonable travel expenditures", [], [], "", "", "", [], "All such expenditures shall be necessary and reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2825 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "persons conducting official business", "be reimbursed for reasonable and necessary travel expenditures", [], [], "", "", "", [⟨x102, "", none⟩], "shall be reimbursed for their reasonable"⟩,
        ⟨.duty, "traveler", "submit receipts for lodging and certain transportation with expense account", [], [], "presented to Comptroller for payment", "", "", [], "Receipts for lodging and transportation"⟩,
        ⟨.effect, "transportation by common carrier", "limited to cost via most direct practical route in tourist class", ["coach or tourist accommodations are available"], [], "", "", "", [], "Transportation by common carrier shall be limited"⟩,
        ⟨.duty, "traveler", "travel over most direct and practical route", [], [], "", "", "", [], "Travel shall be over the most"⟩,
        ⟨.prohibition, "state agencies", "certify transportation reimbursement exceeding statutory allowance", [], ["emergency or greater expense justified in state interest"], "", "", "", [⟨x102, "", none⟩], "Reimbursement for the cost of transportation"⟩,
        ⟨.right, "persons conducting official business", "be reimbursed for actual costs of meals, gratuities, incidentals", [], [], "", "", "", [], "shall be reimbursed for the reasonable"⟩,
        ⟨.permission, "governing authority", "pay per diem in lieu of meal, gratuity, and incidental reimbursement", [], [], "", "", "", [], "a per diem payment may be made"⟩,
        ⟨.power, "Comptroller", "establish travel expense policies for executive branch agencies", [], [], "", "", "executive branch", [], "The Comptroller shall establish policies on"⟩,
        ⟨.power, "appropriate governing authority", "establish travel expense policies for legislative, judicial, and independent agencies", [], [], "", "", "legislative, judicial, independent agencies", [], "Policies on travel expenses for the legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2826 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "submitter of travel expense accounts", "submit accounts on forms prescribed or approved by Comptroller", [], [], "", "", "", [], "All travel expense accounts shall be"⟩,
        ⟨.duty, "Comptroller", "review travel expense accounts subject to § 2.2-1822", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1822», "", none⟩], "Review shall be made by the"⟩,
        ⟨.duty, "Comptroller", "return nonconforming accounts to agency or commission with explanation", ["accounts do not conform to § 2.2-2825"], [], "", "", "", [⟨x104, "", none⟩], "Comptroller shall return those accounts to"⟩,
        ⟨.permission, "agency or commission", "correct and resubmit accounts to Comptroller", [], [], "", "", "", [], "agency or commission may correct the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2827 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/_1", some 1⟩, [⟨.definition, "Agency", "governmental entity of Commonwealth, except Department of State Police", [], [], "", "", "", [], "\"Agency\" means any agency, authority"⟩], true⟩,
    ⟨⟨x106, "A/_2", some 2⟩, [⟨.definition, "Information infrastructure", "telecommunications, cable, and computer networks", [], [], "", "", "", [], "\"Information infrastructure\" means telecommunications, cable"⟩], true⟩,
    ⟨⟨x106, "A/_3", some 3⟩, [⟨.definition, "Sexually explicit content", "description or depiction of specified sexual subjects", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-390», "", none⟩], "\"Sexually explicit content\" means (i)"⟩], true⟩,
    ⟨⟨x106, "B", some 6⟩, [⟨.prohibition, "agency employee", "use agency computer equipment to access or store sexually explicit content", [], ["required for bona fide agency-approved project"], "", "", "", [], "no agency employee shall utilize agency-owned"⟩,
        ⟨.procedure, "agency heads", "provide approvals in writing", [], [], "", "", "", [], "Agency approvals shall be given in"⟩,
        ⟨.effect, "agency approvals", "available to public under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "approvals shall be available to the"⟩], true⟩,
    ⟨⟨x106, "C", some 7⟩, [⟨.duty, "all agencies", "furnish current employees copies of section", [], [], "", "", "", [], "agencies shall immediately furnish their current"⟩,
        ⟨.duty, "all agencies", "furnish new employees copies of section concurrent with computer authorization", [], [], "", "", "", [], "shall furnish all new employees copies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s2_2_2829 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "public office", "presumed vacant", ["petition filed and court satisfied circumstances afford reasonable belief of death"], [], "", "", "", [], "office held by such person shall"⟩,
        ⟨.duty, "court of record", "enter order declaring office presumed vacant", ["disappearance affords reasonable grounds for belief person is dead"], [], "", "", "", [], "court shall enter an order to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2830 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "Governor", "fill vacancy in state office", ["no other provision made by law"], [], "", "", "", [], "it shall be filled by the"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.effect, "appointee to elective office", "hold office until next general election and successor qualifies", ["office is filled by election by people"], [], "", "", "", [], "appointee shall hold such office until"⟩,
        ⟨.effect, "appointee requiring confirmation", "temporarily hold office until 30 days after next legislative session starts", ["office filled by General Assembly or Governor"], [], "", "", "", [], "appointee shall temporarily hold such office"⟩,
        ⟨.right, "temporary appointee", "receive and accrue all benefits due by holding such office", [], [], "", "", "", [], "shall be eligible for, receive, and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2831 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "state", "provide severance benefit to any state officer or employee", [], ["specifically provided by law"], "", "", "", [⟨x109, "", none⟩], "No severance benefit shall be provided"⟩,
        ⟨.exemption, "officers or faculty of public institution of higher education", "exempt from severance benefit restrictions of this section", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-100», "", none⟩], "The provisions of this section shall not"⟩,
        ⟨.exemption, "state officer or employee", "exempt from severance benefit restrictions of this section", ["not eligible for transitional severance benefit"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "a state officer or employee who is"⟩,
        ⟨.effect, "payments in settlement of employment dispute or judgment", "not prohibited by this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2832 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "officer or employee of state agency", "retaliate or threaten retaliation against legislative witness using public position", [], [], "", "", "", [], "No officer or employee of a state"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.definition, "covered legislative witness", "person testifying before legislative committee in good faith on reasonable belief", [], [], "", "", "", [], "To be covered by the provisions"⟩,
        ⟨.effect, "reckless, known false, confidential, malicious, or prohibited testimony", "not deemed good faith testimony", [], [], "", "", "", [], "Testimony that is reckless or that"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.permission, "person believing they are subject to retaliatory action", "file complaint with Office of the State Inspector General", [], [], "", "", "", [], "may file a complaint with the Office"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.effect, "intentional violation of subsection A", "constitutes malfeasance in office", [], [], "", "", "", [⟨x110, "A", some 0⟩], "Intentional violation of subsection A by"⟩,
        ⟨.penalty, "officer or employee violating subsection A", "suspension or removal from office", [], [], "", "", "", [⟨x110, "A", some 0⟩], "shall subject the officer or employee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_2833 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "state agency", "possess naloxone or other opioid antagonists used for overdose reversal", [], [], "", "", "", [], "Each state agency shall possess naloxone"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2900 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Virginia Personnel Act", "chapter short title", [], [], "", "", "", [], "This chapter shall be known and may"⟩,
        ⟨.purpose, "Commonwealth", "ensure system of personnel administration based on merit principles", [], [], "", "", "", [], "The purpose of this chapter is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2901 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "appointing authority", "base appointments, promotions, and tenure on merit and fitness", [], [], "", "", "", [], "all appointments and promotions to and tenure"⟩,
        ⟨.effect, "person holding position in state service on July 1, 1952", "deemed holding position as if appointed under this chapter", [], [], "on July 1, 1952", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.right, "person leaving state service for US armed forces", "restoration to position upon termination of military service", ["application filed within 90 days of discharge"], ["position abolished in the meantime"], "", "", "", [], "Persons who leave the service of the"⟩,
        ⟨.effect, "former employee returning from military service", "considered as having at least as favorable continuous service status", [], [], "", "", "", [], "Any such former employee returning to, or"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.effect, "establishment of position or rate of pay, or change", "effective only upon appointing authority order and Governor approval", [], ["compensation is $1,200 per annum or less"], "", "$1,200 per annum", "", [], "No establishment of a position or rate"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "establish scales of pay for Auditor of Public Accounts staff", [], [], "", "", "", [⟨x112, "", none⟩], "the Joint Legislative Audit and Review Commission"⟩,
        ⟨.effect, "pay scales certified to DHRM and Comptroller", "applicable instead of scales established under personnel plan", [], [], "", "", "", [], "Such scales when established and certified"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.duty, "governing board of public institution of higher education", "establish policies for designating administrative and professional faculty positions", ["meets conditions prescribed in § 23.1-1002 A"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "The governing boards of public institutions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2901_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/_1", some 1⟩, [⟨.definition, "Age", "being an individual who is at least 40 years of age", [], [], "", "", "", [], "\"Age\" means being an individual who"⟩], true⟩,
    ⟨⟨x114, "A/_2", some 2⟩, [⟨.definition, "Military status", "status as uniformed forces member, veteran, or qualified dependent", [], [], "", "", "", [], "\"Military status\" means status as (i)"⟩], true⟩,
    ⟨⟨x114, "A/_3", some 6⟩, [⟨.definition, "Religion", "outward expression of faith, dressing, grooming, or displaying religious items", [], [], "", "", "", [], "\"Religion\" includes any outward expression of"⟩], true⟩,
    ⟨⟨x114, "B", some 7⟩, [⟨.prohibition, "state agency or instrumentality", "discriminate in employment based on protected classes", [], [], "", "", "", [], "No state agency, institution, board, bureau"⟩], true⟩,
    ⟨⟨x114, "C", some 8⟩, [⟨.exemption, "state agency or instrumentality", "discriminate if BFOQ applies, using § 2.2-1213, or preferring veterans", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1213», "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2902 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "Commonwealth", "require smoking or require abstaining outside employment as condition", [], ["§ 27-40.1 applies", "§ 51.1-813 applies"], "", "", "", [⟨States.VA.Code.T27.«s27-40.1», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-813», "", none⟩], "No employee of or applicant for employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2902_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "state employee", "express opinions to state or local elected officials on public concern", [], [], "", "", "", [], "right of any state employee to express"⟩,
        ⟨.prohibition, "Commonwealth", "subject state employee to retaliation for expressing opinions on public concern", [], [], "", "", "", [], "nor shall a state employee be subject"⟩,
        ⟨.definition, "matters of public concern", "matters of community interest including disclosing malfeasance, legal violations, or mismanagement", [], [], "", "", "", [], "\"matters of public concern\" means those matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2903 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "Commonwealth", "increase examination grade or rating by five percent", ["applicant passes examination"], [], "", "5%", "", [], "grade or rating of the veteran, surviving"⟩,
        ⟨.effect, "Commonwealth", "increase examination grade or rating by ten percent", ["veteran has VA service-connected disability rating", "veteran passes examination"], [], "", "10%", "", [], "his grade or rating shall be increased"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "Commonwealth", "give preference during selection process", ["applicant meets all knowledge, skill, and ability requirements"], [], "", "", "", [], "shall be given preference by the Commonwealth"⟩,
        ⟨.duty, "Commonwealth", "give additional consideration to disabled veterans", ["veteran has VA service-connected disability rating"], [], "", "", "", [], "Additional consideration shall also be given"⟩,
        ⟨.duty, "Department of Human Resource Management", "develop and distribute guidelines for hiring preference compliance", [], [], "", "", "", [], "Department of Human Resource Management shall develop"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.right, "member of the National Guard", "receive separate preference", ["member possesses necessary qualifications"], ["position is limited to state employees", "another applicant is veteran or former POW"], "", "", "", [], "shall be entitled to a separate preference"⟩,
        ⟨.effect, "Commonwealth", "add five percent of total points to passing score", ["assessment uses numerical ratings"], ["position is limited to state employees", "another applicant is veteran or former POW"], "", "5%", "", [], "points equal to five percent of the"⟩,
        ⟨.duty, "Commonwealth", "afford consideration in non-numerical assessment", ["member meets knowledge, skill, and ability requirements"], ["position is limited to state employees", "another applicant is veteran or former POW"], "", "", "", [], "consideration shall be afforded to a member"⟩], true⟩,
    ⟨⟨x117, "D", some 5⟩, [⟨.right, "applicant", "request and inspect information regarding reasons for denial", ["denied employment with Commonwealth"], [], "", "", "to extent permitted by law", [], "entitled, to the extent permitted by law"⟩], true⟩,
    ⟨⟨x117, "E", some 6⟩, [], true⟩,
    ⟨⟨x117, "E/_1", some 7⟩, [⟨.definition, "Child", "surviving child under age 27 of line-of-duty deceased veteran", [], [], "", "", "", [], "\"Child\" means any surviving child or children"⟩], true⟩,
    ⟨⟨x117, "E/_2", some 8⟩, [⟨.definition, "Member of the National Guard", "person serving in Virginia National Guard completing initial active-duty service", [], [], "", "", "", [], "\"Member of the National Guard\" means a person"⟩], true⟩,
    ⟨⟨x117, "E/_3", some 11⟩, [⟨.definition, "Surviving spouse", "surviving spouse of veteran killed in line of duty", [], [], "", "", "", [], "\"Surviving spouse\" means the surviving spouse"⟩], true⟩,
    ⟨⟨x117, "E/_4", some 12⟩, [⟨.definition, "Veteran", "honorably discharged person with qualifying service or VA disability rating", [], [], "", "", "", [], "\"Veteran\" means any person who has received"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s2_2_2903_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/_1", some 1⟩, [⟨.definition, "Active military duty", "federally funded active military duty pursuant to federal statutes", [], [], "", "", "", [], "\"Active military duty\" means federally funded military"⟩], true⟩,
    ⟨⟨x118, "A/_2", some 4⟩, [⟨.definition, "State employee", "person regularly employed full time by the Commonwealth", [], [], "", "", "", [], "\"State employee\" means any person who is"⟩], true⟩,
    ⟨⟨x118, "B", some 5⟩, [⟨.duty, "Commonwealth", "allow use of accrued annual leave for active military duty", ["state employee ordered to active military service"], [], "", "", "", [], "Commonwealth shall allow the use of accrued"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_2904 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "qualifying clerical personnel", "have professional certification considered for promotion", [], [], "opportunity for promotion becomes available", "", "", [], "shall be assured that this certification will"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_2_2619, c_s2_2_2619_1, c_s2_2_2630, c_s2_2_2631, c_s2_2_2648, c_s2_2_2649, c_s2_2_2664, c_s2_2_2666_1, c_s2_2_2666_2, c_s2_2_2666_3, c_s2_2_2681, c_s2_2_2682, c_s2_2_2696, c_s2_2_2697, c_s2_2_2698, c_s2_2_2699, c_s2_2_2699_1, c_s2_2_2699_10, c_s2_2_2699_11, c_s2_2_2699_12, c_s2_2_2699_2, c_s2_2_2699_3, c_s2_2_2699_4, c_s2_2_2699_5, c_s2_2_2699_6, c_s2_2_2699_8, c_s2_2_2699_9, c_s2_2_2712, c_s2_2_2713, c_s2_2_2714, c_s2_2_2715, c_s2_2_2715_1, c_s2_2_2716, c_s2_2_2717, c_s2_2_2718, c_s2_2_2719, c_s2_2_2720, c_s2_2_2721, c_s2_2_2722, c_s2_2_2723, c_s2_2_2724, c_s2_2_2734, c_s2_2_2735, c_s2_2_2736, c_s2_2_2737, c_s2_2_2738, c_s2_2_2739, c_s2_2_2740, c_s2_2_2741, c_s2_2_2742, c_s2_2_2743, c_s2_2_2744, c_s2_2_2745, c_s2_2_2746, c_s2_2_2747, c_s2_2_2748, c_s2_2_2749, c_s2_2_2750, c_s2_2_2751, c_s2_2_2752, c_s2_2_2753, c_s2_2_2754, c_s2_2_2755, c_s2_2_2756, c_s2_2_2757, c_s2_2_2760, c_s2_2_2761, c_s2_2_2762, c_s2_2_2763, c_s2_2_2764, c_s2_2_2800, c_s2_2_2801, c_s2_2_2802, c_s2_2_2803, c_s2_2_2804, c_s2_2_2805, c_s2_2_2806, c_s2_2_2807, c_s2_2_2808, c_s2_2_2809, c_s2_2_2810, c_s2_2_2811, c_s2_2_2812, c_s2_2_2812_1, c_s2_2_2813, c_s2_2_2814, c_s2_2_2815, c_s2_2_2816, c_s2_2_2817, c_s2_2_2817_1, c_s2_2_2817_2, c_s2_2_2818, c_s2_2_2818_01, c_s2_2_2818_1, c_s2_2_2818_2, c_s2_2_2819, c_s2_2_2820, c_s2_2_2821, c_s2_2_2821_1, c_s2_2_2821_2, c_s2_2_2821_3, c_s2_2_2822, c_s2_2_2823, c_s2_2_2824, c_s2_2_2825, c_s2_2_2826, c_s2_2_2827, c_s2_2_2829, c_s2_2_2830, c_s2_2_2831, c_s2_2_2832, c_s2_2_2833, c_s2_2_2900, c_s2_2_2901, c_s2_2_2901_1, c_s2_2_2902, c_s2_2_2902_1, c_s2_2_2903, c_s2_2_2903_1, c_s2_2_2904]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_2619, c_s2_2_2619_1, c_s2_2_2630, c_s2_2_2631, c_s2_2_2648, c_s2_2_2649, c_s2_2_2664, c_s2_2_2666_1, c_s2_2_2666_2, c_s2_2_2666_3, c_s2_2_2681, c_s2_2_2682, c_s2_2_2696, c_s2_2_2697, c_s2_2_2698, c_s2_2_2699, c_s2_2_2699_1, c_s2_2_2699_10, c_s2_2_2699_11, c_s2_2_2699_12, c_s2_2_2699_2, c_s2_2_2699_3, c_s2_2_2699_4, c_s2_2_2699_5, c_s2_2_2699_6, c_s2_2_2699_8, c_s2_2_2699_9, c_s2_2_2712, c_s2_2_2713, c_s2_2_2714, c_s2_2_2715, c_s2_2_2715_1, c_s2_2_2716, c_s2_2_2717, c_s2_2_2718, c_s2_2_2719, c_s2_2_2720, c_s2_2_2721, c_s2_2_2722, c_s2_2_2723, c_s2_2_2724, c_s2_2_2734, c_s2_2_2735, c_s2_2_2736, c_s2_2_2737, c_s2_2_2738, c_s2_2_2739, c_s2_2_2740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_2741, c_s2_2_2742, c_s2_2_2743, c_s2_2_2744, c_s2_2_2745, c_s2_2_2746, c_s2_2_2747, c_s2_2_2748, c_s2_2_2749, c_s2_2_2750, c_s2_2_2751, c_s2_2_2752, c_s2_2_2753, c_s2_2_2754, c_s2_2_2755, c_s2_2_2756, c_s2_2_2757, c_s2_2_2760, c_s2_2_2761, c_s2_2_2762, c_s2_2_2763, c_s2_2_2764, c_s2_2_2800, c_s2_2_2801, c_s2_2_2802, c_s2_2_2803, c_s2_2_2804, c_s2_2_2805, c_s2_2_2806, c_s2_2_2807, c_s2_2_2808, c_s2_2_2809, c_s2_2_2810, c_s2_2_2811, c_s2_2_2812, c_s2_2_2812_1, c_s2_2_2813, c_s2_2_2814, c_s2_2_2815, c_s2_2_2816, c_s2_2_2817, c_s2_2_2817_1, c_s2_2_2817_2, c_s2_2_2818, c_s2_2_2818_01, c_s2_2_2818_1, c_s2_2_2818_2, c_s2_2_2819, c_s2_2_2820, c_s2_2_2821, c_s2_2_2821_1, c_s2_2_2821_2, c_s2_2_2821_3, c_s2_2_2822].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_2_2823, c_s2_2_2824, c_s2_2_2825, c_s2_2_2826, c_s2_2_2827, c_s2_2_2829, c_s2_2_2830, c_s2_2_2831, c_s2_2_2832, c_s2_2_2833, c_s2_2_2900, c_s2_2_2901, c_s2_2_2901_1, c_s2_2_2902, c_s2_2_2902_1, c_s2_2_2903, c_s2_2_2903_1, c_s2_2_2904].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N5
