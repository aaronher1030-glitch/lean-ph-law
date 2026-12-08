import UsLaw.Kernel.Norm
import States.NV.Code.T63.S0

namespace States.NV.Rules.Code.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T63.«s63.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T63.«s63.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T63.«s63.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T63.«s63.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T63.«s63.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T63.«s63.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T63.«s63.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T63.«s63.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T63.«s63.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T63.«s63.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T63.«s63.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T63.«s63.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T63.«s63.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T63.«s63.180»
noncomputable abbrev x14 : Sec := States.NV.Code.T63.«s63.183»
noncomputable abbrev x15 : Sec := States.NV.Code.T63.«s63.185»
noncomputable abbrev x16 : Sec := States.NV.Code.T63.«s63.186»
noncomputable abbrev x17 : Sec := States.NV.Code.T63.«s63.187»
noncomputable abbrev x18 : Sec := States.NV.Code.T63.«s63.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T63.«s63.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T63.«s63.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T63.«s63.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T63.«s63.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T63.«s63.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T63.«s63.300»
noncomputable abbrev x25 : Sec := States.NV.Code.T63.«s63.310»
noncomputable abbrev x26 : Sec := States.NV.Code.T63.«s63.320»
noncomputable abbrev x27 : Sec := States.NV.Code.T63.«s63.330»
noncomputable abbrev x28 : Sec := States.NV.Code.T63.«s63.340»
noncomputable abbrev x29 : Sec := States.NV.Code.T63.«s63.350»
noncomputable abbrev x30 : Sec := States.NV.Code.T63.«s63.360»
noncomputable abbrev x31 : Sec := States.NV.Code.T63.«s63.400»
noncomputable abbrev x32 : Sec := States.NV.Code.T63.«s63.410»
noncomputable abbrev x33 : Sec := States.NV.Code.T63.«s63.420»
noncomputable abbrev x34 : Sec := States.NV.Code.T63.«s63.425»
noncomputable abbrev x35 : Sec := States.NV.Code.T63.«s63.440»
noncomputable abbrev x36 : Sec := States.NV.Code.T63.«s63.450»
noncomputable abbrev x37 : Sec := States.NV.Code.T63.«s63.460»
noncomputable abbrev x38 : Sec := States.NV.Code.T63.«s63.470»
noncomputable abbrev x39 : Sec := States.NV.Code.T63.«s63.480»
noncomputable abbrev x40 : Sec := States.NV.Code.T63.«s63.490»
noncomputable abbrev x41 : Sec := States.NV.Code.T63.«s63.500»
noncomputable abbrev x42 : Sec := States.NV.Code.T63.«s63.505»
noncomputable abbrev x43 : Sec := States.NV.Code.T63.«s63.510»
noncomputable abbrev x44 : Sec := States.NV.Code.T63.«s63.520»
noncomputable abbrev x45 : Sec := States.NV.Code.T63.«s63.600»
noncomputable abbrev x46 : Sec := States.NV.Code.T63.«s63.610»
noncomputable abbrev x47 : Sec := States.NV.Code.T63.«s63.620»
noncomputable abbrev x48 : Sec := States.NV.Code.T63.«s63.700»
noncomputable abbrev x49 : Sec := States.NV.Code.T63.«s63.710»
noncomputable abbrev x50 : Sec := States.NV.Code.T63.«s63.715»
noncomputable abbrev x51 : Sec := States.NV.Code.T63.«s63.720»
noncomputable abbrev x52 : Sec := States.NV.Code.T63.«s63.730»
noncomputable abbrev x53 : Sec := States.NV.Code.T63.«s63.740»
noncomputable abbrev x54 : Sec := States.NV.Code.T63.«s63.750»
noncomputable abbrev x55 : Sec := States.NV.Code.T63.«s63.760»
noncomputable abbrev x56 : Sec := States.NV.Code.T63.«s63.765»
noncomputable abbrev x57 : Sec := States.NV.Code.T63.«s63.770»
noncomputable abbrev x58 : Sec := States.NV.Code.T63.«s63.780»
noncomputable abbrev x59 : Sec := States.NV.Code.T63.«s63.790»

noncomputable def c_s63_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 63.020 to 63.050", [], [], "", "", "NRS chapter 63", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "commissary fund", "commissary fund created under NRS 63.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "commissary fund", "fund for Training or Youth Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "facility", "state facility for juvenile detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "facility", "includes Training Center or Youth Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "gift account", "account for facility in Gift Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "gift account", "includes accounts for specific youth centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "qualified financial institution", "insured financial institution or public depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State of Nevada", "position of superintendent created", [], [], "", "", "for each facility", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "superintendent of a facility", "administer specified statutory provisions", [], [], "", "", "subject to Administrator supervision", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "superintendent applicant", "have correctional programs administrative experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "superintendent applicant", "have two years 24-hour institution experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "superintendent applicant", "graduate 4-year college or equivalent experience", [], [], "", "4 years college; 2:1 experience ratio", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "Administrator", "request list of qualified superintendent candidates", [], [], "", "", "Division of Human Resource Management", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "devote entire time to duties; no other occupation", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "superintendent of a facility", "executive and administrative head of facility", [], [], "", "", "subject to Administrator supervision", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "reside at facility residence", ["residence available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "superintendent of a facility", "use of residence maintained by State", ["residence available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.right, "superintendent of a facility", "heat, electricity and water for residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.right, "superintendent of a facility", "necessary appliances and furnishings for residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.right, "superintendent of a facility", "meals at facility without charge", ["supervising personnel or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.prohibition, "superintendent of a facility", "receive perquisites not provided in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "exercise general supervision of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "superintendent of a facility", "make and revise facility rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "superintendent of a facility", "invoke legal, equitable or special enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "superintendent of a facility", "assume responsibility for and supervise fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "superintendent of a facility", "record and file all bonds and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "superintendent of a facility", "purchase necessary facility supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "superintendent of a facility", "keep complete and accurate record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "superintendent of a facility", "assume custody and preservation of office documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 9⟩, [⟨.duty, "superintendent of a facility", "submit quarterly reports to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 10⟩, [⟨.duty, "superintendent of a facility", "submit biennial reports to Administrator", [], [], "before Sept 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 11⟩, [⟨.duty, "superintendent of a facility", "submit material for proposed legislation to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 12⟩, [⟨.duty, "superintendent of a facility", "disseminate facility and correctional information to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s63_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "superintendent of a facility", "contract with entities for delinquency research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "superintendent of a facility", "contract with entities to train special workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "superintendent of a facility", "appoint required facility staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "superintendent of a facility", "contract with qualified employees as athletic coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "superintendent of a facility", "designate facility employees as deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputies", "discharge powers and duties of superintendent", ["superintendent absent or unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Administrator", "grant perquisites or pay for employee services", ["superintendent determines facility residence needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Administrator", "submit employee perquisites and payments report", [], [], "each regular legislative session", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "designate staff to classify and assign children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "designated staff members", "study file of child", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "designated staff members", "interview child", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "designated staff members", "determine appropriate program for child", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "designated staff members", "place written record of assignment in file", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "designated staff members", "assign staff counselor to each child", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "designated staff members", "review program assignment of each child", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "designated staff members", "review child program assignment", ["child requests review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.duty, "designated staff members", "review child program assignment", ["deemed necessary or desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.power, "designated staff members", "change child program assignment", ["deemed necessary or desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.duty, "designated staff members", "place written record of change in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 15⟩, [⟨.duty, "designated staff members", "provide child reasons for assignment denial", ["child request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 16⟩, [⟨.duty, "designated staff members", "place written denial statement in child file", ["child request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.purpose, "program assignment", "change behavior, attitude and thinking of child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63_183 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "develop and implement disaster care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "disaster", "meaning ascribed in NRS 432.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_185 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "facility staff", "restrain child in labor, delivery, or recuperating", [], ["immediate harm threat", "substantial flight risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "facility staff", "use only least restrictive necessary restraints", ["labor, delivery, or recuperating child restrained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_186 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "superintendent of a facility", "adopt policy prohibiting unclothed searches", [], ["reasonable suspicion of weapon/contraband"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "superintendent of a facility", "adopt policy requiring two employees present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "superintendent of a facility", "adopt policy requiring written search report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "responsible employee", "submit search report to superintendent", [], [], "not later than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "responsible employee", "include search description and requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.definition, "unclothed search", "search requiring clothing removal permitting visual inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_187 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "adopt medical care and medication policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.duty, "superintendent of a facility", "ensure administering employees receive and understand policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "ensure direct-contact employees receive approved training", [], [], "within 90 days; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.duty, "Administrator", "direct superintendents on carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "superintendent of a facility", "make arrangements carrying out Title 34 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "establish department of instruction for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "superintendent of a facility", "arrange industrial training and trade teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "superintendent of a facility", "purchase supplies and equipment for study programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "superintendent of a facility", "allow children enrolled in public schools", ["county school district board concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or school district", "provide transportation to public schools", ["children enrolled in public schools"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "superintendent of a facility", "arrange private employment for children", [], ["compelled against desires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "superintendent and employers", "compel child to accept private employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "superintendent and employers", "determine child compensation and working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "superintendent of a facility", "determine whether compensation paid to child/safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "instruction, training and employment", "qualify child for employment and useful life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Director of Human Services", "administer alcohol and substance use educational program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "superintendent of a facility", "approve facility claims before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "facility claims", "paid as other State claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.procedure, "facility financial institution money", "paid by checks signed by superintendent/designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "superintendent of a facility", "apply for and receive federal money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "deposit gifts of money in gift account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "superintendent of a facility", "expend gift account money for facility purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "superintendent of a facility", "buy and sell farm supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "superintendent of a facility", "deposit farm sale proceeds in farm account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.appropriation, "farm account", "continuing account without reversion to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "superintendent of a facility", "expend farm account money for needed supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.duty, "superintendent of a facility", "keep record of farm account transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "superintendent of a facility", "accept child money and valuables for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "superintendent of a facility", "establish trust fund in qualified financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "superintendent of a facility", "deposit child money in trust fund", ["accepted for safekeeping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "superintendent of a facility", "keep full account of money and valuables", ["accepted for safekeeping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "superintendent of a facility", "submit money and valuables reports to Administrator", ["accepted for safekeeping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.duty, "superintendent of a facility", "issue check for trust fund balance", [], [], "upon child discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 8⟩, [⟨.duty, "superintendent of a facility", "return valuables held for safekeeping", [], [], "upon child discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.power, "superintendent of a facility", "transfer uncashed check amount to gift account", [], [], "after 6 months from issue", "", "", [], ""⟩,
        ⟨.duty, "superintendent of a facility", "stamp checks void after 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "superintendent of a facility", "establish commissary or store in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "commissary sales", "made at cost so far as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "superintendent of a facility", "keep record of commissary transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "State of Nevada", "commissary fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "superintendent of a facility", "deposit commissary fund money in financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.power, "superintendent of a facility", "maintain petty cash at commissary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "borrower", "repay money drawn from commissary fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "superintendent of a facility", "accept committed or placed child", [], ["inadequate room/funds", "unsuitable child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "superintendent of a facility", "fix delivery time for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "juvenile court", "send history summary to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "juvenile court", "commit female child outside State/private institution", ["written request of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_420 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "juvenile court", "order physician physical examination of child", [], [], "before commitment to facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "examining physician", "make written report to court clerk", [], [], "within 5 days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "clerk of court", "forward examination report copy to superintendent", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.duty, "county auditor", "allow claim for physician payment", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_425 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "facility", "treat child per gender identity and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "facility", "comply with Prison Rape Elimination Act standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "Division of Child and Family Services", "adopt placement and commitment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x34, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/g", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/h", some 11⟩, [], true⟩,
    ⟨⟨x34, "3", some 12⟩, [⟨.duty, "juvenile court", "consider regulatory factors before committing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.duty, "facility", "follow placement protocols prescribed in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 14⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 15⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 16⟩, [⟨.definition, "child care facility", "meaning ascribed in NRS 432A.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 17⟩, [⟨.definition, "foster home", "meaning ascribed in NRS 424.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 18⟩, [⟨.definition, "receiving center", "meaning ascribed in NRS 424.0175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63_440 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Division of Child and Family Services", "place delinquent child in non-facility institution", ["child aged 8 to 11"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Child and Family Services", "place child aged under 12 in facility", [], [], "", "under 12 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "Division of Child and Family Services", "place delinquent child in facility or institution", ["child aged 12 to 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.power, "Division of Child and Family Services", "change placement of delinquent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.duty, "Division of Child and Family Services", "notify parent or guardian of child", [], [], "before changing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.duty, "Division of Child and Family Services", "obtain approval of juvenile court", [], [], "before changing placement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_450 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Administrator", "recommend alternative to commitment or placement", ["superintendent reports unsuitable", "child improper/incorrigible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_460 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.purpose, "facility", "classify and segregate children by capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.purpose, "facility", "reduce necessity of extending grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.purpose, "facility", "provide opportunity for reform and self-discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.duty, "committed children", "labor on forestry camp buildings and grounds", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/b/1", some 7⟩, [⟨.duty, "committed children", "build firebreaks and fire trails", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2", some 8⟩, [⟨.duty, "committed children", "perform fire suppression", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/3", some 9⟩, [⟨.duty, "committed children", "make forest roads for fire prevention", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/4", some 10⟩, [⟨.duty, "committed children", "forestate and revegetate public lands", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 11⟩, [⟨.duty, "committed children", "perform other prescribed projects", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 12⟩, [⟨.power, "superintendent of facility", "contract with federal and state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 13⟩, [⟨.definition, "revegetation", "meaning ascribed in NRS 528.097", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63_470 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "superintendent of facility", "grant furlough for program or treatment", ["determined in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "superintendent of facility", "grant furlough up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "furloughed child", "under supervision of Youth Parole Bureau Chief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_480 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "juvenile court", "change, modify or set aside commitment order", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "juvenile court", "serve written notice by registered mail", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_490 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "superintendent of facility", "transfer child to another facility", ["Administrator consents", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.effect, "transfer", "general facility placement provisions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_500 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "facility", "deal with child with same-gender attendant", [], ["so far as practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_505 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "facility", "subject child to room restriction", ["less-restrictive exhausted", "to modify behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "facility", "subject child to room restriction", ["less-restrictive exhausted", "for rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "facility", "subject child to room restriction", ["less-restrictive exhausted", "for safety or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.procedure, "facility", "document and approve restriction over 2 hours", ["restriction exceeds 2 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "facility", "conduct check at least every 10 minutes", [], [], "every 10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "facility", "restrict only for minimum necessary time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "return child to general population promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 8⟩, [⟨.right, "child restricted over 24 hours", "one hour out-of-room exercise daily", [], [], "", "at least 1 hour daily", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 9⟩, [⟨.right, "child restricted over 24 hours", "standard meals, medical, legal, and educational access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 10⟩, [⟨.duty, "facility staff", "review status every 24 hours", [], [], "every 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 11⟩, [⟨.prohibition, "facility", "restrict child over 72 consecutive hours", [], [], "", "72 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 12⟩, [⟨.duty, "facility", "report restriction statistics monthly to Office", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 13⟩, [⟨.definition, "corrective room restriction", "room confinement as disciplinary or protective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x42, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x42, "8/c", some 16⟩, [], true⟩,
    ⟨⟨x42, "8/d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63_510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "facility employee or officer", "be appointed guardian of committed person", [], ["related by blood"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "superintendent of facility", "authorize medical, surgical or dental service", ["recommended by attending physician"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_600 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "superintendent's written order", "sufficient arrest warrant for escaped child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "each peace officer", "execute order as criminal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_610 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "violator using dangerous weapon", "category B felony; 1 to 6 years; fine up to $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.penalty, "violator not using dangerous weapon", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_620 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "superintendent of facility", "notify law enforcement of child's escape", [], [], "upon escape", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "superintendent of facility", "notify public including child's description", [], [], "immediately after law enforcement notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "superintendent of facility", "notify public upon child's apprehension", [], [], "immediately upon apprehension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_700 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Chief of Youth Parole Bureau", "appoint necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "Chief of Youth Parole Bureau", "contract with entities for delinquency research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/b/1", some 4⟩, [⟨.power, "Chief of Youth Parole Bureau", "contract for training part-time or full-time workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2", some 5⟩, [⟨.power, "Chief of Youth Parole Bureau", "contract for training volunteer or compensated workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/3", some 6⟩, [⟨.power, "Chief of Youth Parole Bureau", "contract for training delinquency and treatment workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_710 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Chief of Youth Parole Bureau", "supervise children on parole from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Chief of Youth Parole Bureau", "supervise interstate juvenile parolees in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "Chief of Youth Parole Bureau", "furnish paroled child written parole conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "Chief of Youth Parole Bureau", "furnish paroled child instructions on conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.duty, "Chief of Youth Parole Bureau", "keep informed on supervised children and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "Chief of Youth Parole Bureau", "coordinate functions with facility superintendents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_715 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "approved county", "carry out NRS 63.700 to 63.780", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "approved county", "appoint person to act as Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.effect, "person appointed by county", "deemed Chief of Youth Parole Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_720 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "superintendent of facility", "grant parole to child", ["eligible under regulations", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "superintendent and Chief", "set parole release date within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.effect, "child released on parole", "under supervision of Youth Parole Bureau Chief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_730 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "facility", "place paroled child in reputable home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "facility", "place paroled child in educational or work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.appropriation, "Chief of Youth Parole Bureau", "pay expenses for alternative placements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_740 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Chief of Youth Parole Bureau", "accept money and valuables for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "Chief of Youth Parole Bureau", "deposit accepted money in qualified institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "Chief of Youth Parole Bureau", "keep full account of money and valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "Chief of Youth Parole Bureau", "submit reports to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 6⟩, [⟨.duty, "Chief of Youth Parole Bureau", "issue balance check upon parole discharge", [], [], "upon parole discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 7⟩, [⟨.duty, "Chief of Youth Parole Bureau", "return valuables upon parole discharge", [], [], "upon parole discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_750 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Chief of Youth Parole Bureau", "apply for dismissal of proceedings", ["child adjusted acceptably outside facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Chief of Youth Parole Bureau", "apply for dismissal of proceedings", ["child not amenable to juvenile treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_760 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "Chief's written order", "sufficient warrant to arrest alleged parole violator", ["probable cause of parole violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "peace officer or parole officer", "execute arrest order as criminal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_765 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Youth Parole Bureau", "establish severity-based sliding scale for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "Youth Parole Bureau", "require considering reoffense risk from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "Youth Parole Bureau", "require considering history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.duty, "Youth Parole Bureau", "require considering current violation severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.duty, "Youth Parole Bureau", "require considering child's case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 6⟩, [⟨.duty, "Youth Parole Bureau", "require considering past responses to violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.duty, "Youth Parole Bureau", "include incentives encouraging parole compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_770 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "person", "file petition to alter or revoke parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "juvenile court", "order detention or treatment pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.appropriation, "Youth Parole Bureau", "pay detention or commitment costs pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.right, "child", "reasonable time to prepare for hearing", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "juvenile court", "render decision within 10 days after hearing", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "juvenile court", "consider Bureau policies and Bureau's adherence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_780 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "Chief of Youth Parole Bureau", "recommend parole revocation and commitment", ["child poses risk", "revocation recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.power, "Chief of Youth Parole Bureau", "recommend parole revocation and commitment", ["other responses would not be appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [⟨.prohibition, "Chief of Youth Parole Bureau", "recommend parole revocation and commitment", ["inadequate room or resources in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [⟨.prohibition, "Chief of Youth Parole Bureau", "recommend parole revocation and commitment", ["inadequate money available for facility support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [⟨.prohibition, "Chief of Youth Parole Bureau", "recommend parole revocation and commitment", ["child not suitable for facility admission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_790 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "facility", "discharge child upon reaching 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "facility", "discharge child upon reaching 20", [], [], "", "20 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s63_010, c_s63_020, c_s63_030, c_s63_040, c_s63_050, c_s63_100, c_s63_110, c_s63_120, c_s63_130, c_s63_140, c_s63_150, c_s63_160, c_s63_170, c_s63_180, c_s63_183, c_s63_185, c_s63_186, c_s63_187, c_s63_190, c_s63_200, c_s63_210, c_s63_220, c_s63_230, c_s63_240, c_s63_300, c_s63_310, c_s63_320, c_s63_330, c_s63_340, c_s63_350, c_s63_360, c_s63_400, c_s63_410, c_s63_420, c_s63_425, c_s63_440, c_s63_450, c_s63_460, c_s63_470, c_s63_480, c_s63_490, c_s63_500, c_s63_505, c_s63_510, c_s63_520, c_s63_600, c_s63_610, c_s63_620, c_s63_700, c_s63_710, c_s63_715, c_s63_720, c_s63_730, c_s63_740, c_s63_750, c_s63_760, c_s63_765, c_s63_770, c_s63_780, c_s63_790]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_010, c_s63_020, c_s63_030, c_s63_040, c_s63_050, c_s63_100, c_s63_110, c_s63_120, c_s63_130, c_s63_140, c_s63_150, c_s63_160, c_s63_170, c_s63_180, c_s63_183, c_s63_185, c_s63_186, c_s63_187, c_s63_190, c_s63_200, c_s63_210, c_s63_220, c_s63_230, c_s63_240, c_s63_300, c_s63_310, c_s63_320, c_s63_330, c_s63_340, c_s63_350, c_s63_360, c_s63_400, c_s63_410, c_s63_420, c_s63_425, c_s63_440, c_s63_450, c_s63_460, c_s63_470, c_s63_480, c_s63_490, c_s63_500, c_s63_505, c_s63_510, c_s63_520, c_s63_600, c_s63_610, c_s63_620, c_s63_700, c_s63_710, c_s63_715, c_s63_720, c_s63_730, c_s63_740, c_s63_750, c_s63_760, c_s63_765, c_s63_770].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_780, c_s63_790].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T63.N0
