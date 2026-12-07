import UsLaw.Kernel.Norm
import States.IA.Code.TI.S12

namespace States.IA.Rules.Code.TI.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s35A.11»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s35A.12»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s35A.13»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s35A.14»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s35A.16»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s35A.18»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s35A.2»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s35A.3»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s35A.4»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s35A.5»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s35A.8»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s35B.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s35B.10»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s35B.11»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s35B.14»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s35B.16»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s35B.16A»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s35B.19»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s35B.2»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s35B.3»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s35B.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s35B.5»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s35B.6»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s35B.7»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s35C.1»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s35C.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s35C.3»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s35C.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s35C.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s35C.5A»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s35C.6»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s35C.7»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s35C.8»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s35C.9»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s35D.1»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s35D.10»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s35D.11»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s35D.12»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s35D.14A»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s35D.15»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s35D.17»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s35D.18»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s35D.2»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s35D.3»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s35D.4»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s35D.5»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s35D.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s35D.9»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s36.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s36.10»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s36.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s37.1»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s37.10»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s37.15»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s37.16»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s37.17»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s37.18»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s37.2»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s37.20»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s37.21»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s37.22»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s37.23»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s37.24»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s37.25»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s37.26»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s37.27»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s37.28»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s37.29»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s37.3»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s37.30»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s37.4»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s37.6»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s37.8»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s37.9»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s37A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s4.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s4.10»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s4.11»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s4.12»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s4.13»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s4.14»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s4.1A»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s4.2»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s4.3»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s4.4»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s4.5»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s4.6»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s4.7»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s4.8»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s4.9»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s4A.1»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s4A.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s4A.12»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s4A.13»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s4A.14»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s4A.15»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s4A.16»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s4A.17»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s4A.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s4A.3»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s4A.4»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s4A.5»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s4A.6»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s5.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s5.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s5.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s5.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s6A.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s6A.10»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s6A.11»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s6A.12»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s6A.13»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s6A.14»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s6A.16»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s6A.18»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s6A.19»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s6A.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s6A.20»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s6A.21»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s6A.22»

noncomputable def c_s35A_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.appropriation, "general assembly", "veterans license fee fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "credit interest to license fee fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.appropriation, "treasurer of state", "credit national guard plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.appropriation, "treasurer of state", "credit Pearl Harbor plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.appropriation, "treasurer of state", "credit purple heart plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.appropriation, "treasurer of state", "credit armed forces retired plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.appropriation, "treasurer of state", "credit silver and bronze star plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.appropriation, "treasurer of state", "credit service cross plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.appropriation, "treasurer of state", "credit military medal plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [⟨.appropriation, "treasurer of state", "credit combat badge and ribbon plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/i", some 10⟩, [⟨.appropriation, "treasurer of state", "credit gold star plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/j", some 11⟩, [⟨.appropriation, "treasurer of state", "credit United States veteran plate fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35A_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "military honor guard unit", "perform honor guard services", [], [], "", "", "public property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "state treasury", "veterans trust fund created under commission control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.appropriation, "veterans trust fund", "consists of gifts, grants, transfers, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.appropriation, "veterans trust fund", "consists of income tax checkoff moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.appropriation, "veterans trust fund", "consists of interest and investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "anyone", "transfer or encumber trust fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.duty, "treasurer of state", "invest trust fund moneys", [], ["moneys kept for disbursements"], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "execute contracts with investment advisors and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.duty, "treasurer of state", "charge investment expenses to fund investment income", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "appropriation from investment income for management expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/c/1", some 10⟩, [⟨.definition, "investment management expenses", "fees for advisors, consultants, and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/2", some 11⟩, [⟨.definition, "investment management expenses", "fees and costs for safekeeping fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/3", some 12⟩, [⟨.definition, "investment management expenses", "monitoring and accounting costs for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/4", some 13⟩, [⟨.definition, "investment management expenses", "other costs to invest or protect assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 14⟩, [⟨.exemption, "commission, committee, treasurer, employees", "not personally liable for discharge of duties", [], ["malicious or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 16⟩, [⟨.appropriation, "commission", "appropriation of interest, earnings, and lottery moneys", ["fund balance below $50,000,000 on July 1"], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "unencumbered appropriated moneys", "revert to fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 17⟩, [⟨.appropriation, "commission", "appropriation of lottery transfers", ["balance above $50,000,000", "previous year below"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered appropriated moneys", "revert to fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 18⟩, [⟨.appropriation, "commission", "appropriation equal to net income received", ["balance above $50,000,000 both July 1s"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered appropriated moneys", "revert to fund", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.definition, "income", "moneys credited under subsection 2 or 99G.39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 19⟩, [⟨.procedure, "commission", "expend war orphans account moneys per subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 20⟩, [⟨.procedure, "commission", "expend training program account moneys per 35A.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 21⟩, [⟨.appropriation, "county commissions training program account", "transfer of $300,000 from lottery transfers", [], [], "annually beginning July 1, 2024", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 22⟩, [⟨.purpose, "general assembly", "intent to make annual appropriations to fund", [], [], "beginning July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "department", "provide veteran services information and delivery plan", [], [], "prior to additional appropriations", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 23⟩, [⟨.prohibition, "commission", "use appropriated moneys to supplant other funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "expend moneys for veterans, spouses, and dependents", ["majority vote of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 24⟩, [⟨.purpose, "commission", "travel expenses for wounded veterans follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 25⟩, [⟨.purpose, "commission", "job training or college tuition retraining assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 26⟩, [⟨.purpose, "commission", "unemployment assistance during service-connected illness or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 27⟩, [⟨.purpose, "commission", "expenses for durable medical equipment or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/e", some 28⟩, [⟨.purpose, "commission", "expenses for hearing, dental, vision, prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/f", some 29⟩, [⟨.purpose, "commission", "individual or family counseling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/g", some 30⟩, [⟨.purpose, "commission", "family support groups or military children programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/h", some 31⟩, [⟨.purpose, "commission", "honor guard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/i", some 32⟩, [⟨.purpose, "commission", "ambulance and emergency room trauma services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/j", some 33⟩, [⟨.purpose, "commission", "emergency vehicle, housing repair, or housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/k", some 34⟩, [⟨.purpose, "commission", "expenses establishing minor child dependency on veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/l", some 35⟩, [⟨.purpose, "commission", "screening expenses for service-connected traumatic brain injury", [], ["reimbursed through other programs"], "", "", "", [], ""⟩,
        ⟨.exemption, "veteran seeking screening moneys", "not subject to income limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/m", some 36⟩, [⟨.purpose, "commission", "expenses for supported survivor outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/n", some 37⟩, [⟨.purpose, "commission", "rental application fees for homeless veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/o", some 38⟩, [⟨.purpose, "commission", "one-time homelessness prevention monetary assistance", [], [], "", "up to $1,000 per recipient", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 40⟩, [⟨.establishment, "veterans trust fund", "war orphans educational assistance account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep account moneys separate; expend per subsection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "war orphans account", "credited with interest or earnings on deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b/1", some 42⟩, [⟨.power, "commission", "provide educational assistance funds to qualifying child", [], [], "", "up to $600 per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b/2", some 43⟩, [⟨.prohibition, "commission", "expend more than $3,000 lifetime per child", [], [], "", "up to $3,000 lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c/1", some 45⟩, [⟨.duty, "commission", "provide tuition assistance upon application", [], [], "", "up to regents resident rate", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c/2", some 46⟩, [⟨.duty, "eligible child", "begin postsecondary education prior to age twenty-six", [], [], "before age 26", "", "", [], ""⟩,
        ⟨.effect, "assistance amount", "capped at five times regents rate; progress required", [], [], "", "up to 5 times tuition", "", [], ""⟩,
        ⟨.procedure, "commission", "pay assistance directly to postsecondary institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "college student aid commission", "assist commission in administration upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d", some 47⟩, [⟨.duty, "commission", "determine eligibility upon application; certify to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "pay amounts due upon institutional certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pay annual sum in lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person lacking high school education", "ineligible for subsection benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e", some 48⟩, [⟨.appropriation, "trust fund", "chargeable with expenses of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 49⟩, [⟨.duty, "commission", "submit recommended additional purposes to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 50⟩, [⟨.duty, "commission", "submit annual trust fund report to general assembly", [], [], "by January 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 51⟩, [⟨.power, "department", "adopt emergency rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish emergency rules as notice of intended action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 52⟩, [⟨.purpose, "general assembly", "intent to appropriate to war orphans account", [], [], "beginning July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "department", "provide war orphans educational needs information plan", [], [], "prior to additional appropriations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s35A_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "veteran", "resident service member on active duty after 9/11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "veteran", "nonresident state national guard member injured after 9/11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.establishment, "department", "injured veterans grant program created", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "grants serve vital and valid public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "department", "accept donations, gifts, and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "injured veterans trust fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriation of trust fund moneys for grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "injured veterans trust fund", "credited with interest or earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "department", "expend moneys for seriously injured veteran grants", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "department", "adopt rules governing grant distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 7⟩, [⟨.procedure, "department", "pay grants in $2,500 increments while hospitalized", [], [], "", "$2,500 increments up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 8⟩, [⟨.procedure, "veteran", "prove continued care and line-of-duty injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 9⟩, [⟨.right, "veteran", "grants for pre-May 8 2006 injuries", ["would have been eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/1", some 11⟩, [⟨.right, "seriously injured veteran", "additional grants for subsequent unrelated injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent unrelated injury", "treated as initial injury for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/2", some 12⟩, [⟨.right, "veteran", "grants for pre-March 30 2011 subsequent injuries", ["would have been eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.power, "department", "request funds from executive council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.duty, "department, commission, national guard", "submit sustainability report to governor and assembly", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35A_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "state treasury", "county commissions of veteran affairs fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commissions fund", "consists of appropriations and other accepted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.appropriation, "department", "appropriation of $990,000 annually to fund", [], [], "annually beginning July 1, 2009", "$990,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.appropriation, "county commissions fund", "credited with interest or earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "department", "allocate $10,000 annually to each county commission", ["sufficient moneys available"], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "county receiving allocation", "annually report on expenditure of allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "county receiving allocation", "reimburse allocation to fund", ["not compliant with 35B.6 on June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "county receiving allocation", "use distributed moneys to supplement existing funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt maintenance of effort requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.establishment, "county commissions fund", "county commission training program account established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriation of account moneys for training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate $3,000 annually per county for training", [], [], "", "$3,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "member of the armed forces of the United States", "deceased resident service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "office of the governor", "present capitol flags to surviving spouse", ["governor half-staff proclamation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the governor", "present flags to immediate family member", ["no surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bear cost of flags", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "governor", "commission of veterans affairs", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "commandant", "serve as nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governor", "appoint commissioners from submitted names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one public member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint any person if no recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.right, "commissioners", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "compensation as provided in 7E.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.right, "commandant and department employees", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.power, "chairperson of commission", "approve out-of-state travel by commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s35A_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission", "organize and annually select chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commission", "review and approve proposed rules", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "commission", "advise and recommend concerning veterans issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "commission", "advise and recommend concerning department management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "commission", "review and approve fund distribution applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "commission", "conduct equal meetings; provide public comment", [], [], "", "", "Camp Dodge and veterans home", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "commission", "provide budget guidance and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35A_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "general assembly", "Iowa department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "maintain and disseminate veterans information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "maintain military service records data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "department", "assist county veteran affairs commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department", "permanently maintain records of bonus applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "department", "coordinate to provide veteran assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 7⟩, [⟨.procedure, "department", "include public education and awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 8⟩, [⟨.procedure, "department", "include referral services for counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 9⟩, [⟨.duty, "department", "implement assistance without duplicating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 11⟩, [⟨.duty, "department", "administer or conduct annual service schools", [], [], "", "2 schools annually", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1", some 13⟩, [], true⟩,
    ⟨⟨x9, "6/b/1/a", some 14⟩, [⟨.power, "department", "accept donations and grants", [], [], "", "", "training payment", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1/b", some 15⟩, [⟨.power, "department", "accept donations and grants", [], [], "", "", "organizing county training", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1/c", some 16⟩, [⟨.power, "department", "accept donations and grants", [], [], "", "", "hiring training entity", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1/d", some 17⟩, [⟨.power, "department", "accept donations and grants", [], [], "", "", "reimbursing transportation costs", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1/e", some 18⟩, [⟨.power, "department", "accept donations and grants", [], [], "", "", "verifying qualifications", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/2", some 19⟩, [⟨.duty, "department", "deposit received funds in training account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 20⟩, [⟨.duty, "department", "assist in providing service records information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 21⟩, [⟨.duty, "department", "maintain alphabetical war graves registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 22⟩, [⟨.duty, "department", "verify county executive director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a", some 23⟩, [⟨.procedure, "executive director or administrator", "obtain federally required certification", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 24⟩, [⟨.procedure, "executive director or administrator", "obtain personal identification verification card", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 25⟩, [⟨.duty, "executive director or administrator", "maintain federally required certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/d", some 26⟩, [⟨.duty, "executive director or administrator", "maintain active card and system access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/e", some 27⟩, [⟨.duty, "executive director or administrator", "be proficient in computer and internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 28⟩, [⟨.power, "department", "establish and operate state veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/a", some 29⟩, [⟨.power, "department", "contract with subdivisions for cemetery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b", some 30⟩, [⟨.effect, "state", "own cemetery land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/c", some 31⟩, [⟨.power, "department", "accept federal, state, and private cemetery funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/d", some 32⟩, [⟨.power, "department through commandant", "accept suitable veterans cemetery land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/e", some 33⟩, [⟨.power, "department", "lease or use cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/f", some 34⟩, [⟨.duty, "department", "deposit cemetery receipts into dedicated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/g", some 35⟩, [⟨.effect, "cemetery account moneys", "do not revert; retain interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 36⟩, [⟨.power, "department", "authorize commemorative property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 37⟩, [⟨.power, "department", "adopt rules and establish management policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit proposed rules to commission", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 38⟩, [⟨.duty, "department", "provide information requested by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 39⟩, [⟨.duty, "department", "submit annual report on county commissions", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/a", some 40⟩, [⟨.procedure, "department", "include compliance information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/b", some 41⟩, [⟨.procedure, "department", "include weekly operating schedule in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/c", some 42⟩, [⟨.procedure, "department", "include service hours provided in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/d", some 43⟩, [⟨.procedure, "department", "include county population and veterans count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/e", some 44⟩, [⟨.procedure, "department", "include federal compensation and pension totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/f", some 45⟩, [⟨.procedure, "department", "include analysis of county report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 46⟩, [⟨.duty, "department", "create and transmit discharge roster copies", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 47⟩, [⟨.duty, "department", "advise deploying service members on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 48⟩, [⟨.duty, "department", "carry out policies of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s35A_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governor", "appoint commandant confirmed by senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commandant", "administer duties of department and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commandant", "be Iowa resident and honorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "commandant", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "be selected on fitness and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35B_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commission", "certify and send redacted claims", [], [], "", "", "to board of supervisors", [], ""⟩,
        ⟨.effect, "claims certified by commission", "subject to approval by supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "issue warrants in payment of claims", ["supervisors approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications, reports, and case records", "privileged communications and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "sign release authorizing examination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "county commission of veteran affairs", "prepare and file quarterly report", [], [], "on or before designated days", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "maintain report as permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "any person or agency", "misuse report information for commercial/political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35B_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission of veteran affairs", "provide requested information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of supervisors", "appropriate moneys for training and indigent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "supervisors and commission", "expend appropriation by joint control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commission", "responsible for interment of indigent veterans/family", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pay funeral expenses within established amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "county of residence", "pay burial expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "audit and pay burial account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35B_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county commission of veteran affairs", "furnish grave marker for buried veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission of veteran affairs", "place marker permanently at grave", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "marker expenses paid from chapter funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_16A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person taking veteran grave marker", "simple misdemeanor", ["intent to deprive owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking marker", "reimburse three times cost of marker", [], [], "", "three times cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "executive director or administrator", "secure requested burial information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "transmit burial information to county office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or administrator", "record information alphabetically and by location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or administrator", "maintain recording as permanent record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county commission of veteran affairs", "administer chapter", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "board of supervisors", "county commission of veteran affairs", [], [], "", "3 or 5 members", "", [], ""⟩,
        ⟨.duty, "members of commission", "be veterans as defined in section 35.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "be from different military branch", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran serving multiple branches", "eligible for commission membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board of supervisors", "appoint commission members to staggered terms", [], [], "regular meeting in June; 3-year terms", "", "", [], ""⟩,
        ⟨.duty, "commission member", "serve until successor appointed and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "remove appointee for neglect or maladministration", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "fill vacancy for unexpired regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "initial terms of two new members", "two and three years respectively", ["membership increased to five"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new members", "serve until successors appointed and qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35B_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "commission member", "twenty-five dollars or more per month", ["attends one or more meetings"], [], "", "$25 minimum", "", [], ""⟩,
        ⟨.right, "commission member", "mileage reimbursement equal to board member", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "compensation and mileage paid from appropriation", [], [], "", "", "section 35B.14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "members of commission", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select chairperson and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ executive director or administrator", ["subject to supervisors approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or administrator", "employ necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of commission", "be employed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department of veterans affairs", "recognize executive director or administrator as CVSO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend compensation of director and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine and approve compensation of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "possess section 35B.3 qualifications", [], ["employed prior to July 1, 1989"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "commission", "employ administrator in lieu of director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrators", "need not meet all commissioner qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "hold another government position", ["no adverse effect on duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/1/a", some 5⟩, [⟨.duty, "executive director or administrator", "comply with training and certification directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or administrator", "obtain personal identification verification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/1/a/i", some 6⟩, [⟨.duty, "executive director or administrator", "obtain certification", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/1/a/ii", some 7⟩, [⟨.duty, "executive director or administrator", "obtain personal identification verification card", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/1/a/iii", some 8⟩, [⟨.duty, "executive director or administrator", "complete directed training", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/1/b", some 9⟩, [⟨.power, "commandant of veterans affairs", "extend time frame for verification card", ["county request", "extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 10⟩, [⟨.duty, "executive director or administrator", "receive training only from approved entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain certification", "cause for removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "training expenses paid from section 35B.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/3", some 11⟩, [⟨.duty, "executive director or administrator", "satisfy continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain certification and access", "cause for removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 12⟩, [], true⟩,
    ⟨⟨x22, "1/d/1", some 13⟩, [⟨.duty, "director, administrator, and employees", "inform veterans and dependents of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/2", some 14⟩, [⟨.duty, "director, administrator, and employees", "assist residents and dependents receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/3", some 15⟩, [⟨.duty, "director, administrator, and employees", "complete and submit benefit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 16⟩, [⟨.prohibition, "department or county offices", "charge for any service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 17⟩, [⟨.power, "commission", "remove executive director or administrator", ["approved by supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 19⟩, [⟨.power, "two or more supervisor boards", "agree to share director or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sharing agreement", "provide commission office in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 20⟩, [⟨.prohibition, "board or commission", "publish names of benefit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 21⟩, [⟨.prohibition, "board or commission", "place commission duties under another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 23⟩, [⟨.duty, "county commission of veteran affairs", "maintain office in county public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 24⟩, [], true⟩,
    ⟨⟨x22, "3/b/1", some 25⟩, [⟨.duty, "executive director or administrator", "provide services at least 20 hours", [], [], "", "population 30,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2", some 26⟩, [⟨.duty, "executive director or administrator", "provide services at least 30 hours", [], [], "", "population 30,001 to 59,999", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/3", some 27⟩, [⟨.duty, "executive director or administrator", "provide services at least 40 hours", [], [], "", "population 60,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 28⟩, [⟨.duty, "counties sharing director or administrator", "provide required hours for each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 29⟩, [⟨.duty, "county commission of veteran affairs", "post office hours in prominent position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s35B_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission", "meet monthly and as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine entitled recipients and probable amounts", [], [], "at monthly meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare and certify estimated annual budget", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "approve or reduce budget for reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisors budget decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "veterans", "preference in appointment and employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil service municipal employees preference", "same as section 400.10", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "defined in 35.1 excluding residence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "state and political subdivisions", "require job application form with service inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "department of administrative services", "inform hiring agency of military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "political subdivisions", "post application deadline notice ten days prior", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "veterans preference in point-rated exams", "equivalent to section 400.10 municipal preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35C_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "preferred persons", "not disqualified on age or physical disability", [], ["rendered incompetent to perform duties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "appointing officer or board", "investigate preferred applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or board", "appoint qualified applicant of good character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or board", "file written grounds for appointment decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request notification of refusal and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or board", "send refusal notice with appeal rights", [], [], "within 10 days of selection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "applicant or incumbent", "maintain mandamus action for denied preference/salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or incumbent", "elect judicial review under chapter 17A", ["otherwise applicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or incumbent", "file mandamus action within 300 days", [], [], "within 300 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "preferred person", "appeal refusal to county district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "appellant", "serve written notice of appeal", [], [], "within 20 days after refusal", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or board", "deliver certified transcript to appellant", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file transcript and notice with court", [], [], "within 5 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "district court", "accord appeal preference for prompt disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "receive and consider pertinent appointment evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "direct appointing officer by mandate", ["applicant qualified under 35C.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "party", "appeal district court judgment as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "elect judicial review under chapter 17A", ["otherwise applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35C_5A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "person qualified for preference", "submit refusal or salary reduction to arbitration", [], [], "within 60 days after notification", "", "", [], ""⟩,
        ⟨.procedure, "parties", "select arbitrator by three-member committee", [], [], "within 10 days after submission", "", "", [], ""⟩,
        ⟨.effect, "decision of arbitrator", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "appointing authority", "remove preferred person from public position", [], ["incompetency or misconduct shown after hearing"], "", "", "", [], ""⟩,
        ⟨.right, "employee or appointee", "review by certiorari or chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "provide written notification of review rights", [], [], "upon removal", "", "", [], ""⟩,
        ⟨.procedure, "employee or appointee", "file certiorari review within 300 days", [], [], "within 300 days of removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "burden of proof", "rests on party alleging incompetency/misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "confidential positions, deputies, private secretaries", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35C_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department of workforce development", "establish veterans preference information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department of workforce development", "develop plain language information with AG/DAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "include enforcement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "specified state departments", "include link to clearinghouse information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35D_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state", "maintain Iowa veterans home in Marshalltown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission eligibility requirements", "coincide with 38 U.S.C. § 1710", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gold star parent", "parent of servicemember dying on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "Commandant", "commandant appointed pursuant to section 35A.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.definition, "Commission", "commission of veterans affairs under section 35A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.definition, "Department", "department of veterans affairs under section 35A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.definition, "Member", "patient or resident of the home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35D_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "married member receiving pension", "deposit half of pension with department", [], ["chapter 249A", "other chapter provisions"], "", "one-half", "", [], ""⟩,
        ⟨.duty, "department", "send deposited pension amount to spouse", [], [], "by eighth of month or immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35D_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "deposited pension money", "not assignable", [], ["section 35D.10", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "manage personal funds on member's behalf", ["authorized by member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member authorization", "may be given anytime; not admission condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35D_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "Iowa veterans home", "maintain commercial account for personal deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record deposits individually and hold in aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "Iowa veterans home", "withdraw moneys to establish certificates of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for administering certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.power, "department", "withdraw from personal account for expenses", ["authorized by member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal authorization", "may be given anytime; not admission condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s35D_14A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "potential volunteers and volunteers", "submit to criminal and abuse checks", [], [], "", "", "direct individual contact positions", [], ""⟩,
        ⟨.duty, "Iowa veterans home", "request criminal and abuse record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.prohibition, "person convicted or with abuse record", "participate as volunteer with direct contact", [], ["evaluation determines prohibition unwarranted"], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "perform volunteer evaluation upon home request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "record check evaluation system", "consider specified factors in volunteer evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.power, "record check evaluation system", "make final determination on volunteer prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "permit evaluated person to volunteer with conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s35D_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commandant", "administer and enforce commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant", "immediately suspend and discharge member", ["immediate danger", "other alternatives exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension and discharge", "temporary pending commission action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/a/1/a", some 4⟩, [⟨.duty, "department", "involuntarily discharge substance-abusing member", ["prior disorder diagnosis", "care plan notice", "offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1/a/i", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/a/1/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/a/1/a/ii/A", some 7⟩, [⟨.right, "member", "opportunity to receive appropriate treatment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1/a/ii/B", some 8⟩, [⟨.procedure, "Iowa veterans home", "place member on probation for second offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1/b", some 9⟩, [⟨.power, "department and resident care committee", "exercise discharge discretion", ["progress toward collaborative plan goals"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "immediately discharge member", ["actions jeopardize life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2/a", some 11⟩, [⟨.duty, "department", "involuntarily discharge resource-refusing member", ["notice of plan changes", "offenses", "probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x39, "2/a/2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x39, "2/a/2/b", some 14⟩, [⟨.power, "department and resident care committee", "exercise discharge discretion", ["progress toward collaborative plan goals"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "immediately discharge member", ["actions jeopardize life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 15⟩, [⟨.duty, "department", "involuntarily discharge member", ["care level no longer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/4", some 16⟩, [⟨.duty, "department", "involuntarily discharge member", ["unprovided licensed care level required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/1", some 18⟩, [⟨.duty, "department", "include suitable living placement in discharge plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 19⟩, [⟨.duty, "department", "ensure discharged veteran not homeless and sheltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/1", some 21⟩, [⟨.duty, "department", "provide written notice before involuntary discharge", [], [], "effective 30 days from notice", "", "", [], ""⟩,
        ⟨.right, "member", "right to appeal involuntary discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide appeals process information to appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 22⟩, [], true⟩,
    ⟨⟨x39, "2/c/2/a", some 23⟩, [⟨.procedure, "member", "file appeal with commission", [], [], "within 5 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2/b", some 24⟩, [⟨.duty, "commission", "render written decision on appeal", [], [], "within 10 calendar days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2/c", some 25⟩, [⟨.right, "member", "appeal commission decision to department of inspections", [], [], "within 5 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2/d", some 26⟩, [⟨.duty, "department of inspections", "render written appeal decision", [], [], "within 15 calendar days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2/e", some 27⟩, [⟨.procedure, "Iowa veterans home", "complete actual discharge", [], [], "maximum 55 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 28⟩, [⟨.right, "member", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge under subsection", "stayed while judicial review pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 29⟩, [⟨.duty, "department", "submit annual involuntary discharge report", [], [], "fourth Monday of assembly session", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 30⟩, [⟨.power, "commission", "adopt rules to enforce subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/f", some 31⟩, [⟨.duty, "department", "comply with commission and inspection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g", some 32⟩, [], true⟩,
    ⟨⟨x39, "2/g/1", some 33⟩, [⟨.definition, "Collaborative care plan", "plan of care developed by resident committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/g/2", some 34⟩, [⟨.definition, "Interdisciplinary resident care committee", "committee of member and designated care professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s35D_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "make biennial report on veterans home", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35D_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "Iowa veterans home", "operates on net appropriation from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "encourage self-sufficiency, quality, efficiency, collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "Iowa veterans home", "use net appropriation for cash flow management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa veterans home", "temporarily draw more than appropriated", [], ["appropriation exceeded at close of year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.appropriation, "state", "credit attributed revenues to veterans home account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x41, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.effect, "unencumbered balance in veterans home account", "does not revert at fiscal year close", [], [], "available until close of succeeding year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35D_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "qualified disabled Iowa resident veteran", "be admitted to home as member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules emphasizing homeless veteran admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant", "approve eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "Iowa veterans home", "receive or retain acutely disruptive person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35D_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "adopt rules for management and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35D_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "spouse of member", "be admitted as member", ["married at least one year", "otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran and spouse members", "occupy quarters together on grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "commandant", "make cottages available to staff for rent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35D_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "surviving spouse of eligible veteran", "admission to home with veteran rights", ["married one year", "disabled", "resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35D_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "member receiving pension or income", "contribute to own maintenance", [], ["chapter 249A", "other provisions", "under $140 monthly"], "", "over $140 monthly", "", [], ""⟩,
        ⟨.power, "department", "determine contribution amount and method", [], [], "", "capped at actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "department", "credit member support payments to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "department", "allow member to render care assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compensate member furnishing care assistance", [], [], "", "", "rates approved by commission", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35D_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "member of home", "does not acquire county residency", [], ["discharged and meets residency rules"], "", "", "", [], ""⟩,
        ⟨.definition, "county of residence", "same as defined in section 331.190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Agent Orange", "herbicide composed of trichlorophenoxyacetic and dichlorophenoxyacetic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Chemicals", "chemical defoliants, herbicides, or causative agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Veteran", "resident inducted or resident July 1983 serving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Vietnam herbicide", "dioxin-containing causative agent used in Vietnam Conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.exemption, "Vietnam herbicide litigation proceeds", "excluded from income/asset tests for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Vietnam herbicide litigation proceeds", "exempt from recoupment and most liens", [], ["liens for child support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "litigation proceeds exclusion", "available only to disabled veterans or beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s36_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "attorney general", "represent veterans in chemical records actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "county without prior appropriation", "erect and equip memorial buildings or monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "city", "erect and equip memorial buildings or monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner", "be veteran and county resident", [], ["memorial hospital commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "memorial hospital commissioner", "be state resident and hospital area resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "mayor with council approval", "appoint commission member", [], [], "", "", "city memorial", [], ""⟩,
        ⟨.power, "board of supervisors chair", "appoint commission member", [], [], "", "", "county or joint memorial", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "mayor of city", "be ex officio voting commission member", ["hall is city hall, coliseum, auditorium"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county or city officers", "disburse voted funds only with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt regulations for purchases without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conform purchasing regulations to public purchasing practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report and settle with supervisors or council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "county, city, or commission", "accept gifts and bequests for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, or commission", "use property per chapter and donor designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "custodians", "give appropriate name to hall or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "custodians", "make building available for military veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "custodians", "make building available for military/community facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "custodians", "make building available for public offices/coliseum/hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.duty, "custodians", "make building available for similar community uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.duty, "custodians", "make building available for athletic/convention/food services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.definition, "memorial hall or building", "includes parking grounds, ramps, or acquired facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "petitioners for county memorial", "sign petition by 10% voters or veterans", [], [], "", "10 percent of voters", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "petitioners for city memorial", "comply with section 362.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "petitioners", "set forth memorial purpose in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "supervisors or city council", "apply prior raised funds to monument/memorial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to prior raised funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "this chapter", "applies to previously or subsequently constructed monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "taking effect of chapter", "fixes time for appointing commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "city", "join county or township in joint memorial", ["agreed by governing bodies or commissions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "commission or majority", "disburse unexpended funds for veterans facilities", ["unexpended 5+ years", "no unpaid obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_23 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commission", "take promissory repayment obligation and security from posts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_24 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "commission", "invest undisbursed funds per section 636.23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "interest accumulations", "become part of principal fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep uninvested funds deposited with county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_26 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commission", "receive, convey title, take/release mortgage security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_27 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "political subdivision", "erect additions or nursing homes per chapter 347", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_28 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "issue anticipatory warrants drawn on future funds", ["raised funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "denominations $100, $500, $1,000; interest capped", [], [], "", "$100, $500, $1,000", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "not general obligation of political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_29 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission chair and auditor", "sign and attest warrants under seal", [], [], "dated date of sale", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "sell warrants for less than par value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "draw and sell warrants as need arises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "city council", "submit proposition to election upon proper petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "anticipatory warrants", "numbered consecutively and registered with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipatory warrants", "subject to call in numerical order", ["sufficient tax proceeds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "city", "give election notice by publication", [], [], "", "", "newspaper with general circulation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county", "issue memorial bonds under general purpose provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "issue memorial bonds under corporate purpose provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "city", "utilize taxes under section 384.1 for memorial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "supervisors or city council", "appoint commission of 5 to 11 members", [], [], "", "5 to 11 members", "", [], ""⟩,
        ⟨.power, "appointed commission", "supervise erection and manage building or monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "memorial hospital commission", "submit hospital appropriation request to county auditor", [], [], "on or before January 15", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "submit hospital appropriation request to supervisors", [], [], "on or before January 20", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "adjust request and make appropriation", [], [], "", "", "section 331.427(3)(b)", [], ""⟩,
        ⟨.effect, "memorial hospital commission", "certifying board subject to specified chapter 24 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "each member", "three-year term of office", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "supervisors or city council", "fill vacancy as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "commissioners", "terms staggered starting after January 1, 1952", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors", "hold office for three years or until qualified", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "memorial hospital commissioners", "qualify by taking oath within ten days", [], ["no bonds required"], "within ten days after appointment", "", "", [], ""⟩,
        ⟨.procedure, "memorial hospital commissioners", "organize by electing chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission secretary", "report officer names to auditor and treasurer", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "memorial hospital commission", "meet as necessary to oversee hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission secretary", "keep complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "memorial hospital commissioners", "powers and duties to govern hospital", [], ["provisions conflicting with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.procedure, "memorial hospital funds", "received, disbursed, accounted per section 347.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.definition, "Department", "Iowa department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.definition, "Veteran", "deceased person who served in armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.definition, "Veterans commemorative property", "memorial or embellishment identifying or commemorating veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.definition, "Veterans organization", "specified veterans organizations or association of veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [⟨.prohibition, "property owner or controller", "sell, trade, or transfer veterans property", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [⟨.power, "department", "authorize transfer if property at deterioration risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 7⟩, [⟨.power, "department", "authorize transfer to suitable preserver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 8⟩, [⟨.power, "department", "authorize transfer needed for cemetery maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 9⟩, [⟨.power, "department", "authorize transfer if replaced with fitting marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 10⟩, [⟨.power, "department", "authorize transfer if donating organization consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 11⟩, [⟨.power, "department", "authorize transfer if owner authorized seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 12⟩, [⟨.penalty, "unauthorized seller or transferor", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 13⟩, [⟨.power, "department", "adopt rules per chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "interpreter of statutes", "observe statutory construction rules", [], ["inconsistent with manifest intent", "repugnant to statute context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "appellate court", "supreme court and court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellate court", "final decision of either court", ["conditioned on filing appellate decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "child", "includes child by adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "clerk", "clerk of court where action pending", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "clerk’s office", "office of that clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.procedure, "courts and parties", "compute consanguinity and affinity by civil law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "court employee", "officer or employee of judicial branch", [], ["judicial officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "deed", "instrument conveying lands without implying seal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bond and indenture", "instruments not necessarily implying seal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undertaking", "promise or security in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "executor", "includes administrator where subject matter justifies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrator", "includes executor where subject matter justifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.effect, "words", "govern if conflicting with figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.definition, "highway and road", "include public bridges and specified roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9A", some 9⟩, [⟨.definition, "intellectual disability", "diagnosis of intellectual disability or disorder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "psychologist or psychiatrist", "diagnose intellectual disability under DSM criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9B", some 10⟩, [⟨.definition, "Internet", "federated international electronic communication networks system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9C", some 11⟩, [⟨.definition, "Internet site", "specific Internet location by IP or domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 12⟩, [⟨.definition, "issue", "all lawful lineal descendants", [], [], "", "", "descent of estates", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 13⟩, [⟨.effect, "words giving joint authority", "give authority to majority", [], ["otherwise expressed in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 14⟩, [⟨.definition, "judicial officer", "specified judges, magistrates, and temporary appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 15⟩, [⟨.definition, "land, real estate, real property", "lands, tenements, hereditaments, and all rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13A", some 16⟩, [⟨.definition, "livestock", "includes ostrich, rhea, or emu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 17⟩, [⟨.definition, "magistrate", "judicial officer appointed under chapter 602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 18⟩, [], true⟩,
    ⟨⟨x75, "16", some 19⟩, [⟨.definition, "month", "calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "year and A.D.", "equivalent to year of our Lord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 20⟩, [⟨.effect, "singular and plural", "include each other", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "words of one gender", "include the other genders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 21⟩, [⟨.effect, "Roman numerals and Arabic figures", "taken as parts of English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 22⟩, [⟨.definition, "oath and swear", "include affirmation and affirm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 23⟩, [⟨.definition, "person", "individual or any legal entity", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "21", some 24⟩, [⟨.definition, "personal property", "money, goods, chattels, debts, choses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "21A", some 25⟩, [⟨.definition, "persons with mental illness", "persons with psychosis, depression, mental disorder", [], ["intellectual disability", "insanity, diminished responsibility, incompetency"], "", "", "", [], ""⟩,
        ⟨.effect, "person hospitalized for mental illness", "not deemed or presumed incompetent", [], ["incompetence finding under section 229.27"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "22", some 26⟩, [⟨.definition, "population", "population shown by latest federal census", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "23", some 27⟩, [⟨.definition, "preceding and following", "next preceding or next following part", [], [], "", "", "statutory references", [], ""⟩], true⟩,
    ⟨⟨x75, "24", some 28⟩, [⟨.definition, "property", "personal and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "25", some 29⟩, [⟨.definition, "quorum", "majority of members fixed by statute", [], [], "", "", "public body", [], ""⟩], true⟩,
    ⟨⟨x75, "26", some 30⟩, [⟨.effect, "repeal of statute", "does not revive statute or affect accrued rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "27", some 31⟩, [⟨.definition, "rule", "includes regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "28", some 32⟩, [⟨.definition, "seal", "impression, wax, wafer, stamp, electronic image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "29", some 33⟩, [⟨.effect, "statutory series", "includes first and last numbers or letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "30", some 34⟩, [], true⟩,
    ⟨⟨x75, "30/a", some 35⟩, [⟨.effect, "shall", "imposes a duty", [], [], "enacted after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "30/b", some 36⟩, [⟨.effect, "must", "states a requirement", [], [], "enacted after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "30/c", some 37⟩, [⟨.effect, "may", "confers a power", [], [], "enacted after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "31", some 38⟩, [⟨.definition, "sheriff", "extended to person performing sheriff's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "32", some 39⟩, [⟨.definition, "state and United States", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "33", some 40⟩, [⟨.effect, "present tense words", "include the future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "34", some 41⟩, [⟨.procedure, "court or party", "exclude first day and include last", [], ["last falls on Sunday"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or party", "extend deadline to next open business day", ["last day falls on weekend, holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "35", some 42⟩, [⟨.definition, "United States", "includes all the states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "36", some 43⟩, [⟨.definition, "week", "seven consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "37", some 44⟩, [⟨.definition, "will", "includes codicils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "38", some 45⟩, [⟨.procedure, "interpreter of statutes", "construe words by context, approved usage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter of statutes", "construe technical words by legal meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "39", some 46⟩, [⟨.definition, "written and in writing", "include general modes and electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "sign by own markings or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "39/a", some 47⟩, [⟨.procedure, "disabled person", "substitute name written by another upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "39/b", some 48⟩, [⟨.procedure, "disabled person", "substitute adopted rubber stamp or facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "40", some 49⟩, [⟨.definition, "year", "twelve consecutive months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s4_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "reenacted revised or amended statute", "continuation of prior statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "harmonize separate amendments to same statute", [], ["amendments are irreconcilable"], "", "", "", [], ""⟩,
        ⟨.effect, "latest amendment enacted", "prevails if amendments are irreconcilable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "invalid statutory provision", "does not affect severable valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.effect, "statutory change", "does not affect prior operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.effect, "statutory change", "does not affect previously acquired rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.effect, "statutory change", "does not affect prior violations or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.effect, "statutory change", "does not affect pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "institute enforce remedy under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.duty, "court", "impose reduced penalty under amended statute", ["penalty reduced and not yet imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "English language requirements", "presumed consistent with Iowa laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "resolve English text ambiguities preserving rights", [], [], "", "", "in accordance with US Constitution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "Sex", "state of being male or female at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "female", "individual with reproductive system producing ova", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "male", "individual with reproductive system producing sperm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "woman or girl", "female", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "man or boy", "male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.definition, "mother", "parent who is female", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "father", "parent who is male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.effect, "Gender used alone", "synonym for sex not gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.definition, "equal", "does not mean same or identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 7⟩, [⟨.effect, "separate accommodations", "not inherently unequal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 8⟩, [⟨.duty, "state", "provide federal and state disability protections", [], [], "", "", "person with sex development disorder", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 9⟩, [⟨.effect, "sex nondiscrimination laws", "forbid discrimination versus opposite sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 10⟩, [⟨.effect, "sex distinctions", "substantially related to important government objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 11⟩, [⟨.duty, "state department or subdivision", "identify sex as male or female", [], [], "", "", "collected vital statistics", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [⟨.definition, "state law", "any state statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "Code", "strict construction rule of common law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "liberally construe Code and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "reference to another statute", "includes subsequent amendments", [], ["contrary intent expressed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "statute", "presumed compliant with state and US constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "statute", "presumed entirely effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "statute", "presumed intended to produce just result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "statute", "presumed intended to be feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.effect, "statute", "presumed favoring public over private interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "statute", "presumed prospective in operation", [], ["expressly made retrospective"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "court", "consider object sought to be attained", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "court", "consider circumstances of enactment", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "court", "consider legislative history", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "court", "consider common law and prior statutes", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "court", "consider consequences of particular construction", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.power, "court", "consider administrative construction", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.power, "court", "consider preamble or policy statement", ["statute is ambiguous"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court", "construe conflicting provisions to give effect", [], ["irreconcilable conflict"], "", "", "", [], ""⟩,
        ⟨.effect, "special or local provision", "prevails over irreconcilable general provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "statute latest in enactment", "prevails if statutes are irreconcilable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision listed last", "prevails if Act provisions irreconcilable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "official copy language", "prevails over conflicting subsequent printing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Board", "state board commission committee council panel foundation", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Committee", "state government efficiency review committee", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4A_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.effect, "board member", "deemed to have submitted resignation", ["misses three consecutive regular meetings"], ["first and last under 30 days apart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.effect, "board member", "deemed to have submitted resignation", ["attends under half meetings in 12 months"], ["board holds under four regular meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.effect, "board member", "deemed to have submitted resignation", ["sufficient grounds exist under section 66.26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.exemption, "regular meeting", "not counted under paragraph a or b", ["no notice, no knowledge", "sworn statement provided"], [], "within 10 days of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.power, "governor", "accept or reject deemed resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "notify person in writing of acceptance", ["governor accepts resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint another person to fill vacancy", ["governor accepts resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.definition, "board", "body with three or more members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4A_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "appointive state boards, commissions, councils", "be bipartisan in composition", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint member causing one party excess", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "appointing authority", "divide appointed legislators equally by party", ["even number appointed", "law not otherwise providing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint legislators exceeding other party by over one", ["odd number appointed", "law not otherwise providing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "multiple appointing authorities", "consult to avoid section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "board, commission, or council", "exempt from section", ["other political affiliation restrictions provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4A_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "legislative appointment", "at pleasure of appointing member", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "regular appointment term", "two years until successor appointed", [], ["replaced by appointing member", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "legislative appointee", "vacancy exists upon leaving general assembly", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing member", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.effect, "temporary uncodified body", "dissolved on or about final report date", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4A_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "appointive state boards and councils", "should provide for minority representation", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.purpose, "appointing authorities", "should consider qualified minority persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "minority person defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "general assembly", "consider existing board performing duties", [], [], "prior to establishing new board", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "general assembly", "consider estimated annual cost and personnel", [], [], "prior to establishing new board", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "general assembly", "consider whether repeal date needed", [], [], "prior to establishing new board", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.effect, "this section", "applies to boards established on/after July 1, 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4A_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "young adult", "person aged eighteen to thirty-four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "appointive state boards and councils", "should provide for young adult member", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.purpose, "appointing authorities", "should consider qualified young adults", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "employee of appointive board", "act as voting member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem and expenses payment", "does not cause member to be employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "committee", "carry out functions in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "legislative services agency", "provide administrative assistance to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "committee", "review usefulness, performance, and efficacy of boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prepare and publish report of findings", [], [], "after completing review", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "committee", "establish schedule to review approximately one-fourth annually", [], [], "", "1/4 boards per year", "", [], ""⟩,
        ⟨.duty, "committee", "review each board once in 2025-2029", [], [], "between 2025 and 2029", "", "", [], ""⟩,
        ⟨.duty, "committee", "review each board once every four years", [], [], "every 4 years thereafter", "", "", [], ""⟩,
        ⟨.power, "committee", "modify review schedule for efficient administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "board scheduled for review", "submit report to committee", [], [], "30 days prior to review", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/a", some 3⟩, [⟨.duty, "board scheduled for review", "include primary purpose, goals, and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 4⟩, [⟨.duty, "board scheduled for review", "include past/anticipated workload and staffing numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 5⟩, [⟨.duty, "board scheduled for review", "include past/anticipated budgets and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 6⟩, [⟨.duty, "board scheduled for review", "include governing entity member count and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 7⟩, [⟨.duty, "board scheduled for review", "bear burden of demonstrating public need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 8⟩, [⟨.duty, "committee", "consider whether continuation protects health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 9⟩, [⟨.duty, "committee", "consider alternative or less restrictive protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 10⟩, [⟨.duty, "committee", "consider consistency with board's legislative mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 11⟩, [⟨.duty, "committee", "consider overlap, coordination, and consolidation possibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e", some 12⟩, [⟨.duty, "committee", "consider interstate regulation, licensure equivalence, and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/f", some 13⟩, [⟨.duty, "committee", "consider recognition of national uniform licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/g", some 14⟩, [⟨.duty, "committee", "consider potential for private contractors to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/h", some 15⟩, [⟨.duty, "committee", "consider cost-effectiveness, staffing, services, and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/i", some 16⟩, [⟨.duty, "committee", "consider efficiency in processing formal public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/j", some 17⟩, [⟨.duty, "committee", "consider whether creation purpose fulfilled, changed, or gone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/k", some 18⟩, [⟨.duty, "committee", "consider whether federal law requires board existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/l", some 19⟩, [⟨.duty, "committee", "consider licensure consistency, public health, least restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/m", some 20⟩, [⟨.duty, "committee", "consider competency relevance to harm and applicant impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/n", some 21⟩, [⟨.duty, "committee", "consider competition impacts, consumer choice, and service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4A_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "committee", "prepare and submit report of findings", [], [], "by December 21 annually", "", "", [], ""⟩,
        ⟨.power, "committee", "include findings for more than one board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit copies of report to designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "make report publicly available on internet site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "present recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "committee", "indicate impact on state government efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "committee", "indicate impact on services to citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "committee", "indicate least restrictive regulations replacing current regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.duty, "committee", "indicate impact on effectiveness of board services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 6⟩, [⟨.duty, "committee", "indicate avoidance of agency or board duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4A_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "board established after July 1 2024", "dissolve four years after establishment", [], ["Act expressly states alternative date", "subsection 2"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "general assembly", "include dissolution date within two years", ["advisory board established after July 1 2024"], [], "", "not more than 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "state government efficiency review committee", "established to review all boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.effect, "committee", "consists of eight designated members or designees", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.procedure, "appointing authorities", "appoint members prior to January 31", [], [], "before January 31 of first session", "", "", [], ""⟩,
        ⟨.effect, "members", "serve terms ending upon following assembly convening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy in original manner for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.power, "committee", "elect chairperson and vice chairperson from legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.right, "legislative members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative members", "per diem under section 2.10", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay per diem and expenses to legislators", ["general assembly in session at seat"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay expenses and per diem under section 2.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 6⟩, [⟨.duty, "legislative services agency", "provide administrative assistance to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "governor", "appoint three state bar commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.establishment, "commission on uniform state laws", "created comprising three appointed commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill commissioner vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "commissioner", "term of four years until successor appointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "commissioner", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "receive actual disbursements for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commissioners", "meet at state capitol as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect chairperson and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson and secretary", "hold office for two years until successors", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commissioners", "attend national uniform state laws conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "promote uniformity in state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report transactions and recommendations to legislative council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "print report for presentation to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "submit report to presiding legislative officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker and president", "forward report to committees for study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promote uniform judicial interpretation; recommend legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "state of Iowa", "condemn private property for public improvement", ["legislatively authorized", "appropriation made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "institute condemnation proceedings", ["authority not otherwise delegated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "railway corporation", "apply to DOT for condemnation permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "serve notice and legal description", [], [], "", "", "to owner and lienholders", [], ""⟩,
        ⟨.power, "DOT", "report land description to district court clerk", ["after hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "railway corporation", "begin condemnation procedures in district court", [], [], "", "", "for land described by DOT", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "DOT or district court", "set aside condemned land in square/rectangular shape", ["requested by owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "landowner", "retain common access to water on own land", [], ["with owner's consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "railway company", "overflow or injuriously affect dwelling/outhouses/orchards", [], ["with owner's consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "railway company", "acquire land by condemnation or otherwise", ["straightening stream to protect roadbed or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "railway company", "change stream course without other existing right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railway company", "divert stream touching pasture/meadow at one point", [], ["with owner's consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "railway corporation or DOT", "condemn abandoned railroad right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railway corporation or DOT", "follow original condemnation procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_18 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "owners of abandoned right-of-way", "receive additional compensation for second condemnation", [], ["track materials removed prior to condemnation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_19 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter grant of condemnation power", "shall not limit like grant elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "executive council", "condemn property for federal government use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "purchaser taking fee simple title", "furnish legal descriptions of taken land and remainder", [], [], "", "", "compatible with existing abstract description", [], ""⟩,
        ⟨.definition, "compatible center line description", "description with reference points tied to abstract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_21 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.definition, "aboveground merchant line", "merchant line defined in 478.6A(1) excluding underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/1", some 3⟩, [⟨.definition, "agricultural land", "tracts >=10 acres used for commodities 3 of past 5 years", [], [], "", ">=10 acres; 3 of past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/2", some 4⟩, [⟨.definition, "agricultural land", "includes farm residences, outbuildings, or agricultural facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/3", some 5⟩, [⟨.definition, "agricultural land", "includes land removed from production for environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 6⟩, [⟨.definition, "private development purposes", "trails, private recreation, merchant lines, housing, commercial/industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 7⟩, [⟨.definition, "public use, purpose, or improvement", "excludes authority to condemn agricultural land for private development", [], ["owner consents to condemnation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 8⟩, [⟨.exemption, "certain road, railway, and airport projects", "limitation on definition of public use does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jurisdictional utilities and statutory condemning utilities", "limitation on definition of public use does not apply", [], ["construction of aboveground merchant lines"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6A_22 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "acquiring agency", "exercise eminent domain", [], ["public purpose, use, or improvement", "owner consents"], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "condemn property for any purpose", ["owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x119, "2/a/1", some 3⟩, [⟨.definition, "public use, purpose, or improvement", "possession, occupation, enjoyment by public or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/2", some 4⟩, [⟨.definition, "public use, purpose, or improvement", "acquisition necessary for utility, carrier, or airport", [], ["construction of aboveground merchant lines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/3", some 5⟩, [⟨.definition, "public use, purpose, or improvement", "private use incidental to public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "condemn solely for incidental private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/4", some 6⟩, [⟨.definition, "public use, purpose, or improvement", "acquisition of property pursuant to chapter 455H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/a", some 8⟩, [⟨.definition, "public use, purpose, or improvement", "acquisition for redevelopment to eliminate slum conditions", ["municipality determines slum or blighted condition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire project or plan area", "subject to condemnation by municipality", ["75% or more slum or blighted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "limit plan area to adjacent necessary parcels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "adopt resolution by two-thirds majority", ["acquiring properties not slum or blighted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/a/i", some 9⟩, [⟨.procedure, "municipality", "find taking necessary to achieve plan objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/a/ii", some 10⟩, [⟨.procedure, "municipality", "find taking will eliminate slum conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/a/iii", some 11⟩, [⟨.procedure, "municipality", "find project will confer economic benefits", ["specific project is for business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/b", some 12⟩, [], true⟩,
    ⟨⟨x119, "2/a/5/b/i", some 13⟩, [⟨.definition, "blighted condition", "conditions endangering life, safety, or housing provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/b/ii", some 14⟩, [⟨.definition, "slum condition", "condition conducive to ill health, crime, deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/b/iii", some 15⟩, [⟨.prohibition, "municipality", "determine agricultural land is slum or blighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/b/iv", some 16⟩, [⟨.definition, "project or acquisition plan", "planned municipal activities to redevelop urban area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/5/b/v", some 17⟩, [⟨.definition, "economic benefits", "creation or retention of employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 18⟩, [⟨.definition, "public use, purpose, or improvement", "excludes economic development activities, housing, or leasing", [], ["specifically included in paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x119, "2/c/1/a", some 21⟩, [⟨.power, "acquiring agency", "condemn only justified acres for lake", [], [], "", "", "surface drinking water source", [], ""⟩,
        ⟨.duty, "acquiring agency", "review prudent feasible alternatives", [], [], "prior to reasonable necessity determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/i", some 22⟩, [⟨.effect, "surface drinking water source", "includes dam construction, borrow, auxiliary spillway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/ii", some 23⟩, [⟨.effect, "surface drinking water source", "includes water supply pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/iii", some 24⟩, [⟨.effect, "surface drinking water source", "includes sediment pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/iv", some 25⟩, [⟨.effect, "surface drinking water source", "includes flood control pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/v", some 26⟩, [⟨.effect, "surface drinking water source", "includes floodwater retarding pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/vi", some 27⟩, [⟨.effect, "surface drinking water source", "includes area upstream not exceeding dam elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/a/vii", some 28⟩, [⟨.effect, "surface drinking water source", "includes appropriate setback distance required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b", some 29⟩, [⟨.duty, "acquiring agency", "conduct review of feasible alternatives", [], [], "prior to reasonable necessity determination", "", "qualifying county 9251 to 9299", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "condemn property for lake creation", ["feasible alternative to drinking water exists"], [], "", "", "qualifying county 9251 to 9299", [], ""⟩,
        ⟨.effect, "physical expansion of drinking water", "presumed feasible alternative to lake creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplying drinking water by pipeline", "feasible alternative to lake creation", ["at reasonable cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "acquiring agency", "condemn only justified acres for lake", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/i", some 30⟩, [⟨.effect, "surface drinking water source", "includes dam construction, borrow, auxiliary spillway", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/ii", some 31⟩, [⟨.effect, "surface drinking water source", "includes water supply pool", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/iii", some 32⟩, [⟨.effect, "surface drinking water source", "includes sediment pool", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/iv", some 33⟩, [⟨.effect, "surface drinking water source", "includes flood control pool", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/v", some 34⟩, [⟨.effect, "surface drinking water source", "includes floodwater retarding pool", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/vi", some 35⟩, [⟨.effect, "surface drinking water source", "includes area upstream not exceeding dam elevation", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/b/vii", some 36⟩, [⟨.effect, "surface drinking water source", "includes appropriate setback distance required by law", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/c/i", some 38⟩, [⟨.definition, "number of acres justified", "acres per conservation guidelines and engineering analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/1/c/ii", some 39⟩, [⟨.effect, "number of acres justified", "shall not exceed needs of county population", [], [], "", "", "qualifying county 9251 to 9299", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/2", some 40⟩, [⟨.prohibition, "acquiring agency", "condemn unincorporated property for aviation outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "proceed with condemnation", ["board of supervisors holds hearing and approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/2/a", some 41⟩, [⟨.exemption, "subparagraph 2", "does not apply to required airport improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/2/b", some 42⟩, [⟨.exemption, "subparagraph 2", "does not apply to zoned airport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c/2/c", some 43⟩, [⟨.exemption, "subparagraph 2", "does not apply to certain federal-plan airports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def all : List Coverage := [c_s35A_11, c_s35A_12, c_s35A_13, c_s35A_14, c_s35A_16, c_s35A_18, c_s35A_2, c_s35A_3, c_s35A_4, c_s35A_5, c_s35A_8, c_s35B_1, c_s35B_10, c_s35B_11, c_s35B_14, c_s35B_16, c_s35B_16A, c_s35B_19, c_s35B_2, c_s35B_3, c_s35B_4, c_s35B_5, c_s35B_6, c_s35B_7, c_s35C_1, c_s35C_2, c_s35C_3, c_s35C_4, c_s35C_5, c_s35C_5A, c_s35C_6, c_s35C_7, c_s35C_8, c_s35C_9, c_s35D_1, c_s35D_10, c_s35D_11, c_s35D_12, c_s35D_14A, c_s35D_15, c_s35D_17, c_s35D_18, c_s35D_2, c_s35D_3, c_s35D_4, c_s35D_5, c_s35D_7, c_s35D_9, c_s36_1, c_s36_10, c_s36_5, c_s37_1, c_s37_10, c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_2, c_s37_20, c_s37_21, c_s37_22, c_s37_23, c_s37_24, c_s37_25, c_s37_26, c_s37_27, c_s37_28, c_s37_29, c_s37_3, c_s37_30, c_s37_4, c_s37_6, c_s37_8, c_s37_9, c_s37A_1, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_1A, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s4A_1, c_s4A_11, c_s4A_12, c_s4A_13, c_s4A_14, c_s4A_15, c_s4A_16, c_s4A_17, c_s4A_2, c_s4A_3, c_s4A_4, c_s4A_5, c_s4A_6, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6A_1, c_s6A_10, c_s6A_11, c_s6A_12, c_s6A_13, c_s6A_14, c_s6A_16, c_s6A_18, c_s6A_19, c_s6A_2, c_s6A_20, c_s6A_21, c_s6A_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35A_11, c_s35A_12, c_s35A_13, c_s35A_14, c_s35A_16, c_s35A_18, c_s35A_2, c_s35A_3, c_s35A_4, c_s35A_5, c_s35A_8, c_s35B_1, c_s35B_10, c_s35B_11, c_s35B_14, c_s35B_16, c_s35B_16A, c_s35B_19, c_s35B_2, c_s35B_3, c_s35B_4, c_s35B_5, c_s35B_6, c_s35B_7, c_s35C_1, c_s35C_2, c_s35C_3, c_s35C_4, c_s35C_5, c_s35C_5A, c_s35C_6, c_s35C_7, c_s35C_8, c_s35C_9, c_s35D_1, c_s35D_10, c_s35D_11, c_s35D_12, c_s35D_14A, c_s35D_15, c_s35D_17, c_s35D_18, c_s35D_2, c_s35D_3, c_s35D_4, c_s35D_5, c_s35D_7, c_s35D_9, c_s36_1, c_s36_10, c_s36_5, c_s37_1, c_s37_10, c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_20, c_s37_21, c_s37_22, c_s37_23, c_s37_24, c_s37_25, c_s37_26, c_s37_27, c_s37_28, c_s37_29, c_s37_3, c_s37_30, c_s37_4, c_s37_6, c_s37_8, c_s37_9, c_s37A_1, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_1A, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s4A_1, c_s4A_11, c_s4A_12, c_s4A_13, c_s4A_14, c_s4A_15, c_s4A_16, c_s4A_17, c_s4A_2, c_s4A_3, c_s4A_4, c_s4A_5, c_s4A_6, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6A_1, c_s6A_10, c_s6A_11, c_s6A_12, c_s6A_13, c_s6A_14, c_s6A_16, c_s6A_18, c_s6A_19, c_s6A_2, c_s6A_20, c_s6A_21, c_s6A_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N6
