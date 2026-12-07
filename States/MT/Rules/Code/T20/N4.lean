import UsLaw.Kernel.Norm
import States.MT.Code.T20.S1
import States.MT.Code.T20.S2

namespace States.MT.Rules.Code.T20.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T20.«s20-4-503»
noncomputable abbrev x1 : Sec := States.MT.Code.T20.«s20-4-504»
noncomputable abbrev x2 : Sec := States.MT.Code.T20.«s20-4-505»
noncomputable abbrev x3 : Sec := States.MT.Code.T20.«s20-4-601»
noncomputable abbrev x4 : Sec := States.MT.Code.T20.«s20-4-701»
noncomputable abbrev x5 : Sec := States.MT.Code.T20.«s20-4-702»
noncomputable abbrev x6 : Sec := States.MT.Code.T20.«s20-5-101»
noncomputable abbrev x7 : Sec := States.MT.Code.T20.«s20-5-102»
noncomputable abbrev x8 : Sec := States.MT.Code.T20.«s20-5-103»
noncomputable abbrev x9 : Sec := States.MT.Code.T20.«s20-5-104»
noncomputable abbrev x10 : Sec := States.MT.Code.T20.«s20-5-105»
noncomputable abbrev x11 : Sec := States.MT.Code.T20.«s20-5-106»
noncomputable abbrev x12 : Sec := States.MT.Code.T20.«s20-5-107»
noncomputable abbrev x13 : Sec := States.MT.Code.T20.«s20-5-108»
noncomputable abbrev x14 : Sec := States.MT.Code.T20.«s20-5-109»
noncomputable abbrev x15 : Sec := States.MT.Code.T20.«s20-5-110»
noncomputable abbrev x16 : Sec := States.MT.Code.T20.«s20-5-111»
noncomputable abbrev x17 : Sec := States.MT.Code.T20.«s20-5-112»
noncomputable abbrev x18 : Sec := States.MT.Code.T20.«s20-5-201»
noncomputable abbrev x19 : Sec := States.MT.Code.T20.«s20-5-202»
noncomputable abbrev x20 : Sec := States.MT.Code.T20.«s20-5-203»
noncomputable abbrev x21 : Sec := States.MT.Code.T20.«s20-5-207»
noncomputable abbrev x22 : Sec := States.MT.Code.T20.«s20-5-208»
noncomputable abbrev x23 : Sec := States.MT.Code.T20.«s20-5-209»
noncomputable abbrev x24 : Sec := States.MT.Code.T20.«s20-5-210»
noncomputable abbrev x25 : Sec := States.MT.Code.T20.«s20-5-314»
noncomputable abbrev x26 : Sec := States.MT.Code.T20.«s20-5-320»
noncomputable abbrev x27 : Sec := States.MT.Code.T20.«s20-5-321»
noncomputable abbrev x28 : Sec := States.MT.Code.T20.«s20-5-322»
noncomputable abbrev x29 : Sec := States.MT.Code.T20.«s20-5-323»
noncomputable abbrev x30 : Sec := States.MT.Code.T20.«s20-5-324»
noncomputable abbrev x31 : Sec := States.MT.Code.T20.«s20-5-402»
noncomputable abbrev x32 : Sec := States.MT.Code.T20.«s20-5-403»
noncomputable abbrev x33 : Sec := States.MT.Code.T20.«s20-5-404»
noncomputable abbrev x34 : Sec := States.MT.Code.T20.«s20-5-405»
noncomputable abbrev x35 : Sec := States.MT.Code.T20.«s20-5-406»
noncomputable abbrev x36 : Sec := States.MT.Code.T20.«s20-5-407»
noncomputable abbrev x37 : Sec := States.MT.Code.T20.«s20-5-408»
noncomputable abbrev x38 : Sec := States.MT.Code.T20.«s20-5-409»
noncomputable abbrev x39 : Sec := States.MT.Code.T20.«s20-5-410»
noncomputable abbrev x40 : Sec := States.MT.Code.T20.«s20-5-412»
noncomputable abbrev x41 : Sec := States.MT.Code.T20.«s20-5-413»
noncomputable abbrev x42 : Sec := States.MT.Code.T20.«s20-5-420»
noncomputable abbrev x43 : Sec := States.MT.Code.T20.«s20-5-421»
noncomputable abbrev x44 : Sec := States.MT.Code.T20.«s20-5-422»
noncomputable abbrev x45 : Sec := States.MT.Code.T20.«s20-5-426»
noncomputable abbrev x46 : Sec := States.MT.Code.T20.«s20-5-501»
noncomputable abbrev x47 : Sec := States.MT.Code.T20.«s20-5-502»
noncomputable abbrev x48 : Sec := States.MT.Code.T20.«s20-5-503»
noncomputable abbrev x49 : Sec := States.MT.Code.T20.«s20-6-101»
noncomputable abbrev x50 : Sec := States.MT.Code.T20.«s20-6-102»
noncomputable abbrev x51 : Sec := States.MT.Code.T20.«s20-6-103»
noncomputable abbrev x52 : Sec := States.MT.Code.T20.«s20-6-104»
noncomputable abbrev x53 : Sec := States.MT.Code.T20.«s20-6-105»
noncomputable abbrev x54 : Sec := States.MT.Code.T20.«s20-6-106»
noncomputable abbrev x55 : Sec := States.MT.Code.T20.«s20-6-107»
noncomputable abbrev x56 : Sec := States.MT.Code.T20.«s20-6-108»
noncomputable abbrev x57 : Sec := States.MT.Code.T20.«s20-6-109»
noncomputable abbrev x58 : Sec := States.MT.Code.T20.«s20-6-110»
noncomputable abbrev x59 : Sec := States.MT.Code.T20.«s20-6-201»
noncomputable abbrev x60 : Sec := States.MT.Code.T20.«s20-6-202»
noncomputable abbrev x61 : Sec := States.MT.Code.T20.«s20-6-209»
noncomputable abbrev x62 : Sec := States.MT.Code.T20.«s20-6-214»
noncomputable abbrev x63 : Sec := States.MT.Code.T20.«s20-6-215»
noncomputable abbrev x64 : Sec := States.MT.Code.T20.«s20-6-218»
noncomputable abbrev x65 : Sec := States.MT.Code.T20.«s20-6-301»
noncomputable abbrev x66 : Sec := States.MT.Code.T20.«s20-6-307»
noncomputable abbrev x67 : Sec := States.MT.Code.T20.«s20-6-308»
noncomputable abbrev x68 : Sec := States.MT.Code.T20.«s20-6-312»
noncomputable abbrev x69 : Sec := States.MT.Code.T20.«s20-6-313»
noncomputable abbrev x70 : Sec := States.MT.Code.T20.«s20-6-314»
noncomputable abbrev x71 : Sec := States.MT.Code.T20.«s20-6-322»
noncomputable abbrev x72 : Sec := States.MT.Code.T20.«s20-6-326»
noncomputable abbrev x73 : Sec := States.MT.Code.T20.«s20-6-410»
noncomputable abbrev x74 : Sec := States.MT.Code.T20.«s20-6-411»
noncomputable abbrev x75 : Sec := States.MT.Code.T20.«s20-6-412»
noncomputable abbrev x76 : Sec := States.MT.Code.T20.«s20-6-413»
noncomputable abbrev x77 : Sec := States.MT.Code.T20.«s20-6-414»
noncomputable abbrev x78 : Sec := States.MT.Code.T20.«s20-6-416»
noncomputable abbrev x79 : Sec := States.MT.Code.T20.«s20-6-417»
noncomputable abbrev x80 : Sec := States.MT.Code.T20.«s20-6-418»
noncomputable abbrev x81 : Sec := States.MT.Code.T20.«s20-6-421»
noncomputable abbrev x82 : Sec := States.MT.Code.T20.«s20-6-422»
noncomputable abbrev x83 : Sec := States.MT.Code.T20.«s20-6-423»
noncomputable abbrev x84 : Sec := States.MT.Code.T20.«s20-6-424»
noncomputable abbrev x85 : Sec := States.MT.Code.T20.«s20-6-501»
noncomputable abbrev x86 : Sec := States.MT.Code.T20.«s20-6-502»
noncomputable abbrev x87 : Sec := States.MT.Code.T20.«s20-6-503»
noncomputable abbrev x88 : Sec := States.MT.Code.T20.«s20-6-504»
noncomputable abbrev x89 : Sec := States.MT.Code.T20.«s20-6-505»
noncomputable abbrev x90 : Sec := States.MT.Code.T20.«s20-6-506»
noncomputable abbrev x91 : Sec := States.MT.Code.T20.«s20-6-507»
noncomputable abbrev x92 : Sec := States.MT.Code.T20.«s20-6-508»
noncomputable abbrev x93 : Sec := States.MT.Code.T20.«s20-6-509»
noncomputable abbrev x94 : Sec := States.MT.Code.T20.«s20-6-601»
noncomputable abbrev x95 : Sec := States.MT.Code.T20.«s20-6-602»
noncomputable abbrev x96 : Sec := States.MT.Code.T20.«s20-6-603»
noncomputable abbrev x97 : Sec := States.MT.Code.T20.«s20-6-604»
noncomputable abbrev x98 : Sec := States.MT.Code.T20.«s20-6-605»
noncomputable abbrev x99 : Sec := States.MT.Code.T20.«s20-6-606»
noncomputable abbrev x100 : Sec := States.MT.Code.T20.«s20-6-607»
noncomputable abbrev x101 : Sec := States.MT.Code.T20.«s20-6-608»
noncomputable abbrev x102 : Sec := States.MT.Code.T20.«s20-6-609»
noncomputable abbrev x103 : Sec := States.MT.Code.T20.«s20-6-621»
noncomputable abbrev x104 : Sec := States.MT.Code.T20.«s20-6-622»
noncomputable abbrev x105 : Sec := States.MT.Code.T20.«s20-6-624»
noncomputable abbrev x106 : Sec := States.MT.Code.T20.«s20-6-625»
noncomputable abbrev x107 : Sec := States.MT.Code.T20.«s20-6-631»
noncomputable abbrev x108 : Sec := States.MT.Code.T20.«s20-6-633»
noncomputable abbrev x109 : Sec := States.MT.Code.T20.«s20-6-634»
noncomputable abbrev x110 : Sec := States.MT.Code.T20.«s20-6-635»
noncomputable abbrev x111 : Sec := States.MT.Code.T20.«s20-6-636»
noncomputable abbrev x112 : Sec := States.MT.Code.T20.«s20-6-640»
noncomputable abbrev x113 : Sec := States.MT.Code.T20.«s20-6-701»
noncomputable abbrev x114 : Sec := States.MT.Code.T20.«s20-6-702»
noncomputable abbrev x115 : Sec := States.MT.Code.T20.«s20-6-703»
noncomputable abbrev x116 : Sec := States.MT.Code.T20.«s20-6-704»
noncomputable abbrev x117 : Sec := States.MT.Code.T20.«s20-6-711»
noncomputable abbrev x118 : Sec := States.MT.Code.T20.«s20-6-801»
noncomputable abbrev x119 : Sec := States.MT.Code.T20.«s20-6-802»

noncomputable def c_s20_4_503 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board of public education", "maintain public list of impacted schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "quality educator", "repayment of outstanding educational loans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "quality educator", "up to 3 years state assistance", ["remains employed in impacted school"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.right, "quality educator", "1 year school or district assistance", ["remains employed in impacted school"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_4_504 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "superintendent of public instruction", "provide loan repayment assistance", ["quality educator newly hired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.permission, "superintendent of public instruction", "provide loan repayment assistance", ["loan not in default", "unpaid balance at least $1,000"], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.effect, "state-funded repayment assistance", "not to exceed $3,000 after year 1", [], [], "after first complete year", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.effect, "state-funded repayment assistance", "not to exceed $4,000 after year 2", [], [], "after second complete year", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.effect, "state-funded repayment assistance", "not to exceed $5,000 after year 3", [], [], "after third complete year", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.effect, "school or district assistance", "not to exceed $5,000 after year 4", [], [], "after fourth complete year", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.duty, "superintendent of public instruction", "prioritize repayment for impacted school educators", ["funding less than total qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "award remaining funds to other educators", ["funds remain after impacted schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.duty, "superintendent of public instruction", "prorate assistance among impacted school educators", ["repayment assistance insufficient for full awards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_4_505 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "quality educator", "submit repayment assistance application with documentation", [], [], "", "", "to superintendent of public instruction", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "superintendent of public instruction", "require proof other repayment assistance exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "superintendent of public instruction", "remit loan payment for quality educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "school or school district", "remit loan payment for quality educator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_4_601 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "commissioner of higher education", "grow your own grant program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grow your own grant program", "develop rural and reservation teacher pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/i", some 3⟩, [⟨.duty, "grow your own grant program", "provide dual credit education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/ii", some 4⟩, [⟨.duty, "grow your own grant program", "provide work-based learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iii", some 5⟩, [⟨.duty, "grow your own grant program", "involve district and higher education collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "grow your own grant program", "allow and encourage small proximate district collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.effect, "school district", "eligible for grant program", ["district has school with educator shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 8⟩, [⟨.effect, "postsecondary institution", "eligible for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.power, "commissioner of higher education", "create postsecondary institution grant program", ["appropriation by legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.power, "commissioner of higher education", "create grant scholarship program", ["appropriation by legislature"], [], "", "up to $5,000/year; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/i", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b/iv", some 15⟩, [], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.purpose, "legislature", "postsecondary grants include local matching component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [⟨.purpose, "legislature", "postsecondary grants include program sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [⟨.duty, "commissioner of higher education", "report annually to education interim committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 20⟩, [⟨.procedure, "commissioner of higher education", "include count of current participating students", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 21⟩, [⟨.procedure, "commissioner of higher education", "include count of participants holding certificates", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 22⟩, [⟨.procedure, "commissioner of higher education", "include count of participants teaching in district", [], [], "", "", "in annual report", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 24⟩, [⟨.definition, "Postsecondary institution", "unit of university system, tribal or community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 25⟩, [⟨.definition, "Quality educator shortage", "shortage identified pursuant to 20-4-503", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20_4_701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "legislature", "affirm recruitment of qualified effective teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "legislature", "declare teacher residency program constitutionally protected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or private regulation", "discriminate against residency program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.purpose, "legislature", "prepare participating teachers to teach effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.purpose, "legislature", "encourage retention in rural and high-need areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_4_702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "administer teacher residency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/i", some 3⟩, [⟨.duty, "teacher residency program", "involve partnership with resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/ii", some 4⟩, [⟨.duty, "teacher residency program", "involve partnership with teacher-leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/iii", some 5⟩, [⟨.duty, "teacher residency program", "involve partnership with school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/iv", some 6⟩, [⟨.duty, "teacher residency program", "involve partnership with educator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "teacher residency program", "ensure resident possesses cultural competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.duty, "teacher residency program", "involve selection and training for teacher-leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [⟨.duty, "teacher residency program", "match resident with supportive school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 10⟩, [⟨.duty, "teacher residency program", "provide flexible course delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 11⟩, [⟨.duty, "teacher residency program", "provide cohort model with training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/g/i", some 13⟩, [⟨.duty, "host school district", "provide resident housing or housing allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/ii", some 14⟩, [⟨.effect, "accredited educator preparation resident", "last-dollar tuition grant for residency year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/iii", some 15⟩, [⟨.effect, "teacher-leader", "stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/iv", some 16⟩, [⟨.effect, "resident", "compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "3", some 18⟩, [⟨.power, "superintendent of public instruction", "contract with university system preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [⟨.duty, "superintendent of public instruction", "inform commissioner if resident breaches requirements", ["resident fails program or 3-year service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "convert tuition grant to loan", ["superintendent informs of resident breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 21⟩, [⟨.definition, "Professional educator preparation program", "postsecondary teacher licensure program accredited or recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 22⟩, [⟨.definition, "Resident", "student enrolled and selected committing to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 23⟩, [⟨.definition, "School district or district", "educational entities eligible under 20-9-327", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 24⟩, [⟨.definition, "Teacher-leader", "experienced classroom teacher mentoring a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 25⟩, [⟨.definition, "Teacher residency program or program", "district-preparation program partnership providing practice-based experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20_5_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "trustees", "assign and admit qualified child to school", ["age 5-18 on September 10", "district resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "trustees", "assign and admit nonresident child", [], [], "", "", "under tuition provisions", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [⟨.power, "trustees", "admit child under 5 or adult 19+", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "admit high school graduate under 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 8⟩, [⟨.definition, "exceptional circumstances", "child admitted into established preschool program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 9⟩, [⟨.definition, "exceptional circumstances", "child ready for kindergarten with parental request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/iii", some 10⟩, [⟨.definition, "exceptional circumstances", "child admitted into early intervention or jumpstart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/iv", some 11⟩, [⟨.definition, "exceptional circumstances", "child with disability admitted to special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/v", some 12⟩, [⟨.definition, "exceptional circumstances", "adult 19+ who would benefit educationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.effect, "individual admittance under subsection (3)", "does not impact ANB calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.duty, "trustees", "admit homeless child regardless of residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "require attendance agreement or tuition for homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "trustees", "admit relocating military child before arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.duty, "nonresident child", "pay tuition under title provisions", [], ["homeless child under subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.procedure, "trustees' assignment of child", "subject to district grievance policy; decision final", ["assigned outside adopted school boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 18⟩, [⟨.duty, "trustees", "admit nonpublic or home school child part-time", ["parent or guardian requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 19⟩, [⟨.definition, "part-time enrollee", "qualifying pupil enrolled at fractional ANB level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_5_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "parent, guardian, or caregiver", "instruct child aged 7+ in prescribed program", [], ["subsection (2)"], "until 16th birthday or 8th grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "parent, guardian, or caregiver", "enroll child in assigned school", [], ["child meets exceptions in 2/a through 2/e"], "first week or establishing residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.exemption, "child", "compulsory public school enrollment", ["enrolled in another district or state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.exemption, "child", "compulsory public school enrollment", ["provided supervised correspondence or home study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.exemption, "child", "compulsory public school enrollment", ["excused by district judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.exemption, "child", "compulsory public school enrollment", ["attained age 16 and excused by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.exemption, "child", "compulsory public school enrollment", ["enrolled in compliant nonpublic or home school"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonpublic or home school child", "enroll in public school part-time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_5_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "parent, guardian, or caregiver", "ensure child aged 7+ attends enrolled school", [], ["subsection (2)"], "until 16th birthday or completing 8th", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.exemption, "child", "compulsory attendance", ["excused under 20-5-102"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.exemption, "child", "compulsory attendance", ["absent for illness, bereavement, or trustee policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.exemption, "child", "compulsory attendance", ["suspended or expelled under 20-5-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [⟨.exemption, "child", "compulsory attendance", ["excused pursuant to 20-7-120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 8⟩, [⟨.exemption, "child", "compulsory attendance", ["excused pursuant to 40-6-701(1) or 40-6-703(1)(d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_5_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "each district", "have at least one attendance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "first-class and high-dropout second-class districts", "appoint staff as attendance officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "low-dropout second-class and third-class districts", "appoint staff as attendance officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "county superintendent", "be attendance officer in non-appointing districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_5_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "attendance officer", "exercise police powers and serve warrants", [], [], "", "", "subject to district policy", [], ""⟩,
        ⟨.power, "attendance officer", "enter children's places of employment", [], [], "", "", "subject to district policy", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "attendance officer", "take unexcused child into custody", [], [], "", "", "subject to district policy", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "attendance officer", "investigate and enforce compulsory attendance provisions", [], [], "", "", "subject to district policy", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "attendance officer", "institute proceedings against attendance violators", [], [], "", "", "subject to district policy", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "attendance officer", "keep record of transactions for trustees", [], [], "", "", "subject to district policy", [], ""⟩,
        ⟨.duty, "attendance officer", "make reports designated by trustees", [], [], "", "", "subject to district policy", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "attendance officer", "perform duties preserving morals and good conduct", [], [], "", "", "subject to district policy", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "truant or truancy", "persistent unexcused nonattendance for class period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "attendance officer", "notify responsible person of possible prosecution", ["officer discovers child is truant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attendance officer", "require truancy plan meeting", ["truancy discovered after notification effort"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attendance officer", "refer matter to prosecuting attorney", ["person fails to meet or uphold plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.penalty, "convicted person", "fine up to $100, community service, bond", [], [], "", "max $100 or 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.penalty, "person failing to comply", "jail term not exceeding 3 days", [], [], "", "max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.power, "attendance officer", "refer child to youth court", ["truant 9+ days or 54+ parts", "in 1 school year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.duty, "attendance officer", "inform youth court of subsequent truancies", [], [], "following referral to youth court", "", "", [], ""⟩,
        ⟨.power, "youth court", "find child in need of intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s20_5_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "attendance officer", "report case to poor relief authorities", ["child physically incapacitated or required to work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "welfare authorities", "offer relief enabling child to attend school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit child to state institution", ["person responsible denies or neglects assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "trustees of district", "require resident Indian child attend school", [], ["prohibited by tribal laws or treaties"], "", "", "", [], ""⟩,
        ⟨.power, "trustees of district", "accept tribal authorization to enforce attendance", ["prohibition exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "nonpublic school", "maintain and provide attendance and immunization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "nonpublic school", "provide minimum aggregate instructional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "nonpublic school", "be housed in compliant building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "nonpublic school", "provide basic required course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "home school", "notify county superintendent of student attendance", [], [], "each school fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "home school", "maintain and provide pupil attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.duty, "home school", "provide minimum aggregate instructional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [⟨.duty, "home school", "provide basic required course of study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_5_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "trustees of school district", "adopt assessment policy for nonaccredited enrollments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "trustees of school district", "include specific placement assessment in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "trustees of school district", "include placement procedure based on assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "trustees of school district", "include hearing process before board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "trustees of school district", "administer adopted policy uniformly and fairly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5_111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "parent", "instruct child in home school", [], ["subject to 20-5-109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "parent", "be solely responsible for educational philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "parent", "be solely responsible for materials and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "parent", "be solely responsible for time, place, method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "parent", "be solely responsible for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "district or athletic organization", "restrict extracurricular participation based on enrollment", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "district or athletic organization", "restrict home school participation", [], [], "", "", "citizenship or Montana residency", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.duty, "participating nonpublic or home student", "meet full-time student participation standards", [], ["subsections (1) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.duty, "participating nonpublic or home student", "meet interscholastic organization rules", [], ["subsections (1) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.duty, "head administrator", "attest nonpublic student academic eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.duty, "home educator", "attest in writing student academic eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school principal", "verify home student eligibility without assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s20_5_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "pupil", "comply with trustee policies and school rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "pupil", "pursue required course of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "pupil", "submit to authority of school staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "pupil", "remain subject to staff control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.penalty, "violating pupil", "punishment, suspension, or expulsion", [], ["protecting self or others under 20-5-209"], "", "", "", [], ""⟩,
        ⟨.effect, "parent or guardian", "liable for repair or replacement cost", ["pupil damages school property", "upon complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.power, "trustees of high school district", "deny graduation exercise or school activities", ["investigation determines high school pupil involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 8⟩, [⟨.power, "school district", "withhold pupil grades, diploma, or transcripts", ["pupil responsible for materials, loss, damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/b/i", some 10⟩, [⟨.duty, "school district", "notify parent of transfer withholding request", ["withholding decided", "notice of transfer received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/ii", some 11⟩, [⟨.duty, "school district", "forward appropriate grades or transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/iii", some 12⟩, [⟨.duty, "school district", "notify new district and request withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/iv", some 13⟩, [⟨.duty, "school district", "inform new district when obligation satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/v", some 14⟩, [⟨.duty, "school district", "adopt appeal process policy for withholding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 15⟩, [⟨.duty, "receiving school district", "withhold grades, diploma, or transcripts", [], [], "until notice that decision was rescinded", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_5_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "teacher, superintendent, or principal", "suspend pupil for up to 10 days", [], [], "", "max 10 school days", "", [], ""⟩,
        ⟨.duty, "trustees of district", "adopt suspension and expulsion policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expulsion", "removal exceeding 20 school days without services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school administrator", "impose one additional 10-day suspension", ["return detrimental or disruptive", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "trustees of district", "adopt firearm expulsion and referral policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of district", "expel student for at least 1 year", [], ["case-by-case modification authorized by trustees", "a:min 1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of district", "annually review and update weapons policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "trustees of district", "decide placement of expelled disabled student", [], [], "", "", "Individuals With Disabilities Education Act", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "teacher, superintendent, or principal", "immediately suspend student for firearm possession", ["cause exists", "prior to hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 6⟩, [⟨.permission, "school district", "offer firearm instruction or allow firearms", ["safeguards present", "secured in locked container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.permission, "school district", "provide educational services in alternative setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "trustees", "notify adult student or parent of rights", [], [], "before holding expulsion hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.right, "student", "request hearing be held in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.right, "student", "invite other individuals to attend hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 13⟩, [⟨.duty, "trustees", "hold due process hearing before expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "expel student without finding of knowing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.duty, "school district", "expunge incident from student school record", ["student found not to have violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.duty, "office of public instruction", "publish redacted federal reporting information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 16⟩, [⟨.exemption, "student", "firearm expulsion requirement not applicable", ["firearm secured in approved container/locked vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 17⟩, [], true⟩,
    ⟨⟨x19, "10/a", some 18⟩, [⟨.definition, "firearm", "definition in 18 U.S.C. 921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/i", some 20⟩, [⟨.definition, "school", "building, grounds, property of public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/ii", some 21⟩, [⟨.exemption, "non-school locations", "excluded from definition of school", [], [], "", "", "distance learning setting", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s20_5_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "pupil", "participate in or join secret school organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "solicit pupil to join secret organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "violating person", "misdemeanor fine of $5 to $25", [], [], "", "$5 to $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Sections 20-5-207 through 20-5-210", "cited as Bully-Free Montana Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "bullying", "persistent, severe, or repeated harassment or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "bullying", "bullying causing harm, property damage, or fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "bullying", "bullying creating hostile educational environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "bullying", "bullying substantially disrupting orderly school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.definition, "bullying", "bullying includes retaliation and athletic hazing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_5_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "student or employee", "bully student enrolled in public K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "physically attacked student", "use reasonable and necessary force for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "witnessing student", "use reasonable and necessary physical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "school district", "investigate student use of physical force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "discipline student using force for authorized protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "person alleging violation", "seek redress under law after administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "person", "contact law enforcement at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_314 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "execute reciprocal attendance agreement with adjoining jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition rates in 20-5-323", "waived in negotiating reciprocal attendance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent of public instruction", "negotiate flat rate or actual-cost rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "supply copy of agreement to county superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "school district", "complete approved out-of-district attendance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "child", "attend out-of-district school upon parent request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "parent or guardian", "apply to trustees of attendance district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "parent or guardian", "apply on out-of-district agreement form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "develop out-of-district agreement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendance agreement", "set forth transportation financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "trustees of attendance district", "adopt policies for application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "trustees of attendance district", "serve resident and 20-5-321 children first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "trustees of attendance district", "approve application", [], ["negative educational impact found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/i", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/e/i/A", some 8⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["exceeds Title 50 chapter 60 limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/i/B", some 9⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["exceeds Title 50 chapter 3 limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/i/C", some 10⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["exceeds board accreditation class limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/i/D", some 11⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["exceeds adopted safety plan limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/ii", some 12⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["impedes continuous educational improvement goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/iii", some 13⟩, [], true⟩,
    ⟨⟨x26, "2/e/iii/A", some 14⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["applicant truant in last district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/iii/B", some 15⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["applicant previously expelled by any district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/iii/C", some 16⟩, [⟨.duty, "trustees of attendance district", "disapprove application", ["applicant suspended within preceding 3 years"], ["eligible for special education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 17⟩, [⟨.power, "trustees of attendance district", "adopt priority policy for excess applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 18⟩, [⟨.power, "trustees of district", "approve agreement for offerings not residentially provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-5-323 and 20-5-324 tuition", "applies to agreed special program agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of resident district", "initiate out-of-district agreement for specialized offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 19⟩, [⟨.definition, "guardian", "guardian of minor under Title 72", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_5_321 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory", ["extenuating circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory", ["child closer and resident district transports not"], [], "", ">3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/i", some 3⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory", ["geographic conditions make attendance impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/i/A", some 4⟩, [⟨.effect, "out-of-district attendance agreement", "attendance impractical", ["bus trip exceeds 1 hour"], [], "", ">1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/i/B", some 5⟩, [⟨.effect, "out-of-district attendance agreement", "attendance impractical", ["excessive distance to school"], [], "", ">40 dirt; >60 total miles", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/i/C", some 6⟩, [⟨.effect, "out-of-district attendance agreement", "attendance impractical", ["road condition or barrier causes hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/ii", some 7⟩, [⟨.procedure, "aggrieved party", "appeal committee decision to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee decision", "final for tuition payment pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "review and rule without appeal filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/i", some 9⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory for elementary sibling", ["sibling attends out-of-district high school"], [], "", "", "", [], ""⟩,
        ⟨.right, "elementary child", "continue attending after sibling leaves high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/ii", some 10⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory for high school sibling", ["sibling attends out-of-district elementary school"], [], "", "", "", [], ""⟩,
        ⟨.right, "high school child", "continue attending after sibling leaves elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 11⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory", ["protective care or delinquent or intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 12⟩, [⟨.effect, "out-of-district attendance agreement", "mandatory", ["foster care or licensed group home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 14⟩, [⟨.duty, "applicant", "complete agreement with attendance district official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 15⟩, [⟨.duty, "attendance agreement", "set forth transportation financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.duty, "trustees of both districts", "approve out-of-district attendance agreement", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 17⟩, [⟨.duty, "trustees of attendance district", "notify residence county superintendent of approval", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 18⟩, [⟨.duty, "trustees of attendance district", "submit 1(d) or 1(e) agreement", [], [], "", "", "to superintendent of public instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 19⟩, [⟨.power, "trustees of attendance district", "disapprove agreement for insufficient room", [], ["resident child with disability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_5_322 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "child's district of residence", "determined pursuant to 1-1-215", [], ["20-9-707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "trustees of attendance district", "notify parent and resident trustees of date", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "trustees of attendance district", "provide copies of agreement decision", [], [], "within 10 days of action", "", "", [], ""⟩,
        ⟨.duty, "trustees of attendance district", "provide specific allowable reason and documentation", ["disapproved agreement", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "trustees of attendance district", "provide completed agreement to county superintendents", ["approved agreement", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.right, "parent or guardian", "appeal disapproval or inaction to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.effect, "nonresident student turning 18", "may continue receiving tuition payments", [], [], "duration of school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_5_323 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "district of residence", "pay attendance district statutory tuition", [], ["1(b), 1(c), (2) through (5)"], "", "<=20% tuition per-ANB", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "required tuition", "over-BASE tax percentage of attendance district", ["resident district nonoperating", "<=20% per-ANB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "partial-year attendance tuition", "prorated by days enrolled over scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "district of residence", "pay regular rate plus special education", [], ["superintendent tuition under 20-5-324(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "superintendent rules", "reduce tuition by attendance funding generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "superintendent rules", "provide actual unique costs option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.effect, "state-paid tuition rate", "determined as actual individual program costs", ["20-5-321(1)(d) or (e)", "non-disabled child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.duty, "participating districts or entities", "approve agreement for tuition cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [⟨.effect, "Montana resident tuition calculation", "subtract 120% per-ANB from costs", [], [], "", "120% per-ANB", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 10⟩, [⟨.effect, "maximum state tuition rate", "may not exceed $2,500 per student", [], [], "", "<=$2,500 per student", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.effect, "out-of-state daily tuition", "average annual cost in resident district", [], ["4(a) through 4(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 12⟩, [⟨.exemption, "disabled child Title 20 ch 7", "exempt from subsection 4 calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 13⟩, [⟨.exemption, "reciprocal agreement placement", "exempt from subsection 4 calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 14⟩, [⟨.exemption, "Title 40 ch 4 part 2 order", "exempt from subsection 4 calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 15⟩, [⟨.exemption, "state agency out-of-state placement", "exempt from subsection 4 calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 16⟩, [⟨.duty, "state agency", "pay education costs of residential placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 18⟩, [⟨.duty, "attendance agreement", "set forth transportation financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 19⟩, [⟨.duty, "child's district of residence", "pay transportation costs for IEP child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x29, "6/c/i", some 21⟩, [⟨.duty, "parent or guardian", "bear transportation responsibility", ["parent request", "non-IEP child"], [], "", "", "", [], ""⟩,
        ⟨.power, "district of attendance", "discretionarily provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c/ii", some 22⟩, [⟨.duty, "district of residence", "provide transportation", ["20-5-321(1)(a) or (b)", "non-IEP child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c/iii", some 23⟩, [⟨.duty, "district of attendance", "provide transportation", ["20-5-321(1)(d) or (e)", "non-IEP child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 24⟩, [⟨.effect, "transportation charge limit", "average transportation cost per resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 25⟩, [⟨.definition, "tuition per-ANB amount", "maximum rate plus instructional and related grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20_5_324 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "trustees of district", "report out-of-district attendance under agreement", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "trustees of district", "report enrollment days for attended child", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "trustees of district", "report annual tuition rate and cost", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "trustees of district", "report out-of-state attendance tuition paid", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "trustees of district", "report day-treatment program tuition to pay", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a/i", some 8⟩, [⟨.duty, "superintendent of public instruction", "pay attendance district prorated tuition obligation", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/ii", some 9⟩, [⟨.duty, "superintendent of public instruction", "determine total per-ANB entitlement for residence", [], [], "", "", "subsections (1)(d) and (1)(e)", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/iii", some 10⟩, [⟨.duty, "superintendent of public instruction", "reimburse residence district state per-ANB portion", [], [], "", "not to exceed actual payment", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 11⟩, [⟨.duty, "district of residence", "pay attendance district prorated tuition rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent of public instruction", "only responsible for additional tuition amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.duty, "district of attendance", "notify residence district of tuition obligation", [], [], "by July 15 following attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a/i", some 15⟩, [⟨.duty, "district of residence", "finance tuition from tuition or general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "finance transportation from transportation or other fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "use nonoperating fund and impose levies", ["district of residence is nonoperating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a/ii", some 16⟩, [⟨.duty, "district of residence", "pay half tuition and transportation obligation", [], [], "by December 31 following year", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "pay remaining tuition and transportation obligation", [], [], "by June 15 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 17⟩, [⟨.power, "school district", "include IDEA costs in tuition levy", [], [], "", "", "child with disability in district", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/i", some 18⟩, [⟨.effect, "tuition levy amount", "deduct student state special education payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/ii", some 19⟩, [⟨.effect, "tuition levy amount", "deduct student federal special education payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/iii", some 20⟩, [⟨.effect, "tuition levy amount", "deduct student per-ANB amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/iv", some 21⟩, [⟨.effect, "tuition levy amount", "deduct prorated basic entitlement portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/v", some 22⟩, [⟨.effect, "tuition levy amount", "deduct prorated general fund payments portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 24⟩, [⟨.duty, "district of attendance", "credit tuition to over-BASE; transportation fund", [], ["subsection (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 25⟩, [⟨.duty, "district of attendance", "deposit excess tuition in miscellaneous fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of attendance", "use deposit to support program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 26⟩, [⟨.duty, "district of residence", "deposit reimbursements in district tuition fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "use deposit for out-of-state day-treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 27⟩, [⟨.exemption, "out-of-state agency placements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a", some 29⟩, [⟨.duty, "superintendent of public instruction", "report annually to education interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a/i", some 30⟩, [⟨.duty, "superintendent of public instruction", "include total enrollment of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a/ii", some 31⟩, [⟨.duty, "superintendent of public instruction", "include nonresident students served by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a/iii", some 32⟩, [⟨.duty, "superintendent of public instruction", "include resident students served elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b", some 33⟩, [⟨.duty, "school districts", "provide superintendent with necessary reporting information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s20_5_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "code", "definitions apply to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "governing authority", "board of trustees or school administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "immunization", "induction of resistance through immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "local health department", "city, city-county, county, or district department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "local health officer", "city, city-county, county, or district officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "postsecondary school", "community college, university system unit, or college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "preschool", "facility providing primary education for under-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 7⟩, [⟨.definition, "preschool", "serves child under 5 max 3 hours", [], [], "", "max 3 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 8⟩, [⟨.definition, "preschool", "serves child 5 max 6 hours", [], [], "", "max 6 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 9⟩, [], true⟩,
    ⟨⟨x31, "8/a", some 10⟩, [⟨.definition, "school", "institution for teaching kindergarten through grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/b", some 11⟩, [⟨.definition, "school", "institution for teaching postsecondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/c", some 12⟩, [⟨.definition, "school", "institution for teaching preschool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_5_403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "governing authority of school", "allow attendance without specified immunizations", [], ["postsecondary school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "governing authority of school", "allow preschool attendance without Hib immunization", ["child under 5 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.right, "person", "attend conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.right, "person", "attend upon filing exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a/i", some 7⟩, [⟨.prohibition, "governing authority of postsecondary", "allow attendance without rubella and measles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/ii", some 8⟩, [⟨.right, "person", "attend postsecondary upon filing exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 9⟩, [⟨.power, "governing authority of postsecondary", "impose more stringent immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.right, "transferring pupil", "photocopy immunization records from prior school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district receiving pupil", "accept photocopy as immunization evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of origin", "retain certified copy; send original records", [], [], "within 30 days after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.duty, "school", "include exemption info and forms in communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_5_404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governing authority of school", "allow conditional attendance with partial doses", [], ["postsecondary school"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.right, "person enrolling in school", "attend without immunizations upon religious affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/i", some 3⟩, [⟨.procedure, "adult enrollee", "sign religious exemption affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/ii", some 4⟩, [⟨.procedure, "parent or guardian", "sign religious exemption affidavit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 5⟩, [⟨.duty, "governing authority", "maintain statement in pupil immunization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [⟨.right, "person enrolling in school", "attend without immunizations upon medical statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/i", some 8⟩, [⟨.procedure, "medical exemption statement", "attest immunizations are not considered safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/ii", some 9⟩, [⟨.procedure, "medical exemption statement", "indicate specific nature and probable duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 10⟩, [⟨.exemption, "person enrolling in school", "exempt to extent indicated by statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/c/i", some 12⟩, [⟨.procedure, "health care provider", "be licensed to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/ii", some 13⟩, [⟨.procedure, "health care provider", "be authorized to administer required immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/iii", some 14⟩, [⟨.procedure, "health care provider", "have previously treated or immunized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 16⟩, [⟨.prohibition, "department", "require overly burdensome exemption form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department form", "void to extent exceeding statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 17⟩, [⟨.prohibition, "governing authority", "deny exemption for omitting void portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 18⟩, [⟨.prohibition, "department", "review medical exemption to grant or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 19⟩, [⟨.duty, "governing authority", "maintain statement in person's immunization records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "photocopy exemption form for third party", [], ["parent or adult student consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 20⟩, [⟨.power, "local health officer or department", "exclude exposed person from school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_5_406 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governing authority of school", "require written immunization evidence; record status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_407 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "adopt rules to implement part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_408 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "governing authority of school", "prohibit noncomplying conditional attendee from attendance", [], ["postsecondary school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "governing authority", "conform with federal FERPA provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "student health records", "are part of FERPA education record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_5_409 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "parent or guardian of minor", "present minor's immunization evidence to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "parent or guardian of minor", "take action to fully immunize minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "parent or guardian of minor", "file for exemption under 20-5-405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.power, "department or local health department", "seek injunction requiring parental election and compliance", ["minor excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.effect, "injunction", "exclusive remedy for failure to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5_410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "violator of part", "civil penalty not to exceed $500", [], ["20-5-409 violations"], "", "max $500", "", [], ""⟩,
        ⟨.power, "department or local health department", "institute and maintain civil enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "civil penalty action", "does not bar injunctive or other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "plaintiff", "bring civil enforcement action in district court", [], [], "", "", "where violation occurs or threatened", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_5_412 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "parent-designated adult", "school employee agreeing to administer glucagon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "parent or guardian of student", "designate adult to administer glucagon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian and designee", "file written designation and acceptance with district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "parent-designated adult", "administer glucagon to diabetic student", ["emergency situation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian of student", "provide glucagon for student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "parent-designated adult", "be trained in hypoglycemia and glucagon administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian of student", "select health professional or expert for training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent-designated adult", "file written training documentation with district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_413 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "parent-designated adult", "civil damages for administering glucagon", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "school district", "civil damages for glucagon administration", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5_420 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "anaphylaxis", "systemic allergic reaction potentially fatal quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "asthma", "chronic lung disorder requiring lifetime medical intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "authorized personnel", "school-approved employee administering stock medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.definition, "medication", "medicine prescribed by authorized health practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.definition, "respiratory distress", "inability to breathe adequately including associated symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.definition, "self-administration", "pupil's discretionary use of prescribed medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.definition, "severe allergies", "life-threatening hypersensitivity to specific substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.definition, "stock albuterol", "FDA-approved quick-relief asthma medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 9⟩, [⟨.duty, "school", "permit pupil's possession or self-administration of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 10⟩, [⟨.duty, "parents or guardians", "provide written authorization agreeing to liability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x42, "2/b/i", some 12⟩, [⟨.duty, "pupil's practitioner", "provide written statement with medication name, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/ii", some 13⟩, [⟨.duty, "pupil's practitioner", "provide written statement with prescribed dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/iii", some 14⟩, [⟨.duty, "pupil's practitioner", "provide statement with administration times or circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 15⟩, [⟨.duty, "parents or guardians", "provide documentation pupil demonstrated self-administration skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 16⟩, [⟨.duty, "parents or guardians", "provide documented written treatment plan from practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 17⟩, [⟨.duty, "office of school nurse", "keep parent-provided information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 18⟩, [⟨.exemption, "school district or nonpublic school", "not liable for self-administration injuries", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "sign statement acknowledging liability limit and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 19⟩, [⟨.effect, "self-administration permission", "effective for school year granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pupil's parents", "renew permission annually or upon medication change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 20⟩, [⟨.permission, "pupil", "possess and use prescribed medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 21⟩, [⟨.permission, "pupil", "possess and use medication while in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 22⟩, [⟨.permission, "pupil", "possess and use medication at school-sponsored activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 23⟩, [⟨.permission, "pupil", "possess and use medication under school supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 24⟩, [⟨.permission, "pupil", "possess and use medication before or after school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/e", some 25⟩, [⟨.permission, "pupil", "possess and use medication during transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 26⟩, [⟨.permission, "pupil", "keep asthma, allergy, or anaphylaxis medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "keep backup medication in predetermined accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 27⟩, [⟨.duty, "student", "report to nurse or adult after epinephrine", [], [], "immediately after use", "", "", [], ""⟩,
        ⟨.duty, "school nurse or adult", "provide followup care including 9-1-1 call", [], [], "immediately after student reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 28⟩, [⟨.exemption, "youth correctional facilities", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth correctional facilities", "adopt policies on asthma, allergy, anaphylaxis medications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_5_421 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "school", "maintain stock autoinjectable or nasal epinephrine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "adhere to requirements for emergency epinephrine order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "school stocking epinephrine", "develop training, maintenance, followup, 9-1-1 protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "practitioner", "prescribe stock epinephrine designating school as patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "fill stock epinephrine prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "school", "provide training to authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health professional or responder", "provide required anaphylaxis training to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "school", "keep epinephrine in secure, easily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "authorized personnel", "administer epinephrine in good faith for anaphylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "school stocking epinephrine", "inform parents about potential epinephrine use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school stocking epinephrine", "make epinephrine protocol available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.exemption, "school district or nonpublic school", "not liable for epinephrine administration injuries", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_5_422 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "school", "maintain stock albuterol and holding chambers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "adhere to requirements for stock albuterol order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "school stocking albuterol", "develop protocol for training, maintenance, and followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "practitioner", "prescribe stock albuterol designating school as patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "fill prescription for stock albuterol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "licensed pharmacist", "dispense stock albuterol and spacers to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.permission, "school", "contract to obtain bronchodilators or spacers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "accept gifts, grants, donations for bronchodilators, spacers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "authorized personnel", "complete approved annual asthma education program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "school", "keep stock albuterol in secure, accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "authorized personnel", "administer stock albuterol in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "school stocking albuterol", "inform parents about potential stock albuterol use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school stocking albuterol", "make albuterol protocol available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.exemption, "school district or nonpublic school", "not liable for stock albuterol administration", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.effect, "section", "does not relieve parent from providing medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [], true⟩,
    ⟨⟨x44, "11/a", some 11⟩, [⟨.duty, "school using stock albuterol", "document and report albuterol use to department", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11/b", some 12⟩, [⟨.duty, "school stocking albuterol", "submit annual report of albuterol use", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_5_426 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "school", "maintain stock supply of opioid antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "adhere to requirements for opioid antagonist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "school stocking opioid antagonist", "develop protocol for training, maintenance, and followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "practitioner", "prescribe opioid antagonist designating school as patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "fill prescription for opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "school", "provide training to authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health professional or responder", "provide training on opioid overdose and antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "school", "keep opioid antagonist in secure, accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.power, "authorized personnel", "administer opioid antagonist in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.duty, "school stocking opioid antagonist", "inform parents about potential opioid antagonist use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school stocking opioid antagonist", "make opioid antagonist protocol available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.exemption, "school district or nonpublic school", "not liable for opioid antagonist administration", [], ["gross negligence, willful misconduct, intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 8⟩, [⟨.definition, "opioid antagonist", "drug that blocks opioid receptor effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_5_501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "legislature", "protect child rights by granting caretaker authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "legislature", "intent to grant caretaker educational, medical authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "part", "does not affect parental rights or legal custody", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caretaker relative", "consent to marriage or adoption of child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caretaker relative", "receive notice of unconsented medical procedures", [], ["expressly provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.definition, "caretaker relative", "non-parent relative undertaking care of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.definition, "caretaker relative educational authorization affidavit", "affidavit completed in compliance with 20-5-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.definition, "health care provider", "person who provides medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d", some 7⟩, [⟨.definition, "medical care", "care by health care provider normally requiring consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/e", some 8⟩, [⟨.definition, "parent", "biological or adoptive parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_5_502 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "caretaker relative", "enroll child in school using residency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.effect, "caretaker relative enrollment", "parent expressed no return time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "caretaker relative enrollment", "child resides full-time with caretaker relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.effect, "caretaker relative enrollment", "parents uncontactable or unable/unwilling to regain custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.effect, "caretaker relative enrollment", "no adequate provision for child's educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "caretaker relative", "complete educational authorization affidavit under 20-5-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.permission, "caretaker relative", "enroll child in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 7⟩, [⟨.prohibition, "caretaker relative", "enroll child if residency for attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 8⟩, [⟨.prohibition, "caretaker relative", "enroll child if residency for school athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 9⟩, [⟨.power, "school district", "implement prior disciplinary action or hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require behavior contract as condition of enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [⟨.power, "school district", "require reasonable evidence of caretaker relative address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_5_503 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "caretaker relative", "exercise parental authority for education and medical", ["custody voluntarily given by parent", "affidavit completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "caretaker relative affidavit", "effective only if notarized under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clear photographic copy of affidavit", "sufficient where original is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "parent's communicated decision", "supersedes conflicting caretaker relative decision", [], ["parental rights terminated", "consent granted under 40-4-211/228", "parent decision endangers child's life"], "", "", "", [], ""⟩,
        ⟨.power, "school official or health provider", "require proof of parent decision authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.exemption, "entity or individual", "civil, criminal, or disciplinary liability", ["acts in good faith reliance", "no actual contrary knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.effect, "subsection (4) immunity", "applies despite parent's contrary unknown wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.exemption, "person relying on affidavit", "no obligation to investigate further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 8⟩, [⟨.effect, "affidavit", "effective until end of first school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 9⟩, [⟨.effect, "affidavit", "effective until revoked by caretaker relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/c", some 10⟩, [⟨.effect, "affidavit", "effective until child no longer resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.duty, "caretaker relative", "provide written notice of termination", ["child ceases living or affidavit revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 12⟩, [⟨.effect, "section", "does not relieve other law violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect parent rights", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 13⟩, [⟨.effect, "affidavit", "invalid unless substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1", some 14⟩, [⟨.effect, "affidavit form instructions", "specifies enrollment authorization and child residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1/a", some 15⟩, [⟨.other, "affidavit form", "child's name line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1/b", some 16⟩, [⟨.other, "affidavit form", "child's date of birth line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1/c", some 17⟩, [⟨.other, "affidavit form", "caretaker relative name line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1/d", some 18⟩, [⟨.other, "affidavit form", "caretaker relative home address line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/1/e", some 19⟩, [⟨.other, "affidavit form", "caretaker relative relationship line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/2", some 20⟩, [⟨.other, "affidavit form", "certification of non-circumvention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/3", some 21⟩, [⟨.other, "affidavit form", "caretaker relative birth date line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/4", some 22⟩, [⟨.other, "affidavit form", "required factual checkboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/5", some 23⟩, [⟨.other, "affidavit form", "warning against incorrect statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/6", some 24⟩, [⟨.other, "affidavit form", "declaration under penalty of false swearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7", some 25⟩, [], false⟩,
    ⟨⟨x48, "9/7/a", some 26⟩, [⟨.other, "affidavit form", "notice regarding parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7/b", some 27⟩, [⟨.other, "affidavit form", "notice regarding reliance and inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7/c", some 28⟩, [], true⟩,
    ⟨⟨x48, "9/7/i", some 29⟩, [⟨.other, "affidavit form", "notice of duration until school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7/ii", some 30⟩, [⟨.other, "affidavit form", "notice of duration until revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7/iii", some 31⟩, [⟨.other, "affidavit form", "notice of duration until non-residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/7/d", some 32⟩, [⟨.other, "affidavit form", "notice of obligation to inform recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20_6_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "district", "territory organized to provide public educational services", [], ["defined in 20-9-402", "context indicates otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "high school district", "encompass territory of elementary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.definition, "elementary district", "district organized for education through grade 8", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elementary district", "be inactive if attached under 20-6-701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.definition, "high school district", "district for education beyond grade 8", [], ["community college or university system"], "", "", "", [], ""⟩,
        ⟨.power, "high school district with attached elementary", "provide educational services for elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.definition, "elementary district name", "\"District No....., ........ County\"", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high school district name", "\"High School District No....., ........ County\"", [], ["county high school"], "", "", "", [], ""⟩,
        ⟨.effect, "district", "is a body corporate with legal capacities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of elementary and high school districts", "have same types of powers and duties", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.definition, "county high school", "high school district not unified under 20-6-312", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "districts established under Montana law", "recognized as state districts on January 26, 1971", [], [], "", "", "boundaries described in county records", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "board of county commissioners", "maintain permanent record describing district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "keep transcript of record and keep current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "county superintendent", "harmonize conflicting boundaries and report adjustments", ["boundaries in conflict or incorrectly described"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved boundary report", "constitutes legal boundaries and description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "supply trustees with legal descriptions of boundaries", [], [], "whenever district boundaries clarified", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "school district", "initiate creation of new district", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "trustees or electors of elementary district", "initiate high school district for K-12 expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.exemption, "district resulting from K-12 dissolution", "moratorium in subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_6_105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "petitioners", "present territory transfer petition to county superintendent", ["signed by 60%", "contiguous", "not within 3 miles", "approved by receiving board"], ["20-6-214, 20-6-215, 20-6-308, 20-6-322"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.prohibition, "any person", "file additional transfer petition for 1 fiscal year", [], ["county superintendents agree in writing"], "for 1 full fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 7⟩, [⟨.duty, "petition for transfer of territory", "provide legal descriptions of territory and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 8⟩, [⟨.duty, "petition for transfer of territory", "state reasons for requested transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 9⟩, [⟨.duty, "petition for transfer of territory", "state number of school-age children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.duty, "county superintendent", "grant transfer", ["trustees of both districts approve in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 11⟩, [], true⟩,
    ⟨⟨x53, "5/a", some 12⟩, [⟨.duty, "county superintendent", "set place, date, and time for hearing", ["petition unapproved by transferring board"], [], "within 40 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 13⟩, [⟨.duty, "county superintendent", "post hearing notice and deliver to transferring board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 14⟩, [⟨.duty, "county superintendent", "conduct hearing on transfer effects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident, taxpayer, or district representative", "be heard at hearing on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "present evidence on proposed transfer's effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x53, "6/a/i", some 16⟩, [], true⟩,
    ⟨⟨x53, "6/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x53, "6/a/iii", some 18⟩, [], true⟩,
    ⟨⟨x53, "6/a/iv", some 19⟩, [], true⟩,
    ⟨⟨x53, "6/a/v", some 20⟩, [], true⟩,
    ⟨⟨x53, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x53, "6/b/i", some 22⟩, [], true⟩,
    ⟨⟨x53, "6/b/ii", some 23⟩, [], true⟩,
    ⟨⟨x53, "6/b/iii", some 24⟩, [], true⟩,
    ⟨⟨x53, "6/b/iv", some 25⟩, [], true⟩,
    ⟨⟨x53, "6/c", some 26⟩, [], true⟩,
    ⟨⟨x53, "6/c/i", some 27⟩, [], true⟩,
    ⟨⟨x53, "6/c/ii", some 28⟩, [], true⟩,
    ⟨⟨x53, "6/c/iii", some 29⟩, [], true⟩,
    ⟨⟨x53, "6/c/iv", some 30⟩, [], true⟩,
    ⟨⟨x53, "6/c/v", some 31⟩, [], true⟩,
    ⟨⟨x53, "6/c/v/A", some 32⟩, [], true⟩,
    ⟨⟨x53, "6/c/v/B", some 33⟩, [], true⟩,
    ⟨⟨x53, "6/c/v/C", some 34⟩, [], true⟩,
    ⟨⟨x53, "7", some 35⟩, [⟨.duty, "county superintendent", "issue findings, conclusions, and order", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 36⟩, [⟨.duty, "county superintendent", "grant transfer", ["preponderance shows best interest and no negative impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "deny territory transfer", ["preponderance shows not best interest or negative impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 37⟩, [⟨.effect, "county superintendent decision", "final 30 days after decision date", [], ["appealed to district court"], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "uphold decision unless abuse of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify department of revenue of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 38⟩, [⟨.procedure, "petitioners", "deliver petition affecting joint district to county superintendent", [], [], "", "", "county where territory located", [], ""⟩,
        ⟨.duty, "county superintendent", "notify affected county superintendents and act jointly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendents", "appoint additional superintendent from unaffected county", ["number of superintendents is even"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendents", "decide by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 39⟩, [⟨.duty, "petition transferring K-12 territory", "propose transfer for elementary and high school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition failing elementary and high school transfer", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 40⟩, [], true⟩,
    ⟨⟨x53, "12/a", some 41⟩, [⟨.effect, "taxable value of transferred territory", "divided equally between districts for 3 years", [], [], "for 3 years following transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/b", some 42⟩, [⟨.duty, "department of revenue", "include half of certified value in each district", [], [], "when certifying values", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/c", some 43⟩, [⟨.duty, "each school district", "calculate operational levy mills on certified value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/d", some 44⟩, [⟨.duty, "county commissioners", "levy one-half operational mills on full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/a", some 46⟩, [], true⟩,
    ⟨⟨x53, "13/a/i", some 47⟩, [⟨.duty, "receiving school district", "budget and levy to generate reconciliation amount", ["transferring district paid reconciliation payment", "for 3 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/a/ii", some 48⟩, [⟨.duty, "receiving school district", "deposit revenue in tuition fund and pay transferring district", [], [], "half by Dec 31, remainder by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/b", some 49⟩, [⟨.duty, "transferring school district", "deposit payment in flexibility fund or budgeted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s20_6_106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "advisory capacity", "meaning provided in 2-15-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.definition, "district operational levies", "property tax levies supporting budgeted operations", [], ["debt service fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.definition, "district operational levies", "does not include countywide school levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.definition, "isolated pupil", "pupil in nonresident contiguous district unable to access onsite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.definition, "reconciliation payment", "payment under 20-6-107 reimbursing attendance district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.definition, "resident school district", "district where isolated pupil maintains legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.definition, "school district", "school district created under Title 20, chapter 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [⟨.definition, "school district of attendance", "district where isolated pupil enrolled and instructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 9⟩, [⟨.definition, "unable to access onsite services", "geographic conditions causing travel over 60 minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_6_107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "school district", "qualified for reconciliation payment", ["resident district taxable value $100M", "value per-ANB 1.5 times attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "school district", "annually petition for reconciliation payment", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.procedure, "school district", "file petition with county superintendent", [], [], "no later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "county superintendent", "conduct reasonable inquiry on petition validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "afford deference to petitioner's assertions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "utilize resources of OPI, DOR, MDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "county superintendent", "communicate findings and determination", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "request additional documentation or dialogue", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.right, "affected school district", "appeal determination to district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and serving petition", "stays county superintendent decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "schedule hearing at earliest convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "review record for abuse of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "proceedings summary and informal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court", "court decision considered final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_6_108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "resident school district", "impose levy and make payment", ["petition granted under 20-6-107"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "school district of attendance", "notify resident district of budgeted mills", [], [], "by first Tuesday in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "resident school district", "calculate and impose levies for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "incorporate payment into tuition budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.effect, "payment formula factor 1", "isolated pupils times mill value per-ANB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.effect, "payment amount", "factor 1 times reported mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.duty, "office of public instruction", "calculate and report mill value per-ANB", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.duty, "resident school district", "deposit levy revenue in tuition fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "use revenue solely for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.duty, "resident school district", "pay at least one-half payment", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "pay remaining obligation", [], [], "by June 15 of same fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.power, "trustees", "deposit payment in flexibility or budgeted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_6_109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "school district", "establish advisory council", ["isolated pupils at least 5% ANB"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "advisory council", "serve as forum on isolated pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "board of trustees", "appoint members following public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district policy", "outline council size, terms, and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "ensure majority are isolated pupil parents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint other stakeholders at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "board of trustees", "include advisory council report on agenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_6_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "transferring entity", "disclose public education construction project", [], [], "prior to or contemporary with offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "school district or postsecondary institution", "civil damages liability for construction project", ["disclosure made"], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "public education program", "program operated by public school/institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_6_201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "elementary district", "classified as first class", ["population 6,500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "elementary district", "classified as second class", ["population 1,000 to 6,499"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.effect, "elementary district", "classified as third class", ["population less than 1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.duty, "county superintendent", "determine elementary district population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.duty, "county superintendent", "establish district classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "declare classification changed", [], ["not changed more than once every 5y"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.procedure, "elementary board of trustees", "fill increased trustee positions under 20-3-302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_6_202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "elementary district", "created or boundaries changed", [], ["subdivisions 1, 2, or 3"], "January 1 to 4th Monday August", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "territory", "entire territory annexed to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "territory", "entire county portion of joint district annexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.exemption, "districts", "reorganized in their entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_6_209 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "county superintendent", "declare district abandoned and attach territory", ["subdivisions 1/a or 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "abandonment ground 1", "school not operated for 3 consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "abandonment ground 2", "insufficient qualified electors to organize board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.duty, "county superintendent", "notify district not operating school 2 years", [], [], "before first day of third year", "", "", [], ""⟩,
        ⟨.effect, "county superintendent", "failure to notify is not waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.effect, "abandonment under subsection (1)(a)", "effective on July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment under subsection (1)(b)", "effective immediately on abandonment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_6_214 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "trustees of elementary school district", "request boundary change by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "= | conform to 20-6-105(1) through (3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "proceed to hearing under 20-6-105(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_215 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county superintendent of schools", "review elementary district boundaries", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "present review at hearing under 20-6-105(6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "forward review and testimony", ["superintendent orders boundary change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_218 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "trustees of elementary district", "relocate operating elementary school", ["more convenient for majority of pupils"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustees", "= | 20-6-502 opening provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-6-603", "applies if new site not approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "high school district", "classified same as elementary district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "high school district", "classified same as oldest elementary district", ["multiple operating high school buildings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "adjust additional high school trustee positions", ["elementary district classification changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "appoint increased trustee positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "fill vacant positions when number decreased", [], ["reduced to number required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_307 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county superintendent", "order high school district abandoned", [], [], "within 6 months after 1-year nonoperation", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify trustees of impending abandonment", [], [], "at least 20 days before order", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "order attachment of territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_308 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "high school district", "change boundaries to establish joint district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "high school district", "transfer territory pursuant to 20-6-105", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_312 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "county high school", "unify with elementary district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing joint high school district", "territory remains part of joint district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.effect, "unification proposition", "introduced upon trustees passing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.effect, "unification proposition", "introduced upon petition of 20% electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.duty, "county superintendent", "order county high school call election", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "trustees of county high school", "call and conduct unification election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.duty, "county superintendent", "order unification as of July 1", ["majority vote for proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "county superintendent", "order disapproval of unification proposition", ["majority vote against proposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_6_313 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "county high school trustees", "surrender records to high school district", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "county superintendent", "order additional trustee nominating areas", ["requested by majority of outlying districts"], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "appoint additional trustees from each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "county treasurer", "transfer fund cash balances to district", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "previous years taxes levied", "credited to fund of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.effect, "county high school bonds", "remain obligation of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high school district", "maintain debt service fund for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners and trustees", "budget and pay bond redemption and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_6_314 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "high school district", "created or boundaries changed", [], ["subdivisions 1, 2, or 3"], "January 1 to 4th Monday August", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "high school district", "entire territory annexed to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "joint high school district", "entire territory or county portion annexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "districts", "reorganized in their entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_6_322 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "trustees of high school district", "request boundary change by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees of high school district", "conform to 20-6-105(1) through (3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "proceed to hearing under 20-6-105(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_326 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "existing elementary district", "expand into K-12 district", ["not unified or joint", "ANB at least 1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "elementary district trustees", "request expansion to K-12 district", [], [], "", "", "resolution requesting county superintendent election", [], ""⟩,
        ⟨.prohibition, "elementary district trustees", "pass expansion resolution more than once", ["ANB at least 1,000"], [], "within a 5-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x72, "3/a/i", some 4⟩, [⟨.power, "elementary trustees", "propose transition costs levy to electors", ["expansion approved", "certificate issued"], [], "within 2 years from certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a/ii", some 5⟩, [⟨.power, "elementary trustees", "propose general obligation bond to electors", ["expansion approved", "certificate issued"], [], "within 2 years from certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 6⟩, [⟨.effect, "bond limitations", "calculated on K-12 limits using formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 7⟩, [⟨.effect, "approved bond", "becomes bond of new K-12 district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elementary or K-12 district", "issue approved bond before K-12 creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 8⟩, [⟨.right, "district issuing bond", "facility reimbursements and advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursements and advances", "based on estimated high school ANB", [], [], "until high school actual ANB established", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/e", some 9⟩, [⟨.effect, "existing high school district", "remains intact for all purposes", [], [], "until county superintendent orders K-12 creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 10⟩, [⟨.duty, "county superintendent", "order creation and attachment of districts", ["electors approve bond"], [], "July 1 following bond approval", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "send order copy to commissioners and trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanding elementary district trustees", "designated as new K-12 trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 11⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 12⟩, [⟨.power, "K-12 trustees", "estimate ANB for inaugural high school grades", [], [], "prior to first fiscal year; up to statutory limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 13⟩, [⟨.power, "K-12 trustees", "estimate quality educators for high school program", [], [], "prior to first fiscal year; up to statutory limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/c", some 14⟩, [⟨.effect, "taxable value for budgeting", "based on most recent department determination", [], [], "prior to first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/d", some 15⟩, [⟨.duty, "trustees", "base general fund budget on specified components", [], [], "prior to first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/e", some 16⟩, [⟨.effect, "BASE aid for upcoming year", "based on adopted general fund budget", [], [], "prior to first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 17⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 18⟩, [⟨.duty, "high school district", "provide instruction in unenrolled grades", [], [], "until all grades enrolled; up to 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 19⟩, [⟨.duty, "K-12 district", "provide transportation for students in high school", [], [], "until all grades enrolled; up to 6 years", "", "", [], ""⟩,
        ⟨.power, "K-12 district", "establish transportation budget; receive reimbursements", [], [], "until all grades enrolled; up to 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 20⟩, [⟨.duty, "K-12 district", "pay high school district 20% ANB rate", [], [], "until all grades enrolled; up to 6 years", "20% per-ANB rate; half by Dec 31, rest June 15", "", [], ""⟩,
        ⟨.duty, "K-12 trustees", "establish tuition fund and levy", [], [], "until all grades enrolled; up to 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/a", some 22⟩, [⟨.effect, "outstanding high school bonded indebtedness", "remains secured by original territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 23⟩, [⟨.effect, "post-creation high school bonded indebtedness", "secured by post-creation high school territory", [], ["bonds approved before K-12 creation"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-creation approved high school bonds", "remain secured by voter-approval date territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/c", some 24⟩, [⟨.effect, "K-12 district bonded indebtedness", "secured by K-12 territory at issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/d", some 25⟩, [⟨.effect, "outstanding elementary bonded indebtedness", "becomes K-12 bonded indebtedness at creation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "K-12 district", "allocate debt service to elementary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/e", some 26⟩, [⟨.effect, "bonded indebtedness affected by reorganization", "governed by Title 20 chapter 6 part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 27⟩, [⟨.right, "tenured certified employee of high school", "preference in hiring for vacant position", ["qualified with required certification endorsements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_6_410 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "tenured certified employee", "absolute preference in hiring for vacant position", ["two or more districts reorganize or annex"], [], "first school fiscal year", "", "", [], ""⟩,
        ⟨.effect, "certified employee accepting position", "continues to have tenure in enlarged district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "recognize and give effect to tenure right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "noncertified nonprobationary employee", "preference in hiring for vacant position", ["substantially equal qualifications", "reorganization or annexation"], [], "first school fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "noncertified employee accepting position", "may not be given probationary status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_411 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "existing bonded indebtedness", "remains indebtedness of original territory", [], ["mutual assumption", "joint assumption on annexation"], "", "", "", [], ""⟩,
        ⟨.duty, "district with changed boundaries", "use debt service funds for existing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_412 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "district or taxing authority", "include or exclude territory in tax valuation", [], ["debt service fund tax levy"], "boundary change before 4th Monday August", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_413 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "county or district", "use cash to pay district debts", [], ["debt service cash pays bonds first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "county treasurer", "transfer remaining cash to assuming districts", ["cash remains after paying debts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "prorate remaining cash based on taxable value", ["territory assumed by multiple districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "remaining tuition debt", "obligation of taxable property of discontinued district", [], ["tuition debt assumed by new district"], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "finance tuition debt by mill levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "county or district", "assign remaining non-bonded non-tuition debts", [], [], "", "", "manner prescribed under subsection (2)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_6_414 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county treasurer", "transfer cash and debts to new funds", ["reorganization without mutual bonded debt assumption"], ["debt service fund", "bonded indebtedness"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transfer debt service cash and bonded debt", ["reorganization with mutual assumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_416 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "cash and debts", "retained by realizing district", [], ["bonded indebtedness"], "", "", "only portion of territory transferred", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_417 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "real and personal property title", "vests in district encompassing territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of district encompassing territory", "dispose of or utilize property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_418 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "trustees of discontinued district", "surrender records to assuming district or superintendent", [], [], "within 10 days after ceasing existence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_421 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.permission, "third-class elementary district", "annex to contiguous elementary district", [], [], "", "", "no high school; annex to 3rd, 1st, 2nd class", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.permission, "third-class elementary district", "annex to contiguous elementary district", [], [], "", "", "has high school; annex to 1st or 2nd class", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.permission, "second-class elementary district", "annex to contiguous first-class elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 5⟩, [⟨.permission, "third-class high school or K-12", "annex to contiguous first or second class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 6⟩, [⟨.permission, "second-class high school or K-12", "annex to contiguous first-class district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_6_422 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.definition, "Annexing district", "district to which another district is attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.definition, "District to be annexed", "district being attached to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/a/i", some 5⟩, [⟨.power, "trustees of district to be annexed", "request county superintendent order annexation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a/ii", some 6⟩, [⟨.power, "electors of district to be annexed", "petition county superintendent for annexation election", [], [], "", "not less than 20% of electors", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 7⟩, [⟨.duty, "resolution or petition", "state whether joint assumption of bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 8⟩, [⟨.duty, "trustees of annexing district", "submit resolution authorizing annexation to superintendent", [], [], "before election ordered", "", "", [], ""⟩,
        ⟨.duty, "trustees of annexing district", "state whether joint assumption of bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "consider proposition further without agreement on assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 9⟩, [⟨.duty, "county superintendent", "order trustees to call annexation election", [], [], "within 10 days of receiving resolutions", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 10⟩, [⟨.duty, "district to be annexed", "call and conduct election", [], [], "", "", "school election laws", [], ""⟩,
        ⟨.right, "qualified elector", "vote in annexation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/a", some 12⟩, [⟨.effect, "ballots", "read specified assumption language", ["joint assumption of bonded indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 13⟩, [⟨.duty, "trustees", "determine votes for and against proposition", [], [], "when canvassing vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/c", some 14⟩, [⟨.effect, "proposition", "approved if majority votes approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 15⟩, [⟨.effect, "ballots", "read specified language without assumption", ["no joint assumption of bonded indebtedness"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation proposition", "approved if majority votes approve", ["no joint assumption of bonded indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 16⟩, [⟨.duty, "county superintendent", "order annexation of territory effective July 1", ["proposition approved by election"], [], "within 10 days of receiving certificate", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "specify joint assumption in order", ["annexation with joint assumption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "send copy of order to commissioners, trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 17⟩, [⟨.effect, "annexation proposition", "fails if disapproved in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify each district of proposition disapproval", ["annexation proposition disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_6_423 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.permission, "contiguous elementary school districts", "reorganize to single elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.permission, "contiguous high school districts", "reorganize to single high school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.permission, "contiguous K-12 school districts", "reorganize to single K-12 school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.permission, "two or more school districts", "reorganize to single K-12 school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.procedure, "school districts", "conduct reorganization as provided in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x83, "2/a/i", some 8⟩, [⟨.permission, "trustees", "pass resolution requesting reorganization election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a/ii", some 9⟩, [⟨.permission, "qualified electors of individual district", "petition for reorganization election", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b/i", some 11⟩, [⟨.duty, "resolution or petition", "state agreement on joint bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "further consider proposition without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b/ii", some 12⟩, [⟨.effect, "bonded indebtedness of district", "remains obligation of original territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 13⟩, [⟨.duty, "county superintendent", "order trustees to call reorganization election", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county superintendents in both counties", "jointly order reorganization election", ["districts located in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 14⟩, [⟨.duty, "each district", "call and conduct election individually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote in reorganization election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a", some 16⟩, [⟨.procedure, "district trustees", "use specified ballot language with assumption", ["districts jointly assume bonded indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 17⟩, [⟨.duty, "trustees in each district", "determine votes for and against proposition", [], [], "canvass of vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 18⟩, [⟨.effect, "reorganization proposition", "approved if majority approve in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 19⟩, [⟨.procedure, "district trustees", "use specified ballot language without assumption", ["districts not jointly assuming indebtedness"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganization proposition", "approved if majority vote in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a", some 21⟩, [⟨.duty, "appropriate county superintendent", "determine if proposition approved in each", [], [], "after receiving election certification", "", "", [], ""⟩,
        ⟨.duty, "each county superintendent", "order reorganization of districts effective July 1", ["each district approved", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a/i", some 22⟩, [⟨.duty, "county superintendent", "specify joint assumption in order", ["reorganization with joint assumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a/ii", some 23⟩, [⟨.duty, "county superintendent", "specify reorganized district number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a/iii", some 24⟩, [⟨.duty, "county superintendent", "order boundary changes for K-12 district", ["reorganization under subsection (1)(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a/iv", some 25⟩, [⟨.duty, "county superintendent", "establish interim board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim trustees", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b", some 26⟩, [⟨.duty, "each county superintendent", "send order copy to commissioners and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 27⟩, [⟨.effect, "reorganization of all districts", "fails if any district disapproves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate county superintendent", "notify each district of disapproval", ["any district disapproves"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_6_424 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "members of boards of trustees", "serve as interim board of trustees", [], [], "until newly elected board organized", "", "", [], ""⟩,
        ⟨.power, "interim board of trustees", "elect presiding officer from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "trustees of each incorporated district", "perform operational duties for individual districts", [], [], "until effective date of reorganization", "", "", [], ""⟩,
        ⟨.power, "interim board of trustees", "perform formation and transition duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "interim board of trustees", "call election of new trustees", [], [], "regular election day before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.power, "interim board of trustees", "call budget election for ensuing year", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.duty, "electors", "elect trustees for newly formed district", [], [], "next regular school election", "", "", [], ""⟩,
        ⟨.effect, "term of office of trustees", "three years with initial terms by lot", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [⟨.effect, "interim board of trustees", "dissolved upon organization of new trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_501 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "school", "public institution for teaching children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of a district", "designate grade assignments for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "elementary school", "school comprising preschool or grades 1-8", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "middle school", "accredited school comprising grades 4-8", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grades 7 and 8", "not considered elementary grades", ["district operates accredited junior high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "high school", "school intermediate between elementary and higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.definition, "junior high school", "accredited school comprising grades 7 through 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.definition, "senior high school", "school comprising grades 10 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.definition, "4-year high school", "school comprising grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_6_502 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "trustees of elementary district", "open or reopen elementary school", ["approved in accordance with procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "parents of two pupils", "petition trustees to open or reopen school", [], [], "", "at least 2 pupils", "", [], ""⟩,
        ⟨.procedure, "petition", "identify school, state reasons, name children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "trustees", "send petition and approval to county superintendent", ["trustees approve opening or reopening"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "review petition for probable ANB", [], [], "", "ANB 2 or more", "", [], ""⟩,
        ⟨.duty, "trustees", "include proposed date and request expedited process", ["plan to open during current year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "county superintendent", "present petition and findings to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deny opening or reopening of school", ["county superintendent estimate under 2 ANB"], [], "", "less than 2 ANB", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "approve or disapprove requested opening or reopening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.duty, "county superintendent", "send approval package to state superintendent", ["board approves school opening"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "apply to state superintendent by June 1", [], ["under subsection (4)(b)"], "by June 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "approve or disapprove opening or reopening", [], [], "by fourth Monday of June", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "approve or adjust ANB estimate", ["opening or reopening is approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved ANB amount", "used for budgeting and BASE funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of public instruction", "approve ANB amount for ensuing year", ["request not received by June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b/i", some 6⟩, [⟨.duty, "trustees", "submit budget request for current year operation", ["approved", "open during current fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "approve or adjust budget request and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b/ii", some 7⟩, [⟨.procedure, "school", "classified as isolated school before opening", [], [], "current school fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 6, some 7]⟩

noncomputable def c_s20_6_503 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "trustees of high school district", "open or reopen high school or branch", ["approved by superintendent of public instruction"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of high school district", "establish high school without approval", ["county high school discontinued by unification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of high school district", "apply to state superintendent for approval", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.procedure, "application to state superintendent", "state reasons for opening or reopening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.procedure, "application to state superintendent", "state probable enrollment of high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.procedure, "application to state superintendent", "state distance and road conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.procedure, "application to state superintendent", "state taxable value of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.procedure, "application to state superintendent", "state building and equipment facilities available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/f", some 6⟩, [⟨.procedure, "application to state superintendent", "state planned course of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/g", some 7⟩, [⟨.procedure, "application to state superintendent", "state planned methods for accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/h", some 8⟩, [⟨.procedure, "application to state superintendent", "state other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 9⟩, [⟨.duty, "superintendent of public instruction", "investigate application and approve or disapprove", [], [], "before fourth Monday of June", "", "", [], ""⟩,
        ⟨.power, "high school district trustees", "open high school", ["opening is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 10⟩, [⟨.duty, "county superintendent", "estimate ANB after investigating probable enrollment", ["opening approved for ensuing fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ANB determined by county superintendent", "used for budgeting and BASE funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 11⟩, [⟨.power, "trustees of high school district", "establish more than one high school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_6_504 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "elementary and high school trustees", "open junior high school", ["approved by state superintendent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "high school district", "seek approval under 20-6-505", ["district operates county high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "trustees of districts", "jointly apply to state superintendent", [], [], "by June 1", "", "", [], ""⟩,
        ⟨.procedure, "application", "contain required information under 20-6-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "superintendent of public instruction", "investigate application and approve or disapprove", [], [], "before fourth Monday of June", "", "", [], ""⟩,
        ⟨.power, "elementary and high school trustees", "jointly open junior high school", ["opening is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "county superintendent", "estimate ANB for junior high school", ["approved for ensuing fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ANB determined by county superintendent", "used for budgeting and BASE funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_6_505 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "joint board of trustees", "open junior high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "joint board of trustees", "order election on resolution to open", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board of trustees", "conduct election and share costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote on junior high opening proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "apply to state superintendent for approval", ["majority of electors approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint board of trustees", "open junior high school", ["majority of electors disapprove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "trustees", "submit application to state superintendent", [], [], "by June 1 following election", "", "", [], ""⟩,
        ⟨.procedure, "application", "contain required information under 20-6-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "superintendent of public instruction", "investigate application and approve or disapprove", [], [], "before fourth Monday of June", "", "", [], ""⟩,
        ⟨.power, "joint board of trustees", "open junior high school", ["opening is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "trustees of both districts", "close junior high school", ["cease to form joint board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elementary and high school districts", "assume provision of educational program", ["cease to form joint board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_6_506 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "county superintendent", "estimate ANB for junior high school", ["approved for ensuing fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ANB of junior high school", "prorates BASE funding between districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each district", "adopt budget and finance proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "cost of operating junior high school", "prorated by ratio of pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_507 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "trustees of elementary district", "open middle school", ["approved by state superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "investigate application and decide on opening", [], [], "before fourth Monday in June", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "estimate ANB for approved middle school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estimated ANB", "used for budgeting and BASE funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_508 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "elementary and high school trustees", "organize K-12 school system", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "elementary and high school trustees", "assume responsibility for unauthorized grades", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_509 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "trustees of any district", "close any school of the district", [], ["junior high closed by joint action", "i:in best interest of pupils"], "", "", "", [], ""⟩,
        ⟨.power, "elementary and high school trustees", "close junior high school by joint action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of a district", "provide transportation and tuition to pupils", ["trustees close a school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_601 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "all school districts", "accept, hold, and improve gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_602 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "trustees of any district", "hold in trust district property", [], ["district operating county high school"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of any district", "hold in trust district property", [], ["district operating county high school"], "", "", "", [], ""⟩,
        ⟨.power, "trustees operating county high school", "hold in trust district property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees operating county high school", "hold in trust district property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_603 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "trustees of a district", "acquire or dispose of sites and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees of a district", "act without elector approval", [], ["20-6-604", "20-6-621", "bond", "budget", "site ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.exemption, "trustees of a district", "elector approval not required", ["bond issue authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.exemption, "trustees of a district", "elector approval not required", ["financed within maximum budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.exemption, "trustees of a district", "elector approval not required", ["money available and building described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.power, "trustees", "accept binding written service agreement", [], ["state trust land", "conditional deed", "i:approved by electorate"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "include reversionary clauses in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.procedure, "election under section", "called under 20-20-201 and title provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "take proposed action", ["majority of voting electors approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_604 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "trustees", "sell or dispose of district property", [], ["20-6-603"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "adopt resolution to sell or dispose", ["decision to dispose is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "resolution", "effective 14 days after notice", [], [], "14 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "trustees", "provide notice of resolution under 20-20-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.right, "taxpayer", "appeal resolution to district court", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file petition with clerk; serve district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "set out detailed objections to resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service and filing", "stay resolution until final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix earliest convenient hearing time", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear matter de novo; take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court proceedings and decision", "summary and informal; decision is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "trustees", "sell or dispose in reasonable manner", ["resolution upheld if appealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "trustees", "credit proceeds to designated school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_605 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "land owner or claimant", "repossess land", ["school use ceases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "land owner or claimant", "first notify trustees in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "remove buildings or improvements", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "failure to remove", "constitutes forfeiture of buildings or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "establish intention to cease using land", [], [], "before repossession notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_606 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "district", "let facilities contracts under 20-9-204 or T18c2p5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_607 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "trustees", "rent or lease district property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "use rental money for school purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_608 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "trustees", "insure all district property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "include insurance cost in general budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "trustees", "deposit insurance proceeds in appropriate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_609 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "trustees", "acquire property by lease-purchase agreement", [], [], "", "7 yrs personal; 15 yrs real", "", [], ""⟩,
        ⟨.duty, "trustees", "comply with 20-6-625 and 20-6-603", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_621 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [⟨.permission, "trustees", "select sites for school purposes", [], ["subsection (1)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "obtain elector approval before purchase contract", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.permission, "trustees", "acquire contiguous property without approval election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "take option on site before election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.procedure, "trustees", "call site approval election under 20-20-201", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote at school site election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "purchase site", ["majority vote approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "site selection", "site approval election not required", ["specifically identified in levy or bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 5⟩, [⟨.duty, "trustees", "select site convenient, accessible, and suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 6⟩, [⟨.duty, "trustees", "select site complying with DPHHS requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 7⟩, [⟨.duty, "trustees", "select site complying with state regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_6_622 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "any person", "build, enlarge, or remodel school building", [], ["plans approved by designated authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "any person", "detail construction and indicate code conformity", [], [], "", "", "plans and specifications", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.permission, "superintendent of public instruction", "review plans to assist districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_6_624 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "trustees", "make construction payment before plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_625 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "trustees", "lease buildings or land for school", [], [], "", "up to 15 years", "", [], ""⟩,
        ⟨.permission, "trustees", "lease for up to 99 years", ["electors approve", "a:up to 99 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiyear lease requirements", "obligation of final budgets for years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_631 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "trustees", "contract for architectural services", ["work exceeds $150,000", "a:>$150,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_633 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "trustees", "hire licensed architect for architectural services", ["architectural services necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "select another architect upon notice", ["unable to negotiate fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_634 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "trustees", "meet with firm to review proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "hold at least two public meetings", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.duty, "trustees", "consider questions and testimony from public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_635 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "trustees", "award architectural contracts to Montana firms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_636 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "school district", "include contingent fee prohibition in contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "terminate agreement and recover fees", ["prohibition breached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "solicit architectural contracts for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.prohibition, "public official or employee", "solicit professional services contract for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.penalty, "violator", "fine up to $500; jail 6 months", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_6_640 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "school districts", "apply for long-term disaster replacement loans", ["disaster destroys school property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "elementary district", "attach to high school district", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "K-12 school district", "high school district with attached elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.procedure, "trustees of each district", "pass resolution requesting attachment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.duty, "county superintendent", "order attachment effective July 1", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "send copy of attachment order", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.exemption, "impact aid district", "section does not apply", ["creation results in aid loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_702 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "K-12 school district", "subject to high school district laws", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "number of elected trustees", "based on elementary district classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 3⟩, [⟨.procedure, "district", "calculate ANB separately for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 4⟩, [⟨.procedure, "district", "determine equalization and BASE funding separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 5⟩, [⟨.procedure, "district", "calculate BASE budget revenue requirements separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "prorate BASE budget revenue requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 6⟩, [⟨.procedure, "district", "calculate levy limits and aid separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 7⟩, [⟨.effect, "retirement obligation and GTB aid", "funded as high school district obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 8⟩, [⟨.duty, "trustees", "adopt single fund for operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 9⟩, [⟨.procedure, "district", "determine tuition separately for pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_6_703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "county superintendent", "order execution of property conveyance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "elementary district trustees", "entrust records to high school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "county treasurer", "transfer elementary warrants and fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.effect, "previous taxes and revenue", "payable to high school district fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.procedure, "district", "use previous general budgets for limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6_704 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "trustees", "submit dissolution proposition to district electors", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.permission, "trustees", "dissolve district into original districts", ["federal funding loss determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.procedure, "trustees", "pass resolution requesting dissolution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "county superintendent", "order dissolution effective July 1", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "send copy of dissolution order", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.duty, "trustees", "include property and funds apportionment description", [], [], "", "", "dissolution resolution or petition", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.duty, "county superintendent", "determine approval of reorganization propositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "order dissolution effective July 1", ["propositions approved", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "send copy of dissolution order", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [], true⟩,
    ⟨⟨x116, "5/a", some 9⟩, [⟨.duty, "trustees of nonannexed district", "execute remaining financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/b", some 10⟩, [⟨.effect, "tenure teachers", "provisions of 20-6-410 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/c", some 11⟩, [⟨.procedure, "district", "prorate last-year budget under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_6_711 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "certified employee of elementary district", "retains tenure in K-12 district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high school district trustees", "recognize and give effect to tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.right, "nonprobationary noncertified employee", "preference in hiring for equal qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "give probationary status to hired employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_6_801 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "part", "short title Public Charter Schools Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6_802 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.purpose, "legislature", "finds parents desire education options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.purpose, "legislature", "finds expanding education opportunities valid purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.purpose, "legislature", "finds creating student options vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 5⟩, [⟨.purpose, "legislature", "intent to enhance education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 6⟩, [⟨.purpose, "legislature", "intent to enable parental education choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 7⟩, [⟨.purpose, "legislature", "intent to provide education opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 8⟩, [⟨.purpose, "legislature", "intent to encourage varied instruction models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 9⟩, [⟨.purpose, "legislature", "intent to advance Indian cultural identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 10⟩, [⟨.purpose, "legislature", "intent to ensure community accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 11⟩, [⟨.purpose, "legislature", "intent to create supervised charter schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s20_4_503, c_s20_4_504, c_s20_4_505, c_s20_4_601, c_s20_4_701, c_s20_4_702, c_s20_5_101, c_s20_5_102, c_s20_5_103, c_s20_5_104, c_s20_5_105, c_s20_5_106, c_s20_5_107, c_s20_5_108, c_s20_5_109, c_s20_5_110, c_s20_5_111, c_s20_5_112, c_s20_5_201, c_s20_5_202, c_s20_5_203, c_s20_5_207, c_s20_5_208, c_s20_5_209, c_s20_5_210, c_s20_5_314, c_s20_5_320, c_s20_5_321, c_s20_5_322, c_s20_5_323, c_s20_5_324, c_s20_5_402, c_s20_5_403, c_s20_5_404, c_s20_5_405, c_s20_5_406, c_s20_5_407, c_s20_5_408, c_s20_5_409, c_s20_5_410, c_s20_5_412, c_s20_5_413, c_s20_5_420, c_s20_5_421, c_s20_5_422, c_s20_5_426, c_s20_5_501, c_s20_5_502, c_s20_5_503, c_s20_6_101, c_s20_6_102, c_s20_6_103, c_s20_6_104, c_s20_6_105, c_s20_6_106, c_s20_6_107, c_s20_6_108, c_s20_6_109, c_s20_6_110, c_s20_6_201, c_s20_6_202, c_s20_6_209, c_s20_6_214, c_s20_6_215, c_s20_6_218, c_s20_6_301, c_s20_6_307, c_s20_6_308, c_s20_6_312, c_s20_6_313, c_s20_6_314, c_s20_6_322, c_s20_6_326, c_s20_6_410, c_s20_6_411, c_s20_6_412, c_s20_6_413, c_s20_6_414, c_s20_6_416, c_s20_6_417, c_s20_6_418, c_s20_6_421, c_s20_6_422, c_s20_6_423, c_s20_6_424, c_s20_6_501, c_s20_6_502, c_s20_6_503, c_s20_6_504, c_s20_6_505, c_s20_6_506, c_s20_6_507, c_s20_6_508, c_s20_6_509, c_s20_6_601, c_s20_6_602, c_s20_6_603, c_s20_6_604, c_s20_6_605, c_s20_6_606, c_s20_6_607, c_s20_6_608, c_s20_6_609, c_s20_6_621, c_s20_6_622, c_s20_6_624, c_s20_6_625, c_s20_6_631, c_s20_6_633, c_s20_6_634, c_s20_6_635, c_s20_6_636, c_s20_6_640, c_s20_6_701, c_s20_6_702, c_s20_6_703, c_s20_6_704, c_s20_6_711, c_s20_6_801, c_s20_6_802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_4_503, c_s20_4_504, c_s20_4_505, c_s20_4_601, c_s20_4_701, c_s20_4_702, c_s20_5_101, c_s20_5_102, c_s20_5_103, c_s20_5_104, c_s20_5_105, c_s20_5_106, c_s20_5_107, c_s20_5_108, c_s20_5_109, c_s20_5_110, c_s20_5_111, c_s20_5_112, c_s20_5_201, c_s20_5_202, c_s20_5_203, c_s20_5_207, c_s20_5_208, c_s20_5_209, c_s20_5_210, c_s20_5_314, c_s20_5_320, c_s20_5_321, c_s20_5_322, c_s20_5_323, c_s20_5_324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_5_402, c_s20_5_403, c_s20_5_404, c_s20_5_405, c_s20_5_406, c_s20_5_407, c_s20_5_408, c_s20_5_409, c_s20_5_410, c_s20_5_412, c_s20_5_413, c_s20_5_420, c_s20_5_421, c_s20_5_422, c_s20_5_426, c_s20_5_501, c_s20_5_502, c_s20_5_503, c_s20_6_101, c_s20_6_102, c_s20_6_103, c_s20_6_104, c_s20_6_105, c_s20_6_106, c_s20_6_107, c_s20_6_108, c_s20_6_109, c_s20_6_110, c_s20_6_201, c_s20_6_202, c_s20_6_209, c_s20_6_214, c_s20_6_215, c_s20_6_218, c_s20_6_301, c_s20_6_307, c_s20_6_308, c_s20_6_312, c_s20_6_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_6_314, c_s20_6_322, c_s20_6_326, c_s20_6_410, c_s20_6_411, c_s20_6_412, c_s20_6_413, c_s20_6_414, c_s20_6_416, c_s20_6_417, c_s20_6_418, c_s20_6_421, c_s20_6_422, c_s20_6_423, c_s20_6_424, c_s20_6_501, c_s20_6_502, c_s20_6_503, c_s20_6_504, c_s20_6_505, c_s20_6_506, c_s20_6_507, c_s20_6_508, c_s20_6_509, c_s20_6_601, c_s20_6_602, c_s20_6_603, c_s20_6_604, c_s20_6_605, c_s20_6_606, c_s20_6_607, c_s20_6_608, c_s20_6_609, c_s20_6_621, c_s20_6_622, c_s20_6_624, c_s20_6_625, c_s20_6_631, c_s20_6_633, c_s20_6_634, c_s20_6_635, c_s20_6_636, c_s20_6_640, c_s20_6_701, c_s20_6_702, c_s20_6_703, c_s20_6_704, c_s20_6_711, c_s20_6_801, c_s20_6_802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T20.N4
