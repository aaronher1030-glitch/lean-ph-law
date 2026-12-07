import UsLaw.Kernel.Norm
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T3_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S1
import States.VA.Code.T64_2.S0

namespace States.VA.Rules.Code.T58_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-1840.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-1845»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-1900»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-1901»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-1902»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-1903»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-1904»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-1905»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-2»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-200»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-201»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-202»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-202.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-202.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-202.3»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-2020»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-2021»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-2022»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-2023»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-2024»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-2025»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-203»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-2030»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-2031»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-2032»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-2033»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-2034»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-2035»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-204»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-205»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-206»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-207»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-208»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-209»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-21»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-210»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-210.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-211»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-212»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-213»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-214»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-215»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-216»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-217»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-218»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-219»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-22»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-220»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-2200»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-2201»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-2202»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-2203»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-2204»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-2205»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-2206»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-2207»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-2208»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-2209»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-2210»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-2211»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-2212»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-2213»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-2214»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-2215»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-2216»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-2217»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-2218»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-2219»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-2220»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-2222»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-2223»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-2224»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-2225»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-2226»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-2227»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-2228»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-2229»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-2230»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-2231»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-2232»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-2233»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-2234»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-2235»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-2236»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-2237»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-2238»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-2239»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-2240»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-2241»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-2242»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-2243»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-2244»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-2245»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-2246»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-2247»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-2248»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-2249»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-2250»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-2251»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-2252»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-2253»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-2254»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-2255»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-2256»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-2257»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-2258»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-2259»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-2260»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-2261»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-2262»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-2263»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-2265»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-2266»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-2267»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-2268»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-2268.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-2269»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-2270»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-2271»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-2272»

noncomputable def c_s58_1_1840_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish the Virginia Tax Amnesty Program", [], [], "", "", "", [], "established the Virginia Tax Amnesty Program"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Department", "administer the Virginia Tax Amnesty Program", [], [], "", "", "", [], "shall be administered by the Department"⟩,
        ⟨.right, "taxpayer required to file or pay", "participate in the Program", [], ["disqualified by section or guidelines"], "", "", "", [⟨x0, "C", some 2⟩, ⟨x0, "D/2/a", some 6⟩, ⟨x0, "D/2/b", some 7⟩, ⟨x0, "D/2/c", some 8⟩], "eligible to participate in the Program"⟩,
        ⟨.power, "Tax Commissioner", "require amnesty application forms and additional information", [], [], "", "", "", [], "require participants in the Program to"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "establish guidelines and rules for participation procedures", [], [], "", "", "", [], "shall establish guidelines and rules"⟩,
        ⟨.exemption, "guidelines and rules", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "exempt from the Administrative Process Act"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [], true⟩,
    ⟨⟨x0, "D/1", some 4⟩, [⟨.duty, "Tax Commissioner", "conduct Program between July 1, 2017, and June 30, 2018", [], [], "July 1, 2017 to June 30, 2018", "60 to 75 days", "", [], "shall be conducted during the period"⟩], true⟩,
    ⟨⟨x0, "D/2", some 5⟩, [⟨.effect, "civil or criminal penalties and half interest", "waived upon receipt of payment owed", [], ["D/2/a", "D/2/b", "D/2/c"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-492», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-504», "", none⟩, ⟨x0, "D/2/a", some 6⟩, ⟨x0, "D/2/b", some 7⟩, ⟨x0, "D/2/c", some 8⟩], "shall be waived upon receipt of"⟩], true⟩,
    ⟨⟨x0, "D/2/a", some 6⟩, [⟨.prohibition, "taxpayer investigated or prosecuted for fraud or evasion", "participate in the Program", [], [], "", "", "", [], "No taxpayer currently under investigation"⟩], true⟩,
    ⟨⟨x0, "D/2/b", some 7⟩, [⟨.prohibition, "taxpayer", "participate regarding assessments or returns due under 90 days prior", [], [], "", "", "", [], "No taxpayer shall be eligible"⟩], true⟩,
    ⟨⟨x0, "D/2/c", some 8⟩, [⟨.prohibition, "taxpayer", "participate regarding income taxes for taxable years 2016 or later", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "No taxpayer shall be eligible"⟩], true⟩,
    ⟨⟨x0, "E", some 9⟩, [⟨.exemption, "unassessed tax liability balance", "interest rate under § 58.1-15 does not apply", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "shall not be applicable"⟩,
        ⟨.duty, "Tax Commissioner", "establish one average underpayment interest rate per taxable year", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "establish one interest rate to be"⟩], true⟩,
    ⟨⟨x0, "F/1", some 11⟩, [⟨.penalty, "eligible taxpayer retaining balance after Program", "pay 20 percent penalty on unpaid tax", [], [], "", "20%", "", [], "subject to a 20 percent penalty"⟩], true⟩,
    ⟨⟨x0, "F/2", some 12⟩, [⟨.penalty, "defaulting taxpayer", "penalty and interest reinstated plus 20 percent penalty imposed", [], [], "", "", "", [⟨x0, "F/1", some 11⟩], "subject to reinstatement of the penalty"⟩], true⟩,
    ⟨⟨x0, "G", some 13⟩, [⟨.exemption, "Department", "exempt from specified VITA oversight requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2016.1», "B", some 13⟩, ⟨States.VA.Code.T2_2.«s2.2-2018.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2020», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2021», "", none⟩], "Department is exempt from subsection B"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_1845 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 2⟩, [⟨.right, "Virginia taxpayer", "receive available information and prompt, courteous, accurate responses", [], [], "", "", "", [], "right to available information and prompt"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.right, "Virginia taxpayer", "request assistance from Department taxpayers' rights advocate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1818», "", none⟩], "right to request assistance from"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.right, "Virginia taxpayer", "representation, meeting recording safeguards, and reasonable audit times", [], ["criminal and internal investigations"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1834», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-307», "", none⟩], "right to be represented or advised"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.right, "Virginia taxpayer", "obtain abatement of tax, interest, and penalties", ["taxpayer reasonably relied on binding written advice"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1835», "", none⟩], "right to abatement of tax, interest"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.right, "Virginia taxpayer", "receive simple explanatory statements regarding audit, appeals, and collections", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1805», "", none⟩], "right to obtain simple, nontechnical statements"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.right, "Virginia taxpayer", "receive at least fourteen days' notice of impending collection actions", [], ["jeopardy assessments"], "", "", "", [], "right to be informed of impending"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.right, "Virginia taxpayer", "receive immediate review of a jeopardy assessment", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-313», "", none⟩], "right to have an immediate review"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.right, "Virginia taxpayer", "seek review of adverse determinations in audit or collections processes", [], [], "", "", "", [], "right to seek review, through formal"⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.right, "Virginia taxpayer", "have tax information kept confidential", [], ["otherwise specified by law"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "have the taxpayer's tax information kept"⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.right, "Virginia taxpayer", "enter into installment payment agreements for tax obligations", ["taxpayer gives accurate info and meets obligations"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1817», "", none⟩], "procedures for retirement of tax obligations"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.right, "Virginia taxpayer", "request release of liens and notice of erroneous liens", ["request made within three years of release"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1805», "", none⟩], "procedures, in accordance with § 58.1-1805,"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.right, "Virginia taxpayer", "Department employees evaluated without reliance on assessment or collection amounts", [], [], "", "", "", [⟨x11, "", none⟩], "individual employees of the Department are"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.right, "Virginia taxpayer", "have Department audits conducted in a timely and expeditious manner", [], [], "", "", "", [], "Department begin and complete its audits"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_1900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "individual", "deemed an employee of the paying party", [], ["demonstrated to be an independent contractor"], "", "", "Title 58.1, Title 40.1, Title 60.2, Title 65.2", [], "individual shall be considered an employee"⟩,
        ⟨.duty, "Department", "determine independent contractor status applying Internal Revenue Service guidelines", [], [], "", "", "", [], "Department shall determine whether an individual"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.procedure, "Department", "administer this chapter pursuant to Article 16 of Chapter 3", [], ["otherwise provided in this chapter"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-460», "", none⟩], "Department shall administer this chapter according"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "misclassification occurrences", "treated as a single offense", ["same employer within 72 hours"], [], "", "", "this chapter", [], "shall be deemed to be a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "employer, officer, or agent", "pay civil penalty", ["fails to properly classify employee", "fails to pay required taxes or benefits"], [], "upon notice by Department", "up to $5,000 per individual", "", [⟨x2, "", none⟩], "be subject to a civil penalty of"⟩,
        ⟨.effect, "civil penalty assessed under this chapter", "paid into the general fund", [], [], "", "", "", [], "shall be paid into the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Department", "notify employer of determination", ["employer failed to properly classify individual"], [], "", "", "", [⟨x2, "", none⟩], "shall notify such employer of the determination"⟩,
        ⟨.right, "employer", "apply for administrative and judicial relief", [], [], "notified of debarment determination", "", "", [⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1825», "", none⟩], "allows the employer to apply for relief"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Department", "notify public bodies and covered institutions of employer", ["employer committed subsequent violations", "appeals exhausted or expired"], [], "", "", "", [], "shall provide notice to all public bodies"⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.prohibition, "public bodies and covered institutions", "award contract to employer or its affiliated entity", ["second offense"], [], "up to one year from notice date", "", "", [], "shall not award a contract"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.prohibition, "public bodies and covered institutions", "award contract to employer or its affiliated entity", ["third or subsequent offense"], [], "up to three years from notice", "", "", [], "shall not award a contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1903 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "require or request agreement resulting in worker misclassification", [], [], "", "", "", [], "No person shall require or request"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1904 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "employer or any other party", "discriminate or take adverse retaliatory action against person", [], [], "", "", "", [], "unlawful for an employer or any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1905 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "report annually to Governor and General Assembly", [], [], "", "", "", [], "shall report annually to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "Governor", "enter reciprocal tax collection agreements with other states or DC", [], [], "", "", "", [], "Governor may enter into reciprocal agreements"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Governor", "conform agreements to express statutory methods of collection", [], [], "", "", "", [], "shall conform to the provisions of"⟩,
        ⟨.power, "Governor", "agree to terms and conditions best calculated to promote Virginia interests", [], [], "", "", "", [], "Governor may agree to such terms"⟩,
        ⟨.purpose, "Commonwealth", "grant reciprocity to another state when that state grants reciprocity", [], [], "", "", "", [], "policy of this Commonwealth to grant reciprocity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "appoint Tax Commissioner subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩,
        ⟨.effect, "Tax Commissioner", "hold office at pleasure of Governor for coincident term", [], [], "", "", "", [], "hold office at the pleasure of the"⟩,
        ⟨.procedure, "Governor", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩,
        ⟨.prohibition, "Governor", "appoint person lacking proved executive ability and tax knowledge", [], [], "", "", "", [], "No person shall be appointed Tax Commissioner"⟩,
        ⟨.duty, "Tax Commissioner", "devote full time to duties", [], [], "", "", "", [], "shall devote his full time to his"⟩,
        ⟨.right, "Tax Commissioner", "receive compensation provided by law", [], [], "", "", "", [], "shall receive such compensation for his services"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Tax Commissioner", "take oath to faithfully and honestly execute office duties", [], [], "before entering upon discharge of duties", "", "", [], "shall take an oath that he will"⟩,
        ⟨.duty, "Tax Commissioner", "be bonded in accordance with § 2.2-1840", [], [], "before entering upon discharge of duties", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall be bonded in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "supervise administration of Commonwealth tax laws for state subjects", [], [], "", "", "", [], "Supervise the administration of the tax"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "recommend to Governor and General Assembly tax system improvement measures", [], [], "", "", "", [], "Recommend to the Governor and the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Tax Commissioner", "supervise, confer with, instruct, and advise commissioners of revenue", [], [], "", "", "", [], "Exercise general supervision over all commissioners"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Tax Commissioner", "investigate state tax assessment and collection and correct unreasonable assessments", [], [], "", "", "", [], "Investigate at any time the assessment"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "Tax Commissioner", "institute proceedings to remove or suspend commissioners of revenue", [], [], "", "", "", [], "Institute proceedings by motion in writing"⟩,
        ⟨.power, "Tax Commissioner", "order Comptroller to withhold compensation from noncompliant commissioners | until: commissioner of revenue complies", [], [], "", "", "", [], "order the Comptroller to withhold compensation"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Tax Commissioner", "provide commissioners of revenue with personal property assessment assistance", [], [], "", "", "", [], "Provide commissioners of the revenue with"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "Tax Commissioner", "prescribe tax forms, books, reports, and uniform assessing systems", [], [], "", "", "", [], "Prescribe the forms of books, schedules"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "Tax Commissioner", "direct enforcement proceedings and call on officers to prosecute", [], [], "", "", "", [], "Direct such proceedings, actions and prosecutions"⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.permission, "Tax Commissioner", "intervene in actions questioning constitutionality, construction, or validity", [], [], "", "", "", [], "Intervene, by petition or otherwise, whenever"⟩,
        ⟨.power, "court", "make Tax Commissioner party to pending tax proceeding", [], [], "", "", "", [], "make the Tax Commissioner a party thereto"⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.duty, "Tax Commissioner", "render advisory aid and assistance in equalizing local assessments", ["requested by locality, board, or ten taxpayers"], [], "", "", "", [], "render advisory aid and assistance to"⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.duty, "Tax Commissioner", "annually make available a general reassessment procedures manual", [], [], "", "", "", [], "Annually make available to every county"⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.duty, "Tax Commissioner", "issue annual report on collections and Taxpayer Bill of Rights", [], [], "", "", "", [⟨x1, "", none⟩], "Issue an annual report to the"⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.duty, "Tax Commissioner", "ensure Department employees not evaluated or compensated by assessment amounts", [], [], "", "", "", [], "Ensure that employees of the Department"⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.duty, "Tax Commissioner", "issue and post annual corporate income tax relief report", [], [], "by October 1 of each year", "", "", [⟨States.VA.Code.T58_1.«s58.1-439», "", none⟩], "Issue an annual report to the"⟩], true⟩,
    ⟨⟨x11, "15", some 18⟩, [⟨.duty, "Tax Commissioner", "obtain earned income tax credit information from income tax taxpayers", [], ["calculable from other return information"], "", "", "", [], "Obtain information from each income tax"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18]⟩

noncomputable def c_s58_1_202_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "Tax Commissioner", "require specified taxpayers to remit taxes by EFT", [], [], "", "", "", [⟨x12, "B", some 1⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "have the authority to require"⟩,
        ⟨.procedure, "taxpayer", "make EFT by automated clearinghouse debit transactions", [], [], "", "", "", [], "shall be made by automated clearinghouse debit"⟩,
        ⟨.power, "Tax Commissioner", "authorize other means ensuring timely fund availability", [], [], "", "", "", [], "may authorize the use of any other"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "taxpayer", "remit taxes by electronic funds transfer", ["average monthly liability exceeds $20,000"], [], "", "$20,000", "", [⟨x12, "A", some 0⟩], "shall be required to remit such taxes"⟩,
        ⟨.effect, "$20,000 threshold", "apply to each enumerated tax on separate basis", [], [], "", "$20,000", "", [], "apply to each of the taxes"⟩,
        ⟨.duty, "Tax Commissioner", "promulgate guidelines determining eligibility criteria and periods", [], [], "", "", "", [], "shall promulgate guidelines to determine eligibility"⟩,
        ⟨.duty, "Department of Taxation", "seek counsel of interested groups when developing guidelines", [], [], "", "", "", [], "Department shall seek the counsel of interested"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "third-party remitters", "remit withholding tax by electronic funds transfer", ["remitting for 100 or more taxpayers"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-460», "", none⟩], "shall be required to remit such withholding"⟩,
        ⟨.procedure, "third-party remitters", "make EFT by automated clearinghouse credit transactions", [], [], "", "", "", [], "shall be made by automated clearinghouse credit"⟩,
        ⟨.power, "Tax Commissioner", "authorize other means ensuring timely fund availability", [], [], "", "", "", [], "may authorize the use of any other means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_202_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "Tax Commissioner", "enter into public-private partnership technology contracts", [], [], "", "", "", [], "authorized through the Department of General Services"⟩,
        ⟨.power, "Tax Commissioner", "issue request for information for potential private partners", [], [], "", "", "", [], "may issue a request for information"⟩,
        ⟨.effect, "compensation for services", "computed with reference to and paid from increased revenue", [], [], "", "", "", [], "compensation for such services shall be computed"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.establishment, "Public Private Partnership Oversight Committee", "established as executive branch advisory committee", [], [], "", "", "", [], "is established as an advisory committee"⟩,
        ⟨.duty, "Public Private Partnership Oversight Committee", "review and approve contract terms measuring technology revenue", [], [], "", "", "", [], "review and approve the terms of contracts"⟩,
        ⟨.effect, "Public Private Partnership Oversight Committee", "consist of five specified members", [], [], "", "", "", [], "shall consist of five members as follows"⟩,
        ⟨.duty, "all members", "be citizens of the Commonwealth", [], [], "", "", "", [], "All members shall be citizens of the"⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative employee members", "serve two-year terms and may be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "preside over meetings of the Committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee", "select an alternative to preside in Commissioner's absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet at call of Commissioner or majority request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "submit annual executive summary and report on agreements", [], [], "no later than November 30", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "submit report per DLAS procedures for posting online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "determine annually total increased revenue from technology programs", [], [], "", "", "", [], "shall determine annually the total amount of"⟩,
        ⟨.establishment, "Technology Partnership Fund", "established as special fund receiving increased revenue", [], [], "", "", "", [], "deposited in a special fund known as"⟩,
        ⟨.power, "Tax Commissioner", "use Fund moneys to pay private partners", [], [], "", "", "", [], "authorized to use moneys deposited in the"⟩,
        ⟨.duty, "Department of Taxation", "report and transfer excess moneys to appropriate fund", [], [], "", "", "", [], "shall be reported to the Comptroller and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_202_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Tax Commissioner", "ensure required state tax forms are fillable PDFs online", [], [], "on and after January 1, 2012", "", "", [], "shall ensure that all required state tax"⟩,
        ⟨.duty, "Tax Commissioner", "make all fillable forms available on website", [], [], "no later than March 1, 2013", "", "", [], "make all fillable forms available no"⟩,
        ⟨.duty, "Tax Commissioner", "develop and publish guidelines for using fillable forms", [], [], "", "", "", [], "shall develop guidelines for using such forms"⟩,
        ⟨.effect, "section", "not replace, supersede, modify, duplicate, or compete with Virginia Free File", [], [], "", "", "", [], "Nothing in this section shall replace, supersede"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "state collecting officer", "apply in writing to third party for delinquent taxes", ["taxes delinquent more than thirty days"], [], "", "", "", [], "may apply in writing to any person"⟩,
        ⟨.right, "third party", "credit against taxpayer debt or estate", ["pays delinquent taxes, penalties, and interest"], [], "", "", "", [], "shall entitle him to a credit"⟩,
        ⟨.effect, "taxes, penalties and interest", "constitute lien on taxpayer debt or estate", [], [], "from time application received", "", "", [], "shall constitute a lien on the debt"⟩,
        ⟨.right, "third party", "fee of twenty dollars as charge or credit", [], [], "", "$20", "", [], "shall be entitled to a fee of"⟩,
        ⟨.duty, "state collecting officer", "send copy of application and notice to taxpayer", [], [], "", "", "", [], "shall send a copy of the application"⟩,
        ⟨.duty, "state collecting officer", "procure summons directing appearance before court", ["third party does not pay amount owed"], [], "", "", "", [], "shall procure a summons directing such person"⟩,
        ⟨.right, "summoned third party", "same removal and appeal rights as in individual disputes", [], [], "", "", "", [], "shall have the same rights of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2021 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.permission, "State Corporation Commission", "file memorandum of lien in circuit court clerk's office", ["assessed taxes or fees unpaid thirty days"], [], "", "", "", [], "may file a memorandum of lien"⟩,
        ⟨.permission, "State Corporation Commission", "file memorandum in Circuit Court of City of Richmond", ["taxpayer has no Commonwealth business or residence"], [], "", "", "", [], "memorandum may be filed in the Circuit"⟩,
        ⟨.permission, "State Corporation Commission", "file copy of memorandum where taxpayer owns real estate", [], [], "", "", "", [], "copy of such memorandum may also be"⟩,
        ⟨.effect, "memorandum of lien", "recorded in judgment docket and effective as judgment", [], [], "", "", "", [], "shall have the effect of a judgment"⟩,
        ⟨.effect, "lien on real estate", "becomes effective when memorandum filed in jurisdiction", [], [], "", "", "", [], "shall become effective at the time"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "memorandum recordation", "does not affect right to refund or exoneration", [], [], "", "", "", [], "Recordation of a memorandum of lien hereunder"⟩,
        ⟨.effect, "application for correction of assessment", "does not affect State Corporation Commission collection power", [], ["specifically provided in this title"], "", "", "", [], "nor shall an application for correction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2022 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commonwealth of Virginia", "enforce tax payment and return filing", [], [], "", "", "/us/va/code/t58.1/s8.01-261/13/a", [], "may, in addition to the remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2023 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "determine proper taxes and order compliance", [], [], "", "", "", [⟨x17, "", none⟩], "shall have the power to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2024 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "attorney having charge of judgment", "institute foreign proceedings to enforce judgment", ["insufficient property in Commonwealth"], [], "", "", "", [], "shall, with the concurrence of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2025 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "tax-assessing officer or body", "assess omitted taxes with penalty and interest", [], ["otherwise specifically provided by law"], "", "10% penalty", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "shall list and assess the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_203 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Tax Commissioner", "issue regulations interpreting and enforcing tax laws", [], [], "", "", "", [], "power to issue regulations relating to"⟩,
        ⟨.prohibition, "Tax Commissioner", "issue regulations inconsistent with Constitutions and laws", [], [], "", "", "", [], "not be inconsistent with the Constitutions"⟩,
        ⟨.effect, "regulations", "take precedence over conflicting Treasury rules or regulations", [], [], "", "", "", [], "shall take precedence over any rules"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "follow Administrative Process Act with 60-day notice", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "follow the applicable provisions of the"⟩,
        ⟨.power, "Tax Commissioner", "prescribe extent ruling or regulation applies nonretroactively", [], [], "", "", "", [], "prescribe the extent, if any"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.exemption, "individual case rulings", "Administrative Process Act does not apply", [], [], "", "", "", [], "not be subject to the Administrative"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_2030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "aggrieved person or corporation", "petition State Corporation Commission for refund", [], ["formal adjudication with unexercised appeal right"], "within one year from payment", "", "", [], "apply to the State Corporation Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2031 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Corporation Commission", "set date and give notice of hearing", [], [], "as soon as practicable", "", "", [], "shall set a date for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2032 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State Corporation Commission", "consider issues as court and certify findings", [], [], "", "", "", [], "shall sit in its capacity as"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2033 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "person in interest or Commonwealth", "appeal Commission action to Supreme Court", [], [], "", "", "", [⟨x24, "", none⟩], "may appeal such action to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2034 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "corporation, Commonwealth, county, or city", "apply to Supreme Court for correction of assessment", ["no other remedy expressly provided by law"], [], "within 60 days after receiving certified copy", "", "", [], "apply to the Supreme Court in"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2035 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "State Corporation Commission", "correct clerical-error assessments, data, or certify refunds", [], ["refund ordered over 2 years post-payment"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400.1», "", none⟩], "authority of its own motion to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_204 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "Department", "publish regulations finally adopted under § 58.1-203", [], [], "", "", "", [⟨x21, "", none⟩], "Regulations finally adopted by the Tax"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "Department", "publish Tax Commissioner orders under §§ 58.1-1822 and 58.1-1824", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1822», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1824», "", none⟩], "Orders of the Tax Commissioner under"⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "Department", "publish circuit court final orders and opinions", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1826», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1827», "", none⟩], "Final orders entered by a circuit"⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.duty, "Department", "publish tax bulletins, guidelines, and selected interpretations", [], [], "", "", "", [], "Tax bulletins, guidelines, and any written"⟩], true⟩,
    ⟨⟨x28, "B", some 5⟩, [⟨.permission, "Tax Commissioner", "alter documents to preserve privileged taxpayer info", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4», "", none⟩], "publish the documents described above with"⟩], true⟩,
    ⟨⟨x28, "C", some 6⟩, [⟨.definition, "published", "compiled quarterly, available for inspection, and on website", [], [], "", "", "", [], "deemed to be published if they"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_205 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "tax assessment", "deemed prima facie correct in tax proceedings", [], [], "", "", "", [], "shall be deemed prima facie correct"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "regulation", "sustained unless unreasonable or plainly inconsistent with law", [], [], "", "", "", [⟨x21, "B", some 1⟩], "shall be sustained unless unreasonable or"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "specified tax documents", "accorded judicial notice", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4103.1», "", none⟩], "shall be accorded judicial notice"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "court", "admit into evidence unlisted rulings and administrative interpretations", [], ["assessment presumption under subdivision 1"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1824», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1825», "", none⟩, ⟨x29, "2", some 1⟩, ⟨x29, "3", some 2⟩, ⟨x29, "1", some 0⟩], "not be admitted into evidence and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_206 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Department", "program of continuing education for assessment personnel", [], [], "", "", "", [], "established within the Department a program"⟩,
        ⟨.right, "attending assessing officers and board members", "reimbursement for actual attendance expenses incurred", [], [], "", "", "", [], "reimbursed for the actual expenses incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "make and issue annual assessment sales ratio studies", [], [], "annually", "", "", [], "annually shall make and issue comprehensive"⟩,
        ⟨.duty, "Tax Commissioner", "compute measures of central tendency and dispersion", [], [], "", "", "", [], "compute measures of central tendency and"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "construct and maintain real property tax data system", [], [], "", "", "", [], "construct and maintain a system for"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "publish findings of assessment sales ratio studies", [], [], "annually", "", "", [], "publish annually the findings of the"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.duty, "assessing officer", "post annual assessment sales ratio studies in office", [], [], "annually", "", "", [], "post annually in his office the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_208 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Tax Commissioner", "establish real property classification system for land books", [], [], "", "", "", [], "establish a classification system of real"⟩,
        ⟨.duty, "local assessing officer", "place classification on land books or organize land books", [], [], "", "", "", [], "classification shall be placed on the"⟩,
        ⟨.permission, "local assessing officer", "subdivide real property classifications", [], [], "", "", "", [], "subdivide such classifications into lesser included"⟩,
        ⟨.duty, "Tax Commissioner", "cooperate with and seek counsel of local assessors", [], [], "", "", "", [], "cooperate with and seek the counsel"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_209 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "require disclosure of taxpayer social security account numbers", [], [], "", "", "", [], "require disclosure of the social security"⟩,
        ⟨.effect, "social security account numbers", "confidential tax information pursuant to § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "confidential tax information pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "court of the Commonwealth", "enter decree directing distribution of funds or property", [], ["taxes paid or provided for in decree"], "", "", "", [], "No decree or order shall be entered"⟩,
        ⟨.prohibition, "commissioner, fiduciary, bank, or person", "pay out funds under court order", [], ["tax receipt produced or order so states"], "", "", "", [], "No commissioner, executor, administrator, trustee or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_210 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "annually publish pamphlet of current local levy rates", [], [], "", "", "", [], "annually publish a pamphlet giving"⟩,
        ⟨.duty, "tax assessing officer", "send necessary information to Department on prescribed forms", [], [], "", "", "", [], "send to the Department, on forms"⟩,
        ⟨.duty, "tax assessing officer", "furnish requested information as soon as available", [], [], "after request by Department", "", "", [], "as soon as it is available"⟩,
        ⟨.penalty, "tax assessing officer", "guilty of nonfeasance in office", ["fails to furnish information on demand"], ["good cause"], "", "", "", [], "guilty of nonfeasance in office"⟩,
        ⟨.duty, "Department", "furnish copy of pamphlet to taxpayer upon written application", [], [], "", "", "", [], "furnish to any taxpayer, upon application"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_210_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "annually publish transient occupancy tax rates on website", [], [], "", "", "", [], "annually publish on its website the"⟩,
        ⟨.duty, "tax-assessing officer", "send necessary transient occupancy tax information to Department", [], [], "", "", "", [], "send to the Department, in a"⟩,
        ⟨.procedure, "tax-assessing officer", "furnish info when available or 30 days prior", [], [], "after request or 30 days prior", "", "", [], "at least 30 days' notice"⟩,
        ⟨.effect, "local transient occupancy tax change", "effective no earlier than first day of next quarter", [], [], "", "", "", [], "effective no earlier than the first"⟩,
        ⟨.duty, "county, city, or town", "apply preceding rate until 30 days after notification", ["failure to provide required notice"], [], "", "", "", [], "apply the preceding effective tax rate"⟩,
        ⟨.penalty, "tax-assessing officer", "guilty of nonfeasance in office", ["fails to furnish information on demand"], ["good cause"], "", "", "", [], "is guilty of nonfeasance in office"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_211 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "advise Comptroller of amounts chargeable to collecting officer", [], [], "as soon as practicable", "", "", [], "advise the Comptroller thereof so that"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_212 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Governor", "provide suitable space in Richmond for Tax Commissioner's office", [], [], "", "", "City of Richmond", [], "suitable space shall be provided by"⟩,
        ⟨.permission, "Tax Commissioner", "hold sessions and conduct investigations and hearings elsewhere", ["necessary for proper performance of duties"], [], "", "", "", [], "may hold sessions and conduct investigations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_213 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Tax Commissioner", "employ, remove, assign duties to, and compensate staff", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "employ and remove such assistants and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_214 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "design, prepare, print, and distribute required tax forms", [], [], "", "", "", [], "design, prepare, print and, upon"⟩,
        ⟨.duty, "Department", "include address, phone number, and online contacts in instructions", [], [], "", "", "", [], "include, in bold type, the address"⟩,
        ⟨.effect, "taxpayer", "failure to receive forms does not relieve tax liability", [], [], "", "", "", [], "failure of a taxpayer to receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_215 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Tax Commissioner", "impose charge for sale of Department publications and regulations", [], [], "", "", "", [], "impose a charge for the sale"⟩,
        ⟨.effect, "Department", "credit sales receipts to reimburse printing expenses", [], [], "", "", "", [], "Receipts from such sales shall be"⟩,
        ⟨.prohibition, "Department", "charge for state tax forms or instructions", [], [], "", "", "", [], "No charge shall be made for"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_216 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "Tax Commissioner", "issue and serve writs, notices, processes, and orders", [], [], "", "", "", [⟨x43, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1805», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1806», "", none⟩], "award and issue and have served"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.procedure, "circuit court", "compel noncompliant witness or production via rule or attachment", ["summoned person fails or refuses compliance"], [], "", "", "", [], "proceeded against in the circuit court"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "Tax Commissioner and authorized staff", "administer oaths in the performance of their duties", [], [], "", "", "", [], "may administer oaths in the performance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_217 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Tax Commissioner", "issue writs running for Commonwealth, signed, directed to sheriff or constable", [], [], "", "", "", [], "All writs, processes and orders of"⟩,
        ⟨.procedure, "Tax Commissioner", "execute and return writs, notices, processes, or orders like court processes", [], [], "", "", "", [], "All writs, notices, processes or orders"⟩,
        ⟨.effect, "writ, notice, process or order of the Tax Commissioner", "has same legal effect as court process when served, executed, and returned", [], [], "", "", "", [], "shall have the same legal effect"⟩,
        ⟨.right, "officer serving or executing any writ, notice, process or order", "receive fees allowed by law for like services to sheriffs", [], [], "", "", "", [], "shall receive the same fees allowed"⟩,
        ⟨.penalty, "officer who fails to execute and return", "subject to penalties for failure to execute court process", [], [], "", "", "", [], "Any officer who fails to execute"⟩,
        ⟨.power, "Tax Commissioner", "enforce penalties by judgment after due notice", [], [], "", "", "", [], "enforced by the judgment of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_218 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Tax Commissioner", "allow fees and mileage for witnesses as in felony cases", [], [], "", "", "", [], "The Tax Commissioner shall make such"⟩,
        ⟨.appropriation, "Tax Commissioner", "pay witness allowances from funds at disposal", [], [], "", "", "", [], "to be paid out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_219 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Tax Commissioner", "cause taxpayer books and records examined by authorized auditors or agents", [], [], "", "", "", [⟨x42, "", none⟩], "cause the books and records of"⟩,
        ⟨.power, "Department", "proceed under § 58.1-216", ["taxpayer refuses examination"], [], "", "", "", [⟨x42, "", none⟩], "the Department may proceed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "commissioner of accounts", "file fiduciary account report under § 64.2-1211", [], ["taxes paid or sufficient funds remain"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1211», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-911», "", none⟩], "No commissioner of accounts shall, under § 64.2-1211"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_220 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Tax Commissioner", "assess omitted or additional tax prior to agreed period expiration", ["written consent executed before assessment period expires"], [], "", "", "", [], "the tax may be assessed at"⟩,
        ⟨.power, "Tax Commissioner and taxpayer", "extend agreed assessment period by subsequent written agreements", [], [], "before expiration of previously agreed period", "", "", [], "The period so agreed upon may"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2200 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.other, "Virginia Fuels Tax Act", "cite chapter as Virginia Fuels Tax Act", [], [], "", "", "", [], "cited as the \"Virginia Fuels Tax"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "fuels taxes", "imposed on ultimate consumer but precollected by licensees as agents", [], [], "", "", "", [], "imposed upon the ultimate consumer but"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "alternative fuel", "combustible energy source operable in highway vehicle excluding motor fuel or vehicle-recharging electricity", [], [], "", "", "", [], "\"Alternative fuel\" means a combustible"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "alternative fuel vehicle", "vehicle equipped to be powered by alternative fuel energy sources", [], [], "", "", "", [], "\"Alternative fuel vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "assessment", "written determination by Department of taxes owed by taxpayer", [], [], "", "", "", [], "\"Assessment\" means a written determination"⟩,
        ⟨.effect, "Department assessment", "assessment deemed made when written notice delivered or mailed to last known address", [], [], "", "", "", [⟨x49, "_3", some 2⟩], "Assessments made by the Department shall"⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "aviation consumer", "person using over 100000 gallons aviation jet fuel annually and licensed", [], [], "", "100,000 gallons", "", [⟨x52, "", none⟩], "\"Aviation consumer\" means any person"⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "aviation fuel", "aviation gasoline or aviation jet fuel", [], [], "", "", "", [], "\"Aviation fuel\" means aviation gasoline"⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "aviation gasoline", "fuel designed and sold or used for non-jet aircraft", [], [], "", "", "", [], "\"Aviation gasoline\" means fuel designed"⟩], true⟩,
    ⟨⟨x49, "_7", some 6⟩, [⟨.definition, "aviation jet fuel", "fuel designed and sold or used for jet or turbo-prop aircraft", [], [], "", "", "", [], "\"Aviation jet fuel\" means fuel designed"⟩], true⟩,
    ⟨⟨x49, "_8", some 7⟩, [⟨.definition, "blended fuel", "mixture of gasoline or diesel fuel and another liquid usable in highway vehicle", [], [], "", "", "", [], "\"Blended fuel\" means a mixture"⟩], true⟩,
    ⟨⟨x49, "_9", some 8⟩, [⟨.definition, "blender", "person producing blended fuel outside terminal transfer system", [], [], "", "", "", [], "\"Blender\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_10", some 9⟩, [⟨.definition, "bonded aviation jet fuel", "jet fuel held in customs storage and delivered to international certificated air carriers", [], [], "", "", "", [], "\"Bonded aviation jet fuel\" means"⟩], true⟩,
    ⟨⟨x49, "_11", some 10⟩, [⟨.definition, "bonded importer", "non-supplier importing motor fuel outside terminal system from terminal in qualified non-collecting state", [], [], "", "", "", [], "\"Bonded importer\" means a person"⟩], true⟩,
    ⟨⟨x49, "_12", some 14⟩, [⟨.definition, "bulk plant", "non-terminal motor fuel storage facility where motor fuel removed at rack", [], [], "", "", "", [], "\"Bulk plant\" means a motor"⟩], true⟩,
    ⟨⟨x49, "_13", some 15⟩, [⟨.definition, "bulk user", "person storing motor fuel to operate highway vehicle, watercraft, or aircraft", [], [], "", "", "", [], "\"Bulk user\" means a person"⟩], true⟩,
    ⟨⟨x49, "_14", some 16⟩, [⟨.definition, "bulk user of alternative fuel", "person storing alternative fuel to operate highway vehicle", [], [], "", "", "", [], "\"Bulk user of alternative fuel\""⟩], true⟩,
    ⟨⟨x49, "_15", some 17⟩, [⟨.definition, "commercial watercraft", "watercraft used in commercial fishing, transport for hire, or business excluding entertainment", [], [], "", "", "", [], "\"Commercial watercraft\" means a watercraft"⟩], true⟩,
    ⟨⟨x49, "_16", some 18⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Motor Vehicles", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner"⟩], true⟩,
    ⟨⟨x49, "_17", some 19⟩, [⟨.definition, "corporate or partnership officer", "officer, director, partner, or member responsible for entity's tax obligations", [], [], "", "", "", [], "\"Corporate or partnership officer\" means"⟩], true⟩,
    ⟨⟨x49, "_18", some 20⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x49, "_19", some 21⟩, [⟨.definition, "designated inspection site", "inspection station or other location designated by Commissioner as fuel inspection site", [], [], "", "", "", [], "\"Designated inspection site\" means any"⟩], true⟩,
    ⟨⟨x49, "_20", some 22⟩, [⟨.definition, "destination state", "state, territory, or foreign country destination of motor fuel, excluding Native American reservations", [], [], "", "", "", [], "\"Destination state\" means the state"⟩], true⟩,
    ⟨⟨x49, "_21", some 23⟩, [⟨.definition, "diesel fuel", "liquid suitable as fuel in diesel highway vehicle or watercraft, excluding gasoline and jet fuel", [], [], "", "", "", [], "\"Diesel fuel\" means any liquid"⟩], true⟩,
    ⟨⟨x49, "_22", some 24⟩, [⟨.definition, "distributor", "person acquiring motor fuel from supplier or distributor for subsequent sale", [], [], "", "", "", [], "\"Distributor\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_23", some 25⟩, [⟨.definition, "dyed diesel fuel", "diesel fuel meeting dyeing and marking requirements of federal law", [], [], "", "", "", [], "\"Dyed diesel fuel\" means diesel"⟩], true⟩,
    ⟨⟨x49, "_24", some 26⟩, [⟨.definition, "elective supplier", "Virginia-licensed supplier electing to collect Virginia tax on motor fuel removed out-of-state", [], [], "", "", "", [], "\"Elective supplier\" means a supplier"⟩], true⟩,
    ⟨⟨x49, "_25", some 29⟩, [⟨.definition, "electric motor vehicle", "motor vehicle using electricity as only motive power source", [], [], "", "", "", [], "\"Electric motor vehicle\" means a"⟩], true⟩,
    ⟨⟨x49, "_26", some 30⟩, [⟨.definition, "end seller", "person selling fuel to ultimate user", [], [], "", "", "", [], "\"End seller\" means the person"⟩], true⟩,
    ⟨⟨x49, "_27", some 31⟩, [⟨.definition, "export", "obtaining motor fuel in Virginia for sale or distribution outside Virginia", [], [], "", "", "", [], "\"Export\" means to obtain motor"⟩], true⟩,
    ⟨⟨x49, "_28", some 32⟩, [⟨.definition, "Exporter", "person obtaining motor fuel in Virginia for out-of-state sale or distribution", [], [], "", "", "", [], "\"Exporter\" means a person who obtains motor fuel"⟩], true⟩,
    ⟨⟨x49, "_29", some 33⟩, [⟨.definition, "Fuel", "motor fuel and alternative fuel", [], [], "", "", "", [], "\"Fuel\" includes motor fuel and alternative fuel."⟩], true⟩,
    ⟨⟨x49, "_30", some 34⟩, [⟨.definition, "Fuel alcohol", "methanol or fuel grade ethanol", [], [], "", "", "", [], "\"Fuel alcohol\" means methanol or fuel grade ethanol."⟩], true⟩,
    ⟨⟨x49, "_31", some 35⟩, [⟨.definition, "Fuel alcohol provider", "person producing or importing fuel alcohol outside terminal transfer system", [], [], "", "", "", [], "\"Fuel alcohol provider\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_32", some 38⟩, [⟨.definition, "Gasohol", "blended fuel composed of gasoline and fuel grade ethanol", [], [], "", "", "", [], "\"Gasohol\" means a blended fuel composed of"⟩], true⟩,
    ⟨⟨x49, "_33", some 39⟩, [⟨.definition, "Gasoline", "specified motor fuels and components excluding certain low-octane products and aviation gasoline", [], [], "", "", "", [], "\"Gasoline\" means (i) all products that are commonly"⟩], true⟩,
    ⟨⟨x49, "_34", some 44⟩, [⟨.definition, "Governmental entity", "Commonwealth, its subdivisions, United States, and federal instrumentalities", [], [], "", "", "", [], "\"Governmental entity\" means (i) the Commonwealth"⟩], true⟩,
    ⟨⟨x49, "_35", some 47⟩, [⟨.definition, "Gross gallons", "motor fuel gallons exclusive of temperature, pressure, or other adjustments", [], [], "", "", "", [], "\"Gross gallons\" means an amount of motor fuel"⟩], true⟩,
    ⟨⟨x49, "_36", some 48⟩, [⟨.definition, "Heating oil", "combustible liquid burned in boiler, furnace, or stove for heating/processing", [], [], "", "", "", [], "\"Heating oil\" means any combustible liquid, including"⟩], true⟩,
    ⟨⟨x49, "_37", some 49⟩, [⟨.definition, "Highway", "way or place open to public for vehicular travel", [], [], "", "", "", [], "\"Highway\" means every way or place of whatever"⟩], true⟩,
    ⟨⟨x49, "_38", some 50⟩, [⟨.definition, "Highway vehicle", "self-propelled vehicle designed for use on a highway", [], [], "", "", "", [], "\"Highway vehicle\" means a self-propelled vehicle designed"⟩], true⟩,
    ⟨⟨x49, "_39", some 51⟩, [⟨.definition, "Hybrid electric motor vehicle", "motor vehicle using electricity and another motive power source", [], [], "", "", "", [], "\"Hybrid electric motor vehicle\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x49, "_40", some 52⟩, [⟨.definition, "Import", "bring motor fuel into Virginia outside highway vehicle fuel supply tank", [], [], "", "", "", [], "\"Import\" means to bring motor fuel into Virginia"⟩], true⟩,
    ⟨⟨x49, "_41", some 53⟩, [⟨.definition, "Importer", "person obtaining motor fuel outside Virginia and bringing it into Virginia", [], ["motor fuel transporter"], "", "", "", [⟨x49, "_46", some 60⟩], "\"Importer\" means a person who obtains motor fuel"⟩], true⟩,
    ⟨⟨x49, "_42", some 54⟩, [⟨.definition, "In-state-only supplier", "supplier not collecting Virginia tax on out-of-state removals or operating only in Virginia", [], [], "", "", "", [], "\"In-state-only supplier\" means (i) a supplier who"⟩], true⟩,
    ⟨⟨x49, "_43", some 57⟩, [⟨.definition, "Licensee", "person licensed by Commissioner under Article 2 or § 58.1-2244", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x91, "", none⟩], "\"Licensee\" means any person licensed by the"⟩], true⟩,
    ⟨⟨x49, "_44", some 58⟩, [⟨.definition, "Liquid", "substance liquid above its freezing point", [], [], "", "", "", [], "\"Liquid\" means any substance that is liquid"⟩], true⟩,
    ⟨⟨x49, "_45", some 59⟩, [⟨.definition, "Motor fuel", "gasoline, diesel fuel, blended fuel, and aviation fuel", [], [], "", "", "", [], "\"Motor fuel\" means gasoline, diesel fuel, blended"⟩], true⟩,
    ⟨⟨x49, "_46", some 60⟩, [⟨.definition, "Motor fuel transporter", "person transporting motor fuel for hire by pipeline, vehicle, or vessel", [], [], "", "", "", [], "\"Motor fuel transporter\" means a person who transports"⟩], true⟩,
    ⟨⟨x49, "_47", some 61⟩, [⟨.definition, "Net gallons", "motor fuel gallons adjusted to 60 degrees Fahrenheit and 14.7 psi", [], [], "", "", "", [], "\"Net gallons\" means the amount of motor fuel"⟩], true⟩,
    ⟨⟨x49, "_48", some 62⟩, [⟨.definition, "Occasional importer", "person importing fuel outside terminal transfer system not licensed as bonded importer", [], [], "", "", "", [], "\"Occasional importer\" means any person who"⟩], true⟩,
    ⟨⟨x49, "_49", some 65⟩, [⟨.definition, "Permissive supplier", "out-of-state supplier electing to hold supplier's license", [], [], "", "", "", [], "\"Permissive supplier\" means an out-of-state supplier who"⟩], true⟩,
    ⟨⟨x49, "_50", some 66⟩, [⟨.definition, "Person", "individual, business entity, group, combination, or public body", [], [], "", "", "", [], "\"Person\" means any individual; firm; cooperative; association;"⟩], true⟩,
    ⟨⟨x49, "_51", some 67⟩, [⟨.definition, "Position holder", "person holding terminal inventory position or terminal operator owning fuel", [], [], "", "", "", [], "\"Position holder\" means a person who holds"⟩], true⟩,
    ⟨⟨x49, "_52", some 68⟩, [⟨.definition, "Principal", "partners, corporate officers/directors/owners, LLC members, or individual", [], [], "", "", "", [], "\"Principal\" means (i) if a partnership, all"⟩], true⟩,
    ⟨⟨x49, "_53", some 73⟩, [⟨.definition, "Provider of alternative fuel", "person acquiring, storing, selling, or importing alternative fuel for highway vehicles", [], [], "", "", "", [], "\"Provider of alternative fuel\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_54", some 78⟩, [⟨.definition, "Rack", "facility delivering motor fuel outside terminal transfer system", [], [], "", "", "", [], "\"Rack\" means a facility that contains"⟩], true⟩,
    ⟨⟨x49, "_55", some 79⟩, [⟨.definition, "Refiner", "person owning, operating, or controlling refinery", [], [], "", "", "", [], "\"Refiner\" means any person who owns"⟩], true⟩,
    ⟨⟨x49, "_56", some 80⟩, [⟨.definition, "Refinery", "facility manufacturing or reprocessing usable petroleum products", [], [], "", "", "", [], "\"Refinery\" means a facility for the"⟩], true⟩,
    ⟨⟨x49, "_57", some 81⟩, [⟨.definition, "Removal", "physical transfer other than evaporation, loss, or destruction", [], [], "", "", "", [], "\"Removal\" means a physical transfer"⟩], true⟩,
    ⟨⟨x49, "_58", some 82⟩, [⟨.definition, "Retailer", "person maintaining storage and selling motor fuel at retail", [], [], "", "", "", [], "\"Retailer\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_59", some 85⟩, [⟨.definition, "Retailer of alternative fuel", "person storing and selling alternative fuel for highway vehicles", [], [], "", "", "", [], "\"Retailer of alternative fuel\" means"⟩], true⟩,
    ⟨⟨x49, "_60", some 88⟩, [⟨.definition, "Supplier", "position holder or recipient via two-party exchange", [], [], "", "", "", [], "\"Supplier\" means (i) a position holder"⟩], true⟩,
    ⟨⟨x49, "_61", some 91⟩, [⟨.definition, "System transfer", "transfer within terminal transfer system or ethanol transfer", [], [], "", "", "", [], "\"System transfer\" means a transfer"⟩], true⟩,
    ⟨⟨x49, "_62", some 94⟩, [⟨.definition, "Tank wagon", "straight truck or truck/trailer carrying under 6,000 gallons", [], [], "", "", "", [], "\"Tank wagon\" means a straight truck"⟩], true⟩,
    ⟨⟨x49, "_63", some 95⟩, [⟨.definition, "Terminal", "motor fuel facility with IRS number fed by pipeline/vessel", [], [], "", "", "", [], "\"Terminal\" means a motor fuel storage"⟩], true⟩,
    ⟨⟨x49, "_64", some 99⟩, [⟨.definition, "Terminal operator", "person owning, operating, or controlling terminal", [], [], "", "", "", [], "\"Terminal operator\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_65", some 100⟩, [⟨.definition, "Terminal transfer system", "motor fuel distribution system under 26 CFR 48.4081-1", [], [], "", "", "", [], "\"Terminal transfer system\" means a motor"⟩], true⟩,
    ⟨⟨x49, "_66", some 101⟩, [⟨.definition, "Transmix", "pipeline product interface or refinery off-grade product mixture", [], [], "", "", "", [], "\"Transmix\" means (i) the buffer"⟩], true⟩,
    ⟨⟨x49, "_67", some 104⟩, [⟨.definition, "Transport truck", "tractor truck/semitrailer combination transporting motor fuel", [], [], "", "", "", [], "\"Transport truck\" means a tractor truck/semitrailer"⟩], true⟩,
    ⟨⟨x49, "_68", some 105⟩, [⟨.definition, "Trustee", "licensed supplier or provider receiving tax payments for another", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x99, "", none⟩], "\"Trustee\" means a person who"⟩], true⟩,
    ⟨⟨x49, "_69", some 108⟩, [⟨.definition, "Two-party exchange", "fuel transfer between licensed suppliers pursuant to agreement", [], [], "", "", "", [], "\"Two-party exchange\" means a transaction"⟩], true⟩,
    ⟨⟨x49, "_70", some 111⟩, [⟨.definition, "Undyed diesel fuel", "diesel fuel not subject to EPA or IRS dyeing requirements", [], [], "", "", "", [], "\"Undyed diesel fuel\" means diesel fuel"⟩], true⟩,
    ⟨⟨x49, "_71", some 112⟩, [⟨.definition, "Use", "actual consumption or receipt into highway vehicle, aircraft, watercraft", [], [], "", "", "", [], "\"Use\" means the actual consumption"⟩], true⟩,
    ⟨⟨x49, "_72", some 113⟩, [⟨.definition, "Watercraft", "vehicle used on waterways", [], [], "", "", "", [], "\"Watercraft\" means any vehicle used"⟩], true⟩,
    ⟨⟨x49, "_73", some 114⟩, [⟨.definition, "Wholesale price", "price at the rack", [], [], "", "", "", [], "\"Wholesale price\" means the price"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 73, some 78, some 79, some 80, some 81, some 82, some 85, some 88, some 91, some 94, some 95, some 99, some 100, some 101, some 104, some 105, some 108, some 111, some 112, some 113, some 114]⟩

noncomputable def c_s58_1_2202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations and prescribe necessary forms", [], [], "", "", "", [], "The Commissioner may promulgate regulations and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.permission, "Commissioner", "forward fuel information to fuel tax officials of another state", ["requested by officials of other state"], [], "", "", "", [], "The Commissioner may, upon request from"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.permission, "Commissioner", "enter into written tax agreements with other states or US", [], [], "", "", "", [], "The Commissioner may enter into written"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.permission, "Commissioner", "divulge tax information to specified local tax officials", ["requested in writing setting forth reasons"], [], "", "", "", [], "The Commissioner may divulge tax information"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.effect, "person to whom tax information is divulged", "subject to prohibitions and penalties in § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "Any person to whom tax information"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2204 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "refiner", "obtain license issued by Commissioner as supplier", [], [], "", "", "", [], "refiner, who shall be licensed as"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "supplier", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A supplier;"⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "terminal operator", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A terminal operator;"⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.duty, "importer", "obtain a license issued by Commissioner", [], [], "", "", "", [], "An importer;"⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.duty, "exporter", "obtain a license issued by Commissioner", [], [], "", "", "", [], "An exporter;"⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.duty, "blender", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A blender;"⟩], true⟩,
    ⟨⟨x52, "A/7", some 7⟩, [⟨.duty, "motor fuel transporter", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A motor fuel transporter;"⟩], true⟩,
    ⟨⟨x52, "A/8", some 8⟩, [⟨.duty, "aviation consumer", "obtain a license issued by Commissioner", [], [], "", "", "", [], "An aviation consumer;"⟩], true⟩,
    ⟨⟨x52, "A/9", some 9⟩, [⟨.duty, "bonded importer", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A bonded importer;"⟩], true⟩,
    ⟨⟨x52, "A/10", some 10⟩, [⟨.duty, "elective supplier", "obtain a license issued by Commissioner", [], [], "", "", "", [], "An elective supplier; or"⟩], true⟩,
    ⟨⟨x52, "A/11", some 11⟩, [⟨.duty, "fuel alcohol provider", "obtain a license issued by Commissioner", [], [], "", "", "", [], "A fuel alcohol provider."⟩], true⟩,
    ⟨⟨x52, "B", some 12⟩, [⟨.duty, "person", "have separate license for each activity", [], ["provided in subsection C"], "", "", "", [⟨x52, "C/1", some 14⟩, ⟨x52, "C/2", some 15⟩, ⟨x52, "C/3", some 16⟩, ⟨x52, "C/4", some 17⟩], "have a separate license for each activity"⟩], true⟩,
    ⟨⟨x52, "C/1", some 14⟩, [⟨.exemption, "person licensed as supplier", "obtain separate license for any other activity", [], [], "", "", "", [], "not be required to obtain a separate"⟩], true⟩,
    ⟨⟨x52, "C/2", some 15⟩, [⟨.exemption, "person licensed as occasional importer", "obtain license as distributor", [], [], "", "", "", [], "not be required to obtain a license"⟩], true⟩,
    ⟨⟨x52, "C/3", some 16⟩, [⟨.exemption, "person licensed as distributor", "obtain separate license as importer or exporter", ["imports fuel only from elective or permissive supplier"], [], "", "", "", [], "not be required to obtain a separate license as an importer"⟩], true⟩,
    ⟨⟨x52, "C/4", some 17⟩, [⟨.exemption, "person licensed as distributor or blender", "obtain separate license as motor fuel transporter", ["does not transport motor fuel for others"], [], "", "", "", [], "not be required to obtain a separate license as a motor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_1_2205 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "applicant for importer license", "indicate whether applying as bonded or occasional importer", [], [], "", "", "", [], "indicate whether he is applying for"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.prohibition, "person", "be licensed as more than one type of importer", [], [], "", "", "", [], "not be licensed as more than one"⟩,
        ⟨.duty, "bulk user", "be licensed as bonded importer", ["imports from terminal of non-elective, non-permissive supplier"], [], "", "", "", [], "licensed as a bonded importer."⟩,
        ⟨.duty, "bulk user", "be licensed as occasional importer", ["imports from bulk plant", "not required to be bonded importer"], [], "", "", "", [], "licensed as an occasional importer."⟩,
        ⟨.exemption, "bulk user", "be licensed as importer", ["imports fuel only from terminal of elective/permissive supplier"], [], "", "", "", [], "not be required to be licensed as an importer."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2206 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "obtain license issued by Commissioner", ["conducts activities of distributor or permissive supplier"], [], "", "", "", [], "may obtain a license issued by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2207 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "bulk user of motor fuel", "be licensed as distributor", [], [], "", "", "", [], "shall not be licensed as a distributor."⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2208 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.procedure, "applicant", "file application with Commissioner on form provided", [], [], "", "", "", [], "file an application with the Commissioner"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.duty, "corporate applicant", "be incorporated or authorized in Commonwealth", [], [], "", "", "", [], "incorporated in the Commonwealth or authorized"⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [⟨.duty, "limited liability company applicant", "be organized or authorized in Commonwealth", [], [], "", "", "", [], "organized in the Commonwealth or authorized"⟩], true⟩,
    ⟨⟨x56, "B/3", some 4⟩, [⟨.duty, "limited liability partnership applicant", "be formed or authorized in Commonwealth", [], [], "", "", "", [], "formed in the Commonwealth or authorized"⟩], true⟩,
    ⟨⟨x56, "B/4", some 5⟩, [⟨.duty, "individual or general partnership applicant", "designate agent for service of process", [], [], "", "", "", [], "designate an agent for service of"⟩], true⟩,
    ⟨⟨x56, "C", some 6⟩, [⟨.duty, "applicant for supplier, terminal operator, blender, permissive supplier", "have federal certificate of registry", [], [], "", "", "", [], "have a federal certificate of registry"⟩,
        ⟨.duty, "applicant required to have federal certificate", "include registration number on license application", [], [], "", "", "", [], "include the registration number of the certificate"⟩,
        ⟨.duty, "applicant for importer, exporter, distributor", "include certificate registration number if held", [], [], "", "", "", [], "who has a federal certificate of registry"⟩], true⟩,
    ⟨⟨x56, "D", some 7⟩, [⟨.duty, "applicant for importer or distributor license", "list each export state and be licensed therein", [], [], "", "", "", [], "list on the application each state"⟩,
        ⟨.duty, "applicant for importer or distributor license", "provide license or registration number of listed state", ["state listed requires license or registration"], [], "", "", "", [], "provide the applicant's license or registration"⟩,
        ⟨.duty, "licensee", "provide Commissioner written notice before importing unlisted state", [], [], "before importing motor fuel from that state", "", "", [], "provide the Commissioner written notice of"⟩], true⟩,
    ⟨⟨x56, "E", some 8⟩, [⟨.duty, "applicant for exporter license", "designate Virginia agent for service of process", [], [], "", "", "", [], "designate an agent located in Virginia"⟩,
        ⟨.duty, "applicant for exporter or distributor license", "list intended export destination states and be licensed", [], [], "", "", "", [], "list on the application each state to"⟩,
        ⟨.duty, "applicant for exporter or distributor license", "provide license or registration number of listed state", ["listed state requires license or registration"], [], "", "", "", [], "provide the applicant's license or registration number"⟩,
        ⟨.duty, "licensee", "provide Commissioner written notice before exporting unlisted state", [], [], "before exporting motor fuel to that state", "", "", [], "provide the Commissioner written notice of such action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_2209 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.permission, "applicant for a license as a supplier", "elect to collect tax on out-of-state removals destined for Virginia", [], [], "", "", "", [], "may elect on the application to collect"⟩,
        ⟨.duty, "Commissioner", "provide for election on application form", [], [], "", "", "", [], "Commissioner shall provide for this election"⟩,
        ⟨.definition, "elective supplier", "supplier who makes the election allowed by this section", [], [], "", "", "", [], "shall be an elective supplier"⟩,
        ⟨.definition, "in-state-only supplier", "supplier who does not make the election allowed by this section", [], [], "", "", "", [], "shall be an in-state-only supplier"⟩,
        ⟨.permission, "supplier not electing on application", "make the election later by completing election form", [], [], "", "", "", [], "may make the election later by completing"⟩,
        ⟨.prohibition, "supplier who has not made the election", "act as an elective supplier", [], [], "", "", "", [], "shall not act as an elective supplier"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.duty, "elective supplier", "collect tax due Commonwealth on the fuel", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Collect the tax due the Commonwealth"⟩], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [⟨.duty, "elective supplier", "waive jurisdictional defense regarding requiring fuel tax collection", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Waive any defense that the Commonwealth lacks"⟩], true⟩,
    ⟨⟨x57, "B/3", some 4⟩, [⟨.duty, "elective supplier", "report and pay tax as if removal occurred in Virginia", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Report and pay the tax due"⟩], true⟩,
    ⟨⟨x57, "B/4", some 5⟩, [⟨.duty, "elective supplier", "keep records and submit to audits as if removal occurred in Virginia", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Keep records of the removal of the"⟩], true⟩,
    ⟨⟨x57, "B/5", some 6⟩, [⟨.duty, "elective supplier", "report sales to unlicensed person if destination state is Virginia", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Report sales by the supplier to a"⟩], true⟩,
    ⟨⟨x57, "C", some 7⟩, [⟨.effect, "elective supplier", "acknowledges general police power basis and submits to Commonwealth jurisdiction", [], [], "", "", "", [⟨x57, "B", some 1⟩], "acknowledges that the Commonwealth imposes the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_2210 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.permission, "out-of-state supplier not required to be licensed", "elect to obtain license and become permissive supplier", [], [], "", "", "", [], "may elect to obtain a license"⟩,
        ⟨.prohibition, "out-of-state supplier not electing", "act as a permissive supplier for out-of-state removals destined for Virginia", [], [], "", "", "", [], "shall not act as a permissive supplier"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "permissive supplier", "comply with same requirements imposed on a supplier", [], [], "", "", "", [], "comply with (i) the same requirements"⟩], true⟩,
    ⟨⟨x58, "B/1", some 4⟩, [⟨.duty, "permissive supplier", "collect tax due Commonwealth on fuel", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Collect the tax due the Commonwealth"⟩], true⟩,
    ⟨⟨x58, "B/2", some 5⟩, [⟨.duty, "permissive supplier", "waive jurisdictional defense regarding requiring motor fuel tax collection", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Waive any defense that the Commonwealth lacks"⟩], true⟩,
    ⟨⟨x58, "B/3", some 6⟩, [⟨.duty, "permissive supplier", "report and pay tax as if removal occurred in Virginia", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Report and pay the tax due"⟩], true⟩,
    ⟨⟨x58, "B/4", some 7⟩, [⟨.duty, "permissive supplier", "keep records and submit to audits as if removal occurred in Virginia", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Keep records of the removal of the"⟩], true⟩,
    ⟨⟨x58, "B/5", some 8⟩, [⟨.duty, "permissive supplier", "report sales to unlicensed person if destination state is Virginia", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Report sales by the supplier to a"⟩], true⟩,
    ⟨⟨x58, "C", some 9⟩, [⟨.effect, "permissive supplier", "acknowledges general police power basis and submits to Commonwealth jurisdiction", [], [], "", "", "", [⟨x58, "B", some 1⟩], "acknowledges that the Commonwealth imposes the requirements"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_2211 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "applicant", "file a bond or certificate of deposit with the Commissioner", [], [], "", "", "", [], "shall file with the Commissioner a bond"⟩], true⟩,
    ⟨⟨x59, "A/1", some 1⟩, [⟨.effect, "bond amount", "set at $2,000,000", [], [], "", "$2,000,000", "", [], "the amount shall be $2,000,000"⟩], true⟩,
    ⟨⟨x59, "A/2", some 6⟩, [⟨.effect, "bond amount", "set at three times expected monthly tax liability", [], [], "", "$2,000 to $300,000", "", [], "three times the applicant's average expected monthly"⟩], true⟩,
    ⟨⟨x59, "B", some 12⟩, [⟨.exemption, "applicant for distributor and bonded importer", "file only the bond required of a bonded importer", [], [], "", "", "", [⟨x59, "A/1", some 1⟩], "file only the bond or certificate"⟩,
        ⟨.permission, "applicant for multiple licenses", "file one bond covering combined liabilities", [], [], "", "<= $300,000", "", [⟨x59, "A/2", some 6⟩], "may file one bond or certificate"⟩], true⟩,
    ⟨⟨x59, "C", some 13⟩, [⟨.duty, "licensee under subdivision A 2", "file additional bond within thirty days after notice", [], [], "within 30 days after notice", "<= $300,000", "", [⟨x59, "A/2", some 6⟩], "shall file an additional bond or"⟩,
        ⟨.right, "licensee", "entitled to a hearing upon written request", [], [], "scheduled within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 12, some 13]⟩

noncomputable def c_s58_1_2212 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 3⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal had license canceled for cause", [], [], "", "", "", [⟨x60, "A", some 0⟩], "refuse to issue a license under"⟩], true⟩,
    ⟨⟨x60, "A/2", some 4⟩, [⟨.power, "Commissioner", "refuse license if out-of-state fuel license was canceled for cause", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Had a motor fuel license or"⟩], true⟩,
    ⟨⟨x60, "A/3", some 5⟩, [⟨.power, "Commissioner", "refuse license if federal Certificate of Registry was revoked", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Had a federal Certificate of Registry"⟩], true⟩,
    ⟨⟨x60, "A/4", some 6⟩, [⟨.power, "Commissioner", "refuse license if convicted of fraud or misrepresentation", [], [], "", "", "", [⟨x60, "A", some 0⟩], "convicted of any offense involving fraud"⟩], true⟩,
    ⟨⟨x60, "A/5", some 7⟩, [⟨.power, "Commissioner", "refuse license if convicted of offense indicating noncompliance", [], [], "", "", "", [⟨x60, "A", some 0⟩], "convicted of any other offense that"⟩], true⟩,
    ⟨⟨x60, "B", some 8⟩, [⟨.power, "Commissioner", "refuse license if prior revoked entity had applicant as principal", [], [], "", "", "", [⟨x60, "A/1", some 3⟩, ⟨x60, "A/2", some 4⟩, ⟨x60, "A/3", some 5⟩], "sufficient cause for the Commissioner to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_2213 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commissioner", "issue license and duplicates for each place of business", ["application approved"], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.duty, "licensee", "display license conspicuously at each place of business", [], [], "", "", "", [], "shall display the license issued under"⟩,
        ⟨.effect, "license", "non-transferable and effective until surrendered or canceled", [], [], "", "", "", [], "shall not be transferable and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2214 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "licensee", "notify Commissioner in writing and surrender license upon discontinuance", [], [], "", "", "", [], "shall notify the Commissioner in writing"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "supplier taxes", "taxes not yet due become due on discontinuance date", ["licensee is a supplier"], [], "", "", "", [], "all taxes for which the supplier"⟩,
        ⟨.effect, "transferee of supplier", "liable for supplier's unpaid tax up to acquired property value", ["supplier transferred business without required notice"], [], "", "", "", [⟨x62, "A", some 0⟩], "person to whom the business was"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2215 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["licensee filed false report of required data"], [], "", "", "", [], "Filing by the licensee of a"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["licensee failed to file required report"], [], "", "", "", [], "Failure, refusal, or neglect of the"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["licensee failed to pay full tax, penalties, or interest"], [], "", "", "", [], "Failure of the licensee to pay"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["licensee failed to keep accurate records"], [], "", "", "", [], "Failure of the licensee to keep"⟩], true⟩,
    ⟨⟨x63, "A/5", some 5⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["failure to file new bond upon request"], [], "", "", "", [⟨x59, "", none⟩], "Failure to file a new or"⟩], true⟩,
    ⟨⟨x63, "A/6", some 6⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["licensee or principal convicted of prohibited act"], [], "", "", "", [], "Conviction of the licensee or a"⟩], true⟩,
    ⟨⟨x63, "A/7", some 7⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["failure to comply with chapter or regulation"], [], "", "", "", [], "Failure, refusal, or neglect of a licensee"⟩], true⟩,
    ⟨⟨x63, "A/8", some 8⟩, [⟨.power, "Commissioner", "cancel license of licensee", ["ownership or control of business changed"], [], "", "", "", [], "A change in the ownership or"⟩], true⟩,
    ⟨⟨x63, "B", some 9⟩, [⟨.effect, "taxpayer", "tax on specified motor fuel becomes immediately due and payable", [], [], "upon cancellation of license under subsection A", "", "", [⟨x63, "A", some 0⟩], "tax levied under this chapter shall"⟩], true⟩,
    ⟨⟨x63, "C", some 12⟩, [⟨.power, "Commissioner", "cancel license", [], [], "upon written request of licensee", "", "", [], "cancel any license upon the written"⟩], true⟩,
    ⟨⟨x63, "D", some 13⟩, [⟨.duty, "Commissioner", "cancel and surrender bond or certificate of deposit", [], [], "upon license cancellation and payment of all taxes", "", "", [], "Commissioner shall cancel and surrender the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s58_1_2216 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "Commissioner", "keep records of applicants and licensees by category", [], [], "", "", "", [], "Commissioner shall keep a record of"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.duty, "Commissioner", "provide list of licensees to requesting licensee or distributor", [], [], "", "", "", [], "Commissioner shall provide a list of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s58_1_2217 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.effect, "taxpayer", "excise tax on gasoline and gasohol is 21.2 cents per gallon", [], [], "on and after July 1, 2020, but before July 1, 2021", "$0.212/gal", "", [], "rate shall be 21.2 cents"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.effect, "taxpayer", "excise tax on gasoline and gasohol is 26.2 cents per gallon", [], [], "on and after July 1, 2021, but before July 1, 2022", "$0.262/gal", "", [], "rate shall be 26.2 cents"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.effect, "taxpayer", "excise tax rate on gasoline and gasohol adjusts annually", [], [], "on and after July 1, 2022", "", "", [], "rate shall be adjusted annually based"⟩], true⟩,
    ⟨⟨x65, "B", some 7⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 8⟩, [⟨.effect, "taxpayer", "excise tax on diesel fuel is 20.2 cents per gallon", [], [], "on and after July 1, 2020, but before July 1, 2021", "$0.202/gal", "", [], "rate shall be 20.2 cents"⟩], true⟩,
    ⟨⟨x65, "B/2", some 9⟩, [⟨.effect, "taxpayer", "excise tax on diesel fuel is 27 cents per gallon", [], [], "on and after July 1, 2021, but before July 1, 2022", "$0.27/gal", "", [], "rate shall be 27 cents per"⟩], true⟩,
    ⟨⟨x65, "B/3", some 10⟩, [⟨.effect, "taxpayer", "excise tax rate on diesel fuel adjusts annually", [], [], "on and after July 1, 2022", "", "", [], "rate shall be adjusted annually based"⟩], true⟩,
    ⟨⟨x65, "C", some 14⟩, [⟨.effect, "taxpayer", "tax blended fuel containing gasoline or diesel at respective rate", [], [], "", "", "", [], "Blended fuel that contains gasoline shall"⟩], true⟩,
    ⟨⟨x65, "D", some 15⟩, [⟨.effect, "taxpayer", "pay five cents per gallon tax on aviation gasoline", [], [], "", "$0.05/gal", "", [], "levied a tax at the rate of five cents per gallon on aviation gasoline"⟩,
        ⟨.duty, "person using aviation gasoline in highway vehicles", "pay tax at rate levied on gasoline and gasohol", [], [], "", "", "", [], "shall be liable for the tax"⟩], true⟩,
    ⟨⟨x65, "E", some 16⟩, [⟨.effect, "user of aviation fuel", "pay five cents per gallon on aviation jet fuel", [], ["user is an aviation consumer"], "", "$0.05/gal", "", [], "rate of five cents per gallon on aviation jet fuel purchased"⟩,
        ⟨.effect, "aviation consumer", "pay five cents per gallon on first 100,000 gallons aviation jet fuel", [], [], "", "$0.05/gal", "", [], "rate of five cents per gallon upon the first 100,000"⟩,
        ⟨.effect, "aviation consumer", "pay half-cent per gallon on aviation jet fuel exceeding 100,000 gallons", [], [], "", "$0.005/gal", "", [], "rate of one-half cent per gallon"⟩,
        ⟨.duty, "person using aviation jet fuel in highway vehicles", "pay tax at rate levied on diesel fuel", [], [], "", "", "", [], "shall be liable for the tax imposed"⟩], true⟩,
    ⟨⟨x65, "F", some 17⟩, [⟨.effect, "taxpayer", "pay storage tank fee on each gallon of specified fuels", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.34:13», "", none⟩], "storage tank fee is imposed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_1_2218 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "motor fuel tax", "is imposed upon removal from refinery or terminal", ["subject to federal excise tax"], [], "", "", "", [⟨x65, "", none⟩], "Removed from a refinery or a"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "motor fuel tax", "is imposed upon importation by system transfer", ["subject to federal excise tax"], [], "", "", "", [⟨x65, "", none⟩], "Imported by a system transfer to"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "motor fuel tax", "is imposed upon import outside terminal transfer system", ["for sale, use, storage in Virginia", "would be subject to federal tax"], [], "", "", "Virginia", [⟨x65, "", none⟩], "Imported by a means of transfer"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "motor fuel tax", "is imposed upon gasohol removal or import", ["gasohol removed or imported outside system"], ["received by supplier for subsequent sale"], "", "", "Virginia", [⟨x65, "", none⟩], "If the motor fuel is gasohol"⟩], true⟩,
    ⟨⟨x66, "5", some 6⟩, [⟨.effect, "motor fuel tax", "is imposed upon blended fuel made or imported", ["blended fuel made or imported"], [], "", "", "Virginia", [⟨x65, "", none⟩], "If the motor fuel is blended"⟩], true⟩,
    ⟨⟨x66, "6", some 7⟩, [⟨.effect, "motor fuel tax", "is imposed upon transfer within terminal transfer system", ["subject to federal excise tax"], [], "", "", "", [⟨x65, "", none⟩], "Transferred within the terminal transfer system"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s58_1_2219 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "position holder", "pay tax on fuel removed by system transfer", [], [], "", "", "Virginia", [⟨x65, "", none⟩], "shall be paid by the position"⟩,
        ⟨.duty, "terminal operator and position holder", "be jointly and severally liable for tax", ["position holder is not terminal operator"], [], "", "", "Virginia", [⟨x65, "", none⟩], "terminal operator and position holder shall"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "first recipient", "pay tax on fuel removed at terminal rack", [], [], "", "", "Virginia", [⟨x65, "", none⟩], "payable by the person that first"⟩,
        ⟨.duty, "supplier", "be liable for payment of tax due", ["first received by unlicensed distributor"], [], "", "", "", [⟨x65, "", none⟩], "supplier of the fuel shall be"⟩,
        ⟨.duty, "terminal operator and seller", "be jointly and severally liable for tax", ["sold by person not licensed supplier"], [], "", "", "", [⟨x65, "", none⟩], "jointly and severally liable for payment"⟩,
        ⟨.duty, "terminal operator, supplier, and remover", "be jointly and severally liable for tax", ["fuel not dyed but document states dyed"], [], "", "", "", [⟨x65, "", none⟩], "terminal operator, the supplier, and the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "refiner", "pay tax on fuel imported to refinery", [], [], "", "", "", [⟨x65, "", none⟩], "payable by the refiner"⟩,
        ⟨.duty, "importer and terminal operator", "jointly and severally pay tax on terminal import", [], [], "", "", "", [⟨x65, "", none⟩], "jointly and severally payable by the"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 4⟩, [⟨.duty, "supplier", "pay tax on fuel removed from out-of-state terminal", ["importer is licensed supplier", "for own account in Virginia"], [], "", "", "Virginia", [⟨x65, "", none⟩], "by the supplier"⟩], true⟩,
    ⟨⟨x68, "B/2", some 5⟩, [⟨.duty, "importer", "pay tax to supplier as trustee", ["supplier licensed as elective or permissive supplier"], [], "", "", "", [⟨x65, "", none⟩], "by the importer of the fuel"⟩], true⟩,
    ⟨⟨x68, "B/3", some 6⟩, [⟨.duty, "importer", "pay tax when filing return with Commissioner", [], ["B/1 applies", "B/2 applies"], "", "", "", [⟨x65, "", none⟩, ⟨x68, "B/1", some 4⟩, ⟨x68, "B/2", some 5⟩], "by the importer of the fuel"⟩], true⟩,
    ⟨⟨x68, "C", some 7⟩, [⟨.duty, "importer", "pay tax on fuel removed from out-of-state bulk plant", [], [], "", "", "", [⟨x65, "", none⟩], "payable by the person that imports"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_2222 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "blender", "pay tax on blended fuel made in Virginia", [], [], "", "total gallons minus previously taxed gallons", "Virginia", [⟨x65, "", none⟩], "payable by the blender"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "importer", "pay tax on blended fuel imported to Virginia", [], [], "", "", "Virginia", [⟨x65, "", none⟩], "payable by the importer"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [], true⟩,
    ⟨⟨x69, "C/1", some 3⟩, [⟨.effect, "supplier", "deemed maker of in-line-blend fuel", [], [], "", "", "", [⟨x69, "A", some 0⟩], "considered to have been made by"⟩], true⟩,
    ⟨⟨x69, "C/2", some 4⟩, [⟨.effect, "supplier", "deemed maker of kerosene splash-blend fuel", ["buyer gave prior or contemporaneous notice"], [], "", "", "", [⟨x69, "A", some 0⟩], "considered to have been made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_2223 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "supplier, recipient, and terminal operator", "jointly and severally pay tax on transferred fuel", [], [], "", "", "", [⟨x65, "", none⟩], "jointly and severally payable by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2224 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.effect, "Commonwealth", "levy annual tax on taxable unaccounted for motor fuel losses", [], [], "", "", "", [⟨x65, "", none⟩], "There is hereby levied a tax"⟩,
        ⟨.definition, "Taxable unaccounted for motor fuel losses", "gallons exceeding 0.5% of net gallons removed", [], [], "", "", "", [], "\"Taxable unaccounted for motor fuel losses\" means"⟩,
        ⟨.definition, "Unaccounted for motor fuel losses", "inventory formula excluding approved accounted losses or transmix", [], [], "", "", "", [], "\"Unaccounted for motor fuel losses\" means"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.duty, "terminal operator", "pay tax on unaccounted fuel plus 100% penalty", [], [], "", "tax plus 100% penalty", "", [], "shall be liable for the tax"⟩,
        ⟨.effect, "unreturned received motor fuel", "presumed to be unaccounted for motor fuel losses", [], [], "", "", "", [], "shall be presumed to be unaccounted"⟩,
        ⟨.right, "terminal operator", "rebut presumption by showing accounted loss or transmix", [], [], "", "", "", [], "may rebut this presumption by establishing"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_2225 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.effect, "Commonwealth", "levy tax on dyed diesel fuel used unlawfully", [], [], "", "", "", [⟨x65, "", none⟩], "Dyed diesel fuel that is used"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.effect, "Commonwealth", "levy tax on exempt motor fuel used for taxable purpose", [], [], "", "", "", [⟨x65, "", none⟩], "Motor fuel that was allowed an exemption"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.effect, "Commonwealth", "levy tax on refunded motor fuel used on highway", [], [], "", "", "", [⟨x65, "", none⟩], "Motor fuel that is used to operate"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.duty, "highway vehicle operator", "pay backup tax", [], [], "", "", "", [], "is liable for the tax"⟩,
        ⟨.duty, "operator and motor carrier", "joint and several liability for backup tax", ["vehicle is owned or leased to motor carrier"], [], "", "", "", [], "shall be jointly and severally liable"⟩,
        ⟨.duty, "operator and end seller", "joint and several liability for backup tax", ["end seller knew fuel had taxable use"], [], "", "", "", [], "end seller shall be jointly and severally"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.effect, "tax liability", "applies in addition to any other penalty", [], [], "", "", "", [], "shall be in addition to any other"⟩], true⟩,
    ⟨⟨x72, "D", some 6⟩, [⟨.duty, "diverting persons", "pay tax and comply with reporting and payment requirements", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x77, "E", some 15⟩], "shall incur liability for the tax levied"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_2226 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "governmental entity", "motor fuel sold and delivered for exclusive governmental use", [], ["fuel sold or delivered to contract operator"], "", "", "", [], "Motor fuel sold and delivered to"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "nonprofit charitable organization", "motor fuel sold and delivered for exclusive aircraft operation", [], [], "", "", "", [], "Motor fuel sold and delivered to a"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "bonded aviation jet fuel", "exempt from chapter tax", [], [], "", "", "", [], "Bonded aviation jet fuel"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "dyed diesel fuel", "exempt from chapter tax", [], ["provided in subdivision A 1 of § 58.1-2225"], "", "", "", [⟨x72, "A/1", some 1⟩], "Dyed diesel fuel, except as provided"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.exemption, "motor fuel", "motor fuel removed from terminal for export", ["supplier collects destination state tax"], [], "", "", "", [], "Motor fuel removed, by transport truck"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.exemption, "heating oil", "exempt from chapter tax", [], [], "", "", "", [⟨x49, "", none⟩], "Heating oil, as defined in § 58.1-2201"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_2227 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "licensed aviation consumer", "need not remit tax to supplier or distributor", ["required to file return and remit to Department"], [], "", "", "", [⟨x77, "", none⟩], "shall not be required to remit tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2228 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "licensed distributor, importer, or aviation consumer", "remove motor fuel from terminal via exempt card/code", [], ["fuel resold to exempt entity", "aviation fuel used or resold to consumer"], "", "", "", [⟨x73, "2", some 1⟩], "shall only remove motor fuel from"⟩,
        ⟨.effect, "use of exempt card or code", "constitutes representation that removal of motor fuel is permitted", [], [], "", "", "", [], "shall constitute a representation by the"⟩,
        ⟨.permission, "supplier", "rely on representation made by card or code use", [], [], "", "", "", [], "authorized to rely on this representation"⟩,
        ⟨.duty, "licensed distributor or importer", "pay tax due on fuel removed but not properly resold", [], [], "", "", "", [⟨x73, "2", some 1⟩], "is liable for any tax due"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.duty, "supplier", "determine if person receiving card/code is exempt or consumer", [], [], "", "", "", [], "shall determine if the person is"⟩,
        ⟨.duty, "supplier", "pay tax on fuel purchased at retail with improper card/code", ["issued to non-exempt person or unauthorized consumer"], [], "", "", "", [], "liable for tax due on motor"⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.duty, "card or code holder", "pay tax due on fuel purchased for non-exempt purpose", [], [], "", "", "", [], "liable for any tax due on fuel"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.effect, "tax liability under this section", "applies in addition to any other penalty under this chapter", [], [], "", "", "", [], "in addition to any other penalty"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_2229 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "out-of-state bulk user", "remove motor fuel from Commonwealth terminal for home state use", [], ["bulk user is licensed as exporter"], "", "", "Virginia", [], "shall not remove motor fuel from"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2230 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "taxpayer", "file motor fuel and gasohol tax return with Commissioner", [], [], "", "", "", [], "shall be filed with the Commissioner"⟩,
        ⟨.duty, "taxpayer", "pay motor fuel tax monthly for accrued liabilities", [], [], "", "", "", [], "shall be due for each full"⟩,
        ⟨.effect, "return and payment", "deemed timely filed if received by twentieth of second succeeding month", [], [], "", "", "", [], "shall be deemed timely filed if"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.procedure, "taxpayer", "postmark by fifteenth or deliver by twentieth of second succeeding month", [], ["return is for month of May"], "", "", "", [], "Returns and payments shall be (i)"⟩,
        ⟨.procedure, "taxpayer", "postmark by June 25 or deliver by June last business day", ["return is for month of May"], [], "", "", "", [], "monthly return of the tax for"⟩,
        ⟨.procedure, "taxpayer", "postmark by 15th or deliver by next business day", ["due date falls on weekend or holiday"], ["return is for month of May"], "", "", "", [], ""⟩,
        ⟨.effect, "return and payment", "deemed postmarked if bearing official cancellation mark of postal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 4⟩, [], true⟩,
    ⟨⟨x77, "C/1", some 5⟩, [⟨.duty, "refiner", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/2", some 6⟩, [⟨.duty, "terminal operator", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/3", some 7⟩, [⟨.duty, "supplier", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/4", some 8⟩, [⟨.duty, "distributor", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/5", some 9⟩, [⟨.duty, "importer including bonded importer", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/6", some 10⟩, [⟨.duty, "blender", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/7", some 11⟩, [⟨.duty, "aviation consumer", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/8", some 12⟩, [⟨.duty, "elective supplier", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "C/9", some 13⟩, [⟨.duty, "fuel alcohol provider", "file monthly return required by this section", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "file a monthly return as required"⟩], true⟩,
    ⟨⟨x77, "D", some 14⟩, [⟨.power, "Commissioner", "require all or certain licensees to file returns/payments electronically", [], [], "", "", "", [], "may require all or certain licensees"⟩], true⟩,
    ⟨⟨x77, "E", some 15⟩, [⟨.duty, "persons liable under § 58.1-2225", "file backup tax return and payment within 30 days", [], [], "within 30 calendar days of liability", "", "", [⟨x72, "", none⟩], "shall file a return together with"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58_1_2231 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "distributor", "remit tax on fuel removed at terminal rack to supplier", [], [], "", "", "", [], "distributor shall remit tax due on"⟩,
        ⟨.exemption, "licensed distributor", "not required to remit tax to supplier", [], [], "before supplier must pay tax", "", "", [], "shall not be required to remit"⟩,
        ⟨.duty, "supplier", "hold received tax payments in trust as trustee", [], [], "until supplier remits tax payment", "", "", [], "shall be held in trust by"⟩,
        ⟨.procedure, "unlicensed distributor and supplier", "agreement governs date unlicensed distributor must remit tax", [], [], "", "", "", [], "governed by agreement between the supplier"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "licensed exporter", "remit tax on fuel removed at terminal rack to supplier", [], [], "", "", "", [], "licensed exporter shall remit tax due"⟩,
        ⟨.procedure, "exporter", "destination state law governs date exporter must remit tax", [], [], "", "", "", [], "governed by the law of the destination"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "licensed importer", "remit tax on fuel removed at permissive or elective supplier rack", [], [], "", "", "", [], "licensed importer shall remit tax due"⟩,
        ⟨.exemption, "licensed importer", "not required to remit tax to supplier", ["removing fuel from permissive or elective supplier rack"], [], "before supplier must pay tax", "", "", [], "shall not be required to remit the"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.effect, "license of distributor, exporter, or importer", "subject to cancellation under § 58.1-2215", ["fails to pay full tax required"], [], "", "", "", [⟨x63, "", none⟩], "is subject to cancellation as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2232 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "Commissioner", "notify all suppliers of license cancellation", ["cancels distributor, importer, or aviation consumer license"], [], "", "", "", [], "Commissioner shall notify all suppliers of"⟩,
        ⟨.duty, "Commissioner", "notify all suppliers of license issuance", ["issues license to previously canceled licensee"], [], "", "", "", [], "Commissioner shall notify all suppliers of the issuance"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.penalty, "supplier", "jointly and severally liable for tax on fuel sold", ["sells fuel after receiving notice of customer's cancellation"], ["sold after notice of reissuance of license"], "", "", "", [], "jointly and severally liable with the distributor"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.duty, "Commissioner", "notify distributors, exporters, importers, aviation consumers of cancellation", ["cancels supplier license"], [], "", "", "", [], "Commissioner shall notify all licensed distributors"⟩,
        ⟨.duty, "Commissioner", "notify distributors, exporters, importers, aviation consumers of issuance", ["issues license to previously canceled supplier"], [], "", "", "", [], "Commissioner shall notify all licensed distributors, exporters"⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.penalty, "distributor, exporter, importer, or aviation consumer", "jointly and severally liable for tax on fuel purchased", ["purchases fuel after notice of supplier's cancellation"], ["purchased after notice of supplier's relicensing"], "", "", "", [], "jointly and severally liable with the supplier"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2233 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "licensed importer", "deduct tax on fuel resold to exempt entities", ["removed at permissive/elective rack", "exempt card or code used at removal"], [], "", "", "", [⟨x73, "", none⟩], "may deduct from the amount of tax"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.permission, "licensed importer", "deduct tax on jet fuel resold to licensed aviation consumer", ["removed at permissive/elective/distributor rack", "exempt card/code used"], [], "", "", "", [], "may deduct from the amount of tax otherwise"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.permission, "licensed distributor", "deduct discount of one percent of tax payable", ["pays tax to supplier before supplier must remit"], [], "", "1%", "", [], "may deduct from the amount due a discount"⟩,
        ⟨.permission, "licensed importer", "deduct discount of one percent of tax payable", ["fuel removed at permissive/elective rack", "pays timely"], [], "", "1%", "", [], "may deduct from the amount due a discount of"⟩,
        ⟨.prohibition, "supplier", "directly or indirectly deny discount to timely paying licensee", [], [], "", "", "", [], "supplier shall not directly or indirectly deny"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_2234 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "licensed distributor or importer", "file monthly reconciling return for exempt sales and aviation jet fuel sales", [], [], "", "", "", [⟨x80, "A", some 0⟩, ⟨x80, "B", some 1⟩], "shall file a monthly reconciling return"⟩], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.duty, "licensed distributor or importer", "list deducted gallons during month, by supplier", [], [], "", "", "", [], "The number of gallons for which"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.duty, "licensed distributor or importer", "list exempt gallons sold during month by type and purchasers", [], [], "", "", "", [], "The number of gallons sold in"⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.duty, "licensed distributor or importer", "list jet fuel gallons sold without tax collection and purchasers", [], [], "", "", "", [], "The number of gallons of aviation"⟩], true⟩,
    ⟨⟨x81, "B", some 4⟩, [⟨.duty, "licensed distributor or importer", "pay tax on excess deduction at rate in § 58.1-2217", ["deduction exceeds exempt or non-taxed gallons"], [], "", "", "", [⟨x65, "", none⟩], "shall pay tax on the difference"⟩,
        ⟨.prohibition, "licensed distributor or importer", "claim percentage discount on tax payable under subsection B", [], [], "", "", "", [⟨x81, "B", some 4⟩], "shall not be allowed a percentage"⟩], true⟩,
    ⟨⟨x81, "C", some 5⟩, [⟨.duty, "Commissioner", "refund tax paid on difference minus percentage discount received", ["deduction is less than exempt gallons sold"], [], "", "", "", [], "Commissioner shall refund the amount of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_2235 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.duty, "supplier", "list tax-paid gallons received sorted by specified details", [], [], "", "", "", [], "The number of gallons of tax-paid"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.duty, "supplier", "list gallons removed at terminal rack sorted by specified details", [], [], "", "", "", [], "The number of gallons of motor"⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.duty, "supplier", "list export gallons removed sorted by specified details", [], [], "", "", "", [], "The number of gallons of motor"⟩], true⟩,
    ⟨⟨x82, "A/4", some 4⟩, [⟨.duty, "supplier", "list interstate gallons removed for conveyance to Virginia", [], [], "", "", "", [], "The number of gallons of motor"⟩], true⟩,
    ⟨⟨x82, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x82, "A/5/a", some 6⟩, [⟨.duty, "supplier", "list gallons sold to exempt governmental entities", [], [], "", "", "", [], "A governmental entity whose use of"⟩], true⟩,
    ⟨⟨x82, "A/5/b", some 7⟩, [⟨.duty, "supplier", "list jet fuel gallons sold to licensed aviation consumers", [], [], "", "", "", [], "A licensed aviation consumer purchasing aviation"⟩], true⟩,
    ⟨⟨x82, "A/5/c", some 8⟩, [⟨.duty, "supplier", "list fuel gallons sold to distributors or importers reselling to exempt government", [], [], "", "", "", [], "A licensed distributor or importer who"⟩], true⟩,
    ⟨⟨x82, "A/5/d", some 9⟩, [⟨.duty, "supplier", "list jet fuel gallons sold to distributors or importers reselling to aviation consumers", [], [], "", "", "", [], "A licensed distributor or importer who"⟩], true⟩,
    ⟨⟨x82, "A/5/e", some 10⟩, [⟨.duty, "supplier", "list fuel gallons sold to exporters reselling for exempt destination use", [], [], "", "", "", [], "A licensed exporter who resold the"⟩], true⟩,
    ⟨⟨x82, "A/5/f", some 11⟩, [⟨.duty, "supplier", "list fuel gallons sold to qualifying nonprofit air transport organizations", [], [], "", "", "", [], "A nonprofit charitable organization which is"⟩], true⟩,
    ⟨⟨x82, "A/5/g", some 12⟩, [⟨.duty, "supplier", "list fuel gallons sold for resale to qualifying nonprofit air transport organizations", [], [], "", "", "", [], "A licensed distributor or importer who"⟩], true⟩,
    ⟨⟨x82, "A/6", some 13⟩, [⟨.duty, "supplier", "list discounts allowed under § 58.1-2233(C) during month", [], [], "", "", "", [⟨x80, "C", some 2⟩], "The amount of discounts allowed under"⟩], true⟩,
    ⟨⟨x82, "B", some 14⟩, [⟨.prohibition, "supplier", "require information identifying purchasers of exempt fuel from licensees", [], [], "", "", "", [], "Suppliers shall not require information identifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_2236 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.permission, "supplier", "deduct unremitted tax payments for previous month", [], [], "", "", "", [], "supplier may deduct from the next"⟩,
        ⟨.exemption, "supplier", "not be liable for unremitted licensee taxes", [], [], "", "", "", [], "supplier shall not be liable for"⟩,
        ⟨.duty, "supplier", "remit later-paid tax with next return", ["licensee pays after deduction"], [], "next monthly return", "", "", [⟨x83, "A", some 0⟩], "supplier shall remit the payment to"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.permission, "supplier", "deduct administrative discount from tax payable", ["timely files return with payment"], [], "", "0.1% of tax payable, max $5,000/month", "", [], "deduct, from the amount of tax"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.permission, "supplier", "take half of distributor discount under § 58.1-2233(C)", ["sells directly to unlicensed distributor or bulk user, retailer, or user"], [], "", "", "", [⟨x80, "C", some 2⟩], "may take one-half of the same"⟩], true⟩,
    ⟨⟨x83, "D", some 5⟩, [⟨.permission, "supplier", "deduct tax imposed on exempt access card fuel purchases", [], [], "filing a return", "", "", [], "may deduct the amount of tax"⟩,
        ⟨.effect, "fuel tax on exempt access card purchases", "tax imposed when delivered to retailer", [], [], "", "", "", [], "amount of tax imposed on fuel"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_2237 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "supplier", "hold tax payments in trust for Commonwealth", [], [], "", "", "", [⟨x78, "", none⟩], "held by the supplier as trustee"⟩,
        ⟨.duty, "supplier", "remit received tax amount to Commissioner", [], [], "", "", "", [], "fiduciary duty to remit to the"⟩,
        ⟨.effect, "supplier", "liable for taxes paid to him", [], [], "", "", "", [], "liable for the taxes paid to"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "supplier", "notify licensee of taxable gallons received", [], [], "after period and before tax remittance due", "", "", [], "supplier shall notify a licensed distributor"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "supplier of motor fuel at terminal", "notify Commissioner of licensee nonpayment", [], [], "within 10 business days after return due", "", "", [], "notify the Commissioner within 10 business"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.prohibition, "supplier", "apply tax payment to fuel debt", [], [], "", "", "", [], "shall not apply the payment to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2238 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "bonded or occasional importer", "report gallons acquired from tax-collecting supplier", [], [], "monthly return", "", "", [⟨x85, "A", some 0⟩], "number of gallons of imported motor"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "bonded or occasional importer", "report non-tax-collected gallons by state, supplier, terminal", [], [], "monthly return", "", "", [⟨x85, "A", some 0⟩], "number of gallons of imported motor"⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.duty, "occasional importer", "report gallons acquired from bulk plant", [], [], "monthly return", "", "", [⟨x85, "A", some 0⟩], "number of gallons of imported motor"⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.prohibition, "importer", "deduct administrative discount under § 58.1-2233(C) from return", [], [], "", "", "", [⟨x80, "C", some 2⟩], "shall not deduct an administrative discount"⟩,
        ⟨.permission, "importer", "deduct percentage discount when remitting to elective/permissive supplier", ["fuel received from elective or permissive supplier"], [], "", "", "", [⟨x80, "C", some 2⟩], "may deduct the percentage discount allowed"⟩,
        ⟨.prohibition, "importer", "deduct percentage discount on return for non-elective/permissive supplier", ["fuel from non-elective, non-permissive supplier"], [], "", "", "", [⟨x80, "C", some 2⟩], "shall not deduct the percentage discount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_2239 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "aviation consumer", "report non-tax-collected jet fuel gallons by source", [], [], "monthly return", "", "", [], "monthly return of an aviation consumer"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.right, "aviation consumer", "receive credit for already-taxed aviation jet fuel", [], [], "", "maximum fuel taxes due", "", [], "allowed a credit for aviation jet"⟩,
        ⟨.prohibition, "aviation consumer", "carry forward credit to next fiscal year", [], [], "", "", "", [], "nor shall the credit be carried"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2240 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "terminal operator", "file monthly informational return with Commissioner", [], [], "by 20th day of second month following", "", "", [], "terminal operator shall file a monthly"⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "terminal operator", "report inventory received and position holders on return", [], [], "", "", "", [⟨x87, "", none⟩], "number of gallons of motor fuel"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "terminal operator", "report inventory removed, position holder, and destination state", [], [], "", "", "", [⟨x87, "", none⟩], "number of gallons of motor fuel"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "terminal operator", "report gallons gained or lost on return", [], [], "", "", "", [⟨x87, "", none⟩], "number of gallons of motor fuel"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_2241 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "motor fuel transporter", "report fuel received outside Virginia for Virginia delivery", [], [], "by 20th day of second month", "", "", [], "The name and address of each"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "motor fuel transporter", "report fuel received in Virginia for outside Virginia delivery", [], [], "by 20th day of second month", "", "", [], "The name and address of each"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_2242 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "distributor or other licensee", "file monthly export return identifying exports", [], [], "by 20th day of second month", "", "", [], "file a monthly return with the Commissioner"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.duty, "distributor or other licensee", "report number of gallons exported during month", [], [], "", "", "", [], "The number of gallons of motor"⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.duty, "distributor or other licensee", "report destination state of exported motor fuel", [], [], "", "", "", [], "The destination state of the motor"⟩], true⟩,
    ⟨⟨x89, "B/3", some 4⟩, [⟨.duty, "distributor or other licensee", "certify payment of destination state tax", [], [], "", "", "", [], "A certification that the distributor or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_2243 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person filing return", "state licensee's name and account number", ["transaction with licensee required to be reported"], [], "", "", "", [⟨x64, "", none⟩], "the return must state the licensee's"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2244 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "person", "conduct provider activities without a license", [], [], "", "", "", [], "obtain a license before conducting the"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "person", "conduct bulk user activities without a license", [], [], "", "", "", [], "A bulk user of alternative fuel"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "person", "conduct retailer activities without a license", [], [], "", "", "", [], "A retailer of alternative fuel"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.prohibition, "person", "fuel highway vehicle from private source unlicensed", ["tax on alternative fuel not paid"], [], "", "", "", [], "fuels his highway vehicle from his"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2245 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "license applicant", "file application including name, address, FEIN, and required info", [], [], "", "", "", [], "an applicant shall file an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2246 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "specified license applicant", "file bond or certificate of deposit with Commissioner", [], [], "", "", "", [], "shall file with the Commissioner a"⟩], true⟩,
    ⟨⟨x93, "B", some 4⟩, [⟨.effect, "applicant", "bond or deposit is 3 times expected monthly tax", [], [], "", "$2,000 to $300,000", "", [⟨x59, "", none⟩], "three times the applicant's average expected"⟩], true⟩,
    ⟨⟨x93, "C", some 5⟩, [⟨.power, "Commissioner", "require adjustment of bond or certificate of deposit", [], [], "", "", "", [⟨x59, "C", some 13⟩], "The Commissioner may require a bond"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s58_1_2247 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "Commissioner", "issue a license to each applicant whose application is approved", [], [], "", "", "", [], "Commissioner shall issue a license"⟩,
        ⟨.effect, "license", "is not transferable and remains in effect until surrendered or canceled", [], [], "", "", "", [], "license shall not be transferable"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 4⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal had license canceled for cause", [], [], "", "", "", [⟨x94, "B", some 1⟩], "refuse to issue a license"⟩], true⟩,
    ⟨⟨x94, "B/2", some 5⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal had other state license canceled", [], [], "", "", "", [⟨x94, "B", some 1⟩], "refuse to issue a license"⟩], true⟩,
    ⟨⟨x94, "B/3", some 6⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal had federal registry revoked", [], [], "", "", "", [⟨x94, "B", some 1⟩], "refuse to issue a license"⟩], true⟩,
    ⟨⟨x94, "B/4", some 7⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal convicted of fraud or misrepresentation", [], [], "", "", "", [⟨x94, "B", some 1⟩], "refuse to issue a license"⟩], true⟩,
    ⟨⟨x94, "B/5", some 8⟩, [⟨.power, "Commissioner", "refuse license if applicant or principal convicted of compliance-impairing offense", [], [], "", "", "", [⟨x94, "B", some 1⟩], "refuse to issue a license"⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 10⟩, [⟨.power, "Commissioner", "cancel license upon written notice for filing false report", [], [], "", "", "", [⟨x94, "C", some 9⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "C/2", some 11⟩, [⟨.power, "Commissioner", "cancel license upon written notice for failure to comply with chapter", [], [], "", "", "", [⟨x94, "C", some 9⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "C/3", some 12⟩, [⟨.power, "Commissioner", "cancel license upon written notice for failure to pay full tax", [], [], "", "", "", [⟨x94, "C", some 9⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "C/4", some 13⟩, [⟨.power, "Commissioner", "cancel license upon written notice for failure to keep accurate records", [], [], "", "", "", [⟨x94, "C", some 9⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "C/5", some 14⟩, [⟨.power, "Commissioner", "cancel license upon written notice for failure to file required bond", [], [], "", "", "", [⟨x94, "C", some 9⟩, ⟨x93, "", none⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "C/6", some 15⟩, [⟨.power, "Commissioner", "cancel license upon written notice for prohibited act conviction", [], [], "", "", "", [⟨x94, "C", some 9⟩], "cancel the license of any person"⟩], true⟩,
    ⟨⟨x94, "D", some 16⟩, [⟨.effect, "tax levied", "becomes due and payable on untaxed inventory and unpaid fuel", [], [], "upon cancellation under subsection C", "", "", [⟨x94, "C", some 9⟩], "tax levied under this chapter shall become"⟩], true⟩,
    ⟨⟨x94, "E", some 19⟩, [⟨.power, "Commissioner", "cancel license upon written request of licensee", [], [], "", "", "", [], "cancel any license upon the written request"⟩], true⟩,
    ⟨⟨x94, "F", some 20⟩, [⟨.duty, "Commissioner", "cancel and surrender bond or certificate of deposit", [], [], "upon cancellation and payment of all taxes and penalties", "", "", [], "Commissioner shall cancel and surrender"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s58_1_2248 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "licensee", "notify Commissioner in writing of discontinuance and surrender license", [], [], "upon discontinuing business in the Commonwealth", "", "", [], "notify the Commissioner in writing"⟩,
        ⟨.procedure, "licensee", "include discontinuance date, transferee details, and required information in notice", [], [], "upon transferring or discontinuing business", "", "", [], "notice shall state the effective date"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "taxes", "become due on date of discontinuance", [], [], "on date of discontinuance", "", "", [], "taxes for which the license holder is liable"⟩,
        ⟨.effect, "transferee of business", "is liable for transferor's unpaid tax up to property value acquired", ["license holder failed to give required notice"], [], "", "<= value of property acquired", "", [], "person to whom the business was transferred shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2249 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "liquid alternative fuel", "subject to tax at rate levied on gasoline and gasohol", ["used to operate highway vehicle from qualifying supply tank"], [], "", "", "", [], "levied a tax at the rate levied"⟩,
        ⟨.effect, "other alternative fuel", "subject to tax equivalent to gasoline and gasohol rate", ["used to operate highway vehicle"], [], "", "", "", [], "levied a tax at a rate equivalent"⟩,
        ⟨.duty, "Commissioner", "determine equivalent rate applicable to other alternative fuels", [], [], "", "", "", [], "Commissioner shall determine the equivalent rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2250 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "alternative fuel", "exempt from tax when sold and delivered to governmental entity", [], ["sold or delivered to person contracting with governmental entity"], "", "", "", [], "sold and delivered to a governmental entity"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "alternative fuel", "exempt from tax when sold to qualifying nonprofit for aircraft operation", [], [], "", "", "", [], "sold and delivered to a nonprofit charitable"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "alternative fuel", "exempt from tax when produced by agricultural operation for farm or vehicles", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "produced by the owner or lessee of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_2251 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "bulk user or retailer storing highway and nonhighway fuel together", "liable for tax imposed by this article", [], [], "", "", "", [⟨x98, "D", some 5⟩], "shall be liable for the tax"⟩,
        ⟨.duty, "bulk user or retailer storing highway and nonhighway fuel together", "file tax returns and remit taxes", [], [], "", "", "", [⟨x98, "D", some 5⟩], "shall file tax returns and remit"⟩,
        ⟨.effect, "tax payable under subsection A", "imposed when alternative fuel is withdrawn from storage tank", [], [], "", "", "", [], "imposed at the point that alternative fuel"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "provider of alternative fuel", "liable for tax on sales to separate storage or for highway use", [], [], "", "", "", [], "shall be liable for the tax imposed"⟩], true⟩,
    ⟨⟨x98, "C", some 4⟩, [⟨.effect, "owner of highway vehicle subject to annual license tax", "liable for annual license tax", [], [], "", "", "", [], "shall be liable for such annual"⟩,
        ⟨.duty, "owner of highway vehicle subject to annual license tax", "pay annual license tax upon registration and renewal", [], [], "first registered and upon subsequent renewal", "", "", [], "shall be due when the highway vehicle"⟩], true⟩,
    ⟨⟨x98, "D/1", some 6⟩, [⟨.duty, "bulk user, retailer, or provider liable under A or B", "file monthly tax return with Department", [], [], "", "", "", [⟨x98, "A", some 0⟩, ⟨x98, "B", some 1⟩], "shall file a monthly tax return"⟩,
        ⟨.duty, "person required to remit alternative fuel tax", "pay tax to Commonwealth not later than return due date", [], ["annual license tax under § 58.1-2249(B)"], "", "", "", [], "shall be payable to the Commonwealth"⟩,
        ⟨.procedure, "person filing return and payment", "postmark by 15th or Department receive by 20th of second month", [], ["return for the month of May"], "second month succeeding due month", "", "", [], "postmarked on or before the fifteenth"⟩,
        ⟨.procedure, "person filing return and payment for May", "postmark by June 25 or receive by June last business day", [], [], "month of May", "", "", [], "monthly return of the tax for the"⟩], true⟩,
    ⟨⟨x98, "D/2", some 9⟩, [⟨.procedure, "person filing return and payment", "postmark by 15th or receive next business day", ["due date falls on weekend or holiday"], ["return for the month of May"], "", "", "", [], "If a tax return and payment due"⟩], true⟩,
    ⟨⟨x98, "D/3", some 10⟩, [⟨.effect, "return and payment", "deemed postmarked if bearing official cancellation mark", [], [], "", "", "", [], "shall be deemed postmarked if it carries"⟩], true⟩,
    ⟨⟨x98, "D/4", some 11⟩, [⟨.duty, "person filing return", "file with Commissioner in required form with required information", [], [], "", "", "", [], "shall be filed with the Commissioner"⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_2252 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "purchaser of alternative fuel", "remit tax due on fuel to provider of fuel", [], ["bulk user or retailer liable under § 58.1-2251(A)"], "", "", "", [⟨x98, "A", some 0⟩], "shall remit the tax due on the"⟩,
        ⟨.exemption, "bonded bulk user or retailer", "not required to remit tax until provider's Commonwealth payment date", [], [], "", "", "", [⟨x93, "", none⟩], "shall not be required to remit"⟩,
        ⟨.duty, "provider of alternative fuel", "hold tax payments received in trust as trustee", [], [], "", "", "", [], "shall be held in trust by the"⟩,
        ⟨.procedure, "provider and purchaser", "determine date to remit tax by agreement", [], ["bulk user or retailer bonded under § 58.1-2246"], "", "", "", [⟨x93, "", none⟩], "shall be determined by agreement between"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2253 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "Commissioner", "notify all providers of alternative fuel of cancellation", ["Commissioner cancels license of bonded bulk user or retailer"], [], "", "", "", [⟨x93, "", none⟩], "Commissioner shall notify all providers of"⟩,
        ⟨.duty, "Commissioner", "notify all providers of alternative fuel of license issuance", ["Commissioner reissues license after cancellation"], [], "", "", "", [], "Commissioner shall notify all providers of alternative"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "provider of alternative fuel", "jointly and severally liable for tax on sales after notice", ["sells to bonded bulk user or retailer after cancellation notice"], [], "", "", "", [⟨x93, "", none⟩], "is jointly and severally liable with"⟩,
        ⟨.exemption, "provider of alternative fuel", "exempt from liability for sales after receiving reissuance notice", [], [], "", "", "", [], "provider of alternative fuel shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_2254 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "licensed retailer of alternative fuel", "deduct tax on fuel resold for exempt purpose from payable amount", ["notified provider of intent to resell in exempt sale", "bonded under § 58.1-2246"], [], "", "", "", [⟨x93, "", none⟩, ⟨x97, "2", some 1⟩], "may deduct from the amount of tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2255 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "bulk user or retailer of alternative fuel", "file monthly informational return with Commissioner", [], [], "by 20th day of second following month", "", "", [], "shall file a monthly informational return"⟩], true⟩,
    ⟨⟨x102, "_1", some 1⟩, [], true⟩,
    ⟨⟨x102, "_1/1", some 2⟩, [⟨.duty, "bulk user or retailer of alternative fuel", "report amount of alternative fuel received during month", [], [], "", "", "", [], "amount of alternative fuel received during"⟩], true⟩,
    ⟨⟨x102, "_1/2", some 3⟩, [⟨.duty, "bulk user or retailer of alternative fuel", "report amount of alternative fuel sold or used", [], [], "", "", "", [], "amount of alternative fuel sold or"⟩], true⟩,
    ⟨⟨x102, "_1/3", some 4⟩, [⟨.duty, "bulk user or retailer of alternative fuel", "report gallons deducted pursuant to § 58.1-2254", [], [], "", "", "", [⟨x101, "", none⟩], "number of gallons for which a deduction"⟩], true⟩,
    ⟨⟨x102, "_1/4", some 5⟩, [⟨.duty, "bulk user or retailer of alternative fuel", "report exempt gallons sold, sale type, and purchaser", [], [], "", "", "", [], "number of gallons sold in exempt sales"⟩], true⟩,
    ⟨⟨x102, "B", some 6⟩, [⟨.duty, "retailer of alternative fuel", "pay tax on excess deduction over exempt gallons", ["deduction exceeds exempt gallons sold"], [], "when informational return is due", "", "", [⟨x96, "", none⟩], "shall pay tax on the difference"⟩], true⟩,
    ⟨⟨x102, "C", some 7⟩, [⟨.permission, "bulk user or retailer of alternative fuel", "store highway and nonhighway fuel separately or together", [], [], "", "", "", [], "may store highway and nonhighway alternative fuel"⟩,
        ⟨.duty, "bulk user or retailer of alternative fuel", "mark nonhighway tank pursuant to § 58.1-2279", ["highway and nonhighway fuel stored separately"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2279», "", none⟩], "shall be marked in accordance with"⟩,
        ⟨.duty, "bulk user or retailer of alternative fuel", "equip tank with separate highway and nonhighway meters", ["highway and nonhighway fuel stored together"], [], "", "", "", [], "shall be equipped with separate metering devices"⟩,
        ⟨.effect, "fuel delivered into storage tank", "presumed used to operate a highway vehicle", ["dispensed from nonhighway tank or meter for highway vehicle"], [], "", "", "", [], "all fuel delivered into that storage tank shall be presumed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_2256 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.permission, "provider of alternative fuel", "deduct unpaid tax owed by bonded bulk user", [], [], "", "", "", [⟨x93, "", none⟩], "may deduct from the amount of tax"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.permission, "provider of alternative fuel", "deduct unpaid tax owed by bonded retailer", [], [], "", "", "", [⟨x93, "", none⟩], "may deduct from the amount of tax"⟩,
        ⟨.exemption, "provider of alternative fuel", "not liable for unpaid tax owed by bonded licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of alternative fuel", "remit recovered tax previously deducted with next monthly return", ["licensee pays tax after deduction taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.permission, "provider of alternative fuel", "deduct administrative discount from tax payable", ["timely files return with payment due"], [], "", "0.1% of tax, max $5,000/month", "", [], "may deduct, from the amount of tax"⟩,
        ⟨.effect, "provider also licensed as supplier", "monthly administrative discount capped at $5,000 for both", [], [], "", "max $5,000 per month", "", [⟨x52, "", none⟩], "shall not exceed $5,000 per month"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_2257 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "provider of alternative fuel", "hold tax payments received as trustee in trust", [], [], "", "", "", [⟨x99, "", none⟩], "shall be held by the provider of"⟩,
        ⟨.duty, "provider of alternative fuel", "remit amount of tax received to Commissioner", [], [], "", "", "", [], "fiduciary duty to remit to the Commissioner"⟩,
        ⟨.effect, "provider of alternative fuel", "liable for taxes paid to him", [], [], "", "", "", [], "shall be liable for the taxes paid"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "provider of alternative fuel", "notify bonded licensee of taxable gallons received", [], [], "after period ends, before licensee tax remittance due", "", "", [⟨x93, "", none⟩], "shall notify a bulk user of alternative"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "provider of alternative fuel", "notify Commissioner of bonded licensee who failed to pay", [], [], "within 10 business days after return due", "", "", [⟨x93, "", none⟩], "shall notify the Commissioner within ten business"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.prohibition, "provider of alternative fuel", "apply tax payment to customer fuel purchase debt", [], [], "", "", "", [], "shall not apply the payment to a"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s58_1_2258 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person filing return", "state licensee's name and account number on return", ["transaction with licensee required to be reported"], [], "", "", "", [⟨x64, "", none⟩], "return shall state the licensee's name and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2259 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["fuel sold, delivered to government entity"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Sold and delivered to a governmental entity"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["fuel used by governmental entity"], ["operating under contract with governmental entity"], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used by a governmental entity, provided persons"⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["sold to organization operating aircraft"], [], "", "5 gallons or more", "", [⟨x73, "", none⟩, ⟨x97, "", none⟩, ⟨x108, "", none⟩], "Sold and delivered to an organization described"⟩], true⟩,
    ⟨⟨x106, "A/4", some 4⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used by organization operating aircraft"], ["operating under contract with such organization"], "", "5 gallons or more", "", [⟨x73, "", none⟩, ⟨x97, "", none⟩, ⟨x108, "", none⟩], "Used by an organization described in subdivision"⟩], true⟩,
    ⟨⟨x106, "A/5", some 5⟩, [⟨.right, "licensed exporter", "receive refund of fuel tax paid", ["transported and delivered outside Commonwealth", "destination state tax paid"], ["delivered in vehicle/aircraft fuel supply tank"], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Purchased by a licensed exporter and subsequently"⟩], true⟩,
    ⟨⟨x106, "A/6", some 6⟩, [⟨.right, "person performing transportation", "receive refund of fuel tax paid", ["performing transportation for transportation district"], [], "", "5 gallons or more", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩, ⟨x108, "", none⟩], "Used by any person performing transportation"⟩], true⟩,
    ⟨⟨x106, "A/7", some 7⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used by designated agency on aging"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used by any private, nonprofit agency"⟩], true⟩,
    ⟨⟨x106, "A/8", some 8⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used by specialized transportation nonprofit"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling highway vehicles owned"⟩], true⟩,
    ⟨⟨x106, "A/9", some 9⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used in county/school board school buses"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling buses owned"⟩], true⟩,
    ⟨⟨x106, "A/10", some 10⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used in private nonreligious school buses"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used by buses owned or solely used"⟩], true⟩,
    ⟨⟨x106, "A/11", some 11⟩, [⟨.right, "private carrier", "receive refund of fuel tax paid", ["contracted to transport children to/from school"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used by any county or city school"⟩], true⟩,
    ⟨⟨x106, "A/12", some 12⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used for volunteer firefighting/EMS purposes"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling the equipment"⟩], true⟩,
    ⟨⟨x106, "A/13", some 13⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used in local government motor equipment"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling motor equipment"⟩], true⟩,
    ⟨⟨x106, "A/14", some 14⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used other than propelling highway/watercraft/aircraft"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used for a purpose other than in"⟩], true⟩,
    ⟨⟨x106, "A/15", some 15⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used off-highway in specific self-propelled equipment"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used off-highway in self-propelled equipment manufactured"⟩], true⟩,
    ⟨⟨x106, "A/16", some 16⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["proven lost by accident"], ["lost through personal negligence or theft"], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Proven to be lost by accident, including"⟩], true⟩,
    ⟨⟨x106, "A/17", some 20⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used solely for racetrack racing"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling vehicles used"⟩], true⟩,
    ⟨⟨x106, "A/18", some 21⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used exclusively for agricultural/horticultural purposes"], [], "", "taxes paid less $0.005 per gallon", "", [⟨x108, "", none⟩], "Used in operating or propelling unlicensed highway"⟩], true⟩,
    ⟨⟨x106, "A/19", some 22⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used in commercial watercraft"], [], "", "taxes paid less $0.015 per gallon", "", [⟨States.VA.Code.T28_2.«s28.2-208», "", none⟩, ⟨x108, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2289», "D", some 3⟩], "Used in operating or propelling commercial watercraft"⟩], true⟩,
    ⟨⟨x106, "A/20", some 23⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used from auxiliary tank for equipment"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating stationary engines, or pumping"⟩], true⟩,
    ⟨⟨x106, "A/21", some 24⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used in recreational/pleasure watercraft"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling recreational and"⟩], true⟩,
    ⟨⟨x106, "A/22", some 25⟩, [⟨.right, "person paying tax", "receive refund of fuel tax paid", ["used solely by hunger relief 501(c)(3)"], [], "", "5 gallons or more", "", [⟨x108, "", none⟩], "Used in operating or propelling highway vehicles owned"⟩], true⟩,
    ⟨⟨x106, "B/1", some 27⟩, [⟨.right, "person purchasing fuel", "receive 35 percent tax refund", ["consumed in solid waste/concrete/bulk feed vehicle"], [], "", "35 percent of tax paid", "", [], "Any person purchasing fuel for consumption in"⟩,
        ⟨.definition, "bulk feed delivery truck", "bulk animal feed delivery truck using PTO systems", [], [], "", "", "", [], "\"bulk feed delivery truck\" means bulk animal"⟩], true⟩,
    ⟨⟨x106, "B/2", some 28⟩, [⟨.right, "person purchasing fuel", "receive 55 percent tax refund", ["consumed in vehicle for bulk agricultural spreading/spraying"], [], "", "55 percent of tax paid", "", [], "Any person purchasing fuel for consumption in"⟩], true⟩,
    ⟨⟨x106, "C", some 29⟩, [⟨.right, "purchaser of fuel", "apply for a refund of tax paid", ["consumed in urban bus, taxicab, or carrier", "majority passengers travel <= 40 miles one way"], ["refund granted more than once"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2075», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.4», "", none⟩], "may apply for a refund of the tax"⟩,
        ⟨.duty, "taxicab service applicant", "hold valid permit from the Department", ["applicant for refund is taxicab service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner", "refund equals taxes paid or taxes less $0.01/gal", [], [], "", "tax paid less $0.01 per gallon", "", [], ""⟩,
        ⟨.effect, "urban highway funds", "deduct refunds from allocated urban highway funds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-351», "", none⟩], ""⟩,
        ⟨.effect, "Commissioner", "general fuel tax refund laws apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "receive proportionate share of special funds", ["county withdrew roads under 1932 Acts c.415"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 30⟩, [⟨.right, "fuel purchaser", "receive refund of 55 percent of tax paid", ["consumed in vehicle bulk spreading agricultural materials"], [], "", "55 percent of the tax paid", "", [], "is entitled to a refund in an"⟩], true⟩,
    ⟨⟨x106, "E", some 31⟩, [⟨.right, "diesel fuel purchaser", "receive refund of rate difference on diesel vs gasoline", ["used in passenger car, pickup, or truck <=10,000 lbs"], [], "", "diesel tax rate minus gasoline tax rate", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "entitled to a refund of a portion"⟩,
        ⟨.exemption, "diesel fuel", "exempt from retail sales and use tax", ["fuels tax refunded pursuant to this subsection"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "shall be exempt from the tax imposed"⟩], true⟩,
    ⟨⟨x106, "F", some 32⟩, [⟨.effect, "Commissioner", "refund equals tax paid less discounts allowed", [], [], "", "", "", [⟨x80, "", none⟩], "based on the amount of tax paid"⟩], true⟩,
    ⟨⟨x106, "G", some 33⟩, [⟨.prohibition, "person required to be licensed", "receive refund", ["not licensed at time of refundable transaction"], [], "", "", "", [], "shall not be eligible for such refund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s58_1_2260 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "person erroneously taxed", "receive refund of erroneously collected taxes or penalties", ["erroneously or illegally collected", "written statement filed within one year", "claim is sworn"], [], "within one year of payment date", "", "", [], "such person shall be entitled to a"⟩,
        ⟨.procedure, "claimant", "file sworn written statement prescribed by Commissioner", [], [], "within one year of payment date", "", "", [], "written statement, setting forth the circumstances"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2261 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.procedure, "person entitled to a refund", "file refund application with Commissioner", [], [], "", "", "", [⟨x106, "", none⟩], "shall file with the Commissioner an"⟩,
        ⟨.duty, "applicant", "set forth basis, fuel purchased, and fuel use", [], [], "", "", "", [], "applicant shall set forth the basis"⟩,
        ⟨.duty, "applicant", "retain paid ticket, invoice, or purchase document", [], [], "", "", "", [], "applicant shall retain the paid ticket"⟩,
        ⟨.duty, "Commissioner", "refund proper amount of tax paid", [], [], "", "", "", [⟨x108, "D", some 3⟩], "Commissioner, upon the presentation of such"⟩,
        ⟨.definition, "ticket issued to credit card holder", "paid ticket or invoice", [], [], "", "", "", [], "shall, for the purpose of this"⟩,
        ⟨.effect, "ticket marked \"duplicate\"", "not acceptable", [], [], "", "", "", [], "Tickets or invoices marked \"duplicate\" shall"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.procedure, "applicant", "file refund application within one year of sale", [], [], "within one year of sale", "", "", [⟨x48, "", none⟩], "application for a refund shall be"⟩,
        ⟨.duty, "Commissioner", "provide explanation if certified refund differs from requested", ["refund amount certified differs from requested"], [], "", "", "", [⟨x48, "", none⟩], "Commissioner shall provide an explanation to"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.procedure, "person entitled to refund", "file refund application within one year from assessment payment", [], [], "within one year from assessment payment", "", "", [⟨x65, "", none⟩, ⟨x96, "", none⟩, ⟨x106, "", none⟩], "shall be filed with the Commissioner"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.power, "Department", "investigate before or after refunding fuels tax", [], [], "", "", "", [], "Department may make any investigation it"⟩,
        ⟨.power, "Department", "require person provide paid ticket or purchase document", [], [], "", "", "", [], "Department may require that the person"⟩,
        ⟨.penalty, "person claiming refund", "refund denied or reversed for failing to provide documentation", ["failure to provide ticket, invoice, or document"], [], "", "", "", [], "Failure to provide a ticket, invoice"⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [⟨.effect, "person refunded tax", "subject to Chapter 6 retail sales and use taxes", [], ["transaction specifically exempted under 58.1-609.1"], "", "", "", [⟨x106, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-609.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "shall be subject to the taxes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_2262 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Commissioner", "certify refund amount to Comptroller and explain to applicant", [], [], "satisfied person entitled to refund", "", "", [], "Commissioner shall forthwith certify the amount"⟩,
        ⟨.duty, "State Treasurer", "pay refund by check on Comptroller warrant", [], [], "", "", "", [], "refund shall be paid by check"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2263 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "person", "transport motor fuel loaded at rack without compliant shipping document", [], ["person has compliant shipping document"], "", "", "", [], "person shall not transport motor fuel"⟩,
        ⟨.duty, "terminal operator or bulk plant operator", "give shipping document to person operating conveyance loaded at rack", [], [], "", "", "", [], "operator of a bulk plant shall"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "terminal operator or bulk plant operator", "include terminal or bulk plant identification and address in document", [], [], "", "", "", [], "Identification, including address, of the terminal"⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.duty, "terminal operator or bulk plant operator", "include date motor fuel was loaded in shipping document", [], [], "", "", "", [], "Date the motor fuel was loaded"⟩], true⟩,
    ⟨⟨x110, "B/3", some 4⟩, [⟨.duty, "terminal operator or bulk plant operator", "include gross gallons loaded in shipping document", [], [], "", "", "", [], "Gross gallons loaded"⟩], true⟩,
    ⟨⟨x110, "B/4", some 5⟩, [⟨.duty, "terminal operator or bulk plant operator", "include destination state represented by purchaser or purchaser's agent", [], [], "", "", "", [], "Destination state of the motor fuel"⟩], true⟩,
    ⟨⟨x110, "B/5", some 6⟩, [⟨.duty, "terminal operator or bulk plant operator", "mark document with non-on-road phrase for aviation jet fuel", ["aviation jet fuel sold to consumer"], [], "", "", "", [], "shall be marked with the phrase"⟩], true⟩,
    ⟨⟨x110, "B/6", some 7⟩, [⟨.duty, "terminal operator", "include net gallons loaded and tax responsibility statement", ["document issued by terminal operator"], [], "", "", "", [], "net gallons loaded and (ii) tax"⟩], true⟩,
    ⟨⟨x110, "C", some 10⟩, [⟨.permission, "terminal operator or bulk plant operator", "rely on purchaser representation concerning destination state", [], [], "", "", "", [], "operator may rely on the representation"⟩,
        ⟨.effect, "purchaser", "be liable for tax due from diversion from destination state", [], [], "", "", "", [], "purchaser shall be liable for any"⟩], true⟩,
    ⟨⟨x110, "D", some 11⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 12⟩, [⟨.duty, "person issued shipping document", "carry shipping document in conveyance when transporting motor fuel", [], [], "transporting motor fuel described", "", "", [], "Carry the shipping document in the"⟩], true⟩,
    ⟨⟨x110, "D/2", some 13⟩, [⟨.duty, "person issued shipping document", "show shipping document to law-enforcement officer upon request", [], [], "transporting motor fuel described", "", "", [], "Show the shipping document to a"⟩], true⟩,
    ⟨⟨x110, "D/3", some 14⟩, [⟨.duty, "person issued shipping document", "deliver motor fuel to destination state printed on document", [], ["person meets D/3/a through D/3/c requirements"], "", "", "", [⟨x110, "D/3/a", some 15⟩, ⟨x110, "D/3/b", some 16⟩, ⟨x110, "D/3/c", some 17⟩], "Deliver motor fuel described in the"⟩], true⟩,
    ⟨⟨x110, "D/3/a", some 15⟩, [⟨.procedure, "person issued shipping document", "notify Commissioner before transporting fuel to other state", [], [], "before transporting into another state", "", "", [], "Notifies the Commissioner before transporting"⟩], true⟩,
    ⟨⟨x110, "D/3/b", some 16⟩, [⟨.procedure, "person issued shipping document", "receive diversion confirmation number from Commissioner", [], [], "", "", "", [], "Receives from the Commissioner a confirmation"⟩], true⟩,
    ⟨⟨x110, "D/3/c", some 17⟩, [⟨.procedure, "person issued shipping document", "write destination change and confirmation number on document", [], [], "", "", "", [], "Writes on the shipping document the"⟩], true⟩,
    ⟨⟨x110, "D/4", some 18⟩, [⟨.duty, "person issued shipping document", "give copy of shipping document to recipient distributor or person", [], [], "", "", "", [], "Give a copy of the shipping"⟩], true⟩,
    ⟨⟨x110, "E", some 19⟩, [⟨.prohibition, "delivery recipient", "accept delivery if destination state shown is not Virginia", ["destination state shown not Virginia"], [], "", "", "", [], "shall not accept delivery of the"⟩,
        ⟨.duty, "delivery recipient", "examine document and keep copy for designated periods", [], [], "", "", "", [], "examine the shipping document and keep"⟩,
        ⟨.effect, "delivery recipient and taxpayer", "be jointly and severally liable for tax due", ["delivery accepted in violation of subsection"], [], "", "", "", [⟨x65, "", none⟩], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x110, "F", some 22⟩, [⟨.penalty, "transporter or deliverer", "pay civil penalty for unauthorized transport or delivery", [], [], "", "$5,000 first, $10,000 second/subsequent", "", [], "shall be subject to a civil penalty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s58_1_2265 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.prohibition, "person", "sell or store dyed diesel fuel for licensed highway vehicle", [], ["use allowed under 26 USC 4082"], "", "", "", [], "Selling or storing any dyed diesel"⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.prohibition, "person", "willfully alter or attempt to alter dye or marker", [], [], "", "", "", [], "Willfully altering or attempting to alter"⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.prohibition, "person", "use dyed diesel fuel in highway vehicle", [], ["use allowed under 26 USC 4082"], "", "", "", [], "Using dyed diesel fuel in a"⟩], true⟩,
    ⟨⟨x111, "A/4", some 4⟩, [⟨.prohibition, "person", "acquire, sell, or store untaxed fuel for licensed vehicle", [], ["tax levied by chapter paid"], "", "", "", [], "Acquiring, selling or storing any fuel"⟩], true⟩,
    ⟨⟨x111, "A/5", some 5⟩, [⟨.prohibition, "person", "use untaxed fuel in licensed watercraft, aircraft, or vehicle", [], ["tax levied by chapter paid"], "", "", "", [], "Using any fuel in a watercraft"⟩], true⟩,
    ⟨⟨x111, "B", some 6⟩, [⟨.penalty, "violator", "pay civil penalty for violation of subsection A", [], [], "", "greater of $1,000 or $10/gal capacity", "", [⟨x111, "A", some 0⟩], "penalty for any act described in"⟩], true⟩,
    ⟨⟨x111, "C", some 7⟩, [⟨.power, "Commissioner", "reduce or waive civil penalties under this section", ["violation due to reasonable cause shown"], [], "", "", "", [], "Commissioner is authorized to reduce or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_2266 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "B", some 4⟩, [⟨.effect, "unpaid penalty", "bears interest at one percent per month until paid", ["not paid within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/1", some 5⟩, [⟨.penalty, "person failing to submit report or data", "pay $50 civil penalty for first violation", [], [], "", "$50", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 2⟩], "$50 for the first violation"⟩], true⟩,
    ⟨⟨x112, "B/2", some 6⟩, [⟨.penalty, "person failing to submit report or data", "pay $200 civil penalty for second violation", [], [], "", "$200", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 2⟩], "$200 for the second violation"⟩], true⟩,
    ⟨⟨x112, "B/3", some 7⟩, [⟨.penalty, "person failing to submit report or data", "pay $500 civil penalty for third violation", [], [], "", "$500", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 2⟩], "$500 for the third violation"⟩], true⟩,
    ⟨⟨x112, "B/4", some 8⟩, [⟨.penalty, "person failing to submit report or data", "pay $1,000 civil penalty for fourth and subsequent violations", [], [], "", "$1,000", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 2⟩], "$1,000 for the fourth and subsequent"⟩], true⟩,
    ⟨⟨x112, "C", some 9⟩, [⟨.penalty, "person failing to pay taxes due", "pay civil penalty of 10 percent of tax due or $50", [], ["resulting from an audit"], "", "max(10% of tax, $50)", "", [⟨x112, "A/3", some 3⟩], "equal to 10 percent of the tax"⟩,
        ⟨.penalty, "person failing to pay taxes due", "pay civil penalty equal to 10 percent of tax due", ["resulting from an audit"], [], "", "10% of tax", "", [⟨x112, "A/3", some 3⟩], "resulting from an audit shall be equal"⟩,
        ⟨.effect, "unpaid tax and penalty", "bear interest at one percent per month until paid", ["not paid within 30 days of notice"], [], "", "", "", [], "amount of the tax and the penalty"⟩], true⟩,
    ⟨⟨x112, "D", some 10⟩, [⟨.power, "Commissioner", "reduce or waive any penalties under this section", ["violation due to reasonable or good cause"], [], "", "", "", [], "authorized to reduce or waive any penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_2267 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person refusing inspection or fuel sample", "pay civil penalty of $5,000 for each refusal", [], [], "", "$5,000", "", [⟨States.VA.Code.T58_1.«s58.1-2276», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2277», "", none⟩], "subject to a civil penalty of $5,000"⟩,
        ⟨.effect, "vehicle registrant", "liable for penalty if refusal is for vehicle sample", ["refusal is for sample from vehicle"], [], "", "", "", [], "payable by the person in whose name"⟩,
        ⟨.effect, "storage tank or container owner", "liable for penalty if refusal is for other container", ["refusal is for sample from other container"], [], "", "", "", [], "payable by the owner of such storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2268 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person engaging in business without license", "pay civil penalty of $5,000 for first violation", [], [], "", "$5,000", "", [], "first violation shall be $5,000"⟩,
        ⟨.penalty, "person engaging in business without license", "pay civil penalty of $10,000 for subsequent violation", [], [], "", "$10,000", "", [], "second or subsequent violation shall be $10,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2268_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "terminal operator, supplier, or position holder", "pay civil penalty of $5,000 for first violation", ["intentionally prevents person from obtaining license"], [], "", "$5,000", "", [], "first violation shall be $5,000"⟩,
        ⟨.penalty, "terminal operator, supplier, or position holder", "pay civil penalty of $10,000 for subsequent violations", ["intentionally prevents person from obtaining license"], [], "", "$10,000", "", [], "second and subsequent violations shall be $10,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2269 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person liable for tax filing false return", "pay civil penalty equal to fifty percent of tax evaded", [], [], "", "50% of tax evaded", "", [], "equal to fifty percent of the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2270 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person failing to keep or retain records", "pay civil penalty of $1,000 for first violation", [], [], "", "$1,000", "", [], "first violation shall be $1,000"⟩,
        ⟨.penalty, "person failing to keep or retain records", "pay preceding civil penalty plus $1,000 for subsequent violation", [], [], "", "preceding penalty + $1,000", "", [], "$1,000 more than the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2271 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person assessed civil penalty", "pay civil penalty to Department", [], [], "", "", "", [], "payable to the Department"⟩,
        ⟨.power, "Commissioner", "collect civil penalty as if part of tax levied", [], [], "", "", "", [], "collectible by the Commissioner in the same"⟩,
        ⟨.effect, "civil penalty", "bears interest at rate of one percent per month", [], [], "", "", "", [], "bear interest at the rate of one"⟩,
        ⟨.procedure, "Department", "deposit all civil penalties as provided in § 58.1-2289", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2289», "", none⟩], "deposited as provided in § 58.1-2289"⟩,
        ⟨.power, "Commissioner", "reduce or waive civil penalties under this chapter", ["violation due to reasonable or good cause"], [], "", "", "", [], "reduce or waive any civil penalties under"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_2272 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.penalty, "person failing to obtain required license", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to obtain a license required"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.penalty, "person failing to file required return", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to file a return required"⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.penalty, "person failing to pay tax when due", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to pay a tax when due"⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.penalty, "person failing to pay collected destination tax", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to pay a tax collected"⟩], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [⟨.penalty, "person making false statement in required document", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Making a false statement in an application"⟩], true⟩,
    ⟨⟨x119, "A/6", some 6⟩, [⟨.penalty, "person making false statement in refund application", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Making a false statement in an application for a refund"⟩], true⟩,
    ⟨⟨x119, "A/7", some 7⟩, [⟨.penalty, "person failing to keep required records", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to keep records as required"⟩], true⟩,
    ⟨⟨x119, "A/8", some 8⟩, [⟨.penalty, "person refusing examination of books and records", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Refusing to allow the Commissioner"⟩], true⟩,
    ⟨⟨x119, "A/9", some 9⟩, [⟨.penalty, "person failing to make required fuel disclosure", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to make a required disclosure"⟩], true⟩,
    ⟨⟨x119, "A/10", some 10⟩, [⟨.penalty, "person failing to file replacement/additional bond/deposit", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to file a replacement or additional"⟩], true⟩,
    ⟨⟨x119, "A/11", some 11⟩, [⟨.penalty, "person failing to show or give shipping document", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Failing to show or give a shipping"⟩], true⟩,
    ⟨⟨x119, "A/12", some 12⟩, [⟨.penalty, "person refusing tax payment deferral to supplier", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x78, "", none⟩], "Refusing to allow a licensed distributor"⟩], true⟩,
    ⟨⟨x119, "A/13", some 13⟩, [⟨.penalty, "person refusing alternative fuel tax payment deferral", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x99, "", none⟩], "Refusing to allow a bulk user"⟩], true⟩,
    ⟨⟨x119, "A/14", some 14⟩, [⟨.penalty, "person refusing statutory deduction or discount", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x101, "", none⟩], "Refusing to allow a licensed distributor or"⟩], true⟩,
    ⟨⟨x119, "A/15", some 15⟩, [⟨.penalty, "person using, delivering, selling aviation fuel inappropriately", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Using, delivering, or selling any aviation"⟩], true⟩,
    ⟨⟨x119, "A/16", some 16⟩, [⟨.penalty, "person violating § 58.1-2278", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2278», "", none⟩], "Violating the provisions of § 58.1-2278"⟩], true⟩,
    ⟨⟨x119, "A/17", some 17⟩, [⟨.penalty, "person interfering with authorized seizures", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2274», "", none⟩], "Interfering with or refusing to permit seizures"⟩], true⟩,
    ⟨⟨x119, "A/18", some 18⟩, [⟨.penalty, "person delivering fuel from truck to highway vehicle", "guilty of Class 1 misdemeanor", [], ["in an emergency"], "", "", "", [], "Delivering fuel from a transport truck"⟩], true⟩,
    ⟨⟨x119, "B", some 19⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 20⟩, [⟨.penalty, "person knowingly dispensing untaxed fuel into supply tank", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Dispenses any fuel on which tax"⟩], true⟩,
    ⟨⟨x119, "B/2", some 21⟩, [⟨.penalty, "person knowingly allowing untaxed fuel dispensation", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Allows any fuel on which tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s58_1_1840_2, c_s58_1_1845, c_s58_1_1900, c_s58_1_1901, c_s58_1_1902, c_s58_1_1903, c_s58_1_1904, c_s58_1_1905, c_s58_1_2, c_s58_1_200, c_s58_1_201, c_s58_1_202, c_s58_1_202_1, c_s58_1_202_2, c_s58_1_202_3, c_s58_1_2020, c_s58_1_2021, c_s58_1_2022, c_s58_1_2023, c_s58_1_2024, c_s58_1_2025, c_s58_1_203, c_s58_1_2030, c_s58_1_2031, c_s58_1_2032, c_s58_1_2033, c_s58_1_2034, c_s58_1_2035, c_s58_1_204, c_s58_1_205, c_s58_1_206, c_s58_1_207, c_s58_1_208, c_s58_1_209, c_s58_1_21, c_s58_1_210, c_s58_1_210_1, c_s58_1_211, c_s58_1_212, c_s58_1_213, c_s58_1_214, c_s58_1_215, c_s58_1_216, c_s58_1_217, c_s58_1_218, c_s58_1_219, c_s58_1_22, c_s58_1_220, c_s58_1_2200, c_s58_1_2201, c_s58_1_2202, c_s58_1_2203, c_s58_1_2204, c_s58_1_2205, c_s58_1_2206, c_s58_1_2207, c_s58_1_2208, c_s58_1_2209, c_s58_1_2210, c_s58_1_2211, c_s58_1_2212, c_s58_1_2213, c_s58_1_2214, c_s58_1_2215, c_s58_1_2216, c_s58_1_2217, c_s58_1_2218, c_s58_1_2219, c_s58_1_2220, c_s58_1_2222, c_s58_1_2223, c_s58_1_2224, c_s58_1_2225, c_s58_1_2226, c_s58_1_2227, c_s58_1_2228, c_s58_1_2229, c_s58_1_2230, c_s58_1_2231, c_s58_1_2232, c_s58_1_2233, c_s58_1_2234, c_s58_1_2235, c_s58_1_2236, c_s58_1_2237, c_s58_1_2238, c_s58_1_2239, c_s58_1_2240, c_s58_1_2241, c_s58_1_2242, c_s58_1_2243, c_s58_1_2244, c_s58_1_2245, c_s58_1_2246, c_s58_1_2247, c_s58_1_2248, c_s58_1_2249, c_s58_1_2250, c_s58_1_2251, c_s58_1_2252, c_s58_1_2253, c_s58_1_2254, c_s58_1_2255, c_s58_1_2256, c_s58_1_2257, c_s58_1_2258, c_s58_1_2259, c_s58_1_2260, c_s58_1_2261, c_s58_1_2262, c_s58_1_2263, c_s58_1_2265, c_s58_1_2266, c_s58_1_2267, c_s58_1_2268, c_s58_1_2268_1, c_s58_1_2269, c_s58_1_2270, c_s58_1_2271, c_s58_1_2272]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_1840_2, c_s58_1_1845, c_s58_1_1900, c_s58_1_1901, c_s58_1_1902, c_s58_1_1903, c_s58_1_1904, c_s58_1_1905, c_s58_1_2, c_s58_1_200, c_s58_1_201, c_s58_1_202, c_s58_1_202_1, c_s58_1_202_2, c_s58_1_202_3, c_s58_1_2020, c_s58_1_2021, c_s58_1_2022, c_s58_1_2023, c_s58_1_2024, c_s58_1_2025, c_s58_1_203, c_s58_1_2030, c_s58_1_2031, c_s58_1_2032, c_s58_1_2033, c_s58_1_2034, c_s58_1_2035, c_s58_1_204, c_s58_1_205, c_s58_1_206, c_s58_1_207, c_s58_1_208, c_s58_1_209, c_s58_1_21, c_s58_1_210, c_s58_1_210_1, c_s58_1_211, c_s58_1_212, c_s58_1_213, c_s58_1_214, c_s58_1_215, c_s58_1_216, c_s58_1_217, c_s58_1_218, c_s58_1_219, c_s58_1_22, c_s58_1_220, c_s58_1_2200, c_s58_1_2201, c_s58_1_2202, c_s58_1_2203, c_s58_1_2204, c_s58_1_2205, c_s58_1_2206, c_s58_1_2207, c_s58_1_2208, c_s58_1_2209, c_s58_1_2210, c_s58_1_2211, c_s58_1_2212, c_s58_1_2213, c_s58_1_2214, c_s58_1_2215, c_s58_1_2216, c_s58_1_2217, c_s58_1_2218, c_s58_1_2219, c_s58_1_2220, c_s58_1_2222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_2223, c_s58_1_2224, c_s58_1_2225, c_s58_1_2226, c_s58_1_2227, c_s58_1_2228, c_s58_1_2229, c_s58_1_2230, c_s58_1_2231, c_s58_1_2232, c_s58_1_2233, c_s58_1_2234, c_s58_1_2235, c_s58_1_2236, c_s58_1_2237, c_s58_1_2238, c_s58_1_2239, c_s58_1_2240, c_s58_1_2241, c_s58_1_2242, c_s58_1_2243, c_s58_1_2244, c_s58_1_2245, c_s58_1_2246, c_s58_1_2247, c_s58_1_2248, c_s58_1_2249, c_s58_1_2250, c_s58_1_2251, c_s58_1_2252, c_s58_1_2253, c_s58_1_2254, c_s58_1_2255, c_s58_1_2256, c_s58_1_2257, c_s58_1_2258, c_s58_1_2259, c_s58_1_2260, c_s58_1_2261, c_s58_1_2262, c_s58_1_2263, c_s58_1_2265, c_s58_1_2266, c_s58_1_2267, c_s58_1_2268, c_s58_1_2268_1, c_s58_1_2269, c_s58_1_2270, c_s58_1_2271, c_s58_1_2272].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N2
