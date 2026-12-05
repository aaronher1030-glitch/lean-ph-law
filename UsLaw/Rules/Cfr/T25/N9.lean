import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S14
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N9
open UsLaw

noncomputable def c_s39_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.133», "", none⟩, rules := [{ kind := .power, who := "Tribal governing bodies or local school boards", what := "decide how Language Development funds are used in instructional program", quote := "Tribal governing bodies or local school" }] }],
    worded := [none] }

noncomputable def c_s39_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.134», "", none⟩, rules := [{ kind := .procedure, who := "school", what := "identify limited English proficient student using nationally recognized test", quote := "student is identified as limited English" }] }],
    worded := [none] }

noncomputable def c_s39_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.135», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "assist LEP student to become English and Native proficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.135», "b", some 1⟩, rules := [{ kind := .duty, who := "school", what := "assist LEP student to meet academic standards", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1", some 53⟩], quote := "Meet the same challenging academic content" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.136», "", none⟩, rules := [{ kind := .effect, who := "Language Development programs", what := "funded at 0.13 WSUs per student", amt := "0.13 WSU", quote := "Language Development programs are funded at" }] }],
    worded := [none] }

noncomputable def c_s39_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.137», "", none⟩, rules := [{ kind := .permission, who := "school", what := "operate language development program without specific appropriation", cond := ["funds come from existing ISEP funds"], quote := "school may operate a language development" },
        { kind := .effect, who := "language development program factor", what := "no more than 0.25 WSU", when := "Congress specifically appropriates funds for Native languages", amt := "<= 0.25 WSU", quote := "factor to support the language development" }] }],
    worded := [none] }

noncomputable def c_s39_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.140», "", none⟩, rules := [{ kind := .effect, who := "school", what := "receive small school adjustment", cond := ["ADM < 100", "or high school component ADM < 100"], quote := "A school will receive a small" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.141», "a", some 0⟩, rules := [{ kind := .right, who := "school", what := "receive additional 12.5 base WSU adjustment", cond := ["3-year ADM is 50 or fewer students"], amt := "12.5 base WSU", quote := "receive an adjustment equivalent to an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.141», "b", some 1⟩, rules := [{ kind := .effect, who := "WSU adjustment", what := "((100 - X) / 200) * X", cond := ["3-year ADM is 51 to 99 students"], quote := "WSU adjustment = ((100−X)/200)*X" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "", none⟩, rules := [{ kind := .definition, who := "small high school", what := "school meeting accreditation, staff, grade, diploma, and student count criteria", refs := [⟨UsLaw.Cfr.T25.«s39.143», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.143», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.143», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.143», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.143», "e", some 4⟩], quote := "For purposes of this part, a small" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.143», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.144», "a", some 0⟩, rules := [{ kind := .definition, who := "small high school adjustment", what := "WSU adjustment given to small high school meeting specified criteria", refs := [⟨UsLaw.Cfr.T25.«s39.144», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.144», "a/2", some 2⟩], quote := "small high school adjustment is a WSU" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.144», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying small high school", what := "WSU adjustment determined according to table by ADM and adjustment status", refs := [⟨UsLaw.Cfr.T25.«s39.141», "", none⟩], quote := "table shows the WSU adjustment given" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.145», "", none⟩, rules := [{ kind := .permission, who := "school", what := "receive both small school adjustment and small high school adjustment", cond := ["meets criteria in § 39.140"], refs := [⟨UsLaw.Cfr.T25.«s39.140», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.141», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.144», "", none⟩], quote := "can receive both a small school adjustment" }] }],
    worded := [none] }

noncomputable def c_s39_146 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.146», "", none⟩, rules := [{ kind := .duty, who := "OIEP", what := "add specified WSUs to total WSUs of qualifying residential program", quote := "OIEP will add to the total WSUs" }] }],
    worded := [none] }

noncomputable def c_s39_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.160», "", none⟩, rules := [{ kind := .effect, who := "Havasupai Elementary School", what := "awarded additional cost factor of 12.5 WSU while in present location", amt := "12.5 WSU", quote := "awarded an additional cost factor of 12.5" }] }],
    worded := [none] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "No Child Left Behind Act, PL 107-110", quote := "Act means the No Child Left Behind" },
        { kind := .definition, who := "Agency", what := "organizational unit providing direct services to Indian Tribes", quote := "Agency means an organizational unit" },
        { kind := .definition, who := "Agency school board", what := "body with members appointed by local school boards", quote := "Agency school board means a body" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Indian Affairs or designee", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "At no cost", what := "provided without charge, excluding regular incidental fees", quote := "At no cost means provided without" },
        { kind := .definition, who := "Average Daily Membership (ADM)", what := "aggregated ISEP-eligible membership divided by submitted calendar days", quote := "Average Daily Membership (ADM) means" },
        { kind := .definition, who := "Basic program", what := "instructional program provided to all students exclusive of supplemental", quote := "Basic program means the instructional program" },
        { kind := .definition, who := "Basic transportation miles", what := "daily average round trip home-to-school day student bus miles", quote := "Basic transportation miles means the daily" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs in Interior Department", quote := "Bureau means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau-funded school", what := "Bureau school", quote := "(1) Bureau school;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Bureau-funded school", what := "contract or grant school", quote := "(2) A contract or grant school;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Bureau-funded school", what := "school assisted under Tribally Controlled Schools Act 1988", quote := "(3) A school for which assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "residential program", what := "member of instructional program officially enrolled in residential program", quote := "(i) Are officially enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "residential program", what := "member actually receiving supplemental room and board services", quote := "(ii) Are actually receiving supplemental services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.200», "", none⟩, rules := [{ kind := .purpose, who := "OIEP", what := "distribute ISEP appropriations equitably to Bureau-funded schools using ISEF", quote := "OIEP uses the Indian School Equalization" }] }],
    worded := [none] }

noncomputable def c_s39_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.201», "", none⟩, rules := [{ kind := .purpose, who := "ISEF", what := "distribute available funds relatively across Bureau-funded schools without assessing actual costs", quote := "ISEF does not attempt to assess" }] }],
    worded := [none] }

noncomputable def c_s39_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.202», "", none⟩, rules := [{ kind := .definition, who := "Homebound", what := "student educated outside the classroom", quote := "Homebound means a student who is educated" },
        { kind := .definition, who := "Home schooled", what := "unenrolled student receiving educational services at home at parental initiative", quote := "Home schooled means a student who is" },
        { kind := .definition, who := "School day", what := "day defined by school calendar meeting annual instructional hours requirement", refs := [⟨UsLaw.Cfr.T25.«s39.213», "", none⟩], quote := "School day means a day as defined" },
        { kind := .definition, who := "Three-year average", what := "ADM or count period membership of 3 years before current year", refs := [⟨UsLaw.Cfr.T25.«s39.202», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.202», "2", some 1⟩], quote := "Three-year average means:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.202», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.203», "", none⟩, rules := [{ kind := .duty, who := "OIEP", what := "calculate school's allotment no later than July 1", when := "no later than July 1", quote := "OIEP calculates a school's allotment no" },
        { kind := .duty, who := "schools", what := "submit final ADM enrollment figures no later than June 15", when := "no later than June 15", quote := "Schools must submit final ADM enrollment figures" }] }],
    worded := [none] }

noncomputable def c_s39_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.204», "", none⟩, rules := [{ kind := .procedure, who := "OIEP", what := "calculate ADM by dividing total periodic enrollment by reporting period days", refs := [⟨UsLaw.Cfr.T25.«s39.204», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.204», "b", some 1⟩], quote := "OIEP calculates ADM by:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIEP", what := "add weights from paragraphs (a)(1), (a)(2), and (a)(3) for total WSUs", refs := [⟨UsLaw.Cfr.T25.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.205», "a/3", some 3⟩], quote := "OIEP will add the weights obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.205», "b", some 4⟩, rules := [{ kind := .effect, who := "total WSU", what := "sum of calculations in paragraphs (a)(1), (a)(2), and (a)(3)", refs := [⟨UsLaw.Cfr.T25.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.205», "a/3", some 3⟩], quote := "total WSU for the school year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIEP", what := "divide 3-year systemwide average WSUs into current year's appropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIEP", what := "calculate 3-year average WSU by summing yearly total WSUs and dividing by 3", refs := [⟨UsLaw.Cfr.T25.«s39.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.206», "b/2", some 3⟩], quote := "calculate the average WSU for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.206», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "", none⟩, rules := [{ kind := .procedure, who := "OIEP", what := "determine school funding through seven-step WSU calculation process", refs := [⟨UsLaw.Cfr.T25.«s39.207», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.207», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.207», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.207», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.207», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s39.207», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s39.207», "g", some 6⟩], quote := "OIEP uses the following seven-step process:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.207», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.208», "a", some 0⟩, rules := [{ kind := .right, who := "schools", what := "receive 80 percent of funding determined in § 39.207 on July 1", when := "on July 1", refs := [⟨UsLaw.Cfr.T25.«s39.207», "", none⟩], quote := "schools will receive 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.208», "b", some 1⟩, rules := [{ kind := .duty, who := "OIEP", what := "distribute balance on December 1 after count verification and third-year appeals adjustments", when := "on December 1", quote := "balance will be distributed to all schools" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.209», "", none⟩, rules := [{ kind := .effect, who := "student", what := "deemed enrolled all 10 days and counted for ADM", cond := ["enrolled, attended within first 10 days, and received 5 days instruction"], quote := "student is deemed to be enrolled all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.209», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "add student to membership when enrolled and received full day of instruction", quote := "school can add a student to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.209», "b", some 1⟩, rules := [{ kind := .duty, who := "school", what := "re-enroll and provide full day instruction to count dropped student for ADM", exc := ["as provided in § 39.210"], refs := [⟨UsLaw.Cfr.T25.«s39.210», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.209», "b/2", some 3⟩], quote := "to be counted for ADM, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.209», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.210», "", none⟩, rules := [{ kind := .duty, who := "school", what := "drop student from membership on 11th day", cond := ["student is absent for 10 consecutive school days"], when := "on the 11th day", quote := "school must drop that student from the" }] }],
    worded := [none] }

noncomputable def c_s39_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.211», "", none⟩, rules := [{ kind := .permission, who := "school", what := "count homebound, institutional, college, distance learning, and internet students for membership", cond := ["specified program conditions are met"], quote := "school can count other categories of students" }] }],
    worded := [none] }

noncomputable def c_s39_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.212», "", none⟩, rules := [{ kind := .permission, who := "school", what := "count student attending multiple schools as enrolled once criteria in § 39.209 are met", refs := [⟨UsLaw.Cfr.T25.«s39.209», "", none⟩], quote := "each school may count the student as" }] }],
    worded := [none] }

noncomputable def c_s39_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.213», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "fund any child being home schooled", quote := "Bureau will not fund any child that" }] }],
    worded := [none] }

noncomputable def c_s39_214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.214», "", none⟩, rules := [{ kind := .duty, who := "full time educational program", what := "provide grade-specified minimum annual instructional hours", quote := "full time program provides the following number" }] }],
    worded := [none] }

noncomputable def c_s39_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.215», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "receive funding for designated part-time kindergarten and grade 7-12 students", refs := [⟨UsLaw.Cfr.T25.«s39.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.215», "a/2", some 2⟩], quote := "school can receive funding for the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.215», "b", some 3⟩, rules := [{ kind := .duty, who := "school", what := "count part-time students at 50 percent of basic instructional WSU value", amt := "50 percent", quote := "school must count students classified as part-time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_216 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.216», "", none⟩, rules := [{ kind := .effect, who := "residential programs", what := "funded on WSU basis using nights-per-week formula and 3-year WSU average", quote := "Residential programs are funded on a WSU" }] }],
    worded := [none] }

noncomputable def c_s39_217 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.217», "", none⟩, rules := [{ kind := .duty, who := "school", what := "document student attendance criteria to count student as in residence", refs := [⟨UsLaw.Cfr.T25.«s39.217», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.217», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.217», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.217», "d", some 3⟩], quote := "school must be able to document that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.217», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_218 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.218», "a", some 0⟩, rules := [{ kind := .effect, who := "residential services", what := "funded at Total WSU × 4/7 or Total WSU × 7/7 by nights", quote := "Residential services are funded as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.218», "b", some 1⟩, rules := [{ kind := .duty, who := "school", what := "document at least 10 percent of residents present on 3 of 4 weekends", cond := ["qualifying under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T25.«s39.218», "a", some 0⟩], quote := "school must document that at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.218», "c", some 2⟩, rules := [{ kind := .duty, who := "school", what := "maintain at least 50 percent of count period residency levels monthly", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.218», "d", some 3⟩, rules := [{ kind := .permission, who := "school", what := "obtain waivers from section requirements for health or safety justifications", quote := "school may obtain waivers from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.219», "", none⟩, rules := [{ kind := .duty, who := "school", what := "maintain declared nights of service per week certified in calendar", quote := "Each school must maintain its declared nights" },
        { kind := .penalty, who := "school", what := "lose one-tenth of current year allocation per month under 25 percent residency", amt := "0.1", quote := "school will lose one-tenth of its" }] }],
    worded := [none] }

noncomputable def c_s39_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.220», "", none⟩, rules := [{ kind := .duty, who := "residential programs", what := "report monthly counts to Director on last school day of month", when := "on last school day of month", quote := "Residential programs must report their monthly counts" },
        { kind := .effect, who := "student", what := "counted only if in residence at least 10 nights per full school month", quote := "student must have been in residence at" }] }],
    worded := [none] }

noncomputable def c_s39_221 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.221», "", none⟩, rules := [{ kind := .definition, who := "full school month", what := "each 30-day period following first day of residential services under calendar", quote := "full school month is each 30-day" }] }],
    worded := [none] }

noncomputable def c_s39_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.230», "", none⟩, rules := [{ kind := .procedure, who := "OIEP", what := "phase in three-year rolling average calculation of ADM according to table", quote := "calculation of the three-year rolling average of" }] }],
    worded := [none] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.3», "", none⟩, rules := [{ kind := .right, who := "any person", what := "not required to respond to unapproved information collection", exc := ["collection displays valid OMB Control Number"], refs := [⟨UsLaw.Cfr.T25.«s39.410», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.502», "", none⟩], quote := "no person is required to respond" }] }],
    worded := [none] }

noncomputable def c_s39_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure administrative accountability and equitable fund distribution via verifiable audit procedures", quote := "purpose of this subpart is to ensure" }] }],
    worded := [none] }

noncomputable def c_s39_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.402», "", none⟩, rules := [{ kind := .definition, who := "Administrative officials", what := "persons responsible for managing and operating a school", quote := "Administrative officials means any persons responsible for" },
        { kind := .definition, who := "Director", what := "Director of OIEP of the Bureau of Indian Affairs", quote := "Director means the Director of the Office" },
        { kind := .definition, who := "Education Line Officer", what := "Bureau official in charge of Bureau education programs in Agency", quote := "Education Line Officer means the Bureau official" }] }],
    worded := [none] }

noncomputable def c_s39_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "maintain individual file with eligibility, attendance, and service records per student", refs := [⟨UsLaw.Cfr.T25.«s39.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.403», "a/3", some 3⟩], quote := "Each school must maintain an individual file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b", some 4⟩, rules := [{ kind := .duty, who := "school", what := "maintain specified counts, transportation, database, class, attendance, certification, and accreditation records centrally", refs := [⟨UsLaw.Cfr.T25.«s39.403», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/5", some 9⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/8", some 12⟩, ⟨UsLaw.Cfr.T25.«s39.403», "b/9", some 13⟩], quote := "School must maintain the following files in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.403», "c", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "maintain record of required certifications for ELOs, specialists, and superintendents centrally", quote := "Director must maintain a record of required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "certify completeness and accuracy of files required by § 39.403", refs := [⟨UsLaw.Cfr.T25.«s39.403», "", none⟩], quote := "Certify that the files required by §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school", what := "compile student roster by grade, attendance days, and supplemental services", quote := "Compile a student roster that includes a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "b", some 3⟩, rules := [{ kind := .duty, who := "chief school administrator and school board president", what := "certify school ADM and residential count as true, accurate, and documented", quote := "certifying the school's ADM and residential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c", some 4⟩, rules := [{ kind := .duty, who := "education line officer", what := "annually review and verify student eligibility, counts, accreditation, services, and transportation", refs := [⟨UsLaw.Cfr.T25.«s39.404», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s39.404», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s39.404», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s39.404», "c/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s39.404», "c/5", some 9⟩], quote := "education line officer (ELO) will annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.404», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.405», "", none⟩, rules := [{ kind := .duty, who := "ELO", what := "verify eligibility of every student, count period counts, and residency", refs := [⟨UsLaw.Cfr.T25.«s39.404», "c", some 4⟩], quote := "eligibility of every student shall be verified" }] }],
    worded := [none] }

noncomputable def c_s39_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.406», "", none⟩, rules := [{ kind := .duty, who := "school", what := "maintain file and certify contact hours for students receiving additional services", refs := [⟨UsLaw.Cfr.T25.«s39.406», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.406», "b", some 1⟩], quote := "Every school must maintain a file on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.406», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.407», "", none⟩, rules := [{ kind := .duty, who := "responsible administrative official", what := "maintain ISEP, supplemental services, and transportation records for at least four prior years", exc := ["Federal records retention schedules require longer period"], quote := "official must maintain these records in appropriate" }] }],
    worded := [none] }

noncomputable def c_s39_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "", none⟩, rules := [{ kind := .duty, who := "Administrative officials", what := "execute student counting, transportation accounting, training, reporting, and disciplinary responsibilities", refs := [⟨UsLaw.Cfr.T25.«s39.408», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.408», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.408», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.408», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.408», "e", some 4⟩], quote := "Administrative officials have the following responsibilities:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.408», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OIEP", what := "conduct audits, decide appeals, review reports, and report findings to tribes", refs := [⟨UsLaw.Cfr.T25.«s39.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.409», "a/4", some 4⟩], quote := "Director of OIEP must ensure accountability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "b", some 5⟩, rules := [{ kind := .duty, who := "OIEP", what := "select independent audit firm to sample and analyze counts and transportation reports", refs := [⟨UsLaw.Cfr.T25.«s39.409», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s39.409», "b/2", some 7⟩], quote := "OIEP will select an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.409», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.410», "", none⟩, rules := [{ kind := .duty, who := "independent audit firm", what := "meet licensing, ethics, conflict check, and competitive bidding requirements for consideration", refs := [⟨UsLaw.Cfr.T25.«s39.410», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.410», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.410», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.410», "d", some 3⟩], quote := "independent audit firm must:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.410», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "provide initial draft report and incorporate submitted responses into final report", refs := [⟨UsLaw.Cfr.T25.«s39.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.411», "a/2", some 2⟩], quote := "auditor selected under § 39.410 must:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "b", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "submit final report with documented exceptions to Assistant Secretary and served tribes", refs := [⟨UsLaw.Cfr.T25.«s39.411», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s39.411», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s39.411», "b/3", some 6⟩], quote := "auditor must submit a final report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.411», "c", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "immediately report fraud and abuse exceptions directly to Interior Inspector General", quote := "auditor must immediately report exceptions involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of administrative official", what := "take personnel action for false, fraudulent, or willfully inaccurate counts", refs := [⟨UsLaw.Cfr.T25.«s39.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.412», "a/3", some 3⟩], quote := "employer of a responsible administrative official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take appropriate personnel action against responsible administrative official", cond := ["official submits false or fraudulent ISEP-related counts"], refs := [⟨UsLaw.Cfr.T25.«s39.412», "a", some 0⟩], quote := "employer of a responsible administrative official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "take appropriate personnel action against responsible administrative official", cond := ["official submits willfully inaccurate counts of student participation"], refs := [⟨UsLaw.Cfr.T25.«s39.412», "a", some 0⟩], quote := "Submits willfully inaccurate counts of student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "take appropriate personnel action against responsible administrative official", cond := ["official certifies or verifies false or inaccurate submissions"], refs := [⟨UsLaw.Cfr.T25.«s39.412», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.412», "a/2", some 2⟩], quote := "Certifies or verifies submissions described in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "report final Federal personnel action to tribal governing body and school board", exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.412», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "report final tribal or school board personnel action to Director of OIEP", exc := ["prohibited by law"], quote := "Notice of final tribal or school board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.413», "", none⟩, rules := [{ kind := .permission, who := "school", what := "appeal administrative action disallowing counts to Director", quote := "school may appeal to the Director any" }] }],
    worded := [none] }

noncomputable def c_s39_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 1 percent of allotment formula funds for emergencies and contingencies", amt := "1%", quote := "Must reserve 1 percent of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.500», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry over to next fiscal year maximum of 1 percent current funds", amt := "1%", quote := "Can carry over to the next fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.500», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "distribute funds in excess of 1 percent equally or through ISEP", quote := "May distribute all funds in excess of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "", none⟩, rules := [{ kind := .definition, who := "emergency or unforeseen contingency", what := "event meeting planning, non-neglect, insurance, repair fund, and prevention criteria", refs := [⟨UsLaw.Cfr.T25.«s39.501», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s39.501», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.501», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.501», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s39.501», "e", some 4⟩], quote := "emergency or unforeseen contingency is an event" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.501», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.502», "", none⟩, rules := [{ kind := .duty, who := "school", what := "send request for contingency funds to ELO", quote := "school must send a request to the" },
        { kind := .duty, who := "ELO", what := "send contingency request to Director within 48 hours of receipt", when := "within 48 hours of receipt", quote := "ELO must send the request to" },
        { kind := .duty, who := "Director", what := "consider severity and attempt response as soon as possible within 30 days", when := "within 30 days", quote := "Director will consider the severity of the" }] }],
    worded := [none] }

noncomputable def c_s39_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.503», "", none⟩, rules := [{ kind := .permission, who := "school", what := "use contingency funds only for education services, programs, and educational facility repair", quote := "Contingency funds can be used only for" }] }],
    worded := [none] }

noncomputable def c_s39_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.504», "", none⟩, rules := [{ kind := .permission, who := "Bureau-operated schools", what := "carry over contingency funds to next fiscal year", quote := "Bureau-operated schools may carry over funds" }] }],
    worded := [none] }

noncomputable def c_s39_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau/OIEP", what := "send annual contingency fund usage report to Congress at fiscal year end", when := "at the end of each fiscal year", quote := "Bureau/OIEP shall send an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "send letter listing Contingency Fund allotments to schools and operating tribes", when := "by October 1 of each year", quote := "Bureau must send a letter to each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.600», "", none⟩, rules := [{ kind := .effect, who := "Bureau-operated schools", what := "school board expenses funded by ISEP limited to $8,000 or 1% (max $15,000)", amt := "$8,000; 1%; $15,000", quote := "Bureau-operated schools are limited to $8,000" }] }],
    worded := [none] }

noncomputable def c_s39_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.601», "", none⟩, rules := [{ kind := .exemption, who := "school board training", what := "not considered school board expense subject to § 39.600 limitation", scope := "Bureau-operated schools", refs := [⟨UsLaw.Cfr.T25.«s39.600», "", none⟩], quote := "school board training for Bureau-operated schools" }] }],
    worded := [none] }

noncomputable def c_s39_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.603», "", none⟩, rules := [{ kind := .duty, who := "new school board member", what := "complete 40 hours of training within one year of appointment", exc := ["tribal governing body serving as school board"], when := "within one year of appointment", amt := "40 hours", quote := "Any new member of a local school" }] }],
    worded := [none] }

noncomputable def c_s39_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.604», "", none⟩, rules := [{ kind := .effect, who := "Bureau-operated schools", what := "separate ISEP weight not to exceed 1.2 WSUs covers board training/expenses", amt := "1.2 WSUs", quote := "ISEP weight not to exceed 1.2" }] }],
    worded := [none] }

noncomputable def c_s39_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "school", what := "covers calculation of transportation mileage and funds", scope := "/us/cfr/t25/pt39/sbptG", quote := "This subpart covers how transportation mileage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.700», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "school", what := "determine eligibility for funds", refs := [⟨UsLaw.Cfr.T25.«s39.702», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.708», "", none⟩], quote := "Determine its eligibility for funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.700», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "school", what := "calculate transportation miles", refs := [⟨UsLaw.Cfr.T25.«s39.710», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.711», "", none⟩], quote := "Calculate its transportation miles using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.700», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "school", what := "submit required reports", refs := [⟨UsLaw.Cfr.T25.«s39.721», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.722», "", none⟩], quote := "Submit the required reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.701», "", none⟩, rules := [{ kind := .definition, who := "ISEP", what := "Indian School Equalization Program", scope := "/us/cfr/t25/pt39/sbptG", quote := "ISEP means the Indian School" },
        { kind := .definition, who := "Transportation mileage count week", what := "last full week in September", scope := "/us/cfr/t25/pt39/sbptG", quote := "Transportation mileage count week means" },
        { kind := .definition, who := "Unimproved roads", what := "unengineered earth roads without adequate gravel or drainage", scope := "/us/cfr/t25/pt39/sbptG", quote := "Unimproved roads means unengineered earth" }] }],
    worded := [none] }

noncomputable def c_s39_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.702», "a", some 0⟩, rules := [{ kind := .effect, who := "school transporting students by commercial modes", what := "funded at cost of commercial ticket for Fall trip", quote := "funded at the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.702», "b", some 1⟩, rules := [{ kind := .effect, who := "school transporting students by commercial modes", what := "funded at cost of commercial ticket for Christmas trip", quote := "funded at the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.702», "c", some 2⟩, rules := [{ kind := .effect, who := "school transporting students by commercial modes", what := "funded at cost of commercial ticket for end-of-year trip", quote := "funded at the cost of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.703», "", none⟩, rules := [{ kind := .right, who := "school", what := "receive funds for ground miles driven between terminal and school", cond := ["school transports residential students commercially"], quote := "school may receive funds for the" }] }],
    worded := [none] }

noncomputable def c_s39_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.704», "", none⟩, rules := [{ kind := .right, who := "school", what := "receive funds for actual chaperone expenses excluding salaries", when := "transporting students at beginning, end, or Christmas", quote := "Schools may receive funds for actual" }] }],
    worded := [none] }

noncomputable def c_s39_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.705», "", none⟩, rules := [{ kind := .right, who := "school", what := "count miles transported to treatment center for day funding", cond := ["transports special education student under IEP daily"], quote := "count those miles for day student" }] }],
    worded := [none] }

noncomputable def c_s39_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.706», "", none⟩, rules := [{ kind := .right, who := "peripheral dormitory", what := "count miles driven to public school for day funding", cond := ["required to transport dormitory students to school"], quote := "dormitory may count those miles driven" }] }],
    worded := [none] }

noncomputable def c_s39_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel and maintenance runs", what := "not eligible for student transportation funding", quote := "following transportation expenses are currently not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "emergency transportation home", what := "not eligible for student transportation funding", quote := "Transportation home for medical or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transportation from school to treatment", what := "not eligible for student transportation funding", quote := "Transportation from school to treatment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transportation to after-school programs", what := "not eligible for student transportation funding", refs := [⟨UsLaw.Cfr.T25.«s39.707», "b", some 6⟩], quote := "Transportation to after-school programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "a/5", some 5⟩, rules := [{ kind := .effect, who := "transportation to off-site part-time instructional programs", what := "not eligible for student transportation funding", quote := "Transportation for day and boarding school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b", some 6⟩, rules := [{ kind := .definition, who := "after-school programs", what := "activities including athletics, band, detention, tutoring, and crafts", refs := [⟨UsLaw.Cfr.T25.«s39.707», "a/4", some 4⟩], quote := "Examples of after-school programs covered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.707», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.708», "", none⟩, rules := [{ kind := .effect, who := "miles", what := "only miles generated by enrolled ISEP-eligible students eligible", quote := "Only miles generated by ISEP-eligible students" }] }],
    worded := [none] }

noncomputable def c_s39_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "", none⟩, rules := [{ kind := .duty, who := "school", what := "use appropriate formula to calculate annual bus miles", quote := "a school must use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "a", some 0⟩, rules := [{ kind := .effect, who := "annual bus miles", what := "formula for day students entirely on improved roads", quote := "calculate miles using the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "school", what := "apply improved-road formula for step 1", quote := "Step 1. Apply the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "school", what := "apply unimproved-road formula for step 2", quote := "Step 2. Apply the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.710», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total annual transportation miles", what := "step 1 sum plus step 2 sum", refs := [⟨UsLaw.Cfr.T25.«s39.710», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s39.710», "b/2", some 3⟩], quote := "Add together the sums from steps" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "", none⟩, rules := [{ kind := .duty, who := "school", what := "use paragraph (b) procedures to calculate miles", refs := [⟨UsLaw.Cfr.T25.«s39.711», "b", some 4⟩], quote := "a school must use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "a/1", some 1⟩, rules := [{ kind := .right, who := "school", what := "receive funds for transportation to school at start", quote := "Transportation to the school at the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "a/2", some 2⟩, rules := [{ kind := .right, who := "school", what := "receive funds for round trip home at Christmas", quote := "Round trip home at Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "a/3", some 3⟩, rules := [{ kind := .right, who := "school", what := "receive funds for return trip home at end", quote := "Return trip to home at the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "b", some 4⟩, rules := [{ kind := .duty, who := "school", what := "add miles for all buses used from homes", quote := "add together the miles driven for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "b/1", some 5⟩, rules := [{ kind := .effect, who := "miles driven component", what := "number of miles driven on improved roads", quote := "number of miles driven on improved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "b/2", some 6⟩, rules := [{ kind := .effect, who := "miles driven component", what := "number of miles on unimproved roads times 1.2", amt := "1.2", quote := "number of miles driven on unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.711», "c", some 7⟩, rules := [{ kind := .effect, who := "annual miles driven", what := "sum of improved and unimproved miles times 4", amt := "4", refs := [⟨UsLaw.Cfr.T25.«s39.711», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s39.711», "b/2", some 6⟩], quote := "annual miles driven for each school" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.720», "", none⟩, rules := [{ kind := .duty, who := "residential and day schools", what := "report required transportation data to construct database", refs := [⟨UsLaw.Cfr.T25.«s39.721», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.722», "", none⟩], quote := "residential and day schools must report" }] }],
    worded := [none] }

noncomputable def c_s39_721 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "submit annual transportation report to OIEP", when := "by August 1", quote := "Be submitted to OIEP by August" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "include certified Charter/Commercial and Air Transportation Form", quote := "Include a Charter/Commercial and Air Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "a/3", some 3⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "include information required by paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s39.721», "b", some 4⟩], quote := "Include the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/1", some 5⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report fixed vehicle costs", quote := "Fixed vehicle costs, including: the number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/2", some 6⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report variable vehicle costs", quote := "Variable vehicle costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/3", some 7⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report student transportation mileage", quote := "Mileage traveled to transport students to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/4", some 8⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report medical trips", quote := "Medical trips" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/5", some 9⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report maintenance and service costs", quote := "Maintenance and Service costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/6", some 10⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report driver costs", quote := "Driver costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.721», "b/7", some 11⟩, rules := [{ kind := .duty, who := "off-reservation boarding school", what := "report all expenses referred to in § 39.707", refs := [⟨UsLaw.Cfr.T25.«s39.707», "", none⟩], quote := "All expenses referred to in § 39.707" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_722 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report fixed and other vehicle costs", when := "by August 1 annually", quote := "Fixed vehicle costs and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report variable vehicle costs", when := "by August 1 annually", quote := "Variable vehicle costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report student transportation mileage", when := "by August 1 annually", quote := "Mileage traveled to transport students to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/4", some 4⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report mileage driven for student medical trips", when := "by August 1 annually", quote := "Mileage driven for student medical trips" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/5", some 5⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report maintenance and service costs", when := "by August 1 annually", quote := "Costs of vehicle maintenance and service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/6", some 6⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report driver costs", when := "by August 1 annually", quote := "Driver costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "a/7", some 7⟩, rules := [{ kind := .duty, who := "all schools and peripheral dorms providing transportation", what := "report all expenses referred to in § 39.707", when := "by August 1 annually", refs := [⟨UsLaw.Cfr.T25.«s39.707», "", none⟩], quote := "All expenses referred to in § 39.707" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.722», "b", some 8⟩, rules := [{ kind := .duty, who := "day and on-reservation boarding schools", what := "include certified Day Student Transportation Form in report", quote := "include in their report a Day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_730 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.730», "", none⟩, rules := [{ kind := .duty, who := "schools", what := "transport students only in vehicles meeting safety standards", quote := "All vehicles used by schools to" },
        { kind := .prohibition, who := "Bureau", what := "fund mileage in vehicles not meeting safety standards", quote := "Bureau will not fund transportation mileage" }] }],
    worded := [none] }

noncomputable def c_s39_731 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.731», "", none⟩, rules := [{ kind := .prohibition, who := "day schools", what := "use transportation time as instruction time for academic funding", quote := "Transportation time cannot be used as" }] }],
    worded := [none] }

noncomputable def c_s39_732 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIEP", what := "multiply one-way commercial costs by four", amt := "4", quote := "Multiplies the one-way commercial costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIEP", what := "subtract commercial costs and allocate balance per-mile", quote := "Subtracts the commercial cost total from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "c", some 2⟩, rules := [{ kind := .procedure, who := "OIEP", what := "divide fund balance by day and residential miles", quote := "Divides the balance of funds by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "d", some 3⟩, rules := [{ kind := .procedure, who := "OIEP", what := "multiply per-mile rate times annual day miles", quote := "multiplies the per-mile rate times the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.732», "e", some 4⟩, rules := [{ kind := .procedure, who := "OIEP", what := "multiply per-mile rate times annual residential transportation miles", quote := "multiplies the per mile rate times" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.801», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum annual amount per student", what := "Student Unit Value times Weighted Student Unit", quote := "Student Unit Value × Weighted Student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.801», "b", some 1⟩, rules := [{ kind := .other, who := "school", what := "sections 39.802 through 39.807 explain formula derivation", refs := [⟨UsLaw.Cfr.T25.«s39.802», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.807», "", none⟩], quote := "explain the derivation of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.801», "c", some 2⟩, rules := [{ kind := .duty, who := "OIEP", what := "prorate funds using Indian School Equalization Formula", cond := ["annual minimum amount not fully funded"], refs := [⟨UsLaw.Cfr.T25.«s39.802», "", none⟩, ⟨UsLaw.Cfr.T25.«s39.807», "", none⟩], quote := "OIEP will pro rate funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.802», "", none⟩, rules := [{ kind := .definition, who := "student unit value", what := "dollar value applied to each student in program", quote := "student unit value is the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.802», "a", some 0⟩, rules := [{ kind := .definition, who := "student unit instructional value", what := "annually established ratio of 1.0 for grades 4-6 non-residential", amt := "1.0", quote := "student unit instructional value (SUIV) applies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.802», "b", some 1⟩, rules := [{ kind := .definition, who := "student unit residential value", what := "annually established ratio of 1.0 for grades 4-6 residential", amt := "1.0", quote := "student unit residential value (SURV) applies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "", none⟩, rules := [{ kind := .definition, who := "weighted student unit", what := "adjusted ratio using ISEF factors for educational priorities", quote := "weighted student unit is an adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.803», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use ANACE determined by NCES for latest year", quote := "Step 1. Use the adjusted national" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "subtract average specific Federal share per student", amt := "15%", quote := "Step 2. Subtract the average specific" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "subtract administrative cost grant technical services revenue percentage", quote := "Step 3. Subtract the administrative cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "subtract day transportation revenue percentage", quote := "Step 4. Subtract the day transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.804», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "add Johnson O'Malley funding", refs := [⟨UsLaw.Cfr.T25.«s39.805», "", none⟩], quote := "Step 5. Add Johnson O'Malley" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.805», "", none⟩, rules := [{ kind := .effect, who := "SUIV for school year 1999-2000", what := "5,259 dollars", amt := "$5,259", refs := [⟨UsLaw.Cfr.T25.«s39.804», "", none⟩], quote := "Total $5,259 SUIV" }] }],
    worded := [none] }

noncomputable def c_s39_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.806», "a", some 0⟩, rules := [{ kind := .effect, who := "SURV", what := "ANACER of residential schools using ABS data", quote := "SURV is the adjusted national average" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.806», "b", some 1⟩, rules := [{ kind := .effect, who := "SURV for school year 1999-2000", what := "11,000 dollars", amt := "$11,000", refs := [⟨UsLaw.Cfr.T25.«s39.806», "a", some 0⟩], quote := "SURV for school year 1999-2000 was" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIEP", what := "adjust 85 percent of SUV by DOD personnel increase", amt := "85%", quote := "first part consists of 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIEP", what := "adjust 15 percent of SUV by DOL CPI-U", amt := "15%", quote := "second part consists of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.807», "b", some 3⟩, rules := [{ kind := .right, who := "schools", what := "receive pro rata share if not fully funded", quote := "schools will receive their pro rata" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_808 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.808», "", none⟩, rules := [{ kind := .definition, who := "Adjusted National Average Current Expenditure", what := "actual current expenditures per pupil adjusted to reflect federally-financed costs", quote := "Adjusted National Average Current Expenditure [ANACE]" },
        { kind := .definition, who := "Current expenditures", what := "expenses for classroom instruction, supplies, administration, and support services", quote := "Current expenditures means expenses related to" }] }],
    worded := [none] }

noncomputable def c_s39_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.809», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person is required to respond" }] }],
    worded := [none] }

noncomputable def c_s39_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.900», "", none⟩, rules := [{ kind := .establishment, who := "Interim Maintenance and Minor Repair Fund", what := "separate temporary fund in Division of Facilities Management", quote := "established in the Division of Facilities" },
        { kind := .duty, who := "Assistant Secretary", what := "distribute $1 million from FY 1980 Appropriation", amt := "$1,000,000", quote := "Assistant Secretary shall cause the distribution" }] }],
    worded := [none] }

noncomputable def c_s39_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.901», "", none⟩, rules := [{ kind := .effect, who := "Interim Maintenance and Minor Repair Fund", what := "distributed to Bureau-operated and funded schools", quote := "Funds from the Interim Maintenance and" },
        { kind := .duty, who := "school supervisor", what := "spend earmarked funds solely for school maintenance and repair", quote := "solely for expenditure at the discretion" }] }],
    worded := [none] }

noncomputable def c_s39_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.902», "a", some 0⟩, rules := [{ kind := .effect, who := "Interim Maintenance and Minor Repair funds", what := "allocated to schools based on square footage excluding quarters", quote := "allocated to all Bureau operated and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.902», "b", some 1⟩, rules := [{ kind := .effect, who := "square footage figures", what := "taken from Division of Facilities Engineering inventory", quote := "taken from the facilities inventory maintained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.902», "c", some 2⟩, rules := [{ kind := .duty, who := "Division of Facilities Engineering", what := "correct square footage figures where not currently available", quote := "responsibility of the Bureau's Division of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s39.902», "d", some 3⟩, rules := [{ kind := .effect, who := "schools in Alaska", what := "receive 25 percent cost adjustment increase", amt := "25%", scope := "Alaska", quote := "receive a 25% cost adjustment increase" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.903», "", none⟩, rules := [{ kind := .prohibition, who := "school", what := "use allocated maintenance and minor repair funds otherwise", quote := "used for no other purpose" }] }],
    worded := [none] }

noncomputable def c_s39_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s39.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s39.904», "", none⟩, rules := [{ kind := .effect, who := "Bureau branch of Facilities Management", what := "not relieved of responsibility for maintenance and repair", quote := "Nothing in this provision shall be" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s40.1», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "use appropriated funds for Indian educational loans and grants", quote := "Funds appropriated by Congress for the" },
        { kind := .permission, who := "Bureau of Indian Affairs", what := "make loans and grants to eligible students residing near reservation", quote := "educational loans and grants may be" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s40.2», "", none⟩, rules := [{ kind := .permission, who := "Federal boarding schools", what := "grant working scholarships to Indians for room and board", quote := "Working scholarships may be granted to" }] }],
    worded := [none] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s40.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application through agency superintendent or officer in charge", quote := "Applications for educational loans, grants, and" }] }],
    worded := [none] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s40.4», "", none⟩, rules := [{ kind := .duty, who := "borrower or cosigner", what := "give adequate security for educational loan if available", quote := "security to offer for an educational" }] }],
    worded := [none] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s40.5», "", none⟩, rules := [{ kind := .effect, who := "repayment schedule", what := "may allow up to two years per school year", amt := "2 years", quote := "not to exceed two years for" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.1», "", none⟩, rules := [{ kind := .effect, who := "provisions in this subpart A", what := "apply to subparts B and C", quote := "The provisions in this subpart A apply" }] }],
    worded := [none] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a", some 0⟩, rules := [{ kind := .right, who := "Tribal college or university", what := "eligible for financial assistance under this subpart", cond := ["board majority Indian", "goals meet Indian needs", "student body over 50% Indian", "accredited or making progress", "positive study", "complies with § 41.19"], refs := [⟨UsLaw.Cfr.T25.«s41.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s41.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s41.11», "a/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s41.11», "a/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s41.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.11», "b", some 9⟩, rules := [{ kind := .effect, who := "grant applicant", what := "priority given to institutions operating October 17, 1978 serving Indians", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.13», "", none⟩, rules := [{ kind := .permission, who := "Tribal colleges and universities", what := "use financial assistance for academic, administrative, and maintenance purposes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.15», "", none⟩, rules := [{ kind := .prohibition, who := "Tribal colleges and universities", what := "must not use financial assistance for religious worship or sectarian instruction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with Secretary of Education for study assistance", refs := [⟨UsLaw.Cfr.T25.«s41.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.17», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.17», "b", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "consult Secretary of Education on reasonable student support numbers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of Indian Tribe", what := "request eligibility determination before college applies for initial grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "initiate eligibility study", when := "within 30 days of receiving request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "BIE", what := "analyze specified factors in eligibility study", refs := [⟨UsLaw.Cfr.T25.«s41.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s41.19», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s41.19», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "send Tribe written determination of eligibility based on study results", refs := [⟨UsLaw.Cfr.T25.«s41.19», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.19», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary and BIE", what := "consult with national Indian organizations and chartering Tribal governments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.21», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal negative determination to Assistant Secretary", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s41.19», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.21», "a", some 0⟩, rules := [{ kind := .right, who := "Tribal college or university and Tribe", what := "formal review of eligibility study and hearing within 60 days", cond := ["timely notice of appeal filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written ruling on eligibility within 45 days of hearing", when := "ruling final; mailed within 1 week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify grounds and relate to § 41.11 factors", cond := ["ruling does not reverse negative determination"], refs := [⟨UsLaw.Cfr.T25.«s41.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.23», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "request another eligibility study", cond := ["appeal under § 41.21 unsuccessful"], when := "12 months or more after negative determination", refs := [⟨UsLaw.Cfr.T25.«s41.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.25», "a", some 0⟩, rules := [{ kind := .right, who := "Tribal college or university", what := "apply for financial assistance under this subpart", cond := ["received positive eligibility determination"], refs := [⟨UsLaw.Cfr.T25.«s41.19», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "submit grant application with required details", when := "by or before June 1st preceding academic year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tribal college or university", what := "confirm accuracy of prior application or submit updated information", cond := ["submitting subsequent grant application"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify Tribal college or university in writing of application approval", when := "within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "explain in written notice when BIE will send grant agreement", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T25.«s41.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state reasons and notice of 45-day right to amend", cond := ["application disapproved"], refs := [⟨UsLaw.Cfr.T25.«s41.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.27», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.27», "c", some 4⟩, rules := [{ kind := .permission, who := "Tribal college or university", what := "appeal disapproval or failure to act", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s41.21», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "send grant agreement incorporating application and required provisions", cond := ["Director approves application"], when := "fiscal year starting after approval date", refs := [⟨UsLaw.Cfr.T25.«s41.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIE", what := "calculate grant: base $8,000 times FTE Indians divided by terms", refs := [⟨UsLaw.Cfr.T25.«s41.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "b", some 4⟩, rules := [{ kind := .effect, who := "grant", what := "subject to availability of appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.29», "c", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "reduce grant amounts pro rata", cond := ["insufficient funds for calculated amounts"], refs := [⟨UsLaw.Cfr.T25.«s41.29», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "", none⟩, rules := [{ kind := .definition, who := "Academic facilities", what := "structures suitable for instruction, research, administration, dorms, maintenance", refs := [⟨UsLaw.Cfr.T25.«s41.3», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s41.3», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.3», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.3», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s41.3», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Academic term", what := "period not less than 6 weeks subdividing academic year", quote := "" },
        { kind := .definition, who := "Academic year", what := "twelve month period established for operating education programs", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs of the Department of the Interior", quote := "" },
        { kind := .definition, who := "BIE", what := "Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "College or university", what := "formally controlled, sanctioned, or chartered higher education institution", refs := [⟨UsLaw.Cfr.T25.«s41.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "Eligible continuing education units (CEUs)", what := "non-degree credits meeting International Association criteria", quote := "" },
        { kind := .definition, who := "Full-time", what := "registered for 12 or more credit hours per term", quote := "" },
        { kind := .definition, who := "Indian Student Count (ISC) or Indian Full-Time Equivalent (FTE)", what := "total enrolled Indian students calculated under § 41.5", refs := [⟨UsLaw.Cfr.T25.«s41.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian student", what := "member of Indian Tribe, or biological child of member", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, pueblo, rancheria, Alaska entity", refs := [⟨UsLaw.Cfr.T25.«s83.5», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "20 U.S.C. 1001(a) institution, without clause (2) and Interior substituted", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "National Indian organization", what := "national organization representing substantial Indian constituency with expertise", quote := "" },
        { kind := .definition, who := "NCCA", what := "Navajo Community College Act of 1978, as amended", refs := [⟨UsLaw.Usc.T25.«s640a», "", none⟩], quote := "" },
        { kind := .definition, who := "Operating expenses of education programs", what := "postsecondary obligations and expenditures excluding facility acquisition or construction", quote := "" },
        { kind := .definition, who := "Part-time", what := "registered for less than 12 credit hours per term", quote := "" },
        { kind := .definition, who := "Satisfactory progress", what := "satisfactory progress toward degree or certificate defined by institution", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior, or authorized representative", quote := "" },
        { kind := .definition, who := "TCCUA", what := "Tribally Controlled Colleges and Universities Assistance Act of 1978", refs := [⟨UsLaw.Usc.T25.«s1801», "", none⟩], quote := "" },
        { kind := .definition, who := "You or your", what := "Tribal college or university", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.31», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "authorize 95% allotment payment by July 1 or 14 days; remainder by Sept 30", amt := "95% initial, 5% remainder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIE", what := "must not commingle subpart grant appropriations with other funds", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "", none⟩, rules := [{ kind := .effect, who := "section scope", what := "applies when BIE reduces payments under § 41.29(c)", refs := [⟨UsLaw.Cfr.T25.«s41.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify recipients in writing if full funds not appropriated", when := "on or before June 1st", quote := "" },
        { kind := .duty, who := "Tribal college or university", what := "submit unspent funds report to BIE", when := "on or before July 1st", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "reallocate unspent funds and make reallocation payments", when := "on or before August 1st", refs := [⟨UsLaw.Cfr.T25.«s41.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s41.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s41.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.33», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify college and reduce payments to recover overpayments", cond := ["college received unentitled financial assistance"], refs := [⟨UsLaw.Cfr.T25.«s41.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.35», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "promptly notify BIE", cond := ["college received less assistance than entitled"], quote := "" },
        { kind := .duty, who := "BIE", what := "adjust payments for underpayments from general funds", cond := ["BIE confirms miscalculation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.37», "", none⟩, rules := [{ kind := .right, who := "Tribal college or university", what := "receive financial assistance under any other Federal program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "submit annual expenditure, cost, and performance report to BIE", when := "on or before December 1 each year", refs := [⟨UsLaw.Cfr.T25.«s41.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s41.39», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "report FTE Indian student enrollment for each term to BIE", when := "within 3 weeks of calculation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "respond to written request for technical assistance", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance directly or through contract with designated organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.41», "c", some 2⟩, rules := [{ kind := .effect, who := "technical assistance", what := "may include consulting for programs, plans, eligibility studies, accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "", none⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "provide uniform services, not discriminate by Tribe, comply with part 276", exc := ["BIE expressly waives part 276 provisions"], refs := [⟨UsLaw.Cfr.T25.«s41.43», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s41.43», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes and Tribal entities", what := "submit written request to BIE for planning grant", quote := "" },
        { kind := .duty, who := "BIE", what := "provide written notice of determination on planning grant request", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.45», "b", some 1⟩, rules := [{ kind := .power, who := "BIE", what := "grant up to five Tribes or entities $15,000 each", amt := "$15,000 each; max 5 grants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.47», "", none⟩, rules := [{ kind := .right, who := "Tribal colleges and universities", what := "eligible for endowments under signed agreement with Secretary", refs := [⟨UsLaw.Usc.T25.«s1832», "", none⟩], quote := "" },
        { kind := .duty, who := "Tribal college or university", what := "invest endowment in trust fund and use only interest for operations", refs := [⟨UsLaw.Usc.T25.«s1833», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.49», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "assists Navajo Nation and prescribes procedures for Diné College under NCCA", refs := [⟨UsLaw.Usc.T25.«s640a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "a", some 0⟩, rules := [{ kind := .effect, who := "ISC", what := "calculated on eligible Indian student registrations after week three", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribal college or university", what := "calculate ISC by adding registered full-time and part-time credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribal college or university", what := "add credits of non-high school graduates with ability-to-benefit criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribal college or university", what := "must not count applied high school credits or non-satisfactory progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "add preceding summer credits when calculating ISC for fall term", cond := ["calculating ISC for fall term"], refs := [⟨UsLaw.Cfr.T25.«s41.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribal college or university", what := "add eligible continuing education credits to ISC calculation", amt := "<= 10% of ISC", refs := [⟨UsLaw.Cfr.T25.«s41.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s41.5», "f/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s41.5», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "f/1", some 6⟩, rules := [{ kind := .effect, who := "semester credit", what := "1 credit per 15 contact hours", cond := ["on semester system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "f/2", some 7⟩, rules := [{ kind := .effect, who := "quarter credit", what := "1 credit per 10 contact hours", cond := ["on quarter system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "g", some 8⟩, rules := [{ kind := .effect, who := "ISC", what := "ISC = (FTCR + PTCR + SCR + CECR)/12", refs := [⟨UsLaw.Cfr.T25.«s41.5», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "h", some 9⟩, rules := [{ kind := .effect, who := "formula abbreviations", what := "FTCR, PTCR, SCR, and CECR defined as specified", refs := [⟨UsLaw.Cfr.T25.«s41.5», "g", some 8⟩, ⟨UsLaw.Cfr.T25.«s41.5», "h/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s41.5», "h/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s41.5», "h/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s41.5», "h/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s41.5», "h/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s41.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s41.51», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to financial assistance to Diné College under NCCA and TCCUA", refs := [⟨UsLaw.Usc.T25.«s640a», "", none⟩, ⟨UsLaw.Usc.T25.«s1801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s39_133, c_s39_134, c_s39_135, c_s39_136, c_s39_137, c_s39_140, c_s39_141, c_s39_143, c_s39_144, c_s39_145, c_s39_146, c_s39_160, c_s39_2, c_s39_200, c_s39_201, c_s39_202, c_s39_203, c_s39_204, c_s39_205, c_s39_206, c_s39_207, c_s39_208, c_s39_209, c_s39_210, c_s39_211, c_s39_212, c_s39_213, c_s39_214, c_s39_215, c_s39_216, c_s39_217, c_s39_218, c_s39_219, c_s39_220, c_s39_221, c_s39_230, c_s39_3, c_s39_401, c_s39_402, c_s39_403, c_s39_404, c_s39_405, c_s39_406, c_s39_407, c_s39_408, c_s39_409, c_s39_410, c_s39_411, c_s39_412, c_s39_413, c_s39_500, c_s39_501, c_s39_502, c_s39_503, c_s39_504, c_s39_505, c_s39_600, c_s39_601, c_s39_603, c_s39_604, c_s39_700, c_s39_701, c_s39_702, c_s39_703, c_s39_704, c_s39_705, c_s39_706, c_s39_707, c_s39_708, c_s39_710, c_s39_711, c_s39_720, c_s39_721, c_s39_722, c_s39_730, c_s39_731, c_s39_732, c_s39_801, c_s39_802, c_s39_803, c_s39_804, c_s39_805, c_s39_806, c_s39_807, c_s39_808, c_s39_809, c_s39_900, c_s39_901, c_s39_902, c_s39_903, c_s39_904, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s41_1, c_s41_11, c_s41_13, c_s41_15, c_s41_17, c_s41_19, c_s41_21, c_s41_23, c_s41_25, c_s41_27, c_s41_29, c_s41_3, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_41, c_s41_43, c_s41_45, c_s41_47, c_s41_49, c_s41_5, c_s41_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s39_133, c_s39_134, c_s39_135, c_s39_136, c_s39_137, c_s39_140, c_s39_141, c_s39_143, c_s39_144, c_s39_145, c_s39_146, c_s39_160, c_s39_2, c_s39_200, c_s39_201, c_s39_202, c_s39_203, c_s39_204, c_s39_205, c_s39_206, c_s39_207, c_s39_208, c_s39_209, c_s39_210, c_s39_211, c_s39_212, c_s39_213, c_s39_214, c_s39_215, c_s39_216, c_s39_217, c_s39_218, c_s39_219, c_s39_220, c_s39_221, c_s39_230, c_s39_3, c_s39_401, c_s39_402, c_s39_403, c_s39_404, c_s39_405, c_s39_406, c_s39_407, c_s39_408, c_s39_409, c_s39_410, c_s39_411, c_s39_412, c_s39_413, c_s39_500, c_s39_501, c_s39_502, c_s39_503, c_s39_504, c_s39_505, c_s39_600, c_s39_601, c_s39_603, c_s39_604, c_s39_700, c_s39_701, c_s39_702, c_s39_703, c_s39_704, c_s39_705, c_s39_706, c_s39_707, c_s39_708, c_s39_710, c_s39_711, c_s39_720, c_s39_721, c_s39_722, c_s39_730, c_s39_731, c_s39_732, c_s39_801, c_s39_802, c_s39_803, c_s39_804, c_s39_805, c_s39_806, c_s39_807, c_s39_808, c_s39_809, c_s39_900, c_s39_901, c_s39_902, c_s39_903, c_s39_904, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s41_1, c_s41_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_13, c_s41_15, c_s41_17, c_s41_19, c_s41_21, c_s41_23, c_s41_25, c_s41_27, c_s41_29, c_s41_3, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_41, c_s41_43, c_s41_45, c_s41_47, c_s41_49, c_s41_5, c_s41_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N9
