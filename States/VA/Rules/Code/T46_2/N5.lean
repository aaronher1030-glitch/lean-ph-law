import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S2
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T3_2.S2
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T51_5.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-2001»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-2001.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-2001.2»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-2001.3»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-2005»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-2005.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-201»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-2011»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-2011.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-2011.10»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-2011.11»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-2011.12»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-2011.13»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-2011.14»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-2011.15»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-2011.16»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-2011.17»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-2011.18»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-2011.19»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-2011.2»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-2011.20»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-2011.21»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-2011.22»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-2011.23»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-2011.24»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-2011.25»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-2011.26»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-2011.27»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-2011.28»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-2011.29»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-2011.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-2011.30»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-2011.31»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-2011.32»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-2011.33»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-2011.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-2011.5»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-2011.6»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-2011.7»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-2011.8»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-2011.9»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-202»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-203»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-203.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-203.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-203.3»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-204»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-205»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-205.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-2051»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-2052»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-2053»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-2054»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-2055»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-2056»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-2057»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-2058»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-2059»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-206»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-2060»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-2061»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-2062»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-2063»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-2064»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-2065»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-2066»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-2067»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-2068»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-2069»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-207»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-2070»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-2071»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-2072»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-2073»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-2074»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-2075»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-2076»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-2077»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-2078»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-2079»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-208»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-208.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-208.3»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-2080»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-2081»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-2082»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-2083»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-2085»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-2086»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-2087»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-2088»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-2089»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-209»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-209.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-2090»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-2091»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-2092»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-2093»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-2094»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-2095»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-2096»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-2098»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-2099»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-2099.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-2099.11»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-2099.17»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-2099.18»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-2099.19»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-2099.19:1»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-2099.21»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-2099.30»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-2099.4»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-2099.41»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-2099.42»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-2099.43»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-2099.44»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-2099.45»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-2099.46»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-2099.47»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-2099.48»

noncomputable def c_s46_2_2001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "supervise, regulate, and control non-exempt carriers and brokers", [], [], "", "", "in the Commonwealth", [], "The Department shall supervise, regulate and"⟩,
        ⟨.power, "Department", "prescribe rules, regulations, forms, and reports for carriers and brokers", [], [], "", "", "", [], "Department may prescribe reasonable rules, regulations,"⟩,
        ⟨.right, "Department", "require special reports and statements under oath", [], [], "", "", "", [], "Department shall have the right at all"⟩,
        ⟨.duty, "Department", "make and enforce regulations preventing unjust or unreasonable discrimination", [], [], "", "", "", [], "Department shall make and enforce such requirements,"⟩,
        ⟨.duty, "Department", "administer and enforce all provisions of this chapter", [], [], "", "", "", [], "Department shall administer and enforce all provisions"⟩,
        ⟨.power, "Department", "prescribe reasonable rules, regulations, and procedure for enforcement", [], [], "", "", "", [], "may prescribe reasonable rules, regulations and"⟩,
        ⟨.power, "Department", "prescribe and enforce rules regarding leasing of motor vehicles", [], [], "", "", "", [], "may prescribe and enforce such reasonable"⟩,
        ⟨.duty, "Department", "collaborate with law enforcement for uniform motor carrier law enforcement", [], [], "", "", "", [], "Department shall work in conjunction with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2001_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "any person", "transport passengers for compensation without license, permit, or certificate", [], ["otherwise exempted"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.penalty, "person convicted or penalized under § 46.2-2001.1", "denied license, permit, or certificate for 12 months", [], [], "", "", "", [⟨x1, "", none⟩], "shall be denied such license, permit,"⟩,
        ⟨.duty, "Department of Motor Vehicles", "require applicants to report violations of § 46.2-2001.1", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2001_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "motor carrier", "be issued an identification marker", [], ["operation is interstate and issued single state registration receipt"], "", "", "", [], "Each motor carrier shall be issued"⟩,
        ⟨.duty, "motor carrier", "display identification marker on each vehicle as prescribed", [], [], "", "", "", [], "marker issued by the Department shall be displayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2001_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "applicant", "submit application or renewal containing required information to the Department", [], [], "", "", "", [⟨x24, "", none⟩], "Applications for a license, permit, certificate,"⟩,
        ⟨.power, "Commissioner", "require applications to be filed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "applicant", "serve notice of certificate application on competing certificate holders", [], ["otherwise provided"], "", "", "", [], "shall cause a notice of such application,"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "Department", "publish notice of certificate or license application on website", [], [], "", "", "", [], "Department shall publish a notice of such"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "applicant", "publish summary of certificate application in newspaper of general circulation", [], [], "", "", "", [], "shall cause a publication of a summary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Department", "act on certificate application without a hearing", [], ["protested by aggrieved party", "procurement notice awarded"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "may act upon any application"⟩,
        ⟨.procedure, "aggrieved parties", "protest application by submitting specified written grounds", [], [], "", "", "", [], "Aggrieved parties may protest"⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [⟨.power, "Department", "act on license or fitness certificate without hearing", [], ["protested based upon fitness allegations"], "", "", "", [], "may act upon any application"⟩,
        ⟨.procedure, "parties", "protest application by submitting specified written grounds", [], [], "", "", "", [], "Parties may protest an application"⟩,
        ⟨.power, "Department", "determine if hearing is warranted on protest", [], [], "", "", "", [], "full discretion as to whether"⟩], true⟩,
    ⟨⟨x4, "C", some 11⟩, [⟨.right, "applicant denied without hearing", "receive hearing upon timely written request", [], [], "within 30 days of denial", "", "", [⟨x1, "B", some 1⟩, ⟨x4, "A", some 0⟩, ⟨x4, "B", some 6⟩], "shall be given a hearing"⟩], true⟩],
    [some 0, some 6, some 11]⟩

noncomputable def c_s46_2_2005_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "issue license, permit, or certificate with proper restrictions", ["applicant met all chapter requirements"], [], "", "", "", [], "it shall issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "appoint Commissioner subject to General Assembly confirmation", [], [], "", "", "", [], "Commissioner shall be appointed by the"⟩,
        ⟨.effect, "Commissioner", "holds office at Governor's pleasure for term coincident with Governor's", [], [], "", "", "", [], "hold his office at the pleasure"⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term as with original appointment", [], [], "vacancy occurs", "", "", [], "Vacancies shall be filled for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "consider applicant experience, qualifications, character, fitness, and compliance", [], [], "", "", "", [], "Department may, among other things"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "grant temporary carrier authority without hearings", ["immediate and urgent service need exists"], [], "", "max 180 days", "", [⟨x26, "", none⟩], "grant temporary authority for such"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "person", "advertise transportation service", [], ["obtains license, permit, or certificate"], "", "", "", [], "No person shall advertise or permit"⟩,
        ⟨.duty, "licensee, permittee, or certificate holder", "include license, permit, or certificate number", [], [], "advertising in newspaper or publication", "", "", [⟨x9, "C", some 2⟩], "there shall appear within such advertisement"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "licensee, permittee, or certificate holder", "knowingly advertise untrue, misleading, or deceptive statement", [], [], "", "", "", [], "unlawful for any licensee, permittee, or"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.exemption, "excursion train operators", "need not include license, permit, or certificate number", [], [], "", "", "", [⟨x9, "A", some 0⟩], "shall not apply to excursion train"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2011_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.prohibition, "Department", "issue license or certificate to applicant", [], ["established place satisfies local zoning regulations"], "", "", "", [], "No license or certificate shall be"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.prohibition, "Department", "issue license or certificate to applicant", [], ["established place houses required records"], "", "", "", [], "Houses all records that the motor"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.prohibition, "Department", "issue license or certificate to applicant", [], ["established place has working telephone"], "", "", "", [], "Is equipped with a working telephone"⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [⟨.duty, "licensee and certificate holder", "maintain established place and keep physical address on file", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Every licensee and certificate holder shall"⟩,
        ⟨.duty, "licensee and certificate holder", "inform Department of changes within 30 days", [], [], "within 30 days of change", "", "", [], "inform the Department by certified letter"⟩], true⟩,
    ⟨⟨x10, "C", some 5⟩, [⟨.duty, "licensee or certificate holder", "confirm relocated place of business conforms to requirements", [], [], "relocates established place of business", "", "", [⟨x10, "A", some 0⟩], "confirm to the Department that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_2011_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certificate", "include authority to transport baggage of passengers", [], [], "", "", "", [], "deemed to include authority to transport"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "motor carriers", "stow articles to assure unrestricted driver motion", [], [], "", "", "", [], "Unrestricted freedom of motion to the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "motor carriers", "stow articles to assure unobstructed passage to exits", [], [], "", "", "", [], "Unobstructed passage to regular and emergency"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "motor carriers", "stow articles to assure adequate protection from injury", [], [], "", "", "", [], "Adequate protection from personal injury that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2011_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "motor carrier, TNC broker, broker, or excursion train operator", "notify Department of cessation or abandonment", [], [], "within 30 days of cessation or abandonment", "", "", [], "notify the Department within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "seek judgment and enforce judgment and costs by execution", ["carrier or broker fails to refund excess collections", "30 days' notice given"], ["required amount paid to Department"], "", "", "", [], "may, unless the amount required by"⟩,
        ⟨.duty, "Department", "distribute collected judgment amount among entitled parties", [], [], "upon collection of such judgment", "", "", [], "forthwith distribute the amount thereof among"⟩,
        ⟨.duty, "Department", "mark judgment satisfied on records and court docket", [], [], "upon payment or collection of judgment", "", "", [], "mark the same satisfied upon its"⟩,
        ⟨.effect, "satisfaction of judgment", "bar further action to extent of recovery", [], [], "", "", "", [], "shall be a bar to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Department", "require reports, prescribe forms, and require specific answers", [], ["exempt from provisions of this chapter"], "", "", "", [], "Department is hereby authorized to require"⟩,
        ⟨.duty, "motor carriers", "submit reports under oath", [], [], "Department so requires", "", "", [], "reports shall be under oath whenever"⟩,
        ⟨.power, "Department", "require motor carrier to file true copy of contracts or agreements", [], [], "", "", "", [], "Department may also require any motor"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "Department", "prescribe forms and retention periods of accounts, records, and memoranda", [], [], "", "", "", [], "Department may, in its discretion, prescribe"⟩,
        ⟨.right, "Department or its employees", "access all lands, buildings, equipment, accounts, records, and memoranda", [], [], "", "", "", [], "shall at all times have access"⟩,
        ⟨.power, "Department and its employees", "inspect and examine lands, buildings, equipment, accounts, records, and memoranda", [], [], "", "", "", [], "shall have authority to inspect and examine"⟩,
        ⟨.effect, "provisions of subsection", "apply to receivers, operating trustees, and certain controlling or affiliated persons", [], [], "", "", "", [], "provisions shall apply to receivers"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.definition, "motor carriers", "includes TNC brokers, brokers, and excursion train operators", [], [], "", "", "this section", [], "term \"motor carriers\" includes TNC brokers"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s46_2_2011_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "holder of certificate, license, or permit", "not relieved of liability resulting from negligence", [], [], "", "", "", [], "Nothing in this chapter shall relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "disorderly passenger", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "deemed guilty of a Class 4"⟩,
        ⟨.permission, "driver, operator, person in charge, or police officer", "eject disorderly passenger from vehicle", [], [], "", "", "", [], "persons may be ejected from any"⟩,
        ⟨.effect, "ejected passenger", "forfeit right to return of fare paid", ["passenger paid fare upon such vehicle"], [], "", "", "", [], "shall not be entitled to the return"⟩,
        ⟨.exemption, "driver, operator, person in charge, owner, manager, or carrier", "exempt from liability for damages for lawful ejection", [], [], "", "", "", [], "shall be liable for damages in"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "police officer authorized to serve process", "hold motor vehicle to promptly petition for writ of fieri facias", ["order or penalty entered against owner"], [], "", "", "", [], "may hold a motor vehicle owned"⟩,
        ⟨.exemption, "Commonwealth", "post bond to hold and levy upon held vehicle", [], [], "", "", "", [], "Commonwealth shall not be required to post"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "investigator, special agent, or officer", "deny offending owner right to operate vehicle on highways", [], [], "upon notification of judgment and failure to satisfy", "", "highways of the Commonwealth", [], "shall thereafter deny the offending person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2011_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department or its agents", "authorize vehicle operation without registration card or marker", [], [], "in an emergency", "max 10 days", "", [], "authorize a vehicle to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "operate vehicle lacking proper registration, marker, or bearing invalid markers", [], [], "", "", "highways in the Commonwealth", [], "unlawful for any person to operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.penalty, "any person", "be guilty of a Class 4 misdemeanor", ["not obtaining required registration card or marker"], [], "", "", "", [], "shall be guilty of a Class 4"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.penalty, "any person", "be guilty of a Class 4 misdemeanor", ["operating vehicle lacking required registration or identification"], [], "", "", "on any highway in the Commonwealth", [], "shall be guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x21, "A/3", some 5⟩, [⟨.penalty, "any person", "be guilty of a Class 3 misdemeanor", ["displaying unissued identification or knowingly assisting another"], [], "", "", "", [], "shall be guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x21, "A/4", some 6⟩, [⟨.penalty, "any person", "be guilty of a Class 3 misdemeanor", ["operating vehicle after credentials revoked, canceled or suspended"], [], "", "", "on any highway in the Commonwealth", [], "shall be guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x21, "B", some 7⟩, [⟨.duty, "officer charging violation", "serve citation on vehicle operator directed to responsible person", [], [], "", "", "", [], "shall serve a citation on the operator"⟩,
        ⟨.effect, "service on vehicle operator", "constitutes valid personal service of process on charged person", [], [], "", "", "", [], "shall constitute service of process upon the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_2011_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.penalty, "any person", "be fined up to $2,500 first offense, $5,000 subsequent offense", ["knowingly violating chapter, rule, or credential without penalty"], [], "", "$2,500; $5,000", "", [], "shall be fined not more than $2,500"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day of such violation shall constitute"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.penalty, "person, carrier, broker, TNC partner, or representative", "be fined up to $500 first offense, $2,000 subsequent offense", ["knowingly and fraudulently evading or defeating regulation"], [], "", "$500; $2,000", "", [], "be fined not more than $500"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.penalty, "carrier, broker, excursion train operator, TNC partner, or representative", "be fined between $100 and $5,000", ["failing to report or keep records, or falsifying them"], [], "", "$100; $5,000", "", [], "fine of not less than $100"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2011_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "impose civil penalty not exceeding $1,000 per violation", ["person commits acts specified in subdivisions 1 through 4"], [], "", "$1,000", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩], "may impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2011_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["material misstatement or omission in application"], [], "", "", "", [], "Material misstatement or omission in application"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["noncompliance after warning or willful noncompliance"], [], "", "", "", [], "Failure to comply subsequent to receipt"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["noncompliance with zoning or land use laws"], [], "", "", "", [], "Failure to comply with zoning or"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["deceptive business acts or practices used"], [], "", "", "", [], "Use of deceptive business acts or"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["knowingly advertising untrue or misleading statements"], [], "", "", "", [], "Knowingly advertising by any means any"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["hearing found fraudulent acts or consumer fraud"], [], "", "", "", [], "Having been found, through a judicial"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["convicted of criminal act involving the business"], [], "", "", "", [], "Having been convicted of any criminal"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to comply with section or regulation"], [], "", "", "", [⟨x54, "", none⟩], "Failure to comply with § 46.2-2056"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["improperly leasing, renting, or lending credentials"], [], "", "", "", [], "Improper leasing, renting, lending, or otherwise"⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["convicted of a felony"], [], "", "", "", [], "Having been convicted of a felony"⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["convicted of misdemeanor of moral turpitude"], [], "", "", "", [], "Having been convicted of any misdemeanor"⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to submit tax, fees, or penalties"], [], "", "", "", [], "Failure to submit to the Department"⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to furnish required information or records"], [], "", "", "", [], "Failure to furnish the Department information"⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["knowingly and willfully filing false records"], [], "", "", "", [], "Knowingly and willfully filing any false"⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to maintain application requirements"], [], "", "", "", [], "Failure to meet or maintain application"⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["willfully altering appearance of credentials"], [], "", "", "", [], "Willfully altering or changing the appearance"⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to provide services per terms"], [], "", "", "", [], "Failure to provide services in accordance"⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to maintain required liability insurance"], [], "", "", "Commonwealth", [], "Failure to maintain and keep on"⟩], true⟩,
    ⟨⟨x24, "19", some 18⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to comply with Workers' Compensation Act"], [], "", "", "", [], "Failure to comply with the Workers'"⟩], true⟩,
    ⟨⟨x24, "20", some 19⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to properly register motor vehicle"], [], "", "", "", [], "Failure to properly register a motor"⟩], true⟩,
    ⟨⟨x24, "21", some 20⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to comply with federal carrier laws"], [], "", "", "", [], "Failure to comply with any federal"⟩], true⟩,
    ⟨⟨x24, "22", some 21⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to comply with disability acts"], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-1», "", none⟩], "Failure to comply with the requirements"⟩], true⟩,
    ⟨⟨x24, "23", some 22⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["carrier inactive for over three months"], [], "", "", "", [], "Inactivity of a motor carrier as"⟩], true⟩,
    ⟨⟨x24, "24", some 23⟩, [⟨.power, "Department", "deny, suspend, or revoke license, permit, or certificate", ["failure to comply with Title 13.1"], [], "", "", "", [], "Failure to comply with any provision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s46_2_2011_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department", "alter or amend license, permit, or certificate", ["requested, or holder violated rules or conditions"], [], "", "", "", [], "Department may alter or amend a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "Department", "suspend, revoke, or refuse renewal of credential", [], ["complaint, grounds, and hearing opportunity provided"], "", "", "", [⟨x26, "D", some 3⟩], "no license, permit, or certificate"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.effect, "suspension, revocation, or nonrenewal order", "effective after thirty days without hearing request", [], [], "", "", "", [], "shall not become effective until"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.procedure, "Department", "mail notice and hearing opportunity by registered/certified mail", [], [], "", "", "", [], "shall be mailed to the licensee"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.power, "Department", "issue order immediately suspending credential", ["violation found and danger to public safety"], [], "", "", "", [⟨x26, "C", some 2⟩], "Department may issue an order suspending"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2011_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Department", "reinstate suspended credential", ["grounds satisfied and fees paid"], [], "", "", "", [], "The Department shall reinstate any license"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "reinstatement fee", "fifty dollars per suspension, single fee for multiple credentials", [], [], "", "$50", "", [], "reinstatement fee for suspensions issued pursuant"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "motor carrier", "pay fee for failure to maintain insurance or bond", [], [], "", "$500", "", [], "fee of $500 shall be paid"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2011_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "reject application before revocation period passes, otherwise process", [], [], "", "", "", [], "Department shall not accept an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "credential holder", "fail or refuse to surrender plates, markers, registration", ["credential expired, revoked, suspended, cancelled, or denied"], [], "", "", "", [], "It shall be unlawful for a"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.prohibition, "vehicle owner", "fail or refuse to surrender plates, markers, registration", ["owner lacks valid permit or active lease"], [], "", "", "", [], "unlawful for a vehicle owner who"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.power, "law-enforcement officer", "remove and forward plates, markers, and cards to Department", ["vehicle violates subsection A or B"], [], "", "", "", [⟨x29, "A", some 0⟩, ⟨x29, "B", some 1⟩], "law-enforcement officer may remove the"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "driver", "drive vehicle off public highway and park", ["informed vehicle is operated in violation"], [], "", "", "", [], "driver shall drive the vehicle to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2011_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "license, permit, or certificate", "valid for 12 consecutive months unless adjusted", [], [], "", "", "", [], "issued for a period of"⟩,
        ⟨.effect, "license, permit, or certificate", "expire 30 days after non-renewal notice unless renewed", [], [], "", "", "", [], "expire if not renewed annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "confers no property rights in public highway use", [], [], "", "", "", [], "confer any proprietary or property rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter", "does not relieve person from required licenses, taxes, fees", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "cards and markers", "remain property of the Department", [], [], "", "", "", [], "All registration cards and identification markers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Tier III sex offender", "not operate taxicab for transportation of passengers for remuneration", [], [], "", "", "Virginia highways", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "No person who is required to register"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "issue replacement certificate of fitness as contract passenger carrier", ["carrier held certificate before July 1, 2012"], [], "", "", "", [], "shall be issued a replacement"⟩,
        ⟨.exemption, "certificate holder", "applying for replacement certificate", [], [], "", "", "", [], "shall not be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "applicant", "deposit filing fee with Department", [], ["applicant is transportation network company"], "", "$50", "", [], "deposit with the Department, as"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.permission, "transportation network company", "change fee election upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund portion of original certificate application fee", ["application for original certificate not approved"], [], "", "$90000", "", [⟨x36, "B/1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.effect, "fee", "set annual application or renewal fee", [], [], "", "$100000 or $60000", "", [⟨x116, "", none⟩], "An annual fee of $100,000"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.effect, "fee", "set driving history research report fee", [], [], "", "$20", "", [⟨States.VA.Code.T46_2.«s46.2-2099.49», "B/2", some 5⟩], "A fee of $20 per"⟩], true⟩,
    ⟨⟨x36, "C", some 4⟩, [⟨.duty, "Department", "collect fee for duplicate license, permit, or certificate", [], [], "", "$3", "", [], "Department shall collect a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_2011_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person operating passenger vehicle for compensation", "pay annual fee of $3 for each vehicle operated", [], ["operation is exempted from chapter", "marker fee paid under Title 58.1"], "", "$3", "highways of the Commonwealth", [], "shall be required to pay an annual fee"⟩,
        ⟨.procedure, "person paying fee", "pay fee through SSRS or UCR system", ["carrier registered pursuant to those provisions"], [], "", "", "", [], "Such fee shall be paid through"⟩,
        ⟨.prohibition, "Department", "charge or collect more than one vehicle fee per vehicle per year", [], [], "", "", "", [], "No more than one vehicle fee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "holder of certificate of public convenience and necessity", "provide services per chapter and terms or restrictions placed by Department", [], [], "", "", "", [], "Every holder of a certificate of public"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "holder of certificate of public convenience and necessity", "transfer certificate subject to Department approval and regulations", [], [], "", "", "", [], "Any certificate of public convenience and necessity"⟩,
        ⟨.procedure, "transferor and transferee", "make joint application for approval of transfer", [], [], "", "", "", [], "application for such approval shall be made"⟩,
        ⟨.power, "Department", "approve transfer of certificate", ["transferee meets compliance, fitness, tax payment requirements"], [], "", "", "", [], "transfer of a certificate of public convenience"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2011_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "applicant for original certificate", "file surety bond or irrevocable letter of credit of $25,000", [], [], "first three years of licensure", "$25,000", "", [], "Every applicant for an original certificate"⟩,
        ⟨.power, "Department", "suspend certificate without hearing if sufficient bond not on file", [], [], "", "", "", [], "Department may, without holding a hearing,"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "applicant for original license", "file surety bond or irrevocable letter of credit of $25,000", [], [], "", "$25,000", "", [], "Every applicant for an original license"⟩,
        ⟨.power, "Department", "suspend license without hearing if sufficient bond not on file", [], [], "", "", "", [], "Department may, without holding a hearing, suspend"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.right, "injured person", "claim and recover from bond or letter of credit amount awarded", ["loss from fraud, violation, or breach of contract"], [], "", "", "", [], "that person shall have a claim against"⟩], true⟩,
    ⟨⟨x40, "D", some 6⟩, [⟨.duty, "surety of licensee or certificate holder", "notify Department of claim, payment, or cancellation", [], [], "", "", "", [], "licensee or certificate holder's surety shall notify"⟩], true⟩,
    ⟨⟨x40, "E", some 7⟩, [⟨.effect, "surety on bond", "released from liability accruing after 60 days from written request", [], [], "after expiration of 60 days", "", "", [], "surety on any bond filed by a"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s46_2_202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commissioner", "take oath and be bonded before discharging duties", [], [], "before entering on discharge of duties", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall take an oath that he"⟩,
        ⟨.right, "Commissioner", "receive appropriated salary", [], [], "", "", "", [], "Commissioner shall receive the salary appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commissioner", "adopt reasonable administrative regulations and designate enforcement agencies", [], [], "", "", "", [], "Commissioner may adopt reasonable administrative regulations"⟩,
        ⟨.penalty, "violator", "punishable as Class 4 misdemeanor", ["violation of adopted regulation occurs"], [], "", "", "", [], "violation of any such regulation shall"⟩,
        ⟨.duty, "Commissioner", "provide suitable forms for titles, registrations, plates, and licenses", [], ["otherwise required in this title"], "", "", "", [], "He shall also provide suitable forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_203_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person", "provide current address on form or summons", [], [], "completing required form or receiving summons", "", "", [], "shall provide his current address on"⟩,
        ⟨.effect, "person signing form or summons", "deemed to acknowledge address accuracy and receipt of official notice", [], [], "form or summons is signed", "", "", [], "By signing the form or summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_203_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.definition, "emergency contact", "person 18 or older designated to be contacted", [], [], "", "", "", [], "\"emergency contact\" means a person 18"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.power, "Department", "establish an emergency contact information program", [], [], "", "", "", [], "Department may establish an emergency contact"⟩,
        ⟨.permission, "credential holder or applicant", "voluntarily submit emergency contact information", [], [], "", "", "", [], "may voluntarily submit emergency contact information"⟩,
        ⟨.permission, "credential holder or applicant", "include designated contact details in emergency information", [], [], "", "", "", [], "emergency contact information may include the"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "submitter", "maintain current emergency contact information with Department", [], [], "", "", "", [], "is responsible for maintaining current emergency"⟩,
        ⟨.duty, "applicant", "certify notification to designated emergency contact in application", [], [], "", "", "", [], "shall certify in his application that"⟩,
        ⟨.duty, "Department", "provide electronic submission method pursuant to § 46.2-216.1", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-216.1», "", none⟩], "Department shall provide a method by"⟩,
        ⟨.permission, "customer", "add, modify, or delete emergency contact information", [], [], "at any time", "", "", [], "Customers may add, modify, or delete"⟩,
        ⟨.effect, "modifications or deletions", "overwrite all previously provided information", [], [], "", "", "", [], "modifications or deletions will overwrite all"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "Department", "make emergency contact information electronically available to law enforcement", ["in emergency situation", "officer requires assistance reaching contact"], [], "", "", "", [], "Department shall make emergency contact information"⟩,
        ⟨.prohibition, "Department", "disclose emergency contact information", [], ["permitted in this section"], "", "", "", [], "shall only be disclosed as permitted"⟩,
        ⟨.effect, "emergency contact information", "excluded from public records under FOIA and discovery", [], [], "", "", "", [], "shall not be considered a public"⟩], true⟩,
    ⟨⟨x44, "E", some 4⟩, [⟨.exemption, "Department, employees, and officers", "immune from civil or criminal liability", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall be immune from any civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_203_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "develop and implement driver communication envelope program", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.17», "", none⟩], "Department shall develop and implement a"⟩,
        ⟨.permission, "Department", "include specified features and directions on envelopes", [], [], "", "", "", [], "Such envelope may (i) clearly state"⟩,
        ⟨.prohibition, "Department", "collect or store identifying information of recipient", [], ["necessary to distribute envelope to requestor"], "", "", "", [], "Department shall not collect or store"⟩,
        ⟨.prohibition, "Department", "store recipient identifying information", [], [], "after distribution of envelope is complete", "", "", [], "No such information shall be stored"⟩,
        ⟨.exemption, "Department", "not required to verify information on envelope", [], [], "", "", "", [], "Nothing herein shall require the Department"⟩,
        ⟨.effect, "actions regarding envelope info", "create no warranty of reliability or Commonwealth liability", [], [], "", "", "", [], "shall create a warranty of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "Medical Advisory Board", "created for the Department", [], [], "", "", "", [], "is hereby created a Medical"⟩,
        ⟨.procedure, "Governor", "appoint seven licensed physicians practicing in Virginia to the Board", [], [], "", "", "", [], "appointed by the Governor"⟩,
        ⟨.procedure, "Board members", "serve four-year terms and fill vacancies for unexpired portion", [], [], "", "", "", [], "shall be for four-year terms"⟩,
        ⟨.power, "Governor", "designate the chairman of the Board", [], [], "", "", "", [], "Governor shall designate the chairman"⟩,
        ⟨.permission, "Commissioner", "refer case of person to Board for advisory opinion", ["person applies, is suspended/revoked, or examined under § 46.2-322", "cause exists regarding driving impairment"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩], "Commissioner may refer to the Board"⟩,
        ⟨.duty, "Medical Advisory Board", "provide guidance and recommendations regarding appealed examinations", ["appeal basis is related to medical evidence"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-321», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩], "Board shall provide guidance and recommendations"⟩,
        ⟨.exemption, "Commissioner", "not required to refer certain appeals to the Board", [], [], "", "", "", [], "are not required to be referred"⟩,
        ⟨.duty, "Medical Advisory Board", "submit recommendations to Department prior to scheduled appeal proceedings", [], [], "", "", "", [], "Board shall submit to the Department"⟩,
        ⟨.duty, "Medical Advisory Board", "assist Commissioner by developing medical and health standards for licensing", [], [], "", "", "", [], "Board shall assist the Commissioner through"⟩,
        ⟨.procedure, "Medical Advisory Board", "meet at the pleasure of the Commissioner", [], [], "", "", "", [], "Board shall meet at the pleasure"⟩,
        ⟨.right, "Board member", "be reimbursed for necessary expenses without compensation", [], [], "", "", "", [], "shall be reimbursed for his necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Commissioner", "maintain office in Commonwealth at appropriate location", [], [], "", "", "", [], "Commissioner shall maintain his office"⟩,
        ⟨.power, "Commissioner", "appoint agents and maintain branch offices in Commonwealth", [], [], "", "", "", [], "may appoint agents and maintain branch"⟩,
        ⟨.duty, "Commissioner", "appoint and bond personnel of each branch office and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of branch office or agency", "deposit collections to State Treasurer and submit complete record", [], [], "daily or at designated intervals", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "not liable for loss of collected moneys from agent's deposit failure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "fix compensation of branch office and agency personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonautomated agency compensation", "set at tiered percentages of gross collections", [], [], "", "3.5% of first $500,000, 2% of next $500,000, 1% of excess", "", [], ""⟩,
        ⟨.effect, "automated agency compensation", "three and one-half percent of gross collections each fiscal year", [], [], "", "3.5%", "", [], ""⟩,
        ⟨.effect, "agents", "compensation awarded belongs to agents for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay freight, cartage, bond premium, and postage for agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "Commissioner", "enter into agreement with licensed vehicle dealer to act as agent", [], [], "", "", "", [⟨x47, "A", some 0⟩], "Commissioner may enter into an agreement"⟩,
        ⟨.right, "licensed vehicle dealers acting as agents", "be compensated as provided in subsection A", [], [], "", "", "", [⟨x47, "A", some 0⟩], "shall be compensated as provided in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_205_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commissioner", "enter into agreements to conduct customer service transactions", [], [], "", "", "", [], "Commissioner may enter into an agreement"⟩,
        ⟨.duty, "Department", "collect and remit required transaction fees", [], [], "", "", "", [], "Department shall collect from the customer"⟩,
        ⟨.permission, "Department", "receive portion of transaction fee to defray costs", [], [], "", "", "", [], "Department may receive a portion"⟩,
        ⟨.power, "Department", "impose and collect processing fee to defray costs", [], [], "", "", "", [], "Department may also impose and collect"⟩,
        ⟨.effect, "processing fee", "set at $2", [], ["otherwise specified by law"], "", "$2", "", [], "processing fee, if imposed, shall be $2"⟩,
        ⟨.duty, "Department", "pay fees into treasury as special fund for expenses", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.definition, "state", "50 states, DC, Puerto Rico, Guam, CNMI, and USVI", [], [], "", "", "", [], "\"state,\" when applied to a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2051 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this article", "apply to all motor carriers", [], ["transportation network companies"], "", "", "", [], "this article shall apply to all motor carriers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2052 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "motor carrier", "keep in force insurance or bond in required amount", [], [], "", "", "", [], "Each motor carrier shall keep in force"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2053 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.prohibition, "Department", "not issue credentials to vehicle until certified covered by insurance policy", [], [], "", "", "", [], "No certificate, permit, identification marker, registration card"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.prohibition, "Department", "not issue credentials to vehicle until certified covered by certificate of insurance", [], [], "", "", "", [⟨x51, "A/2", some 2⟩], "A certificate of insurance in lieu"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.prohibition, "Department", "not issue credentials to vehicle until certified covered by letter of credit", [], [], "", "", "", [], "An unconditional letter of credit"⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.prohibition, "Department", "not issue credentials to vehicle until consolidating lessor provides required statement", [], [], "", "", "", [], "In the case of a lessor"⟩], true⟩,
    ⟨⟨x51, "B", some 5⟩, [⟨.duty, "motor carrier", "keep in force required insurance or bonds", [], [], "", "", "", [], "All motor carriers shall keep in force"⟩,
        ⟨.effect, "motor carrier operating intrastate", "minimum financial responsibility is tiered by passenger capacity", [], ["taxicabs"], "", "$350,000 to $5,000,000", "", [], "the minimum financial responsibility requirements for motor carriers"⟩,
        ⟨.duty, "motor carrier operating exclusively taxicabs", "maintain liability insurance of at least $125,000", [], [], "", "$125,000", "", [], "All motor carriers operating exclusively taxicabs"⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.effect, "motor carrier operating in interstate commerce", "minimum insurance equals federal requirement", [], [], "", "", "", [], "The minimum insurance for motor carriers operating"⟩,
        ⟨.permission, "motor carrier meeting federal requirements and operating intrastate", "submit proof of federal limits in lieu of separate filing", ["both interstate and intrastate operations are insured"], [], "", "", "", [], "Any motor carrier that meets the minimum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_2054 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "motor carrier", "keep on file proof of insurance policy or bond", [], [], "", "", "", [], "Each motor carrier shall keep on file"⟩,
        ⟨.duty, "Department", "retain record of policy or bond for six months after cancellation", [], [], "6 months after cancellation", "", "", [], "Record of the policy or bond shall remain"⟩,
        ⟨.duty, "State Treasurer", "hold deposited bonds until six months after cancellation", [], ["otherwise ordered by the Department"], "6 months after cancellation", "", "", [], "the bonds shall remain deposited until six months"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "Department", "suspend permit or certificate without hearing for noncompliance with section", [], [], "", "", "", [], "The Department may, without holding a hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2055 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "insurance, bond, or security under § 46.2-2054", "obligate insurer or surety to pay final judgment for injuries or damages", [], [], "", "", "", [⟨x52, "", none⟩], "The insurance, bond or other security provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2056 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "certificate or permit holder depositing bonds or letter of credit", "subject to specified unfair claims settlement practices provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-510», "A/4", some 4⟩, ⟨States.VA.Code.T38_2.«s38.2-510», "A/6", some 6⟩, ⟨States.VA.Code.T38_2.«s38.2-510», "A/11", some 11⟩, ⟨States.VA.Code.T38_2.«s38.2-510», "A/12", some 12⟩], "The provisions of subdivisions 4, 6, 11"⟩,
        ⟨.effect, "failure to comply with § 38.2-510", "constitutes cause for revocation or suspension of certificate or permit", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-510», "", none⟩], "shall be the cause for revocation or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2057 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "operator of taxicab", "file insurance required under this article", [], ["operator is local self-insurer", "operator holds self-insurance certificate"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "file insurance as required under this article"⟩], true⟩,
    ⟨⟨x55, "B", some 3⟩, [⟨.duty, "self-insurance protection", "provide protection against uninsured or underinsured motorist", [], [], "", "$25,000/$50,000/$20,000", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩], "provide for protection against the uninsured"⟩,
        ⟨.effect, "available liability coverage", "credit against and reduce underinsured motorist protection", [], [], "", "", "", [], "credited against and reduce the amount"⟩,
        ⟨.permission, "self-insurer operator", "purchase or provide greater uninsured or underinsured coverage", [], [], "", "", "", [], "purchasing or providing uninsured or underinsured"⟩,
        ⟨.effect, "uninsured and underinsured protection", "be secondary coverage to other valid collectible insurance", [], [], "", "", "", [], "shall be secondary coverage to any"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_2058 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "operator of taxicab", "obtain and keep on file insurance with Department", ["operator is local ordinance self-insurer"], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2059 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "taxicab or motor vehicle", "operate intrastate outside cities or towns without permit", [], [], "", "", "", [], "unlawful for any taxicab or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_206 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "pay collected fees and moneys into state treasury", [], ["otherwise provided in this title"], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.duty, "Comptroller", "issue expenditure warrants on certified certificates", [], [], "", "not exceeding general appropriation", "", [], "warrants for the expenditure of funds"⟩,
        ⟨.duty, "State Treasurer", "pay warrants out of funds", [], [], "", "", "", [], "shall be paid by the State Treasurer"⟩,
        ⟨.establishment, "special funds within Commonwealth Transportation Fund", "special funds for highway construction and Department maintenance", [], ["otherwise provided in this section"], "", "", "", [], "shall constitute special funds within"⟩,
        ⟨.duty, "Commonwealth Transportation Commission", "equitably apportion construction or reconstruction funds among districts", [], [], "", "", "", [], "equitably apportioned by the Commonwealth Transportation"⟩,
        ⟨.effect, "remaining balances and interest", "available in subsequent years and interest accrues to funds", [], [], "after July 1, 1998", "", "", [], "any balances remaining in these funds"⟩,
        ⟨.permission, "state", "pay sums provided by law for streets and specified agencies", [], [], "", "", "", [], "There may be paid out of these"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2060 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "advertise taxi service without complying with permit and ordinances", [], ["complies with permit requirements and local ordinances"], "", "", "Planning District Number Eight", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x57, "", none⟩, ⟨x61, "", none⟩], "no person shall use the term"⟩,
        ⟨.effect, "this statute", "not preempt locality authority to issue local ordinances", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x66, "", none⟩], "shall not preempt, supersede, or affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2061 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this article", "not construe taxicab operators as common carriers", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2062 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.power, "governing body of locality", "regulate passenger motor vehicle rates, charges, and operations", [], [], "", "", "", [], "may by ordinance regulate the rates"⟩,
        ⟨.prohibition, "governing body of locality", "prescribe wages or compensation paid to driver or lessor", [], [], "", "", "", [], "shall not prescribe the wages or"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "governing body of locality", "require owner or operator to submit supporting financial data", [], ["audit more extensive than normal course"], "", "", "", [], "may require the owner or operator"⟩,
        ⟨.duty, "governing body of locality", "keep submitted financial data confidential", [], [], "", "", "", [], "shall be kept confidential by the"⟩,
        ⟨.effect, "financial responsibility certifications", "not be made confidential", [], [], "", "", "", [], "Nothing in this subsection shall make"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.power, "county, city, or town", "authorize software-based devices calculating fares", ["locality adopted taxicab ordinance under subsection A"], ["NIST Handbook 44 publishes software-based specifications"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5620», "", none⟩, ⟨x61, "A", some 0⟩], "may authorize the use of software-based"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2063 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "governing body of locality", "require passenger transport vehicle license and levy tax", [], [], "", "", "", [], "may require a license for and impose"⟩,
        ⟨.power, "governing body of locality", "provide by ordinance for tax collection and penalties", [], [], "", "", "", [], "provide for levying and collecting the"⟩,
        ⟨.duty, "person accepting taxicab license", "resolve service complaints under licensing locality's regulations", [], [], "", "", "", [], "shall be subject to the provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2064 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "county, city, or town", "require license or tax if resident locality already taxes", [], ["owner or operator solicits business locally"], "", "", "", [], "No such county, city or town"⟩,
        ⟨.prohibition, "county, city, or town", "impose license fee or tax on same vehicle", [], ["expressly authorized herein"], "", "", "", [], "nor, except as herein expressly authorized"⟩,
        ⟨.exemption, "common carriers of persons", "article provisions do not apply", ["operating by DMV authority or franchise"], [], "", "", "", [], "shall not be construed to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2065 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "governing body of locality", "prescribe qualifications of vehicle operators and provide stands", [], [], "", "", "", [], "prescribe such reasonable regulations as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2066 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "owner or operator of passenger vehicle", "misdemeanor fine up to $100 or $500", ["violating this article or local regulations"], [], "", "$100 first, $500 subsequent", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2067 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.purpose, "Commonwealth", "declare policy to ensure safe, reliable taxicab service", [], [], "", "", "", [], "It is the policy of this"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "governing body of locality", "regulate and limit number of taxicab operators and vehicles", [], [], "", "", "", [], "may regulate by ordinance and limit"⟩,
        ⟨.power, "governing body of locality", "promulgate regulations including minimum liability insurance requirements", [], [], "", "", "", [], "The governing body may promulgate such"⟩,
        ⟨.prohibition, "governing body of locality", "prescribe wages or driver compensation by ordinance", [], [], "", "", "", [], "shall not prescribe the wages or"⟩,
        ⟨.prohibition, "governing body of locality", "reduce permitted taxicabs except for non-use or cause", [], ["non-use or cause defined by ordinance"], "", "", "", [], "nor shall such ordinances and regulations authorize"⟩,
        ⟨.prohibition, "governing body of locality", "impose extra claims settlement or self-insurer financial requirements", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x51, "", none⟩], "Further, such ordinances and regulations shall not impose"⟩,
        ⟨.right, "locality", "set amount of locally established liability insurance requirements", [], [], "", "", "", [], "Nothing herein shall be construed to affect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2068 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "employee hauler", "transport passengers on highway intrastate without Department permit", [], ["otherwise exempted"], "", "", "", [], "No employee hauler, unless otherwise exempted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2069 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "applicant for permit", "furnish written statement of work locations and passenger restriction", [], [], "at time application is made", "", "", [], "An applicant for a permit issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_207 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "payor of uncollected payment", "greater of § 2.2-614.1(C) penalty or 10 percent of payment", [], ["specific statute sets penalty for nonpayment or late payment"], "", "10%", "", [⟨States.VA.Code.T2_2.«s2.2-614.1», "C", some 2⟩], "ten percent of the amount of the check"⟩,
        ⟨.duty, "Commissioner", "pay penalty moneys into treasury as special fund for Department", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-614.1», "", none⟩], "shall be paid into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2070 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "permit", "authorize holder to transport bona fide employees to and from specified places", [], [], "", "", "", [], "authorize the holder named in the permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2071 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "nonprofit/tax-exempt passenger carrier", "transport passengers on highway intrastate without Department permit", [], ["otherwise exempted"], "", "", "within the Commonwealth", [], "No nonprofit/tax-exempt passenger carrier"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2072 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "nonprofit/tax-exempt passenger carrier", "operate over same or adjacent route and similar schedule as certain carriers", [], [], "", "", "", [⟨x71, "", none⟩], "No nonprofit/tax-exempt passenger carrier shall operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2073 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "non-profit/tax-exempt passenger carrier", "exempt from original permit filing fee", [], [], "", "", "", [], "shall not be applicable to non-profit/tax-exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2074 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "article", "apply only to common carriers of passengers over Commonwealth highways", [], ["otherwise stated"], "", "", "Commonwealth", [], "this article shall only apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2075 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "common carrier", "engage in intrastate highway operation without certificate of public convenience", [], ["otherwise exempted", "sight-seeing carrier"], "", "", "within the Commonwealth", [], "No common carrier not otherwise exempted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2076 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "applicant", "cause notice of application on municipal and county officials", [], [], "", "", "", [⟨x3, "", none⟩], "applicant for a common carrier certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2077 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Department", "consider transportation facilities, traffic volume, and highway condition", [], [], "", "", "", [⟨x7, "", none⟩], "the Department may consider"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2078 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "Department", "grant certificate over route of certificated carrier", [], ["existing service proved inadequate"], "", "", "", [], "No certificate of public convenience and necessity"⟩,
        ⟨.duty, "Department", "give certificate holder reasonable time and opportunity to remedy service inadequacy", ["existing service is inadequate"], [], "before certificate granted to applicant", "", "", [], "such certificate holder shall be given"⟩,
        ⟨.definition, "urban-suburban bus line", "bus line majority of whose passengers travel at most forty miles", [], [], "", "", "", [], "hereby defined as a bus line"⟩,
        ⟨.effect, "urban-suburban bus line passenger transport", "not deemed operation over route of certificated common carrier", [], [], "", "", "", [], "shall not be deemed an operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2079 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "issue certificate authorizing passenger operations on Interstate Highway System", ["public convenience and necessity shown", "public interest promoted"], [], "", "", "Interstate Highway System", [⟨x78, "", none⟩], "the Department may, if it finds"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.effect, "personal information as defined in § 2.2-3801", "is privileged and shall not be released", [], ["otherwise provided in this title"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3801», "", none⟩, ⟨x80, "B", some 5⟩], "shall be considered privileged and unless"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.definition, "driver information", "all data that relates to driver's license status and driver activity", [], [], "", "", "", [], "defined as all data that relates"⟩,
        ⟨.effect, "driver information", "is privileged and shall not be released", [], ["otherwise provided in this title"], "", "", "", [⟨x80, "B", some 5⟩], "shall be considered privileged and unless"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.definition, "special identification card information", "all data that relates to identification card status", [], [], "", "", "", [], "defined as all data that relates"⟩,
        ⟨.effect, "special identification card information", "is privileged and shall not be released", [], ["otherwise provided in this title"], "", "", "", [⟨x80, "B", some 5⟩], "shall be considered privileged and unless"⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.definition, "vehicle information", "all descriptive vehicle data, title, registration, and vehicle activity, excluding crash data", [], [], "", "", "", [], "including all descriptive vehicle data and"⟩,
        ⟨.effect, "vehicle information", "is privileged and shall not be released", [], ["otherwise provided in this title"], "", "", "", [⟨x80, "B", some 5⟩], "shall be considered privileged and unless"⟩], true⟩,
    ⟨⟨x80, "B", some 5⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 6⟩, [⟨.duty, "Commissioner", "release medical information in personal information only to specified medical professionals", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-321», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-322», "", none⟩], "medical information included in personal information"⟩], true⟩,
    ⟨⟨x80, "B/4", some 7⟩, [⟨.duty, "Commissioner", "provide requested information and explanation to subject, parent, guardian, agent, or owner", [], [], "", "", "", [], "Commissioner shall provide him with the"⟩,
        ⟨.permission, "requester", "request information orally or by telephone", ["Department is satisfied of adequate identity verification"], [], "", "", "", [], "need not be made in writing"⟩,
        ⟨.duty, "Commissioner", "verify, correct personal info, and furnish driver, ID, or vehicle info", ["requested in writing by subject, parent, guardian, agent, or owner"], [], "", "", "", [], "Commissioner shall verify and, if necessary"⟩,
        ⟨.duty, "Commissioner", "provide records free of charge", ["requester is public defender counsel or court-appointed counsel"], [], "", "", "", [], "records shall be provided free of"⟩], true⟩,
    ⟨⟨x80, "B/5", some 13⟩, [⟨.duty, "Commissioner", "furnish record information to insurance carrier, surety, or authorized agent", ["written request is submitted"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-373», "", none⟩], "Commissioner shall furnish to such requester"⟩,
        ⟨.prohibition, "Commissioner", "report conviction or crash after 60 months", [], ["used for license suspension or revocation"], "", "", "", [], "No such report of any conviction"⟩,
        ⟨.prohibition, "Commissioner", "report conviction, crash, suspension or revocation after 60 months from license reinstatement", ["conviction or crash was used for suspension or revocation"], [], "", "", "", [], "shall not be reported after 60"⟩,
        ⟨.effect, "response of the Commissioner", "not admissible in evidence in any court proceedings", [], [], "", "", "", [], "shall not be admissible in evidence"⟩], true⟩,
    ⟨⟨x80, "B/6", some 14⟩, [⟨.duty, "Commissioner", "compare and provide correct personal information to business organization or agent", ["requested in writing"], [], "", "", "", [], "Commissioner shall compare personal information supplied"⟩,
        ⟨.duty, "business organization or agent", "use personal information solely to pursue remedies requiring locating an individual", [], [], "", "", "", [], "used solely for the purpose of"⟩], true⟩,
    ⟨⟨x80, "B/7", some 15⟩, [⟨.duty, "Commissioner", "provide vehicle information to business organization or authorized agent", ["requested in writing"], [], "", "", "", [⟨x80, "B/6", some 14⟩], "Commissioner shall provide vehicle information to"⟩,
        ⟨.prohibition, "Commissioner", "include personal, driver, or special ID info in disclosure under this subdivision", [], [], "", "", "", [], "Disclosures made under this subdivision shall"⟩], true⟩,
    ⟨⟨x80, "B/8", some 16⟩, [⟨.duty, "Commissioner", "compare and correct personal information and provide driver information to rental/leasing company", ["requested in writing"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-373», "", none⟩], "Commissioner shall (i) compare personal"⟩,
        ⟨.prohibition, "Commissioner", "include conviction or crash record more than 60 months after date", [], ["used for suspension or revocation"], "", "", "", [], "No such information shall include any"⟩,
        ⟨.prohibition, "Commissioner", "include conviction, crash, suspension or revocation after 60 months from reinstatement", ["used for suspension or revocation"], [], "", "", "", [], "cease to be included in such"⟩,
        ⟨.effect, "response of the Commissioner", "not admissible in evidence in any court proceedings", [], [], "", "", "", [], "shall not be admissible in evidence"⟩], true⟩,
    ⟨⟨x80, "B/9", some 19⟩, [⟨.duty, "Commissioner", "compare and provide correct personal information to governmental entity or official", ["requested"], [], "", "", "", [], "Commissioner shall compare personal information supplied"⟩,
        ⟨.duty, "Commissioner", "provide driver, special ID, and vehicle information as requested", [], [], "", "", "", [], "Commissioner shall also provide driver, special"⟩,
        ⟨.power, "Commissioner", "release other appropriate information to governmental entity", ["requested"], [], "", "", "", [], "Commissioner may release other appropriate information"⟩,
        ⟨.duty, "Commissioner", "furnish sealed certificate of vehicle distinguishing number and owner name and address", ["requested"], [], "", "", "", [], "Commissioner shall furnish a certificate, under"⟩,
        ⟨.effect, "certificate under seal of Department", "prima facie evidence of vehicle ownership in any court in the Commonwealth", [], [], "", "", "", [], "certificate shall be prima facie evidence"⟩,
        ⟨.prohibition, "Commissioner", "release photographs", [], ["requester provides depicted individual's name and identifying information"], "", "", "", [], "Commissioner shall not release any photographs"⟩,
        ⟨.duty, "Commissioner", "provide information under this subdivision free of charge", [], [], "", "", "", [], "information in this subdivision shall be"⟩], true⟩,
    ⟨⟨x80, "B/10", some 22⟩, [⟨.duty, "Commissioner", "provide driver and vehicle information required for official functions", ["requested by foreign driver licensing authority"], [], "", "", "", [], "Commissioner shall provide whatever driver and"⟩,
        ⟨.effect, "Department", "provide requested driver and vehicle information free of charge", [], [], "", "", "", [], "information shall be provided free of"⟩], true⟩,
    ⟨⟨x80, "B/11/a", some 24⟩, [⟨.duty, "Commissioner", "compare personal information and provide correct information to requester", ["written request of employer or agent", "written consent of individual"], [], "", "", "", [], "compare personal information supplied by the"⟩,
        ⟨.duty, "Commissioner", "provide driver information transcript to requester", ["written request of employer or agent", "position involves operating motor vehicle"], [], "", "", "", [], "provide the requester with driver information"⟩], true⟩,
    ⟨⟨x80, "B/11/b", some 27⟩, [⟨.duty, "Commissioner", "compare personal information and provide correct information to requester", ["written request of commercial employer or agent"], [], "", "", "", [], "compare personal information supplied by the"⟩,
        ⟨.duty, "Commissioner", "provide commercial driver transcript to requester", ["written request of commercial employer or agent", "position involves operating commercial motor vehicle"], [], "", "", "", [], "provide the requester with driver information"⟩], true⟩,
    ⟨⟨x80, "B/12", some 30⟩, [⟨.duty, "Commissioner", "compare personal information and provide correct information to requester", ["written request of volunteer agency or member", "consent or applicant request"], [], "", "", "", [], "compare personal information supplied by the"⟩,
        ⟨.duty, "Commissioner", "provide driver information transcript", ["written request of volunteer agency or member", "consent or applicant request"], [], "", "", "", [], "provide driver information in the form"⟩,
        ⟨.effect, "Department", "provide driver transcript free of charge", ["accompanied by written evidence", "transcript needed to establish qualifications"], [], "", "", "", [], "transcript shall be provided free of"⟩], true⟩,
    ⟨⟨x80, "B/13", some 33⟩, [⟨.duty, "Commissioner", "compare personal information and provide correct information to requester", ["written request of specified organization", "consent of volunteer applicant"], [], "", "", "", [], "compare personal information supplied by the"⟩,
        ⟨.duty, "Commissioner", "provide driver information transcript of applicant", ["written request of specified organization", "consent of volunteer applicant"], [], "", "", "", [], "provide driver information in the form"⟩,
        ⟨.effect, "Department", "provide driver transcript at one-half normal charge", ["accompanied by appropriate written evidence"], [], "", "50%", "", [], "provided at a fee that is"⟩], true⟩,
    ⟨⟨x80, "B/14", some 36⟩, [⟨.duty, "Commissioner", "provide driver transcript of applicant", ["written request of applicant for CASA volunteer"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-153», "", none⟩], "Commissioner shall provide a transcript of"⟩,
        ⟨.effect, "Department", "provide driver transcript free of charge", ["accompanied by appropriate written evidence"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-153», "", none⟩], "transcript shall be provided free of"⟩], true⟩,
    ⟨⟨x80, "B/17", some 37⟩, [⟨.duty, "Commissioner", "provide vehicle information and owner's name and address", ["requested by crash victim's attorney"], [], "", "", "", [], "the Commissioner shall provide the vehicle"⟩], true⟩,
    ⟨⟨x80, "B/18", some 38⟩, [⟨.duty, "Commissioner", "provide specified vehicle or driver information", ["requested by insurer or antifraud entity", "request includes driver license number or address"], [], "", "", "", [], "the Commissioner shall provide (i) all"⟩,
        ⟨.prohibition, "recipient", "use provided information outside claims investigation, antifraud, rating, or underwriting", [], [], "", "", "", [], "Use of such information shall be limited"⟩], true⟩,
    ⟨⟨x80, "B/19", some 41⟩, [], true⟩,
    ⟨⟨x80, "B/20", some 42⟩, [⟨.duty, "Commissioner", "provide vehicle owner's name and address", ["written request of licensed compliance agent"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩], "the Commissioner shall provide the name"⟩], true⟩,
    ⟨⟨x80, "B/21", some 43⟩, [⟨.duty, "Commissioner", "release vehicle owner and vehicle information", ["requested by toll or monitoring system operator"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-968.1», "H", some 19⟩, ⟨States.VA.Code.T33_2.«s33.2-504», "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-819.1», "M", some 28⟩, ⟨States.VA.Code.T46_2.«s46.2-819.3:1», "P", some 32⟩, ⟨States.VA.Code.T46_2.«s46.2-819.5», "N", some 17⟩], "Information released pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x80, "B/27", some 47⟩, [⟨.duty, "Department", "supply hard copy image of deceased person's photograph", ["written request by executor or administrator", "deceased had credential issued by Department"], [], "", "", "", [], "the Department shall, if the deceased"⟩], true⟩,
    ⟨⟨x80, "B/28", some 48⟩, [], true⟩,
    ⟨⟨x80, "B/29/a", some 50⟩, [⟨.permission, "Commissioner", "digitally verify credential authenticity and validity", ["written agreement"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "the Commissioner may digitally verify the"⟩], true⟩,
    ⟨⟨x80, "B/29/b", some 51⟩, [⟨.permission, "Commissioner", "release minimum information through AAMVA service program", ["written agreement", "recipient otherwise authorized under section"], [], "", "", "", [], "the Commissioner may release minimum information"⟩], true⟩,
    ⟨⟨x80, "B/30", some 52⟩, [⟨.duty, "Commissioner", "provide vehicle owner and vehicle data", ["requested by video-monitoring system operator"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-844», "", none⟩], "the Commissioner shall provide vehicle owner"⟩], true⟩,
    ⟨⟨x80, "B/31", some 53⟩, [⟨.duty, "Commissioner", "provide vehicle owner and vehicle data", ["requested by photo speed monitoring operator"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-882.1», "", none⟩], "the Commissioner shall provide vehicle owner"⟩], true⟩,
    ⟨⟨x80, "B/32", some 54⟩, [⟨.prohibition, "Department", "release proof documents, type indicators, or applications", [], ["requested by subject, guardian, parent, agent", "pursuant to court order", "allowed under subdivision 33"], "", "", "", [⟨x80, "B/33", some 58⟩], "the Department shall not release, except"⟩,
        ⟨.definition, "proof document", "document not created by Department submitted for credential", [], [], "", "", "", [], "\"proof document\" means any document not"⟩], true⟩,
    ⟨⟨x80, "B/33", some 58⟩, [⟨.permission, "Department", "release information reasonable and necessary for federal audits", [], [], "", "", "", [], "the Department may release the information"⟩], true⟩,
    ⟨⟨x80, "B/34", some 59⟩, [⟨.permission, "Department", "release nonmedical privileged information to proceeding parties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "The Department may release to a"⟩,
        ⟨.prohibition, "person", "disseminate released proceeding information to nonparty third party", [], [], "", "", "", [], "no information released pursuant to this"⟩], true⟩,
    ⟨⟨x80, "C", some 60⟩, [⟨.effect, "information disclosed or furnished", "assessed a fee as specified in § 46.2-214", [], ["as otherwise provided in this section"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-214», "", none⟩], "assessed a fee as specified in § 46.2-214"⟩], true⟩,
    ⟨⟨x80, "D", some 61⟩, [⟨.permission, "Commissioner", "enter into agreement to exchange information electronically", ["completed application and payment received"], [], "", "", "", [], "Commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x80, "E", some 62⟩, [], false⟩,
    ⟨⟨x80, "F", some 66⟩, [⟨.prohibition, "any person", "disseminate privileged information known to be received unlawfully", ["knows or has reason to know violation"], [], "", "", "", [], "shall not disseminate any such information"⟩,
        ⟨.duty, "any person", "notify Department of receipt of unlawful privileged information", ["knows or has reason to know violation"], [], "", "", "", [], "shall notify the Department of the receipt"⟩], true⟩,
    ⟨⟨x80, "G", some 67⟩, [⟨.duty, "Department", "conduct audits annually based on risk assessment", [], [], "", "", "", [], "conduct audits annually based on a risk"⟩,
        ⟨.power, "Department", "revoke access to privileged information", ["information used contrary to law or agreement"], [], "", "", "", [], "Department may revoke access"⟩], true⟩,
    ⟨⟨x80, "H", some 68⟩, [⟨.effect, "request for privileged information", "governed by provisions of subdivision B 9", [], [], "", "", "", [⟨x80, "B/9", some 19⟩], "governed by the provisions of subdivision B"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 19, some 22, some 24, some 27, some 30, some 33, some 36, some 37, some 38, some 41, some 42, some 43, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 61, some 62, some 66, some 67, some 68]⟩

noncomputable def c_s46_2_208_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commissioner", "provide electronic transfer of records to Department of Elections", [], [], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-410.1», "", none⟩], "Commissioner shall provide for the electronic transfer"⟩,
        ⟨.prohibition, "Department of Elections and general registrars", "make information available to public or third parties", [], ["as provided in §§ 24.2-404 and 24.2-444"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-404», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-444», "", none⟩], "shall not make information provided by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_208_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Department", "send license or vehicle registration renewal notices by postcard", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-330», "", none⟩], "may send notice of a driver's"⟩,
        ⟨.permission, "Department", "put sufficient renewal notice information on postcard face", [], [], "", "", "", [⟨x80, "", none⟩], "may put sufficient information on the"⟩,
        ⟨.prohibition, "Department", "disclose such renewal information except as permitted in section", [], [], "", "", "", [], "shall only be disclosed as permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2080 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department", "grant common carrier certificates for irregular routes within specified area", [], [], "", "", "", [⟨x78, "", none⟩], "Department may grant common carrier certificates"⟩,
        ⟨.duty, "Department", "issue no more certificates than public convenience and necessity require", [], [], "", "", "", [], "Department shall issue no more certificates"⟩,
        ⟨.duty, "Department", "place restrictions necessary to protect existing common carrier certificate holders", [], [], "", "", "", [], "shall place such restrictions upon such certificates"⟩,
        ⟨.prohibition, "Department", "deny certificate solely because applicant operates in existing carrier's area", [], [], "", "", "", [], "shall not deny a certificate solely"⟩,
        ⟨.effect, "certificate", "restrict vehicle passenger capacity to maximum 15 persons including driver", [], [], "", "15 persons", "", [], "capacity not to exceed 15 persons"⟩,
        ⟨.effect, "certificate", "prohibit passenger pickup or delivery at Norfolk personal residences", [], ["specially equipped vehicles for disabled persons"], "", "", "City of Norfolk", [], "prohibit pickup or delivery of passengers"⟩,
        ⟨.right, "motor carrier", "conclusive presumption of need for irregular route airport service", ["receiving notice of contract award under VPPA"], [], "", "", "Norfolk or Henrico County", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "is entitled to a conclusive presumption"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2081 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "common carrier", "file time schedules with Department", [], [], "", "", "", [], "Every common carrier operating pursuant to this"⟩,
        ⟨.prohibition, "common carrier", "deviate from time schedule", [], [], "", "", "", [], "common carrier shall not deviate"⟩,
        ⟨.permission, "common carrier", "amend time schedule in accordance with § 46.2-2082", [], [], "", "", "", [⟨x85, "", none⟩], "can only amend such schedule in"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2082 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "common carrier", "change schedules or service without Department approval and posting notice", [], [], "", "", "", [], "shall not make any change in"⟩,
        ⟨.procedure, "common carrier", "submit change request at least ten days prior to effective date", [], [], "", "", "", [], "received by the Department a minimum of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2083 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "motor carrier", "number time schedules consecutively in upper right corner", [], [], "", "", "", [], "Time schedules must be numbered consecutively"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.duty, "motor carrier", "show name of the motor carrier on title page", [], [], "", "", "", [], "Name of the motor carrier."⟩], true⟩,
    ⟨⟨x86, "A/3", some 3⟩, [⟨.duty, "motor carrier", "show termini or points between which schedules apply", [], [], "", "", "", [], "The termini or points between which"⟩], true⟩,
    ⟨⟨x86, "A/4", some 4⟩, [⟨.duty, "motor carrier", "show date issued and date effective on title page", [], [], "", "", "", [], "Date issued and date effective."⟩], true⟩,
    ⟨⟨x86, "A/5", some 5⟩, [⟨.duty, "motor carrier", "show name, title, and address of issuing officer", [], [], "", "", "", [], "The name, title, and address"⟩], true⟩,
    ⟨⟨x86, "B", some 6⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 7⟩, [⟨.duty, "motor carrier", "show time of departure from all termini", [], [], "", "", "", [], "The time of departure from all"⟩], true⟩,
    ⟨⟨x86, "B/2", some 8⟩, [⟨.duty, "motor carrier", "show time of departure from intermediate points between termini", [], [], "", "", "", [], "The time of departure from intermediate"⟩], true⟩,
    ⟨⟨x86, "B/3", some 9⟩, [⟨.duty, "motor carrier", "show points where service cannot be rendered", [], [], "", "", "", [], "What points, if any, on route"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_2085 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "common carrier", "abandon or discontinue service without permission and terms of Department", [], [], "", "", "", [], "no common carrier regulated pursuant to"⟩,
        ⟨.permission, "common carrier", "occasionally deviate from routes when authorized by Department", [], [], "", "", "", [], "Common carriers may occasionally deviate from"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2086 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "common carrier", "promptly report service interruptions exceeding twenty-four hours in writing", [], ["caused by act of God not exceeding seventy-two hours"], "", "", "", [], "All interruptions of regular service that"⟩,
        ⟨.duty, "common carrier", "promptly report service interruptions to agents on routes involved", [], [], "", "", "", [], "All interruptions of regular service shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2087 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "common carrier", "refuse service without good cause", [], [], "", "", "", [], "refuse service without good cause."⟩,
        ⟨.power, "Department", "require explanation from carrier for service refusal at any time", [], [], "", "", "", [], "require an explanation from such carrier"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2088 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "common carrier", "establish through routes and provide safe adequate service and equipment", [], [], "", "", "", [], "establish reasonable through routes with other"⟩,
        ⟨.duty, "common carrier", "establish, observe, and enforce just and reasonable rates and regulations", [], [], "", "", "", [], "establish, observe, and enforce just and"⟩,
        ⟨.duty, "common carrier", "establish just, reasonable, and equitable divisions of joint rates", [], [], "", "", "", [], "establish just, reasonable and equitable divisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2089 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "common carrier", "give undue preference or cause unjust discrimination", [], ["permitted by § 46.2-2091", "discrimination against another carrier's traffic"], "", "", "", [⟨x95, "", none⟩], "unlawful for any common carrier regulated"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_209 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.definition, "privileged information", "personal information defined in § 2.2-3801", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3801», "", none⟩], "Personal information as defined in §"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.definition, "driver information", "all data relating to driver's license status and activity", [], [], "", "", "", [], "driver information, defined as all data"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.definition, "special identification card information", "all data relating to identification card status", [], [], "", "", "", [], "special identification card information, defined as"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.definition, "vehicle information", "title number and registration number", [], [], "", "", "", [], "vehicle information, defined as title number"⟩], true⟩,
    ⟨⟨x92, "B", some 5⟩, [⟨.permission, "Commissioner", "furnish privileged information for research or public safety welfare", ["recipient agreed in writing to limited use"], [], "", "", "", [⟨x80, "", none⟩], "Commissioner may furnish privileged information for"⟩,
        ⟨.prohibition, "anyone", "use furnished information for sales solicitation", [], [], "", "", "", [], "No such information shall be used"⟩,
        ⟨.prohibition, "Commissioner", "disclose SSN, ID numbers, citizenship data, or document type", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "Commissioner shall not disclose, pursuant to"⟩], true⟩,
    ⟨⟨x92, "C", some 6⟩, [⟨.prohibition, "recipient", "distribute released privileged information to third party for unauthorized purpose", [], [], "", "", "", [], "No privileged information released pursuant to"⟩,
        ⟨.duty, "entity", "use altered or aggregated privileged information only for agreed purposes", [], [], "", "", "", [], "may only be used for the"⟩,
        ⟨.duty, "Commissioner", "include prohibition statement in agreement not allowing third-party distribution", [], [], "", "", "", [], "shall include a statement that such"⟩,
        ⟨.power, "Commissioner", "limit scope of authorized distribution in agreement", [], [], "", "", "", [], "Such agreement may limit the scope"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_209_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "Commissioner", "furnish vehicle information to prospective vehicle purchaser", ["purchaser completes application and pays fee"], [], "", "", "", [⟨x80, "", none⟩], "Commissioner may furnish vehicle information to"⟩,
        ⟨.permission, "Commissioner", "obtain vehicle information from Department records, NMVTIS, or similar systems", [], [], "", "", "", [], "may be provided from the Department's"⟩,
        ⟨.duty, "Commissioner", "furnish manufactured home vehicle information to specified eligible requesters", ["requester applies, identifies home and intent, pays fee"], [], "", "", "", [⟨x80, "", none⟩], "Commissioner shall furnish vehicle information for"⟩,
        ⟨.permission, "Commissioner", "provide manufactured home information from Department records, NMVTIS, or similar systems", [], [], "", "", "", [], "furnished by the Commissioner may be provided"⟩,
        ⟨.prohibition, "Commissioner", "release personal, driver, or special ID card information", [], [], "", "", "", [⟨x80, "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2090 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "common carrier", "file and publish tariffs at least thirty days before effective", [], [], "", "", "", [], "Every common carrier regulated pursuant to"⟩,
        ⟨.duty, "common carrier", "state rates, fares, and charges in US lawful money", [], [], "", "", "", [], "stated in terms of lawful money"⟩,
        ⟨.power, "Department", "reject any nonconforming tariff filed with it", [], [], "", "", "", [], "authorized to reject any tariff filed"⟩,
        ⟨.effect, "nonconforming tariff", "void, and its use unlawful", ["rejected by Department"], [], "", "", "", [], "rejected by the Department shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2091 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "common carrier", "charge greater compensation than rates specified in effective tariffs", [], [], "", "", "", [], "charge or demand or collect or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2092 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "common carrier", "change tariff rates, rules, or practices without thirty days' notice", [], [], "", "", "", [], "No change shall be made in"⟩,
        ⟨.duty, "common carrier", "plainly state proposed change and effective time in notice", [], [], "", "", "", [], "notice shall plainly state the change"⟩,
        ⟨.power, "Department", "allow change upon shorter notice or modify posting and filing", [], [], "", "", "", [], "allow such change upon notice less"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2093 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "common carrier", "authorize agent or join carriers in publishing joint tariff", [], [], "", "", "", [], "may authorize an agent or may"⟩,
        ⟨.duty, "common carrier", "file power of attorney or notice of concurrence", [], [], "prior to publication", "", "", [], "shall file with the Department prior"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.prohibition, "carrier", "revoke power of attorney or concurrence", [], ["upon sixty days' notice", "upon special permission of Department"], "", "", "", [], "may not be revoked except upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2094 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "common carrier", "transport passengers without filed and published rates", [], ["otherwise provided by this chapter"], "", "", "", [], "engage in the transportation of passengers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2095 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "counties, cities and towns", "impose license taxes for operating carrier terminals", [], [], "", "", "", [], "may impose license taxes for the"⟩,
        ⟨.exemption, "terminal operation", "exempt from local license taxes", ["incidental, not for profit, or commission basis"], [], "", "", "", [], "shall not be subject to the"⟩,
        ⟨.effect, "lots for parking, storage, servicing, boarding", "not deemed terminals", [], [], "", "", "", [], "shall not be deemed terminals"⟩,
        ⟨.effect, "other business at terminal or lot", "not exempt from payment of license taxes", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2096 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "operate contract passenger carrier business without certificate", [], ["otherwise exempted"], "", "", "Virginia highways, intrastate", [], "no person shall engage in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2098 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "contract passenger carrier", "subject to exclusive regulation by Department", [], ["otherwise provided in this chapter"], "", "", "", [], "shall be subject to the exclusive"⟩,
        ⟨.power, "Department of State Police and local law enforcement", "enforce statutes and Department regulations", [], [], "", "", "", [], "enforcement of statutes and Department regulations"⟩,
        ⟨.prohibition, "locality", "adopt local ordinances regulating contract passenger carriers", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "contract passenger carrier", "operate vehicle for compensation except pursuant to chapter", [], [], "", "", "Virginia highways, intrastate", [], "No contract passenger carrier shall operate"⟩,
        ⟨.prohibition, "contract passenger carrier and licensed broker", "commingle unrelated passengers by contract", [], [], "", "", "", [], "There shall be no commingling of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "contract passenger carrier", "provide service prearranged only, minimum one-hour per trip", [], [], "", "", "", [], "shall provide service on a prearranged"⟩,
        ⟨.duty, "contract passenger carrier", "carry trip sheet, contract order, or dispatch device", [], [], "providing compensated service", "", "", [], "carry in each motor vehicle a"⟩,
        ⟨.duty, "contract passenger carrier", "make trip sheet, order, or device immediately available", [], [], "upon request", "", "", [], "shall be made available immediately upon"⟩,
        ⟨.duty, "contract passenger carrier", "retain trip records for inspection at business", [], [], "at least three years", "", "", [], "shall be retained and available for"⟩,
        ⟨.permission, "contract passenger carrier", "retain trip records as paper, microphotographic, or electronic", [], [], "", "", "", [], "may be retained (i) in the"⟩,
        ⟨.effect, "stationing vehicle at airport, hotel, or taxicab stand", "constitutes prima facie evidence of section violation", [], ["displaying required trip information", "written agreement providing office space"], "", "", "", [], "shall constitute prima facie evidence that"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "Any violation of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "sight-seeing carrier", "refuse service without good cause", [], [], "", "", "", [], "No sight-seeing carrier shall refuse"⟩,
        ⟨.power, "Department", "require explanation from carrier for refusal of service", [], [], "", "", "", [], "The Department may, at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "regulate TNC brokers and brokers and enforce requirements", [], [], "", "", "", [], "Department shall regulate TNC brokers"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "sell or arrange transportation subject to chapter", [], ["holds TNC broker's or broker's license", "carrier holding certificate or permit", "bed and breakfast establishment operating for guests"], "", "", "", [], "No person shall for compensation sell"⟩,
        ⟨.definition, "bed and breakfast establishment", "establishment with <= 15 bedrooms, lodging, meal", [], [], "", "", "", [], "\"bed and breakfast establishment\" means any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_19 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person holding broker's license", "engage in transportation subject to chapter", [], ["holds a certificate or permit"], "", "", "", [], "No person who holds a TNC broker's"⟩,
        ⟨.prohibition, "broker", "employ carrier without effective certificate or permit", [], [], "", "", "", [], "unlawful for a broker to employ"⟩,
        ⟨.duty, "person holding broker's license", "obtain and maintain copy of carrier certificate", [], [], "", "", "", [], "person holding a broker's license shall obtain"⟩,
        ⟨.duty, "person holding TNC broker's license", "obtain and maintain copy of TNC credential", [], [], "", "", "", [⟨x119, "H", some 18⟩], "person holding a TNC broker's license shall obtain"⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "person holding TNC broker's license", "verify TNC partner requirements and obtain documentation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2099.49», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.50», "", none⟩], "Verify that a TNC partner meets"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "person holding TNC broker's license", "obtain certification from TNC that partner satisfied requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2099.49», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.50», "", none⟩], "Obtain a certification from the transportation"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_2099_19_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "TNC broker", "ensure TNC partner has or is provided TNC broker insurance", [], [], "", "", "", [⟨x116, "", none⟩], "A TNC broker shall ensure that"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "TNC broker insurance", "provide primary motor vehicle liability coverage", [], [], "", "at least $1 million", "", [], "TNC broker insurance shall provide"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.duty, "TNC broker", "verify partner policy covers vehicle use with broker", ["meeting obligations through partner policy"], [], "", "", "", [⟨x108, "C/1", some 3⟩, ⟨x108, "C/3", some 5⟩], ""⟩], true⟩,
    ⟨⟨x108, "C/1", some 3⟩, [⟨.permission, "TNC broker", "satisfy coverage requirements via insurance maintained by TNC partner", [], [], "", "", "", [⟨x108, "C", some 2⟩], "TNC broker insurance maintained by"⟩], true⟩,
    ⟨⟨x108, "C/2", some 4⟩, [⟨.permission, "TNC broker", "satisfy coverage requirements via broker insurance if partner policy ceased", [], [], "", "", "", [⟨x108, "C/1", some 3⟩, ⟨x108, "C", some 2⟩], "TNC broker insurance maintained by a TNC broker"⟩], true⟩,
    ⟨⟨x108, "C/3", some 5⟩, [⟨.permission, "TNC broker", "satisfy coverage requirements through combination of subdivisions 1 and 2", [], [], "", "", "", [⟨x108, "C/1", some 3⟩, ⟨x108, "C/2", some 4⟩, ⟨x108, "C", some 2⟩], "Any combination of subdivisions 1 and 2"⟩], true⟩,
    ⟨⟨x108, "D", some 6⟩, [⟨.duty, "TNC broker", "provide required coverage starting with first dollar of claim", ["partner insurance has lapsed or ceased"], [], "", "", "", [], "the TNC broker shall provide the coverage"⟩], true⟩,
    ⟨⟨x108, "E", some 7⟩, [⟨.other, "section", "not limit broker liability exceeding required insurance coverage", [], [], "", "", "", [], "This section shall not limit the liability"⟩], true⟩,
    ⟨⟨x108, "F", some 8⟩, [⟨.right, "person suffering accident loss", "request insurance coverage information from TNC broker in writing", [], [], "", "", "", [], "may request in writing from the TNC broker"⟩,
        ⟨.duty, "TNC broker", "provide specified information within 30 days electronically or in writing", [], [], "within 30 days of request", "", "", [], "The TNC broker shall respond electronically"⟩], true⟩,
    ⟨⟨x108, "G", some 13⟩, [⟨.effect, "contract, receipt, rule, or regulation", "void if exempting TNC broker from liability for passenger injury", [], [], "", "", "", [], "No contract, receipt, rule, or regulation"⟩], true⟩,
    ⟨⟨x108, "H", some 14⟩, [⟨.permission, "person required to obtain insurance", "place insurance with admitted insurer or surplus lines insurer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4805.2», "", none⟩], "Any insurance required by this section may"⟩], true⟩,
    ⟨⟨x108, "I", some 15⟩, [⟨.effect, "required insurance policy", "satisfy financial responsibility requirement under § 46.2-706", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-706», "", none⟩], "Any insurance policy required by this section"⟩], true⟩,
    ⟨⟨x108, "J", some 16⟩, [⟨.prohibition, "Department", "issue TNC broker license without certification of compliant insurance", [], [], "", "", "", [], "The Department shall not issue a TNC"⟩], true⟩,
    ⟨⟨x108, "K", some 17⟩, [⟨.duty, "TNC broker", "keep proof of compliant insurance policy on file with Department", [], [], "", "", "", [⟨x108, "C", some 2⟩], "Each TNC broker shall keep on file"⟩,
        ⟨.duty, "Department", "retain record of policy six months after license revocation or suspension", [], [], "six months after license revoked or suspended", "", "", [], "A record of the policy shall remain"⟩], true⟩,
    ⟨⟨x108, "L", some 18⟩, [⟨.power, "Department", "suspend TNC broker license for noncompliance with this section", [], [], "", "", "", [], "The Department may suspend a TNC broker"⟩,
        ⟨.right, "person whose license is suspended", "request a hearing", [], [], "", "", "", [⟨x26, "D", some 3⟩], "may request a hearing as provided in"⟩], true⟩,
    ⟨⟨x108, "M", some 19⟩, [⟨.duty, "TNC broker and its insurer", "cooperate with investigating insurers and exchange specified accident information", [], [], "in a claims coverage investigation", "", "", [], "a TNC broker and its insurer shall"⟩], true⟩,
    ⟨⟨x108, "N", some 20⟩, [⟨.duty, "TNC broker", "indemnify, defend, and hold harmless TNC from certain claims", ["arranged trip en route or violating § 46.2-2099.48(A)"], [], "", "", "", [⟨x119, "A", some 0⟩], "A TNC broker shall indemnify, defend, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_2099_21 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "persons operating boats exclusively for fishing", "article does not include", [], [], "", "", "", [], "Persons engaged in operating boats exclusively for"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "persons operating qualifying small special/charter boats", "article does not include", [], [], "", "", "", [], "Persons engaged in operating boats that have"⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.exemption, "City of Hampton", "article does not include when operating specified boats", [], [], "", "", "", [], "The City of Hampton when acting as"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s46_2_2099_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "sight-seeing, special/charter boat, and launch carriers", "keep in force marine protection and indemnity insurance", [], [], "", ">= $500,000", "", [], "keep in force at all times marine"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "sight-seeing carrier", "transport passengers without certificate of fitness", [], ["otherwise exempted"], "", "", "Virginia highways, intrastate", [], "No sight-seeing carrier, unless otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_41 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "person", "apply to Department for certification as excursion train operator", [], [], "", "", "", [], "person may apply to the Department for"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "Department", "certify applicant", ["passenger train is primarily tourism or public service", "leads to tourist industry promotion"], [], "", "", "", [⟨x112, "A", some 0⟩, ⟨x112, "A/2", some 2⟩], "Department shall certify an applicant if"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "B", some 3⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 4⟩, [⟨.duty, "applicant", "include owner names and addresses with >= 10% interest", [], [], "", "", "", [], "name and address of each person who"⟩], true⟩,
    ⟨⟨x112, "B/2", some 5⟩, [⟨.duty, "applicant", "include Virginia base address in application", [], [], "", "", "Commonwealth", [], "address in the Commonwealth where the excursion"⟩], true⟩,
    ⟨⟨x112, "B/3", some 6⟩, [⟨.duty, "applicant", "include operations plan in application", [], [], "", "", "", [], "operations plan, including the route to be"⟩], true⟩,
    ⟨⟨x112, "B/4", some 7⟩, [⟨.duty, "applicant", "include evidence of insurance meeting subsection C", [], [], "", "", "", [⟨x112, "C", some 8⟩], "Evidence of insurance that meets the requirements"⟩], true⟩,
    ⟨⟨x112, "C", some 8⟩, [⟨.prohibition, "Department", "certify person", [], ["files evidence of insurance of at least $10 million"], "", ">= $10,000,000", "", [⟨x112, "A", some 0⟩], "Department shall not certify to a person"⟩], true⟩,
    ⟨⟨x112, "D", some 9⟩, [⟨.prohibition, "Department", "certify applicant", ["applicant or owner operates regular passenger interstate train"], [], "", "", "", [⟨x112, "A", some 0⟩], "Department shall not certify an applicant under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_2099_42 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.effect, "excursion train operator", "liable for personal injury or wrongful death", [], [], "", "", "", [], "operator of an excursion train shall be"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.permission, "county, city, or town", "determine by resolution excursion train promotes public purposes", [], [], "", "", "", [], "county, city, or town may by"⟩,
        ⟨.exemption, "authorizing railroad company", "not liable for personal injury or wrongful death", ["locality determined promotion", "railroad authorized track use"], [], "", "", "", [], "Any railroad company that authorizes the operator"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [], true⟩,
    ⟨⟨x113, "C/1", some 3⟩, [⟨.exemption, "railroad company", "limitation of liability does not apply", ["injury from intentional misconduct, malice, or gross negligence"], [], "", "", "", [⟨x113, "B", some 1⟩], "injury or damages result from intentional misconduct"⟩], true⟩,
    ⟨⟨x113, "C/2", some 4⟩, [⟨.exemption, "railroad company", "limitation of liability does not apply", ["operator noncompliant and railroad authorized noncompliant operations"], [], "", "", "", [⟨x113, "B", some 1⟩], "operator of the excursion train was not"⟩], true⟩,
    ⟨⟨x113, "D", some 5⟩, [⟨.effect, "passenger on excursion train", "deemed to have accepted and consented to liability limitation", [], [], "", "", "Commonwealth", [], "passenger on the excursion train shall be"⟩], true⟩,
    ⟨⟨x113, "E", some 6⟩, [⟨.permission, "railroad company", "charge excursion train operator reasonable amounts for track use", [], [], "", "", "", [], "railroad company may charge reasonable amounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_2099_43 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "excursion train operator", "issue ticket with specified liability disclosure in 12pt bold", [], [], "", "", "", [], "Issue each passenger a ticket with the"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "excursion train operator", "post passenger boarding notice with letters at least two inches", [], [], "", "", "", [⟨x114, "1", some 0⟩], "Post a notice near any passenger boarding"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_2099_44 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "nonemergency medical transportation carrier", "transport intrastate passengers on highway without certificate of fitness", [], ["otherwise exempted"], "", "", "Commonwealth", [], "No nonemergency medical transportation carrier, unless otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_45 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "engage in TNC business on highway without certificate", [], ["otherwise exempted"], "", "", "Commonwealth", [], "no person shall engage in the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_46 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "transportation network company, TNC partner, and TNC partner vehicle", "subject to exclusive control, supervision, and regulation by Department", [], ["otherwise provided in this chapter"], "", "", "", [], "shall be subject to exclusive control"⟩,
        ⟨.power, "Department and any other law-enforcement officer", "enforce statutes and Department regulations", [], [], "", "", "", [], "enforcement of statutes and Department regulations"⟩,
        ⟨.prohibition, "local government", "adopt local ordinances regulating TNCs, partners, or vehicles", [], [], "", "", "", [], "authorizing the adoption of local ordinances"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_47 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "transportation network company or TNC partner", "transport passengers for compensation on any highway", [], ["in accordance with this chapter"], "", "", "intrastate basis in the Commonwealth", [], "No transportation network company or TNC"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_48 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "TNC and TNC partner", "provide passenger transportation only on prearranged basis through digital platform", [], [], "", "", "", [], "shall provide passenger transportation only"⟩,
        ⟨.prohibition, "TNC partner", "transport passenger unless matched by TNC through digital platform", [], ["matched through digital platform"], "", "", "", [], "No TNC partner shall transport"⟩,
        ⟨.prohibition, "TNC partner", "solicit, accept, or arrange transportation except through digital platform or broker", [], ["through digital platform or broker"], "", "", "", [], "shall not solicit, accept, or arrange"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "TNC", "authorize collection of fares solely through digital platform", [], [], "", "", "", [], "shall authorize collection of fares"⟩,
        ⟨.prohibition, "TNC partner", "accept fare payment directly or not electronically via digital platform", [], ["conditions of 1 through 5 met"], "", "", "", [⟨x119, "B/1", some 2⟩, ⟨x119, "B/2", some 3⟩, ⟨x119, "B/3", some 4⟩, ⟨x119, "B/4", some 5⟩, ⟨x119, "B/5", some 6⟩], "shall not accept payment of fares"⟩], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.effect, "TNC partner", "exempt from electronic fare rule if ride booked by transit system", [], [], "", "", "", [⟨x119, "B", some 1⟩], "ride is booked by a transit system"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.effect, "TNC partner", "exempt from electronic fare rule if defined fare communicated in advance", [], [], "", "", "", [⟨x119, "B", some 1⟩], "fare is a defined amount"⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.duty, "TNC", "provide method on digital platform to acknowledge receipt of collected fare", [], [], "", "", "", [], "shall provide the TNC partner with"⟩], true⟩,
    ⟨⟨x119, "B/4", some 5⟩, [⟨.effect, "TNC partner", "exempt from electronic fare rule if passenger receives fare receipt", [], [], "", "", "", [⟨x119, "B", some 1⟩], "passenger receives a receipt for the fare"⟩], true⟩,
    ⟨⟨x119, "B/5", some 6⟩, [⟨.effect, "TNC partner", "exempt from electronic fare rule if transit system receives accounting", [], [], "", "", "", [⟨x119, "B", some 1⟩], "transit system receives a receipt"⟩], true⟩,
    ⟨⟨x119, "C", some 7⟩, [⟨.duty, "TNC", "remove TNC partner from digital platform for at least one year", ["partner violated subsection A or B"], [], "", "", "", [⟨x119, "A", some 0⟩, ⟨x119, "B", some 1⟩], "shall remove the TNC partner"⟩], true⟩,
    ⟨⟨x119, "D", some 8⟩, [], true⟩,
    ⟨⟨x119, "D/1", some 9⟩, [⟨.duty, "TNC", "publish fare calculation method, rates, and estimated fare option", [], [], "", "", "", [], "calculate fares or the applicable rates"⟩], true⟩,
    ⟨⟨x119, "D/2", some 10⟩, [⟨.duty, "TNC", "publish partner screening criteria and disqualifying offenses", [], [], "", "", "", [], "partner screening criteria, including a description"⟩], true⟩,
    ⟨⟨x119, "D/3", some 11⟩, [⟨.duty, "TNC", "publish means to report partner suspected of impaired driving", [], [], "", "", "", [], "report a TNC partner reasonably suspected"⟩], true⟩,
    ⟨⟨x119, "D/4", some 12⟩, [⟨.duty, "TNC", "publish training and testing policies for partners", [], [], "", "", "", [], "training and testing policies for TNC partners"⟩], true⟩,
    ⟨⟨x119, "D/5", some 13⟩, [⟨.duty, "TNC", "publish standards for TNC partner vehicles", [], [], "", "", "", [], "standards for TNC partner vehicles"⟩], true⟩,
    ⟨⟨x119, "D/6", some 14⟩, [⟨.duty, "TNC", "publish customer support contact information and complaint instructions", [], [], "", "", "", [], "customer support telephone number or email"⟩], true⟩,
    ⟨⟨x119, "E", some 15⟩, [⟨.duty, "TNC", "associate partner with vehicles and authorize transport only in associated vehicle", [], [], "", "", "", [], "shall associate a TNC partner"⟩,
        ⟨.duty, "TNC", "arrange transportation solely for previously associated partners and vehicles", [], [], "", "", "", [], "shall arrange transportation solely for previously"⟩,
        ⟨.prohibition, "TNC partner", "transport passengers except in associated vehicle", [], ["vehicle is associated with partner"], "", "", "", [], "shall not transport passengers except in"⟩], true⟩,
    ⟨⟨x119, "F", some 16⟩, [⟨.duty, "TNC partner", "carry proof of TNC and personal insurance at all times", [], [], "operating TNC partner vehicle", "", "", [], "shall carry at all times while"⟩,
        ⟨.duty, "TNC partner", "present proof of insurance upon request to specified officials", [], [], "", "", "", [], "shall present such proof of insurance"⟩,
        ⟨.duty, "TNC", "require TNC partner compliance with insurance requirements", [], [], "", "", "", [⟨x119, "F", some 16⟩], "shall require the TNC partner's compliance"⟩], true⟩,
    ⟨⟨x119, "G", some 17⟩, [⟨.duty, "TNC", "provide driver name, photo, and vehicle details before passenger enters", [], [], "prior to passenger entering vehicle", "", "", [], "shall provide through the digital platform"⟩], true⟩,
    ⟨⟨x119, "H", some 18⟩, [⟨.duty, "TNC", "provide credential to each TNC partner", [], [], "", "", "", [⟨x119, "H/1", some 19⟩, ⟨x119, "H/2", some 20⟩, ⟨x119, "H/3", some 21⟩], "shall provide to each of its TNC"⟩,
        ⟨.duty, "TNC partner", "carry credential at all times and present upon request", [], [], "operating TNC partner vehicle", "", "", [], ""⟩,
        ⟨.duty, "TNC", "require TNC partner compliance with credential requirements", [], [], "", "", "", [⟨x119, "H", some 18⟩], ""⟩], true⟩,
    ⟨⟨x119, "H/1", some 19⟩, [], true⟩,
    ⟨⟨x119, "H/2", some 20⟩, [], true⟩,
    ⟨⟨x119, "H/3", some 21⟩, [], true⟩,
    ⟨⟨x119, "I", some 22⟩, [], true⟩,
    ⟨⟨x119, "I/1", some 23⟩, [⟨.duty, "TNC and TNC partner", "make TNC name available immediately upon request", [], [], "during prearranged ride", "", "", [], "make the following information available"⟩], true⟩,
    ⟨⟨x119, "I/2", some 24⟩, [⟨.duty, "TNC and TNC partner", "make partner name and ID number available upon request", [], [], "during prearranged ride", "", "", [], "name of the TNC partner and"⟩], true⟩,
    ⟨⟨x119, "I/3", some 25⟩, [⟨.duty, "TNC and TNC partner", "make vehicle license plate and state available upon request", [], [], "during prearranged ride", "", "", [], "license plate number of the TNC"⟩], true⟩,
    ⟨⟨x119, "I/4", some 26⟩, [⟨.duty, "TNC and TNC partner", "make pickup location, date, and approximate time available upon request", [], [], "during prearranged ride", "", "", [], "location, date, and approximate time"⟩], true⟩,
    ⟨⟨x119, "J", some 27⟩, [], true⟩,
    ⟨⟨x119, "J/1", some 28⟩, [⟨.duty, "transportation network company", "transmit receipt including map of route taken", [], [], "upon completion of prearranged ride", "", "", [], "transmit to the person who prearranged"⟩], true⟩,
    ⟨⟨x119, "J/2", some 29⟩, [⟨.duty, "transportation network company", "transmit receipt including trip date and times", [], [], "upon completion of prearranged ride", "", "", [], "date and the times the trip"⟩], true⟩,
    ⟨⟨x119, "J/3", some 30⟩, [⟨.duty, "transportation network company", "transmit receipt including total fare and additional charges", [], [], "upon completion of prearranged ride", "", "", [], "total fare, including the base fare"⟩], true⟩,
    ⟨⟨x119, "J/4", some 31⟩, [⟨.duty, "transportation network company", "transmit receipt including TNC partner's first name, photograph", [], [], "upon completion of prearranged ride", "", "", [], "TNC partner's first name and photograph"⟩], true⟩,
    ⟨⟨x119, "J/5", some 32⟩, [⟨.duty, "transportation network company", "transmit receipt including support contact information", [], [], "upon completion of prearranged ride", "", "", [], "Contact information by which additional support"⟩], true⟩,
    ⟨⟨x119, "K", some 33⟩, [⟨.duty, "transportation network company", "adopt and enforce nondiscrimination policy based on route", [], [], "", "", "", [], "adopt and enforce a policy of"⟩,
        ⟨.duty, "transportation network company", "notify TNC partners of nondiscrimination policy", [], [], "", "", "", [], "notify TNC partners of such policy"⟩,
        ⟨.duty, "TNC partners", "comply with applicable nondiscrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "provide passengers opportunity to indicate wheelchair-accessible vehicle need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "direct passenger to alternate wheelchair-accessible provider", ["cannot arrange wheelchair-accessible service", "available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation network company", "impose additional charges for services to disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC partners", "comply with applicable laws relating to service animals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TNC partner", "refuse to transport a passenger", ["reason not prohibited by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC partner", "immediately report ride refusal to company", [], [], "after accepting transport request", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "L", some 37⟩, [⟨.prohibition, "transportation network company or TNC partner", "conduct operations at airport", [], ["authorized by owner and compliant with rules"], "", "", "airport property", [], "conduct any operation on the property"⟩,
        ⟨.power, "Department", "take action against noncompliant transportation network company", [], [], "", "", "", [], "Department may take action against"⟩], true⟩,
    ⟨⟨x119, "M", some 38⟩, [⟨.duty, "TNC partner", "access and utilize digital platform consistently with traffic laws", [], [], "", "", "", [], "access and utilize a digital platform"⟩], true⟩,
    ⟨⟨x119, "N", some 39⟩, [⟨.prohibition, "TNC partner", "operate motor vehicle over 13 hours per 24 hours", [], [], "", "13 hours per 24-hour period", "", [⟨States.VA.Code.T46_2.«s46.2-812», "", none⟩], "operate a motor vehicle for more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39]⟩

noncomputable def all : List Coverage := [c_s46_2_2001, c_s46_2_2001_1, c_s46_2_2001_2, c_s46_2_2001_3, c_s46_2_2005, c_s46_2_2005_1, c_s46_2_201, c_s46_2_2011, c_s46_2_2011_1, c_s46_2_2011_10, c_s46_2_2011_11, c_s46_2_2011_12, c_s46_2_2011_13, c_s46_2_2011_14, c_s46_2_2011_15, c_s46_2_2011_16, c_s46_2_2011_17, c_s46_2_2011_18, c_s46_2_2011_19, c_s46_2_2011_2, c_s46_2_2011_20, c_s46_2_2011_21, c_s46_2_2011_22, c_s46_2_2011_23, c_s46_2_2011_24, c_s46_2_2011_25, c_s46_2_2011_26, c_s46_2_2011_27, c_s46_2_2011_28, c_s46_2_2011_29, c_s46_2_2011_3, c_s46_2_2011_30, c_s46_2_2011_31, c_s46_2_2011_32, c_s46_2_2011_33, c_s46_2_2011_4, c_s46_2_2011_5, c_s46_2_2011_6, c_s46_2_2011_7, c_s46_2_2011_8, c_s46_2_2011_9, c_s46_2_202, c_s46_2_203, c_s46_2_203_1, c_s46_2_203_2, c_s46_2_203_3, c_s46_2_204, c_s46_2_205, c_s46_2_205_2, c_s46_2_2051, c_s46_2_2052, c_s46_2_2053, c_s46_2_2054, c_s46_2_2055, c_s46_2_2056, c_s46_2_2057, c_s46_2_2058, c_s46_2_2059, c_s46_2_206, c_s46_2_2060, c_s46_2_2061, c_s46_2_2062, c_s46_2_2063, c_s46_2_2064, c_s46_2_2065, c_s46_2_2066, c_s46_2_2067, c_s46_2_2068, c_s46_2_2069, c_s46_2_207, c_s46_2_2070, c_s46_2_2071, c_s46_2_2072, c_s46_2_2073, c_s46_2_2074, c_s46_2_2075, c_s46_2_2076, c_s46_2_2077, c_s46_2_2078, c_s46_2_2079, c_s46_2_208, c_s46_2_208_1, c_s46_2_208_3, c_s46_2_2080, c_s46_2_2081, c_s46_2_2082, c_s46_2_2083, c_s46_2_2085, c_s46_2_2086, c_s46_2_2087, c_s46_2_2088, c_s46_2_2089, c_s46_2_209, c_s46_2_209_1, c_s46_2_2090, c_s46_2_2091, c_s46_2_2092, c_s46_2_2093, c_s46_2_2094, c_s46_2_2095, c_s46_2_2096, c_s46_2_2098, c_s46_2_2099, c_s46_2_2099_1, c_s46_2_2099_11, c_s46_2_2099_17, c_s46_2_2099_18, c_s46_2_2099_19, c_s46_2_2099_19_1, c_s46_2_2099_21, c_s46_2_2099_30, c_s46_2_2099_4, c_s46_2_2099_41, c_s46_2_2099_42, c_s46_2_2099_43, c_s46_2_2099_44, c_s46_2_2099_45, c_s46_2_2099_46, c_s46_2_2099_47, c_s46_2_2099_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_2001, c_s46_2_2001_1, c_s46_2_2001_2, c_s46_2_2001_3, c_s46_2_2005, c_s46_2_2005_1, c_s46_2_201, c_s46_2_2011, c_s46_2_2011_1, c_s46_2_2011_10, c_s46_2_2011_11, c_s46_2_2011_12, c_s46_2_2011_13, c_s46_2_2011_14, c_s46_2_2011_15, c_s46_2_2011_16, c_s46_2_2011_17, c_s46_2_2011_18, c_s46_2_2011_19, c_s46_2_2011_2, c_s46_2_2011_20, c_s46_2_2011_21, c_s46_2_2011_22, c_s46_2_2011_23, c_s46_2_2011_24, c_s46_2_2011_25, c_s46_2_2011_26, c_s46_2_2011_27, c_s46_2_2011_28, c_s46_2_2011_29, c_s46_2_2011_3, c_s46_2_2011_30, c_s46_2_2011_31, c_s46_2_2011_32, c_s46_2_2011_33, c_s46_2_2011_4, c_s46_2_2011_5, c_s46_2_2011_6, c_s46_2_2011_7, c_s46_2_2011_8, c_s46_2_2011_9, c_s46_2_202, c_s46_2_203, c_s46_2_203_1, c_s46_2_203_2, c_s46_2_203_3, c_s46_2_204, c_s46_2_205, c_s46_2_205_2, c_s46_2_2051, c_s46_2_2052, c_s46_2_2053, c_s46_2_2054, c_s46_2_2055, c_s46_2_2056, c_s46_2_2057, c_s46_2_2058, c_s46_2_2059, c_s46_2_206, c_s46_2_2060, c_s46_2_2061, c_s46_2_2062, c_s46_2_2063, c_s46_2_2064, c_s46_2_2065, c_s46_2_2066, c_s46_2_2067, c_s46_2_2068, c_s46_2_2069, c_s46_2_207, c_s46_2_2070, c_s46_2_2071, c_s46_2_2072, c_s46_2_2073, c_s46_2_2074, c_s46_2_2075, c_s46_2_2076, c_s46_2_2077, c_s46_2_2078, c_s46_2_2079, c_s46_2_208, c_s46_2_208_1, c_s46_2_208_3, c_s46_2_2080, c_s46_2_2081, c_s46_2_2082, c_s46_2_2083, c_s46_2_2085, c_s46_2_2086, c_s46_2_2087, c_s46_2_2088, c_s46_2_2089, c_s46_2_209, c_s46_2_209_1, c_s46_2_2090, c_s46_2_2091, c_s46_2_2092, c_s46_2_2093, c_s46_2_2094, c_s46_2_2095, c_s46_2_2096, c_s46_2_2098, c_s46_2_2099, c_s46_2_2099_1, c_s46_2_2099_11, c_s46_2_2099_17, c_s46_2_2099_18, c_s46_2_2099_19, c_s46_2_2099_19_1, c_s46_2_2099_21, c_s46_2_2099_30, c_s46_2_2099_4, c_s46_2_2099_41, c_s46_2_2099_42, c_s46_2_2099_43, c_s46_2_2099_44, c_s46_2_2099_45, c_s46_2_2099_46, c_s46_2_2099_47, c_s46_2_2099_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N5
