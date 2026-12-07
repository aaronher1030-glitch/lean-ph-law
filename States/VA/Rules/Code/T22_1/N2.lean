import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T49.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0

namespace States.VA.Rules.Code.T22_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T22_1.«s22.1-212.12»
noncomputable abbrev x1 : Sec := States.VA.Code.T22_1.«s22.1-212.13»
noncomputable abbrev x2 : Sec := States.VA.Code.T22_1.«s22.1-212.14»
noncomputable abbrev x3 : Sec := States.VA.Code.T22_1.«s22.1-212.15»
noncomputable abbrev x4 : Sec := States.VA.Code.T22_1.«s22.1-212.16»
noncomputable abbrev x5 : Sec := States.VA.Code.T22_1.«s22.1-212.1:1»
noncomputable abbrev x6 : Sec := States.VA.Code.T22_1.«s22.1-212.1:2»
noncomputable abbrev x7 : Sec := States.VA.Code.T22_1.«s22.1-212.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T22_1.«s22.1-212.23»
noncomputable abbrev x9 : Sec := States.VA.Code.T22_1.«s22.1-212.24»
noncomputable abbrev x10 : Sec := States.VA.Code.T22_1.«s22.1-212.25»
noncomputable abbrev x11 : Sec := States.VA.Code.T22_1.«s22.1-212.26»
noncomputable abbrev x12 : Sec := States.VA.Code.T22_1.«s22.1-212.27»
noncomputable abbrev x13 : Sec := States.VA.Code.T22_1.«s22.1-212.28»
noncomputable abbrev x14 : Sec := States.VA.Code.T22_1.«s22.1-212.29»
noncomputable abbrev x15 : Sec := States.VA.Code.T22_1.«s22.1-212.2:2»
noncomputable abbrev x16 : Sec := States.VA.Code.T22_1.«s22.1-212.2:4»
noncomputable abbrev x17 : Sec := States.VA.Code.T22_1.«s22.1-212.30»
noncomputable abbrev x18 : Sec := States.VA.Code.T22_1.«s22.1-212.31»
noncomputable abbrev x19 : Sec := States.VA.Code.T22_1.«s22.1-212.32»
noncomputable abbrev x20 : Sec := States.VA.Code.T22_1.«s22.1-212.5»
noncomputable abbrev x21 : Sec := States.VA.Code.T22_1.«s22.1-212.5:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T22_1.«s22.1-212.6»
noncomputable abbrev x23 : Sec := States.VA.Code.T22_1.«s22.1-212.6:1»
noncomputable abbrev x24 : Sec := States.VA.Code.T22_1.«s22.1-212.7»
noncomputable abbrev x25 : Sec := States.VA.Code.T22_1.«s22.1-212.8»
noncomputable abbrev x26 : Sec := States.VA.Code.T22_1.«s22.1-212.8:1»
noncomputable abbrev x27 : Sec := States.VA.Code.T22_1.«s22.1-212.9»
noncomputable abbrev x28 : Sec := States.VA.Code.T22_1.«s22.1-213»
noncomputable abbrev x29 : Sec := States.VA.Code.T22_1.«s22.1-213.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T22_1.«s22.1-214»
noncomputable abbrev x31 : Sec := States.VA.Code.T22_1.«s22.1-214.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T22_1.«s22.1-214.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T22_1.«s22.1-214.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T22_1.«s22.1-214.4»
noncomputable abbrev x35 : Sec := States.VA.Code.T22_1.«s22.1-214.5»
noncomputable abbrev x36 : Sec := States.VA.Code.T22_1.«s22.1-215»
noncomputable abbrev x37 : Sec := States.VA.Code.T22_1.«s22.1-215.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T22_1.«s22.1-215.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T22_1.«s22.1-215.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T22_1.«s22.1-216»
noncomputable abbrev x41 : Sec := States.VA.Code.T22_1.«s22.1-217»
noncomputable abbrev x42 : Sec := States.VA.Code.T22_1.«s22.1-217.01»
noncomputable abbrev x43 : Sec := States.VA.Code.T22_1.«s22.1-217.02»
noncomputable abbrev x44 : Sec := States.VA.Code.T22_1.«s22.1-217.03»
noncomputable abbrev x45 : Sec := States.VA.Code.T22_1.«s22.1-217.04»
noncomputable abbrev x46 : Sec := States.VA.Code.T22_1.«s22.1-217.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T22_1.«s22.1-217.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T22_1.«s22.1-217.3»
noncomputable abbrev x49 : Sec := States.VA.Code.T22_1.«s22.1-217.4»
noncomputable abbrev x50 : Sec := States.VA.Code.T22_1.«s22.1-218»
noncomputable abbrev x51 : Sec := States.VA.Code.T22_1.«s22.1-218.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T22_1.«s22.1-219»
noncomputable abbrev x53 : Sec := States.VA.Code.T22_1.«s22.1-22»
noncomputable abbrev x54 : Sec := States.VA.Code.T22_1.«s22.1-220»
noncomputable abbrev x55 : Sec := States.VA.Code.T22_1.«s22.1-221»
noncomputable abbrev x56 : Sec := States.VA.Code.T22_1.«s22.1-223»
noncomputable abbrev x57 : Sec := States.VA.Code.T22_1.«s22.1-224»
noncomputable abbrev x58 : Sec := States.VA.Code.T22_1.«s22.1-225»
noncomputable abbrev x59 : Sec := States.VA.Code.T22_1.«s22.1-225.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T22_1.«s22.1-227»
noncomputable abbrev x61 : Sec := States.VA.Code.T22_1.«s22.1-227.01»
noncomputable abbrev x62 : Sec := States.VA.Code.T22_1.«s22.1-227.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T22_1.«s22.1-228»
noncomputable abbrev x64 : Sec := States.VA.Code.T22_1.«s22.1-229»
noncomputable abbrev x65 : Sec := States.VA.Code.T22_1.«s22.1-23»
noncomputable abbrev x66 : Sec := States.VA.Code.T22_1.«s22.1-23.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T22_1.«s22.1-23.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T22_1.«s22.1-23.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T22_1.«s22.1-23.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T22_1.«s22.1-23.5»
noncomputable abbrev x71 : Sec := States.VA.Code.T22_1.«s22.1-23.6»
noncomputable abbrev x72 : Sec := States.VA.Code.T22_1.«s22.1-230»
noncomputable abbrev x73 : Sec := States.VA.Code.T22_1.«s22.1-231»
noncomputable abbrev x74 : Sec := States.VA.Code.T22_1.«s22.1-232»
noncomputable abbrev x75 : Sec := States.VA.Code.T22_1.«s22.1-233»
noncomputable abbrev x76 : Sec := States.VA.Code.T22_1.«s22.1-234»
noncomputable abbrev x77 : Sec := States.VA.Code.T22_1.«s22.1-235»
noncomputable abbrev x78 : Sec := States.VA.Code.T22_1.«s22.1-236»
noncomputable abbrev x79 : Sec := States.VA.Code.T22_1.«s22.1-237»
noncomputable abbrev x80 : Sec := States.VA.Code.T22_1.«s22.1-237.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T22_1.«s22.1-237.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T22_1.«s22.1-237.3»
noncomputable abbrev x83 : Sec := States.VA.Code.T22_1.«s22.1-237.4»
noncomputable abbrev x84 : Sec := States.VA.Code.T22_1.«s22.1-237.5»
noncomputable abbrev x85 : Sec := States.VA.Code.T22_1.«s22.1-238»
noncomputable abbrev x86 : Sec := States.VA.Code.T22_1.«s22.1-238~v2»
noncomputable abbrev x87 : Sec := States.VA.Code.T22_1.«s22.1-239»
noncomputable abbrev x88 : Sec := States.VA.Code.T22_1.«s22.1-239~v2»
noncomputable abbrev x89 : Sec := States.VA.Code.T22_1.«s22.1-24»
noncomputable abbrev x90 : Sec := States.VA.Code.T22_1.«s22.1-241»
noncomputable abbrev x91 : Sec := States.VA.Code.T22_1.«s22.1-241~v2»
noncomputable abbrev x92 : Sec := States.VA.Code.T22_1.«s22.1-242»
noncomputable abbrev x93 : Sec := States.VA.Code.T22_1.«s22.1-242~v2»
noncomputable abbrev x94 : Sec := States.VA.Code.T22_1.«s22.1-243»
noncomputable abbrev x95 : Sec := States.VA.Code.T22_1.«s22.1-243~v2»
noncomputable abbrev x96 : Sec := States.VA.Code.T22_1.«s22.1-25»
noncomputable abbrev x97 : Sec := States.VA.Code.T22_1.«s22.1-253.13:1»
noncomputable abbrev x98 : Sec := States.VA.Code.T22_1.«s22.1-253.13:1~v2»
noncomputable abbrev x99 : Sec := States.VA.Code.T22_1.«s22.1-253.13:2»
noncomputable abbrev x100 : Sec := States.VA.Code.T22_1.«s22.1-253.13:2~v2»
noncomputable abbrev x101 : Sec := States.VA.Code.T22_1.«s22.1-253.13:3»
noncomputable abbrev x102 : Sec := States.VA.Code.T22_1.«s22.1-253.13:3~v2»
noncomputable abbrev x103 : Sec := States.VA.Code.T22_1.«s22.1-253.13:4»
noncomputable abbrev x104 : Sec := States.VA.Code.T22_1.«s22.1-253.13:5»
noncomputable abbrev x105 : Sec := States.VA.Code.T22_1.«s22.1-253.13:5~v2»
noncomputable abbrev x106 : Sec := States.VA.Code.T22_1.«s22.1-253.13:6»
noncomputable abbrev x107 : Sec := States.VA.Code.T22_1.«s22.1-253.13:6~v2»
noncomputable abbrev x108 : Sec := States.VA.Code.T22_1.«s22.1-253.13:7»
noncomputable abbrev x109 : Sec := States.VA.Code.T22_1.«s22.1-253.13:8»
noncomputable abbrev x110 : Sec := States.VA.Code.T22_1.«s22.1-253.13:9»
noncomputable abbrev x111 : Sec := States.VA.Code.T22_1.«s22.1-254»
noncomputable abbrev x112 : Sec := States.VA.Code.T22_1.«s22.1-254.01»
noncomputable abbrev x113 : Sec := States.VA.Code.T22_1.«s22.1-254.02»
noncomputable abbrev x114 : Sec := States.VA.Code.T22_1.«s22.1-254.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T22_1.«s22.1-254.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T22_1.«s22.1-255»
noncomputable abbrev x117 : Sec := States.VA.Code.T22_1.«s22.1-258»
noncomputable abbrev x118 : Sec := States.VA.Code.T22_1.«s22.1-259»
noncomputable abbrev x119 : Sec := States.VA.Code.T22_1.«s22.1-26»

noncomputable def c_s22_1_212_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "local school board", "approve or renew charter for up to five school years", [], [], "", "5 school years", "", [], "A charter may be approved or"⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "applicant", "submit progress report achieving goals and required conditions", [], [], "", "", "", [], "A report on the progress of"⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "applicant", "submit comparative financial statement on Board forms", [], [], "", "", "", [], "A financial statement, on forms prescribed"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 4⟩, [⟨.power, "Local school boards", "revoke charter", ["charter violates conditions standards or procedures"], [], "", "", "", [], "Local school boards may revoke a"⟩], true⟩,
    ⟨⟨x0, "B/2", some 5⟩, [⟨.power, "Local school boards", "revoke charter", ["charter fails student performance standards"], [], "", "", "", [], "Fails to meet or make reasonable"⟩], true⟩,
    ⟨⟨x0, "B/3", some 6⟩, [⟨.power, "Local school boards", "revoke charter", ["charter fails fiscal management standards"], [], "", "", "", [], "Fails to meet generally accepted standards"⟩], true⟩,
    ⟨⟨x0, "B/4", some 7⟩, [⟨.power, "Local school boards", "revoke charter", ["charter violates non-exempt law"], [], "", "", "", [], "Violates any provision of law"⟩], true⟩,
    ⟨⟨x0, "C", some 8⟩, [⟨.effect, "local school boards", "retain authority to decline charter renewal", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_1_212_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "charter school personnel", "may be employees of granting school board", [], [], "", "", "", [], "charter school personnel may be employees"⟩,
        ⟨.duty, "personnel not employed by local school board", "comply with specified background check statutes", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-296.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.4», "", none⟩], "Any personnel not employed by the"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.permission, "Professional, licensed education personnel", "volunteer for assignment to a public charter school", [], [], "", "", "", [], "Professional, licensed education personnel may volunteer"⟩,
        ⟨.effect, "assignment in public charter school", "lasts for one contract year", [], [], "", "1 contract year", "", [], "Assignment in a public charter school"⟩,
        ⟨.duty, "local school board", "reassign employee annually to charter school", ["employee requests and committee recommends"], [], "", "", "", [], "reassignment to the public charter school"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.right, "professional, licensed education personnel", "involuntary transfer to noncharter school", [], ["grounds cited in s 22.1-307"], "completion of contract year", "", "", [⟨States.VA.Code.T22_1.«s22.1-307», "", none⟩], "guaranteed an involuntary transfer to"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.right, "Professional, licensed personnel of charter school", "same employment benefits as noncharter personnel", [], [], "", "", "", [], "granted the same employment benefits given"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.power, "School boards", "employ health, mental health, and related personnel", [], [], "", "", "residential charter schools for at-risk pupils", [], "School boards may employ such health"⟩,
        ⟨.effect, "school board", "is not required to fund residential or other services", [], [], "", "", "", [], "nothing herein shall require a school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_212_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "relevant school division", "include public charter school students in average daily membership and fall membership", [], [], "", "", "", [], "students enrolled in a public charter school"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.permission, "local school board or relevant school boards", "establish by contract an agreement stating conditions for funding charter school", [], [], "", "", "", [], "may establish by contract an agreement"⟩,
        ⟨.duty, "local school board or relevant school boards", "negotiate per pupil funding commensurate with average school-based costs", [], ["charter school operating cost is less"], "", "", "", [⟨x2, "D", some 3⟩], "shall be negotiated in the charter"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.permission, "local school board or relevant school boards", "provide specified services to the public charter school", [], [], "", "", "", [], "Services provided the public charter school"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.prohibition, "local school boards and public charter schools", "provide a financial incentive or disincentive to establish charter school", [], [], "", "", "", [], "shall not provide a financial incentive"⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.duty, "relevant local school board", "credit collected educational and related fees to public charter school account", [], [], "", "", "", [], "shall be credited to the account"⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [⟨.duty, "relevant authority", "direct proportionate share of special education resources to public charter schools", [], [], "", "", "", [], "shall be directed to public charter schools"⟩,
        ⟨.duty, "relevant authority", "direct proportionate share of categorical aid to eligible public charter schools", [], [], "", "", "", [], "shall be directed to public charter schools"⟩], true⟩,
    ⟨⟨x2, "G", some 6⟩, [⟨.power, "management committee of a public charter school", "accept gifts, donations, or grants and spend funds per donor conditions", [], ["conditions are contrary to law or charter agreement"], "", "", "", [], "authorized to accept gifts, donations, or"⟩,
        ⟨.prohibition, "management committee of a public charter school", "accept gift, donation, or grant if conditions violate law or agreement", [], [], "", "", "", [], "no gift, donation, or grant shall"⟩], true⟩,
    ⟨⟨x2, "H", some 7⟩, [⟨.duty, "Department of Education", "provide technical assistance to local school boards regarding charter applications", [], [], "", "", "", [], "Department of Education shall provide technical assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_1_212_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "report charter schools established and charters denied in annual report", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], "The Board shall report the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "public charter schools, employees, and volunteers", "have immunity from liability to same extent as other public schools", [], [], "", "", "", [], "immune from liability to the same extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "school board", "establish a single-sex school or class", ["substantially equal coeducational options are available"], [], "", "", "", [], "may establish a single-sex school or"⟩,
        ⟨.prohibition, "school division", "require participation in a single-sex school or class", [], [], "", "", "", [], "Participation in such single-sex school"⟩,
        ⟨.duty, "school board", "ensure participation in single-sex school or class is voluntary", [], [], "", "", "", [], "school board shall ensure that participation"⟩,
        ⟨.definition, "voluntary", "participation where substantially equal coeducational school or class is available", [], [], "", "", "", [], "participation by a pupil in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "Board of Education", "cooperate with stakeholders to develop green schools program", [], [], "", "", "", [⟨x97, "C", some 8⟩], "Board of Education may cooperate with"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "Board of Education", "examine other states' programs and receive input", [], [], "", "", "", [], "Board shall examine other states' green"⟩,
        ⟨.duty, "Board of Education", "strive to identify supportive businesses and organizations", [], [], "", "", "", [], "Board shall also strive to identify"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.exemption, "Board of Education and school boards", "not required to implement green school program or provide funding", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_212_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Department of Education", "establish statewide electronic classroom named Virtual Virginia Program", [], [], "", "", "", [], "Department of Education shall establish a statewide"⟩,
        ⟨.duty, "Department of Education", "make Virtual Virginia available to every public high school", [], [], "", "", "Virginia", [], "Virtual Virginia shall be made available"⟩,
        ⟨.permission, "Department of Education", "utilize services of educational television stations, providers, appropriate technology", [], [], "", "", "", [], "Department may utilize the services of"⟩,
        ⟨.effect, "Virtual Virginia services", "be limited to educational purposes", [], [], "", "", "", [], "services of this program shall be limited"⟩,
        ⟨.definition, "educational purposes", "include instruction in unavailable subject areas and in-service personnel training", [], [], "", "", "", [], "Educational purposes shall include, but not"⟩,
        ⟨.permission, "Department of Education", "contract with local school boards to make online courses available", [], [], "", "", "", [], "Department may contract with one or more"⟩,
        ⟨.duty, "Department of Education", "approve all courses offered through Virtual Virginia", [], [], "", "", "", [], "Department shall approve all courses offered"⟩,
        ⟨.effect, "school board", "not be considered a multidivision online provider", ["makes online courses available through Virtual Virginia"], [], "", "", "", [⟨x8, "", none⟩], "shall not be considered a multidivision"⟩,
        ⟨.permission, "school board", "charge per-course or per-student fee to school divisions", ["makes online courses available through Virtual Virginia"], [], "", "", "", [], "may charge a per-course or per-student fee"⟩,
        ⟨.duty, "Department of Education", "approve fee schedule before online courses offered through Virtual Virginia", [], [], "", "", "", [], "Department shall approve any such fee schedule"⟩,
        ⟨.establishment, "Department of Education", "establish Virtual Learning Advisory Committee", [], [], "", "", "", [], "Department shall establish the Virtual Learning Advisory"⟩,
        ⟨.duty, "contractor managing Virtual Virginia", "serve as nonvoting ex officio member of Committee", [], [], "", "", "", [], "contractor that manages Virtual Virginia shall serve"⟩,
        ⟨.duty, "Virtual Learning Advisory Committee", "advise Department on online courses, training, resources, and strategic planning", [], [], "", "", "", [], "Committee shall advise the Department on"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "multidivision online provider", "designated entities providing online courses or programs", [], ["fewer than 10 percent out of boundary", "higher ed arrangement", "approved provider"], "", "", "", [], "\"Multidivision online provider\" means (i) a"⟩], true⟩,
    ⟨⟨x8, "_2", some 4⟩, [⟨.definition, "online course", "course delivered primarily electronically and taught primarily from remote location", [], [], "", "", "", [], "\"Online course\" means a course or"⟩], true⟩,
    ⟨⟨x8, "_3", some 7⟩, [⟨.definition, "virtual school program", "series of online courses delivered primarily electronically from remote location", [], [], "", "", "", [], "\"Virtual school program\" means a series"⟩,
        ⟨.permission, "provider", "deliver online course or virtual school program at school during school day", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7]⟩

noncomputable def c_s22_1_212_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Superintendent", "develop criteria, application, monitoring, revocation, and appeals processes", [], [], "", "", "", [⟨x9, "A", some 0⟩], "Superintendent shall develop, and the Board"⟩,
        ⟨.duty, "Board", "approve criteria, application, monitoring, revocation, and appeals processes", [], [], "", "", "", [⟨x9, "A", some 0⟩], "Board shall approve, (i) the criteria"⟩,
        ⟨.procedure, "Superintendent", "determine approvals and revocations of multidivision online providers", [], [], "", "", "", [], "require approvals and revocations to be"⟩,
        ⟨.right, "multidivision online provider applicant or provider", "appeal denial of application or revocation of approval to Board", [], [], "", "", "", [], "denial of an application or revocation"⟩,
        ⟨.effect, "approval", "remain effective until revoked for cause", [], [], "", "", "", [], "effective until the approval is revoked"⟩,
        ⟨.duty, "Superintendent", "state grounds with specificity and give reasonable notice of appeal", [], [], "", "", "", [], "notice of revocation of approval of"⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [⟨.duty, "Superintendent", "require accreditation by approved national, regional, or state program", [], [], "", "", "", [⟨x9, "A", some 0⟩], "Superintendent shall (i) require multidivision online"⟩,
        ⟨.duty, "Superintendent", "require courses, programs, standards, and curriculum to meet applicable standards", [], [], "", "", "", [⟨x9, "A", some 0⟩], "require such courses or programs, pupil"⟩,
        ⟨.duty, "Superintendent", "require educational objectives and assessments to accord with standards and laws", [], [], "", "", "", [⟨x9, "A", some 0⟩], "require any educational objectives and assessments"⟩,
        ⟨.duty, "Superintendent", "require courses or programs to maintain minimum virtual staffing requirements", [], [], "", "", "", [⟨x9, "A", some 0⟩], "require such courses or programs to"⟩,
        ⟨.duty, "Superintendent", "publish approval criteria, deadlines, fees, and guidelines on website", [], [], "", "", "", [⟨x9, "A", some 0⟩], "publish the criteria for approval of"⟩], true⟩,
    ⟨⟨x9, "C", some 11⟩, [⟨.power, "Department", "charge evaluation and approval fee not exceeding costs", [], [], "", "<= evaluation and approval costs", "", [], "Department may charge a multidivision online"⟩,
        ⟨.duty, "Department", "establish and publish fee schedule", [], [], "", "", "", [⟨x9, "C", some 11⟩], "Department shall establish and publish a"⟩], true⟩,
    ⟨⟨x9, "D", some 12⟩, [⟨.permission, "local school boards", "contract with approved private or nonprofit organizations for online offerings", [], [], "", "", "", [⟨x9, "", none⟩], "Local school boards may enter into"⟩,
        ⟨.exemption, "contracts with approved providers", "Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "contracts shall be exempt from the"⟩], true⟩],
    [some 0, some 5, some 11, some 12]⟩

noncomputable def c_s22_1_212_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Department", "develop and maintain a website providing objective information", [], [], "", "", "", [⟨x9, "", none⟩], "The Department shall develop and maintain"⟩,
        ⟨.duty, "multidivision online providers", "provide the Department required information for the website", [], [], "", "", "", [], "Multidivision online providers shall provide"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Superintendent", "develop model policies and procedures regarding student access", [], [], "", "", "", [], "The Superintendent shall develop model policies"⟩,
        ⟨.exemption, "local school division", "adopt model policies or procedures developed pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "Board", "include online learning information in annual report", [], [], "", "", "", [], "The Board shall include in its"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.duty, "local school boards", "post on their websites information regarding online courses", [], [], "", "", "", [], "Local school boards shall post on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_212_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "teachers delivering instruction through online courses", "be licensed by Board and subject to statutory requirements", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-296.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-296.4», "", none⟩], "Teachers who deliver instruction to students"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "administrator of a virtual school program", "hold advanced degree with educational and work administrative experience", [], [], "", "", "", [], "The administrator of a virtual school"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_212_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "student enrolled in online course or virtual program", "be enrolled in a public school in Virginia", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3.1», "", none⟩], "Any student enrolled in any online"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "parent or guardian", "give written permission prior to full-time virtual enrollment", [], [], "prior to enrollment", "", "", [], "A student's parent or guardian shall"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.prohibition, "school division", "charge resident student tuition for online course or virtual program", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩], "A student shall not be charged"⟩,
        ⟨.permission, "school division", "charge tuition to nonresident students for course or program", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-5», "", none⟩], "tuition may be charged to students"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_212_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "\"School Division of Innovation\" or \"SDI\"", "school division with approved plan of innovation", [], [], "", "", "", [], "\"School Division of Innovation\" or \"SDI\" means"⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "\"Innovation\"", "new or creative alternative suggested to improve student learning", [], [], "", "", "", [], "\"Innovation\" means a new or creative"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_212_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "promulgate regulations for designation of School Divisions of Innovation", [], [], "", "", "", [], "The Board shall promulgate regulations for"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/_1", some 1⟩, [⟨.definition, "educational technology", "software, hardware, equipment, infrastructure, assistance, or instruction required for technology plans", [], [], "", "", "", [⟨x106, "", none⟩], "\"Educational technology\" means any software"⟩], true⟩,
    ⟨⟨x15, "A/_2", some 2⟩, [⟨.definition, "educational technology foundation", "nonstock, nonprofit corporation established for public/private partnership expanding educational technology", [], [], "", "", "", [], "\"Educational technology foundation\" means a nonstock"⟩], true⟩,
    ⟨⟨x15, "A/_3", some 3⟩, [⟨.definition, "public school foundation", "nonstock, nonprofit corporation established for public/private partnership implementing improvement projects", [], [], "", "", "", [], "\"Public school foundation\" means a nonstock, nonprofit"⟩], true⟩,
    ⟨⟨x15, "A/_4", some 4⟩, [⟨.definition, "public school improvement project", "project designed to achieve educational purpose identified in Title 22.1", [], [], "", "", "", [], "\"Public school improvement project\" means any project"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.power, "school board", "establish educational technology and public school foundations", [], [], "", "", "", [], "Any school board may establish educational"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [], true⟩,
    ⟨⟨x15, "C/1", some 7⟩, [⟨.duty, "school board", "review and approve articles of incorporation and bylaws", [], [], "establishing or contracting with foundation corporation", "", "", [], "Review and approve the articles of"⟩], true⟩,
    ⟨⟨x15, "C/2", some 8⟩, [⟨.duty, "school board", "establish system of accounting to protect public funds", [], [], "establishing or contracting with foundation corporation", "", "", [], "Establish a system of accounting to"⟩], true⟩,
    ⟨⟨x15, "C/3", some 9⟩, [⟨.duty, "school board", "agree that remaining assets transfer to school board upon dissolution", [], [], "establishing or contracting with foundation corporation", "", "", [], "Establish agreement that, upon dissolution of"⟩], true⟩,
    ⟨⟨x15, "C/4", some 10⟩, [⟨.duty, "school board", "require contract provide officer bond with surety to protect rights", ["school board advances, contributes or loans funds"], [], "establishing or contracting with foundation corporation", "", "", [], "Require, in any instance in which"⟩], true⟩,
    ⟨⟨x15, "C/5", some 11⟩, [⟨.duty, "school board", "establish terms for allocating profits or revenues with corporation", [], [], "establishing or contracting with foundation corporation", "", "", [], "Establish terms for the allocation of"⟩], true⟩,
    ⟨⟨x15, "C/6", some 12⟩, [⟨.duty, "school board", "take necessary steps to comply with applicable law", [], [], "establishing or contracting with foundation corporation", "", "", [], "Take such other steps as may"⟩], true⟩,
    ⟨⟨x15, "D", some 13⟩, [⟨.permission, "school board", "advance, contribute or loan funds to foundations", [], [], "", "", "", [], "advance, contribute or loan funds to"⟩,
        ⟨.power, "school board", "establish escrow fund for educational technology or school improvement projects", [], [], "", "", "", [], "establish an escrow fund for the purpose"⟩], true⟩,
    ⟨⟨x15, "E", some 16⟩, [⟨.exemption, "school board", "exempt from Virginia Public Procurement Act for foundation purchases", [], ["complying with §§ 2.2-4311 and 2.2-4367 through 2.2-4377"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4343», "A/12", some 16⟩, ⟨States.VA.Code.T2_2.«s2.2-4311», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4377», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s22_1_212_2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "Athlete agent", "individual holding valid certificate of registration under Chapter 5.2", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-526», "", none⟩], "holds a valid certificate of registration"⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "Attorney", "attorney licensed to practice law in the Commonwealth", [], [], "", "", "", [], "licensed to practice law in the Commonwealth"⟩], true⟩,
    ⟨⟨x16, "A/_3", some 3⟩, [⟨.definition, "Compensation", "any type of remuneration or anything of value", [], [], "", "", "", [], "any type of remuneration or anything"⟩], true⟩,
    ⟨⟨x16, "A/_4", some 6⟩, [⟨.definition, "High school", "any public or private high school in the Commonwealth", [], [], "", "", "", [], "public or private high school"⟩], true⟩,
    ⟨⟨x16, "A/_5", some 7⟩, [⟨.definition, "Student-athlete", "individual enrolled at high school participating in interscholastic athletics", [], [], "", "", "", [], "individual enrolled at a high school"⟩], true⟩,
    ⟨⟨x16, "B", some 8⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 9⟩, [⟨.prohibition, "high school, agent, athletic association, or athletic conference", "prohibit or prevent student-athlete from earning NIL compensation", [], ["otherwise permitted in this section"], "", "", "", [], "Prohibit or prevent a student-athlete from"⟩], true⟩,
    ⟨⟨x16, "B/2", some 10⟩, [⟨.prohibition, "high school, agent, athletic association, or athletic conference", "prohibit or prevent student-athlete from obtaining representation", [], [], "", "", "", [], "Prohibit or prevent a student-athlete from"⟩], true⟩,
    ⟨⟨x16, "B/3", some 11⟩, [⟨.prohibition, "high school, agent, athletic association, or athletic conference", "declare student-athlete ineligible for earning NIL compensation or obtaining representation", [], [], "", "", "", [], "Declare a student-athlete ineligible for"⟩], true⟩,
    ⟨⟨x16, "C", some 12⟩, [⟨.prohibition, "athletic association, athletic conference, or athletic organization", "prohibit or prevent high school membership or participation due to student-athlete NIL", [], [], "", "", "", [], "prohibit or prevent a high school"⟩], true⟩,
    ⟨⟨x16, "D", some 13⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 14⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with alcohol and alcoholic beverages", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/2", some 15⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with adult entertainment", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/3", some 16⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with cannabis, cannabinoids, cannabidiol, or derivatives", [], ["hemp or hemp products"], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/4", some 17⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with controlled substances", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/5", some 18⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with performance enhancing drugs or substances", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/6", some 19⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with drug paraphernalia", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-265.1», "", none⟩], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/7", some 20⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with tobacco, nicotine, or vapor products", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/8", some 21⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with weapons, firearms, and ammunition", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "D/9", some 22⟩, [⟨.prohibition, "student-athlete", "earn NIL compensation connected with casinos or gambling, including sports betting", [], [], "", "", "", [], "earn compensation for the use of"⟩], true⟩,
    ⟨⟨x16, "E", some 23⟩, [⟨.power, "high school", "prohibit student-athlete NIL compensation during academic, team, or athletic activities", [], [], "", "", "", [], "prohibit a student-athlete from earning compensation"⟩], true⟩,
    ⟨⟨x16, "F", some 24⟩, [⟨.prohibition, "student-athlete", "use high school facilities, apparel, equipment, uniforms, or intellectual property", [], ["otherwise permitted by such high school"], "", "", "", [], "use a high school's facilities"⟩], true⟩,
    ⟨⟨x16, "G", some 25⟩, [⟨.duty, "student-athlete", "disclose NIL agreement to high school in designated manner", [], [], "prior to executing agreement", "", "", [], "disclose such agreement to the high school"⟩,
        ⟨.duty, "high school", "disclose relevant terms of conflicting agreement to student-athlete", ["disclosed agreement conflicts with existing high school agreement"], [], "", "", "", [], "disclose the relevant terms of the conflicting"⟩], true⟩,
    ⟨⟨x16, "H", some 26⟩, [⟨.power, "high school", "prohibit student-athlete NIL use conflicting with existing high school agreement", ["proposed use conflicts with existing high school agreement"], [], "", "", "", [], "prohibit a student-athlete from using"⟩], true⟩,
    ⟨⟨x16, "I", some 27⟩, [⟨.prohibition, "high school", "enter, renew, or modify agreement prohibiting non-academic non-athletic NIL", [], ["otherwise permitted in this section"], "", "", "", [], "enter into, renew, or modify any"⟩], true⟩,
    ⟨⟨x16, "J", some 28⟩, [⟨.effect, "student-athlete", "not deemed an employee solely because engaging in NIL opportunities", [], [], "", "", "", [], "qualify a student-athlete as an employee"⟩], true⟩,
    ⟨⟨x16, "K", some 29⟩, [⟨.right, "aggrieved student-athlete", "bring an action for injunctive relief", [], [], "", "", "", [], "bring an action for injunctive relief"⟩], true⟩,
    ⟨⟨x16, "L", some 30⟩, [⟨.duty, "Department", "publish information on website about laws applicable to student-athlete NIL contracts", [], [], "", "", "", [], "publish in a publicly accessibly format"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22_1_212_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "local school board", "apply to Board for SDI designation", [], [], "", "", "", [], "Any local school board may apply"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "include procedure and timeline for SDI designation in regulations", [], [], "", "", "", [⟨x14, "", none⟩], "The procedure and timeline for application"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "include procedure for ongoing evaluation of SDI in regulations", [], [], "", "", "", [⟨x14, "", none⟩], "The procedure for the ongoing evaluation"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Board", "include any other appropriate process or procedure in regulations", [], [], "", "", "", [⟨x14, "", none⟩], "Any other process or procedure that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_1_212_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "establish plan of innovation expectations for SDI applicant in regulations", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x18, "1", some 0⟩, ⟨x18, "2", some 8⟩, ⟨x18, "3", some 9⟩, ⟨x18, "4", some 10⟩, ⟨x18, "5", some 11⟩, ⟨x18, "6", some 12⟩, ⟨x18, "7", some 13⟩, ⟨x18, "8", some 14⟩], "The Board shall establish in regulations"⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.other, "SDI applicant", "establish goals and performance targets", [], [], "", "", "", [⟨x18, "1/a", some 1⟩, ⟨x18, "1/b", some 2⟩, ⟨x18, "1/c", some 3⟩, ⟨x18, "1/d", some 4⟩, ⟨x18, "1/e", some 5⟩, ⟨x18, "1/f", some 6⟩, ⟨x18, "1/g", some 7⟩], "Establishing goals and performance targets that"⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "SDI applicant", "include reducing achievement and opportunity gaps for low-achieving students", [], [], "", "", "", [], "Reducing achievement and opportunity gaps among"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "SDI applicant", "include increasing student learning through rigorous standards and balanced assessments", [], [], "", "", "", [], "Increasing student learning through the implementation"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "SDI applicant", "include creating opportunities to demonstrate mastery based on readiness", [], [], "", "", "", [], "Creating opportunities for students to demonstrate"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "SDI applicant", "include increasing student participation in college, career, citizenship preparation", [], [], "", "", "", [], "Increasing student participation in opportunities that"⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "SDI applicant", "include increasing students who are college, career, citizenship ready", [], [], "", "", "", [], "Increasing the number of students who"⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.permission, "SDI applicant", "include increasing opportunities to learn from content experts", [], [], "", "", "", [], "Increasing opportunities for students to learn"⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.permission, "SDI applicant", "include motivating students through curricular choices and personalized learning", [], [], "", "", "", [], "Motivating students at all levels by"⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.other, "SDI applicant", "identify policies leading students to preparation for work and life", [], [], "", "", "", [], "Identifying divisionwide and school-level policies that"⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.other, "SDI applicant", "describe ways all schools will incorporate innovative practices", [], [], "", "", "", [], "Describing the ways in which all"⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.other, "SDI applicant", "incorporate relevant professional development", [], [], "", "", "", [], "Incorporating relevant professional development."⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.other, "SDI applicant", "provide evidence of collaboration and shared leadership among teachers", [], [], "", "", "", [], "Providing evidence of collaboration, support, and"⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.other, "SDI applicant", "provide evidence of community support, engagement, and implementation capacity", [], [], "", "", "", [], "Providing evidence of the support and"⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.other, "SDI applicant", "provide rationale for requests for regulatory and statutory waivers", [], [], "", "", "", [], "Providing the rationale for requests for"⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [⟨.other, "SDI applicant", "identify specific measures of student success including alternate assessments", [], [], "", "", "", [], "Identifying specific measures of student success"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_1_212_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "initial designation of an SDI", "lasts for a five-year period", [], [], "", "5 years", "", [], "The initial designation of an SDI"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "Board", "renew initial designation of an SDI for subsequent periods", [], [], "", "<= 5 years each", "", [], "initial designation of an SDI may be renewed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_212_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "public charter schools", "be established in Virginia", [], [], "", "", "Virginia", [], "public charter schools may be established"⟩], true⟩,
    ⟨⟨x20, "B", some 8⟩, [], true⟩,
    ⟨⟨x20, "B/_1", some 9⟩, [⟨.definition, "At-risk pupil", "student having risk factor defined by Board criteria", [], [], "", "", "", [], "\"At-risk pupil\" means a student having"⟩], true⟩,
    ⟨⟨x20, "B/_2", some 10⟩, [⟨.definition, "Public charter school", "public nonreligious non-home-based alternative school in school division", [], [], "", "", "", [], "\"Public charter school\" means a public"⟩,
        ⟨.permission, "public charter school", "be created new or converted from existing public school", [], [], "", "", "", [], "may be created as a new public"⟩,
        ⟨.prohibition, "anyone", "establish charter school by converting private or nonpublic home-based school", [], [], "", "", "", [], "no public charter school shall be established"⟩,
        ⟨.permission, "charter school for at-risk pupils", "be established as a residential school", [], [], "", "", "", [], "may be established as a residential school"⟩], true⟩,
    ⟨⟨x20, "B/_3", some 11⟩, [⟨.definition, "Regional public charter school", "public charter school operated and chartered by multiple school boards", [], [], "", "", "", [], "\"Regional public charter school\" means a public"⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_1_212_5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "state treasury", "create Public Charter School Fund", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "state treasury", "deposit gifts grants bequests and donations into Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "moneys in Fund", "retain interest earned and avoid reversion to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Commonwealth", "use Fund moneys solely to establish or support public charter schools", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants upon written request by Superintendent", [], [], "", "", "", [], "made by the State Treasurer on warrants"⟩,
        ⟨.duty, "Board of Education", "establish criteria for making distributions from Fund", [], [], "", "", "", [], "Board of Education shall establish criteria"⟩,
        ⟨.power, "Board of Education", "issue guidelines governing Fund", [], [], "", "", "", [], "may issue guidelines governing the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.right, "resident child", "enroll via lottery process on space-available basis", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩], "Enrollment in a public charter school shall"⟩,
        ⟨.right, "existing school students and siblings", "enroll in advance of lottery process", ["converting existing public school"], [], "", "", "", [], "shall be given the opportunity to enroll"⟩,
        ⟨.duty, "public charter school", "establish and prioritize waiting list by lottery and inform parents", ["adequate space is not available"], [], "", "", "", [], "A waiting list shall be established"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "management committee", "administer and manage public charter school", [], [], "", "", "", [], "shall be administered and managed by a"⟩,
        ⟨.permission, "public charter school", "operate free from specified division policies and state regulations", [], [], "", "", "", [], "may operate free from specified school division"⟩,
        ⟨.duty, "public charter school", "comply with Standards of Quality, Learning, and Accreditation", [], [], "", "", "", [], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "public charter school", "manage its own operations pursuant to charter agreement", [], [], "", "", "", [], "shall be responsible for its own operations"⟩,
        ⟨.permission, "public charter school", "negotiate and contract with entities for facilities and services", [], [], "", "", "", [], "may negotiate and contract with a school"⟩,
        ⟨.prohibition, "school division", "charge public charter school exceeding actual costs for services", [], [], "", "", "", [], "shall not exceed the division's costs"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.permission, "local school board", "allow public charter school to use vacant or unused property", [], [], "", "", "", [], "may allow a public charter school"⟩,
        ⟨.prohibition, "local school board", "require public charter school to pay rent for negotiated space", [], [], "", "", "", [], "In no event shall a public charter"⟩,
        ⟨.effect, "operation and maintenance costs", "be subject to negotiation between charter school and school divisions", [], [], "", "", "", [], "shall be subject to negotiation between"⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.prohibition, "public charter school", "charge tuition", [], [], "", "", "", [], "A public charter school shall not charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_212_6_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "Public charter schools", "be subject to federal laws and authorities", [], [], "", "", "", [], "Public charter schools are subject to all"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.effect, "Public charter schools", "be subject to same civil rights, health, and safety requirements", [], ["otherwise provided in this article"], "", "", "", [], "subject to the same civil rights, health"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.effect, "Public charter schools", "be subject to public school student assessment and accountability requirements", [], [], "", "", "", [], "subject to the student assessment and accountability"⟩,
        ⟨.permission, "public charter school", "establish additional student assessment measures", ["school's authorizer approves such measures"], [], "", "", "", [], "establishing additional student assessment measures"⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.duty, "Management committees of public charter schools", "comply with Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "subject to and shall comply with"⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.prohibition, "public charter school", "discriminate on basis of protected traits or need for special education", [], [], "", "", "", [], "No public charter school shall discriminate against"⟩,
        ⟨.effect, "public charter school", "be subject to court-ordered desegregation plan in effect for division", [], [], "", "", "", [], "subject to any court-ordered desegregation plan"⟩], true⟩,
    ⟨⟨x23, "F", some 5⟩, [⟨.prohibition, "public charter school", "discriminate against any student based on limited English proficiency", [], [], "", "", "", [], "discriminate against any student on the basis"⟩,
        ⟨.duty, "public charter school", "provide appropriate English and general curriculum services", [], [], "", "", "", [], "provide students who have limited proficiency"⟩], true⟩,
    ⟨⟨x23, "G", some 6⟩, [⟨.prohibition, "public charter school", "engage in sectarian practices in education, admissions, employment, operations", [], [], "", "", "", [], "engage in any sectarian practices in its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_212_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "local school board and management committee", "execute specified charter contract", [], [], "within 90 days of application approval", "", "", [], "shall execute a charter contract"⟩,
        ⟨.permission, "parties", "extend 90-day execution period by up to 30 days", [], [], "", "30 days", "", [], "may be extended by a period not"⟩,
        ⟨.duty, "charter contract performance expectations and measures", "include applicable federal and state accountability requirements", [], [], "", "", "", [], "shall include applicable federal and state"⟩,
        ⟨.permission, "parties", "refine or amend performance expectations and measures by mutual agreement", [], [], "after collecting baseline achievement data", "", "", [], "may be refined or amended by mutual"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 4⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for student academic proficiency", [], [], "", "", "", [], "Student academic proficiency"⟩], true⟩,
    ⟨⟨x24, "B/2", some 5⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for student academic growth", [], [], "", "", "", [], "Student academic growth"⟩], true⟩,
    ⟨⟨x24, "B/3", some 6⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for subgroup achievement gaps", [], [], "", "", "", [], "Achievement gaps in both proficiency and growth"⟩], true⟩,
    ⟨⟨x24, "B/4", some 7⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for attendance", [], [], "", "", "", [], "Attendance"⟩], true⟩,
    ⟨⟨x24, "B/5", some 8⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for recurrent annual enrollment", [], [], "", "", "", [], "Recurrent annual enrollment"⟩], true⟩,
    ⟨⟨x24, "B/6", some 9⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for high school postsecondary readiness", [], [], "", "", "", [], "Postsecondary education readiness of high school"⟩], true⟩,
    ⟨⟨x24, "B/7", some 10⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for financial performance and sustainability", [], [], "", "", "", [], "Financial performance and sustainability"⟩], true⟩,
    ⟨⟨x24, "B/8", some 11⟩, [⟨.duty, "performance framework", "include indicators, measures, and metrics for management committee performance and stewardship", [], [], "", "", "", [], "The performance and stewardship of the"⟩], true⟩,
    ⟨⟨x24, "C", some 12⟩, [⟨.duty, "performance framework", "allow inclusion of additional rigorous, valid, and reliable proposed indicators", ["board approves quality", "indicators consistent with article"], [], "", "", "", [], "shall allow the inclusion of additional rigorous"⟩], true⟩,
    ⟨⟨x24, "D", some 13⟩, [⟨.duty, "performance framework", "require disaggregation of student performance data by specified subgroups", [], [], "", "", "", [], "shall require the disaggregation of all student"⟩], true⟩,
    ⟨⟨x24, "E", some 14⟩, [⟨.duty, "public charter school and local school board", "set annual performance targets designed to meet applicable expectations", [], [], "", "", "", [], "Annual performance targets shall be set by"⟩], true⟩,
    ⟨⟨x24, "F", some 15⟩, [⟨.duty, "board chairman and management committee president or chairman", "sign charter contract", [], [], "", "", "", [], "charter contract shall be signed by the"⟩,
        ⟨.duty, "local school board", "submit written notification of contract execution and copy to Board", [], [], "within 10 days of executing contract", "", "", [], "submit to the Board written notification"⟩], true⟩,
    ⟨⟨x24, "G", some 16⟩, [⟨.prohibition, "public charter school", "commence operations without executed and board-approved charter contract", [], [], "", "", "", [], "No public charter school shall commence operations"⟩], true⟩,
    ⟨⟨x24, "H", some 17⟩, [⟨.duty, "local school board or relevant school boards", "request Board approval of Individual School Accreditation Plan", ["application proposes educational opportunities for at-risk students"], [], "", "", "", [], "shall also request that the Board approve"⟩], true⟩,
    ⟨⟨x24, "I", some 18⟩, [⟨.power, "local school board or relevant school boards and management committee", "approve material revisions of contract terms", [], [], "", "", "", [], "Any material revision of the terms of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_1_212_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "person, group, or organization", "submit application for public charter school", [], [], "", "", "", [], "may submit an application for"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.duty, "applicant", "include an executive summary in proposed agreement", [], [], "", "", "", [⟨x25, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.duty, "applicant", "include compliant mission statement identifying targeted academic program", [], [], "", "", "", [⟨x25, "B", some 1⟩], "A mission statement of the public"⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.duty, "applicant", "include displacement and placement plans for pupils and staff", [], [], "", "", "", [⟨x25, "B", some 1⟩], "A plan for the displacement"⟩], true⟩,
    ⟨⟨x25, "B/4", some 5⟩, [⟨.duty, "applicant", "include proposed location or geographic area", [], [], "", "", "", [⟨x25, "B", some 1⟩], "The location or geographic area proposed"⟩], true⟩,
    ⟨⟨x25, "B/5", some 6⟩, [⟨.duty, "applicant", "include grades served each year of charter contract", [], [], "", "", "", [⟨x25, "B", some 1⟩], "The grades to be served each"⟩], true⟩,
    ⟨⟨x25, "B/6", some 7⟩, [⟨.duty, "applicant", "include enrollment minimum, planned, and maximum counts per year", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Minimum, planned, and maximum enrollment"⟩], true⟩,
    ⟨⟨x25, "B/7", some 8⟩, [⟨.duty, "applicant", "include evidence of need and community support", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Evidence of need and community support"⟩], true⟩,
    ⟨⟨x25, "B/8", some 9⟩, [⟨.duty, "applicant", "include background information on founding committee and leadership", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Background information on the proposed founding"⟩], true⟩,
    ⟨⟨x25, "B/9", some 10⟩, [⟨.duty, "applicant", "include proposed calendar and sample daily schedule", [], [], "", "", "", [⟨x25, "B", some 1⟩], "proposed calendar and a sample daily"⟩], true⟩,
    ⟨⟨x25, "B/10", some 11⟩, [⟨.duty, "applicant", "include description of academic program aligned with Standards of Learning", [], [], "", "", "", [⟨x25, "B", some 1⟩], "description of the academic program that"⟩], true⟩,
    ⟨⟨x25, "B/11", some 12⟩, [⟨.duty, "applicant", "include description of instructional design", [], [], "", "", "", [⟨x25, "B", some 1⟩], "description of the public charter school's"⟩], true⟩,
    ⟨⟨x25, "B/12", some 13⟩, [⟨.duty, "applicant", "include plans for serving special, struggling, and gifted students", [], [], "", "", "", [⟨x25, "B", some 1⟩], "plans for identifying and successfully serving"⟩], true⟩,
    ⟨⟨x25, "B/13", some 14⟩, [⟨.duty, "applicant", "include description and funding of cocurricular or extracurricular programs", [], [], "", "", "", [⟨x25, "B", some 1⟩], "description of cocurricular or extracurricular programs"⟩], true⟩,
    ⟨⟨x25, "B/14", some 15⟩, [⟨.duty, "applicant", "include student recruitment and enrollment plans and timelines", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Plans and timelines for student recruitment"⟩], true⟩,
    ⟨⟨x25, "B/15", some 16⟩, [⟨.duty, "applicant", "include student discipline policies including special education discipline", [], [], "", "", "", [⟨x25, "B", some 1⟩], "student discipline policies, including discipline"⟩], true⟩,
    ⟨⟨x25, "B/16", some 17⟩, [⟨.duty, "applicant", "include organizational chart presenting structure and lines of authority", [], [], "", "", "", [⟨x25, "B", some 1⟩], "An organization chart that clearly presents"⟩], true⟩,
    ⟨⟨x25, "B/17", some 18⟩, [⟨.duty, "applicant", "include description of roles and responsibilities for entities", [], [], "", "", "", [⟨x25, "B", some 1⟩], "A clear description of the roles"⟩], true⟩,
    ⟨⟨x25, "B/18", some 19⟩, [⟨.duty, "applicant", "include first-year staffing chart and contract-term staffing plan", [], [], "", "", "", [⟨x25, "B", some 1⟩], "A staffing chart for the public"⟩], true⟩,
    ⟨⟨x25, "B/19", some 20⟩, [⟨.duty, "applicant", "include plans for recruiting and developing leadership and staff", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Plans for recruiting and developing the"⟩], true⟩,
    ⟨⟨x25, "B/20", some 21⟩, [⟨.duty, "applicant", "include leadership and teacher employment policies", [], [], "", "", "", [⟨x25, "B", some 1⟩], "leadership and teacher employment policies"⟩], true⟩,
    ⟨⟨x25, "B/21", some 22⟩, [⟨.duty, "applicant", "include proposed governing bylaws", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Proposed governing bylaws"⟩], true⟩,
    ⟨⟨x25, "B/22", some 23⟩, [⟨.duty, "applicant", "include explanations of partnerships or central contractual relationships", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Explanations of any partnerships or contractual"⟩], true⟩,
    ⟨⟨x25, "B/23", some 24⟩, [⟨.duty, "applicant", "include plans for transportation, food, and ancillary services", [], [], "", "", "", [⟨x25, "B", some 1⟩], "plans for providing transportation, food service"⟩], true⟩,
    ⟨⟨x25, "B/24", some 25⟩, [⟨.duty, "applicant", "include statement of parent involvement opportunities and expectations", [], [], "", "", "", [⟨x25, "B", some 1⟩], "statement of opportunities and expectations for"⟩], true⟩,
    ⟨⟨x25, "B/25", some 26⟩, [⟨.duty, "applicant", "include start-up plan identifying tasks, timelines, and individuals", [], [], "", "", "", [⟨x25, "B", some 1⟩], "detailed public charter school start-up plan"⟩], true⟩,
    ⟨⟨x25, "B/26", some 27⟩, [⟨.duty, "applicant", "include financial plan, policies, controls, and audit requirements", [], [], "", "", "", [⟨x25, "B", some 1⟩], "description of the public charter school's"⟩], true⟩,
    ⟨⟨x25, "B/27", some 28⟩, [⟨.duty, "applicant", "include description of insurance coverage to be obtained", [], [], "", "", "", [⟨x25, "B", some 1⟩], "description of the insurance coverage that"⟩], true⟩,
    ⟨⟨x25, "B/28", some 29⟩, [⟨.duty, "applicant", "include start-up and five-year budgets with assumptions", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Start-up and five-year budgets with"⟩], true⟩,
    ⟨⟨x25, "B/29", some 30⟩, [⟨.duty, "applicant", "include start-up and first-year cash-flow projections", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Start-up and first-year cash-flow projections"⟩], true⟩,
    ⟨⟨x25, "B/30", some 31⟩, [⟨.duty, "applicant", "include evidence of anticipated fundraising contributions", ["claimed in the application"], [], "", "", "", [⟨x25, "B", some 1⟩], "Evidence of anticipated fundraising contributions, if"⟩], true⟩,
    ⟨⟨x25, "B/31", some 32⟩, [⟨.duty, "applicant", "include facilities plan, including contingency plans", [], [], "", "", "", [⟨x25, "B", some 1⟩], "A sound facilities plan, including backup"⟩], true⟩,
    ⟨⟨x25, "B/32", some 33⟩, [⟨.duty, "applicant", "include assurances of nonreligious operations and no tuition", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Assurances that the public charter school"⟩], true⟩,
    ⟨⟨x25, "B/33", some 36⟩, [⟨.duty, "applicant", "include ownership disclosures and continuing duty to disclose", [], [], "", "", "", [⟨x25, "B", some 1⟩], "Disclosure of any ownership or financial"⟩], true⟩,
    ⟨⟨x25, "C", some 37⟩, [⟨.duty, "charter applicant", "include in proposed agreement results of Board review", [], [], "", "", "", [⟨x27, "C", some 2⟩], "shall include in the proposed agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37]⟩

noncomputable def c_s22_1_212_8_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department of Education", "establish Innovation Technical Advisory Group or retain individuals", [], [], "", "", "", [], "may establish an Innovation Technical Advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_212_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Board of Education and local school boards", "receive and review public charter school applications", [], ["initiated by one or more school boards"], "", "", "", [⟨x27, "C", some 2⟩], "applications shall be received and reviewed"⟩,
        ⟨.duty, "Board of Education and local school boards", "establish procedures for receiving, reviewing, and ruling upon applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education and local school boards", "post procedures on websites and make copies available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education or local school board", "request necessary information from charter applicant", ["board finds application is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "local school boards", "establish procedure for public notice and to receive comment", [], [], "", "", "", [], "shall establish a procedure for public notice"⟩,
        ⟨.duty, "local school board", "give at least 14 days notice of intent to receive public comment", [], [], "", "at least 14 days", "", [], "shall give at least 14 days' notice"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "public charter school applicant", "submit proposed charter application to Board of Education", [], [], "prior to submission to local school board", "", "", [⟨x27, "C", some 2⟩], "applicant shall submit its proposed charter application"⟩,
        ⟨.duty, "Board of Education", "examine applications for feasibility, curriculum, financial soundness, and objective criteria", [], [], "", "", "", [], "Board's review shall examine such applications"⟩,
        ⟨.duty, "Board of Education", "determine whether application meets approval criteria developed by Board", [], [], "", "", "", [], "Board shall make a determination as to whether"⟩,
        ⟨.permission, "local school division", "work with charter applicant before application submission to Board", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_213 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Children with disabilities", "persons age 2 to 21 with specified impairments needing special education", [], [], "", "", "", [⟨x111, "", none⟩], "\"Children with disabilities\" means those persons"⟩], true⟩,
    ⟨⟨x28, "_2", some 4⟩, [⟨.definition, "Instructional practices to support specially designed instruction in inclusive settings", "structured instructional practices meeting five specified criteria", [], [], "", "", "", [], "\"Instructional practices to support specially designed"⟩], true⟩,
    ⟨⟨x28, "_3", some 10⟩, [⟨.definition, "Related services", "supportive services required to assist child with disability in special education", [], [], "", "", "", [], "\"Related services\" means transportation and such"⟩], true⟩,
    ⟨⟨x28, "_4", some 11⟩, [⟨.definition, "Special education", "specially designed instruction at no cost to parent meeting unique needs", [], [], "", "", "", [], "\"Special education\" means specially designed instruction"⟩], true⟩,
    ⟨⟨x28, "_5", some 12⟩, [⟨.definition, "Specially designed instruction", "adapted instruction addressing unique needs and ensuring access to general curriculum", [], [], "", "", "", [], "\"Specially designed instruction\" means instruction for"⟩], true⟩,
    ⟨⟨x28, "_6", some 15⟩, [⟨.definition, "Specific learning disability", "psychological process disorder affecting language use, excluding specified primary impairments", [], [], "", "", "", [], "\"Specific learning disability\" means a disorder"⟩], true⟩],
    [none, some 0, some 4, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s22_1_213_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.definition, "Parent", "biological or adoptive parent of a child", [], [], "", "", "", [], "A biological or adoptive parent"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.definition, "Parent", "foster parent", [], [], "", "", "", [⟨x29, "B", some 6⟩], "A foster parent, even if"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.definition, "Parent", "authorized guardian", [], ["Commonwealth if child ward of Commonwealth"], "", "", "", [], "A guardian generally authorized to act"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.definition, "Parent", "individual acting in parental place or legally responsible", [], [], "", "", "", [], "An individual acting in the place"⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.definition, "Parent", "surrogate parent appointed per 8VAC20-81-220", ["no subdivisions 1-4 party identified or willing"], [], "", "", "", [⟨x29, "A/1", some 1⟩, ⟨x29, "A/2", some 2⟩, ⟨x29, "A/3", some 3⟩, ⟨x29, "A/4", some 4⟩], "surrogate parent who has been appointed"⟩], true⟩,
    ⟨⟨x29, "B", some 6⟩, [⟨.effect, "biological or adoptive parent", "presumed parent", ["attempting to act", "multiple parties qualified under subsection A"], ["residual parental rights and responsibilities terminated"], "", "", "", [⟨x29, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-277.01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-277.02», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], "must be presumed to be the"⟩], true⟩,
    ⟨⟨x29, "C", some 7⟩, [⟨.duty, "local school division", "provide written notice to biological or adoptive parents", [], [], "", "", "", [], "local school division shall provide written"⟩,
        ⟨.right, "local school division", "rely on foster parent's actions until biological or adoptive parent acts", [], [], "", "", "", [], "entitled to rely upon the actions"⟩], true⟩,
    ⟨⟨x29, "D", some 8⟩, [⟨.effect, "specified person or persons", "determined parent for special education decisions", ["judicial decree or order identifies person or persons"], [], "", "", "", [⟨x29, "A/1", some 1⟩, ⟨x29, "A/2", some 2⟩, ⟨x29, "A/3", some 3⟩, ⟨x29, "A/4", some 4⟩, ⟨x29, "A/5", some 5⟩], "shall be determined to be the"⟩], true⟩,
    ⟨⟨x29, "E", some 9⟩, [⟨.duty, "Board of Education", "revise regulations governing provision of special education services", [], [], "", "", "", [], "Board of Education shall revise the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_214 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Board of Education", "prepare and supervise special education program for children with disabilities", [], [], "", "", "", [⟨x28, "", none⟩], "shall prepare and supervise the implementation"⟩,
        ⟨.permission, "Board of Education", "prepare and place in operation program for individuals of other ages", [], [], "", "", "", [], "may prepare and place in operation"⟩,
        ⟨.duty, "Board of Education", "design program ensuring free and appropriate education for disabled children", [], [], "", "", "", [], "shall be designed to ensure that"⟩,
        ⟨.duty, "special education program", "require hearing test prior to special education placement", [], [], "", "", "", [], "shall require (i) that the hearing"⟩,
        ⟨.duty, "special education program", "require complete audiological assessment for deaf or hearing test failures", [], [], "", "", "", [], "that a complete audiological assessment"⟩,
        ⟨.duty, "school boards and designated agencies", "assist and cooperate with Board of Education in developing program", [], [], "", "", "", [], "shall assist and cooperate with the"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.duty, "Board of Education", "prescribe due process procedures for resolving special education disputes", [], [], "", "", "", [], "shall prescribe procedures to afford due"⟩,
        ⟨.duty, "due process procedures", "encourage use of mediation as informal dispute resolution", [], [], "", "", "", [], "shall encourage the use of mediation"⟩,
        ⟨.prohibition, "anyone", "use mediation to deny or delay due process rights", [], [], "", "", "", [], "Mediation shall not, however, be used"⟩,
        ⟨.duty, "due process procedures", "require all testimony be given under oath or affirmation", [], [], "", "", "", [], "shall require that all testimony be"⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [⟨.power, "Board of Education", "provide for final decisions to be made by hearing officer", [], [], "", "", "", [], "may provide for final decisions to"⟩,
        ⟨.right, "parents and school division", "be represented by counsel or representative before hearing officer", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3904», "", none⟩], "shall have the right to be"⟩], true⟩,
    ⟨⟨x30, "D", some 5⟩, [⟨.right, "aggrieved party", "bring civil action in circuit court within 180 days", [], [], "within 180 days of findings and decision", "", "", [⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "may, within 180 days of"⟩,
        ⟨.duty, "circuit court", "receive records, hear additional evidence, and grant appropriate relief", [], [], "", "", "", [⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "shall receive the records of the"⟩], true⟩,
    ⟨⟨x30, "E", some 9⟩, [⟨.power, "Board of Education", "withhold special education moneys from noncompliant school division", ["school division fails to comply with Board regulations"], [], "", "", "", [], "may withhold all special education moneys"⟩,
        ⟨.power, "Board of Education", "use withheld payments to provide special education directly or contractually", ["school division fails to comply with Board regulations"], [], "", "", "", [], "may use the payments that would"⟩], true⟩,
    ⟨⟨x30, "F", some 10⟩, [⟨.duty, "Board of Education", "supervise educational programs for children with disabilities by public agencies", [], [], "", "", "", [], "shall supervise educational programs for children"⟩,
        ⟨.duty, "Board of Education", "ensure identification, evaluation, and placement by agencies match Board regulations", [], [], "", "", "", [], "shall ensure that the identification, evaluation"⟩], true⟩,
    ⟨⟨x30, "G", some 11⟩, [⟨.duty, "Board of Education", "prescribe regulations providing range of assessment procedures for evaluations", [], [], "", "", "", [], "shall prescribe regulations to provide a"⟩,
        ⟨.duty, "assessment regulations", "provide for parental participation in considering assessment components", [], [], "", "", "", [], "shall include provision for parents to"⟩,
        ⟨.prohibition, "assessment regulations", "require local school boards to exceed federal identification and evaluation requirements", [], [], "", "", "", [], "shall not require any local school"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s22_1_214_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "hearing officer", "issue subpoenas requiring testimony or production of evidence", [], [], "", "", "", [⟨x30, "B", some 3⟩, ⟨x30, "C", some 4⟩], "have the power to issue subpoenas"⟩,
        ⟨.right, "subpoenaed person", "petition circuit court for decision on subpoena validity", ["hearing officer does not quash or modify"], [], "", "", "", [], "immediately procure by a petition a decision"⟩,
        ⟨.power, "hearing officer", "procure enforcement order from circuit court", ["refusal or neglect to comply"], [], "", "", "", [], "procure an order of enforcement from such"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_214_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "supervise", "provide active support across specified administrative and educational areas", [], [], "", "", "", [⟨x30, "F", some 10⟩], "\"supervise\" shall mean providing active support"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_214_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Education", "develop specified curricula and curriculum guidelines", [], [], "", "", "", [], "Department of Education shall develop curricula"⟩,
        ⟨.duty, "Board of Education", "approve curricula and curriculum guidelines", [], [], "prior to implementation", "", "", [], "Board of Education shall approve these"⟩,
        ⟨.duty, "Department of Education", "review and revise curricula and guidelines at least triennially", [], [], "", "", "", [], "reviewed and revised at least every three"⟩,
        ⟨.effect, "curriculum guidelines for state hospital individuals", "include affective, physical, independent living, and career education", [], [], "", "", "", [], "shall include affective education and physical"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_214_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department", "provide training and guidance documents on IEP development to local school divisions", [], [], "", "", "", [], "Provide training and guidance documents to local"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Department", "develop a required training module for IEP meeting participants", [], [], "", "", "", [], "Develop a required training module for each"⟩,
        ⟨.duty, "IEP participants", "complete training module before participating in IEP meetings and at regular intervals", [], ["parents"], "", "", "", [], "training module shall be required for all"⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "Department", "annually conduct structured reviews of a sample of IEPs", [], [], "", "", "", [], "Annually conduct structured reviews of a sample"⟩,
        ⟨.duty, "Department", "determine sufficiency of nonacademic and extracurricular supports and include in reports", [], [], "", "", "", [], "Department shall determine whether the special education"⟩,
        ⟨.effect, "Department", "is not directed to determine FAPE nor authorized to override consent", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.duty, "Department", "recommend individual IEPs for which IEP teams should convene to revise", [], [], "", "", "", [], "Department shall make recommendations to the relevant"⟩,
        ⟨.duty, "relevant school division", "notify relevant parents or caregivers of structured review recommendations", ["Department recommends IEP team convene for revisions"], [], "", "", "", [], "relevant school division shall notify the relevant"⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "Department", "develop and maintain a statewide transition planning and services oversight plan", [], [], "", "", "", [], "Develop and maintain a statewide plan for"⟩,
        ⟨.duty, "Department", "update education committee chairmen on plan implementation progress", [], [], "no later than December 1 each year", "", "", [], "Department shall, no later than December 1"⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.duty, "Department", "develop and maintain a statewide special education teacher recruitment plan", [], [], "", "", "", [], "Develop and maintain a statewide strategic plan"⟩,
        ⟨.duty, "Department", "update education committee chairmen on plan implementation progress", [], [], "no later than November 1 each year", "", "", [], "Department shall, no later than November 1"⟩], true⟩,
    ⟨⟨x34, "6", some 15⟩, [⟨.duty, "Department", "review and update special education forms, worksheets, guidance, and professional development", [], [], "", "", "", [], "review and update all forms and worksheets"⟩], true⟩,
    ⟨⟨x34, "7/i", some 20⟩, [⟨.duty, "Department", "develop exceptional circumstances extension criteria and include in public complaint procedures", [], [], "", "", "", [], "Develop criteria for what constitutes \"exceptional circumstances\""⟩,
        ⟨.duty, "Department", "consistently track receipt of sufficient complaints and issuance of findings letters", [], [], "", "", "", [], "consistently track the Department's receipt of each"⟩,
        ⟨.duty, "Department", "require staff to report quarterly to Superintendent on exceptional circumstances extensions", [], [], "", "", "", [], "require staff to report at least quarterly"⟩], true⟩,
    ⟨⟨x34, "8", some 21⟩, [⟨.duty, "Department", "develop policies and procedures addressing credible allegations of LEA noncompliance", [], [], "", "", "", [], "Develop policies and procedures for considering"⟩], true⟩,
    ⟨⟨x34, "9", some 22⟩, [⟨.duty, "Department", "elevate the position of State Parent Ombudsman for Special Education", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x34, "11", some 28⟩], "Elevate the position of State Parent"⟩], true⟩,
    ⟨⟨x34, "10", some 27⟩, [⟨.duty, "Department", "develop and implement process for auditing school divisions' compliance self-determinations", [], [], "", "", "", [], "Develop and implement a process for"⟩], true⟩,
    ⟨⟨x34, "11", some 28⟩, [⟨.duty, "Department", "establish, review, update, and make available the Virginia IEP system", [], [], "effective July 1, 2027", "", "", [], "Develop, establish, review and update as"⟩], true⟩,
    ⟨⟨x34, "12", some 31⟩, [⟨.duty, "Department", "develop and publish data dashboard for annual public special education reporting", [], ["disaggregation would disclose student personally identifiable information"], "", "", "", [], "Develop and publish a data dashboard"⟩], true⟩],
    [none, some 0, some 1, some 5, some 8, some 11, some 15, some 20, some 21, some 22, some 27, some 28, some 31]⟩

noncomputable def c_s22_1_214_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Parent Training and Information Center", "establish special education family support centers in eight regions", [], [], "", "", "", [⟨x99, "R", some 49⟩], "establish special education family support centers in"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "each school division", "provide free and appropriate education including special education", [], [], "", "", "", [], "Each school division shall provide free"⟩,
        ⟨.right, "school division", "receive federal and state funds for enrolled nonresident virtual student", ["student enrolled in full-time virtual program"], [], "", "", "", [], "shall be entitled to any federal"⟩,
        ⟨.effect, "school division of student's residence", "released from obligation to provide special education to student", ["resident student enrolled in nonresident virtual program"], [], "", "", "", [], "shall be released from the obligation"⟩,
        ⟨.definition, "children with disabilities, residing within its jurisdiction", "includes qualifying individuals in DBHDS facilities or foster placements", [], [], "", "", "", [], "\"children with disabilities, residing within its jurisdiction\""⟩,
        ⟨.duty, "Board of Education", "promulgate regulations identifying DBHDS facility children eligible for public programs", [], [], "", "", "", [], "Board of Education shall promulgate regulations"⟩,
        ⟨.effect, "Department of Behavioral Health and Developmental Services", "remains responsible for cost of education for facility residents", [], [], "", "", "", [], "shall remain the responsibility of the"⟩,
        ⟨.duty, "school division", "bill education cost of nonresident foster children to sending agency", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-5», "C", some 14⟩, ⟨States.VA.Code.T63_2.«s63.2-1700», "", none⟩], "shall be billed to the sending"⟩,
        ⟨.prohibition, "school division", "refuse to educate or charge tuition to nonresident foster child", [], [], "", "", "", [], "No school division shall refuse to"⟩,
        ⟨.duty, "each school division", "submit education plan and implementation report to Board", [], [], "", "", "", [], "Each school division shall submit to"⟩,
        ⟨.prohibition, "Board of Education", "require education plans more often than annually", [], ["changes required by federal or state law"], "", "", "", [], "schedule specified by the Board shall"⟩,
        ⟨.duty, "each local school division", "complete inclusion self-assessment every three years and report results", [], [], "once every three years", "", "", [], "Each local school division shall complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_215_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board", "disseminate federal law and rights information to qualifying parents", [], [], "", "", "", [], "The Board shall publicize and disseminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_215_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "each local school board", "enact policy requiring timely written parental notification for screening", [], [], "", "", "", [⟨x38, "", none⟩], "Each local school board shall enact"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "each local school board", "enact policy requiring timely written parental notification of benchmark failure", [], [], "", "", "", [⟨x38, "", none⟩], "Does not meet the benchmark on"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_215_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Board of Education", "develop and make available model parental notice regarding dual enrollment courses", [], [], "", "", "", [], "The Board shall develop and make available"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "IEP team", "provide written notice of rights relating to dual enrollment courses", [], [], "prior to eleventh or twelfth grade year", "", "", [⟨x39, "A", some 0⟩], "the IEP team shall provide to the parent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_216 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "school board", "provide special education directly or under contract with licensed facilities", [], [], "", "", "", [], "A school board may provide special education"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_217 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "school board and Department", "establish, maintain, and operate special education for visually impaired children jointly", [], [], "", "", "", [], "shall be established, maintained and operated jointly"⟩,
        ⟨.duty, "IEP team", "include Braille instruction in student's IEP whenever appropriate", [], ["other services are more appropriate"], "", "", "", [], "Braille instruction shall be included"⟩,
        ⟨.effect, "IEP team", "presume proficiency in literacy is essential for educational progress", [], [], "developing IEP for visually impaired students", "", "", [], "the presumption shall be that proficiency"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Virginia Department for the Blind and Vision Impaired", "prepare and deliver special education program for visually impaired children", [], [], "", "ages birth to 21", "", [], "shall prepare and deliver a program"⟩,
        ⟨.permission, "Virginia Department for the Blind and Vision Impaired", "prepare and deliver special education programs for individuals of other ages", [], [], "", "", "", [], "may prepare and deliver such programs"⟩,
        ⟨.duty, "Virginia Department for the Blind and Vision Impaired", "cooperate with Board of Education and school boards", [], [], "", "", "", [], "shall cooperate with the Board of Education"⟩,
        ⟨.duty, "Virginia Department for the Blind and Vision Impaired", "assist Board and school boards with Braille in-service training", [], [], "", "", "", [], "shall assist the Board of Education"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [], true⟩,
    ⟨⟨x41, "C/_1", some 3⟩, [⟨.definition, "Braille", "system of reading and writing through touch commonly standard English Braille Grade 2", [], [], "", "", "", [], "\"Braille\" means the system of reading"⟩], true⟩,
    ⟨⟨x41, "C/_2", some 4⟩, [⟨.definition, "Program", "modified program providing special materials or services for visually impaired", [], [], "", "", "", [], "\"Program\" means a modified program"⟩,
        ⟨.power, "Board of Education and Department", "define visually impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_217_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Education", "prepare and distribute packets describing services for deaf, hard-of-hearing, or visually impaired", [], [], "annually", "", "", [], "The Department of Education shall annually prepare"⟩,
        ⟨.duty, "local school boards", "post service information on website and inform parents of its availability", [], [], "annually", "", "", [], "Local school boards shall annually post"⟩,
        ⟨.duty, "school boards", "ensure packets are available in accessible format for parents without Internet", [], [], "", "", "", [], "School boards shall ensure that packets"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_217_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.permission, "each local school division", "ensure IEP teams consider child's communication needs and address them", [], [], "developing IEP for deaf or hard-of-hearing child", "", "", [], "each local school division may ensure that IEP teams"⟩], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.permission, "IEP team", "consider child's individual communication mode or language", [], [], "considering child's needs in developing IEP", "", "", [], "The child's individual communication mode"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.permission, "IEP team", "consider availability of sufficient peers of similar abilities", ["parents so desire"], [], "considering child's needs in developing IEP", "", "", [], "availability to the child of a sufficient number"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.permission, "IEP team", "consider availability of adult models of communication mode", [], [], "considering child's needs in developing IEP", "", "", [], "availability to the child of deaf or hard-of-hearing"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.permission, "IEP team", "consider provision of direct ongoing language access to personnel", [], [], "considering child's needs in developing IEP", "", "", [], "The provision of direct and ongoing language access"⟩], true⟩,
    ⟨⟨x43, "A/5", some 5⟩, [⟨.permission, "IEP team", "consider provision of communication-accessible academic instruction and direct access", [], [], "considering child's needs in developing IEP", "", "", [], "provision of communication-accessible academic instruction"⟩], true⟩,
    ⟨⟨x43, "A/6", some 6⟩, [⟨.permission, "IEP team", "consider equipping children with appropriate assistive technology", [], [], "considering child's needs in developing IEP", "", "", [], "Equipping children identified as deaf or hard-of-hearing"⟩], true⟩,
    ⟨⟨x43, "A/7", some 7⟩, [⟨.permission, "IEP team", "consider Virginia School for the Deaf and Blind as least restrictive", [], [], "considering child's needs in developing IEP", "", "", [], "That the Virginia School for the Deaf"⟩], true⟩,
    ⟨⟨x43, "B", some 8⟩, [⟨.prohibition, "any person", "deny child instruction in communication mode solely because another originally chosen", [], [], "", "", "", [], "No child identified as deaf or hard-of-hearing"⟩], true⟩,
    ⟨⟨x43, "C", some 9⟩, [⟨.permission, "child", "receive instruction in more than one communication mode or language", [], [], "", "", "", [], "A child may receive instruction in more"⟩], true⟩,
    ⟨⟨x43, "D", some 10⟩, [⟨.definition, "\"communication mode or language mode\"", "enumerated systems or methods of communication applicable to children", [], [], "", "", "", [], "\"communication mode or language mode\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_217_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Department of Education", "establish, distribute to school boards, and post on website guidelines", [], [], "", "", "", [], "The Department of Education shall establish"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "each local school board", "ensure IEP teams consider guidelines established under subsection A", [], [], "developing IEPs for children with disabilities", "", "", [⟨x44, "A", some 0⟩], "each local school board shall ensure that IEP teams"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_217_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.definition, "language developmental milestones", "milestones aligned to instrument assessing development of children with disabilities", [], [], "", "", "", [], "\"language developmental milestones\" means milestones"⟩], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.establishment, "Department", "advisory committee to solicit input on language developmental milestones", [], [], "", "", "", [⟨x45, "B/2", some 3⟩, ⟨x45, "B/3", some 13⟩], "shall establish an advisory committee"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "B/2/a", some 4⟩, [⟨.effect, "voting members", "includes one parent using American Sign Language for child", [], [], "", "1", "", [], "One parent of a child who"⟩], true⟩,
    ⟨⟨x45, "B/2/b", some 5⟩, [⟨.effect, "voting members", "includes one parent using spoken language for child", [], [], "", "1", "", [], "One parent of a child who"⟩], true⟩,
    ⟨⟨x45, "B/2/c", some 6⟩, [⟨.effect, "voting members", "includes one parent using cued speech for child", [], [], "", "1", "", [], "One parent of a child who"⟩], true⟩,
    ⟨⟨x45, "B/2/d", some 7⟩, [⟨.effect, "voting members", "includes one teacher or developmental specialist skilled in ASL", [], [], "", "1", "", [], "One teacher for the deaf"⟩], true⟩,
    ⟨⟨x45, "B/2/e", some 8⟩, [⟨.effect, "voting members", "includes one teacher or developmental specialist skilled in spoken language", [], [], "", "1", "", [], "One teacher for the deaf"⟩], true⟩,
    ⟨⟨x45, "B/2/f", some 9⟩, [⟨.effect, "voting members", "includes one teacher or early intervention specialist skilled in cued speech", [], [], "", "1", "", [], "One teacher for the deaf"⟩], true⟩,
    ⟨⟨x45, "B/2/g", some 10⟩, [⟨.effect, "voting members", "includes one speech-language pathologist skilled in ASL", [], [], "", "1", "", [], "One speech-language pathologist who possesses"⟩], true⟩,
    ⟨⟨x45, "B/2/h", some 11⟩, [⟨.effect, "voting members", "includes one speech-language pathologist skilled in spoken language", [], [], "", "1", "", [], "One speech-language pathologist who possesses"⟩], true⟩,
    ⟨⟨x45, "B/2/i", some 12⟩, [⟨.effect, "voting members", "includes one early intervention service coordinator", [], [], "", "1", "", [], "One service coordinator from early"⟩], true⟩,
    ⟨⟨x45, "B/3", some 13⟩, [], true⟩,
    ⟨⟨x45, "B/3/a", some 14⟩, [⟨.effect, "nonvoting members", "representative of VA Early Hearing Detection and Intervention Program Advisory Committee", [], [], "", "1", "", [], "The Virginia Early Hearing Detection"⟩], true⟩,
    ⟨⟨x45, "B/3/b", some 15⟩, [⟨.effect, "nonvoting members", "representative of Virginia School for the Deaf and the Blind", [], [], "", "1", "", [], "The Virginia School for the Deaf"⟩], true⟩,
    ⟨⟨x45, "B/3/c", some 16⟩, [⟨.effect, "nonvoting members", "representative of Infant and Toddler Connection of Virginia", [], [], "", "1", "", [], "The Infant and Toddler Connection"⟩], true⟩,
    ⟨⟨x45, "B/3/d", some 17⟩, [⟨.effect, "nonvoting members", "representative of Virginia Department of Education", [], [], "", "1", "", [], "The Virginia Department of Education"⟩], true⟩,
    ⟨⟨x45, "B/3/e", some 18⟩, [⟨.effect, "nonvoting members", "representative of Center for Family Involvement at VCU Partnership", [], [], "", "1", "", [], "The Center for Family Involvement"⟩], true⟩,
    ⟨⟨x45, "B/3/f", some 19⟩, [⟨.effect, "nonvoting members", "representative of Virginia Department for Deaf and Hard-of-Hearing", [], [], "", "1", "", [], "The Virginia Department for the"⟩], true⟩,
    ⟨⟨x45, "B/3/g", some 20⟩, [⟨.effect, "nonvoting members", "representative of Virginia Association of the Deaf", [], [], "", "1", "", [], "The Virginia Association of the"⟩], true⟩,
    ⟨⟨x45, "C", some 21⟩, [⟨.duty, "Department", "provide advisory committee list of developmental milestones and relevant information", [], [], "no later than January 1, 2023", "", "", [⟨x45, "B", some 1⟩, ⟨x45, "D", some 22⟩], "shall provide the advisory committee"⟩,
        ⟨.duty, "advisory committee", "recommend language developmental milestones for parent resource", [], [], "no later than June 1, 2023", "", "", [⟨x45, "D", some 22⟩], "advisory committee shall recommend language"⟩,
        ⟨.permission, "advisory committee", "make recommendations for tools or assessments for educator resource", [], [], "", "", "", [⟨x45, "E", some 31⟩], "may make recommendations for tools"⟩,
        ⟨.duty, "Department", "select language developmental milestones and inform advisory committee", [], [], "no later than June 30, 2023", "", "", [⟨x45, "D", some 22⟩], "shall select language developmental milestones"⟩], true⟩,
    ⟨⟨x45, "D", some 22⟩, [⟨.duty, "Department", "select milestones and develop resource for parents of deaf children", [], [], "", "", "", [⟨x45, "B", some 1⟩], "shall, after considering the recommendations"⟩], true⟩,
    ⟨⟨x45, "D/1", some 23⟩, [⟨.duty, "parent resource", "be appropriate in content and administration for ASL or English", [], [], "", "", "", [], "Be appropriate for use, in both"⟩], true⟩,
    ⟨⟨x45, "D/2", some 24⟩, [⟨.duty, "parent resource", "present milestones in terms of typical development for age range", [], [], "", "", "", [⟨x45, "C", some 21⟩], "Present the language developmental milestones"⟩], true⟩,
    ⟨⟨x45, "D/3", some 25⟩, [⟨.duty, "parent resource", "be written for clarity and ease of use by parents", [], [], "", "", "", [], "Be written for clarity and ease"⟩], true⟩,
    ⟨⟨x45, "D/4", some 26⟩, [⟨.duty, "parent resource", "align to infant/toddler/preschool guidelines, assessment instrument, and ELA standards", [], [], "", "", "", [], "Be aligned to the Department's"⟩], true⟩,
    ⟨⟨x45, "D/5", some 27⟩, [⟨.duty, "parent resource", "clarify parents' right to select ASL, English, or both", [], [], "", "", "", [], "Make clear that parents have the"⟩], true⟩,
    ⟨⟨x45, "D/6", some 28⟩, [⟨.duty, "parent resource", "state resource is not formal assessment and observations may differ", [], [], "", "", "", [], "Make clear that the parent resource"⟩], true⟩,
    ⟨⟨x45, "D/7", some 29⟩, [⟨.duty, "parent resource", "explain parents may bring resource to IFSP or IEP meetings", [], [], "", "", "", [], "Explain that parents may bring"⟩], true⟩,
    ⟨⟨x45, "D/8", some 30⟩, [⟨.duty, "parent resource", "include balanced information on ASL, English, and available services", [], [], "", "", "", [], "Include fair, balanced, and comprehensive"⟩], true⟩,
    ⟨⟨x45, "E", some 31⟩, [⟨.duty, "Department", "select language and literacy development tools or assessments", [], [], "", "", "", [⟨x45, "E/1", some 32⟩, ⟨x45, "E/2", some 33⟩, ⟨x45, "E/3", some 34⟩], "shall, after considering any recommendations submitted"⟩], true⟩,
    ⟨⟨x45, "E/1", some 32⟩, [⟨.effect, "tools or assessments", "show stages of language and literacy development", [], [], "", "", "", [], "Be in a format that shows stages"⟩], true⟩,
    ⟨⟨x45, "E/2", some 33⟩, [⟨.effect, "tools or assessments", "track expressive and receptive language acquisition toward English literacy", [], [], "", "", "", [], "Be selected for use by educators to track"⟩], true⟩,
    ⟨⟨x45, "E/3", some 34⟩, [⟨.effect, "tools or assessments", "be appropriate in content and administration for children using ASL or English", [], [], "", "", "", [], "Be appropriate, in both content and administration"⟩], true⟩,
    ⟨⟨x45, "F", some 35⟩, [], true⟩,
    ⟨⟨x45, "F/1", some 36⟩, [⟨.power, "advisory committee", "advise agencies on content and administration of assessment instrument", [], [], "", "", "", [], "Advise the Department, the Department for"⟩], true⟩,
    ⟨⟨x45, "F/2", some 37⟩, [⟨.power, "advisory committee", "make recommendations regarding future research", [], [], "", "", "", [], "Make recommendations regarding future research to improve"⟩], true⟩,
    ⟨⟨x45, "G", some 38⟩, [⟨.duty, "child's IFSP or IEP team", "explain lack of progress and recommend strategies, services, and programs", ["child does not demonstrate progress"], [], "", "", "", [⟨x45, "E", some 31⟩], "shall explain in detail the reasons why"⟩], true⟩,
    ⟨⟨x45, "H", some 39⟩, [⟨.duty, "Department", "produce and publish annual comparative language development report", [], [], "annually no later than August 1", "", "", [], "shall produce a report, using existing data"⟩], true⟩,
    ⟨⟨x45, "I", some 40⟩, [⟨.duty, "Department, DDHH, and DBHDS", "comply with IDEA and FERPA", [], [], "", "", "", [], "shall comply with the provisions of the"⟩], true⟩,
    ⟨⟨x45, "J", some 41⟩, [⟨.effect, "advisory committee function", "terminate effective June 30, 2023", [], [], "effective June 30, 2023", "", "", [], "advisory committee function shall terminate effective"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s22_1_217_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s22_1_217_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Superintendent", "make available transition materials and direct divisions to use them", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "Superintendent shall make available special education"⟩,
        ⟨.duty, "Department", "prepare and update transition materials including specified content", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "materials shall be prepared and updated"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "school division", "consider and document transition info in postsecondary transition IEP meetings", [], [], "", "", "", [⟨x34, "", none⟩], "meeting for any student with a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_217_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "public high school", "publicly identify transition faculty member on its official website", [], [], "", "", "Virginia", [], "publicly identify on its official website"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_217_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.definition, "augmentative and alternative communication", "any method or tool other than oral speech used to communicate", [], [], "", "", "", [], "\"augmentative and alternative communication\" or \"AAC\" means"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "school division", "document AAC and communication support needs on student's IEP", [], [], "prior to providing instruction or direct support", "", "", [], "school division shall document on the"⟩,
        ⟨.duty, "school division", "provide individualized AAC training prior to start of school year", ["IEP indicates need and provider is known prior"], [], "prior to start of school year", "", "", [], "individualized training shall occur prior to"⟩,
        ⟨.duty, "school division", "provide individualized AAC training as soon as possible", ["IEP indicates need and midyear enrollment or change occurs"], [], "as soon as possible after occurrence", "", "", [], "training shall occur as soon as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_218 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "state pool of funds", "pay reasonable tuition and charges for private nonreligious placement", ["IEP calls for private nonreligious placement"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5211», "", none⟩], "payment for reasonable tuition cost and"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "Board of Education", "reimburse school board entering agreement with WWRC or regional program", [], [], "", "", "", [], "Board of Education is authorized to"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "Board of Education", "reimburse school board operating qualifying preschool special education program", [], [], "", "", "", [], "Board of Education is further authorized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_218_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school division", "process out-of-state special education facility placements through ICPC", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1000», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1100», "", none⟩], "all placements of children with disabilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_219 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "article provisions", "do not restrict use of government funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "take and subscribe constitutional oath of office", [], [], "before entering upon duties of office", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_220 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "governing body of county, city, or town", "appropriate and expend funds for education of resident disabled children", [], [], "", "", "", [], "authorized and empowered to appropriate and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_221 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.right, "disabled child", "receive free transportation to and from school or class", ["necessary to obtain educational programs benefit"], [], "", "", "", [⟨x40, "", none⟩, ⟨x50, "", none⟩], "shall be entitled to transportation"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "school board", "allot funds for special arrangement transportation costs", [], [], "", "", "", [], "may, in lieu of providing transportation"⟩,
        ⟨.duty, "Board of Education", "reimburse school board 60 percent of transportation costs", ["funds therefor are available"], [], "", "60%", "", [], "shall reimburse the school board sixty percent"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "Board of Education", "reimburse operating costs of qualifying school buses", [], [], "", "", "", [⟨x55, "C", some 2⟩], "shall be reimbursed according to the regulations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_223 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Adult basic education", "education enabling lifelong learning for persons beyond compulsory age", [], [], "", "", "", [⟨x111, "", none⟩], "\"Adult basic education\" means education for individuals"⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Adult education program", "instructional program below college level for non-enrolled individuals", [], [], "", "", "", [], "\"Adult education program\" means an instructional program"⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Credit program", "academic courses for diploma requirements for post-compulsory individuals", [], [], "", "", "", [⟨x111, "", none⟩], "\"Credit program\" means a program of academic"⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Cultural adult education", "ESOL and civic preparation for foreign-born post-compulsory individuals", [], [], "", "", "", [⟨x111, "", none⟩], "\"Cultural adult education\" means English for speakers"⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "External diploma program", "program to earn diploma demonstrating 65 ACE competencies", [], [], "", "", "", [⟨x111, "", none⟩], "\"External diploma program\" means a program"⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "General adult education", "academic cultural avocational instruction outside other specified programs", [], [], "", "", "", [⟨x111, "", none⟩], "\"General adult education\" means academic, cultural,"⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "High school equivalency program", "preparation and instruction for approved equivalency examination", [], [], "", "", "", [⟨x111, "", none⟩], "\"High school equivalency program\" means a program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_224 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Board of Education", "require adult education programs in every school division", [], [], "", "", "", [], "Require the development of adult education"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Board of Education", "encourage coordination among public and private adult education agencies", [], [], "", "", "", [], "Encourage coordination in the development"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "Board of Education", "promulgate adult education program standards and guidelines", [], [], "", "", "", [], "Promulgate appropriate standards and guidelines"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "Board of Education", "accept and administer adult education grants gifts and funds", [], [], "", "", "", [], "Accept and administer grants, gifts, services,"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "Board of Education", "assist divisions meeting adult participants' diploma or equivalency needs", [], [], "", "", "", [], "Assist school divisions with all diligence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_225 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "local school boards", "provide adult education programs for division residents", [], [], "", "", "", [⟨x97, "D/8", some 28⟩], "Local school boards shall provide adult education"⟩,
        ⟨.permission, "local school boards", "charge appropriate fees to persons admitted", [], [], "", "", "", [], "may charge appropriate fees to persons"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "school boards", "seek to ensure opportunity to earn diploma or equivalency", [], [], "", "", "", [], "school boards shall seek to ensure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_225_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department", "authorize qualified nonprofit to provide schools for adults", [], [], "", "", "", [], "the Department shall authorize a Virginia-based nonprofit"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_227 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Board of Education", "designated as State Board of Career and Technical Education", [], [], "", "", "", [], "designated as the State Board of"⟩,
        ⟨.duty, "State Board of Career and Technical Education", "promote and administer career and technical education fields", [], [], "", "", "", [⟨x119, "", none⟩], "shall promote and administer the provision"⟩,
        ⟨.definition, "promote", "does not mandate implementing additional career and technical education programs", [], [], "", "", "", [], "\"promote\" shall not be construed to mandate"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_227_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "career and technical education", "organized program offering specified sequence of courses", [], [], "", "", "", [], "\"career and technical education\" means an organized"⟩,
        ⟨.exemption, "industry program with local school board", "alignment with certification and accreditation standards requirement does not apply", [], [], "", "", "", [], "clause (iv) shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_227_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "Board", "incorporate Standards of Learning into career and technical education", [], [], "", "", "", [], "Board shall incorporate into career and"⟩,
        ⟨.power, "Board", "authorize substitution of industry certification and licensure examinations for SOLs", [], [], "", "", "", [], "Board may also authorize, in its"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "Board", "develop plan for increasing students receiving certification and licensure", [], [], "", "", "", [], "Board shall also develop a plan"⟩,
        ⟨.duty, "Board", "include annual goal for school divisions in plan", [], [], "", "", "", [], "plan shall include an annual goal"⟩,
        ⟨.duty, "instructional personnel and programs for automotive technology", "obtain accepted national industry certification", ["accepted national industry certification exists"], [], "", "", "", [], "such certification shall be mandatory"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.establishment, "Department", "unit of specialists in career and technical education", ["funds are appropriated"], [], "", "", "", [], "there shall be established, within the"⟩,
        ⟨.duty, "unit of specialists", "assist in curriculum development and revision", [], [], "", "", "", [], "unit shall (i) assist in developing"⟩,
        ⟨.duty, "unit of specialists", "provide professional development for instructional personnel", [], [], "", "", "", [], "provide professional development for career and"⟩,
        ⟨.duty, "unit of specialists", "conduct site visits to schools providing career and technical education", [], [], "", "", "", [], "conduct site visits to the schools"⟩,
        ⟨.duty, "unit of specialists", "seek input of business and industry representatives", [], [], "", "", "", [], "seek the input of business and"⟩], true⟩,
    ⟨⟨x62, "D", some 7⟩, [⟨.duty, "Board", "develop guidelines including model waiver form for High School to Work Partnerships", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩,
        ⟨.permission, "local school board", "establish Partnerships or delegate authority to establish Partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "educate high school students about Partnership opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student participating in Partnership program", "not counted as absent for calculating average daily membership", [], [], "missing partial or full school day", "", "", [], ""⟩,
        ⟨.duty, "local school board", "develop policies and procedures for students to make up missed work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "determine maximum school days per academic year spent in Partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E", some 10⟩, [⟨.permission, "public middle school and high school", "establish career and technical education student organizations", [], ["organization is federally chartered corporation"], "", "", "", [], "may establish career and technical education"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 10]⟩

noncomputable def c_s22_1_228 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Career and technical education project", "project supplementing regular program providing practical training with voluntary participation", [], [], "", "", "", [], "\"Career and technical education project\" or \"project\""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Corporation", "nonstock, nonprofit corporation or foundation promoting career and technical education", [], [], "", "", "", [], "\"Corporation\" means a nonstock, nonprofit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_229 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "school board", "establish career and technical education projects directly or by contract", [], [], "", "", "", [], "school board may establish career and"⟩,
        ⟨.permission, "school board", "conduct project on school board or other public or private property", [], [], "", "", "", [], "project may be conducted on school"⟩,
        ⟨.permission, "school board", "acquire sites for projects", [], [], "", "", "", [], "school board may acquire sites for"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_23 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "serve as secretary of Board of Education", [], [], "", "", "", [], "Serve as secretary of the Board"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "provide assistance necessary for school law enforcement", [], [], "", "", "", [], "Provide such assistance in his office"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "prepare and furnish required forms to school officials", [], [], "", "", "", [], "Prepare and furnish such forms for"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "survey divisions for critical staffing shortages and report", [], [], "at least annually until July 1 2028", "", "", [⟨x99, "O", some 32⟩], "survey all local school divisions to"⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.duty, "Superintendent of Public Instruction", "develop and provide model exit questionnaire for teachers", [], [], "", "", "", [], "Develop and provide to local school"⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.duty, "Superintendent of Public Instruction", "work with State Health Commissioner combating childhood obesity", [], [], "", "", "", [], "Along with the State Health Commissioner"⟩], true⟩,
    ⟨⟨x65, "7", some 9⟩, [⟨.duty, "Superintendent of Public Instruction", "designate Department employee as higher education liaison", [], [], "", "", "", [], "Designate an employee of the Department"⟩], true⟩,
    ⟨⟨x65, "8", some 10⟩, [⟨.duty, "Superintendent of Public Instruction", "perform other duties prescribed by Board of Education", [], [], "", "", "", [], "Perform such other duties as the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_23_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department of Education", "develop and oversee pilot teacher exit questionnaire program", [], [], "", "", "", [⟨x65, "", none⟩], "develop and oversee a pilot program"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_23_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "identify and consolidate communications requiring local responses", [], [], "", "", "", [], "identify any survey, questionnaire, inquiry, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_23_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Department of Education", "develop and provide model policies regarding transgender students", [], [], "", "", "", [⟨x68, "A/1", some 1⟩, ⟨x68, "A/2", some 2⟩, ⟨x68, "A/3", some 3⟩, ⟨x68, "A/4", some 4⟩, ⟨x68, "A/5", some 5⟩, ⟨x68, "A/6", some 6⟩, ⟨x68, "A/7", some 7⟩, ⟨x68, "A/8", some 8⟩], "develop and make available to each"⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x68, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x68, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x68, "B", some 9⟩, [⟨.duty, "each school board", "adopt policies consistent with Department model transgender policies", [], [], "", "", "", [⟨x68, "A", some 0⟩], "adopt policies that are consistent with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_23_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.definition, "\"farm to school program\"", "program featuring local food or experiential learning", [], [], "", "", "", [], "\"farm to school program\" means any"⟩], true⟩,
    ⟨⟨x69, "B", some 3⟩, [⟨.establishment, "Department", "establish and appoint members to the Task Force", [], [], "", "", "", [], "establish and appoint such members as"⟩], true⟩,
    ⟨⟨x69, "C", some 4⟩, [⟨.duty, "Task Force", "collaborate with stakeholders on farm to school programs", [], [], "", "", "", [⟨x69, "B", some 3⟩], "Task Force shall collaborate with local"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s22_1_23_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.definition, "\"sexual harassment\"", "meaning under 34 CFR 106.30(a) including misconduct", [], [], "", "", "", [], "\"sexual harassment\" has the same meaning"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.duty, "Department", "develop modules discussing Title IX rights and protections", [], [], "", "", "", [], "develop, in collaboration with organizations"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.duty, "Department", "develop modules discussing law and meaning of consent", [], [], "", "", "", [], "law and meaning of consent"⟩], true⟩,
    ⟨⟨x70, "B/3", some 4⟩, [⟨.duty, "Department", "develop modules discussing prevention of sexual harassment", [], [], "", "", "", [], "Prevention of sexual harassment"⟩], true⟩,
    ⟨⟨x70, "B/4", some 5⟩, [⟨.duty, "Department", "develop modules discussing reporting of sexual harassment", [], [], "", "", "", [], "Reporting of sexual harassment"⟩], true⟩,
    ⟨⟨x70, "C", some 6⟩, [⟨.duty, "Department", "revise and make available training modules annually", [], [], "by December 31 each year", "", "", [⟨x70, "B", some 1⟩], "revise the Title IX and sexual"⟩], true⟩,
    ⟨⟨x70, "D", some 7⟩, [⟨.permission, "school board", "require ninth and tenth graders complete modules", [], [], "", "", "", [⟨x70, "B", some 1⟩], "adopt policies to require all students"⟩], true⟩,
    ⟨⟨x70, "D/1", some 8⟩, [⟨.duty, "school board", "allow students to opt out upon qualifying request", ["school board adopts training requirement"], [], "", "", "", [⟨x70, "D", some 7⟩], "Allow all such students to opt-out"⟩], true⟩,
    ⟨⟨x70, "D/2", some 9⟩, [⟨.duty, "school board", "ensure students receive counseling and Title IX information", ["school board adopts training requirement"], [], "", "", "", [⟨x70, "B", some 1⟩, ⟨x70, "D", some 7⟩], "Ensure that all such students are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_23_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Department", "develop, post, and distribute virtual learning guidelines", [], [], "", "", "", [], "develop and post on its official"⟩], true⟩,
    ⟨⟨x71, "B", some 4⟩, [⟨.duty, "Department", "update virtual learning guidelines annually", [], [], "", "", "", [⟨x71, "A", some 0⟩], "guidelines established by the Department pursuant"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s22_1_230 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "school board", "contract with corporation for project", [], ["articles of incorporation and bylaws approved by Board"], "", "", "", [], "No school board shall contract with"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_231 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "school board", "establish or contract career and technical education project", [], ["project reviewed and approved by Board"], "", "", "", [], "No school board shall establish"⟩,
        ⟨.purpose, "Board of Education", "ensure contract compliance, legal compliance, and protect public funds", [], [], "", "", "", [], "The Board's review shall be"⟩,
        ⟨.effect, "career and technical education project", "deemed approved", [], [], "Board fails to act within sixty days", "", "", [], "deemed to be approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_232 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.permission, "school board", "advance, contribute and loan funds to the corporation", ["undertaking project by contract with corporation"], [], "", "", "", [], "may advance, contribute and loan"⟩], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "contracting parties", "include a system of accounting in the contract", [], [], "", "", "", [], "a system of accounting"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.duty, "contracting parties", "include terms allocating sale profits between board and corporation", [], [], "", "", "", [], "the terms upon which any"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.duty, "contracting parties", "include conditions for return of advanced funds with interest", [], [], "", "", "", [], "conditions for the return with"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.duty, "contracting parties", "include provision transferring remaining corporate assets upon dissolution", [], [], "", "", "", [], "a provision that upon the"⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.duty, "contracting parties", "include provision board may cease participation after project completion", [], [], "", "", "", [], "a provision that, upon the"⟩], true⟩,
    ⟨⟨x74, "A/6", some 6⟩, [⟨.duty, "contracting parties", "include provision board may require return of funds entitled", [], [], "", "", "", [], "a provision that the school"⟩], true⟩,
    ⟨⟨x74, "B", some 7⟩, [⟨.duty, "contracting parties", "provide for corporate officers posting surety bond protecting board", ["board contributes or loans funds"], [], "", "", "", [], "such contract shall provide for"⟩], true⟩,
    ⟨⟨x74, "C", some 8⟩, [⟨.permission, "contracting parties", "provide for establishment of project escrow fund", [], [], "", "", "", [], "may provide for the establishment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_1_233 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "career and technical education projects", "comply with state and local zoning and building codes", ["applicable"], [], "", "", "", [], "Nothing herein shall exempt career"⟩,
        ⟨.duty, "appropriately licensed person", "inspect work done by students or nonlicensed personnel", [], [], "", "", "", [], "shall be inspected by an"⟩,
        ⟨.prohibition, "school board", "make warranty as to construction or zoning/building code compliance", [], [], "", "", "", [], "No school board shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_234 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "school board", "expend funds to acquire career and technical education site", [], [], "", "", "", [], "may expend funds for the"⟩,
        ⟨.duty, "project owner", "sell project within reasonable time", ["constructed on private property"], [], "at completion of project", "", "", [], "shall be sold within a"⟩,
        ⟨.prohibition, "school board", "use eminent domain to acquire land for project site", [], [], "", "", "", [], "The power of eminent domain"⟩,
        ⟨.permission, "school board", "sell completed project and associated land owned by board", [], [], "", "", "", [], "may sell a completed project"⟩,
        ⟨.duty, "school board", "make efforts to ensure fair market value received upon sale", [], [], "", "", "", [], "shall make reasonable and good"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_235 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "school board", "provide transportation for students to project sites", [], [], "", "", "", [], "may provide transportation for students"⟩,
        ⟨.permission, "school board or corporation", "provide insurance protecting students and agents", [], [], "", "", "", [], "may provide insurance protecting its"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_236 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "school board members, corporate officers and directors", "personally liable for negligence of student or agent", [], [], "", "", "in connection with project", [], "Neither the members of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_237 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board of Education", "regulate awarding of academic credit for project participation", [], [], "", "", "", [], "may regulate the awarding of"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_237_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "higher education terms", "same meanings as provided in § 23.1-100", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-100», "", none⟩], "have the same meanings as"⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Career and technical education", "same meaning as provided in § 23.1-2900", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2900», "", none⟩], "has the same meaning as"⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Fund", "the College and Career Ready Virginia Fund", [], [], "", "", "", [], "means the College and Career"⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Program", "the College and Career Ready Virginia Program", [], [], "", "", "", [], "means the College and Career"⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "Qualified high school student", "student eligible for Program under subdivision 3 of § 22.1-237.4", [], [], "", "", "", [⟨x83, "", none⟩], "means a student who is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_237_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "Board and State Board for Community Colleges", "establish College and Career Ready Virginia Program", [], [], "", "", "", [], "shall establish the College and Career Ready"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.purpose, "College and Career Ready Virginia Program", "offer consistent postsecondary coursework opportunities to qualified students", [], [], "", "", "", [], "purpose of the Program is to offer"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.establishment, "state treasury", "College and Career Ready Virginia Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.prohibition, "Comprehensive community colleges, Online Virginia Network Authority, local school boards", "charge qualified high school students tuition or fees for Program courses", [], [], "", "", "", [], "shall not charge qualified high school students tuition"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_237_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.effect, "Program", "consist of dual enrollment in Passport and Uniform Certificate programs", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-907», "B", some 1⟩], "Program shall consist of the dual enrollment"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Each school board", "offer qualified high school students access to completion courses at no cost", [], [], "fall term of 2025 academic year", "", "", [], "Each school board shall, pursuant to the Program"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "System and Online Virginia Network Authority", "offer local school boards access to completion courses at no cost", [], [], "fall term of 2025 academic year", "", "", [], "System and the Online Virginia Network Authority shall"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.effect, "credit earned", "transfer to each public institution of higher education", [], [], "fall term of 2025 academic year", "", "", [⟨States.VA.Code.T23_1.«s23.1-905.1», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-907», "", none⟩], "shall transfer to each public institution"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.duty, "Program", "include appropriate counseling by high school and community college staff", [], [], "", "", "", [], "Program shall include appropriate counseling by"⟩], true⟩,
    ⟨⟨x82, "F", some 5⟩, [⟨.duty, "Program", "be data-driven and continually updated for access, outcomes, and workforce", [], [], "", "", "", [], "Program shall be data-driven and continually updated"⟩], true⟩,
    ⟨⟨x82, "G", some 9⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit receipt and expenditure of Program funds", [], [], "", "", "", [], "Auditor of Public Accounts shall annually audit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s22_1_237_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Department and the System", "establish an advisory committee", [], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x82, "", none⟩], "Establish an advisory committee composed of"⟩,
        ⟨.duty, "advisory committee", "provide guidance to ensure Program fulfills statutory purpose and requirements", [], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x82, "", none⟩], "Such advisory committee shall provide guidance"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Department and the System", "coordinate with Council regarding responsibilities under specified sections", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-905.1», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-907», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-908», "", none⟩], "Coordinate with the Council in its"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Department and the System", "review dual enrollment rules and develop consistent eligibility and admission requirements", [], [], "", "", "", [], "Review existing regulations, including 8VAC20-131-140, and"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "Department and the System", "develop and implement initiatives improving participation by underrepresented qualified students", [], [], "", "", "", [], "Develop and implement initiatives to improve"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "Department and the System", "develop notice and counseling guidelines for school boards and community colleges", [], [], "", "", "", [], "Develop guidelines for school boards and"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "Department and the System", "develop support guidelines for school boards and community colleges", [], [], "", "", "", [], "Develop guidelines for local school boards"⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.duty, "Department and the System", "establish initiatives increasing dual enrollment credentialed high school teachers", [], [], "", "", "Commonwealth", [], "Establish and implement initiatives to increase"⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.duty, "Department and the System", "ensure virtual Program course access where in-person instruction unavailable", ["in-person instruction by qualified faculty not available"], [], "", "", "", [], "ensure that comprehensive community colleges and"⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.duty, "Department and the System", "consider unique school division needs when developing recommendations and implementing Program", [], [], "", "", "", [], "Consider the unique needs of local"⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.duty, "Department and the System", "consider how to incorporate all associate-degree-granting public institutions", [], [], "", "", "", [⟨x81, "", none⟩], "Consider how to incorporate all associate-degree-granting"⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.duty, "Department and the System", "make distributions from Fund as set forth in subsection C", [], [], "", "", "", [⟨x81, "C", some 2⟩], "Make distributions from the Fund as"⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.duty, "Department and the System", "develop and implement annual plan collecting and reporting Program data", [], [], "", "", "", [], "Develop and implement a plan for"⟩], true⟩,
    ⟨⟨x83, "13", some 12⟩, [⟨.duty, "Department and the System", "develop and implement annual plan collecting Program receipts and expenditures data", [], [], "", "", "", [], "Develop and implement a plan for"⟩], true⟩,
    ⟨⟨x83, "14", some 13⟩, [⟨.duty, "Department and the System", "establish a Program webpage providing necessary information", [], [], "", "", "", [], "Establish a Program webpage that provides"⟩], true⟩,
    ⟨⟨x83, "15", some 14⟩, [⟨.duty, "Department and the System", "complete annual comprehensive review of Program effectiveness and prepare improvement plan", [], [], "", "", "", [], "Complete an annual, comprehensive review of"⟩], true⟩,
    ⟨⟨x83, "16", some 15⟩, [⟨.duty, "Department and the System", "annually report review results and continuous improvement plan to General Assembly", [], [], "", "", "", [⟨x83, "15", some 14⟩], "Annually report to the General Assembly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_1_237_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.establishment, "Department and the System", "establish the Program career and technical education work group", [], [], "", "", "", [], "Department and the System shall establish"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "work group", "composed of specified regional and state representatives and parents", [], [], "", "", "", [], "work group shall be composed of"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [], true⟩,
    ⟨⟨x84, "C/1", some 3⟩, [⟨.duty, "work group", "review existing statutory requirements and assess relevance to dual enrollment", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2906.1», "", none⟩], "Review existing statutory requirements related to"⟩], true⟩,
    ⟨⟨x84, "C/2", some 4⟩, [⟨.duty, "work group", "gather specified data on dual enrollment career and technical education", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2911.2», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-627.1», "", none⟩], "Gather data sufficient to understand"⟩], true⟩,
    ⟨⟨x84, "C/3", some 12⟩, [⟨.duty, "work group", "develop recommendations to incorporate career and technical education coursework", [], [], "", "", "", [], "Develop recommendations for the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 12]⟩

noncomputable def c_s22_1_238 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Board of Education", "approve textbooks, instructional aids, and materials for public schools", [], [], "", "", "", [], "Board of Education shall have the"⟩,
        ⟨.duty, "Board of Education", "publish approved textbooks list with publisher and lowest wholesale price", [], [], "", "", "", [], "Board shall publish a list of"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.permission, "any school board", "use unapproved textbooks pursuant to Board regulations", ["selects such books in accordance with regulations"], [], "", "", "", [], "school board may use textbooks not"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.definition, "textbooks", "print or electronic media serving as primary curriculum basis", [], [], "", "", "", [], "\"textbooks\" means print or electronic media"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_238_v2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "Board of Education", "approve textbooks, instructional materials, aids, and materials for public schools", [], [], "", "", "", [], "Board of Education shall have the"⟩,
        ⟨.duty, "Board of Education", "publish list of approved materials with publisher and wholesale price", [], [], "", "", "", [], "Board shall publish a list of"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.permission, "any school board", "use unapproved textbooks and materials pursuant to Board regulations", ["selects such textbooks and other high-quality"], [], "", "", "", [], "school board may use textbooks and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_239 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Board", "report basal reading textbooks meeting minimum decodability standard", [], [], "approving basal textbooks for reading", "", "", [], "Board shall report to local school"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_239_v2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Board", "report approved reading materials meeting minimum decodability standard", [], [], "approving materials for kindergarten and first grade", "", "", [], "Board shall report to local school"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_24 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Superintendent of Public Instruction", "designated State Educational Agency under National School Lunch Act", [], [], "", "", "", [], "designated as the \"State Educational Agency\""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_241 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], false⟩,
    ⟨⟨x90, "B", some 1⟩, [], false⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "every school board", "order needed textbooks directly from respective publishers", [], [], "", "", "", [], "Every school board shall order directly"⟩,
        ⟨.duty, "publishers", "ship textbooks to school board", [], [], "", "", "", [], "publishers shall ship the textbooks to"⟩,
        ⟨.duty, "school board", "pay purchase price directly to publishers", [], [], "", "", "", [], "purchase price of such textbooks shall"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.permission, "private school within school division", "purchase from local school board contract", ["local school board and publisher approve", "private school requests"], [], "", "", "", [], "any private school within the school"⟩,
        ⟨.duty, "private school purchasing under contract", "be responsible for ordering, purchasing, and receiving shipments", [], [], "", "", "", [], "private school shall be fully responsible"⟩,
        ⟨.effect, "local school board", "immune from civil liability regarding private school purchases", [], [], "", "", "", [], "local school board shall be immune"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_241_v2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "local school boards", "enter into written term contracts or issue purchase orders", [], [], "", "", "", [], "shall either enter into written term"⟩,
        ⟨.exemption, "contracts or purchase orders", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be exempt from the Virginia"⟩,
        ⟨.prohibition, "contract price", "not exceed lowest wholesale price currently bid under contract anywhere in US", [], [], "", "", "United States", [], ""⟩,
        ⟨.duty, "publisher", "grant same price reduction or terms to local school board", ["prices reduced or terms more favorable in US"], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "give local board option of using special edition at lowest price", ["special edition sold outside Commonwealth at lower price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school boards and publishers", "state in contract the required price reduction and option provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "contracts and purchase orders", "require publisher to furnish electronic files in NIMAS format", [], [], "", "", "", [], "shall require the publisher to furnish"⟩,
        ⟨.duty, "publishers", "deliver NIMAS files on or before delivery date of regular versions", [], [], "on or before delivery date of regular versions", "", "", [], "Publishers shall deliver the NIMAS files"⟩,
        ⟨.duty, "contracts and purchase orders", "allow purchase of printed, printed with electronic, or separate electronic materials", [], [], "", "", "grades 6-12", [], ""⟩,
        ⟨.power, "each school board", "purchase assortment of materials in any of the three forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "every school board", "order needed materials directly from respective publishers", [], [], "", "", "", [], "Every school board shall order directly"⟩,
        ⟨.duty, "publishers", "ship textbooks and instructional materials to school board", [], [], "", "", "", [], "publishers shall ship the textbooks and"⟩,
        ⟨.duty, "school board", "pay purchase price directly to publishers", [], [], "", "", "", [], "purchase price of such textbooks and"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.permission, "private school within division", "purchase from local school board's contract with publisher", ["approved by local school board and publisher"], [], "", "", "", [], "so requests may purchase from the"⟩,
        ⟨.duty, "private school", "be fully responsible for ordering, purchasing, and receiving shipments", ["purchasing from local board contract"], [], "", "", "", [], "shall be fully responsible for ordering"⟩,
        ⟨.effect, "local school board", "immune from civil liability from private school contract purchases", [], [], "", "", "", [], "shall be immune from any civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_242 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Board", "adopt regulations governing direct purchases and distribution of approved textbooks", [], [], "", "", "", [], "Board shall adopt regulations governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_242_v2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Board", "adopt regulations governing purchases and distribution of approved materials", [], [], "", "", "", [], "Board shall adopt regulations governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_243 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "each school board", "provide required textbooks free of charge to public school students", [], [], "", "", "", [], "Each school board shall provide, free"⟩,
        ⟨.permission, "local school board", "assess reasonable fee or charge for damage or loss of property", [], [], "", "", "", [], "may assess a reasonable fee or"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.permission, "school boards", "purchase consumable materials and provide free or sell to students", [], [], "", "at most 7 percent added to publisher price", "", [], "Consumable materials such as workbooks"⟩,
        ⟨.duty, "local school board", "develop policy ensuring materials furnished reduced or free if unaffordable", ["consumable materials are sold"], [], "", "", "", [], "shall develop a policy ensuring that"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.prohibition, "school board", "charge fees to students for materials not directly used by students", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_243_v2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Each school board", "provide free of charge required textbooks and instructional materials", [], [], "", "", "", [], "Each school board shall provide, free"⟩,
        ⟨.permission, "local school board", "assess fee for damages or loss of provided school property", [], [], "property provided to students without charge", "", "", [], "board may assess a reasonable fee"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "school boards", "purchase and provide free or sell consumable materials", [], [], "", "up to 7% above publisher price", "", [], "Consumable materials such as workbooks, writing"⟩,
        ⟨.duty, "local school board", "develop policy to furnish consumable materials to unable students", ["consumable materials are sold to students"], [], "", "reduced price or free of charge", "", [], "local school board shall develop a policy"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.prohibition, "school board", "charge fees to students for materials used by board employees", ["not directly used by student"], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Board of Education", "divide the Commonwealth into school divisions", [], [], "", "", "", [], "divide the Commonwealth into school divisions"⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.effect, "school divisions as of July 1, 1978", "remain school divisions until further Board action", [], ["town becomes an independent city"], "on July 1, 1978", "", "", [⟨x96, "A", some 0⟩], ""⟩,
        ⟨.effect, "town", "become a school division", [], [], "town becomes an independent city", "", "", [], "town shall also become a school division"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.prohibition, "Board of Education", "divide or consolidate any school division", [], ["consent of school board and governing body"], "", "", "", [], "No school division shall be divided or"⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.prohibition, "Board of Education", "change composition of any school division", ["conflicts with General Assembly joint resolution"], [], "", "", "", [], "No change shall be made in the"⟩], true⟩,
    ⟨⟨x96, "B", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "give notice of proposed division composition change", [], [], "on or before January 1", "", "", [], "Notice of any change in the composition"⟩], true⟩,
    ⟨⟨x96, "C", some 5⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 6⟩, [⟨.duty, "Board of Education", "consider school-age population of division proposed divided or consolidated", [], [], "", "", "", [⟨x96, "A", some 0⟩], "The school-age population of the school division"⟩], true⟩,
    ⟨⟨x96, "C/2", some 7⟩, [⟨.duty, "Board of Education", "consider potential to facilitate comprehensive K-12 program at quality standards", [], [], "", "", "", [⟨x96, "A", some 0⟩], "The potential of the proposed school division"⟩], true⟩,
    ⟨⟨x96, "C/3", some 8⟩, [⟨.duty, "Board of Education", "consider potential to promote facility and personnel efficiency and economy", [], [], "", "", "", [⟨x96, "A", some 0⟩], "promote efficiency in the use of school"⟩], true⟩,
    ⟨⟨x96, "C/4", some 9⟩, [⟨.duty, "Board of Education", "consider anticipated increase or decrease in school-age children", [], [], "", "", "", [⟨x96, "A", some 0⟩], "Anticipated increase or decrease in the number"⟩], true⟩,
    ⟨⟨x96, "C/5", some 10⟩, [⟨.duty, "Board of Education", "consider geographical and topographical features regarding transportation facilities", [], [], "", "", "", [⟨x96, "A", some 0⟩], "Geographical area and topographical features as they"⟩], true⟩,
    ⟨⟨x96, "C/6", some 11⟩, [⟨.duty, "Board of Education", "consider ability to meet quality standards with own resources or cooperation", [], [], "", "", "", [⟨x96, "A", some 0⟩], "The ability of each existing school division"⟩], true⟩,
    ⟨⟨x96, "D", some 12⟩, [⟨.permission, "local school boards", "submit proposals for consolidation of school divisions to Board", [], [], "", "", "", [], "local school boards may submit proposals for"⟩,
        ⟨.duty, "submitting school board", "give notice to public and conduct public hearings", [], [], "prior to submitting consolidation proposal", "", "", [], "give notice to the public and shall"⟩,
        ⟨.duty, "school divisions submitting proposals", "include necessary support information, data, and required plans", [], [], "", "", "", [⟨x96, "C", some 5⟩], ""⟩,
        ⟨.effect, "consolidated school division", "use lower composite index of applicant divisions for five years", [], [], "for five years following consolidation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_1_253_13_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.purpose, "General Assembly and Board", "state fundamental goal and foundational needs of public education", [], [], "", "", "", [], "fundamental goal of the public schools"⟩,
        ⟨.duty, "General Assembly", "provide for the support of public education", [], [], "", "", "", [], "General Assembly shall provide for the support"⟩], true⟩,
    ⟨⟨x97, "B", some 5⟩, [⟨.duty, "Board", "establish Standards of Learning and other educational objectives", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "Board shall establish educational objectives known"⟩,
        ⟨.effect, "Standards of Learning", "are not regulations as defined in § 2.2-4001", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "Standards of Learning shall not be construed"⟩,
        ⟨.duty, "Board", "review Standards of Learning in each subject area at least septennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct public hearings and give 30 days' notice before revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain website enabling educators to submit improvement recommendations for SOLs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School boards", "implement Standards of Learning or equivalent or superior objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include study of contributions of diverse people in history SOLs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "diverse", "includes consideration of disability, ethnicity, race, and gender", [], [], "", "", "B", [], ""⟩,
        ⟨.duty, "Board", "include emergency first aid, CPR, and AED instruction in health SOLs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "teacher", "need not be certified CPR trainer to teach non-certification CPR", ["compliant with § 22.1-298.1 D 3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include research-based hazing prevention instruction in grades 9 or 10 SOLs", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-207», "B", some 8⟩], ""⟩], true⟩,
    ⟨⟨x97, "C", some 8⟩, [⟨.duty, "local school boards", "develop and implement K-12 instructional program", [], [], "", "", "", [], "Local school boards shall develop and implement"⟩,
        ⟨.duty, "local school boards", "develop and implement programs for educationally at-risk students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school division", "require remediation program attendance", ["student passed some but not all assessments"], [], "", "", "grades three through eight", [], ""⟩,
        ⟨.duty, "student", "attend remediation program or participate in remediation", ["student failed all assessments or end-of-course test"], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩], ""⟩,
        ⟨.duty, "division superintendents", "require failing students to take remediation programs", [], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩], ""⟩,
        ⟨.duty, "remediation programs", "include early identification procedure for at-risk students", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "remediation programs", "include summer school or other forms of remediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division superintendent", "choose remediation programs appropriate to student needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school division", "charge tuition to students required to attend remediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirement for remediation", "satisfied by parent-selected accredited private or comparable program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's parent", "bear costs of private or special remediation program", ["parent selected such remediation program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 11⟩, [], true⟩,
    ⟨⟨x97, "D/1", some 12⟩, [⟨.duty, "local school boards", "implement K-3 programs emphasizing developmentally appropriate learning", [], [], "", "", "", [], "Programs in grades K through three that emphasize"⟩], true⟩,
    ⟨⟨x97, "D/2", some 13⟩, [⟨.duty, "local school boards", "implement prevention, intervention, or remediation programs to prevent dropouts", [], [], "", "", "", [], "Programs based on prevention, intervention, or remediation"⟩], true⟩,
    ⟨⟨x97, "D/3", some 14⟩, [], true⟩,
    ⟨⟨x97, "D/3/a", some 15⟩, [⟨.duty, "local school boards", "incorporate career and technical education career knowledge into curricula", [], [], "", "", "", [], "Knowledge of careers and all types of employment"⟩], true⟩,
    ⟨⟨x97, "D/3/b", some 16⟩, [⟨.duty, "local school boards", "provide career exploration opportunities in middle school grades", [], [], "", "", "", [], "Career exploration opportunities in the middle school"⟩], true⟩,
    ⟨⟨x97, "D/3/c", some 17⟩, [⟨.duty, "local school boards", "implement competency-based career and technical education programs and plan", [], [], "", "", "", [], "Competency-based career and technical education programs"⟩], true⟩,
    ⟨⟨x97, "D/3/d", some 18⟩, [⟨.duty, "local school boards", "provide annual website notice of postsecondary data and certificates", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-204.1», "", none⟩], "Annual notice on its website to enrolled"⟩], true⟩,
    ⟨⟨x97, "D/3/e", some 21⟩, [⟨.duty, "local school boards", "include top 100 professions and degree programs lists", [], [], "", "", "", [], "As part of each student's academic and"⟩,
        ⟨.duty, "Department of Education", "annually compile and provide employment and degree program lists", [], [], "", "", "", [], "The Department shall annually compile such lists"⟩], true⟩,
    ⟨⟨x97, "D/4", some 24⟩, [⟨.duty, "local school boards", "implement middle and high school economic and financial objectives", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-200.03», "", none⟩], "Educational objectives in middle and high school"⟩], true⟩,
    ⟨⟨x97, "D/5", some 25⟩, [⟨.duty, "local school boards", "identify students with disabilities and enroll them appropriately", [], [], "", "", "", [], "Early identification of students with disabilities and enrollment"⟩], true⟩,
    ⟨⟨x97, "D/6", some 26⟩, [⟨.duty, "local school boards", "identify gifted students and enroll them appropriately", [], [], "", "", "", [], "Early identification of gifted students and enrollment"⟩], true⟩,
    ⟨⟨x97, "D/7", some 27⟩, [⟨.duty, "local school boards", "provide educational alternatives for unmet needs", [], [], "", "", "", [], "Educational alternatives for students whose needs are"⟩], true⟩,
    ⟨⟨x97, "D/8", some 28⟩, [⟨.duty, "local school boards", "implement adult education programs below high school completion level", [], [], "", "", "", [], "Adult education programs for individuals functioning below"⟩], true⟩,
    ⟨⟨x97, "D/9", some 29⟩, [⟨.duty, "local school boards", "implement plan prioritizing achievements for educationally at-risk students", [], [], "", "", "", [], "A plan to make achievements for students"⟩], true⟩,
    ⟨⟨x97, "D/10", some 30⟩, [⟨.duty, "local school boards", "enter postsecondary credit agreement with comprehensive community college", [], [], "", "", "", [], "An agreement for postsecondary credit and degree"⟩], true⟩,
    ⟨⟨x97, "D/11", some 31⟩, [⟨.duty, "local school boards", "implement plan notifying parents and students of advanced programs", [], [], "", "", "", [⟨x97, "D/10", some 30⟩], "A plan to notify students and their parents"⟩], true⟩,
    ⟨⟨x97, "D/12", some 32⟩, [⟨.duty, "local school boards", "identify limited English proficiency students and enroll them appropriately", [], [], "", "", "", [], "Identification of students with limited English proficiency"⟩], true⟩,
    ⟨⟨x97, "D/13", some 33⟩, [⟨.duty, "local school boards", "provide early identification, diagnosis, and assistance for mathematics problems", [], [], "", "", "", [], "Early identification, diagnosis, and assistance for students"⟩], true⟩,
    ⟨⟨x97, "D/14", some 34⟩, [⟨.duty, "local school boards", "incorporate art, music, and physical education in elementary instruction", [], [], "", "", "elementary school level", [], "Incorporation of art, music, and physical"⟩], true⟩,
    ⟨⟨x97, "D/15", some 35⟩, [⟨.duty, "Each local school board", "implement physical activity program during regular school year", [], [], "", "20 minutes per day", "", [], "Each local school board shall implement"⟩,
        ⟨.permission, "Each local school board", "include physical education, athletics, recess, or other programs", [], [], "", "", "", [], "Such program may include any combination"⟩,
        ⟨.duty, "Each local school board", "include one hour personal safety training in PE", [], [], "", "at least one hour per school year", "grades seven and eight", [], "Any physical education class offered to"⟩,
        ⟨.duty, "Each local school board", "offer PE class with hazing prevention instruction", [], ["hazing instruction provided in separate health class"], "", "", "grade nine or 10", [⟨States.VA.Code.T22_1.«s22.1-207», "C", some 12⟩], "Each local school board shall offer"⟩,
        ⟨.permission, "Each local school board", "accept JROTC participation as fulfillment of physical education requirements", [], [], "", "", "grades nine through 12", [], "Each local school board may accept"⟩], true⟩,
    ⟨⟨x97, "D/16", some 40⟩, [⟨.duty, "local school boards", "provide program of student services for kindergarten through grade 12", [], [], "", "", "kindergarten through grade 12", [], "A program of student services for"⟩], true⟩,
    ⟨⟨x97, "D/17", some 41⟩, [⟨.duty, "local school boards", "collect and analyze data to evaluate instructional program", [], [], "", "", "", [], "The collection and analysis of data"⟩], true⟩,
    ⟨⟨x97, "D/18", some 42⟩, [⟨.duty, "local school boards", "provide instruction on U.S. Naturalization Test civics concepts", [], [], "", "", "high school Virginia and U.S. Government", [], "A program of instruction in the"⟩], true⟩,
    ⟨⟨x97, "E", some 43⟩, [⟨.establishment, "Department", "unit to conduct studies and assist school divisions", ["funds appropriated or received"], [], "", "", "", [], "there shall be established within the Department"⟩,
        ⟨.duty, "unit within Department", "identify programs, evaluate family involvement, and disseminate information", [], [], "", "", "", [], "Such unit shall identify and analyze"⟩,
        ⟨.permission, "unit within Department", "provide resources supporting professional development for administrators and teachers", [], [], "", "", "", [], "Such unit may also provide resources"⟩,
        ⟨.duty, "unit within Department", "give priority to divisions with under 70 percent passing rate", [], [], "", "", "", [], "the unit shall give priority to"⟩], true⟩,
    ⟨⟨x97, "F", some 47⟩, [⟨.duty, "Board", "develop and maintain uniform list of industry-recognized workforce credentials", [], [], "", "", "", [], "The Board shall, in collaboration with"⟩,
        ⟨.duty, "Board", "include diploma seal of biliteracy on workforce credential list", [], [], "", "", "", [⟨x103, "E/4", some 58⟩], "The Board shall include on such"⟩,
        ⟨.duty, "Board", "ensure credential list reflects current credit requirements for graduation", [], [], "", "", "", [], "The Board, in collaboration with the"⟩,
        ⟨.duty, "Board", "post credential list on website in publicly accessible location", [], [], "", "", "", [], "The Board shall post such list"⟩,
        ⟨.duty, "Each school board", "accept listed credential as substitute for required credit", [], [], "", "", "", [], "Each school board shall accept as"⟩], true⟩,
    ⟨⟨x97, "G", some 48⟩, [⟨.permission, "local school board", "enter into College and Career Access Pathways Partnerships", [], [], "", "", "", [⟨x97, "F", some 47⟩], "may enter into agreements for postsecondary"⟩], true⟩,
    ⟨⟨x97, "H", some 53⟩, [⟨.duty, "local school board", "provide science-based literacy instruction in kindergarten through grade eight", [], [], "", "", "", [⟨x106, "B", some 1⟩], "shall provide a program of literacy instruction"⟩], true⟩,
    ⟨⟨x97, "H/1", some 54⟩, [⟨.duty, "local school board", "provide reading intervention services documented in student reading plan", ["student demonstrates substantial reading deficiencies"], [], "", "", "", [⟨x97, "H/2", some 55⟩, ⟨x97, "I/2", some 63⟩], "shall provide reading intervention services to students"⟩], true⟩,
    ⟨⟨x97, "H/2", some 55⟩, [⟨.duty, "reading specialist", "develop, oversee, and monitor student reading plan", [], [], "", "", "", [⟨x97, "H/1", some 54⟩, ⟨x97, "I/3", some 64⟩, ⟨x38, "", none⟩], "shall develop, oversee implementation of, and monitor"⟩,
        ⟨.right, "parent of student", "receive notice and participate in reading plan development", [], [], "", "", "", [⟨x97, "H/1", some 54⟩, ⟨x38, "", none⟩], "have the opportunity to participate in"⟩], true⟩,
    ⟨⟨x97, "H/3", some 60⟩, [⟨.procedure, "student receiving reading intervention services", "be assessed at end of that school year", [], [], "", "", "", [], "shall be assessed utilizing either the literacy"⟩], true⟩,
    ⟨⟨x97, "I", some 61⟩, [], true⟩,
    ⟨⟨x97, "I/1", some 62⟩, [⟨.duty, "Board", "provide guidance on content of student reading plans", [], [], "", "", "", [⟨x97, "H", some 53⟩], "shall provide guidance on the content"⟩], true⟩,
    ⟨⟨x97, "I/2", some 63⟩, [⟨.duty, "Department", "develop approved list of curricula, supplemental practices, and intervention programs", [], [], "", "", "", [⟨x97, "H", some 53⟩], "shall develop a list of core literacy"⟩], true⟩,
    ⟨⟨x97, "I/3", some 64⟩, [⟨.duty, "Department", "develop template for student reading plans", [], [], "", "", "", [⟨x97, "H", some 53⟩], "shall develop a template for student reading"⟩], true⟩,
    ⟨⟨x97, "I/4", some 65⟩, [⟨.duty, "Department", "develop and implement plan for annual literacy data collection and reporting", [], [], "", "", "", [⟨x97, "H", some 53⟩], "shall develop and implement a plan for"⟩], true⟩,
    ⟨⟨x97, "I/5", some 66⟩, [⟨.duty, "Department", "provide free online evidence-based literacy instruction resources", [], [], "", "", "", [⟨x97, "H", some 53⟩], "shall provide free online evidence-based literacy"⟩], true⟩,
    ⟨⟨x97, "J", some 67⟩, [], true⟩,
    ⟨⟨x97, "J/_1", some 68⟩, [⟨.definition, "\"Digital citizenship\"", "diverse set of skills related to current technology and social media", [], [], "", "", "subsection J", [], "means a diverse set of skills related"⟩], true⟩,
    ⟨⟨x97, "J/_2", some 69⟩, [⟨.definition, "\"Media literacy\"", "ability to access, analyze, evaluate, and use media and information", [], [], "", "", "subsection J", [], "means the ability to access, analyze, evaluate"⟩], true⟩,
    ⟨⟨x97, "", none⟩, [⟨.duty, "Board of Education", "consider incorporating media literacy and digital citizenship standards", [], [], "during each regularly scheduled revision", "", "", [], "Board shall consider, during each regularly"⟩,
        ⟨.duty, "Board of Education", "establish standards for full funding of summer remedial programs", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-199.2», "", none⟩], "The Board shall establish standards for full funding"⟩,
        ⟨.appropriation, "Commonwealth", "provide state funds for summer and other remediation programs", ["programs comply with Board standards"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-199.2», "", none⟩], "state funds shall be provided for the full"⟩,
        ⟨.duty, "Local school divisions", "provide algebra readiness intervention services to eligible students", ["students in grades six through nine", "at risk of failing end-of-course test"], [], "", "", "", [], "Local school divisions shall provide algebra"⟩,
        ⟨.duty, "Local school divisions", "report diagnostic test results to Department annually", [], [], "time determined by Superintendent", "", "", [], "Local school divisions shall report the results"⟩,
        ⟨.duty, "Local school divisions", "reassess each student receiving algebra readiness intervention services", [], [], "at the end of that school year", "", "", [], "Each student who receives algebra readiness"⟩,
        ⟨.permission, "Local school divisions", "use specified appropriated funds for algebra readiness intervention services", [], [], "", "", "", [], "Funds appropriated for prevention, intervention, and"⟩], true⟩],
    [some 0, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 40, some 41, some 42, some 43, some 47, some 48, some 53, some 54, some 55, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s22_1_253_13_1_v2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.purpose, "General Assembly and Board", "state fundamental goal and quality factors of public schools", [], [], "", "", "", [], "fundamental goal of the public schools"⟩,
        ⟨.duty, "General Assembly", "provide for support of public education", [], [], "", "", "", [], "General Assembly shall provide for the support"⟩], true⟩,
    ⟨⟨x98, "B", some 5⟩, [], true⟩,
    ⟨⟨x98, "C", some 8⟩, [⟨.duty, "local school boards", "develop and implement K-12 program of instruction", [], [], "", "", "", [], "Local school boards shall develop and"⟩,
        ⟨.duty, "local school boards", "develop and implement prevention, intervention, or remediation programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevention, intervention, or remediation programs", "must include research-based components", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "require remediation attendance for student passing some assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failing student", "attend remediation program or participate in remediation", [], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩], ""⟩,
        ⟨.duty, "division superintendents", "require failing students to take special remediation programs", [], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩], ""⟩,
        ⟨.duty, "school divisions", "include procedure for early identification of at-risk students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school divisions", "include summer school or other remediation forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division superintendent", "choose summer school or other remediation appropriate to student", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school division", "charge tuition to students required to attend remediation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "satisfy remediation through qualifying parent-selected program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's parent", "bear costs of parent-selected private or special remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 11⟩, [], true⟩,
    ⟨⟨x98, "D/1", some 12⟩, [⟨.duty, "local school boards", "implement K-3 programs emphasizing developmentally appropriate learning", [], [], "", "", "", [], "Programs in grades K through three"⟩], true⟩,
    ⟨⟨x98, "D/2", some 13⟩, [⟨.duty, "local school boards", "implement prevention, intervention, or remediation dropout prevention programs", [], [], "", "", "", [], "Programs based on prevention, intervention, or"⟩], true⟩,
    ⟨⟨x98, "D/3", some 14⟩, [], true⟩,
    ⟨⟨x98, "D/3/a", some 15⟩, [⟨.duty, "local school boards", "provide career programs with knowledge of careers and employment opportunities", [], [], "", "", "", [], "Knowledge of careers and all types"⟩], true⟩,
    ⟨⟨x98, "D/3/b", some 16⟩, [⟨.duty, "local school boards", "provide career exploration opportunities in middle school grades", [], [], "", "", "", [], "Career exploration opportunities in the middle"⟩], true⟩,
    ⟨⟨x98, "D/3/c", some 17⟩, [⟨.duty, "local school boards", "implement competency-based career and technical education programs and plan", [], [], "", "", "", [], "Competency-based career and technical education programs"⟩], true⟩,
    ⟨⟨x98, "D/3/d", some 18⟩, [⟨.duty, "local school boards", "post annual notice of postsecondary data and career readiness certificate", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-204.1», "", none⟩], "Annual notice on its website to"⟩], true⟩,
    ⟨⟨x98, "D/3/e", some 21⟩, [⟨.duty, "local school boards", "include top professions and degree programs in academic career plans", [], [], "", "", "", [], "As part of each student's academic"⟩,
        ⟨.duty, "Department", "compile and provide lists of top professions and degree programs", [], [], "annually", "", "", [], "Department shall annually compile such lists"⟩], true⟩,
    ⟨⟨x98, "D/4", some 24⟩, [⟨.duty, "local school boards", "implement economic education and financial literacy objectives", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-200.03», "", none⟩], "Educational objectives in middle and high"⟩], true⟩,
    ⟨⟨x98, "D/5", some 25⟩, [⟨.duty, "local school boards", "identify students with disabilities and enroll them in appropriate programs", [], [], "", "", "", [], "Early identification of students with disabilities"⟩], true⟩,
    ⟨⟨x98, "D/6", some 26⟩, [⟨.duty, "local school boards", "identify gifted students and enroll them in differentiated instructional programs", [], [], "", "", "", [], "Early identification of gifted students and"⟩], true⟩,
    ⟨⟨x98, "D/7", some 27⟩, [⟨.duty, "local school boards", "implement educational alternatives for students whose needs are unmet", [], [], "", "", "", [], "Educational alternatives for students whose needs"⟩,
        ⟨.effect, "students in educational alternatives", "counted in average daily membership under Board regulations", [], [], "", "", "", [], "Such students shall be counted in"⟩], true⟩,
    ⟨⟨x98, "D/8", some 28⟩, [⟨.duty, "local school boards", "implement adult education programs below high school completion level", [], [], "", "", "", [], "Adult education programs for individuals functioning"⟩,
        ⟨.permission, "school board", "conduct adult education primarily or collaboratively with other agencies", [], [], "", "", "", [], "Such programs may be conducted by"⟩], true⟩,
    ⟨⟨x98, "D/9", some 29⟩, [⟨.duty, "local school boards", "implement plan making at-risk student achievements divisionwide priority", [], [], "", "", "", [], "A plan to make achievements for"⟩], true⟩,
    ⟨⟨x98, "D/10", some 30⟩, [⟨.duty, "local school boards", "enter postsecondary credit and degree attainment agreement with community college", [], [], "", "", "", [⟨x80, "", none⟩], "An agreement for postsecondary credit and"⟩], true⟩,
    ⟨⟨x98, "D/11", some 31⟩, [⟨.duty, "local school boards", "implement plan notifying students and parents of advanced academic options", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x98, "D/10", some 30⟩], "A plan to notify students and"⟩], true⟩,
    ⟨⟨x98, "D/12", some 32⟩, [⟨.duty, "local school boards", "identify students with limited English proficiency and enroll in programs", [], [], "", "", "", [], "Identification of students with limited English"⟩,
        ⟨.permission, "local school boards", "include dual language programs for limited English proficiency students", [], [], "", "", "", [], "which programs may include dual language"⟩], true⟩,
    ⟨⟨x98, "D/13", some 33⟩, [⟨.duty, "local school boards", "identify, diagnose, and assist students with mathematics problems", [], [], "", "", "", [], "Early identification, diagnosis, and assistance for"⟩], true⟩,
    ⟨⟨x98, "D/14", some 34⟩, [⟨.duty, "Local school boards", "incorporate art, music, and physical education into elementary instruction", [], [], "", "", "", [], "Incorporation of art, music, and physical"⟩], true⟩,
    ⟨⟨x98, "D/15", some 35⟩, [⟨.duty, "Local school board", "implement physical activity program during regular school year", [], [], "", "", "", [], "shall implement such program during the"⟩,
        ⟨.permission, "Local school board", "include physical education, athletics, recess, or other activities", [], [], "", "", "", [], "may include any combination of"⟩,
        ⟨.duty, "Local school board", "include one hour personal safety training in grade 7-8 physical education", [], [], "per school year", "", "grades seven and eight", [], "shall include at least one hour"⟩,
        ⟨.duty, "Local school board", "offer physical education class with hazing prevention instruction", [], ["provided in separate health education class"], "", "", "grade nine or 10", [⟨States.VA.Code.T22_1.«s22.1-207», "C", some 12⟩], "shall offer to all students in"⟩,
        ⟨.permission, "Local school board", "accept Junior Reserve Officers' Training Corps for physical education requirements", [], [], "", "", "grades nine through 12", [], "may accept participation in the Junior"⟩], true⟩,
    ⟨⟨x98, "D/16", some 40⟩, [⟨.duty, "Local school boards", "provide student services program aiding educational, social, and career development", [], [], "", "", "kindergarten through grade 12", [], "shall be designed to aid students"⟩], true⟩,
    ⟨⟨x98, "D/17", some 41⟩, [⟨.duty, "Local school boards", "collect and analyze data to evaluate instructional program", [], [], "", "", "", [], "collection and analysis of data"⟩], true⟩,
    ⟨⟨x98, "D/18", some 42⟩, [⟨.duty, "Local school boards", "provide instruction on civics portion of U.S. Naturalization Test", [], [], "", "", "high school Virginia and U.S. Government", [], "A program of instruction in the"⟩], true⟩,
    ⟨⟨x98, "E", some 43⟩, [⟨.establishment, "Department", "unit conducting evaluative studies and assisting school divisions", [], [], "", "", "", [], "there shall be established within the Department"⟩,
        ⟨.duty, "unit within Department", "identify programs, evaluate family involvement, and disseminate information", [], [], "", "", "", [], "Such unit shall identify and analyze"⟩,
        ⟨.permission, "unit within Department", "provide resources supporting professional development for administrators and teachers", [], [], "", "", "", [], "may also provide resources supporting professional"⟩,
        ⟨.duty, "unit within Department", "give priority to divisions with less than 70 percent passing rate", [], [], "", "", "", [], "shall give priority to those divisions"⟩], true⟩,
    ⟨⟨x98, "F", some 47⟩, [⟨.duty, "Board", "develop and maintain uniform list of industry-recognized workforce credentials", [], [], "", "", "", [], "develop and maintain a current, comprehensive"⟩,
        ⟨.duty, "Board", "include diploma seal of biliteracy on workforce credential list", [], [], "", "", "", [⟨x103, "E/4", some 58⟩], "shall include on such list its"⟩,
        ⟨.duty, "Board", "ensure list reflects current graduation requirements and accepted credential substitutes", [], [], "", "", "", [], "shall ensure that such list reflects"⟩,
        ⟨.duty, "Board", "post credential list in publicly accessible location on website", [], [], "", "", "", [], "shall post such list in a"⟩,
        ⟨.duty, "Each school board", "accept listed credential as substitute for required credit", [], [], "", "", "", [], "Each school board shall accept as"⟩], true⟩,
    ⟨⟨x98, "G", some 48⟩, [⟨.permission, "local school board", "enter into College and Career Access Pathways Partnerships", [], [], "", "", "", [], "may enter into agreements for postsecondary"⟩,
        ⟨.duty, "College and Career Access Pathways Partnerships", "specify career options, credentials, substitutions, and pre-apprenticeships", [], [], "", "", "", [⟨x98, "F", some 47⟩], "Such Partnerships shall (i) specify the"⟩], true⟩,
    ⟨⟨x98, "H", some 53⟩, [⟨.duty, "local school board", "provide science-aligned literacy instruction program to grades K-8", [], [], "", "", "", [⟨x106, "B", some 1⟩], "shall provide a program of literacy instruction"⟩], true⟩,
    ⟨⟨x98, "H/1", some 54⟩, [⟨.duty, "local school board", "provide reading intervention services documented in student reading plan", ["student demonstrates substantial reading deficiencies"], [], "", "", "", [⟨x98, "H/2", some 55⟩, ⟨x98, "I/2", some 63⟩], "shall provide reading intervention services to"⟩], true⟩,
    ⟨⟨x98, "H/2", some 55⟩, [⟨.duty, "reading specialist", "develop, oversee, and monitor student reading plan with teacher", [], [], "", "", "", [⟨x98, "H/1", some 54⟩], "shall develop, oversee implementation of, and"⟩,
        ⟨.right, "parent of student", "receive notice and participate in reading plan development", [], [], "", "", "", [⟨x98, "H/1", some 54⟩, ⟨x38, "", none⟩], "shall receive notice of and have"⟩,
        ⟨.duty, "student reading plan", "follow template, document services, and include required components", [], [], "", "", "", [⟨x98, "I/3", some 64⟩], "Each student reading plan (i) shall"⟩,
        ⟨.permission, "student reading plan", "include specified reading specialist, aide, tutorial, or extended services", [], [], "", "", "", [], "may include the following services for"⟩,
        ⟨.duty, "local school board", "give parent notice before services begin and plan copy", [], [], "", "", "", [⟨x38, "", none⟩], "shall receive notice before services begin"⟩], true⟩,
    ⟨⟨x98, "H/3", some 60⟩, [⟨.duty, "local school board", "assess reading intervention student at end of school year", [], [], "at end of school year", "", "", [], "Each student who receives such reading"⟩,
        ⟨.permission, "local school board", "use specified appropriated funds to meet subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "I", some 61⟩, [], true⟩,
    ⟨⟨x98, "I/1", some 62⟩, [⟨.duty, "Board", "provide guidance on content of student reading plans", [], [], "", "", "", [], "Board shall provide guidance on the"⟩], true⟩,
    ⟨⟨x98, "I/2", some 63⟩, [⟨.duty, "Department", "develop list of approved literacy curricula and intervention programs", [], [], "", "", "", [], "Department shall develop a list of"⟩,
        ⟨.duty, "Board", "approve list of curricula and intervention programs", [], [], "", "", "", [], "list shall be approved by the"⟩], true⟩,
    ⟨⟨x98, "I/3", some 64⟩, [⟨.duty, "Department", "develop template for student reading plans", [], [], "", "", "", [⟨x98, "H", some 53⟩], "Department shall develop a template for"⟩], true⟩,
    ⟨⟨x98, "I/4", some 65⟩, [⟨.duty, "Department", "develop and implement annual literacy data collection and reporting plan", [], [], "time determined by Superintendent", "", "", [], "Department shall develop and implement a"⟩], true⟩,
    ⟨⟨x98, "I/5", some 66⟩, [⟨.duty, "Department", "provide free online evidence-based literacy instruction resources", [], [], "", "", "", [], "Department shall provide free online evidence-based"⟩], true⟩,
    ⟨⟨x98, "J", some 67⟩, [], true⟩,
    ⟨⟨x98, "J/_1", some 68⟩, [⟨.definition, "Digital citizenship", "diverse set of skills related to current technology", [], [], "", "", "J", [], "\"Digital citizenship\" means a diverse set"⟩], true⟩,
    ⟨⟨x98, "J/_2", some 69⟩, [⟨.definition, "Media literacy", "ability to access, analyze, evaluate, and use media", [], [], "", "", "J", [], "\"Media literacy\" means the ability to"⟩], true⟩,
    ⟨⟨x98, "K", some 70⟩, [⟨.duty, "each local school board", "adopt and implement specified textbooks and instructional materials", [], [], "", "", "", [⟨x97, "I/2", some 63⟩, ⟨x106, "B", some 1⟩, ⟨x85, "", none⟩], "Each local school board shall adopt"⟩], true⟩,
    ⟨⟨x98, "L", some 71⟩, [], true⟩,
    ⟨⟨x98, "L/1", some 72⟩, [⟨.duty, "Department of Education", "review and update its Virginia's Textbook Review Process document", [], [], "", "", "", [⟨x85, "", none⟩], "Review and update its \"Virginia's Textbook"⟩], true⟩,
    ⟨⟨x98, "L/2", some 73⟩, [⟨.duty, "Department of Education", "implement review process to develop list of textbooks and materials", [], [], "", "", "", [⟨x98, "L/1", some 72⟩], "Implement the review process developed pursuant"⟩], true⟩,
    ⟨⟨x98, "L/3", some 74⟩, [⟨.duty, "Department of Education", "publish list of approved vendors of professional learning resources", [], [], "", "", "", [⟨x85, "", none⟩], "Develop, adopt, and publish a list"⟩], true⟩,
    ⟨⟨x98, "L/4", some 75⟩, [⟨.duty, "Department of Education", "review curricula, develop grant program, and monitor implementation", ["school requires improvement"], [], "", "", "", [⟨x101, "", none⟩, ⟨x85, "", none⟩, ⟨x98, "L/3", some 74⟩], "For any school that requires improvement"⟩], true⟩,
    ⟨⟨x98, "L/5", some 79⟩, [⟨.duty, "Department of Education", "publish annually list of adopted textbooks, materials, and resources", [], [], "", "", "", [], "Publish annually a list of the"⟩], true⟩,
    ⟨⟨x98, "", none⟩, [⟨.duty, "Board", "regularly review and revise career and technical education competencies", [], [], "", "", "", [], "Board shall regularly review and revise"⟩,
        ⟨.duty, "school divisions", "align career and technical education programs with certifications", [], [], "", "", "", [], "Career and technical education programs shall"⟩,
        ⟨.duty, "Board", "establish content standards and curriculum guidelines for career investigation", [], [], "", "", "", [], "Board shall establish content standards and"⟩,
        ⟨.duty, "each school board", "require middle school career investigation or select equivalent alternative", [], [], "", "", "", [], "Each school board shall (i) require"⟩,
        ⟨.permission, "school board", "require career investigation courses at high school level", [], [], "", "", "", [⟨x103, "A", some 0⟩], "Any school board may require (a)"⟩,
        ⟨.permission, "school board", "require career investigation courses at elementary school level", [], [], "", "", "", [], "and (b) such courses in career"⟩,
        ⟨.duty, "Board", "develop and disseminate career investigation resource materials", [], [], "", "", "", [], "Board shall develop and disseminate to"⟩,
        ⟨.duty, "Board", "consult specified entities when developing resource materials", [], [], "", "", "", [], "Board shall consult with representatives of"⟩,
        ⟨.duty, "Board of Education", "consider incorporating media literacy and digital citizenship standards", [], [], "during each regularly scheduled revision", "", "", [], "The Board shall consider, during each"⟩,
        ⟨.duty, "Local school divisions", "provide algebra readiness intervention services to qualifying students", ["at risk of failing Algebra I test"], [], "", "", "grades six through nine", [], "shall provide algebra readiness intervention services"⟩,
        ⟨.duty, "Local school divisions", "report results of diagnostic tests to the Department", [], [], "annually at time determined by Superintendent", "", "", [], "shall report the results of the diagnostic"⟩,
        ⟨.duty, "Local school divisions", "assess each student receiving algebra readiness intervention services", [], [], "at end of that school year", "", "", [], "will be assessed again at the end"⟩,
        ⟨.permission, "Local school divisions", "use specified appropriated funds for algebra readiness intervention services", [], [], "", "", "", [], "may be used to meet the requirements"⟩,
        ⟨.duty, "Board", "establish standards for full funding of summer remedial programs", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-199.2», "", none⟩], "Board shall establish standards for full"⟩,
        ⟨.duty, "Commonwealth", "provide state funds for summer and other remediation programs", ["programs comply with Board standards"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-199.2», "", none⟩], "state funds shall be provided for"⟩], true⟩],
    [some 0, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 40, some 41, some 42, some 43, some 47, some 48, some 53, some 54, some 55, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 79]⟩

noncomputable def c_s22_1_253_13_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Board", "establish licensing requirements for teachers, principals, superintendents, and personnel", [], [], "", "", "", [], "Board shall establish requirements for the"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "School boards", "employ licensed instructional personnel qualified in relevant subject areas", [], [], "", "", "", [], "School boards shall employ licensed instructional"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "Each school board", "assign licensed instructional personnel meeting divisionwide student-to-teacher ratios", [], [], "", "", "", [⟨x99, "H/4", some 19⟩], "Each school board shall assign licensed"⟩,
        ⟨.duty, "Each school board", "assign a full-time teacher's aide to class", ["average daily membership in kindergarten exceeds 24"], [], "", "", "", [], "a full-time teacher's aide shall"⟩,
        ⟨.duty, "local school division", "notify parent within 10 days of exceeding class limit", [], [], "after September 30 of school year", "", "", [], "local school division shall notify the"⟩,
        ⟨.duty, "Board", "seek special education ratios for intellectual disability matching learning disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "assign personnel to maintain 21 to 1 schoolwide ratio", [], [], "", "", "middle schools and high schools", [], ""⟩,
        ⟨.duty, "School divisions", "provide middle and high school teachers unencumbered daily planning period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 7⟩, [⟨.duty, "Each local school board", "employ minimum licensed FTE instructional personnel per 1,000 ADM", [], [], "", "", "", [], "local school board shall employ with"⟩], true⟩,
    ⟨⟨x99, "E", some 8⟩, [⟨.duty, "Commonwealth", "provide state funding for FTE instructional positions per 1,000 students", [], [], "", "", "", [], "state funding, pursuant to the appropriation"⟩,
        ⟨.permission, "local school boards", "use remediation state funding to support programs for at-risk students", [], [], "", "", "", [], "appropriation act may be used to"⟩,
        ⟨.permission, "school divisions", "employ mathematics teacher specialists for required algebra readiness services", [], [], "", "", "", [⟨x97, "", none⟩], ""⟩,
        ⟨.duty, "School divisions", "employ only Board-licensed instructional personnel with Algebra Readiness funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "F", some 9⟩, [⟨.duty, "Commonwealth", "provide state funding supporting ratios of instructional positions to ELLs", [], [], "", "", "", [], "state funding, pursuant to the general"⟩,
        ⟨.permission, "school divisions", "use Prevention, Intervention, and Remediation funds for ELL teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School divisions", "employ only Board-licensed instructional personnel with SOQ remediation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "G", some 10⟩, [⟨.duty, "each local school board", "employ one reading specialist per 550 K-5 students", [], [], "", "1 per 550 students", "grades kindergarten through five", [], "employ one reading specialist for each 550"⟩,
        ⟨.duty, "each local school board", "employ one reading specialist per 1,100 6-8 students", [], [], "", "1 per 1,100 students", "grades six through eight", [], "one reading specialist for each 1,100 students"⟩,
        ⟨.duty, "reading specialist", "have training in science-based reading research and literacy instruction practices", [], [], "", "", "", [], "have training in science-based reading research"⟩,
        ⟨.duty, "reading specialist", "have dyslexia training and serve as advisor on dyslexia", [], [], "", "", "", [], "shall serve as an advisor on dyslexia"⟩,
        ⟨.duty, "reading specialist", "have understanding and working knowledge of dyslexia techniques and characteristics", [], [], "", "", "", [], "working knowledge of (i) techniques to help"⟩,
        ⟨.permission, "school divisions", "employ reading specialists to provide required reading intervention services", [], [], "", "", "", [⟨x97, "", none⟩], ""⟩,
        ⟨.duty, "school divisions", "employ only instructional personnel licensed by Board", ["using Early Reading Intervention Initiative funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school divisions", "assign reading specialists according to grade levels with greatest need", ["division employs sufficient reading specialists to meet standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "H", some 15⟩, [], true⟩,
    ⟨⟨x99, "H/1", some 16⟩, [⟨.duty, "each local school board", "employ one full-time principal per school on 12-month basis", [], [], "", "1 full-time", "each elementary, middle, and high school", [⟨x99, "H", some 15⟩], "Principals, one full-time in each elementary school"⟩], true⟩,
    ⟨⟨x99, "H/2", some 17⟩, [⟨.duty, "each local school board", "employ elementary assistant principals at specified student thresholds", [], [], "", "0.5 at 600, 1 at 900", "elementary schools", [⟨x99, "H", some 15⟩], "Assistant principals in elementary schools, one half-time"⟩,
        ⟨.duty, "each local school board", "employ middle school assistant principals per 600 students", [], [], "", "1 per 600 students", "middle schools", [⟨x99, "H", some 15⟩], "assistant principals in middle schools, one full-time"⟩,
        ⟨.duty, "each local school board", "employ high school assistant principals per 600 students", [], [], "", "1 per 600 students", "high schools", [⟨x99, "H", some 15⟩], "assistant principals in high schools, one full-time"⟩,
        ⟨.permission, "school divisions", "assign assistant principals according to area of greatest need", ["division employs sufficient assistant principals"], [], "", "", "", [], "may assign assistant principals to schools within"⟩], true⟩,
    ⟨⟨x99, "H/3", some 18⟩, [⟨.duty, "each local school board", "employ elementary librarians at specified student thresholds", [], [], "", "0.5 to 299, 1 at 300", "elementary schools", [⟨x99, "H", some 15⟩], "Librarians in elementary schools, one part-time"⟩,
        ⟨.duty, "each local school board", "employ middle school librarians at specified student thresholds", [], [], "", "0.5 to 299, 1 at 300, 2 at 1,000", "middle schools", [⟨x99, "H", some 15⟩], "librarians in middle schools, one-half time"⟩,
        ⟨.duty, "each local school board", "employ high school librarians at specified student thresholds", [], [], "", "0.5 to 299, 1 at 300, 2 at 1,000", "high schools", [⟨x99, "H", some 15⟩], "librarians in high schools, one half-time"⟩,
        ⟨.permission, "local school divisions", "assign librarians according to area of greatest need", ["division employs sufficient librarians"], [], "", "", "", [], "may assign librarians to schools within the division"⟩], true⟩,
    ⟨⟨x99, "H/4", some 19⟩, [⟨.duty, "each local school board", "employ one full-time equivalent school counselor per 325 students", [], [], "", "1 FTE per 325 students", "grades kindergarten through 12", [⟨x99, "H", some 15⟩], "School counselors, one full-time equivalent position per"⟩,
        ⟨.permission, "local school board", "employ specified licensed counseling professionals under provisional license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "contract with entity for counseling services by licensed professionals", ["no qualifying application received to fill vacancy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school boards", "assign qualifying counseling individuals according to area of greatest need", ["board employs sufficient qualifying individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "I", some 22⟩, [⟨.duty, "local school boards", "employ five FTE elementary resource teachers per 1,000 students", [], [], "", "5 FTE per 1,000 students", "grades kindergarten through five", [], "employ five full-time equivalent positions per 1,000"⟩], true⟩,
    ⟨⟨x99, "J", some 23⟩, [⟨.duty, "local school boards", "employ two FTE technology positions per 1,000 students", [], [], "", "2 FTE per 1,000 students", "grades kindergarten through 12", [], "employ two full-time equivalent positions per 1,000 students"⟩,
        ⟨.permission, "school divisions", "use instructional technology resource teacher funds for specified data coordinator positions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "data coordinator position", "serve as resource in data analysis and state assessment administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school divisions", "employ only instructional personnel licensed by Board", ["using instructional technology resource teacher funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "K", some 24⟩, [⟨.permission, "Local school boards", "employ additional positions exceeding minimal staffing requirements", [], [], "", "", "", [], "may employ additional positions that exceed"⟩], true⟩,
    ⟨⟨x99, "L", some 25⟩, [⟨.duty, "Combined school", "meet staffing requirements for highest grade level in school", [], ["school counselors or licensed individuals under H 4"], "", "", "", [⟨x99, "H/4", some 19⟩], "shall meet at all grade levels"⟩,
        ⟨.power, "Board of Education", "grant waivers from staffing levels upon local board request", [], [], "", "", "", [], "Board may grant waivers from these"⟩], true⟩,
    ⟨⟨x99, "M", some 26⟩, [⟨.duty, "School boards", "report actual pupil/teacher ratios to the public", [], [], "annually, on or before December 31", "", "", [], "School boards shall, however, annually"⟩,
        ⟨.procedure, "School boards", "compile and report pupil/teacher ratio data ensuring confidentiality", [], [], "", "", "", [], "data shall be compiled in a manner"⟩], true⟩,
    ⟨⟨x99, "N", some 29⟩, [⟨.effect, "Public school student", "be counted in ADM in relevant division", ["enrolled on less than full-time basis"], [], "", "", "", [], "shall be counted in ADM"⟩,
        ⟨.effect, "Nonpublic or home instruction student", "be counted in ADM on pro rata basis", ["enrolled part-time in qualifying courses"], [], "", "0.25 per course, max 0.5", "", [⟨x114, "", none⟩], "shall be counted in the ADM"⟩], true⟩,
    ⟨⟨x99, "O", some 32⟩, [⟨.duty, "Each school board", "provide specialized student support positions", [], [], "", "at least 3 per 1,000 students", "", [], "shall provide at least three specialized"⟩,
        ⟨.definition, "specialized student support positions", "school social workers, psychologists, nurses, behavior analysts, and licensed positions", [], [], "", "", "", [], "specialized student support positions include school"⟩,
        ⟨.permission, "Any local school board", "employ licensed clinical psychologists under provisional license", ["filling vacant school psychologist positions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "P", some 33⟩, [⟨.duty, "Each local school board", "provide necessary support services for public schools", [], [], "", "", "", [], "shall provide those support services that"⟩], true⟩,
    ⟨⟨x99, "_1", some 34⟩, [⟨.definition, "support services positions", "positions designated in paragraphs 1 through 8", [], [], "", "", "", [], "\"support services positions\" shall include"⟩], true⟩,
    ⟨⟨x99, "_1/1", some 35⟩, [⟨.definition, "support services positions", "executive policy and leadership positions", [], [], "", "", "", [], "Executive policy and leadership positions"⟩], true⟩,
    ⟨⟨x99, "_1/2", some 36⟩, [⟨.definition, "support services positions", "fiscal and human resources positions", [], [], "", "", "", [], "Fiscal and human resources positions"⟩], true⟩,
    ⟨⟨x99, "_1/3", some 37⟩, [⟨.definition, "support services positions", "specified student support administrative and attendance positions", [], [], "", "", "", [⟨x99, "O", some 32⟩, ⟨x99, "H/4", some 19⟩], "Student support positions, including"⟩], true⟩,
    ⟨⟨x99, "_1/4", some 43⟩, [⟨.definition, "support services positions", "instructional personnel support positions", [], [], "", "", "", [⟨x99, "H/3", some 18⟩], "Instructional personnel support, including"⟩], true⟩,
    ⟨⟨x99, "_1/5", some 44⟩, [⟨.definition, "support services positions", "technology professional positions not in subsection J", [], [], "", "", "", [⟨x99, "J", some 23⟩], "Technology professional positions not included"⟩], true⟩,
    ⟨⟨x99, "_1/6", some 45⟩, [⟨.definition, "support services positions", "operation and maintenance positions", [], [], "", "", "", [], "Operation and maintenance positions, including"⟩], true⟩,
    ⟨⟨x99, "_1/7", some 46⟩, [⟨.definition, "support services positions", "technical and clerical positions", [], [], "", "", "", [], "Technical and clerical positions for fiscal"⟩], true⟩,
    ⟨⟨x99, "_1/8", some 47⟩, [⟨.duty, "Local school divisions", "employ specified school-based clerical personnel", [], [], "", "", "", [], "School-based clerical personnel in elementary"⟩,
        ⟨.permission, "Local school divisions", "assign clerical personnel according to greatest need", ["division employs sufficient clerical personnel"], [], "", "", "", [], "may assign the clerical personnel to"⟩], true⟩,
    ⟨⟨x99, "Q", some 48⟩, [⟨.exemption, "local school board", "exclude full-time students of approved virtual school programs", [], [], "", "", "", [⟨x99, "C", some 2⟩, ⟨x99, "D", some 7⟩, ⟨x99, "E", some 8⟩, ⟨x99, "F", some 9⟩, ⟨x99, "G", some 10⟩, ⟨x99, "H", some 15⟩, ⟨x99, "I", some 22⟩, ⟨x99, "J", some 23⟩], "shall not be required to include"⟩], true⟩,
    ⟨⟨x99, "R", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s22_1_253_13_2_v2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "Board", "establish licensing requirements for teachers, principals, superintendents, and professionals", [], [], "", "", "", [], "Board shall establish requirements for the"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "school boards", "employ licensed instructional personnel qualified in relevant subject areas", [], [], "", "", "", [], "School boards shall employ licensed instructional"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [], false⟩,
    ⟨⟨x100, "D", some 7⟩, [⟨.duty, "local school board", "employ minimum licensed instructional personnel per 1,000 ADM", [], [], "", "", "", [], "employ with state and local basic"⟩], true⟩,
    ⟨⟨x100, "E", some 8⟩, [], false⟩,
    ⟨⟨x100, "F", some 9⟩, [], false⟩,
    ⟨⟨x100, "G", some 10⟩, [⟨.duty, "each local school board", "employ reading specialists per student ratio", [], [], "", "1 per 550 K-5; 1 per 1100 6-8", "", [], "each local school board shall employ"⟩,
        ⟨.duty, "reading specialist", "have specified training and advise on dyslexia", [], [], "", "", "", [], "Each such reading specialist shall have"⟩,
        ⟨.permission, "school divisions", "employ reading specialists for required intervention services", [], [], "", "", "", [⟨x97, "", none⟩], ""⟩,
        ⟨.duty, "school divisions", "employ only Board-licensed instructional personnel", ["using Early Reading Intervention Initiative funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school divisions", "assign reading specialists to grade levels with greatest need", ["employing sufficient reading specialists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H", some 15⟩, [], true⟩,
    ⟨⟨x100, "H/1", some 16⟩, [⟨.duty, "each local school board", "employ one full-time principal per school on 12-month basis", [], [], "", "", "any school reporting fall membership", [], "Principals, one full-time in each"⟩], true⟩,
    ⟨⟨x100, "H/2", some 17⟩, [⟨.duty, "each local school board", "employ assistant principals per student staffing ratios", [], [], "", "", "any school reporting fall membership", [], "Assistant principals in elementary schools"⟩,
        ⟨.permission, "school divisions", "assign assistant principals to schools by greatest need", ["employing sufficient assistant principals"], [], "", "", "", [], "may assign assistant principals to schools"⟩], true⟩,
    ⟨⟨x100, "H/3", some 18⟩, [⟨.duty, "each local school board", "employ librarians per student staffing ratios", [], [], "", "", "any school reporting fall membership", [], "Librarians in elementary schools"⟩,
        ⟨.permission, "local school divisions", "assign librarians to schools by greatest need", ["employing sufficient librarians"], [], "", "", "", [], "may assign librarians to schools within"⟩], true⟩,
    ⟨⟨x100, "H/4", some 19⟩, [⟨.duty, "each local school board", "employ one full-time equivalent school counselor per 325 students", [], [], "", "", "grades kindergarten through 12", [], "School counselors, one full-time equivalent"⟩,
        ⟨.permission, "local school board", "employ specified licensed professionals under provisional license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "contract annually with entity for school counseling services", ["no application received from qualified professional"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school boards", "assign counseling personnel according to greatest need", ["employing sufficient individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "I", some 22⟩, [⟨.duty, "local school boards", "employ five FTE elementary resource teachers per 1,000 students", [], [], "", "5 FTE per 1,000 students", "grades kindergarten through five", [], "Local school boards shall employ five"⟩], true⟩,
    ⟨⟨x100, "J", some 23⟩, [⟨.duty, "local school boards", "employ two FTE technology positions per 1,000 students", [], [], "", "2 FTE per 1,000 students", "grades kindergarten through 12", [], "Local school boards shall employ two"⟩,
        ⟨.permission, "school divisions", "use technology funds for data coordinator or blended positions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "data coordinator position", "serve as resource in data analysis and assessment administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school divisions", "employ only Board-licensed instructional personnel", ["using funds for data coordinator positions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "K", some 24⟩, [⟨.permission, "Local school boards", "employ additional positions exceeding minimal staffing requirements", [], [], "", "", "", [], "may employ additional positions that exceed"⟩], true⟩,
    ⟨⟨x100, "L", some 25⟩, [⟨.duty, "A combined school", "meet staffing requirements for highest grade level", [], ["school counselors or certain other licensed individuals"], "", "", "", [⟨x100, "H/4", some 19⟩], "shall meet at all grade levels"⟩,
        ⟨.power, "The Board", "grant waivers from staffing levels upon request", [], [], "", "", "", [], "may grant waivers from these staffing"⟩], true⟩,
    ⟨⟨x100, "M", some 26⟩, [⟨.duty, "School boards", "report actual pupil/teacher ratios to public", [], [], "annually on or before December 31", "", "", [], "shall, however, annually, on or"⟩,
        ⟨.duty, "School boards", "report pupil/teacher ratios including resource teachers", [], [], "annually on or before December 31", "", "", [], "shall report pupil/teacher ratios that include"⟩,
        ⟨.duty, "School boards", "identify voluntary class size reduction program classes", [], [], "", "", "", [], "shall be identified as such classes"⟩,
        ⟨.duty, "School boards", "identify classes having waivers to exceed requirements", [], [], "", "", "", [], "shall also be identified"⟩,
        ⟨.duty, "School boards", "compile data to ensure teacher and pupil confidentiality", [], [], "", "", "", [], "shall be compiled in a manner"⟩], true⟩,
    ⟨⟨x100, "N", some 29⟩, [⟨.duty, "relevant school division", "count less than full-time students in ADM", [], [], "", "", "", [], "shall be counted in ADM in"⟩,
        ⟨.duty, "relevant school division", "count eligible nonpublic or home instruction students in ADM", [], [], "", "0.25 per course, max 0.5", "", [⟨x114, "", none⟩], "shall be counted in the ADM"⟩], true⟩,
    ⟨⟨x100, "O", some 32⟩, [⟨.duty, "Each school board", "provide at least three specialized student support positions", [], [], "", "3 per 1,000 students", "", [], "shall provide at least three specialized"⟩,
        ⟨.definition, "specialized student support positions", "school social workers, psychologists, nurses, behavior analysts, and others", [], [], "", "", "", [], "specialized student support positions include school"⟩,
        ⟨.permission, "any local school board", "employ licensed clinical psychologists under provisional license", ["individual makes progress toward full licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "P", some 33⟩, [⟨.duty, "Each local school board", "provide support services necessary for operation and maintenance", [], [], "", "", "", [], "shall provide those support services that"⟩], true⟩,
    ⟨⟨x100, "_1", some 34⟩, [⟨.duty, "state", "fund support services from basic school aid", [], [], "", "", "", [], "support services shall be funded from"⟩,
        ⟨.definition, "support services positions", "positions designated in paragraphs 1 through 8", [], [], "", "", "", [⟨x100, "_1/1", some 35⟩, ⟨x100, "_1/2", some 36⟩, ⟨x100, "_1/3", some 37⟩, ⟨x100, "_1/4", some 43⟩, ⟨x100, "_1/5", some 44⟩, ⟨x100, "_1/6", some 45⟩, ⟨x100, "_1/7", some 46⟩, ⟨x100, "_1/8", some 47⟩], "\"support services positions\" shall include the"⟩], true⟩,
    ⟨⟨x100, "_1/1", some 35⟩, [], true⟩,
    ⟨⟨x100, "_1/2", some 36⟩, [], true⟩,
    ⟨⟨x100, "_1/3", some 37⟩, [], true⟩,
    ⟨⟨x100, "_1/4", some 43⟩, [], true⟩,
    ⟨⟨x100, "_1/5", some 44⟩, [], true⟩,
    ⟨⟨x100, "_1/6", some 45⟩, [], true⟩,
    ⟨⟨x100, "_1/7", some 46⟩, [], true⟩,
    ⟨⟨x100, "_1/8", some 47⟩, [⟨.permission, "Local school divisions", "assign clerical personnel according to greatest need", ["division employs sufficient school-based clerical personnel"], [], "", "", "", [], "may assign the clerical personnel to"⟩], true⟩,
    ⟨⟨x100, "Q", some 48⟩, [⟨.exemption, "local school board", "exclude full-time students of approved virtual school programs", [], [], "determining assignment in subsections C through J", "", "", [⟨x100, "C", some 2⟩, ⟨x100, "D", some 7⟩, ⟨x100, "E", some 8⟩, ⟨x100, "F", some 9⟩, ⟨x100, "G", some 10⟩, ⟨x100, "H", some 15⟩, ⟨x100, "I", some 22⟩, ⟨x100, "J", some 23⟩], "shall not be required to include"⟩], true⟩,
    ⟨⟨x100, "R", some 49⟩, [⟨.duty, "local school board", "designate faculty member as special education parent/family liaison", [], [], "", "", "", [], "Each local school board shall designate"⟩,
        ⟨.duty, "special education parent/family liaison", "serve as resource to parents and collaborate with centers", [], [], "", "", "", [⟨x35, "", none⟩], "liaison shall serve as a resource"⟩,
        ⟨.duty, "each school board", "post name of designated liaison publicly on its website", [], [], "", "", "", [], "Each school board shall post the"⟩], true⟩,
    ⟨⟨x100, "S", some 52⟩, [⟨.duty, "local school board", "designate faculty member as high-quality instructional materials liaison", [], [], "", "", "", [], "designate a faculty member to serve as the high-quality"⟩,
        ⟨.right, "high-quality instructional materials liaison", "receive support from the Department to serve as resource", [], [], "", "", "", [], "Such liaison shall receive support from"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52]⟩

noncomputable def c_s22_1_253_13_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations establishing accreditation standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall promulgate regulations establishing standards"⟩,
        ⟨.power, "Board", "promulgate regulations establishing accreditation standards for public virtual schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure accreditation is transparent, objective, and appeals decided by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review annually the accreditation status of all schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review accreditation triennially for schools fully accredited for three consecutive years", ["fully accredited for three consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review accreditation status for each individual year of triennial period", [], [], "upon triennial review", "", "", [], ""⟩,
        ⟨.duty, "Board", "accredit school for another three years", ["school would have been accredited every year of triennial period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "review accreditation status of any other school every two or three years", ["multiyear status other than full has corrective action plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or school division", "submit annual written progress updates to Board", ["covered by multiyear corrective action plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiyear accreditation status", "does not relieve school or division of annual reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "maintain schools that are fully accredited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "report accreditation status of all schools annually in public session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish review process for schools not meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "report review results and progress reports in public session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "implement actions identified through review for improvement planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish corrective action plan process for non-meeting schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit corrective action plan for non-meeting schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "enter into memorandum of understanding with Board", ["fails to demonstrate progress in corrective action plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "require division-level academic review", ["failure related to division-level failure or action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "enter into memorandum of understanding with Board", [], [], "after division-level academic review", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit corrective action plan to Board for approval", [], [], "after division-level academic review", "", "", [⟨x106, "", none⟩], ""⟩,
        ⟨.permission, "Board", "return corrective action plan with directions for amended plan", ["proposed plan not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 9⟩, [⟨.duty, "Superintendent of Public Instruction", "develop criteria for determining and recognizing educational performance", [], [], "", "", "", [], "Superintendent shall develop, subject to revision by the Board"⟩,
        ⟨.effect, "criteria measuring student growth", "is an integral part of accreditation process", [], [], "", "", "schools teaching grades 3 through 8", [], "shall become an integral part of the accreditation process"⟩,
        ⟨.duty, "Superintendent of Public Instruction", "report annually to Board on division and school accreditation", [], [], "", "", "", [], "Superintendent shall annually report to the Board"⟩,
        ⟨.duty, "Board", "consider special accomplishments in recognizing educational performance and student growth", [], [], "", "", "", [], "Board shall include consideration of special school division accomplishments"⟩], true⟩,
    ⟨⟨x101, "C", some 10⟩, [], false⟩,
    ⟨⟨x101, "D", some 17⟩, [], true⟩,
    ⟨⟨x101, "E", some 20⟩, [⟨.power, "Board", "provide computerized tests, assessments, and remediation item bank via vendors", [], [], "", "", "", [], "the Board may provide, through"⟩], true⟩,
    ⟨⟨x101, "F", some 23⟩, [⟨.duty, "each local school board", "require use of SOL assessments, alternative assessments, and other relevant data", [], [], "", "", "", [], "each local school board shall require"⟩,
        ⟨.duty, "each local school", "require administration of appropriate assessments to students", [], [], "", "", "", [], "Each local school shall require the"⟩,
        ⟨.duty, "each school board", "provide students' assessment results to teachers, parents, principals, and leaders", [], [], "as soon as practicable", "", "", [], "Each school board shall provide teachers"⟩,
        ⟨.duty, "each school board", "analyze and report annually assessment results to the public", [], [], "", "", "", [], "Each school board shall analyze and"⟩,
        ⟨.duty, "Board of Education", "include SOL reporting requirements in School Performance Report Card requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "disaggregate and report scores to public within three months", [], [], "within three months of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "post reports on website in manner allowing year-to-year comparisons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Education", "include NAEP state-by-state assessment in posted reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "G", some 26⟩, [⟨.duty, "each local school division superintendent", "regularly review division data and reports submission for accuracy and timeliness", [], [], "", "", "", [], "Each local school division superintendent shall"⟩,
        ⟨.duty, "Superintendent of Public Instruction", "provide list of required reports and data to superintendents annually", [], [], "", "", "", [], "The Superintendent shall provide a list"⟩,
        ⟨.duty, "Board of Education", "include compliance status in annual report pursuant to § 22.1-18", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], "The status of compliance with this"⟩], true⟩,
    ⟨⟨x101, "H", some 27⟩, [⟨.permission, "any school board", "request release from state regulations or approval of Individual Accreditation Plan", [], [], "", "", "", [], "Any school board may request the"⟩,
        ⟨.power, "Board of Education", "grant waiver of certain non-mandated regulatory requirements up to five years", [], [], "", "up to 5 years", "", [], "The Board may grant, for a"⟩,
        ⟨.duty, "school board", "describe in waiver request how releases increase instruction quality and achievement", [], [], "", "", "", [], "The school board shall provide in"⟩,
        ⟨.duty, "Department of Education", "provide guidance to local school division requesting releases", [], [], "", "", "", [], "The Department shall provide (a) guidance"⟩,
        ⟨.duty, "Department of Education", "provide partnership information to division demonstrating improvement under releases", [], [], "", "", "", [], "information about opportunities to form partnerships"⟩,
        ⟨.power, "Board of Education", "grant waivers of specific requirements in § 22.1-253.13:2 to assign personnel", ["sufficient personnel divisionwide", "ratios and maximums are met"], [], "", "", "", [⟨x99, "", none⟩], ""⟩,
        ⟨.duty, "school board", "describe how staffing waivers increase instruction quality and student achievement", [], [], "", "", "", [], "The school board shall provide in"⟩,
        ⟨.power, "Board of Education", "renew in five-year increments, or revoke, staffing waivers", [], [], "", "up to 5-year increments", "", [], ""⟩], true⟩],
    [some 0, some 9, some 10, some 17, some 20, some 23, some 26, some 27]⟩

noncomputable def c_s22_1_253_13_3_v2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "Board of Education", "promulgate regulations establishing standards for accreditation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall promulgate regulations establishing standards"⟩,
        ⟨.power, "Board of Education", "promulgate regulations establishing accreditation standards for virtual schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "ensure accreditation process is transparent, objective, and appeals decided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "review annually the accreditation status of all Commonwealth schools", [], ["triennial review applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "review accreditation status of school once every three years", ["fully accredited for three consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "accredit school for another three years", ["school accredited every year of triennial period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Education", "review accreditation status of other school triennially or biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "maintain schools that are fully accredited under Board standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "report school accreditation statuses annually in public session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "establish review process to assist non-meeting schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "report review results and implement identified actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "establish corrective action plan process for non-meeting schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Education", "require division-level academic review", ["failure related to division-level action or inaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "enter memorandum of understanding and submit corrective action plan", [], [], "after division-level academic review", "", "", [⟨x106, "", none⟩], ""⟩,
        ⟨.power, "Board of Education", "return plan with directions to submit amended plan", ["proposed plan not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 9⟩, [⟨.duty, "Superintendent of Public Instruction", "develop criteria for determining and recognizing educational performance", [], [], "", "", "", [], "Superintendent shall develop, subject to revision by"⟩,
        ⟨.effect, "individual student growth criteria", "integral part of accreditation for grades three through eight", [], [], "", "", "schools teaching grades three through eight", [], "student growth shall become an integral part"⟩,
        ⟨.duty, "Superintendent of Public Instruction", "report annually on accreditation status of divisions and schools", [], [], "", "", "", [], "Superintendent shall annually report to the Board"⟩,
        ⟨.duty, "Board of Education", "consider special school division accomplishments when recognizing performance", [], [], "", "", "", [], "Board shall include consideration of special school"⟩], true⟩,
    ⟨⟨x102, "C", some 10⟩, [⟨.duty, "Board", "prescribe assessment methods for Standards of Learning objectives", [], [], "", "", "", [], "Board shall prescribe assessment methods"⟩], true⟩,
    ⟨⟨x102, "C/1", some 11⟩, [⟨.duty, "Board", "conduct regular analysis and validation process for assessments", [], [], "", "", "", [], "conduct a regular analysis and validation"⟩], true⟩,
    ⟨⟨x102, "C/2", some 12⟩, [⟨.duty, "Board", "establish through-year growth assessment system for reading and math", [], [], "", "", "", [], "establish, for the purpose of providing"⟩,
        ⟨.duty, "Department", "ensure adequate training for teachers and principals on student growth data", [], [], "", "", "", [], "Department shall ensure adequate training"⟩], true⟩,
    ⟨⟨x102, "C/3", some 13⟩, [⟨.duty, "Board", "provide option of industry certification and licensure examinations", [], [], "", "", "", [], "Provide the option of industry certification"⟩], true⟩,
    ⟨⟨x102, "C/4", some 14⟩, [⟨.duty, "Board", "make available high school assessments by December 1 or when available", [], [], "", "", "", [], "Make available to school divisions Standards"⟩], true⟩,
    ⟨⟨x102, "C/5", some 15⟩, [⟨.duty, "Board", "make assessments publicly available in a timely manner", [], ["compromises test security", "depletes question bank", "limits on-demand testing"], "", "", "", [], "Make publicly available such assessments in"⟩], true⟩,
    ⟨⟨x102, "C/6", some 16⟩, [⟨.duty, "Board", "prescribe alternative assessment administration methods for children with disabilities", [], [], "", "", "", [⟨x28, "", none⟩], "Prescribe alternative methods of Standards"⟩,
        ⟨.power, "eligible student's Individual Education Program team", "make final determination on alternative administration method appropriateness", [], [], "", "", "", [], "Individual Education Program team shall make"⟩], true⟩,
    ⟨⟨x102, "C/7", some 17⟩, [⟨.duty, "Board", "develop assessments, select certifications, and prescribe bottom-quartile measures", [], [], "", "", "", [], "develop appropriate assessments, which may include"⟩], true⟩,
    ⟨⟨x102, "C/8", some 21⟩, [⟨.prohibition, "Board", "include opted-out student in passage rate or achievement level calculations", [], ["exclusion violates required state or federal participation rate"], "", "", "", [], "Not include in its calculation of"⟩], true⟩,
    ⟨⟨x102, "C/9", some 22⟩, [⟨.duty, "Board", "permit teachers scoring assessments to earn license renewal professional development points", [], [], "", "", "", [], "Permit any teacher providing instruction in"⟩], true⟩,
    ⟨⟨x102, "C/10", some 23⟩, [⟨.duty, "Board", "require specified assessments to be scored on 100-point scale", [], [], "", "", "", [⟨x102, "C/2", some 12⟩, ⟨x102, "E/1/a/2", some 41⟩, ⟨x102, "E/3/b", some 56⟩], "Require each assessment, including each Standards"⟩], true⟩,
    ⟨⟨x102, "C/11", some 24⟩, [⟨.duty, "Board", "make individualized student score reports available within 45 days", [], [], "within 45 days of state assessment window closing", "", "", [], "Make available to each student and"⟩], true⟩,
    ⟨⟨x102, "C/12", some 29⟩, [⟨.duty, "Board", "publicly release statewide assessment results no later than individual score release", [], [], "", "", "", [], "Publicly release the statewide Standards of"⟩], true⟩,
    ⟨⟨x102, "D", some 30⟩, [⟨.duty, "Board", "include required assessments in student outcome and growth measures", [], [], "", "", "", [⟨x102, "D", some 30⟩, ⟨x102, "E/1/a/2", some 41⟩], "Board shall include in the"⟩,
        ⟨.duty, "Board", "include end-of-course tests for English, mathematics, science, history", [], [], "", "", "", [⟨x102, "D", some 30⟩], "assessments shall include end-of-course tests"⟩,
        ⟨.permission, "Board", "integrate assessments to include multiple subject areas", [], [], "", "", "", [⟨x102, "D", some 30⟩], "may be integrated to include"⟩], true⟩,
    ⟨⟨x102, "E", some 31⟩, [], true⟩,
    ⟨⟨x102, "E/1", some 32⟩, [], true⟩,
    ⟨⟨x102, "E/1/a", some 33⟩, [], true⟩,
    ⟨⟨x102, "E/1/a/1", some 34⟩, [⟨.duty, "school board", "administer SOL assessments not exceeding specified limits", [], ["disabled student participating under C 6"], "", "", "grades 3 through 8", [⟨x28, "", none⟩], "Standards of Learning assessments shall not"⟩,
        ⟨.duty, "school board", "administer reading and mathematics assessments as through-year growth assessments", [], ["disabled student participating under C 6"], "", "", "grades 3 through 8", [], "assessments administered to students in grades"⟩,
        ⟨.duty, "Department", "award recovery credit to student retaking assessment at grade level", ["performs below grade level, remediates, retakes"], [], "", "", "grades 3 through 8", [], ""⟩], true⟩,
    ⟨⟨x102, "E/1/a/2", some 41⟩, [⟨.duty, "school board", "administer mandatory local alternative assessments when SOL test unavailable", [], ["disabled student participating under C 6"], "", "", "grades 3 through 8", [⟨x102, "E/3/b", some 56⟩], "mandatory local alternative assessments administered"⟩,
        ⟨.duty, "school board", "annually certify provision of instruction and assessment administration", [], [], "", "", "grades 3 through 8", [], "Each school board shall annually"⟩,
        ⟨.duty, "Board", "adopt guidelines establishing criteria, rubrics, and parameters for assessments", [], [], "", "", "", [], "Such guidelines shall (i) incorporate"⟩], true⟩,
    ⟨⟨x102, "E/1/b", some 47⟩, [⟨.duty, "school board", "develop assessments consistent with Board guidelines and subdivision 5", ["funds are appropriated for such purpose"], ["as provided in subdivision C 6"], "", "", "", [⟨x102, "E/5", some 62⟩], "be developed consistent with Board"⟩], true⟩,
    ⟨⟨x102, "E/1/c", some 48⟩, [⟨.duty, "school division", "use assessments to identify students needing remediation or intervention", [], [], "", "", "grades 3 through 8", [], "Be used to identify students"⟩,
        ⟨.duty, "local school divisions", "provide targeted mathematics remediation and intervention to specified students", [], [], "", "", "grades 6 through 8", [], "Local school divisions shall provide"⟩], true⟩,
    ⟨⟨x102, "E/2", some 49⟩, [], true⟩,
    ⟨⟨x102, "E/2/a", some 50⟩, [⟨.duty, "school division", "limit SOL assessments to federal accountability and graduation requirements", [], ["disabled student participating under C 6"], "", "", "grades 9 through 12", [⟨x28, "", none⟩], "Shall consist, for each student,"⟩,
        ⟨.effect, "student", "passing score on permissive local assessment meets graduation requirement", [], [], "", "", "grades 9 through 12", [⟨x102, "E/3/b", some 56⟩], "shall be deemed to meet"⟩], true⟩,
    ⟨⟨x102, "E/2/b", some 51⟩, [⟨.duty, "school division", "develop assessments consistent with Board guidelines and subdivision 5", ["funds are appropriated for such purpose"], ["as provided in subdivision C 6"], "", "", "grades 9 through 12", [⟨x102, "E/5", some 62⟩], "shall be developed consistent with"⟩], true⟩,
    ⟨⟨x102, "E/3", some 52⟩, [], true⟩,
    ⟨⟨x102, "E/3/a", some 53⟩, [⟨.permission, "school board", "elect to administer available non-required end-of-course SOL assessment", [], ["disabled student participating under C 6"], "", "", "grades 3 through 12", [⟨x102, "E/1", some 32⟩, ⟨x102, "E/2", some 49⟩, ⟨x28, "", none⟩], "A school board may, but"⟩,
        ⟨.duty, "school board", "administer elected SOL assessment to each student receiving instruction", ["school board elects to administer assessment"], ["disabled student participating under C 6"], "", "", "grades 3 through 12", [⟨x102, "E/3/a", some 53⟩], "shall be required to administer"⟩], true⟩,
    ⟨⟨x102, "E/3/b", some 56⟩, [⟨.permission, "school board", "administer permissive local alternative assessment in lieu of SOL", [], ["disabled student participating under C 6"], "", "", "grades 3 through 12", [⟨x28, "", none⟩], "Any school board may, but"⟩], true⟩,
    ⟨⟨x102, "E/3/c", some 57⟩, [⟨.right, "student", "retake SOL or permissive local assessment performed below grade level", [], ["disabled student participating under C 6"], "", "", "grades 3 through 12", [⟨x102, "E/3/b", some 56⟩], "eligible to retake such assessment"⟩,
        ⟨.prohibition, "student", "retake assessment after June 30 of calendar year administered", [], ["enrolled school board grants permission"], "", "", "grades 3 through 12", [], "no student may retake an"⟩,
        ⟨.duty, "student", "retake assessment within two weeks of scoring completion date", ["eligible for expedited retake under Board regulations"], ["additional time determined necessary for remediation"], "", "", "grades 3 through 12", [], "shall retake such assessment within"⟩,
        ⟨.prohibition, "school division", "replace initial regular administration score with retake score for final grade", [], [], "", "", "grades 3 through 12", [⟨x102, "E/4", some 61⟩], "retake shall not replace the"⟩], true⟩,
    ⟨⟨x102, "E/4", some 61⟩, [⟨.duty, "school board", "administer assessment no earlier than two weeks prior to year end", [], ["assessments in competency-based assessment system"], "", "", "grades 7 through 12", [⟨x102, "E/3/b", some 56⟩], "final part of any such"⟩,
        ⟨.prohibition, "school board", "administer additional end-of-course assessment for SOL subject area", [], ["assessments in competency-based assessment system"], "", "", "grades 7 through 12", [], "No additional end-of-course assessment"⟩,
        ⟨.effect, "student", "assessment score accounts for at least 10 percent of final grade", [], ["assessments in competency-based assessment system"], "", "at least 10 percent", "grades 7 through 12", [], "score on any such assessment"⟩], true⟩,
    ⟨⟨x102, "E/5", some 62⟩, [⟨.prohibition, "school board", "administer more than one assessment per quarter or four per year", [], [], "", "1 per quarter, 4 per year", "", [⟨x102, "E/1/a/2", some 41⟩, ⟨x102, "E/3/b", some 56⟩], "shall not exceed one such"⟩], true⟩,
    ⟨⟨x102, "E/6", some 63⟩, [⟨.exemption, "student", "Standards of Learning requirements and assessments are waived", ["awarded Brown scholarship and enrolled in specified program"], [], "", "", "", [⟨States.VA.Code.T30.«s30-231.2», "", none⟩], "assessments, shall be waived"⟩], true⟩,
    ⟨⟨x102, "F", some 64⟩, [], false⟩,
    ⟨⟨x102, "G", some 67⟩, [⟨.power, "Board", "provide for computerized tests and remediation item bank", [], [], "", "", "", [], "Board may provide, through an agreement"⟩], true⟩,
    ⟨⟨x102, "H", some 70⟩, [], false⟩,
    ⟨⟨x102, "I", some 73⟩, [], false⟩,
    ⟨⟨x102, "J", some 74⟩, [⟨.permission, "school board", "request Board for release from state regulations or plan approval", [], [], "", "", "", [], "school board may request the Board"⟩,
        ⟨.power, "Board", "grant waiver of regulatory requirements for up to five years", [], ["mandated by state or federal law", "designed to promote health or safety"], "", "", "", [], "Board may grant, for a period"⟩,
        ⟨.duty, "school board", "describe how regulatory releases improve instruction and student achievement", [], [], "", "", "", [], "school board shall provide in its waiver"⟩,
        ⟨.duty, "Department", "provide guidance and partnership opportunity info to local school divisions", [], [], "", "", "", [], "Department shall provide (a) guidance"⟩,
        ⟨.power, "Board", "grant staffing requirement waivers under § 22.1-253.13:2 to school boards", ["personnel divisionwide meet required total", "all ratios and class maximums met"], [], "", "", "", [⟨x99, "", none⟩], ""⟩,
        ⟨.duty, "school board", "describe how staffing waivers improve instruction and student achievement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "renew staffing waivers in five-year increments or revoke them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "K", some 77⟩, [], true⟩,
    ⟨⟨x102, "K/1", some 78⟩, [⟨.duty, "Board", "make previous year's SOL assessments and answer keys available", [], [], "by beginning of current school year", "", "", [], "Make available to each local school"⟩], true⟩,
    ⟨⟨x102, "K/2", some 79⟩, [⟨.duty, "Board", "perform annual audit of mandatory local alternative assessments", [], [], "", "", "", [⟨x102, "E/1/a/2", some 41⟩], "Perform an annual audit of a"⟩,
        ⟨.duty, "school board", "submit notice of intent to administer permissive local alternative assessment", [], [], "by July 31 of each year", "", "", [], "submit to the Board by July"⟩,
        ⟨.duty, "school board", "certify instruction and administration of permissive local alternative assessments", [], [], "annually after administering such assessment", "", "", [], "annually certify to the Board that"⟩,
        ⟨.duty, "Board", "perform annual audit of permissive local alternative assessments", [], [], "", "", "", [], "Board shall perform an annual audit"⟩,
        ⟨.prohibition, "school board", "administer permissive local alternative assessments for next four years", ["permissive assessment fails two consecutive annual audits"], [], "", "", "", [], "prohibited from administering a permissive local"⟩,
        ⟨.effect, "student's grade or credits", "remain unaffected by audit failure of permissive local alternative assessment", [], [], "", "", "", [], "Failure of the Board audit for"⟩,
        ⟨.effect, "permissive local alternative assessment", "be scored, weighted, and awarded credits as standard end-of-course assessment", [], [], "", "", "", [], "scored, weighted, and factored into each"⟩], true⟩,
    ⟨⟨x102, "L", some 82⟩, [], true⟩,
    ⟨⟨x102, "L/1", some 83⟩, [⟨.duty, "administering entity", "include critical thinking items and distinct questions across same-year assessments", [], ["students with disabilities under subdivision C 6"], "", "", "", [⟨x102, "C/6", some 16⟩, ⟨x28, "", none⟩], "Any assessment shall, with such funds"⟩], true⟩,
    ⟨⟨x102, "L/2", some 86⟩, [⟨.duty, "administering entity", "include representative multiple choice questions on grade 3-12 assessments", [], ["students with disabilities under subdivision C 6"], "", "", "", [⟨x102, "C/6", some 16⟩, ⟨x28, "", none⟩], "multiple choice questions included as a"⟩,
        ⟨.duty, "administering entity", "narrowly tailor multiple choice questions on end-of-course or permissive assessments", [], [], "", "", "", [⟨x102, "E/3/b", some 56⟩], "narrowly tailored to test students only"⟩,
        ⟨.duty, "administering entity", "limit final performance assessment multiple choice questions to 40 thematic questions", [], [], "", "<= 40", "", [⟨x102, "E/1/a/2", some 41⟩], "consist of no more than 40"⟩], true⟩,
    ⟨⟨x102, "M", some 90⟩, [], true⟩,
    ⟨⟨x102, "M/_1", some 91⟩, [⟨.definition, "End-of-course Standards of Learning assessment", "SOL assessment administered at conclusion of course, grade, or year", [], [], "", "", "", [], "\"End-of-course Standards of Learning assessment\" means"⟩], true⟩,
    ⟨⟨x102, "M/_2", some 92⟩, [⟨.definition, "Local alternative assessment", "college readiness assessment or Board-approved mandatory or permissive local assessment", [], [], "", "", "", [⟨x102, "M/_3", some 95⟩, ⟨x102, "M/_5", some 97⟩], "\"Local alternative assessment\" means"⟩], true⟩,
    ⟨⟨x102, "M/_3", some 95⟩, [⟨.definition, "Mandatory local alternative assessment", "required local alternative assessment where SOL assessment not currently available", [], [], "", "", "", [⟨x102, "M/_4", some 96⟩], "\"Mandatory local alternative assessment\" means"⟩], true⟩,
    ⟨⟨x102, "M/_4", some 96⟩, [⟨.definition, "Performance assessment", "Board-approved rubric-scored assessment requiring task performance or project creation", [], [], "", "", "", [], "\"Performance assessment\" means an assessment"⟩], true⟩,
    ⟨⟨x102, "M/_5", some 97⟩, [⟨.definition, "Permissive local alternative assessment", "discretionary local alternative assessment administered in lieu of non-federal statewide assessment", [], [], "", "", "", [], "\"Permissive local alternative assessment\" means"⟩], true⟩,
    ⟨⟨x102, "M/_6", some 98⟩, [⟨.definition, "Standards of Learning assessment", "Board-approved criterion-referenced assessments measuring SOL knowledge and skills", [], [], "", "", "", [⟨x102, "M/_1", some 91⟩], "\"Standards of Learning assessment\" means"⟩], true⟩,
    ⟨⟨x102, "", none⟩, [⟨.duty, "Superintendent", "assist local school boards with performance improvement action plans", [], [], "", "", "", [], "Superintendent shall assist local school boards"⟩,
        ⟨.duty, "Superintendent", "monitor implementation and report corrective action effectiveness to Board", [], [], "", "", "", [], "Superintendent shall monitor the implementation of"⟩,
        ⟨.power, "Board", "adopt special provisions for Standards of Learning tests during revisions", [], [], "period SOL contents or assessments revised or phased in", "", "", [], "Board may adopt special provisions"⟩,
        ⟨.duty, "Board", "provide notice to local school boards regarding special provisions", [], [], "prior to statewide administration of tests", "", "", [], "Board shall provide notice"⟩,
        ⟨.duty, "Department", "develop processes for informing school divisions of SOL changes", [], [], "", "", "", [], "Department shall develop processes"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 32, some 33, some 34, some 41, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 61, some 62, some 63, some 64, some 67, some 70, some 73, some 74, some 77, some 78, some 79, some 82, some 83, some 86, some 90, some 91, some 92, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s22_1_253_13_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "local school board", "award diplomas to qualifying secondary school students", [], [], "", "", "", [], "shall award diplomas to all secondary"⟩,
        ⟨.duty, "Board of Education", "facilitate student transfer and appropriate grade placement", [], [], "", "", "", [], "Provisions shall be made to facilitate"⟩,
        ⟨.duty, "Board of Education", "include graduation provisions through Virtual Virginia", [], [], "", "", "", [], "standards for accreditation shall include provisions"⟩,
        ⟨.duty, "local school board", "provide reasonable accommodations for students with disabilities", [], [], "", "", "", [], "reasonable accommodation to meet the requirements"⟩,
        ⟨.permission, "local school board", "devise class ranking mechanism accounting for retakes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "notify rising 11th and 12th grade parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 4⟩, [⟨.duty, "local school board", "award standard diplomas based on credit accommodations", [], [], "", "", "", [], "shall be awarded standard diplomas by"⟩], true⟩,
    ⟨⟨x103, "B/2", some 11⟩, [⟨.duty, "local school board", "award Applied Studies diplomas to qualifying students", [], [], "", "", "", [], "shall be awarded Applied Studies diplomas"⟩,
        ⟨.duty, "Board of Education", "implement statewide Applied Studies diploma requirements", [], [], "beginning of the 2022-2023 school year", "", "", [], "shall develop and implement statewide requirements"⟩,
        ⟨.duty, "Department of Education", "develop multilingual guidance regarding diploma options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "implement credit accommodation processes and provide guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "notify parents of FAPE rights to 21", [], [], "", "", "", [⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x103, "C", some 15⟩, [⟨.duty, "local school board", "award certificates of program completion", ["not eligible for Board-approved diploma"], [], "", "", "", [], "shall be awarded certificates of program"⟩,
        ⟨.duty, "local school board", "notify parents of free education rights under 20", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], ""⟩,
        ⟨.duty, "local school board", "notify parents of ESL students of education opportunity", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-5», "", none⟩], ""⟩], true⟩,
    ⟨⟨x103, "D", some 16⟩, [], true⟩,
    ⟨⟨x103, "D/1", some 17⟩, [⟨.duty, "Board of Education", "develop and implement Profile of a Virginia Graduate", [], [], "", "", "", [], "Develop and implement, in consultation with"⟩], true⟩,
    ⟨⟨x103, "D/2", some 18⟩, [⟨.duty, "Board of Education", "emphasize core skill sets early in high school", [], [], "", "", "", [], "Emphasize the development of core skill"⟩], true⟩,
    ⟨⟨x103, "D/3", some 19⟩, [⟨.duty, "Board of Education", "establish multiple paths toward college and career readiness", [], [], "", "", "", [], "Establish multiple paths toward college and"⟩], true⟩,
    ⟨⟨x103, "D/4", some 20⟩, [⟨.duty, "Board of Education", "provide for selection of approved integrated learning courses", [], [], "", "", "", [], "Provide for the selection of integrated"⟩], true⟩,
    ⟨⟨x103, "D/5", some 21⟩, [⟨.duty, "Board of Education", "require arts/CTE, history, and sequential elective courses", [], [], "", "", "", [], "Require students to complete at least"⟩], true⟩,
    ⟨⟨x103, "D/6", some 22⟩, [⟨.duty, "Board of Education", "require AP, work-based learning, or CTE credential", [], [], "", "", "", [⟨x103, "E/4", some 58⟩], "Require that students (i) complete an"⟩,
        ⟨.duty, "Department of Education", "maintain catalogue of testing accommodations for ELL students", [], [], "", "", "", [], "Department shall develop, maintain, and make"⟩,
        ⟨.duty, "local school board", "require notification of ELL testing accommodations", [], [], "", "", "", [], "develop and implement policies to require"⟩], true⟩,
    ⟨⟨x103, "D/7", some 26⟩, [⟨.duty, "Board of Education", "require emergency first aid, CPR, and AED training", [], [], "", "", "", [], "Require students to be trained in"⟩], true⟩,
    ⟨⟨x103, "D/8", some 27⟩, [⟨.duty, "Board of Education", "provide in regulations for disabled student diplomas", [], [], "", "", "", [], "Make provision in its regulations for"⟩], true⟩,
    ⟨⟨x103, "D/9", some 28⟩, [⟨.duty, "Board of Education", "require students to complete one virtual course", [], [], "", "", "", [], "Require students to complete one virtual"⟩], true⟩,
    ⟨⟨x103, "D/10", some 29⟩, [⟨.duty, "Board of Education", "provide credit for integrated elective classes passing SOLs", [], [], "", "", "", [], "Provide that students who complete elective"⟩], true⟩,
    ⟨⟨x103, "D/11", some 30⟩, [⟨.duty, "Board of Education", "establish procedure for student acceleration credit", [], [], "", "", "", [], "Establish a procedure to facilitate the"⟩], true⟩,
    ⟨⟨x103, "D/12", some 31⟩, [⟨.duty, "Board of Education", "provide credit for passing approved industry certifications", [], [], "", "", "", [], "Provide for the award of credit"⟩], true⟩,
    ⟨⟨x103, "D/_1", some 32⟩, [], true⟩,
    ⟨⟨x103, "D/_1/a", some 33⟩, [⟨.power, "Board of Education", "approve additional or substitute tests for Standards of Learning", [], [], "", "", "", [], "approve the use of additional or substitute tests"⟩], true⟩,
    ⟨⟨x103, "D/_1/b", some 34⟩, [⟨.power, "Board of Education", "permit awarding credit for classes integrated into certification programs", [], [], "", "", "", [], "Permit students completing career and technical education"⟩], true⟩,
    ⟨⟨x103, "D/13", some 35⟩, [⟨.power, "Board of Education", "provide for waiver of graduation requirements for good cause", ["considered on a case-by-case basis"], [], "", "", "", [], "Provide for the waiver of certain graduation requirements"⟩], true⟩,
    ⟨⟨x103, "D/14", some 39⟩, [⟨.power, "Board of Education", "consider computer science credits as science, math, or CTE", [], [], "", "", "", [], "Consider all computer science course credits earned"⟩,
        ⟨.duty, "Board of Education", "develop guidelines addressing computer science graduation requirements", [], [], "", "", "", [], "The Board shall develop guidelines addressing how computer"⟩], true⟩,
    ⟨⟨x103, "D/15", some 40⟩, [⟨.power, "Board of Education", "permit divisions to waive 140 clock hour requirement", ["satisfactory proof students learned SOL content"], [], "", "", "", [], "Permit local school divisions to waive the requirement for students"⟩], true⟩,
    ⟨⟨x103, "D/16", some 41⟩, [⟨.power, "Board of Education", "provide verified units of credit for PreACT or PSAT/NMSQT", [], [], "", "", "", [], "Provide for the award of verified units of credit"⟩], true⟩,
    ⟨⟨x103, "D/17", some 42⟩, [⟨.power, "Board of Education", "permit students to exceed full course load for higher education", [], [], "", "", "", [], "Permit students to exceed a full course load"⟩], true⟩,
    ⟨⟨x103, "D/18", some 43⟩, [⟨.power, "Board of Education", "permit divisions to waive 140 clock hour requirement", ["completed SOL assessment", "receiving instruction toward industry certification"], [], "", "", "", [], "Permit local school divisions to waive the requirement for students"⟩], true⟩,
    ⟨⟨x103, "D/19", some 44⟩, [⟨.power, "Board of Education", "permit English language learner to substitute coding for foreign language", [], ["credit required for advanced diploma by national provider"], "", "", "", [], "Permit any English language learner who previously earned"⟩], true⟩,
    ⟨⟨x103, "D/20", some 45⟩, [⟨.power, "Board of Education", "permit student with IEP accommodation to substitute computer science", ["pursuing advanced diploma", "IEP specifies world language accommodation"], [], "", "", "", [], "Permit a student who is pursuing an advanced diploma"⟩,
        ⟨.duty, "school counselor", "provide notice to student and parent of college entrance impacts", ["student substitutes computer science for world language"], [], "", "", "", [], "his or her school counselor must provide notice"⟩], true⟩,
    ⟨⟨x103, "D/21", some 46⟩, [⟨.power, "Board of Education", "permit student to substitute elective credits for workforce credential", ["credential included on uniformly accepted substitutes list"], [], "", "", "", [⟨x97, "F", some 47⟩], "Permit any student to substitute elective credits for completion"⟩], true⟩,
    ⟨⟨x103, "E", some 47⟩, [], true⟩,
    ⟨⟨x103, "E/1", some 48⟩, [⟨.duty, "Board of Education", "develop criteria and award seals for exemplary CTE performance", [], [], "", "", "", [], "The Board shall develop criteria for recognizing exemplary"⟩], true⟩,
    ⟨⟨x103, "E/2", some 49⟩, [⟨.duty, "Board of Education", "establish criteria for awarding STEM diploma seal", [], [], "", "", "", [], "The Board shall establish criteria for awarding a diploma seal for science,"⟩], true⟩,
    ⟨⟨x103, "E/3", some 54⟩, [⟨.duty, "Board of Education", "establish criteria for awarding civics education diploma seal", [], [], "", "", "", [], "The Board shall establish criteria for awarding a diploma seal for excellence"⟩], true⟩,
    ⟨⟨x103, "E/4", some 58⟩, [⟨.duty, "Board of Education", "establish criteria for awarding biliteracy diploma seal", [], [], "", "", "", [], "The Board shall establish criteria for awarding a diploma seal of biliteracy"⟩], true⟩,
    ⟨⟨x103, "F", some 63⟩, [⟨.duty, "Board", "establish requirements for general achievement adult high school diploma", [], [], "", "", "", [⟨x111, "", none⟩], "Board shall establish, by regulation, requirements"⟩], true⟩,
    ⟨⟨x103, "G", some 68⟩, [⟨.duty, "Board", "collect, report, and publish graduation and dropout data", [], [], "", "", "", [], "Board shall collect, analyze, report, and"⟩], true⟩,
    ⟨⟨x103, "H", some 69⟩, [⟨.duty, "Board", "report graduation data excluding students in custody", [], [], "", "", "", [⟨x103, "G", some 68⟩], "Board shall also collect, analyze, report"⟩,
        ⟨.duty, "Board", "use graduation rate excluding custody students for Standards of Accreditation", [], [], "", "", "", [], "Board shall use the graduation rate required"⟩], true⟩,
    ⟨⟨x103, "I", some 70⟩, [⟨.power, "Board", "promulgate regulations for collection and reporting of data", [], [], "", "", "", [⟨x103, "G", some 68⟩, ⟨x103, "H", some 69⟩], "Board may promulgate such regulations as may"⟩], true⟩,
    ⟨⟨x103, "", none⟩, [⟨.duty, "School boards", "report industry certifications and assessment results annually to Board", [], [], "annually", "", "", [], "School boards shall report annually to the Board"⟩,
        ⟨.duty, "School boards", "report completers and certifications as separate Report Card categories", [], [], "", "", "", [], "These numbers shall be reported as separate categories"⟩,
        ⟨.definition, "career and technical education completer", "student meeting concentration requirements and graduation or alternative program requirements", [], [], "", "", "", [], "\"career and technical education completer\" means a student"⟩], true⟩],
    [some 0, some 3, some 4, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 54, some 58, some 63, some 68, some 69, some 70]⟩

noncomputable def c_s22_1_253_13_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "member of the Board", "participate in high-quality professional development programs", [], [], "", "", "", [], "member of the Board shall participate"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "local school divisions", "evaluate teachers, principals, and superintendents consistent with uniform performance standards", [], [], "", "", "", [⟨x104, "B", some 1⟩], "evaluations shall be consistent with the"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "Board", "provide guidance on high-quality professional development", [], [], "", "", "", [⟨x34, "", none⟩], "Board shall provide guidance on high-quality"⟩,
        ⟨.duty, "Board", "provide technical assistance on professional development in educational technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide technical assistance and literacy coaching to local school divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "create list of reading professional development programs approved by Board", [], [], "", "", "", [⟨x99, "G", some 10⟩], ""⟩,
        ⟨.duty, "Department", "provide resources to divisions for free professional development under list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide technical assistance and special education coaching to local divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide resources for free professional development for specified educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 13⟩, [⟨.duty, "local school board", "require members and superintendent to participate annually in professional development", [], [], "", "", "", [], "Each local school board shall require"⟩], true⟩,
    ⟨⟨x104, "E", some 16⟩, [⟨.duty, "local school board", "provide program of high-quality professional development for teachers, principals, superintendents", [], [], "", "", "", [], "Each local school board shall provide"⟩], true⟩,
    ⟨⟨x104, "_1", some 21⟩, [], true⟩,
    ⟨⟨x104, "_1/1", some 22⟩, [⟨.duty, "local school board", "provide teachers and principals annual professional development in specified areas", [], [], "", "", "", [], "Teachers and principals with high-quality professional"⟩], true⟩,
    ⟨⟨x104, "_1/2", some 30⟩, [⟨.duty, "local school board", "provide reading research and literacy instruction training for specified elementary personnel", [], [], "", "", "", [⟨x104, "C", some 2⟩], "High-quality professional development and training in"⟩], true⟩,
    ⟨⟨x104, "_1/3", some 31⟩, [⟨.duty, "local school board", "provide reading research and literacy instruction training for specified middle personnel", [], [], "", "", "", [⟨x104, "C", some 2⟩], "High-quality professional development and training in"⟩], true⟩,
    ⟨⟨x104, "_1/4", some 34⟩, [⟨.duty, "local school board", "provide Virginia IEP and forms professional development for special education personnel", [], [], "starting July 1, 2027", "", "", [⟨x34, "11", some 28⟩, ⟨x34, "6", some 15⟩], "High-quality professional development in implementing"⟩], true⟩,
    ⟨⟨x104, "_1/5", some 35⟩, [⟨.duty, "local school board", "provide professional development in inclusive instructional practices for specified personnel", [], [], "starting July 1, 2027", "", "", [], "High-quality professional development in instructional"⟩], true⟩,
    ⟨⟨x104, "_1/6", some 36⟩, [⟨.duty, "local school board", "provide annual professional development in supporting students with autism spectrum disorder", [], [], "", "", "", [⟨x104, "C", some 2⟩], "High-quality professional development each year in"⟩,
        ⟨.right, "instructional personnel and school board employee", "receive license renewal points for completing autism spectrum disorder coursework", ["completes such professional development"], [], "", "", "", [], "shall be eligible for professional development"⟩], true⟩,
    ⟨⟨x104, "F", some 40⟩, [⟨.duty, "schools and school divisions", "include high-quality professional development programs in comprehensive plans", [], [], "", "", "", [⟨x106, "", none⟩], "Schools and school divisions shall include"⟩,
        ⟨.duty, "each school board", "require all instructional personnel participate annually in professional development programs", [], [], "each year", "", "", [], "Each school board shall require all instructional personnel"⟩], true⟩,
    ⟨⟨x104, "G", some 41⟩, [⟨.duty, "each local school board", "annually review its professional development program", [], [], "annually", "", "", [], "Each local school board shall annually review"⟩], true⟩],
    [some 0, some 1, some 2, some 13, some 16, some 21, some 22, some 30, some 31, some 34, some 35, some 36, some 40, some 41]⟩

noncomputable def c_s22_1_253_13_5_v2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "each member of the Board", "participate in high-quality professional development programs", [], [], "", "", "", [], "Each member of the Board shall"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "evaluators of teachers, principals, and superintendents", "evaluate consistently with performance standards in Guidelines", [], [], "", "", "", [⟨x105, "B", some 1⟩], "teacher, principal, and superintendent evaluations shall"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "the Board", "provide guidance on high-quality professional development", [], [], "", "", "", [⟨x34, "", none⟩], "The Board shall provide guidance on"⟩,
        ⟨.duty, "the Board", "provide technical assistance on professional development to local school boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Department", "provide technical assistance to local school divisions regarding literacy instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Department", "create list of approved professional development programs", [], [], "", "", "", [⟨x99, "", none⟩], ""⟩,
        ⟨.duty, "the Board", "approve list of professional development programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Department", "provide resources to ensure professional development at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Department", "provide technical assistance to implement approved professional learning resources", [], [], "", "", "", [⟨x97, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "D", some 13⟩, [⟨.duty, "each local school board", "require members to participate annually in professional development", [], [], "", "", "", [], "Each local school board shall require"⟩,
        ⟨.duty, "each local school board", "require superintendent to participate annually in professional development", [], [], "", "", "", [], "division superintendent to participate annually"⟩], true⟩,
    ⟨⟨x105, "E", some 16⟩, [⟨.duty, "each local school board", "provide professional development program on performance standards and evaluation", [], [], "", "", "", [], "Each local school board shall provide"⟩], true⟩,
    ⟨⟨x105, "_1", some 21⟩, [], true⟩,
    ⟨⟨x105, "_1/1", some 22⟩, [⟨.duty, "each local school board", "provide teachers and principals annual professional development programs", [], [], "", "", "", [], "Teachers and principals with high-quality"⟩], true⟩,
    ⟨⟨x105, "_1/2", some 30⟩, [⟨.duty, "each local school board", "provide reading research and literacy instruction professional development", [], [], "", "", "", [⟨x105, "C", some 2⟩], "High-quality professional development and training in science-based"⟩], true⟩,
    ⟨⟨x105, "_1/3", some 31⟩, [⟨.duty, "each local school board", "provide reading research and literacy training for middle education", [], [], "", "", "", [⟨x105, "C", some 2⟩], "High-quality professional development and training in science-based reading research and evidence-based literacy instruction, from the list developed and the resources provided by the Department pursuant to subsection C, or an alternative program that consists of evidence-based literacy instruction and aligns with science-based reading research approved by the Department, for (i) each teacher with an endorsement in middle education grades six through eight who teaches English"⟩], true⟩,
    ⟨⟨x105, "_1/4", some 34⟩, [⟨.duty, "each local school board", "provide professional development implementing Virginia IEP and forms", [], [], "effective July 1, 2027", "", "", [⟨x34, "11", some 28⟩, ⟨x34, "6", some 15⟩], "High-quality professional development in implementing the"⟩], true⟩,
    ⟨⟨x105, "_1/5", some 35⟩, [⟨.duty, "each local school board", "provide professional development in specially designed instruction practices", [], [], "effective July 1, 2027", "", "", [⟨x105, "_1/4", some 34⟩], "High-quality professional development in instructional practices"⟩], true⟩,
    ⟨⟨x105, "_1/6", some 36⟩, [⟨.duty, "each local school board", "provide annual professional development in autism spectrum disorder", [], [], "", "", "", [⟨x105, "C", some 2⟩], "High-quality professional development each year in communicating"⟩,
        ⟨.right, "instructional personnel or employee", "receive license renewal points for autism coursework completed", ["individual completes such professional development"], [], "", "", "", [], "eligible for professional development points toward renewal"⟩], true⟩,
    ⟨⟨x105, "F", some 40⟩, [⟨.duty, "Schools and school divisions", "include high-quality professional development programs in comprehensive plans", [], [], "", "", "", [⟨x106, "", none⟩], "Schools and school divisions shall include"⟩,
        ⟨.duty, "Each school board", "require instructional personnel to participate annually in professional development programs", [], [], "each year", "", "", [], "Each school board shall require all"⟩], true⟩,
    ⟨⟨x105, "G", some 41⟩, [⟨.duty, "Each local school board", "annually review professional development program quality, effectiveness, and relevancy", [], [], "annually", "", "", [], "Each local school board shall annually"⟩,
        ⟨.duty, "Each local school board", "consider support for implementing adopted textbooks and instructional materials", [], [], "", "", "", [], "Such review shall consider the extent"⟩], true⟩,
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "provide technical assistance and special education coaching to local school divisions", [], [], "", "", "", [], "Department shall provide technical assistance"⟩,
        ⟨.duty, "Department", "provide resources to ensure professional development at no cost", [], [], "", "", "", [⟨x105, "_1/4", some 34⟩, ⟨x105, "_1/5", some 35⟩], "Department shall provide resources to local"⟩], true⟩],
    [some 0, some 1, some 2, some 13, some 16, some 21, some 22, some 30, some 31, some 34, some 35, some 36, some 40, some 41]⟩

noncomputable def c_s22_1_253_13_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "Board", "adopt a statewide comprehensive unified long-range plan", [], [], "", "", "", [], "The Board shall adopt a statewide"⟩,
        ⟨.duty, "Board", "review plan biennially and adopt revisions", [], [], "biennially", "", "", [], "The Board shall review the plan"⟩,
        ⟨.duty, "Board", "post plan on Department website if practicable", [], [], "", "", "", [], "The Board shall post the plan"⟩,
        ⟨.duty, "Board", "make hard copy of plan available for inspection and copying", [], [], "", "", "", [], "shall make a hard copy of"⟩,
        ⟨.duty, "Board", "include specified educational objectives and assessments in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include Standards of Quality analysis in annual report", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], ""⟩,
        ⟨.duty, "Board", "develop comprehensive educational technology plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and approve educational technology comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require revision of comprehensive technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Each local school board", "adopt divisionwide comprehensive unified long-range plan", [], [], "", "", "", [], "Each local school board shall adopt"⟩,
        ⟨.duty, "Each local school board", "review divisionwide plan biennially and adopt revisions", [], [], "biennially", "", "", [], "Each local school board shall review"⟩,
        ⟨.duty, "Each local school board", "post divisionwide plan or revisions on website if practicable", [], [], "prior to adoption", "", "", [], "Prior to the adoption of any"⟩,
        ⟨.duty, "Each local school board", "make hard copy of plan or revisions available for inspection", [], [], "prior to adoption", "", "", [], "shall make a hard copy of"⟩,
        ⟨.duty, "Each local school board", "conduct at least one public hearing on plan or revisions", [], [], "prior to adoption", "", "", [], "shall conduct at least one public"⟩,
        ⟨.duty, "Each local school board", "include statutory components in divisionwide comprehensive plan", [], [], "", "", "", [⟨x101, "", none⟩], ""⟩], true⟩,
    ⟨⟨x106, "C", some 12⟩, [⟨.duty, "each public school", "prepare comprehensive, unified, long-range plan", [], [], "", "", "", [], "Each public school shall also prepare"⟩,
        ⟨.duty, "relevant school board", "consider school plan in developing divisionwide comprehensive plan", [], [], "", "", "", [], "school board shall consider in the"⟩], true⟩,
    ⟨⟨x106, "D", some 13⟩, [⟨.duty, "Board", "make available information on where laws and regulations are located online", [], [], "in a timely manner", "", "", [], "Board shall, in a timely manner"⟩], true⟩],
    [some 0, some 1, some 12, some 13]⟩

noncomputable def c_s22_1_253_13_6_v2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "Board of Education", "adopt statewide comprehensive long-range plan based on data", [], [], "", "", "", [], "Board shall adopt a statewide comprehensive"⟩,
        ⟨.duty, "Board of Education", "develop statewide plan with statewide participation", [], [], "", "", "", [], "plan shall be developed with statewide"⟩,
        ⟨.duty, "Board of Education", "review plan biennially and adopt necessary revisions", [], [], "biennially", "", "", [], "review the plan biennially and adopt"⟩,
        ⟨.duty, "Board of Education", "post plan on Department website if practicable", ["practicable"], [], "", "", "", [], "post the plan on the Department's"⟩,
        ⟨.duty, "Board of Education", "make hard copy of plan available for inspection and copying", [], [], "", "", "", [], "make a hard copy of such plan"⟩,
        ⟨.duty, "Board of Education", "include specified objectives, assessments, and forecasts in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "include analysis of Standards and objectives in annual report", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], ""⟩,
        ⟨.duty, "Board of Education", "develop detailed comprehensive long-range educational technology plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "review and approve comprehensive plan for educational technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Education", "require revision of educational technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "local school board", "adopt divisionwide comprehensive long-range plan based on data", [], [], "", "", "", [], "local school board shall adopt a"⟩,
        ⟨.duty, "local school board", "develop plan with staff and community involvement", [], [], "", "", "", [], "plan shall be developed with staff"⟩,
        ⟨.duty, "local school board", "review plan biennially and adopt necessary revisions", [], [], "biennially", "", "", [], "board shall review the plan biennially"⟩,
        ⟨.duty, "local school board", "post plan or revisions on website if practicable", ["practicable"], [], "prior to adoption", "", "", [], "post such plan or revisions on"⟩,
        ⟨.duty, "local school board", "make hard copy of plan or revisions available", [], [], "prior to adoption", "", "", [], "make a hard copy of the plan"⟩,
        ⟨.duty, "local school board", "conduct public hearing to solicit public comment", [], [], "prior to adoption", "", "", [], "conduct at least one public hearing"⟩,
        ⟨.duty, "local school board", "include specified objectives, forecasts, evaluations, and plans in plan", [], [], "", "", "", [⟨x101, "", none⟩], ""⟩], true⟩,
    ⟨⟨x107, "C", some 12⟩, [⟨.duty, "each public school", "prepare comprehensive unified long-range plan", [], [], "", "", "", [], "Each public school shall also prepare"⟩,
        ⟨.duty, "relevant school board", "consider school plans when developing divisionwide comprehensive plan", [], [], "", "", "", [], "relevant school board shall consider in"⟩], true⟩,
    ⟨⟨x107, "D", some 13⟩, [⟨.duty, "Board", "provide online access information for school laws and opinions", [], [], "", "", "", [], "Board shall, in a timely manner,"⟩], true⟩,
    ⟨⟨x107, "", none⟩, [⟨.duty, "divisionwide comprehensive plan", "include a divisionwide literacy plan for pre-kindergarten through grade eight", [], [], "", "", "", [], "plan shall also include a divisionwide"⟩,
        ⟨.duty, "Board", "issue guidance on contents of divisionwide literacy plans", [], [], "", "", "", [], "Board shall issue guidance on the"⟩,
        ⟨.duty, "Department", "develop a template for divisionwide literacy plans", [], [], "", "", "", [], "Department shall develop a template for"⟩,
        ⟨.duty, "each divisionwide literacy plan", "follow template and address specified alignment and parent support", [], [], "", "", "", [], "Each divisionwide literacy plan shall follow"⟩,
        ⟨.duty, "each local school board", "use listed programs or seek Department approval for alternatives", [], [], "", "", "", [⟨x104, "C", some 2⟩, ⟨x97, "I/2", some 63⟩], "each local school board shall use"⟩,
        ⟨.duty, "each local school board", "submit literacy plan to Department identifying programs by grade", [], [], "", "", "", [⟨x97, "I/2", some 63⟩], "literacy plan shall be submitted to"⟩,
        ⟨.duty, "each local school board", "post and maintain literacy plan and specialist details on website", [], [], "", "", "", [⟨x99, "G", some 10⟩], "Each local school board shall post,"⟩,
        ⟨.duty, "Department", "post each divisionwide literacy plan on its website", [], [], "", "", "", [], "Department shall post each divisionwide literacy"⟩,
        ⟨.duty, "each school board", "present public report on divisionwide plan objectives", [], [], "by November 1 of each odd-numbered year", "", "", [], "report shall be presented by each"⟩], true⟩],
    [some 0, some 1, some 12, some 13]⟩

noncomputable def c_s22_1_253_13_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "each local school board", "develop policies and procedures addressing student sexual abuse complaints", [], [], "", "", "", [], "Each local school board shall develop"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "each local school board", "maintain and follow up-to-date policies", [], [], "", "", "", [], "Each local school board shall maintain"⟩,
        ⟨.duty, "each local school board", "review policies at least every five years and revise", [], [], "", "", "", [], "All school board policies shall be"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [], true⟩,
    ⟨⟨x108, "C/1", some 3⟩, [⟨.duty, "each local school board", "develop policies for two-way employee communications", [], [], "", "", "", [], "A system of two-way communication between"⟩], true⟩,
    ⟨⟨x108, "C/2", some 4⟩, [⟨.duty, "each local school board", "develop policies for instructional material selection, evaluation, and challenges", [], [], "", "", "", [], "selection and evaluation of all instructional"⟩], true⟩,
    ⟨⟨x108, "C/3", some 5⟩, [⟨.duty, "each local school board", "develop policies for student conduct, attendance, and enforcement", [], [], "", "", "", [], "standards of student conduct and attendance"⟩], true⟩,
    ⟨⟨x108, "C/4", some 6⟩, [⟨.duty, "each local school board", "develop policies for school-community communications and community involvement", [], [], "", "", "", [], "School-community communications and community involvement"⟩], true⟩,
    ⟨⟨x108, "C/5", some 7⟩, [⟨.duty, "each local school board", "develop guidelines encouraging parental instructional assistance at home", [], [], "", "", "", [], "Guidelines to encourage parents to provide"⟩], true⟩,
    ⟨⟨x108, "C/6", some 8⟩, [⟨.duty, "each local school board", "develop policies on addressing division concerns and parent recourse", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-87», "", none⟩], "Information about procedures for addressing concerns"⟩], true⟩,
    ⟨⟨x108, "C/7", some 9⟩, [⟨.duty, "each local school board", "develop cooperative procedure for personnel evaluation", [], [], "", "", "", [], "cooperatively developed procedure for personnel evaluation"⟩], true⟩,
    ⟨⟨x108, "C/8", some 10⟩, [⟨.duty, "each local school board", "develop policies for teacher grievances, dismissals, and procedures", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-306», "", none⟩], "Grievances, dismissals, etc., of teachers,"⟩], true⟩,
    ⟨⟨x108, "D", some 11⟩, [⟨.duty, "each local school board", "post policies and regulations on division website", [], [], "", "", "", [], "posted on the division's website and"⟩,
        ⟨.duty, "school boards", "provide printed policies and regulations to citizens lacking online access", [], [], "", "", "", [], "School boards shall ensure that printed"⟩], true⟩,
    ⟨⟨x108, "E", some 12⟩, [⟨.duty, "each division", "announce annually policy availability at school start or enrollment", [], [], "beginning of school year or enrollment", "", "", [], "annual announcement shall be made in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_1_253_13_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Standards of Quality", "are only standards required by Constitution Article VIII, Section 2", [], [], "", "", "", [], "shall be the only standards of quality"⟩,
        ⟨.duty, "Each local school board", "provide minimum programs and services in Standards of Quality", ["funding is provided by General Assembly"], [], "", "", "", [], "shall provide, as a minimum, the programs"⟩,
        ⟨.duty, "Each local school board", "report compliance with Standards of Quality to Board annually", [], [], "annually", "", "", [], "shall report its compliance with the Standards"⟩,
        ⟨.procedure, "chairman and division superintendent", "submit report of compliance to Board of Education", [], [], "", "", "", [], "report of compliance shall be submitted"⟩,
        ⟨.duty, "Board of Education", "include noncompliance in annual report to Governor and General Assembly", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], "Noncompliance with the Standards of Quality shall"⟩,
        ⟨.duty, "Board of Education", "submit report identifying divisions and schools failing Standards of Quality", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-18», "", none⟩], "shall submit to the Governor and the"⟩,
        ⟨.power, "Board of Education", "seek school division compliance with Standards of Quality", [], [], "", "", "", [], "shall have authority to seek school division"⟩,
        ⟨.power, "Board of Education", "petition circuit court to mandate or enforce compliance", ["division fails or refuses to comply"], [], "", "", "", [], "may petition the circuit court having jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_253_13_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Board of Education", "establish guidelines and recognize schools and divisions under Program", [], [], "", "", "", [], "shall be recognized by the Board"⟩,
        ⟨.purpose, "Exemplar School Recognition Program", "recognize and reward certain high-performing or innovative schools and divisions", [], [], "", "", "", [], "Program shall be designed to recognize"⟩,
        ⟨.duty, "local school boards", "adopt policies to recognize individual schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 2⟩, [⟨.permission, "Board of Education", "include public announcements recognizing individual schools and divisions", [], [], "", "", "", [], "Public announcements recognizing individual schools"⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.permission, "Board of Education", "include tangible rewards", [], [], "", "", "", [], "Tangible rewards"⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.permission, "Board of Education", "include waivers of certain board regulations", [], [], "", "", "", [], "Waivers of certain board regulations"⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.permission, "Board of Education", "include exemptions from certain reporting requirements", [], [], "", "", "", [], "Exemptions from certain reporting requirements"⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.permission, "Board of Education", "include other commendations deemed appropriate", [], [], "", "", "", [], "Other commendations deemed appropriate"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_254 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.definition, "\"attend\"", "includes remote participation with permission and meeting requirements", [], [], "", "", "subsection A", [], "\"attend\" includes participation in educational programs"⟩,
        ⟨.duty, "parent, guardian, or custodian", "cause eligible child aged 5 to 18 to attend school or approved alternative", [], [], "period public schools in session", "", "", [⟨x114, "", none⟩], ""⟩,
        ⟨.permission, "parent, guardian, or custodian", "satisfy attendance via approved alternative program or pre-kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruction in the home", "not classified or defined as private, denominational or parochial school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "applies to certain DJJ, DOC, or remediated children", [], [], "", "", "", [⟨x97, "C", some 8⟩, ⟨x112, "", none⟩], ""⟩,
        ⟨.exemption, "person 16-18 in adult facility or graduate", "exempt from section requirements", ["pursuing equivalency without alternative plan", "or has diploma or equivalent"], [], "", "", "", [⟨x111, "E", some 10⟩], ""⟩], true⟩,
    ⟨⟨x111, "B", some 3⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 4⟩, [⟨.duty, "school board", "excuse pupil conscientiously opposed due to bona fide religious belief", [], [], "", "", "", [], "shall excuse from attendance at school"⟩,
        ⟨.definition, "\"bona fide religious training or belief\"", "excludes political, sociological, philosophical views or personal moral code", [], [], "", "", "subdivision B 1", [], "\"bona fide religious training or belief\" does not include"⟩], true⟩,
    ⟨⟨x111, "B/2", some 5⟩, [⟨.duty, "school board", "excuse pupil on court recommendation for health or safety concerns", ["recommended by court and justified"], [], "", "", "", [], "shall excuse from attendance at school"⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.duty, "local school board", "develop policies excusing students observing religious holidays", [], [], "", "", "", [], "shall develop policies for excusing students"⟩,
        ⟨.duty, "local school board", "ensure policy protects student awards and alternate testing rights", ["absence verified acceptably to school board"], [], "", "", "", [], "policies shall ensure that a student shall"⟩], true⟩,
    ⟨⟨x111, "D", some 7⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 8⟩, [⟨.permission, "school board", "excuse pupil unable to benefit from education", ["recommended by principal and superintendent", "with parental consent"], [], "", "", "", [], "school board may excuse from attendance"⟩], true⟩,
    ⟨⟨x111, "D/2", some 9⟩, [⟨.permission, "school board", "excuse pupil unable to benefit from education", ["recommended by juvenile and domestic relations district court"], [], "", "", "", [], "school board may excuse from attendance"⟩], true⟩,
    ⟨⟨x111, "E", some 10⟩, [⟨.power, "local school board", "allow alternative plan to satisfy subsection A for students at least 16", [], [], "", "", "", [⟨x111, "A", some 0⟩, ⟨x111, "E/1", some 11⟩, ⟨x111, "E/2", some 12⟩, ⟨x111, "E/3", some 13⟩, ⟨x111, "E/4", some 14⟩, ⟨x111, "E/5", some 15⟩, ⟨x111, "E/6", some 16⟩], "may allow the requirements of subsection A"⟩], true⟩,
    ⟨⟨x111, "E/1", some 11⟩, [], true⟩,
    ⟨⟨x111, "E/2", some 12⟩, [], true⟩,
    ⟨⟨x111, "E/3", some 13⟩, [], true⟩,
    ⟨⟨x111, "E/4", some 14⟩, [], true⟩,
    ⟨⟨x111, "E/5", some 15⟩, [], true⟩,
    ⟨⟨x111, "E/6", some 16⟩, [], true⟩,
    ⟨⟨x111, "F", some 17⟩, [⟨.power, "school board", "require child to attend alternative education program", ["found charged, guilty, suspended, or expelled"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩, ⟨States.VA.Code.T22_1.«s22.1-209.1:2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-276.01», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277», "C", some 4⟩, ⟨States.VA.Code.T22_1.«s22.1-277.05», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.06», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.07», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.2:1», "", none⟩], "require the child to attend an alternative"⟩], true⟩,
    ⟨⟨x111, "G", some 22⟩, [], false⟩,
    ⟨⟨x111, "H", some 26⟩, [⟨.duty, "school board", "send compulsory attendance law and policies to parents", [], [], "within one month of school opening", "", "", [], "shall send to the parents or guardian"⟩], true⟩,
    ⟨⟨x111, "I", some 27⟩, [], true⟩,
    ⟨⟨x111, "I/1", some 28⟩, [⟨.exemption, "children with contagious or infectious diseases", "provisions of this article", [], [], "", "", "", [], "suffering from contagious or infectious diseases"⟩], true⟩,
    ⟨⟨x111, "I/2", some 29⟩, [⟨.exemption, "children without completed communicable disease immunizations", "provisions of this article", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-271.2», "", none⟩], "immunizations against communicable diseases have not"⟩], true⟩,
    ⟨⟨x111, "I/3", some 30⟩, [⟨.exemption, "children under 10 living over two miles from school", "provisions of this article", [], ["transit provided within one mile of residence"], "", "2 miles, 1 mile", "", [], "live more than two miles from a"⟩], true⟩,
    ⟨⟨x111, "I/4", some 31⟩, [⟨.exemption, "children 10 to 17 living over 2.5 miles from school", "provisions of this article", [], ["transit provided within 1.5 miles of residence"], "", "2.5 miles, 1.5 miles", "", [], "live more than 2.5 miles from"⟩], true⟩,
    ⟨⟨x111, "I/5", some 32⟩, [⟨.exemption, "children excused pursuant to subsections B and D", "provisions of this article", [], [], "", "", "", [], "excused pursuant to subsections B and D"⟩], true⟩,
    ⟨⟨x111, "J", some 33⟩, [⟨.right, "student absent due to mental or behavioral health", "be granted an excused absence", [], [], "", "", "", [], "shall be granted an excused absence"⟩], true⟩,
    ⟨⟨x111, "K", some 34⟩, [⟨.duty, "school board", "permit one day-long excused absence per year for civic event", [], [], "", "1 day per school year", "", [], "shall permit one school day-long excused"⟩,
        ⟨.permission, "school board", "permit additional excused absences for civic events", [], [], "", "", "", [], "may permit additional excused absences for such"⟩,
        ⟨.power, "local school board", "require advance notice and participation documentation for civic event", [], [], "", "", "", [], "may require that the student provide advance"⟩], true⟩,
    ⟨⟨x111, "L", some 37⟩, [⟨.right, "student", "receive one excused absence per academic year to attend pow wow", ["student is tribal nation member", "parent provides advance notice"], [], "", "", "", [], "shall be granted one excused absence"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37]⟩

noncomputable def c_s22_1_254_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "division superintendent", "seek immediate compliance with compulsory school attendance law", ["attendance effort failed", "student required remediation", "remediation relates to performance or promotion"], [], "after reasonable effort fails", "", "", [⟨x111, "", none⟩, ⟨x97, "C", some 8⟩, ⟨x111, "A", some 0⟩, ⟨x112, "2", some 1⟩], "may seek immediate compliance with"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_254_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "school division", "obtain documentation of student transfer", ["student transfers from division", "practicable"], [], "", "", "", [], "shall obtain written or electronic documentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_254_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.purpose, "Commonwealth of Virginia", "treat home instruction as acceptable alternative education", [], [], "requirements satisfied", "", "", [], "instruction of children by their parents"⟩,
        ⟨.right, "parent", "elect to provide home instruction in lieu of school attendance", ["child age 5 by Sept 30", "child under age 18", "parent meets one of four criteria"], [], "", "", "", [], "may elect to provide home instruction"⟩], true⟩,
    ⟨⟨x114, "B", some 5⟩, [⟨.duty, "parent electing home instruction", "notify division superintendent, provide curriculum description, and provide criteria evidence", [], [], "annually no later than August 15", "", "", [⟨x114, "A", some 0⟩], "shall annually notify the division superintendent"⟩,
        ⟨.duty, "moving or mid-year parent", "notify division superintendent as soon as practicable and comply within 30 days", [], [], "", "", "", [], "shall notify the division superintendent of his"⟩,
        ⟨.duty, "division superintendent", "notify Superintendent of number of students receiving home instruction", [], [], "", "", "", [⟨x114, "B", some 5⟩], "shall notify the Superintendent of the number"⟩], true⟩,
    ⟨⟨x114, "C", some 6⟩, [⟨.duty, "parent providing home instruction", "submit standardized test score or educational growth evaluation", [], ["child under age 6 on September 30"], "annually by August 1", "", "", [], "shall provide the division superintendent by August"⟩,
        ⟨.power, "division superintendent", "place home instruction program on probation for one year", ["required evidence of progress not provided"], ["child under age 6 on September 30"], "", "", "", [], ""⟩,
        ⟨.duty, "parent on probation", "file evidence of ability to educate and remediation plan", [], [], "", "", "", [⟨x114, "A", some 0⟩], ""⟩,
        ⟨.permission, "parent on probation", "continue home instruction for one probationary year", ["superintendent accepts evidence and remediation plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "cease home instruction and make compliant educational arrangements", ["remediation plan not accepted", "required progress evidence not provided"], [], "after probationary year", "", "", [⟨x111, "", none⟩], ""⟩], true⟩,
    ⟨⟨x114, "D", some 9⟩, [⟨.right, "pupil and parents", "obtain excuse from attendance for bona fide religious beliefs", [], [], "", "", "", [⟨x111, "B/1", some 4⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x114, "E", some 10⟩, [⟨.right, "aggrieved party", "appeal division superintendent decision to independent hearing officer", [], [], "within 30 days of decision", "", "", [], "may appeal his decision within 30"⟩,
        ⟨.procedure, "independent hearing officer", "chosen from Supreme Court Executive Secretary disability placement hearing list", [], [], "", "", "", [], "shall be chosen from the list"⟩,
        ⟨.duty, "independent hearing officer", "apportion hearing costs among parties consistent with findings", [], [], "", "", "", [], "costs of the hearing shall be"⟩], true⟩,
    ⟨⟨x114, "F", some 11⟩, [⟨.duty, "school board", "make AP, PSAT/NMSQT, and PreACT examinations available to home instruction students", [], [], "", "", "", [], "School boards shall make Advanced Placement"⟩,
        ⟨.duty, "school board", "adopt written policies specifying exam registration dates for home instruction students", [], [], "", "", "", [], "School boards shall adopt written policies"⟩,
        ⟨.duty, "school board", "notify students and parents of registration deadline and financial assistance", [], [], "", "", "", [], "School boards shall notify such students"⟩], true⟩,
    ⟨⟨x114, "G", some 12⟩, [⟨.prohibition, "division superintendent or school board", "disclose home instruction compliance information outside local school division", [], ["written consent of student's parent"], "", "", "", [⟨x114, "A", some 0⟩, ⟨x114, "B", some 5⟩, ⟨x114, "C", some 6⟩, ⟨x111, "B/1", some 4⟩], "No division superintendent or local school"⟩,
        ⟨.permission, "division superintendent or school board", "disclose home instruction information to extent of parent's written consent", [], [], "", "", "", [], "may disclose, with the written consent"⟩,
        ⟨.permission, "division superintendent", "notify Superintendent of number of students receiving home instruction", [], [], "", "", "", [⟨x114, "B", some 5⟩], "Nothing in this subsection shall prohibit"⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_1_254_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "Board of Education", "establish high school equivalency testing program", [], [], "", "", "", [⟨x103, "F", some 63⟩], "Board of Education shall establish a program"⟩], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.permission, "qualifying persons", "participate in the testing program", [], [], "", "", "", [⟨x111, "", none⟩], "Persons who are at least 18"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.permission, "qualifying home-instructed persons", "participate in the testing program", [], [], "", "", "", [⟨x114, "", none⟩], "Persons 16 years of age or"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.permission, "qualifying excused persons", "participate in the testing program", [], [], "", "", "", [⟨x111, "B", some 3⟩, ⟨x111, "D", some 7⟩], "Persons who have been excused from"⟩], true⟩,
    ⟨⟨x115, "A/4", some 4⟩, [⟨.permission, "qualifying alternative plan students", "participate in the testing program", [], [], "", "", "", [⟨x111, "E", some 10⟩], "Persons for whom an individual student"⟩], true⟩,
    ⟨⟨x115, "A/5", some 5⟩, [⟨.permission, "qualifying incarcerated persons", "participate in the testing program", [], [], "", "", "", [⟨x111, "E", some 10⟩], "Persons 16 through 18 years"⟩], true⟩,
    ⟨⟨x115, "A/6", some 6⟩, [⟨.permission, "qualifying expelled persons", "participate in the testing program", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-277.06», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.07», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-277.08», "", none⟩], "Persons 16 years of age or"⟩], true⟩,
    ⟨⟨x115, "A/7", some 7⟩, [⟨.permission, "court-ordered persons", "participate in the testing program", [], [], "", "", "", [], "Persons required by court order to"⟩,
        ⟨.prohibition, "persons under 16 years of age", "be eligible for the testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 8⟩, [⟨.duty, "local school boards", "implement high school equivalency preparation and testing programs", [], [], "", "", "", [], "local school boards shall implement programs"⟩,
        ⟨.duty, "Board of Education", "include joint offering provision in guidelines", [], [], "", "", "", [], "Such guidelines shall include a provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_1_255 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person hosting nonresident child for 60+ days", "comply with § 22.1-254 and pay tuition or return child", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-5», "", none⟩], "Any person who has residing with him"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_258 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "school board", "appoint one or more attendance officers", [], [], "", "", "", [], "power to appoint one or more attendance officers"⟩,
        ⟨.duty, "attendance officer", "enforce the provisions of this article", [], [], "", "", "", [], "charged with the enforcement of the provisions"⟩,
        ⟨.duty, "division superintendent or his designee", "act as attendance officer", ["no attendance officer is appointed"], [], "", "", "", [], "superintendent or his designee shall act as"⟩,
        ⟨.duty, "designated personnel or volunteers", "make reasonable effort to telephone parent for explanation of absence", ["pupil fails to report", "parent awareness not indicated"], [], "", "", "", [], "reasonable effort to notify by telephone the parent"⟩,
        ⟨.exemption, "volunteers organized for notification", "not liable for civil damages for good faith notification acts", [], ["gross negligence or willful misconduct"], "", "", "", [], "volunteers shall not be liable for any civil"⟩,
        ⟨.effect, "court", "existing defenses or immunities not limited, withdrawn, or overturned", [], [], "", "", "", [], "not be construed to limit, withdraw, or"⟩,
        ⟨.duty, "school principal or his designee", "make reasonable effort to ensure direct contact with parent", ["pupil absent 5 days", "parent awareness not indicated", "prior notice failed"], [], "", "", "", [], "make a reasonable effort to ensure that direct"⟩,
        ⟨.duty, "principal or designee, pupil, and parent", "jointly develop plan to resolve nonattendance with documented reasons", [], [], "", "", "", [], "jointly develop a plan to resolve the pupil's"⟩,
        ⟨.duty, "school principal or his designee", "schedule conference with pupil, parent, and school personnel", ["absent more than one additional day", "parent awareness not indicated"], [], "within 10 school days after tenth absence", "", "", [], "schedule a conference with the pupil, his parent"⟩,
        ⟨.permission, "conference", "include attendance officer and community service providers", [], [], "", "", "", [], "may include the attendance officer and other community"⟩,
        ⟨.duty, "conference team", "monitor attendance and meet again as necessary", [], [], "", "", "", [], "conference team shall monitor the pupil's attendance"⟩,
        ⟨.duty, "principal or his designee", "make referral to attendance officer", ["parent intentionally noncompliant or pupil resisting parental compliance"], [], "", "", "", [], "principal or his designee shall make a referral"⟩,
        ⟨.duty, "attendance officer", "schedule conference with pupil and parent", ["referred by principal or designee"], [], "within 10 school days", "", "", [], "schedule a conference with the pupil and his"⟩,
        ⟨.permission, "attendance officer", "file CHINS complaint or institute proceedings against parent", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-262», "", none⟩], "may (i) file a complaint with the juvenile"⟩,
        ⟨.duty, "attendance officer", "provide written documentation of compliance efforts", ["filing complaint against student"], [], "", "", "", [], "provide written documentation of the efforts to comply"⟩,
        ⟨.duty, "school personnel", "notify both parents at last known addresses", ["joint physical custody awarded and school received notice"], [], "", "", "", [⟨States.VA.Code.T20.«s20-124.2», "", none⟩], "both parents shall be notified at the last"⟩,
        ⟨.permission, "attendance officer or superintendent acting as such", "file petition for violation of school attendance order", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.5», "", none⟩], "complete, sign, and file with the intake"⟩,
        ⟨.effect, "attendance officer or division superintendent", "authority to seek immediate compulsory attendance compliance not limited", [], [], "", "", "", [], "Nothing in this section shall be construed to"⟩,
        ⟨.exemption, "attendance officers, personnel, or volunteers", "immune from civil or criminal liability concerning parental absence notice", [], [], "", "", "", [], "immune from any civil or criminal liability in"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_259 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "teacher in every public school", "keep accurate daily attendance record", [], [], "", "", "", [], "keep an accurate daily record of attendance of"⟩,
        ⟨.right, "officer enforcing article", "inspect or copy daily attendance records at all times", [], [], "", "", "", [], "open to any officer authorized to enforce the"⟩,
        ⟨.effect, "court", "attendance record admissible as prima facie evidence in prosecutions", [], [], "", "", "", [], "admissible in evidence in any prosecution for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_26 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.permission, "two or more school boards", "establish joint or regional schools and acquire property", ["consent of the State Board"], [], "", "", "", [⟨x20, "", none⟩], "Two or more school boards may"⟩,
        ⟨.power, "school boards, acting jointly", "exercise power of condemnation", [], [], "", "max 30 acres per school", "", [], "have the same power of condemnation"⟩,
        ⟨.effect, "title to property", "vests jointly in participating school boards or school governing body", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-212.11», "", none⟩], "title to all property acquired"⟩,
        ⟨.duty, "school boards", "manage and control schools jointly per State Board regulations", [], [], "", "", "", [], "schools shall be managed and controlled"⟩,
        ⟨.duty, "school boards operating regional public charter school", "determine school division assigned for charter count restrictions", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-212.11», "", none⟩], "shall determine the school division"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.permission, "joint, regional, or regional charter schools", "request waiver of new regulation requirements", [], [], "in operation prior to new regulations", "", "", [], "may request a waiver of"⟩,
        ⟨.procedure, "applicant school", "submit waiver request to Board of Education", [], [], "", "", "", [], "request shall be submitted to the Board"⟩,
        ⟨.effect, "approved school", "continues to operate under previous regulations", ["Board of Education grants waiver request"], [], "", "", "", [], "shall continue to operate under the"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.permission, "two or more school boards", "establish joint or regional high schools offering specialized training", ["consent of the State Board"], [], "", "", "", [], "may, with the consent of"⟩,
        ⟨.permission, "relevant school boards", "establish alternative instruction schedules and contract with postsecondary institutions", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-319», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-213», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-5», "", none⟩, ⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x119, "D", some 6⟩, [⟨.permission, "joint or regional schools", "set calendar aligning first day with any participating division", ["approved by governing board"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.1», "", none⟩], "may set the school calendar"⟩,
        ⟨.duty, "joint or regional schools", "obtain governing board approval for school calendar", [], [], "", "", "", [], "Such calendar must be approved"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def all : List Coverage := [c_s22_1_212_12, c_s22_1_212_13, c_s22_1_212_14, c_s22_1_212_15, c_s22_1_212_16, c_s22_1_212_1_1, c_s22_1_212_1_2, c_s22_1_212_2, c_s22_1_212_23, c_s22_1_212_24, c_s22_1_212_25, c_s22_1_212_26, c_s22_1_212_27, c_s22_1_212_28, c_s22_1_212_29, c_s22_1_212_2_2, c_s22_1_212_2_4, c_s22_1_212_30, c_s22_1_212_31, c_s22_1_212_32, c_s22_1_212_5, c_s22_1_212_5_1, c_s22_1_212_6, c_s22_1_212_6_1, c_s22_1_212_7, c_s22_1_212_8, c_s22_1_212_8_1, c_s22_1_212_9, c_s22_1_213, c_s22_1_213_1, c_s22_1_214, c_s22_1_214_1, c_s22_1_214_2, c_s22_1_214_3, c_s22_1_214_4, c_s22_1_214_5, c_s22_1_215, c_s22_1_215_1, c_s22_1_215_2, c_s22_1_215_3, c_s22_1_216, c_s22_1_217, c_s22_1_217_01, c_s22_1_217_02, c_s22_1_217_03, c_s22_1_217_04, c_s22_1_217_1, c_s22_1_217_2, c_s22_1_217_3, c_s22_1_217_4, c_s22_1_218, c_s22_1_218_1, c_s22_1_219, c_s22_1_22, c_s22_1_220, c_s22_1_221, c_s22_1_223, c_s22_1_224, c_s22_1_225, c_s22_1_225_1, c_s22_1_227, c_s22_1_227_01, c_s22_1_227_1, c_s22_1_228, c_s22_1_229, c_s22_1_23, c_s22_1_23_1, c_s22_1_23_2, c_s22_1_23_3, c_s22_1_23_4, c_s22_1_23_5, c_s22_1_23_6, c_s22_1_230, c_s22_1_231, c_s22_1_232, c_s22_1_233, c_s22_1_234, c_s22_1_235, c_s22_1_236, c_s22_1_237, c_s22_1_237_1, c_s22_1_237_2, c_s22_1_237_3, c_s22_1_237_4, c_s22_1_237_5, c_s22_1_238, c_s22_1_238_v2, c_s22_1_239, c_s22_1_239_v2, c_s22_1_24, c_s22_1_241, c_s22_1_241_v2, c_s22_1_242, c_s22_1_242_v2, c_s22_1_243, c_s22_1_243_v2, c_s22_1_25, c_s22_1_253_13_1, c_s22_1_253_13_1_v2, c_s22_1_253_13_2, c_s22_1_253_13_2_v2, c_s22_1_253_13_3, c_s22_1_253_13_3_v2, c_s22_1_253_13_4, c_s22_1_253_13_5, c_s22_1_253_13_5_v2, c_s22_1_253_13_6, c_s22_1_253_13_6_v2, c_s22_1_253_13_7, c_s22_1_253_13_8, c_s22_1_253_13_9, c_s22_1_254, c_s22_1_254_01, c_s22_1_254_02, c_s22_1_254_1, c_s22_1_254_2, c_s22_1_255, c_s22_1_258, c_s22_1_259, c_s22_1_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_1_212_12, c_s22_1_212_13, c_s22_1_212_14, c_s22_1_212_15, c_s22_1_212_16, c_s22_1_212_1_1, c_s22_1_212_1_2, c_s22_1_212_2, c_s22_1_212_23, c_s22_1_212_24, c_s22_1_212_25, c_s22_1_212_26, c_s22_1_212_27, c_s22_1_212_28, c_s22_1_212_29, c_s22_1_212_2_2, c_s22_1_212_2_4, c_s22_1_212_30, c_s22_1_212_31, c_s22_1_212_32, c_s22_1_212_5, c_s22_1_212_5_1, c_s22_1_212_6, c_s22_1_212_6_1, c_s22_1_212_7, c_s22_1_212_8, c_s22_1_212_8_1, c_s22_1_212_9, c_s22_1_213, c_s22_1_213_1, c_s22_1_214, c_s22_1_214_1, c_s22_1_214_2, c_s22_1_214_3, c_s22_1_214_4, c_s22_1_214_5, c_s22_1_215, c_s22_1_215_1, c_s22_1_215_2, c_s22_1_215_3, c_s22_1_216, c_s22_1_217, c_s22_1_217_01, c_s22_1_217_02, c_s22_1_217_03, c_s22_1_217_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_1_217_1, c_s22_1_217_2, c_s22_1_217_3, c_s22_1_217_4, c_s22_1_218, c_s22_1_218_1, c_s22_1_219, c_s22_1_22, c_s22_1_220, c_s22_1_221, c_s22_1_223, c_s22_1_224, c_s22_1_225, c_s22_1_225_1, c_s22_1_227, c_s22_1_227_01, c_s22_1_227_1, c_s22_1_228, c_s22_1_229, c_s22_1_23, c_s22_1_23_1, c_s22_1_23_2, c_s22_1_23_3, c_s22_1_23_4, c_s22_1_23_5, c_s22_1_23_6, c_s22_1_230, c_s22_1_231, c_s22_1_232, c_s22_1_233, c_s22_1_234, c_s22_1_235, c_s22_1_236, c_s22_1_237, c_s22_1_237_1, c_s22_1_237_2, c_s22_1_237_3, c_s22_1_237_4, c_s22_1_237_5, c_s22_1_238, c_s22_1_238_v2, c_s22_1_239, c_s22_1_239_v2, c_s22_1_24, c_s22_1_241, c_s22_1_241_v2, c_s22_1_242, c_s22_1_242_v2, c_s22_1_243, c_s22_1_243_v2, c_s22_1_25, c_s22_1_253_13_1, c_s22_1_253_13_1_v2, c_s22_1_253_13_2, c_s22_1_253_13_2_v2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_1_253_13_3, c_s22_1_253_13_3_v2, c_s22_1_253_13_4, c_s22_1_253_13_5, c_s22_1_253_13_5_v2, c_s22_1_253_13_6, c_s22_1_253_13_6_v2, c_s22_1_253_13_7, c_s22_1_253_13_8, c_s22_1_253_13_9, c_s22_1_254, c_s22_1_254_01, c_s22_1_254_02, c_s22_1_254_1, c_s22_1_254_2, c_s22_1_255, c_s22_1_258, c_s22_1_259, c_s22_1_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T22_1.N2
