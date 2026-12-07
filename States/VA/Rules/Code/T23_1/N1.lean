import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T36.S1
import States.VA.Code.T60_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T23_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T23_1.«s23.1-1310»
noncomputable abbrev x1 : Sec := States.VA.Code.T23_1.«s23.1-1400»
noncomputable abbrev x2 : Sec := States.VA.Code.T23_1.«s23.1-1401»
noncomputable abbrev x3 : Sec := States.VA.Code.T23_1.«s23.1-1402»
noncomputable abbrev x4 : Sec := States.VA.Code.T23_1.«s23.1-1403»
noncomputable abbrev x5 : Sec := States.VA.Code.T23_1.«s23.1-1500»
noncomputable abbrev x6 : Sec := States.VA.Code.T23_1.«s23.1-1501»
noncomputable abbrev x7 : Sec := States.VA.Code.T23_1.«s23.1-1502»
noncomputable abbrev x8 : Sec := States.VA.Code.T23_1.«s23.1-1503»
noncomputable abbrev x9 : Sec := States.VA.Code.T23_1.«s23.1-1504»
noncomputable abbrev x10 : Sec := States.VA.Code.T23_1.«s23.1-1600»
noncomputable abbrev x11 : Sec := States.VA.Code.T23_1.«s23.1-1601»
noncomputable abbrev x12 : Sec := States.VA.Code.T23_1.«s23.1-1602»
noncomputable abbrev x13 : Sec := States.VA.Code.T23_1.«s23.1-1603»
noncomputable abbrev x14 : Sec := States.VA.Code.T23_1.«s23.1-1700»
noncomputable abbrev x15 : Sec := States.VA.Code.T23_1.«s23.1-1701»
noncomputable abbrev x16 : Sec := States.VA.Code.T23_1.«s23.1-1702»
noncomputable abbrev x17 : Sec := States.VA.Code.T23_1.«s23.1-1703»
noncomputable abbrev x18 : Sec := States.VA.Code.T23_1.«s23.1-1800»
noncomputable abbrev x19 : Sec := States.VA.Code.T23_1.«s23.1-1801»
noncomputable abbrev x20 : Sec := States.VA.Code.T23_1.«s23.1-1802»
noncomputable abbrev x21 : Sec := States.VA.Code.T23_1.«s23.1-1803»
noncomputable abbrev x22 : Sec := States.VA.Code.T23_1.«s23.1-1900»
noncomputable abbrev x23 : Sec := States.VA.Code.T23_1.«s23.1-1901»
noncomputable abbrev x24 : Sec := States.VA.Code.T23_1.«s23.1-1902»
noncomputable abbrev x25 : Sec := States.VA.Code.T23_1.«s23.1-200»
noncomputable abbrev x26 : Sec := States.VA.Code.T23_1.«s23.1-2000»
noncomputable abbrev x27 : Sec := States.VA.Code.T23_1.«s23.1-2001»
noncomputable abbrev x28 : Sec := States.VA.Code.T23_1.«s23.1-2002»
noncomputable abbrev x29 : Sec := States.VA.Code.T23_1.«s23.1-2003»
noncomputable abbrev x30 : Sec := States.VA.Code.T23_1.«s23.1-2004»
noncomputable abbrev x31 : Sec := States.VA.Code.T23_1.«s23.1-2005»
noncomputable abbrev x32 : Sec := States.VA.Code.T23_1.«s23.1-2006»
noncomputable abbrev x33 : Sec := States.VA.Code.T23_1.«s23.1-2007»
noncomputable abbrev x34 : Sec := States.VA.Code.T23_1.«s23.1-200~v2»
noncomputable abbrev x35 : Sec := States.VA.Code.T23_1.«s23.1-201»
noncomputable abbrev x36 : Sec := States.VA.Code.T23_1.«s23.1-202»
noncomputable abbrev x37 : Sec := States.VA.Code.T23_1.«s23.1-203»
noncomputable abbrev x38 : Sec := States.VA.Code.T23_1.«s23.1-204.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T23_1.«s23.1-205»
noncomputable abbrev x40 : Sec := States.VA.Code.T23_1.«s23.1-206»
noncomputable abbrev x41 : Sec := States.VA.Code.T23_1.«s23.1-207»
noncomputable abbrev x42 : Sec := States.VA.Code.T23_1.«s23.1-208»
noncomputable abbrev x43 : Sec := States.VA.Code.T23_1.«s23.1-209»
noncomputable abbrev x44 : Sec := States.VA.Code.T23_1.«s23.1-210»
noncomputable abbrev x45 : Sec := States.VA.Code.T23_1.«s23.1-2100»
noncomputable abbrev x46 : Sec := States.VA.Code.T23_1.«s23.1-2101»
noncomputable abbrev x47 : Sec := States.VA.Code.T23_1.«s23.1-2102»
noncomputable abbrev x48 : Sec := States.VA.Code.T23_1.«s23.1-2103»
noncomputable abbrev x49 : Sec := States.VA.Code.T23_1.«s23.1-2104»
noncomputable abbrev x50 : Sec := States.VA.Code.T23_1.«s23.1-2105»
noncomputable abbrev x51 : Sec := States.VA.Code.T23_1.«s23.1-2106»
noncomputable abbrev x52 : Sec := States.VA.Code.T23_1.«s23.1-2107»
noncomputable abbrev x53 : Sec := States.VA.Code.T23_1.«s23.1-2108»
noncomputable abbrev x54 : Sec := States.VA.Code.T23_1.«s23.1-2109»
noncomputable abbrev x55 : Sec := States.VA.Code.T23_1.«s23.1-211»
noncomputable abbrev x56 : Sec := States.VA.Code.T23_1.«s23.1-212»
noncomputable abbrev x57 : Sec := States.VA.Code.T23_1.«s23.1-212.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T23_1.«s23.1-213»
noncomputable abbrev x59 : Sec := States.VA.Code.T23_1.«s23.1-214»
noncomputable abbrev x60 : Sec := States.VA.Code.T23_1.«s23.1-215»
noncomputable abbrev x61 : Sec := States.VA.Code.T23_1.«s23.1-216»
noncomputable abbrev x62 : Sec := States.VA.Code.T23_1.«s23.1-217»
noncomputable abbrev x63 : Sec := States.VA.Code.T23_1.«s23.1-218»
noncomputable abbrev x64 : Sec := States.VA.Code.T23_1.«s23.1-219»
noncomputable abbrev x65 : Sec := States.VA.Code.T23_1.«s23.1-220»
noncomputable abbrev x66 : Sec := States.VA.Code.T23_1.«s23.1-2200»
noncomputable abbrev x67 : Sec := States.VA.Code.T23_1.«s23.1-2201»
noncomputable abbrev x68 : Sec := States.VA.Code.T23_1.«s23.1-2202»
noncomputable abbrev x69 : Sec := States.VA.Code.T23_1.«s23.1-2203»
noncomputable abbrev x70 : Sec := States.VA.Code.T23_1.«s23.1-2204»
noncomputable abbrev x71 : Sec := States.VA.Code.T23_1.«s23.1-2205»
noncomputable abbrev x72 : Sec := States.VA.Code.T23_1.«s23.1-2206»
noncomputable abbrev x73 : Sec := States.VA.Code.T23_1.«s23.1-2207»
noncomputable abbrev x74 : Sec := States.VA.Code.T23_1.«s23.1-2208»
noncomputable abbrev x75 : Sec := States.VA.Code.T23_1.«s23.1-2209»
noncomputable abbrev x76 : Sec := States.VA.Code.T23_1.«s23.1-221»
noncomputable abbrev x77 : Sec := States.VA.Code.T23_1.«s23.1-2210»
noncomputable abbrev x78 : Sec := States.VA.Code.T23_1.«s23.1-2211»
noncomputable abbrev x79 : Sec := States.VA.Code.T23_1.«s23.1-2212»
noncomputable abbrev x80 : Sec := States.VA.Code.T23_1.«s23.1-2213»
noncomputable abbrev x81 : Sec := States.VA.Code.T23_1.«s23.1-2214»
noncomputable abbrev x82 : Sec := States.VA.Code.T23_1.«s23.1-2215»
noncomputable abbrev x83 : Sec := States.VA.Code.T23_1.«s23.1-2216»
noncomputable abbrev x84 : Sec := States.VA.Code.T23_1.«s23.1-2217»
noncomputable abbrev x85 : Sec := States.VA.Code.T23_1.«s23.1-2218»
noncomputable abbrev x86 : Sec := States.VA.Code.T23_1.«s23.1-2219»
noncomputable abbrev x87 : Sec := States.VA.Code.T23_1.«s23.1-222»
noncomputable abbrev x88 : Sec := States.VA.Code.T23_1.«s23.1-2220»
noncomputable abbrev x89 : Sec := States.VA.Code.T23_1.«s23.1-2221»
noncomputable abbrev x90 : Sec := States.VA.Code.T23_1.«s23.1-223»
noncomputable abbrev x91 : Sec := States.VA.Code.T23_1.«s23.1-224»
noncomputable abbrev x92 : Sec := States.VA.Code.T23_1.«s23.1-225»
noncomputable abbrev x93 : Sec := States.VA.Code.T23_1.«s23.1-226»
noncomputable abbrev x94 : Sec := States.VA.Code.T23_1.«s23.1-227»
noncomputable abbrev x95 : Sec := States.VA.Code.T23_1.«s23.1-228»
noncomputable abbrev x96 : Sec := States.VA.Code.T23_1.«s23.1-229»
noncomputable abbrev x97 : Sec := States.VA.Code.T23_1.«s23.1-230»
noncomputable abbrev x98 : Sec := States.VA.Code.T23_1.«s23.1-2300»
noncomputable abbrev x99 : Sec := States.VA.Code.T23_1.«s23.1-2301»
noncomputable abbrev x100 : Sec := States.VA.Code.T23_1.«s23.1-2302»
noncomputable abbrev x101 : Sec := States.VA.Code.T23_1.«s23.1-2303»
noncomputable abbrev x102 : Sec := States.VA.Code.T23_1.«s23.1-2304»
noncomputable abbrev x103 : Sec := States.VA.Code.T23_1.«s23.1-2305»
noncomputable abbrev x104 : Sec := States.VA.Code.T23_1.«s23.1-2306»
noncomputable abbrev x105 : Sec := States.VA.Code.T23_1.«s23.1-2307»
noncomputable abbrev x106 : Sec := States.VA.Code.T23_1.«s23.1-2308»
noncomputable abbrev x107 : Sec := States.VA.Code.T23_1.«s23.1-2309»
noncomputable abbrev x108 : Sec := States.VA.Code.T23_1.«s23.1-231»
noncomputable abbrev x109 : Sec := States.VA.Code.T23_1.«s23.1-2310»
noncomputable abbrev x110 : Sec := States.VA.Code.T23_1.«s23.1-2311»
noncomputable abbrev x111 : Sec := States.VA.Code.T23_1.«s23.1-2311.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T23_1.«s23.1-2312»
noncomputable abbrev x113 : Sec := States.VA.Code.T23_1.«s23.1-232»
noncomputable abbrev x114 : Sec := States.VA.Code.T23_1.«s23.1-233»
noncomputable abbrev x115 : Sec := States.VA.Code.T23_1.«s23.1-233.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T23_1.«s23.1-234»
noncomputable abbrev x117 : Sec := States.VA.Code.T23_1.«s23.1-2400»
noncomputable abbrev x118 : Sec := States.VA.Code.T23_1.«s23.1-2401»
noncomputable abbrev x119 : Sec := States.VA.Code.T23_1.«s23.1-2402»

noncomputable def c_s23_1_1310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "property of predecessor institution", "transferred to and controlled by board of visitors of public institution", [], [], "", "", "", [], "All real estate and personal property"⟩,
        ⟨.effect, "transferred predecessor property", "is property of the Commonwealth", [], [], "", "", "", [], "All such real estate and personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.establishment, "board of visitors of Christopher Newport University", "corporation under style The Rector and Visitors of Christopher Newport University", [], [], "", "", "", [], "is a corporation under the name"⟩,
        ⟨.effect, "board of visitors of Christopher Newport University", "shall at all times be under control of the General Assembly", [], [], "", "", "", [], "board shall at all times be"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.definition, "the University", "Christopher Newport University", [], [], "", "", "", [], "known as Christopher Newport University (the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "the board", "14 members appointed by Governor, at least six alumni", [], [], "", "14 members", "", [], "board shall consist of 14 members"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "board", "meet at the University at least once a year", [], [], "", "1 year", "", [], "board shall meet at the University"⟩,
        ⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "", "", [], "Special meetings of the board may"⟩,
        ⟨.duty, "secretary", "provide notice of any special meeting to each member", [], [], "", "", "", [], "secretary shall provide notice of any"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "seven members", "constitute a quorum", [], [], "", "7 members", "", [], "Seven members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "board", "elect rector, vice-rector, and secretary from its membership", [], [], "", "", "", [], "board shall elect from its membership"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.power, "board", "appoint pro tempore presiding officer in absence of officers", [], [], "", "", "", [], "board may appoint a pro tempore"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.power, "board", "fill vacancies in offices of rector, vice-rector, and secretary", [], [], "", "", "", [], "Vacancies in the offices of rector"⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.power, "board", "appoint executive committee to serve for one year or until annual meeting", [], [], "", "1 year", "", [], "board may appoint an executive committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_1403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, fix salaries, employ personnel, and direct University affairs", [], [], "", "", "", [], "board shall appoint all teachers and"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "board", "confer degrees, approve new academic programs, and discontinue academic programs", [], [], "", "", "", [⟨x37, "", none⟩], "board may confer degrees and, subject"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.establishment, "board of visitors of George Mason University", "corporation under style The Rector and Visitors of George Mason University", [], [], "", "", "", [], "is a corporation under the name"⟩,
        ⟨.effect, "board of visitors of George Mason University", "shall at all times be under control of the General Assembly", [], [], "", "", "", [], "board shall at all times be"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.definition, "the University", "George Mason University", [], [], "", "", "", [], "known as George Mason University (the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "the board", "16 members appointed by Governor, at least one alumnus annually", [], [], "", "16 members", "", [], "board shall consist of 16 members"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "alumni association and the board", "submit list of at least three nominees for each vacancy", [], [], "", "3 nominees", "", [], "may submit to the Governor a"⟩,
        ⟨.power, "Governor", "appoint a member from list of nominees", [], [], "", "", "", [], "Governor may appoint a member from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "board", "meet at University once a year and when determined", [], [], "", "", "", [], "The board shall meet at the University"⟩,
        ⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "", "", [], "Special meetings of the board may be"⟩,
        ⟨.duty, "secretary", "provide notice of any special meeting to members", [], [], "", "", "", [], "secretary shall provide notice of any special"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "eight members", "constitute a quorum of the board", [], [], "", "", "", [], "Eight members shall constitute a quorum."⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "board", "appoint rector, vice-rector, and secretary biennially", [], [], "every other year", "", "", [], "board shall appoint from its membership a"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.power, "board", "appoint pro tempore presiding officer", ["rector, vice-rector, and secretary absent"], [], "", "", "", [], "board may appoint a pro tempore officer"⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.power, "board", "fill vacancies in rector, vice-rector, secretary offices", [], [], "", "", "", [], "Vacancies in the offices of rector, vice-rector,"⟩], true⟩,
    ⟨⟨x7, "F", some 5⟩, [⟨.power, "board", "appoint executive committee of 3 to 5 members", [], [], "at regular annual meeting", "3 to 5 members, 1 year", "", [], "board may appoint an executive committee for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_1503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, staff, agents, fix salaries, direct affairs", [], [], "", "", "", [], "board shall appoint all teachers, staff members,"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "board may confer degrees and, subject to"⟩,
        ⟨.power, "board", "approve new academic programs and discontinue academic programs", [], [], "", "", "", [⟨x37, "", none⟩], "approve new academic programs and discontinue academic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.purpose, "General Assembly", "state global educational opportunities benefit intellectual and economic interests", [], [], "", "", "", [], "global educational opportunities benefit the intellectual and"⟩,
        ⟨.power, "board", "create controlled entity to operate Korea branch campus", [], [], "", "", "", [⟨x37, "", none⟩], "board may create a corporation or other"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "board", "exercise same powers over Korea branch campus", [], [], "", "", "Republic of Korea", [], "board has the same powers with respect"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.effect, "created entity", "not deemed a state or governmental agency", [], [], "", "", "", [], "No corporation or other legal entity created"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.effect, "personnel of created entity", "not deemed officer or employee of the Commonwealth", [], [], "", "", "", [], "No director, officer, or employee of"⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.duty, "board", "provide professional and educational opportunities for faculty and students", [], [], "", "", "Republic of Korea campus", [], "board shall provide for appropriate professional opportunities"⟩], true⟩,
    ⟨⟨x9, "F", some 5⟩, [⟨.effect, "this section", "not deemed waiver of sovereign immunity", [], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_1600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "board of visitors of James Madison University", "corporation under style The Visitors of James Madison University", [], [], "", "", "", [], "board of visitors of James Madison University"⟩,
        ⟨.effect, "board of visitors of James Madison University", "remain at all times under control of General Assembly", [], [], "", "", "", [], "board shall at all times be under"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "institution", "known as James Madison University", [], [], "", "", "", [], "institution shall be known as James Madison"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "laws relating to Madison College", "construed as relating to the University or board", [], [], "", "", "", [], "All laws relating to Madison College or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1601 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "board", "consist of 15 members appointed by Governor", [], [], "", "15 members, at least 13 residents", "", [], "board shall consist of 15 members appointed"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.permission, "alumni association", "submit list of at least 3 nominees per vacancy", [], [], "", "at least 3 nominees", "", [], "alumni association of the University may submit"⟩,
        ⟨.power, "Governor", "appoint member from alumni association nominee list", [], [], "", "", "", [], "Governor may appoint a member from the"⟩,
        ⟨.exemption, "Governor", "not limited to individuals nominated by alumni association", [], [], "", "", "", [], "Governor is not limited in his appointments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1602 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, agents, fix salaries, direct affairs", [], [], "", "", "", [], "board shall appoint all teachers and agents"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "The board may confer degrees."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1603 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "University", "maintain program of instruction to train teachers", [], [], "", "", "", [], "University shall maintain a program of instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1700 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.establishment, "board of visitors of Longwood University", "corporation under style The Visitors of Longwood University", [], [], "", "", "", [], "board of visitors of Longwood University"⟩,
        ⟨.effect, "board of visitors of Longwood University", "remain at all times under control of General Assembly", [], [], "", "", "", [], "board shall at all times be under"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "institution", "known as Longwood University", [], [], "", "", "", [], "institution shall be known as Longwood University"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1701 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "board", "consist of 13 members appointed by Governor", [], [], "", "13 members, at least 2 alumni, at least 11 residents", "", [], "board shall consist of 13 members appointed"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "alumni association", "submit list of at least 3 nominees per vacancy", [], [], "", "at least 3 nominees", "", [], "alumni association of the University may submit"⟩,
        ⟨.power, "Governor", "appoint a member from list of nominees", [], [], "", "", "", [], "Governor may appoint a member from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1702 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, agents, fix salaries, direct affairs", [], [], "", "", "", [], "board shall appoint all teachers and agents"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "The board may confer degrees."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1703 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "University", "maintain program of instruction to train teachers", [], [], "", "", "", [], "University shall maintain a program of instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_1800 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.establishment, "board", "is a corporation under specified name with corporate powers", [], ["confined to corporations created pursuant Title 13.1"], "", "", "General Assembly control", [], "is a corporation under the name"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.definition, "the University", "University of Mary Washington", [], [], "", "", "", [], "known as the University of Mary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1801 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.establishment, "board", "consists of 12 Governor-appointed members with residency and alumni quotas", [], [], "", "12 members", "", [], "consist of 12 members appointed"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.permission, "alumni association", "submit to Governor at least three nominees per board vacancy", [], [], "", "3 nominees", "", [], "submit to the Governor a list"⟩,
        ⟨.power, "Governor", "appoint a member from list of nominees", [], [], "", "", "", [], "appoint a member from the list"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1802 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "board", "meet at the University once yearly and as determined", [], [], "", "1 year", "University", [], "meet at the University once a"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "constitute a quorum"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "board", "appoint rector, vice-rector, and secretary from membership", [], [], "first meeting after July 1 even-numbered year", "", "", [], "appoint from its membership a rector"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.power, "board", "appoint pro tempore presiding officer in absence of officers", [], [], "", "", "", [], "appoint a pro tempore officer"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.power, "board", "fill officer vacancies for unexpired term", [], [], "", "", "", [], "filled by the board for the"⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "3 members", "", [], "Special meetings of the board may"⟩,
        ⟨.duty, "secretary", "give notice of time of special meetings to members", [], [], "", "", "", [], "secretary shall give notice of the"⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [⟨.power, "board", "appoint three to five member executive committee for recess", [], [], "regular annual meeting", "3 to 5 members", "", [], "appoint an executive committee for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_1_1803 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, fix salaries, employ personnel, direct affairs", [], [], "", "", "", [], "appoint all teachers and fix their"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "board", "confer degrees, approve new or discontinue academic programs", [], [], "", "", "", [⟨x37, "", none⟩], "confer degrees and, subject to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_1900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.establishment, "board", "is a corporation under specified name with corporate powers", [], ["confined to corporations created pursuant Title 13.1"], "", "", "General Assembly control", [], "is a corporation under the name"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.definition, "the University", "Norfolk State University", [], [], "", "", "", [], "known as Norfolk State University"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "laws relating to Norfolk State College", "construed as relating to University or board respectively", [], [], "", "", "", [], "construed as relating to the University"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.establishment, "board of visitors", "consists of 13 Governor-appointed members with alumni requirements", [], [], "", "13 members", "", [], "consist of 13 members appointed"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.permission, "alumni association", "submit to Governor four nominees per board vacancy", [], [], "", "4 nominees", "", [], "submit to the Governor a list"⟩,
        ⟨.power, "Governor", "appoint a member from list of nominees", [], [], "", "", "", [], "appoint a member from the list"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.power, "board", "appoint three to five members to executive committee", [], [], "", "3 to 5 members", "", [], "appoint at least three and not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_1902 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "board", "provide for staff, fix salaries, direct University affairs", [], [], "", "", "", [], "make all provisions for teachers, staff"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.power, "board", "take, hold, receive, and enjoy gifts or bequests", [], [], "", "", "", [], "take, hold, receive, and enjoy"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "confer degrees"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s23_1_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.establishment, "State Council of Higher Education for Virginia", "exist to advocate, promote, plan, and facilitate higher education system", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-301», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "State Council of Higher Education for Virginia is established"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "covered officials", "be appointed to Council", [], ["as specified in this section"], "", "", "", [], "No officer, employee, trustee, or member"⟩,
        ⟨.duty, "member of the Council", "serve best interests of Commonwealth and not represent region or institution", [], [], "", "", "", [], "No member shall act as the representative"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.establishment, "Council", "consist of 12 citizen members appointed by Governor and one ex officio", [], [], "", "", "", [], "Council shall consist of 13 members"⟩,
        ⟨.effect, "President of Virginia Economic Development Partnership Authority", "serve ex officio on Council with voting privileges", [], [], "", "", "", [], "President of the Virginia Economic Development Partnership"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.procedure, "term of member", "begin July 1", [], [], "", "", "", [], "All terms shall begin July 1"⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.effect, "nonlegislative citizen member", "serve four-year terms with maximum two consecutive terms", [], [], "", "", "", [], "Nonlegislative citizen members shall serve for terms"⟩,
        ⟨.effect, "nonlegislative citizen member appointed to unexpired term", "remain eligible to serve two consecutive four-year terms", [], [], "", "", "", [], "appointed to serve an unexpired term is eligible"⟩,
        ⟨.prohibition, "nonlegislative citizen member who served two consecutive terms", "serve on Council | until: two years have passed since end of term", [], [], "", "", "", [], "eligible to serve on the Council until at least"⟩,
        ⟨.procedure, "appointment to Council", "be confirmed by the General Assembly", [], [], "", "", "", [], "appointments are subject to confirmation by the General"⟩,
        ⟨.effect, "nonlegislative citizen member", "continue in office until successor appointed and qualified", [], [], "", "", "", [], "continue to hold office until their successors have"⟩,
        ⟨.effect, "ex officio member", "serve term coincident with term of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.duty, "Council", "elect chairman and vice-chairman from its membership", [], [], "", "", "", [], "Council shall elect a chairman and a vice-chairman"⟩,
        ⟨.power, "Council", "appoint secretary and other officers and prescribe duties and terms", [], [], "", "", "", [], "appoint a secretary and such other officers as it"⟩], true⟩,
    ⟨⟨x25, "G", some 6⟩, [⟨.duty, "Council", "involve chief executive officer of each public institution in agenda", [], [], "at each meeting", "", "", [], "Council shall involve the chief executive officer"⟩,
        ⟨.duty, "chief executive officers of public institutions", "present info, comment on issues, and choose presenters", [], [], "", "", "", [], "chief executive officers shall present information and comment"⟩], true⟩,
    ⟨⟨x25, "H", some 7⟩, [⟨.permission, "Council", "involve other groups including private institution presidents in agenda", [], [], "at each meeting", "", "", [], "Council may involve other groups"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_1_2000 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.establishment, "board", "is a corporation under specified name with corporate powers", [], ["confined to corporations created pursuant Title 13.1"], "", "", "General Assembly control", [], "is a corporation under the name"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.definition, "the University", "Old Dominion University", [], [], "", "", "", [], "known as Old Dominion University"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "laws relating to Norfolk College", "construed as relating to University or board respectively", [], [], "", "", "", [], "construed as relating to the University"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_2001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "board", "consists of 17 Governor-appointed members meeting specified criteria", [], [], "", "17 members", "", [⟨x27, "A", some 0⟩], "consist of 17 members appointed"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.permission, "alumni association", "submit at least three nominees for each board vacancy", [], [], "", "3 nominees", "", [], "submit to the Governor a list of at least three nominees for each"⟩,
        ⟨.permission, "Eastern Virginia Medical School Foundation", "submit at least three nominees for medical professional vacancy", [], [], "", "3 nominees", "", [⟨x27, "A", some 0⟩], "or any successor foundation may submit"⟩,
        ⟨.power, "Governor", "appoint a member from relevant list of nominees", [], [], "", "", "", [], "appoint a member from the relevant"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s23_1_2002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "board", "meet at University once yearly and as determined", [], [], "", "", "", [], "board shall meet at the University once"⟩,
        ⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "", "", [], "Special meetings of the board may be"⟩,
        ⟨.duty, "secretary", "provide notice of special meeting to each member", [], [], "", "", "", [], "secretary shall provide notice of any special"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "board", "elect rector, vice-rector, and secretary", [], [], "every even-numbered year", "", "", [], "board shall elect from its membership"⟩,
        ⟨.duty, "elected officers", "assume their duties on July 1", [], [], "July 1 of election year", "", "", [], "officers shall assume their duties on July"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.power, "board", "appoint pro tempore presiding officer", ["rector, vice-rector, and secretary are absent"], [], "", "", "", [], "board may appoint a pro tempore officer"⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.power, "board", "fill vacancies in officer roles for unexpired term", [], [], "", "", "", [], "Vacancies in the offices of rector, vice-rector"⟩], true⟩,
    ⟨⟨x28, "F", some 5⟩, [⟨.power, "board", "appoint executive committee of at least five members", [], [], "regular annual meeting", "", "", [], "executive committee for the transaction of business"⟩,
        ⟨.effect, "executive committee", "consist of board officers and rector-appointed members", [], [], "", "", "", [], "executive committee shall consist of the officers"⟩], true⟩,
    ⟨⟨x28, "G", some 6⟩, [⟨.establishment, "board", "maintain standing committee for Eastern Virginia Health Sciences Center", [], [], "", "", "", [], "board shall have a standing committee"⟩,
        ⟨.duty, "standing committee", "oversee Eastern Virginia Health Sciences Center and its finances", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩], "standing committee shall oversee financial management"⟩,
        ⟨.effect, "standing committee", "consist of up to 17 members per formula", [], [], "", "", "", [], "standing committee shall consist of no more"⟩,
        ⟨.effect, "University president and EV health sciences VP", "serve as ex officio nonvoting standing committee members", [], [], "", "", "", [], "shall serve as ex officio nonvoting"⟩,
        ⟨.permission, "primary teaching hospital", "submit at least three nominees for gubernatorial vacancies", [], [], "", "", "", [], "primary teaching hospital affiliated with the University"⟩,
        ⟨.duty, "foundation-appointed standing committee members", "file personal interest disclosure statements", [], [], "before assuming office and annually by Feb 1", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩], "shall file, as a condition to assuming"⟩], true⟩,
    ⟨⟨x28, "H", some 7⟩, [⟨.duty, "standing committee", "meet four times annually and as determined", [], [], "", "", "", [], "standing committee shall meet four times per"⟩], true⟩,
    ⟨⟨x28, "I", some 8⟩, [⟨.effect, "standing committee members", "serve four-year terms", [], [], "after initial staggering of terms", "", "", [], "members of the standing committee shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_2003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "board", "appoint staff, fix salaries, and direct University affairs", [], [], "", "", "", [], "board shall (i) appoint all teachers"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "board may confer degrees"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.power, "board", "take, hold, and enjoy gifts, grants, devises, bequests", [], [], "", "", "", [], "board may take, hold, and enjoy"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s23_1_2004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "University", "maintain teacher education and training program", [], [], "", "", "", [], "University may maintain a program of instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "former Eastern Virginia Medical School property", "deemed property of the Commonwealth", [], [], "", "", "", [], "is the property of the Commonwealth"⟩,
        ⟨.effect, "University", "vested with rights, duties, contracts, liabilities of EVMS", [], [], "", "", "", [], "University is vested with all rights, duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Eastern Virginia Health Sciences Center at the University", "created from EVMS and designated University health units", [], [], "", "", "", [], "designated as the Eastern Virginia Health Sciences"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "University", "provide medical and health sciences education and related research", [], [], "", "", "", [], "University may provide medical and health sciences"⟩,
        ⟨.permission, "Eastern Virginia Health Sciences Center at the University", "participate in cooperative arrangements reflective of changes in health care", [], [], "", "", "", [], "may participate in cooperative arrangements reflective"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "University", "ensure certain operational funds remain with EVMS schools and divisions", [], [], "", "", "", [], "University shall ensure that all tuition"⟩,
        ⟨.duty, "University", "keep EVMS operational funds separate from other academic unit funds", [], [], "", "", "", [], "Such funds shall remain separate from funds"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.power, "University", "create, own, or control certain entities promoting Health Sciences Center", [], [], "", "", "", [], "University may create, own in whole"⟩,
        ⟨.permission, "University", "cooperate or enter into joint ventures and related contracts", [], [], "", "", "", [], "cooperate or enter into joint ventures with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_200_v2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.establishment, "State Council of Higher Education for Virginia", "establish State Council of Higher Education for Virginia", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-301», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "State Council of Higher Education for Virginia"⟩,
        ⟨.duty, "Council", "seek to facilitate collaboration and work on board development", [], [], "", "", "", [], "Council shall seek to facilitate collaboration"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Governor", "select members from Commonwealth at large with geographic consideration", [], [], "", "", "", [], "Council shall be composed of individuals"⟩,
        ⟨.duty, "nonlegislative citizen members", "have demonstrated experience, knowledge, and understanding of higher education", [], [], "", "", "", [], "Nonlegislative citizen members shall have demonstrated"⟩,
        ⟨.duty, "Governor", "select nonlegislative citizen members for ability aiding Council work", [], [], "", "", "", [], "Nonlegislative citizen members shall be selected"⟩,
        ⟨.prohibition, "specified officers and employees", "not be appointed to the Council", [], ["specified in this section"], "", "", "", [], "No officer, employee, trustee, or member"⟩,
        ⟨.duty, "members of the Council", "serve best interests of the whole Commonwealth", [], [], "", "", "", [], "All members of the Council are members"⟩,
        ⟨.prohibition, "member", "not act as representative of particular region or institution", [], [], "", "", "", [], "No member shall act as the representative"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.effect, "Council", "consist of 13 members: 12 appointed, one ex officio", [], [], "", "", "", [], "Council shall consist of 13 members"⟩,
        ⟨.duty, "Governor", "appoint at least one former public higher education CEO", [], [], "", "", "", [], "At least one nonlegislative citizen member shall have served as a chief executive officer of a public"⟩,
        ⟨.duty, "Governor", "appoint at least one former accredited nonprofit private higher education CEO", [], [], "", "", "", [], "At least one nonlegislative citizen member shall have served as a chief executive officer of an accredited"⟩,
        ⟨.duty, "Governor", "appoint at least one former HBCU CEO", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "At least one nonlegislative citizen member shall have served as a chief executive officer of one"⟩,
        ⟨.duty, "Governor", "appoint division superintendent or Superintendent of Public Instruction", [], [], "", "", "", [], "At least one nonlegislative citizen member shall be a division superintendent"⟩,
        ⟨.right, "President of the Virginia Economic Development Partnership Authority", "serve ex officio with voting privileges", [], [], "", "", "", [], "President of the Virginia Economic Development Partnership"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.effect, "terms of members", "begin July 1", [], [], "", "", "", [], "All terms shall begin July 1"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.effect, "nonlegislative citizen members", "serve four-year terms", [], [], "", "", "", [], "Nonlegislative citizen members shall serve for"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "not serve more than two consecutive terms", [], ["appointed to unexpired term"], "", "", "", [], "No nonlegislative citizen member shall serve"⟩,
        ⟨.prohibition, "nonlegislative citizen member serving two consecutive terms", "not serve until two years pass after second term", [], [], "", "", "", [], "No nonlegislative citizen member who has"⟩,
        ⟨.effect, "appointments", "subject to confirmation by General Assembly", [], [], "", "", "", [], "All appointments are subject to confirmation"⟩,
        ⟨.duty, "nonlegislative citizen members", "hold office until successors appointed and qualified", [], [], "", "", "", [], "Nonlegislative citizen members shall continue to"⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with terms of office", [], [], "", "", "", [], "Ex officio members shall serve terms"⟩], true⟩,
    ⟨⟨x34, "F", some 5⟩, [⟨.duty, "Council", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], "Council shall elect a chairman and a"⟩,
        ⟨.duty, "Council", "appoint secretary and other officers and prescribe duties and terms", [], [], "", "", "", [], "Council shall appoint a secretary and"⟩], true⟩,
    ⟨⟨x34, "G", some 6⟩, [⟨.duty, "Council", "involve public higher education CEOs in agenda at each meeting", [], [], "", "", "", [], "Council shall involve the chief executive officer"⟩,
        ⟨.duty, "chief executive officers of public institutions", "present information, comment on issues, and choose presenters", [], [], "", "", "", [], "chief executive officers shall present information"⟩], true⟩,
    ⟨⟨x34, "H", some 7⟩, [⟨.permission, "Council", "involve other groups including private institution presidents in agenda", [], [], "", "", "", [], "Council may involve other groups, including"⟩], true⟩,
    ⟨⟨x34, "I", some 8⟩, [⟨.definition, "chief executive officer", "includes president of accredited nonprofit private institution of higher education", [], [], "", "", "", [], "\"chief executive officer\" includes the president"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Executive Director of the Council", "appoint student advisory committee ensuring broad student representation", [], [], "", "", "", [], "Executive Director of the Council shall appoint"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.effect, "members of student advisory committee", "serve terms of one year", [], [], "", "", "", [], "Members shall serve for terms of one"⟩,
        ⟨.duty, "Executive Director of the Council", "fill vacancy for unexpired term", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.permission, "members of student advisory committee", "be reappointed to serve subsequent or consecutive terms", [], [], "", "", "", [], "Members may be reappointed to serve"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "Executive Director of the Council", "ensure at least one committee member is reappointed annually", [], [], "", "", "", [], "Executive Director of the Council shall ensure"⟩,
        ⟨.duty, "student advisory committee", "elect chairman from among its members", [], [], "", "", "", [], "student advisory committee shall elect a chairman"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "student advisory committee", "meet at least twice annually and advise Executive Director", [], [], "", "", "", [], "student advisory committee shall meet at least"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Council", "appoint and employ Executive Director as chief executive officer", [], [], "", "", "", [], "Council shall appoint and employ an Executive"⟩,
        ⟨.power, "Council", "employ other personnel required to assist in powers and duties", [], [], "", "", "", [], "employ such other personnel as may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Council", "develop a statewide strategic plan for higher education", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩, ⟨States.VA.Code.T23_1.«s23.1-309», "B/5", some 6⟩], "Develop a statewide strategic plan that"⟩,
        ⟨.duty, "Council", "revise plan and submit implementation recommendations", [], [], "at least once every six years", "", "", [], "revise such plan at least once every six years"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "Council", "review and decide proposed mission changes and define new missions", [], [], "", "", "", [], "Review and approve or disapprove any proposed change"⟩,
        ⟨.duty, "Council", "report mission approvals, disapprovals, and definitions", [], [], "at least once every six years", "", "", [], "report such approvals, disapprovals, and definitions to the Governor"⟩,
        ⟨.effect, "Council mission actions", "become effective thirty days after legislative session adjournment", [], [], "30 days after adjournment", "", "", [], "No such actions shall become effective until 30 days"⟩,
        ⟨.prohibition, "Council", "modify mission statements adopted by General Assembly", [], [], "", "", "", [], "modify any mission statement adopted by the General Assembly"⟩,
        ⟨.prohibition, "Council", "affect faculty selection or student admission standards", [], [], "", "", "", [], "empower the Council to affect, either directly or indirectly"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "Council", "study proposed escalation of degree-granting level and submit report", [], [], "", "", "", [], "Study any proposed escalation of any public institution"⟩,
        ⟨.prohibition, "public institution of higher education", "implement degree escalation before General Assembly approval", [], ["Council reports and General Assembly approves"], "", "", "", [], "No such institution shall implement any such proposed escalation"⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "Council", "review and approve or disapprove proposed enrollment projections", [], [], "", "", "", [], "Review and approve or disapprove all enrollment projections"⟩,
        ⟨.duty, "Council", "develop degree award estimates and include in enrollment projection reports", [], [], "", "", "", [], "develop estimates of the number of degrees to be awarded"⟩,
        ⟨.duty, "baccalaureate public institutions of higher education", "adopt dual admissions policies with comprehensive community colleges", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-907», "", none⟩], "adopt dual admissions policies with comprehensive community colleges"⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "Council", "review and approve or disapprove proposed new academic programs", [], [], "", "", "", [], "Review and approve or disapprove all new undergraduate"⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.duty, "Council", "review and require discontinuance of nonproductive or duplicative academic programs", ["nonproductive or state-supported and unnecessarily duplicative"], [], "", "", "", [], "Review and require the discontinuance of any undergraduate"⟩,
        ⟨.duty, "Council", "report academic program discontinuances to Governor and General Assembly", [], [], "", "", "", [], "make a report to the Governor and the General Assembly"⟩,
        ⟨.effect, "program discontinuance", "becomes effective thirty days after legislative session adjournment", [], [], "30 days after adjournment", "", "", [], "No such discontinuance shall become effective until 30 days"⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [⟨.duty, "Council", "review and approve or disapprove establishment of departments or branches", [], [], "", "", "", [], "Review and approve or disapprove the establishment of any department"⟩,
        ⟨.duty, "Council", "approve organizational change proposed solely for internal management", ["solely for internal management and curricula remain constant"], [], "", "", "", [], "approve the proposed change"⟩,
        ⟨.prohibition, "Council", "disapprove establishment of department or branch established by General Assembly", [], [], "", "", "", [], "disapprove the establishment of any such department"⟩], true⟩,
    ⟨⟨x37, "8", some 11⟩, [⟨.duty, "Council", "review proposed closure of program in high demand or critical shortage area", [], [], "", "", "", [], "Review the proposed closure of any academic program"⟩,
        ⟨.duty, "Council", "assist in developing orderly closure plan", [], [], "when needed", "", "", [], "assist in the development of an orderly closure plan"⟩], true⟩,
    ⟨⟨x37, "9", some 12⟩, [⟨.duty, "Council", "develop a uniform comprehensive data information system", [], [], "", "", "", [], "Develop a uniform, comprehensive data information"⟩,
        ⟨.permission, "Council", "contract with private entities to create de-identified records", ["consistent with specified state and federal law"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩, ⟨States.VA.Code.T60_2.«s60.2-100», "", none⟩], "may contract with private entities to"⟩], true⟩,
    ⟨⟨x37, "10", some 13⟩, [⟨.duty, "Council", "develop guidelines for assessment of student achievement", [], [], "", "", "", [], "develop guidelines for the assessment of"⟩,
        ⟨.duty, "each public institution of higher education", "use an approved assessment program complying with Council guidelines", [], [], "", "", "", [], "Each such institution shall use an"⟩,
        ⟨.duty, "Council", "report each institution's assessment of student achievement", [], [], "", "", "", [], "Council shall report each institution's assessment"⟩], true⟩,
    ⟨⟨x37, "11", some 14⟩, [⟨.duty, "Council", "develop and establish uniform standards of accounting and recordkeeping", [], [], "", "", "", [], "develop and establish uniform standards and"⟩], true⟩,
    ⟨⟨x37, "12", some 15⟩, [⟨.duty, "Council", "review biennially and approve or disapprove space inventory changes", [], [], "", "", "", [], "Review biennially and approve or disapprove"⟩,
        ⟨.effect, "proposed space inventory change", "takes effect 30 days post adjournment following report", [], [], "30 days after adjournment of session", "", "", [], "No such change shall become effective"⟩], true⟩,
    ⟨⟨x37, "13", some 16⟩, [⟨.duty, "Council", "visit and study operations of each public institution", [], [], "", "", "", [], "Visit and study the operations of"⟩], true⟩,
    ⟨⟨x37, "14", some 17⟩, [⟨.duty, "Council", "provide advisory services to qualifying accredited nonprofit private institutions", [], [], "", "", "", [], "Provide advisory services to each accredited"⟩,
        ⟨.permission, "Council", "review and advise on joint activities", [], [], "", "", "", [], "Council may review and advise on"⟩], true⟩,
    ⟨⟨x37, "15", some 18⟩, [⟨.power, "Council", "adopt policies and regulations to implement duties", [], [], "", "", "", [], "Adopt such policies and regulations as"⟩,
        ⟨.duty, "each public institution of higher education", "comply with Council policies and regulations", [], [], "", "", "", [], "Each public institution of higher education"⟩], true⟩,
    ⟨⟨x37, "16", some 19⟩, [⟨.duty, "Council", "issue guidelines requiring release of records to parents", [], [], "", "", "", [], "Issue guidelines consistent with the provisions"⟩], true⟩,
    ⟨⟨x37, "17", some 20⟩, [⟨.duty, "Council", "require institutions formed after July 1, 1980 preserve transcripts", [], [], "", "", "", [], "Require each institution of higher education"⟩,
        ⟨.permission, "institution of higher education", "preserve transcripts by binding agreement with another institution", [], [], "", "", "", [], "institution may ensure the preservation of"⟩,
        ⟨.power, "Council", "take action necessary to secure and preserve transcripts", ["institution closes or approval is revoked"], [], "", "", "", [], "Council, through its Executive Director, may"⟩,
        ⟨.right, "student", "retain right to own transcripts", [], [], "", "", "", [], "right of a student to his"⟩], true⟩,
    ⟨⟨x37, "18", some 21⟩, [⟨.duty, "Council", "require articulation dual admissions and guaranteed admissions agreements", [], [], "", "", "", [], "Require the development and submission of"⟩], true⟩,
    ⟨⟨x37, "19", some 22⟩, [⟨.duty, "Council", "provide periodic updates of base adequacy funding guidelines", [], [], "", "", "", [], "Provide periodic updates of base adequacy"⟩], true⟩,
    ⟨⟨x37, "20", some 23⟩, [⟨.duty, "Council", "develop guidelines for articulation, dual admissions, and guaranteed agreements", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-907», "", none⟩], "Develop, pursuant to the provisions of"⟩,
        ⟨.permission, "Council", "consult eligible private institutions of higher education", [], [], "", "", "", [], "private institutions of higher education eligible"⟩], true⟩,
    ⟨⟨x37, "21", some 24⟩, [⟨.duty, "Council", "cooperate with Board of Education in matters of mutual interest", [], [], "", "", "", [], "Cooperate with the Board of Education"⟩,
        ⟨.duty, "Council", "encourage public institutions to design programs matching Six-Year Plan", [], [], "", "", "", [], "encourage public institutions of higher education"⟩], true⟩,
    ⟨⟨x37, "22", some 25⟩, [⟨.duty, "Council", "advise and assist Brown v. Board Scholarship Committee", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-231.01», "", none⟩], "Advise and provide technical assistance"⟩], true⟩,
    ⟨⟨x37, "23", some 26⟩, [⟨.duty, "Council", "seek cooperation and utilize facilities of existing state entities", [], [], "", "", "", [], "seek the cooperation and utilize the facilities"⟩], true⟩,
    ⟨⟨x37, "24", some 27⟩, [⟨.duty, "Council", "serve as coordinating council for public higher education institutions", [], [], "", "", "", [], "Serve as the coordinating council"⟩], true⟩,
    ⟨⟨x37, "25", some 28⟩, [⟨.duty, "Council", "serve as planning and coordinating agency for health professions", [], [], "", "", "", [], "Serve as the planning and coordinating agency"⟩,
        ⟨.power, "Council", "conduct studies in furtherance of health program requirements", [], [], "", "", "", [], "may conduct such studies as it deems"⟩,
        ⟨.duty, "state departments and agencies", "cooperate with Council regarding health education programs", [], [], "", "", "", [], "All state departments and agencies shall cooperate"⟩], true⟩,
    ⟨⟨x37, "26", some 29⟩, [⟨.duty, "Council", "carry out duties assigned by Governor under federal requests", [], [], "", "", "", [], "Carry out such duties as the Governor"⟩], true⟩,
    ⟨⟨x37, "27", some 30⟩, [⟨.duty, "Council", "preserve individuality and traditions of each public higher institution", [], [], "", "", "", [], "preserve the individuality, traditions, and sense"⟩], true⟩,
    ⟨⟨x37, "28", some 31⟩, [⟨.duty, "Council", "seek assistance and advice of each public higher institution", [], [], "", "", "", [], "seek the assistance and advice of each"⟩], true⟩,
    ⟨⟨x37, "29", some 32⟩, [⟨.duty, "Council", "administer Virginia Longitudinal Data System as multiagency partnership", [], [], "", "", "", [], "Administer the Virginia Longitudinal Data System"⟩], true⟩,
    ⟨⟨x37, "30", some 33⟩, [⟨.duty, "Council", "assist Department of Education compiling information for students", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-206.2», "", none⟩], "Assist the Department of Education"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s23_1_204_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Council", "collect and publish graduate employment and related data annually", [], [], "annually", "", "", [⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "The Council shall annually collect and publish"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.duty, "Council", "disseminate link to published data to high schools and institutions", [], [], "", "", "", [], "Council shall disseminate to each public high"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [⟨.duty, "Council", "provide notification template for public high schools", [], [], "", "", "", [], "Council shall provide a notification template"⟩], true⟩,
    ⟨⟨x38, "D", some 5⟩, [⟨.duty, "eligible higher education institutions", "provide website link to data and make available to admitted students", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩, ⟨x38, "A", some 0⟩], "Each public institution of higher education"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Council", "prepare plans, administer programs, receive and disburse federal funds", [], [], "", "", "", [], "Council may prepare plans, administer federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_206 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "Council", "develop and revise educational-related performance measures and institutional benchmarks", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "Council shall develop and revise"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "Governor", "develop and revise financial and administrative management performance measures and benchmarks", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A/11", some 11⟩], "Governor shall develop and revise"⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [⟨.duty, "Governor", "include performance measures and benchmarks in Budget Bill or proposed amendments", [], [], "", "", "", [⟨x40, "A/1", some 1⟩, ⟨x40, "A/2", some 2⟩, ⟨States.VA.Code.T2_2.«s2.2-1509», "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1509», "E", some 4⟩], "Governor shall include objective measures"⟩], true⟩,
    ⟨⟨x40, "C", some 4⟩, [⟨.duty, "Council", "annually assess public institutions against performance benchmarks", [], [], "", "", "", [], "Council shall annually assess the degree"⟩,
        ⟨.duty, "Council", "request assistance from Secretaries of Finance and Administration", [], [], "", "", "", [], "Council shall request assistance from"⟩,
        ⟨.duty, "Secretaries of Finance and Administration", "provide assistance for assessing financial and administrative management performance", [], [], "", "", "", [], "who shall provide such assistance"⟩,
        ⟨.duty, "Council", "provide certified written report of annual assessment results", [], [], "no later than June 1 annually", "", "", [], ""⟩,
        ⟨.right, "public institution of higher education", "receive financial benefits set forth in § 23.1-1002(C)", ["certified as having met performance benchmarks"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "C", some 28⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_1_207 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Council", "issue and revise guidelines for tuition relief, refunds, and reinstatement", [], [], "", "", "", [], "Council shall issue and revise guidelines"⟩,
        ⟨.duty, "Council", "provide for required reenrollment of eligible students by institution", [], [], "", "", "", [], "shall provide for the required reenrollment"⟩,
        ⟨.exemption, "guidelines", "exempt from the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4002», "", none⟩], "guidelines shall be excluded from the provisions"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Council", "appoint advisory committee of at least 10 institutional representatives", [], [], "", ">= 10 representatives", "", [], "Council shall appoint an advisory committee"⟩,
        ⟨.duty, "Council", "consult with Office of Attorney General and provide public comment", [], [], "prior to issuing guidelines or revisions", "", "", [], "Council shall consult with the Office"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "guidelines", "include reenrollment procedures and policies for affected armed forces students", [], [], "", "", "", [], "guidelines shall include procedures for the required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_208 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Council", "develop distribution policies, formulae, and guidelines for higher education public funds", [], [], "", "", "", [], "The Council shall develop policies, formulae, and guidelines"⟩,
        ⟨.duty, "public institutions of higher education", "utilize Council policies, formulae, and guidelines in preparing appropriation requests", [], [], "", "", "", [], "shall be utilized by all public institutions"⟩,
        ⟨.duty, "Council", "consult with Department of Planning and Budget developing policies and guidelines", [], [], "", "", "", [], "The Council shall consult with the Department"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "governing board of each public institution of higher education", "transmit selected budgetary information to Council", [], [], "not less than 30 days prior to submitting biennial budget request", "", "", [], "shall transmit to the Council such selected budgetary information"⟩,
        ⟨.duty, "Council", "analyze budgetary information and submit recommendations to Governor", [], [], "", "", "", [], "The Council shall analyze such information in light"⟩,
        ⟨.duty, "Council", "make available analyses and recommendations to General Assembly", [], [], "", "", "", [], "The Council shall make available to the General Assembly"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.right, "any institution of higher education", "appear before Governor, budget advisory committee, or General Assembly", [], [], "", "", "", [], "Nothing in this section shall prevent any institution"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.permission, "Commonwealth", "include consortium marine science funds in Council budget and appropriations", [], [], "", "", "", [], "Funds for any consortium created by The College"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_209 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "governing board of each public institution of higher education", "provide Council annual expenditure data by defined category", [], [], "", "", "", [], "shall provide the Council annual data indicating"⟩,
        ⟨.duty, "Council", "compile and submit annual expenditure data report to Governor and General Assembly", [], [], "", "", "", [], "The Council shall compile and submit a report"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Council", "provide advisory services to accredited nonprofit private institutions of higher education", [], [], "", "", "", [], "The Council shall provide advisory services to accredited"⟩,
        ⟨.power, "Council", "review and advise on specified joint activities", [], [], "", "", "", [], "The Council may review and advise on joint"⟩,
        ⟨.power, "Council", "collect and analyze data pertinent to joint activities", [], [], "", "", "", [], "The Council may collect and analyze such data"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "Council", "seek advice of the Private College Advisory Board", [], [], "", "", "", [⟨x44, "A", some 0⟩], "The Council shall seek the advice of the Private"⟩,
        ⟨.duty, "Private College Advisory Board", "assist Council in performing subsection A duties", [], [], "", "", "", [⟨x44, "A", some 0⟩], "the Advisory Board shall assist the Council"⟩,
        ⟨.establishment, "Private College Advisory Board", "advisory body broadly representative of nonprofit private higher education institutions", [], [], "", "", "", [], "The Private College Advisory Board shall be composed"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "Private College Advisory Board", "meet at least once each year", [], [], "", "", "", [], "The Private College Advisory Board shall meet at least"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_2100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.establishment, "board of visitors of Radford University", "corporate body under name The Visitors of Radford University", [], [], "", "", "", [], "board of visitors of Radford University (the"⟩,
        ⟨.power, "board of visitors of Radford University", "exercise Title 13.1 corporate powers not confined to 13.1 corporations", [], [], "", "", "", [], "has, in addition to its other"⟩,
        ⟨.duty, "board of visitors of Radford University", "remain at all times under control of the General Assembly", [], [], "", "", "", [], "board shall at all times be under"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.effect, "Radford University", "name of the institution", [], [], "", "", "", [], "institution shall be known as Radford University"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.effect, "laws relating to Radford College or its board", "construed as relating to the University or the board", [], [], "", "", "", [], "All laws relating to Radford College"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_2101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "board", "consist of 15 members appointed by the Governor", [], [], "", "", "", [], "board shall consist of 15 members"⟩,
        ⟨.duty, "Governor", "appoint at least 11 board members who are Commonwealth residents", [], [], "", "at least 11 members", "", [], "at least 11 shall be residents"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.permission, "alumni association of the University", "submit list of at least three nominees per board vacancy", [], [], "", "at least 3 nominees", "", [], "alumni association of the University may"⟩,
        ⟨.power, "Governor", "appoint a board member from submitted list of nominees", [], [], "", "", "", [], "Governor may appoint a member from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "board", "provide for employment of personnel as required and fix salaries", [], [], "", "", "", [], "board shall (i) provide for the"⟩,
        ⟨.duty, "board", "generally direct the affairs of the University", [], [], "", "", "", [], "generally direct the affairs of the"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.power, "board", "confer degrees", [], [], "", "", "", [], "board may confer degrees"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s23_1_2103 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "University", "maintain program to educate and train public school teachers", [], [], "", "", "", [], "University shall maintain a program of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2104 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "board", "establish Radford University-Roanoke Division through acquiring Jefferson College of Health Sciences", [], [], "", "", "", [], "board may establish the Radford University-Roanoke"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "board", "exercise same powers for Division operation as for the University", ["Division is established"], [], "", "", "", [], "exercise the same powers with respect"⟩,
        ⟨.power, "board", "offer all programs offered by acquired college, including associate-degree programs", ["Division is established"], [], "", "", "", [], "offer at the Division all programs"⟩,
        ⟨.duty, "board", "cease offering associate-degree programs at Division", [], [], "named bodies approve Virginia Western Community College", "", "", [], "board shall cease to offer such"⟩,
        ⟨.prohibition, "University", "offer other associate-degree programs in Roanoke region", [], [], "", "", "Roanoke region", [], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x49, "C", some 4⟩, [⟨.power, "University", "award merit-based and need-based institutional aid to Division students", [], [], "", "", "", [], "University may award merit-based and need-based"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s23_1_2105 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.establishment, "board of visitors of Richard Bland College", "corporate body under name The Rector and Visitors of Richard Bland College", [], [], "", "", "", [], "board of visitors of Richard Bland"⟩,
        ⟨.power, "board of visitors of Richard Bland College", "exercise Title 13.1 corporate powers not confined to 13.1 corporations", [], [], "", "", "", [], "has, in addition to its other"⟩,
        ⟨.duty, "board of visitors of Richard Bland College", "remain at all times under control of the General Assembly", [], [], "", "", "", [], "board shall at all times be under"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "Richard Bland College", "name of the institution", [], [], "", "", "", [], "institution shall be known as Richard"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2106 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "board", "consist of nine members appointed by the Governor", [], [], "", "9 members", "", [], "board shall consist of nine members"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2107 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "board", "meet at the College at least once a year and when determined", [], [], "", "at least once a year", "", [], "board shall meet at the College"⟩,
        ⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "3 members", "", [], "Special meetings of the board may"⟩,
        ⟨.duty, "secretary", "provide notice of any special meeting to each member", [], [], "", "", "", [], "secretary shall provide notice of any"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "majority of members", "constitute a quorum of the board", [], [], "", "", "", [], "majority of members shall constitute a"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "board", "elect rector, vice-rector, and secretary from membership", [], [], "first meeting after July 1 in even-numbered years", "", "", [], "board shall elect from its membership"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.power, "board", "appoint pro tempore presiding officer when all officers are absent", [], [], "", "", "", [], "board may appoint a pro tempore"⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.power, "board", "fill vacancies in rector, vice-rector, and secretary offices", [], [], "", "", "", [], "Vacancies in the offices of rector,"⟩], true⟩,
    ⟨⟨x52, "F", some 5⟩, [⟨.power, "board", "appoint executive committee to serve during recess", [], [], "every regular annual meeting of the board", "", "", [], "board may appoint an executive committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_2108 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "board", "appoint teachers, fix salaries, provide personnel, and direct College affairs", [], [], "", "", "", [], "appoint all teachers and fix their"⟩], true⟩,
    ⟨⟨x53, "B", some 4⟩, [⟨.power, "board", "confer degrees, approve new academic programs, and discontinue academic programs", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-303», "", none⟩], "confer degrees and, subject to the"⟩], true⟩,
    ⟨⟨x53, "C", some 5⟩, [⟨.effect, "College property, rights, duties, contracts, agreements", "are vested in the board", [], [], "", "", "", [], "are vested in the board"⟩,
        ⟨.duty, "board", "care for and preserve all property belonging to College", [], [], "", "", "", [], "care for and preserve all property"⟩], true⟩,
    ⟨⟨x53, "D", some 6⟩, [⟨.duty, "board", "make regulations, manage funds, appoint CEO, and fix charges", [], [], "", "", "", [], "make regulations and policies as it"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s23_1_2109 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "direct curriculum development focused on student academic and career success", [], [], "", "", "", [], "direct the development and focus of"⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board", "broker agreements and establish collaborative partnerships", [], [], "", "", "", [], "Broker agreements between and among"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "board", "pilot educational approaches and promote delivery of innovative programs", [], [], "", "", "", [], "Pilot and implement innovative educational"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "board", "identify and implement strategies supporting economic and community development", [], [], "", "", "", [], "Identify and implement new strategies"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_1_211 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "Council", "enter into interstate distance education reciprocity agreements", [], [], "", "", "", [], "The Council may enter into interstate reciprocity agreements"⟩,
        ⟨.duty, "Council", "administer agreements and decide participation by eligible institutions", [], [], "", "", "", [], "The Council shall administer such agreements and shall approve"⟩,
        ⟨.effect, "institution participation", "participation in interstate reciprocity agreements is voluntary", [], [], "", "", "", [], "Participation in the agreements is voluntary."⟩], true⟩,
    ⟨⟨x55, "B", some 3⟩, [⟨.duty, "Council", "establish Distance Learning Reciprocity Advisory Council", [], [], "", "", "", [⟨x55, "A", some 0⟩], "The Council shall establish the Distance Learning Reciprocity"⟩,
        ⟨.duty, "Distance Learning Reciprocity Advisory Council", "advise Council on participation policies and fees", [], [], "", "", "", [], "The Advisory Council shall advise the Council on the development"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s23_1_212 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "powers of governing boards", "governing board powers are not impaired except as specifically conferred on Council", [], [], "", "", "", [], "The powers of the governing boards of public"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.prohibition, "Council", "exercise authority over solicitation, investment, or expenditure of endowment funds", [], [], "", "", "", [], "The Council shall have no authority over the solicitation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_212_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.definition, "\"nuclear education program\"", "instructional program leading to degree supporting nuclear power industry", [], [], "", "", "", [], "\"nuclear education program\" means an instructional program"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.establishment, "Commonwealth", "creates Nuclear Education Grant Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.procedure, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.procedure, "State Treasurer", "deposit appropriated funds, gifts, donations, and grants into Fund", [], [], "", "", "", [], "shall be paid into the state treasury and credited"⟩,
        ⟨.effect, "moneys in the Fund", "interest earned remains in Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund shall remain"⟩,
        ⟨.effect, "moneys in the Fund", "unexpended moneys do not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "moneys in the Fund", "used solely to award competitive grants under Program", [], [], "", "", "", [⟨x57, "C", some 2⟩], "used solely for the purposes of awarding grants"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on Comptroller warrants upon written request of Council chairman", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall be made"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.establishment, "Commonwealth", "establishes Nuclear Education Grant Program administered by Council", [], [], "", "", "", [⟨x57, "B", some 1⟩], "established the Nuclear Education Grant Program"⟩,
        ⟨.purpose, "Council", "award competitive grants to higher education institutions expanding nuclear education", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x57, "B", some 1⟩], "purpose of awarding grants from the Fund"⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.power, "Council", "establish rules, policies, and procedures for Program administration", [], [], "", "", "", [⟨x57, "C", some 2⟩], "Council shall establish such rules, policies, and procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_213 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Academic-vocational non-college degree school", "non-college degree school offering degree and nondegree credit courses", [], [], "", "", "", [], "non-college degree school that offers"⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Agent", "person employed by institution or school to procure students by solicitation", [], [], "", "", "", [], "employed by any institution of"⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "Certificate", "award given for completing specified postsecondary curriculum, including diploma", [], [], "", "", "", [], "award that is given by"⟩], true⟩,
    ⟨⟨x58, "_4", some 5⟩, [⟨.definition, "College", "associate-degree-granting or bachelor's-degree-capped institution of higher education", [], [], "", "", "", [], "any associate-degree-granting institution of higher"⟩], true⟩,
    ⟨⟨x58, "_5", some 6⟩, [⟨.definition, "Continuing or professional education", "specified classes for degreed individuals fulfilling professional continuing education requirements", [], [], "", "", "", [], "classes, courses, and programs designed"⟩], true⟩,
    ⟨⟨x58, "_6", some 10⟩, [⟨.definition, "Degree", "earned award representing satisfactory completion of postsecondary study program", [], [], "", "", "", [], "any earned award at the"⟩], true⟩,
    ⟨⟨x58, "_7", some 11⟩, [⟨.definition, "Degree credit", "earned postsecondary credits usable toward a certificate or degree", [], [], "", "", "", [], "earned credits awarded for successful"⟩], true⟩,
    ⟨⟨x58, "_8", some 12⟩, [⟨.definition, "Distance learning or distance learning modality", "postsecondary course delivered primarily via telecommunications devices or media", [], [], "", "", "", [], "primary mode of instructional delivery"⟩], true⟩,
    ⟨⟨x58, "_9", some 13⟩, [⟨.definition, "Fraudulent academic credential", "document from non-institution asserting completion of degree coursework or credit", [], [], "", "", "", [], "certificate, academic transcript, or other"⟩], true⟩,
    ⟨⟨x58, "_10", some 14⟩, [⟨.definition, "Institution of higher education or institution", "Council-approved entity offering degree credit or using college or university", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "has received approval from the"⟩], true⟩,
    ⟨⟨x58, "_11", some 18⟩, [⟨.definition, "Multistate compact", "agreement among two or more states to offer postsecondary opportunities", [], [], "", "", "", [], "agreement involving two or more"⟩], true⟩,
    ⟨⟨x58, "_12", some 19⟩, [⟨.definition, "Non-college degree school", "entity offering courses or programs not leading to a degree", [], [], "", "", "", [], "courses or programs of study"⟩], true⟩,
    ⟨⟨x58, "_13", some 20⟩, [⟨.definition, "Nondegree credit", "earned postsecondary credits usable toward certificate but not degree", [], [], "", "", "", [], "may not be used to"⟩], true⟩,
    ⟨⟨x58, "_14", some 21⟩, [⟨.definition, "Out-of-state", "formed, chartered, established, or incorporated outside the Commonwealth", [], [], "", "", "", [], "formed, chartered, established, or incorporated"⟩], true⟩,
    ⟨⟨x58, "_15", some 22⟩, [⟨.definition, "Postsecondary school", "institution or non-college degree school offering post-high-school instructional programs", [], ["avocational and adult basic education programs"], "", "", "", [⟨x93, "B/4", some 9⟩], "formal instructional programs with a"⟩], true⟩,
    ⟨⟨x58, "_16", some 23⟩, [⟨.definition, "Program", "curriculum or course of study leading to degree or certificate", [], [], "", "", "", [], "curriculum or course of study"⟩], true⟩,
    ⟨⟨x58, "_17", some 24⟩, [⟨.definition, "Program area", "general group of disciplines in which programs may be offered", [], [], "", "", "", [], "general group of disciplines in"⟩], true⟩,
    ⟨⟨x58, "_18", some 25⟩, [⟨.definition, "Proprietary", "privately owned, managed, and structured as for-profit entity", [], [], "", "", "", [], "privately owned, privately managed, and"⟩], true⟩,
    ⟨⟨x58, "_19", some 26⟩, [⟨.definition, "Site", "Commonwealth location where school offers course and enrolls two non-household individuals", [], [], "", "", "", [], "location in the Commonwealth where"⟩], true⟩,
    ⟨⟨x58, "_20", some 29⟩, [⟨.definition, "Teachout plan", "written agreement among postsecondary schools for equitable treatment of students", [], [], "", "", "", [], "written agreement between or among"⟩], true⟩,
    ⟨⟨x58, "_21", some 30⟩, [⟨.definition, "University", "any baccalaureate institution of higher education", [], [], "", "", "", [], "baccalaureate institution of higher education"⟩], true⟩,
    ⟨⟨x58, "_22", some 31⟩, [⟨.definition, "vocational non-college degree school", "non-college degree school offering only courses for nondegree credit", [], ["solely for recreation, enjoyment, or personal interest", "hobby or courses preparing individuals to teach such"], "", "", "", [], "offers only courses for nondegree credit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31]⟩

noncomputable def c_s23_1_214 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "Council", "send subsequent, identical mail or notice by regular mail", ["sent certified mail, return receipt requested"], [], "", "", "", [], "send any subsequent, identical mail or notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_215 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "Council", "adopt regulations necessary to implement this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x60, "B", some 5⟩], "adopt, pursuant to the Administrative Process Act"⟩], true⟩,
    ⟨⟨x60, "B", some 5⟩, [⟨.duty, "Council", "establish minimal standards for postsecondary schools", [], [], "", "", "", [], "establish minimal standards for postsecondary schools"⟩], true⟩,
    ⟨⟨x60, "C", some 6⟩, [⟨.duty, "Council", "prescribe manner, conditions, and language for advertising certification", [], [], "", "", "", [], "prescribe the manner, conditions, and language"⟩], true⟩,
    ⟨⟨x60, "D", some 7⟩, [⟨.power, "Council", "establish separate certification criteria for various classifications", [], [], "", "", "", [], "establish separate certification criteria for various"⟩], true⟩,
    ⟨⟨x60, "E", some 8⟩, [⟨.power, "Council", "grant Executive Director authority to take specific actions", [], [], "", "", "", [], "grant to its Executive Director the authority"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_216 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Council", "establish and seek advice of Career College Advisory Board", [], [], "", "", "", [], "establish and seek the advice of the"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Career College Advisory Board", "meet at least twice yearly and advise Council and schools", [], [], "", "", "", [], "meet at least twice each year"⟩,
        ⟨.power, "Council", "employ qualified personnel to assist Advisory Board", [], [], "", "", "", [], "employ such qualified personnel as may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_217 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "person", "open, operate, or conduct postsecondary school without certification", [], [], "", "", "Commonwealth", [], "No person shall open, operate, or conduct"⟩,
        ⟨.duty, "Council", "certify postsecondary schools in compliance with regulations", [], [], "", "", "", [], "certify those postsecondary schools in compliance"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "postsecondary schools", "seek certification immediately after receipt of valid business license", [], [], "", "", "", [], "seek such certification from the Council immediately"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_218 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Council", "maintain list of certified postsecondary schools and make public", [], [], "", "", "", [], "maintain a list of postsecondary schools"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "Council", "notify local tax official of violation and recommend license revocation", [], [], "upon confirmation of postsecondary school operating uncertified", "", "", [], "notify in writing the relevant local Commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_219 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], false⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.prohibition, "postsecondary school subject to article", "use college university or similar terms", [], ["obtained Council certification", "determined exempt"], "", "", "", [], "Use the term \"college\" or \"university\""⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.prohibition, "postsecondary school subject to article", "enroll students", [], ["obtained Council certification", "determined exempt"], "", "", "", [], "Enroll students"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.prohibition, "postsecondary school subject to article", "offer degrees or degree/nondegree courses", [], ["obtained Council certification", "determined exempt"], "", "", "", [], "Offer degrees, courses for degree credit"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.prohibition, "postsecondary school subject to article", "initiate degree programs or award degrees/certificates at new level", [], ["obtained Council certification", "determined exempt"], "", "", "", [], "Initiate other programs for degree credit"⟩], true⟩,
    ⟨⟨x64, "B", some 5⟩, [⟨.duty, "covered institution or school", "be fully accredited by US Department of Education-recognized agency", [], [], "", "", "", [], "shall be fully accredited by an accrediting"⟩], true⟩,
    ⟨⟨x64, "C", some 6⟩, [⟨.duty, "out-of-state academic-vocational non-college degree school", "disclose accreditation status in distributed advertising/describing materials", [], [], "", "", "", [], "disclose their accreditation status in all written"⟩], true⟩,
    ⟨⟨x64, "D", some 7⟩, [⟨.exemption, "eligible postsecondary school", "need not obtain another certification from Council to operate", ["established in VA or by Congress", "20 years continuous main campus in VA", "authorized to grant degrees for 20 years", "fully accredited with Title IV eligibility"], [], "", "", "", [], "No postsecondary school shall be required"⟩,
        ⟨.duty, "institution whose authorization was revoked", "seek recertification annually | until: it meets criteria of this subsection", ["Council revokes authorization to confer degrees"], [], "", "", "", [], "the institution is required to seek recertification"⟩], true⟩,
    ⟨⟨x64, "E", some 12⟩, [], false⟩,
    ⟨⟨x64, "E/1", some 13⟩, [⟨.duty, "out-of-state institution or school", "verify full accreditation by US Department of Education-recognized agency", [], [], "", "", "", [], "fully accredited by an accrediting agency recognized"⟩], true⟩,
    ⟨⟨x64, "E/2", some 14⟩, [⟨.duty, "out-of-state institution or school", "verify all site courses/degrees are offered at out-of-state campus", [], [], "", "", "", [], "offered at an out-of-state campus"⟩], true⟩,
    ⟨⟨x64, "E/3", some 15⟩, [⟨.duty, "out-of-state institution or school", "verify site credits are transferable to out-of-state campus", [], [], "", "", "", [], "transferable to an out-of-state campus"⟩], true⟩,
    ⟨⟨x64, "E/4", some 16⟩, [⟨.duty, "out-of-state institution or school", "verify compliance with Title 13.1 foreign entity requirements", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-757», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-919», "", none⟩], "complied with the requirements of either Article"⟩], true⟩,
    ⟨⟨x64, "F", some 17⟩, [⟨.duty, "degree-granting postsecondary school providing out-of-state distance learning", "be certified to operate or participate in reciprocity agreement", [], [], "", "", "", [⟨x55, "", none⟩], "certified to operate in the Commonwealth or"⟩], true⟩,
    ⟨⟨x64, "G", some 18⟩, [⟨.duty, "postsecondary school seeking site distance learning", "apply for Council approval and comply with article and regulations", [], [], "", "", "", [], "apply for Council approval to conduct such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23_1_220 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.procedure, "Council", "evaluate applicant postsecondary school under regulations", [], [], "prior to approving use of term, courses, enrollment, degrees", "", "", [⟨x60, "", none⟩], "each postsecondary school shall be evaluated"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Council", "approve application", ["applicant fully complied with adopted regulations"], [], "", "", "", [⟨x60, "", none⟩], "Council shall approve the application"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.power, "Council", "defer decision on application", ["additional information is needed"], [], "", "", "", [], "defer a decision on an application upon"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.prohibition, "Council", "consider duplication of effort or questions of need", [], [], "considering an application", "", "", [], "shall not take into account duplication of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_2200 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "board", "corporate body under name the Rector and Visitors", [], [], "", "", "", [], "is a corporation under the name"⟩,
        ⟨.power, "board", "exercise corporate powers given to corporations by Title 13.1", [], ["confined to Title 13.1 corporations"], "", "", "", [], "all the corporate powers given to"⟩,
        ⟨.duty, "board", "remain at all times under control of General Assembly", [], [], "", "", "", [], "at all times be under the"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.definition, "University", "the University of Virginia", [], [], "", "", "", [], "known as the University of Virginia"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2201 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.establishment, "board", "consists of 17 members appointed by the Governor", [], [], "", "17 members", "", [], "consist of 17 members appointed by"⟩], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.permission, "alumni association of the University", "submit to Governor list of at least three nominees per vacancy", [], [], "", "at least 3 nominees", "", [], "submit to the Governor a list"⟩,
        ⟨.power, "Governor", "appoint board members from list of nominees", [], [], "", "", "", [], "appoint members from the list of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s23_1_2202 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "board", "meet at University at least once yearly and as determined", [], [], "", "at least 1 time per year", "", [], "meet at the University at least"⟩,
        ⟨.power, "rector or any three members", "call special meetings of the board", [], [], "", "3 members", "", [], "Special meetings of the board may"⟩,
        ⟨.duty, "secretary", "provide notice of any special meeting to each member", [], [], "", "", "", [], "provide notice of any special meeting"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "five members", "constitute a quorum", [], [], "", "5 members", "", [], "Five members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.duty, "board", "appoint rector and vice-rector from membership", [], [], "", "", "", [], "appoint from its membership a rector"⟩,
        ⟨.power, "board", "appoint substitute pro tempore to preside in absence of officers", [], [], "", "", "", [], "appoint a substitute pro tempore to"⟩,
        ⟨.duty, "rector and vice-rector", "perform additional duties prescribed by board", [], [], "", "", "", [], "perform any additional duties as prescribed"⟩,
        ⟨.effect, "rector and vice-rector", "terms shall be two years", [], [], "", "2 years", "", [], "terms of the rector and vice-rector"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.duty, "board", "appoint a secretary", [], [], "", "", "", [], "appoint a secretary who shall serve"⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.power, "board", "fill vacancies in rector, vice-rector, and secretary offices", [], [], "", "", "", [], "filled by the board for the"⟩], true⟩,
    ⟨⟨x68, "F", some 5⟩, [⟨.duty, "board", "appoint executive committee of 3 to 7 members", [], [], "at every annual meeting", "3 to 7 members, 1 year", "", [], "appoint an executive committee for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_2203 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "University", "teach specified languages, sciences, law, and other listed subjects", [], [], "", "", "the University", [], "following courses of study shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2204 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "president and professors", "receive a stated salary", [], [], "", "", "", [], "receive a stated salary"⟩,
        ⟨.power, "board", "supplement stated salary from tuition fees and other revenues", [], [], "", "", "", [], "supplement such stated salary out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "board", "issue obligations secured by deed of trust on real estate", [], ["prior consent of General Assembly"], "", "", "", [], "unlawful for the board to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2206 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "current revenue and University property", "continue liable for payment of specified 1871 bonds and interest", [], [], "", "", "", [], "shall continue liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2207 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commonwealth", "set apart sum for interest and sinking fund on debt", [], ["as provided in § 23.1-1109"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1109», "", none⟩], "first set apart, annually, a sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2208 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Comptroller", "place in state treasury sum to pay semiannual interest", [], [], "", "6% annual interest on $100,000", "", [], "Comptroller shall place in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2209 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "board", "care for property, grant administrative direction, and examine progress", [], [], "", "", "", [], "board shall (i) care for"⟩], true⟩,
    ⟨⟨x75, "B", some 4⟩, [⟨.power, "board", "remove president, prescribe duties, appoint officers, regulate rooms, acquire property", [], [], "", "", "", [], "board may (i) remove the president"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s23_1_221 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.power, "Council", "refuse, revoke, suspend, or condition approval or certification", ["submits false or misleading information"], [], "", "", "", [], "refuse to grant a certification"⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.power, "Council", "refuse, revoke, suspend, or condition approval or certification", ["fails to meet or maintain compliance"], [], "", "", "", [], "Fails to meet or to maintain"⟩], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [⟨.power, "Council", "refuse, revoke, suspend, or condition approval or certification", ["falsely represents compliance"], [], "", "", "", [], "Publicly makes or causes to be"⟩], true⟩,
    ⟨⟨x76, "A/4", some 4⟩, [⟨.power, "Council", "refuse, revoke, suspend, or condition approval or certification", ["violates article or regulations"], [], "", "", "", [], "Violates any provision of this article"⟩], true⟩,
    ⟨⟨x76, "A/5", some 5⟩, [⟨.power, "Council", "refuse, revoke, suspend, or condition approval or certification", ["fails or refuses to furnish information"], [], "", "", "", [], "Fails or refuses to furnish the"⟩], true⟩,
    ⟨⟨x76, "B", some 6⟩, [⟨.power, "Council", "refuse or condition name approval request", ["name incorporates misleading terms"], [], "", "", "", [], "refuse to grant an approval or"⟩,
        ⟨.prohibition, "Council", "not add conditions to, revoke, or suspend prior name approval", [], [], "", "", "", [], "shall not add conditions to, revoke,"⟩,
        ⟨.duty, "Council", "designate misleading terms by regulation", [], [], "", "", "", [], "shall, by regulation, designate the terms"⟩], true⟩,
    ⟨⟨x76, "C", some 7⟩, [⟨.duty, "Council", "notify postsecondary school by certified mail with written reasons", [], [], "", "", "", [], "notify a postsecondary school by certified"⟩,
        ⟨.right, "postsecondary school", "request proceeding before Council", [], [], "within 10 days of notice receipt", "", "", [], "submit a written request for a"⟩], true⟩,
    ⟨⟨x76, "D", some 8⟩, [⟨.power, "Council", "issue orders to comply with regulations or article", [], ["after proceeding, unless emergency exists"], "", "", "", [], "issue orders to comply with its"⟩], true⟩,
    ⟨⟨x76, "E", some 9⟩, [⟨.right, "postsecondary school", "appeal Council decision or compliance order", [], [], "", "", "", [], "may appeal such decision"⟩,
        ⟨.duty, "Council", "make final administrative decision on appeal", [], [], "", "", "", [], "make a final administrative decision on"⟩], true⟩,
    ⟨⟨x76, "F", some 12⟩, [⟨.procedure, "postsecondary school", "file new application and provide clear and convincing evidence", ["seeking to regain approval"], [], "", "", "", [], "file a new application for certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s23_1_2210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/_1", some 1⟩, [⟨.definition, "Derivative", "contract or instrument giving rights based on changes in indicators", [], [], "", "", "", [], "\"Derivative\" means a contract or financial"⟩], true⟩,
    ⟨⟨x77, "A/_2", some 2⟩, [⟨.definition, "Financial security", "specified notes, stocks, bonds, options, or other securities", [], [], "", "", "", [], "\"Financial security\" means (i) any note"⟩], true⟩,
    ⟨⟨x77, "A/_3", some 8⟩, [⟨.definition, "Option", "agreement to grant or receive right regarding personal property", [], [], "", "", "", [], "\"Option\" means an agreement or contract"⟩], true⟩,
    ⟨⟨x77, "B", some 9⟩, [⟨.duty, "board", "invest and manage specified funds under UPMIFA", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩], "board shall invest and manage"⟩], true⟩,
    ⟨⟨x77, "C", some 10⟩, [⟨.exemption, "member of the board", "not personally liable for investment losses", [], [], "", "", "", [⟨x77, "B", some 9⟩], "No member of the board is"⟩], true⟩,
    ⟨⟨x77, "D", some 11⟩, [⟨.exemption, "board", "investment and management exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "is not subject to the provisions"⟩], true⟩,
    ⟨⟨x77, "E", some 12⟩, [⟨.power, "board", "invest or reinvest specified funds in derivatives, options, securities", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩], "board may invest or reinvest the"⟩], true⟩,
    ⟨⟨x77, "F", some 13⟩, [⟨.other, "board", "investment authority for nongeneral fund reserves requires approved management agreement", [], [], "", "", "", [], "is predicated upon an approved management"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23_1_2211 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.establishment, "The University of Virginia's College at Wise", "be a division of the University subject to the board", [], [], "", "", "", [], "is a division of the University"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "the board", "direct expenditure of appropriations to the College", [], [], "", "", "", [], "shall be expended as directed by"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.effect, "the board", "hold all property, property rights, duties, and contracts of College", [], [], "", "", "", [], "are vested in the board"⟩,
        ⟨.duty, "the board", "care for and preserve all property belonging to the College", [], [], "", "", "", [], "shall care for and preserve all"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.power, "the board", "exercise with respect to the College all powers regarding the University", [], [], "", "", "", [], "board has all the powers that"⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.effect, "president of the University", "be the principal administrative officer of the College", [], [], "", "", "", [], "shall be the principal administrative officer"⟩], true⟩,
    ⟨⟨x78, "F", some 5⟩, [⟨.duty, "the board", "fix the title of the chief executive officer of the College", [], [], "", "", "", [], "shall fix the title of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_2212 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.purpose, "General Assembly", "state dependence of medical education on Medical Center operations", [], [], "", "", "", [], "dependent upon the maintenance of high-quality"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "Medical Center", "be deemed licensed as a hospital for purposes of other law", ["maintains accreditation by qualifying national accrediting organization"], ["law relating to hospital licensure specifically excludes Commonwealth"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-124», "", none⟩], "deemed to be licensed as a"⟩,
        ⟨.exemption, "Medical Center", "remain exempt from licensure by Board of Health", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-124», "", none⟩], "remain (i) exempt from licensure"⟩,
        ⟨.effect, "Medical Center", "remain subject to the Virginia Tort Claims Act", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "subject to the Virginia Tort Claims"⟩,
        ⟨.effect, "Commonwealth", "sovereign immunity not waived by this subsection", [], [], "", "", "", [], "not be construed as a waiver"⟩], true⟩,
    ⟨⟨x79, "C", some 4⟩, [⟨.power, "the University", "create, own, or control entities promoting Medical Center operations", [], [], "", "", "", [], "may create, own in whole or"⟩,
        ⟨.power, "the University", "enter into joint ventures and contracts regarding Medical Center operations", [], [], "", "", "", [], "enter into joint ventures with such"⟩,
        ⟨.effect, "University and Commonwealth", "not responsible for operations or debts of controlled entities", [], [], "", "", "", [⟨x79, "D", some 5⟩], "no such creation, ownership, or"⟩,
        ⟨.duty, "the University", "reflect all such interests on Medical Center financial statements", [], [], "", "", "", [], "All such interests shall be reflected"⟩], true⟩,
    ⟨⟨x79, "D", some 5⟩, [⟨.power, "the University", "issue bonds, notes, guarantees, or other evidence of indebtedness", ["D/1", "D/2", "D/3", "D/4", "D/5", "D/6", "D/7", "D/8"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "may issue bonds, notes, guarantees"⟩], true⟩,
    ⟨⟨x79, "D/1", some 6⟩, [⟨.effect, "debt", "be used solely for paying capital improvement costs or financing expenses", [], [], "", "<= 50% of cost", "", [], "paying not more than 50 percent"⟩], true⟩,
    ⟨⟨x79, "D/2", some 7⟩, [⟨.prohibition, "the University", "pledge general fund appropriations or special Medicaid disproportionate share payments", [], [], "", "", "", [], "no general fund appropriation and special"⟩], true⟩,
    ⟨⟨x79, "D/3", some 8⟩, [⟨.duty, "the University", "state debt does not constitute debt or pledge of Commonwealth", [], [], "", "", "", [], "Such debt states that it does"⟩], true⟩,
    ⟨⟨x79, "D/4", some 9⟩, [⟨.prohibition, "the University", "sell such debt to the public", [], [], "", "", "", [], "debt is not sold to the"⟩], true⟩,
    ⟨⟨x79, "D/5", some 10⟩, [⟨.effect, "debt", "total principal amount outstanding not exceed $25 million", [], [], "", "$25 million", "", [], "does not exceed $25 million"⟩], true⟩,
    ⟨⟨x79, "D/6", some 11⟩, [⟨.duty, "the Treasury Board", "approve the terms and structure of such debt", [], [], "", "", "", [], "Treasury Board approves the terms and"⟩], true⟩,
    ⟨⟨x79, "D/7", some 12⟩, [⟨.duty, "the University", "promptly communicate debt purpose, terms, and structure to specified officials", [], [], "", "", "", [], "are promptly communicated to the Governor"⟩], true⟩,
    ⟨⟨x79, "D/8", some 13⟩, [⟨.duty, "the University", "reflect all such indebtedness on Medical Center financial statements", [], [], "", "", "", [], "indebtedness is reflected on the financial"⟩], true⟩,
    ⟨⟨x79, "E", some 14⟩, [⟨.power, "the board", "determine form and terms of debt", ["conditions in subsection D are met"], [], "", "", "", [⟨x79, "D", some 5⟩], "such debt may be in such"⟩,
        ⟨.effect, "debt", "be debt of the University for purposes of specified sections", ["conditions in subsection D are met"], [], "", "", "", [⟨x79, "D", some 5⟩, ⟨States.VA.Code.T23_1.«s23.1-1110», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1115», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1116», "", none⟩], "in all respects debt of the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23_1_2213 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "the University", "modify Medical Center management and operation affairs", [], [], "", "", "", [], "University may implement the following modifications"⟩], true⟩,
    ⟨⟨x80, "A/1/a", some 2⟩, [⟨.effect, "the University", "post-appropriation capital project review functions are delegated to University", ["project entirely funded by nongeneral fund appropriation"], [], "", "", "", [⟨States.VA.Code.T36.«s36-98.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1513», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2416», "", none⟩], "are delegated to the University"⟩], true⟩,
    ⟨⟨x80, "A/1/b", some 8⟩, [⟨.prohibition, "the University", "materially increase size or change scope of capital project", [], ["Governor finds emergency", "General Assembly approves in subsequent appropriation"], "", "", "", [], "No capital project to which this"⟩], true⟩,
    ⟨⟨x80, "A/2/a", some 12⟩, [⟨.exemption, "the University", "exempt from certain real property lease provisions and guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩], "University is exempt from the provisions"⟩], true⟩,
    ⟨⟨x80, "A/2/b", some 19⟩, [⟨.permission, "the University", "lease property in possession or control of Medical Center", [], [], "term not exceeding 50 years", "", "", [⟨States.VA.Code.T2_2.«s2.2-1155», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1301», "B/1", some 7⟩], "University may lease, for a purpose"⟩], true⟩,
    ⟨⟨x80, "A/2/c", some 20⟩, [⟨.duty, "the University", "obtain approval pursuant to § 2.2-2416 for financing arrangements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2416», "", none⟩], "shall be approved pursuant to § 2.2-2416"⟩], true⟩,
    ⟨⟨x80, "A/3/a", some 22⟩, [⟨.exemption, "the University", "exempt Medical Center procurement contracts from procurement and oversight laws", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1109», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1129», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "are exempt from (i) the Virginia"⟩], true⟩,
    ⟨⟨x80, "A/3/b", some 27⟩, [⟨.duty, "the University", "adopt and maintain competitive procurement guidelines for Medical Center", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4350», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4354», "", none⟩], "University shall adopt and at all"⟩], true⟩,
    ⟨⟨x80, "A/3/c", some 31⟩, [⟨.duty, "the Medical Center and the University", "comply with specified Virginia Public Procurement Act sections", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4311», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4315», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4342», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4317», "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4330», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4333», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4341», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4377», "", none⟩], "shall continue to apply to procurements"⟩], true⟩,
    ⟨⟨x80, "B", some 32⟩, [⟨.duty, "State Comptroller", "credit imputed interest earned to Medical Center nongeneral fund cash balances", [], [], "monthly", "", "", [⟨States.VA.Code.T2_2.«s2.2-1509», "", none⟩], "State Comptroller shall credit, on a monthly"⟩], true⟩],
    [some 0, some 2, some 8, some 12, some 19, some 20, some 22, some 27, some 31, some 32]⟩

noncomputable def c_s23_1_2214 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "any person", "deposit, bequeath, or grant funds or property for University benefit", [], [], "", "not less than $100", "", [], "Any person may (i) deposit in"⟩,
        ⟨.duty, "State Treasurer", "invest deposited funds in legal public fund securities", [], [], "", "", "", [⟨x81, "", none⟩], "shall be invested in securities that"⟩,
        ⟨.duty, "State Treasurer", "pay accruing interest or dividends to board", [], ["donor designated particular appropriation"], "", "", "", [⟨x81, "", none⟩], "dividends accruing on such investments shall"⟩,
        ⟨.duty, "board", "appropriate received funds for general purposes", [], ["donor designated particular appropriation"], "", "", "", [⟨x81, "", none⟩], "appropriated by the board for general"⟩,
        ⟨.duty, "State Treasurer", "notify board of deposit in state treasury", [], [], "", "", "", [⟨x81, "", none⟩], "State Treasurer shall notify the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2215 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "appropriate interest, income, and profits to specified purpose and object", ["donor specified particular purpose pursuant to § 23.1-2214"], [], "", "", "", [⟨x81, "", none⟩], "shall be appropriated to such purpose"⟩,
        ⟨.duty, "State Treasurer", "reinvest fund interest every six months", ["donor or testator so directs in writing or will"], [], "every six months, up to 30 years", "", "", [⟨x81, "", none⟩], "interest accruing on such fund shall"⟩,
        ⟨.duty, "State Treasurer", "pay fund accumulations, interest, income, and profits to board", [], [], "expiration of prescribed time or 30 years", "", "", [], "shall be paid to the board"⟩,
        ⟨.duty, "board", "appropriate and employ fund according to provisions of writing or will", [], [], "upon expiration of reinvestment period", "", "", [], "appropriated and employed according to the"⟩,
        ⟨.duty, "board", "render account of fund disbursements to General Assembly", [], [], "at each regular session", "", "", [], "board shall render to the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2216 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "donations made pursuant to § 23.1-2214", "are irrevocable by donor or representatives", [], [], "", "", "", [⟨x81, "", none⟩], "Donations made pursuant to § 23.1-2214"⟩,
        ⟨.effect, "deposit and accrued interest and profits", "held subject to order of donor or legal representatives", ["board gives written notice declining benefit within one year"], [], "within one year of notification", "", "", [], "held subject to the order of"⟩,
        ⟨.effect, "whole fund including unexpended principal and interest", "revert to and vest in donor or legal representatives", ["purpose of donation is permanently frustrated"], [], "", "", "", [], "whole fund, including unexpended principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2217 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "make appointment or do act reserved by donor", ["donor or designee fails to act within six months"], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩], "board may proceed to make such"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2218 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Commonwealth", "trustee for safekeeping and due application of deposited funds", [], [], "", "", "", [⟨x81, "", none⟩], "Commonwealth is the trustee for the"⟩,
        ⟨.effect, "State Treasurer and sureties in official bond", "liable for money or other funds deposited", [], [], "", "", "", [⟨x81, "", none⟩], "State Treasurer and the sureties in"⟩,
        ⟨.duty, "accounting officers of the Commonwealth", "keep separate accounts of each deposit", [], [], "", "", "", [⟨x81, "", none⟩], "accounting officers of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2219 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Foundation", "identify history and determine preservation ways", ["funds are appropriated", "Foundation agrees"], [], "", "", "", [], "Foundation shall identify the history"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "Foundation", "promote identification, preservation, and conservation of significant historic sites", [], [], "", "", "", [], "Promote the identification, preservation, and conservation"⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.duty, "Foundation", "assess public knowledge concerning African American history and slavery", [], [], "", "", "", [], "Assess the extent to which students"⟩], true⟩,
    ⟨⟨x86, "B/3", some 4⟩, [⟨.duty, "Foundation", "identify contributions of African Americans", [], [], "", "", "", [], "Identify the contributions of African Americans"⟩], true⟩,
    ⟨⟨x86, "B/4", some 5⟩, [⟨.duty, "Foundation", "inventory relevant historic sites and assess tourism economic impact", [], [], "", "", "", [], "Inventory relevant African American historical sites"⟩], true⟩,
    ⟨⟨x86, "B/5", some 6⟩, [⟨.duty, "Foundation", "develop register of historical sites and recommend preservation options", [], [], "", "", "", [], "Develop a register of historical sites"⟩], true⟩,
    ⟨⟨x86, "B/6", some 7⟩, [⟨.duty, "Foundation", "develop and maintain roster of volunteer resource persons", [], [], "", "", "", [], "Develop and maintain a roster"⟩], true⟩,
    ⟨⟨x86, "C", some 8⟩, [⟨.establishment, "Commonwealth", "17-member task force to assist the Foundation", [], [], "", "", "", [], "a task force is hereby created"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_222 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "Council", "authorize Executive Director to take immediate action", [], [], "", "", "", [], "authorize its Executive Director to take"⟩], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.power, "Executive Director", "suspend new enrollment in specified or all approved programs", ["adverse action threatens disruption and exposure"], [], "", "", "", [], "Suspend new enrollment in specified programs"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.power, "Executive Director", "require guaranty instrument for tuition refunds", ["adverse action threatens disruption and exposure"], [], "", "", "", [], "Require the postsecondary school to provide"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.power, "Executive Director", "take other actions necessary to protect student rights", ["adverse action threatens disruption and exposure"], [], "", "", "", [], "Take such other actions as may"⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.duty, "Council", "ratify Executive Director action or take other actions", [], [], "at next regularly scheduled meeting", "", "", [], "either ratify the Executive Director's action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_1_2220 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "task force", "quorum is majority; meets at call or majority request", [], [], "", "4 meetings per year", "", [], "majority of the members of the task"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2221 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Foundation", "submit attendance reports, pay member compensation, and reimburse expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Foundation shall submit such attendance reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_223 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "postsecondary school", "transfer records to Council or enter agreement with school", ["school closure or revocation", "unless: retaining out-of-state records with contact info"], [], "within 30 days of closure", "", "", [], "make arrangements for the transfer of"⟩,
        ⟨.duty, "out-of-state postsecondary school", "provide Council with student contact information for records", ["retaining records outside Commonwealth"], [], "", "", "", [], "provide the Council with the contact"⟩], true⟩,
    ⟨⟨x90, "B", some 3⟩, [⟨.effect, "section", "does not interfere with access or authorize unlawful disclosure", [], [], "", "", "", [], "shall not be deemed to interfere"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s23_1_224 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Council", "establish nonrefundable fees and collection methods", [], [], "", "", "", [], "establish nonrefundable fees for services and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_225 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "person or entity subject to article", "not use \"college\", \"university\", or similar terms", [], ["prior Council approval", "used terms conspicuously prior to July 1 1970", "Council authority granted 1970-2002 and valid thereafter", "exempted from former Chapter 21 of Title 23", "authorized by Council while enrollment request pending"], "", "", "Commonwealth", [], "no person or other entity subject"⟩], true⟩,
    ⟨⟨x92, "B", some 5⟩, [⟨.prohibition, "person or other entity", "not sell, barter, or exchange degree credit, degree, or certificate", [], [], "", "", "", [], "No person or other entity shall sell"⟩], true⟩,
    ⟨⟨x92, "C", some 6⟩, [], true⟩,
    ⟨⟨x92, "C/1", some 7⟩, [⟨.prohibition, "person or other entity", "not use fraudulently obtained or altered degree credit, degree, or certificate", [], [], "", "", "", [], "Use or attempt to use, in connection"⟩], true⟩,
    ⟨⟨x92, "C/2", some 8⟩, [⟨.prohibition, "person or other entity", "not issue or manufacture a fraudulent academic credential", [], [], "", "", "", [], "Issue or manufacture a fraudulent academic credential"⟩], true⟩,
    ⟨⟨x92, "C/3", some 9⟩, [⟨.prohibition, "person or other entity", "not present fraudulent academic credential to obtain employment, promotion, licensure, or admission", [], [], "", "", "", [], "Physically present a fraudulent academic credential"⟩], true⟩,
    ⟨⟨x92, "C/4", some 10⟩, [⟨.prohibition, "person or other entity", "not falsely represent accreditation by US Department of Education-recognized agency", ["person or entity is not so accredited"], [], "", "", "", [], "In any way represent that it is"⟩], true⟩,
    ⟨⟨x92, "C/5", some 11⟩, [⟨.prohibition, "person or other entity", "not represent credits may apply toward a degree", [], ["exempted from article", "granted Council certification or approval"], "", "", "", [], "Represent that credits earned at or granted"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_1_226 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.exemption, "public institution of higher education or bond issuer", "provisions of this article do not apply", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-100», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "provisions of this article shall not apply"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [⟨.exemption, "honorary degree", "exempt from provisions of this article", [], [], "", "", "", [], "awarding of any honorary degree conferred"⟩], true⟩,
    ⟨⟨x93, "B/2", some 5⟩, [⟨.exemption, "nursing education program or curriculum", "exempt from provisions of this article", [], [], "", "", "", [], "nursing education program or curriculum regulated"⟩], true⟩,
    ⟨⟨x93, "B/3", some 6⟩, [⟨.exemption, "professional or occupational training program", "exempt from provisions of this article", [], [], "", "", "", [], "professional or occupational training program subject"⟩], true⟩,
    ⟨⟨x93, "B/4", some 9⟩, [⟨.exemption, "continuing or professional education course or program", "exempt from provisions of this article", [], [], "", "", "", [], "course or program of instruction provided"⟩], true⟩,
    ⟨⟨x93, "B/5", some 10⟩, [⟨.exemption, "approved multistate compact course or program", "exempt from provisions of this article", [], [], "", "", "", [], "course or program offered through approved"⟩], true⟩,
    ⟨⟨x93, "B/6", some 11⟩, [⟨.exemption, "contractual course charging no tuition without open advertising", "exempt from provisions of this article", [], [], "", "", "", [], "course offered and delivered by a"⟩], true⟩,
    ⟨⟨x93, "B/7", some 12⟩, [⟨.exemption, "trade association course of instruction", "exempt from provisions of this article", [], [], "", "", "", [], "school, institute, or course of instruction"⟩], true⟩,
    ⟨⟨x93, "B/8", some 13⟩, [⟨.exemption, "qualifying high school course", "exempt from provisions of this article", [], [], "", "", "", [], "public or private high school accredited"⟩], true⟩,
    ⟨⟨x93, "B/9", some 14⟩, [⟨.exemption, "tutorial instruction", "exempt from provisions of this article", [], [], "", "", "", [], "Tutorial instruction delivered and designed to"⟩], true⟩,
    ⟨⟨x93, "C", some 18⟩, [⟨.duty, "Council", "exempt qualifying postsecondary religious or theological school", [], [], "", "", "", [], "Council shall exempt from the provisions"⟩,
        ⟨.duty, "postsecondary school", "apply for religious or theological exemption", [], [], "", "", "", [], "Postsecondary schools shall apply for exemptions"⟩,
        ⟨.power, "Council", "grant religious exemption for maximum of five years", [], ["granted standing exemption prior to July 1, 2002"], "", "", "", [], "Exemptions may be granted for a"⟩,
        ⟨.duty, "postsecondary school", "file information required by Council", [], [], "", "", "", [], "shall file such information as may"⟩,
        ⟨.duty, "Council", "notify postsecondary school in writing with reasons upon denial", ["Council does not grant exemption"], [], "", "", "", [], "shall be notified in writing with"⟩,
        ⟨.right, "postsecondary school", "appeal exemption denial", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩], "right to appeal the Council's decision"⟩,
        ⟨.duty, "Council", "determine applicability of religious exemption", [], [], "", "", "", [], "Council shall, in each instance, determine"⟩], true⟩,
    ⟨⟨x93, "D", some 19⟩, [⟨.effect, "exempted postsecondary school", "subject to subsection B of § 23.1-221", [], [], "", "", "", [⟨x76, "B", some 6⟩], "exempted postsecondary schools are subject to"⟩,
        ⟨.permission, "postsecondary school", "seek Council approval for otherwise exempt activity or program", [], [], "", "", "", [], "postsecondary school may seek Council approval"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s23_1_227 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "agreement, contract, or instrument of indebtedness", "governed by the laws of the Commonwealth", [], [], "", "", "", [], "laws of the Commonwealth shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_228 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.penalty, "violator", "punishable as a Class 1 misdemeanor", [], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.effect, "violation", "each unauthorized offering or use constitutes a separate offense", [], [], "", "", "", [], "shall constitute a separate offense"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.power, "Council", "recover civil penalty of $200 to $1,000 per offense", ["no criminal prosecution is instituted"], [], "", "$200 to $1,000 per offense; max $25,000 per year", "", [⟨x95, "A", some 0⟩], "Council may recover a civil penalty"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.power, "Council", "institute proceeding in equity to enjoin violation", [], [], "", "", "", [], "Council may institute a proceeding in"⟩,
        ⟨.right, "Council", "reasonable attorney fees and costs", ["substantially prevailing on the merits"], ["special circumstances render award unjust"], "", "", "", [], "Council is entitled to an award"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_229 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "postsecondary school", "notify Council of intention to close with comprehensive plan and teachout plan", [], [], "at least 30 days prior to closure", "", "", [], "notify the Council of its intention to close"⟩,
        ⟨.duty, "closing postsecondary school", "obtain Council approval of teachout plan prior to implementation", [], [], "", "", "", [], "obtain the Council's approval of the teachout"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "closing postsecondary school", "notify Council in writing if no comparable program or teachout agreement", [], [], "at notice of intention to close", "", "", [], "notify the Council, in writing, if there"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.effect, "owners or senior administrators", "denied certification to operate another postsecondary school in the Commonwealth", ["school closes without adequate teachout/refunds or record preservation"], [], "", "", "Commonwealth", [], "denied certification to operate another postsecondary school"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_230 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.prohibition, "postsecondary school required to be certified", "enroll students without signed enrollment agreement containing prescribed disclosures", [], [], "", "", "", [], "enroll students without entering into an enrollment"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 2⟩, [⟨.prohibition, "postsecondary school required to be certified", "condition enrollment on agreement requiring student to arbitrate dispute", [], [], "", "", "", [], "condition the enrollment of a student on"⟩], true⟩,
    ⟨⟨x97, "B/2", some 3⟩, [⟨.prohibition, "postsecondary school required to be certified", "condition enrollment on agreement waiving class or group action rights", [], [], "", "", "", [], "waive the right to class or group"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_2300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.establishment, "board of visitors of Virginia Commonwealth University", "corporation having Title 13.1 corporate powers under General Assembly control", [], [], "", "", "", [], "board of visitors of Virginia Commonwealth"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.definition, "the University", "Virginia Commonwealth University", [], [], "", "", "", [], "institution shall be known as Virginia"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "board", "maintain university and conduct hospitals, laboratories, and proper facilities", [], [], "", "", "", [], "board is formed for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "University", "predecessor property belongs to Commonwealth; University assumes rights and liabilities", [], [], "", "", "", [], "transferred to, known and taken as"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2303 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.establishment, "board", "16 members appointed by the Governor", [], [], "", "16 members", "", [], "board shall consist of 16 members"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.right, "member", "eligible to serve two four-year terms plus unexpired term", [], [], "", "2 four-year terms", "", [⟨States.VA.Code.T23_1.«s23.1-1300», "", none⟩], "members are eligible to serve for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2304 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "board", "locate principal office and hold meetings in Richmond as practicable", [], [], "", "", "City of Richmond", [], "The principal office of the board"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "board", "meet at least once a year and as determined", [], [], "", "", "", [], "The board shall meet at least"⟩,
        ⟨.duty, "board", "provide notice of all meetings to each member", [], [], "", "", "", [], "Notice of all meetings shall be"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.effect, "board quorum", "majority of members constitutes quorum", [], [], "", "", "", [], "A majority of the members shall"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.power, "board", "appoint rector, vice-rector, secretary, and other officers from membership", [], [], "", "", "", [], "The board shall appoint from its"⟩,
        ⟨.power, "board", "prescribe officers' duties and terms and fix compensation", [], [], "", "", "", [], "prescribe their duties and term of"⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.power, "board", "determine size of, appoint, and set quorum for executive committee", [], [], "", "", "", [], "determine the number of members of"⟩,
        ⟨.duty, "executive committee", "perform duties prescribed by board", [], [], "", "", "", [], "The executive committee shall perform duties"⟩], true⟩,
    ⟨⟨x102, "F", some 5⟩, [⟨.duty, "University", "pay reasonable expenses incurred by members out of University funds", [], [], "", "", "", [], "Reasonable expenses incurred by members shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1_2305 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "board", "appoint teachers, staff, and agents, fix salaries, and prescribe duties", [], [], "", "", "", [], "The board shall appoint all teachers"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "board", "generally direct affairs and business of University", [], [], "", "", "", [], "The board shall generally direct the"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.power, "board", "confer degrees, including honorary degrees", [], [], "", "", "", [], "The board may confer degrees, including"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.power, "board", "receive and hold gifts and administer trusts", [], [], "", "", "", [], "The board may take, hold, receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_1_2306 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [], true⟩,
    ⟨⟨x104, "A/_1", some 1⟩, [⟨.definition, "Derivative", "contract or financial instrument giving rights/obligations based on asset changes", [], [], "", "", "", [], "\"Derivative\" means a contract or financial"⟩], true⟩,
    ⟨⟨x104, "A/_2", some 2⟩, [⟨.definition, "Financial security", "specified securities, notes, stocks, bonds, options, or participation rights", [], [], "", "", "", [], "\"Financial security\" means (i) any note"⟩], true⟩,
    ⟨⟨x104, "A/_3", some 8⟩, [⟨.definition, "Option", "contract whereby University grants or receives right concerning personal property", [], [], "", "", "", [], "\"Option\" means an agreement or contract"⟩], true⟩,
    ⟨⟨x104, "B", some 9⟩, [⟨.duty, "board", "invest and manage specified funds pursuant to UPMIFA", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩], "The board shall invest and manage"⟩], true⟩,
    ⟨⟨x104, "C", some 10⟩, [⟨.exemption, "board members", "not personally liable for investment losses under subsection B", [], [], "", "", "", [⟨x104, "B", some 9⟩], "No member of the board is"⟩], true⟩,
    ⟨⟨x104, "D", some 11⟩, [⟨.exemption, "endowment and local funds", "investment and management exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "is not subject to the provisions"⟩], true⟩,
    ⟨⟨x104, "E", some 12⟩, [⟨.power, "board", "invest specified funds in derivatives, options, and financial securities", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩, ⟨x104, "A/_1", some 1⟩, ⟨x104, "A/_2", some 2⟩, ⟨x104, "A/_3", some 8⟩], "the board may invest or reinvest"⟩], true⟩,
    ⟨⟨x104, "F", some 13⟩, [⟨.effect, "investment authority", "investment of nongeneral fund reserves requires approved management agreement", [], [], "", "", "", [], "is predicated upon an approved management"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23_1_2307 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "process server", "serve process or notice only in Richmond on designated officers", [], [], "", "", "City of Richmond", [], "Process against or notice to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2308 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Medical College of Virginia", "designated Medical College of Virginia, Health Sciences Schools of the University", [], [], "", "", "", [], "are designated the Medical College of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2309 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "University", "provide medical and health sciences education and related research through Medical Center", [], [], "", "", "", [], "University may provide medical and health sciences"⟩,
        ⟨.permission, "Medical Center", "participate in cooperative arrangements reflective of changes in health care delivery", [], [], "", "", "", [], "Medical Center may participate in cooperative"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.permission, "University", "create, own, or control entities promoting Medical Center operations and mission", [], [], "", "", "", [], "University may create, own in whole"⟩,
        ⟨.effect, "University, Commonwealth, or agency", "not responsible for operations, debts, or obligations of created entities", [], [], "", "", "", [], "no such creation, ownership, or control"⟩,
        ⟨.duty, "University", "reflect all such interests on financial statements of the Medical Center", [], [], "", "", "", [], "All such interests shall be reflected"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.permission, "University", "issue bonds, notes, guarantees, or other evidence of indebtedness", [], ["not meeting conditions in C/1 through C/8"], "", "", "", [⟨x107, "C/1", some 3⟩, ⟨x107, "C/2", some 4⟩, ⟨x107, "C/3", some 5⟩, ⟨x107, "C/4", some 6⟩, ⟨x107, "C/5", some 7⟩, ⟨x107, "C/6", some 8⟩, ⟨x107, "C/7", some 9⟩, ⟨x107, "C/8", some 10⟩], "University may issue bonds, notes, guarantees"⟩], true⟩,
    ⟨⟨x107, "C/1", some 3⟩, [⟨.duty, "University", "use debt solely for up to 50 percent of capital improvement costs", [], [], "", "<= 50%", "", [], "used solely for the purpose of paying"⟩], true⟩,
    ⟨⟨x107, "C/2", some 4⟩, [⟨.prohibition, "University", "pledge non-Medical Center revenues, general fund appropriations, or special Medicaid payments", [], [], "", "", "", [], "No revenues of the University are pledged"⟩], true⟩,
    ⟨⟨x107, "C/3", some 5⟩, [⟨.duty, "University", "state that debt does not constitute debt or credit of Commonwealth", [], [], "", "", "", [], "Such debt states that it does"⟩], true⟩,
    ⟨⟨x107, "C/4", some 6⟩, [⟨.prohibition, "University", "sell such debt to the public", [], [], "", "", "", [], "Such debt is not sold to"⟩], true⟩,
    ⟨⟨x107, "C/5", some 7⟩, [⟨.duty, "University", "maintain outstanding principal amount of such debt at or below $25 million", [], [], "", "$25 million", "", [], "total principal amount of such debt"⟩], true⟩,
    ⟨⟨x107, "C/6", some 8⟩, [⟨.duty, "Treasury Board", "approve terms and structure of such debt", [], [], "", "", "", [], "Treasury Board approves the terms and"⟩], true⟩,
    ⟨⟨x107, "C/7", some 9⟩, [⟨.duty, "University", "promptly communicate debt purpose, terms, and structure to Governor and chairmen", [], [], "", "", "", [], "promptly communicated to the Governor and"⟩], true⟩,
    ⟨⟨x107, "C/8", some 10⟩, [⟨.duty, "University", "reflect all such indebtedness on financial statements of Medical Center", [], [], "", "", "", [], "All such indebtedness is reflected on"⟩], true⟩,
    ⟨⟨x107, "D", some 11⟩, [⟨.effect, "debt", "is debt of University under specified sections with terms board provides", ["conditions set forth in subsection C met"], [], "", "", "", [⟨x107, "C", some 2⟩, ⟨States.VA.Code.T23_1.«s23.1-1110», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1115», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1116», "", none⟩], "shall be in all respects debt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_1_231 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "qualified education loan", "loan to finance education or school expenses, excluding credit card/home equity/revolving debt", [], [], "", "", "", [], "\"Qualified education loan\" means any qualified education"⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "qualified education loan borrower", "Virginia resident who received/agreed to pay loan or co-responsible person", [], [], "", "", "", [], "\"Qualified education loan borrower\" means"⟩], true⟩,
    ⟨⟨x108, "_3", some 4⟩, [⟨.definition, "qualified education loan servicer or loan servicer", "person responsible for servicing qualified education loan to borrower", [], [], "", "", "", [], "\"Qualified education loan servicer\" or \"loan"⟩], true⟩,
    ⟨⟨x108, "_4", some 5⟩, [⟨.definition, "servicing", "receiving payments, applying principal/interest, and performing administrative services for loan", [], [], "", "", "", [], "\"Servicing\" means (i) receiving any scheduled"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s23_1_2310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "board", "establish Virginia Commonwealth University School of Medicine-Northern Virginia Division", [], [], "", "", "", [], "board may establish the Virginia Commonwealth"⟩,
        ⟨.duty, "board", "operate Division in Council-approved program and service emphasis areas", ["Division established"], [], "", "", "", [⟨x37, "7", some 10⟩], "board shall operate the Division in"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.power, "board", "exercise same powers regarding Division as are vested regarding University", [], [], "", "", "", [], "board has the same powers with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_1_2311 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.establishment, "Virginia Center on Aging", "be located at the University as an interdisciplinary resource facility", [], [], "", "", "", [], "Virginia Center on Aging (the Center)"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.effect, "Center", "be subject to the supervision and control of the board", [], [], "", "", "", [], "subject to the supervision and control"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "board", "appoint an advisory committee for the Center", [], [], "", "", "", [], "appoint an advisory committee for the"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 4⟩, [⟨.duty, "executive director", "exercise all powers and perform duties imposed by law", [], [], "", "", "", [⟨x110, "D", some 3⟩], "Exercise all powers and perform all"⟩], true⟩,
    ⟨⟨x110, "D/2", some 5⟩, [⟨.duty, "executive director", "perform all duties imposed by the board", [], [], "", "", "", [⟨x110, "D", some 3⟩], "Perform all duties imposed upon him"⟩], true⟩,
    ⟨⟨x110, "D/3", some 6⟩, [⟨.power, "executive director", "employ personnel and contract for services to carry out section", [], [], "", "", "", [⟨x110, "D", some 3⟩], "Employ such personnel and contract for"⟩], true⟩,
    ⟨⟨x110, "E", some 7⟩, [], true⟩,
    ⟨⟨x110, "E/1", some 8⟩, [⟨.duty, "Center", "develop and promote continuing education and in-service training programs", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Develop and promote programs of continuing"⟩], true⟩,
    ⟨⟨x110, "E/2", some 9⟩, [⟨.duty, "Center", "develop educational and training programs for persons 60 or older", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Develop educational and training programs for"⟩], true⟩,
    ⟨⟨x110, "E/3", some 10⟩, [⟨.duty, "Center", "foster development of educational courses for higher education students", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Foster development of educational courses for"⟩], true⟩,
    ⟨⟨x110, "E/4", some 11⟩, [⟨.duty, "Center", "conduct gerontology research and make findings available", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Conduct research in the field of"⟩], true⟩,
    ⟨⟨x110, "E/5", some 12⟩, [⟨.duty, "Center", "collect and maintain statewide and regional data on persons over 60", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Collect and maintain data on a"⟩], true⟩,
    ⟨⟨x110, "E/6", some 13⟩, [⟨.duty, "Center", "coordinate functions and services with Department for Aging and Rehabilitative Services", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Coordinate the functions and services of"⟩], true⟩,
    ⟨⟨x110, "E/7", some 16⟩, [⟨.power, "Center", "apply for and accept grants and execute necessary agreements", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Apply for and accept grants from"⟩], true⟩,
    ⟨⟨x110, "E/8", some 17⟩, [⟨.power, "Center", "accept gifts, bequests, and things of value", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Accept gifts, bequests, and any other"⟩], true⟩,
    ⟨⟨x110, "E/9", some 18⟩, [⟨.power, "Center", "receive, administer, and expend funds and assistance", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Receive, administer, and expend all funds"⟩], true⟩,
    ⟨⟨x110, "E/10", some 19⟩, [⟨.power, "Center", "do all things necessary or convenient to carry out section", [], [], "", "", "", [⟨x110, "E", some 7⟩], "Do all other things necessary or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23_1_2311_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.establishment, "Virginia Memory Project", "be established within the Virginia Center on Aging", [], [], "", "", "", [], "established within the Virginia Center on"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.purpose, "Virginia Memory Project", "collect data, provide assistance, and maintain central neurodegenerative disease database", [], [], "", "", "", [], "purpose of the Virginia Memory Project"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "executive director", "direct the Virginia Memory Project", [], [], "", "", "", [], "executive director of the Virginia Center"⟩], true⟩,
    ⟨⟨x111, "C/1", some 3⟩, [⟨.power, "executive director", "establish provisions for data collection, evaluation, and reporting to database", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The collection and evaluation of data"⟩], true⟩,
    ⟨⟨x111, "C/2", some 4⟩, [⟨.power, "executive director", "establish provisions for database content and retention period", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The determination of what information shall"⟩], true⟩,
    ⟨⟨x111, "C/3", some 5⟩, [⟨.power, "executive director", "establish provisions for data sharing process for policy planning", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The process for sharing data for"⟩], true⟩,
    ⟨⟨x111, "C/4", some 6⟩, [⟨.power, "executive director", "establish provisions for disclosing nonidentifying research data", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The process for disclosing nonidentifying data"⟩], true⟩,
    ⟨⟨x111, "C/5", some 7⟩, [⟨.power, "executive director", "establish methodology for contacting reported persons' families and physicians", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The methodology by which families and"⟩], true⟩,
    ⟨⟨x111, "C/6", some 8⟩, [⟨.power, "executive director", "establish provisions for providing resource information to families and physicians", [], [], "", "", "", [⟨x111, "C", some 2⟩], "The provision of information to families"⟩], true⟩,
    ⟨⟨x111, "D", some 9⟩, [⟨.prohibition, "all persons", "keep collected data confidential and publish no patient names", [], [], "", "", "", [], "collected data in the Virginia Memory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_1_2312 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "board", "establish, operate, and govern a branch campus in Qatar", [], [], "", "", "", [], "board may establish, operate, and govern"⟩,
        ⟨.power, "board", "exercise same powers as vested with respect to University", [], [], "", "", "Qatar campus", [], "same powers with respect to operation"⟩,
        ⟨.duty, "board", "provide professional opportunities for Virginia-based faculty", [], [], "", "", "Qatar campus", [], "shall provide appropriate professional opportunities"⟩,
        ⟨.duty, "board", "provide educational opportunities for Virginia-based students", [], [], "", "", "Qatar campus", [], "and educational opportunities for Virginia-based"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.effect, "section", "not deemed a waiver of sovereign immunity", [], [], "", "", "", [], "shall be deemed a waiver"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.prohibition, "board and its employees", "discriminate on protected bases or abridge speech or religion", [], [], "", "", "Qatar campus", [], "shall not discriminate on the basis"⟩,
        ⟨.duty, "board", "include contractual assurances against discrimination and abridging rights", ["entering agreement regarding Qatar campus"], [], "", "", "", [], "shall contain contractual assurances to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_1_232 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.establishment, "Council", "create Office of the Qualified Education Loan Ombudsman within agency", [], [], "", "", "", [], "create within the agency the Office of"⟩,
        ⟨.duty, "Office of the Qualified Education Loan Ombudsman", "provide timely assistance to qualified education loan borrowers", [], [], "", "", "Commonwealth", [], "provide timely assistance to any qualified education"⟩,
        ⟨.duty, "all state agencies", "assist and cooperate with Ombudsman in performance of duties", [], [], "", "", "", [], "assist and cooperate with the Office of"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 2⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "receive, review, and attempt to resolve complaints from borrowers", [], [], "", "", "", [], "Receive, review, and attempt to resolve any"⟩], true⟩,
    ⟨⟨x113, "B/2", some 3⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "compile and analyze data on borrower complaints", [], [], "", "", "", [⟨x113, "B/1", some 2⟩], "Compile and analyze data on qualified education"⟩], true⟩,
    ⟨⟨x113, "B/3", some 4⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "assist borrowers to understand rights and responsibilities under loan terms", [], [], "", "", "", [], "Assist qualified education loan borrowers to understand"⟩], true⟩,
    ⟨⟨x113, "B/4", some 5⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "provide info and recommendations regarding borrower problems and concerns", [], [], "", "", "", [], "Provide information to the public, state agencies"⟩], true⟩,
    ⟨⟨x113, "B/5", some 6⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "monitor laws and policies on borrowers and recommend changes", [], [], "", "", "", [], "Analyze and monitor the development and implementation"⟩], true⟩,
    ⟨⟨x113, "B/6", some 7⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "review complete loan history of borrower who provided written consent", ["borrower has provided written consent"], [], "", "", "", [], "Review the complete qualified education loan history"⟩], true⟩,
    ⟨⟨x113, "B/7", some 8⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "disseminate info concerning availability of Ombudsman to assist borrowers and others", [], [], "", "", "", [], "Disseminate information concerning the availability of the"⟩], true⟩,
    ⟨⟨x113, "B/8", some 9⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "take other actions necessary to fulfill duties", [], [], "", "", "", [], "Take any other actions necessary to fulfill"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_1_233 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Office of the Qualified Education Loan Ombudsman", "establish and maintain qualified education loan borrower education course", [], [], "on or before December 1, 2019", "", "", [], "shall establish and maintain a qualified education"⟩,
        ⟨.permission, "Office of the Qualified Education Loan Ombudsman", "establish in-person classes", [], [], "", "", "", [], "may also establish in-person classes"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_233_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "provider of private education loans", "disclose Ombudsman contact information and loan summary to student", [], [], "prior to issuing qualified education loan", "", "", [], "shall disclose to any student attending"⟩,
        ⟨.permission, "provider of private education loans", "disclose in conjunction with another disclosure", [], [], "", "", "", [], "may be made in conjunction with"⟩,
        ⟨.duty, "Office of the Qualified Education Loan Ombudsman", "develop loan information summary in consultation with relevant stakeholders", [], [], "", "", "", [], "summary shall be developed by the Office"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_234 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Council", "submit annual report on article implementation and Ombudsman effectiveness", [], [], "on or before January 1 annually", "", "", [], "shall submit a report to the House"⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1_2400 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Commonwealth University Health System Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Commonwealth"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Board", "board of directors of the Authority", [], [], "", "", "", [], "\"Board\" means the board of"⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Bonds", "bonds, notes, certificates, or deferred purchase financing arrangements", [], [], "", "", "", [], "\"Bonds\" means bonds, notes, revenue"⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Chief executive officer", "chief executive officer of the Authority", [], [], "", "", "", [], "\"Chief executive officer\" means the chief"⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Costs", "costs of acquisition, construction, financing, administration, and related expenses", [], [], "", "", "", [], "\"Costs\" means (i) costs of"⟩], true⟩,
    ⟨⟨x117, "_6", some 16⟩, [⟨.definition, "Hospital facilities", "property owned, leased, operated, or used with MCV Hospitals", [], [], "", "", "", [], "\"Hospital facilities\" means all property"⟩], true⟩,
    ⟨⟨x117, "_7", some 17⟩, [⟨.definition, "Hospital obligations", "debts or obligations arising from MCV Hospitals on transfer date", [], [], "", "", "", [], "\"Hospital obligations\" means all debts or"⟩], true⟩,
    ⟨⟨x117, "_8", some 18⟩, [⟨.definition, "Project", "health care, research, or educational facility or equipment", [], [], "", "", "", [], "\"Project\" means any health care, research,"⟩], true⟩,
    ⟨⟨x117, "_9", some 26⟩, [⟨.definition, "Transfer date", "agreed dates up to June 30, 1997 for transfers and assumptions", [], [], "", "", "", [], "\"Transfer date\" means a date or dates"⟩], true⟩,
    ⟨⟨x117, "_10", some 27⟩, [⟨.definition, "University", "Virginia Commonwealth University", [], [], "", "", "", [], "\"University\" means Virginia Commonwealth University."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 16, some 17, some 18, some 26, some 27]⟩

noncomputable def c_s23_1_2401 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.establishment, "Virginia Commonwealth University Health System Authority", "established as public body corporate and political subdivision", [], [], "", "", "", [], "Authority is established as a public body"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [⟨.power, "Authority", "provide health care, including indigent care", [], [], "", "", "", [], "Provide health care, including indigent care"⟩], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [⟨.power, "Authority", "serve as a high-quality teaching hospital", [], [], "", "", "", [], "Serve as a high-quality teaching hospital"⟩], true⟩,
    ⟨⟨x118, "B/3", some 4⟩, [⟨.power, "Authority", "facilitate and support health education, research, and public service activities", [], [], "", "", "", [], "Facilitate and support the health education"⟩], true⟩,
    ⟨⟨x118, "B/4", some 5⟩, [⟨.power, "Authority", "serve as principal teaching and training hospital for University students", [], [], "", "", "", [], "Serve as the principal teaching and"⟩], true⟩,
    ⟨⟨x118, "B/5", some 6⟩, [⟨.power, "Authority", "provide a site for faculty to conduct research", [], [], "", "", "", [], "Provide a site for faculty members"⟩], true⟩,
    ⟨⟨x118, "B/6", some 7⟩, [⟨.power, "Authority", "operate and manage general hospital and health care facilities", [], [], "", "", "", [], "Operate and manage general hospital and"⟩], true⟩,
    ⟨⟨x118, "C", some 8⟩, [⟨.duty, "Authority", "operate, maintain, and expand teaching hospitals and related facilities", [], [], "", "", "", [], "Authority shall operate, maintain, and expand"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1_2402 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.establishment, "board of directors", "govern Authority with 21 members", [], [], "", "", "", [], "Authority shall be governed by a board"⟩,
        ⟨.power, "Governor", "appoint six nonlegislative citizen members", [], [], "", "", "", [], "six nonlegislative citizen members to be"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint five members", [], [], "", "", "", [], "five members to be appointed by the"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members", [], [], "", "", "", [], "three members to be appointed by the"⟩,
        ⟨.power, "rector of the board of visitors of the University", "appoint five nonlegislative citizen members of board", [], [], "", "", "", [], "five nonlegislative citizen members of the board"⟩,
        ⟨.effect, "President of University and Vice-President for Health Sciences", "serve ex officio with voting privileges", [], [], "", "", "", [], "shall serve ex officio with voting privileges"⟩,
        ⟨.duty, "appointed members except board of visitors members", "have demonstrated experience in business, health care, or law", [], ["members of board of visitors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "appointed physician-faculty members", "be faculty of University with MCV hospital privileges", [], [], "while serving on the board", "", "", [], "shall be faculty members of the University"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.duty, "Governor, Speaker, and Senate Committee on Rules", "consider names from lists submitted by faculty physicians", [], [], "", "", "", [], "shall appoint physician-faculty members after consideration"⟩,
        ⟨.duty, "faculty physicians of the School of Medicine", "submit lists containing at least two names per vacancy", [], [], "", "", "", [], "list shall contain at least two names"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.effect, "members", "serve terms of three years", [], [], "", "", "", [], "Members shall serve for terms of three"⟩,
        ⟨.effect, "vacancy appointee", "fill vacancy for unexpired term", [], [], "", "", "", [], "filled for the unexpired term"⟩,
        ⟨.prohibition, "member", "serve more than two consecutive three-year terms", [], ["appointed to serve unexpired term"], "", "", "", [], "No member shall serve for more than"⟩,
        ⟨.right, "member serving two consecutive three-year terms", "eligible for reappointment one year after term expiration", [], [], "one year after expiration", "", "", [], "eligible for reappointment one year after the"⟩,
        ⟨.effect, "appointments", "subject to confirmation by General Assembly", [], [], "", "", "", [], "All appointments are subject to confirmation by"⟩,
        ⟨.duty, "members", "continue to hold office until successors confirmed", [], [], "", "", "", [], "continue to hold office until their successors"⟩,
        ⟨.effect, "ex officio members", "serve term coincident with term of office", [], [], "", "", "", [], "serve a term coincident with their term"⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.prohibition, "board of visitors appointees and ex officio members", "vote on matters breaching fiduciary duty", [], [], "", "", "", [], "Neither the board members appointed from the"⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.power, "appointing individual or entity or current holder", "remove member for malfeasance, misfeasance, incompetence, neglect", [], [], "", "", "", [], "Any member may be removed for malfeasance"⟩], true⟩,
    ⟨⟨x119, "G", some 6⟩, [⟨.effect, "president of the University", "serve as chairman of the board", [], [], "", "", "", [], "president of the University shall serve as"⟩,
        ⟨.duty, "board", "elect annually vice-chairman from membership", [], [], "", "", "", [], "board shall elect annually a vice-chairman from"⟩,
        ⟨.duty, "board", "elect secretary and treasurer and authorized assistants", [], [], "", "", "", [], "board shall also elect a secretary and"⟩,
        ⟨.permission, "individual", "serve as both secretary and treasurer", [], [], "", "", "", [], "same individual may serve as both secretary"⟩], true⟩,
    ⟨⟨x119, "H", some 7⟩, [⟨.power, "board", "appoint committees and prescribe duties and powers", [], [], "", "", "", [], "board may appoint an executive committee and"⟩,
        ⟨.power, "executive committee", "exercise delegated powers and duties of board", [], [], "", "", "", [], "executive committee may exercise all such powers"⟩], true⟩,
    ⟨⟨x119, "I", some 8⟩, [⟨.power, "board", "provide for appointment, compensation, removal of personnel", [], [], "", "", "", [], "board may provide for the appointment, employment"⟩], true⟩,
    ⟨⟨x119, "J", some 9⟩, [⟨.duty, "board", "meet at least four times each year", [], [], "", "4 meetings per year", "", [], "board shall meet at least four times"⟩,
        ⟨.permission, "board", "hold special meetings deemed appropriate", [], [], "", "", "", [], "may hold such special meetings as it"⟩], true⟩,
    ⟨⟨x119, "K", some 10⟩, [⟨.power, "board", "adopt, amend, and repeal policies, regulations, bylaws", [], [], "", "", "", [], "board may adopt, amend, and repeal"⟩], true⟩,
    ⟨⟨x119, "L", some 11⟩, [⟨.effect, "majority of the board", "constitutes quorum for meetings", [], [], "", "", "", [], "majority of the board shall constitute a"⟩,
        ⟨.power, "board", "act by majority of those present", [], [], "", "", "", [], "board may act by a majority of"⟩], true⟩,
    ⟨⟨x119, "M", some 12⟩, [⟨.right, "legislative board members", "receive compensation provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative board members are entitled to such"⟩,
        ⟨.right, "nonlegislative citizen board members", "receive compensation provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen board members are entitled to"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members are entitled to reimbursement for"⟩,
        ⟨.duty, "Authority", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and"⟩], true⟩,
    ⟨⟨x119, "N", some 13⟩, [⟨.effect, "members of board and employees", "State and Local Government Conflict of Interests Act applies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "provisions of the State and Local Government"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s23_1_1310, c_s23_1_1400, c_s23_1_1401, c_s23_1_1402, c_s23_1_1403, c_s23_1_1500, c_s23_1_1501, c_s23_1_1502, c_s23_1_1503, c_s23_1_1504, c_s23_1_1600, c_s23_1_1601, c_s23_1_1602, c_s23_1_1603, c_s23_1_1700, c_s23_1_1701, c_s23_1_1702, c_s23_1_1703, c_s23_1_1800, c_s23_1_1801, c_s23_1_1802, c_s23_1_1803, c_s23_1_1900, c_s23_1_1901, c_s23_1_1902, c_s23_1_200, c_s23_1_2000, c_s23_1_2001, c_s23_1_2002, c_s23_1_2003, c_s23_1_2004, c_s23_1_2005, c_s23_1_2006, c_s23_1_2007, c_s23_1_200_v2, c_s23_1_201, c_s23_1_202, c_s23_1_203, c_s23_1_204_1, c_s23_1_205, c_s23_1_206, c_s23_1_207, c_s23_1_208, c_s23_1_209, c_s23_1_210, c_s23_1_2100, c_s23_1_2101, c_s23_1_2102, c_s23_1_2103, c_s23_1_2104, c_s23_1_2105, c_s23_1_2106, c_s23_1_2107, c_s23_1_2108, c_s23_1_2109, c_s23_1_211, c_s23_1_212, c_s23_1_212_1, c_s23_1_213, c_s23_1_214, c_s23_1_215, c_s23_1_216, c_s23_1_217, c_s23_1_218, c_s23_1_219, c_s23_1_220, c_s23_1_2200, c_s23_1_2201, c_s23_1_2202, c_s23_1_2203, c_s23_1_2204, c_s23_1_2205, c_s23_1_2206, c_s23_1_2207, c_s23_1_2208, c_s23_1_2209, c_s23_1_221, c_s23_1_2210, c_s23_1_2211, c_s23_1_2212, c_s23_1_2213, c_s23_1_2214, c_s23_1_2215, c_s23_1_2216, c_s23_1_2217, c_s23_1_2218, c_s23_1_2219, c_s23_1_222, c_s23_1_2220, c_s23_1_2221, c_s23_1_223, c_s23_1_224, c_s23_1_225, c_s23_1_226, c_s23_1_227, c_s23_1_228, c_s23_1_229, c_s23_1_230, c_s23_1_2300, c_s23_1_2301, c_s23_1_2302, c_s23_1_2303, c_s23_1_2304, c_s23_1_2305, c_s23_1_2306, c_s23_1_2307, c_s23_1_2308, c_s23_1_2309, c_s23_1_231, c_s23_1_2310, c_s23_1_2311, c_s23_1_2311_1, c_s23_1_2312, c_s23_1_232, c_s23_1_233, c_s23_1_233_1, c_s23_1_234, c_s23_1_2400, c_s23_1_2401, c_s23_1_2402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_1_1310, c_s23_1_1400, c_s23_1_1401, c_s23_1_1402, c_s23_1_1403, c_s23_1_1500, c_s23_1_1501, c_s23_1_1502, c_s23_1_1503, c_s23_1_1504, c_s23_1_1600, c_s23_1_1601, c_s23_1_1602, c_s23_1_1603, c_s23_1_1700, c_s23_1_1701, c_s23_1_1702, c_s23_1_1703, c_s23_1_1800, c_s23_1_1801, c_s23_1_1802, c_s23_1_1803, c_s23_1_1900, c_s23_1_1901, c_s23_1_1902, c_s23_1_200, c_s23_1_2000, c_s23_1_2001, c_s23_1_2002, c_s23_1_2003, c_s23_1_2004, c_s23_1_2005, c_s23_1_2006, c_s23_1_2007, c_s23_1_200_v2, c_s23_1_201, c_s23_1_202, c_s23_1_203, c_s23_1_204_1, c_s23_1_205, c_s23_1_206, c_s23_1_207, c_s23_1_208, c_s23_1_209, c_s23_1_210, c_s23_1_2100, c_s23_1_2101, c_s23_1_2102, c_s23_1_2103, c_s23_1_2104, c_s23_1_2105, c_s23_1_2106, c_s23_1_2107, c_s23_1_2108, c_s23_1_2109, c_s23_1_211, c_s23_1_212, c_s23_1_212_1, c_s23_1_213, c_s23_1_214, c_s23_1_215, c_s23_1_216, c_s23_1_217, c_s23_1_218, c_s23_1_219, c_s23_1_220, c_s23_1_2200, c_s23_1_2201, c_s23_1_2202, c_s23_1_2203, c_s23_1_2204, c_s23_1_2205, c_s23_1_2206, c_s23_1_2207, c_s23_1_2208, c_s23_1_2209, c_s23_1_221, c_s23_1_2210, c_s23_1_2211, c_s23_1_2212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_1_2213, c_s23_1_2214, c_s23_1_2215, c_s23_1_2216, c_s23_1_2217, c_s23_1_2218, c_s23_1_2219, c_s23_1_222, c_s23_1_2220, c_s23_1_2221, c_s23_1_223, c_s23_1_224, c_s23_1_225, c_s23_1_226, c_s23_1_227, c_s23_1_228, c_s23_1_229, c_s23_1_230, c_s23_1_2300, c_s23_1_2301, c_s23_1_2302, c_s23_1_2303, c_s23_1_2304, c_s23_1_2305, c_s23_1_2306, c_s23_1_2307, c_s23_1_2308, c_s23_1_2309, c_s23_1_231, c_s23_1_2310, c_s23_1_2311, c_s23_1_2311_1, c_s23_1_2312, c_s23_1_232, c_s23_1_233, c_s23_1_233_1, c_s23_1_234, c_s23_1_2400, c_s23_1_2401, c_s23_1_2402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T23_1.N1
