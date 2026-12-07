import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T353.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T375.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T465.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T50.S0
import States.MN.Code.T5A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T84A.S0

namespace States.MN.Rules.Code.T126C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T126C.«s126C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T126C.«s126C.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T126C.«s126C.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T126C.«s126C.12»
noncomputable abbrev x4 : Sec := States.MN.Code.T126C.«s126C.126»
noncomputable abbrev x5 : Sec := States.MN.Code.T126C.«s126C.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T126C.«s126C.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T126C.«s126C.17»
noncomputable abbrev x8 : Sec := States.MN.Code.T126C.«s126C.19»
noncomputable abbrev x9 : Sec := States.MN.Code.T126C.«s126C.20»
noncomputable abbrev x10 : Sec := States.MN.Code.T126C.«s126C.21»
noncomputable abbrev x11 : Sec := States.MN.Code.T126C.«s126C.40»
noncomputable abbrev x12 : Sec := States.MN.Code.T126C.«s126C.41»
noncomputable abbrev x13 : Sec := States.MN.Code.T126C.«s126C.43»
noncomputable abbrev x14 : Sec := States.MN.Code.T126C.«s126C.44»
noncomputable abbrev x15 : Sec := States.MN.Code.T126C.«s126C.445»
noncomputable abbrev x16 : Sec := States.MN.Code.T126C.«s126C.45»
noncomputable abbrev x17 : Sec := States.MN.Code.T126C.«s126C.455»
noncomputable abbrev x18 : Sec := States.MN.Code.T126C.«s126C.46»
noncomputable abbrev x19 : Sec := States.MN.Code.T126C.«s126C.48»
noncomputable abbrev x20 : Sec := States.MN.Code.T126C.«s126C.50»
noncomputable abbrev x21 : Sec := States.MN.Code.T126C.«s126C.51»
noncomputable abbrev x22 : Sec := States.MN.Code.T126C.«s126C.52»
noncomputable abbrev x23 : Sec := States.MN.Code.T126C.«s126C.53»
noncomputable abbrev x24 : Sec := States.MN.Code.T126C.«s126C.54»
noncomputable abbrev x25 : Sec := States.MN.Code.T126C.«s126C.55»
noncomputable abbrev x26 : Sec := States.MN.Code.T126C.«s126C.56»
noncomputable abbrev x27 : Sec := States.MN.Code.T126C.«s126C.60»
noncomputable abbrev x28 : Sec := States.MN.Code.T126C.«s126C.61»
noncomputable abbrev x29 : Sec := States.MN.Code.T126C.«s126C.62»
noncomputable abbrev x30 : Sec := States.MN.Code.T126C.«s126C.63»
noncomputable abbrev x31 : Sec := States.MN.Code.T126C.«s126C.64»
noncomputable abbrev x32 : Sec := States.MN.Code.T126C.«s126C.65»
noncomputable abbrev x33 : Sec := States.MN.Code.T126C.«s126C.66»
noncomputable abbrev x34 : Sec := States.MN.Code.T126C.«s126C.67»
noncomputable abbrev x35 : Sec := States.MN.Code.T126C.«s126C.69»
noncomputable abbrev x36 : Sec := States.MN.Code.T126C.«s126C.70»
noncomputable abbrev x37 : Sec := States.MN.Code.T126C.«s126C.71»
noncomputable abbrev x38 : Sec := States.MN.Code.T126C.«s126C.72»

noncomputable def c_s126C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms defined in section 120A.05", "have same meanings for this chapter", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "terms defined in section 120A.05 have"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "adjusted net tax capacity", "district net tax capacity as adjusted by commissioner of revenue", [], ["provided in paragraph (b)"], "", "", "", [⟨States.MN.Code.T127A.«s127A.48», "", none⟩, ⟨States.MN.Code.T273.«s273.1325», "", none⟩, ⟨x0, "2/b", some 3⟩], "net tax capacity of the taxable property"⟩,
        ⟨.duty, "district", "use adjusted net tax capacity to compute levy limitations and aid", [], [], "", "", "", [⟨x0, "2/a", some 2⟩], "must be used to compute levy limitations"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "adjusted net tax capacity", "value in paragraph (a) reduced by 50 percent of class 2a value", [], [], "", "", "/us/mn/code/t123B/s123B.595/8", [⟨x0, "2/a", some 2⟩, ⟨States.MN.Code.T127A.«s127A.48», "7", some 6⟩], "reduced by 50 percent of the"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "referendum market value", "market value of taxable property excluding class 2, 4c(4), or 4c(12)", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "market value of all taxable property"⟩,
        ⟨.effect, "agricultural homestead house, garage, and surrounding one acre", "included in referendum market value", [], [], "", "", "", [⟨x0, "3", some 4⟩], "house, garage, and surrounding one acre"⟩,
        ⟨.definition, "market value", "value prior to exclusion under section 273.13, subdivision 35", [], [], "", "", "class 1a, 1b, or 2a property", [⟨States.MN.Code.T273.«s273.13», "35", some 222⟩], "value prior to the exclusion under"⟩,
        ⟨.effect, "referendum market value", "market value times classification rate multiplied by 100", ["classification rate less than one percent"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "equal to its market value times"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "levy for use in, attributable to, or recognized in school year", "levy certified in preceding calendar year and payable in beginning year", [], [], "", "", "", [], "levy certified in the calendar year"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.effect, "average daily membership of shared time pupil", "ratio of total enrolled minutes to minimum required minutes", [], [], "", "", "", [], "ratio of the total minutes for which"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.effect, "aid for shared time pupils", "formula allowance times full-time equivalent resident pupil units", [], [], "", "", "", [⟨x1, "1", some 0⟩], "formula allowance times the full-time equivalent"⟩,
        ⟨.effect, "aid for shared time pupils", "is in addition to other aid entitled", [], [], "", "", "", [], "in addition to any other aid"⟩,
        ⟨.prohibition, "school district", "use shared time average daily membership under section 126C.05, subdivision 1", [], ["computing shared time aid"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x0, "6", some 7⟩, ⟨x0, "7", some 8⟩, ⟨x0, "8", some 9⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "may not be used in the computation"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "shared time pupils", "pupils attending public school part-day and fulfilling attendance requirements nonpublicly", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "pupils who attend public school programs"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [], true⟩,
    ⟨⟨x0, "10", some 11⟩, [], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "net unreserved general fund balance", "sum of unreserved general fund balance and encumbrances on June 30", [], [], "", "", "", [], "sum of the unreserved general fund"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s126C_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "school district", "count pupil units for resident pupils under age 21", [], [], "", "", "", [], "shall be counted according to this subdivision"⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "prekindergarten pupil with a disability", "counted as (assessment and education hours / 825) * 1.0", [], [], "", "min 0.28 ADM, max 1.0", "", [], "is counted as the ratio of"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "prekindergarten pupil assessed not disabled", "counted as (assessment service hours / 825) * 1.0", [], [], "", "", "", [], "is counted as the ratio of"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "voluntary prekindergarten pupil", "counted as (instruction hours / 850) * 1.0", [], [], "", "max 0.6 pupil units", "", [⟨States.MN.Code.T142D.«s142D.08», "", none⟩], "is counted as the ratio of"⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.effect, "kindergarten pupil", "counted as 1.0 or 0.55 pupil unit", [], [], "", "", "", [], "is counted as 1.0 pupil unit"⟩], true⟩,
    ⟨⟨x1, "1/e", some 7⟩, [⟨.effect, "pupil in grades 1 to 6", "counted as 1.0 pupil unit", [], [], "", "1.0 pupil unit", "", [], "is counted as 1.0 pupil unit"⟩], true⟩,
    ⟨⟨x1, "1/f", some 8⟩, [⟨.effect, "pupil in grades 7 to 12", "counted as 1.2 pupil units", [], [], "", "1.2 pupil units", "", [], "is counted as 1.2 pupil units"⟩], true⟩,
    ⟨⟨x1, "1/g", some 9⟩, [⟨.effect, "postsecondary enrollment options pupil", "counted as 1.2 pupil units", [], [], "", "1.2 pupil units", "", [], "is counted as 1.2 pupil units"⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.permission, "school district", "count enrolled foreign exchange pupil as resident pupil", [], [], "", "", "", [⟨States.MN.Code.T5A.«s5A.02», "", none⟩], "may be counted as a resident pupil"⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "4", some 12⟩, [], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.definition, "adjusted pupil units", "pupil units served plus tuition paid minus tuition received", [], [], "", "", "", [⟨x1, "7", some 18⟩, ⟨x1, "1", some 0⟩], "Adjusted pupil units for a district"⟩], true⟩,
    ⟨⟨x1, "5/1", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "5/3", some 16⟩, [], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.definition, "resident pupil units", "pupil units under subdivision 1 residing in the district", [], [], "", "", "", [⟨x1, "1", some 0⟩], "Resident pupil units for a district means"⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.definition, "pupil units served", "pupil units under subdivision 1 enrolled in district", [], [], "", "", "", [⟨x1, "1", some 0⟩], "Pupil units served for a district or"⟩], true⟩,
    ⟨⟨x1, "8/a", some 20⟩, [⟨.definition, "membership", "number of pupils on roll from entry until withdrawal", [], [], "", "", "", [], "Membership for pupils in grades kindergarten through"⟩,
        ⟨.definition, "date of withdrawal", "day pupil leaves, is known left, or legally excused", [], [], "", "", "", [], "date of withdrawal shall mean the day"⟩,
        ⟨.duty, "school district", "drop from roll pupil absent 15 regular or 5 summer days", [], ["receiving instruction in home or hospital"], "", "", "", [], "shall be dropped from the roll and"⟩,
        ⟨.effect, "compulsory attendance provisions", "compulsory attendance provisions under section 120A.22 not waived", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "Nothing in this section shall be construed"⟩,
        ⟨.definition, "average daily membership", "total pupil enrollment days divided by session days", [], [], "", "", "", [], "Average daily membership equals the sum for"⟩,
        ⟨.effect, "summer school or intersession days", "included in membership only for certain pupils with disability", [], [], "", "", "", [], "Days of summer school or intersession classes"⟩,
        ⟨.prohibition, "school district", "count student as more than 1.2 pupils in ADM", [], [], "", "max 1.2 ADM", "", [⟨x2, "2a/c", some 12⟩], "must not be counted as more than"⟩,
        ⟨.duty, "school district", "reduce ADM proportionately when total ADM exceeds 1.2", [], [], "total ADM exceeds 1.2 in fiscal year", "", "", [], "each district's average daily membership must"⟩], true⟩,
    ⟨⟨x1, "8/b", some 21⟩, [⟨.prohibition, "school district", "count student as more than 1 pupil in ADM", [], ["for purposes of section 126C.10 subdivision 2a"], "", "max 1.0 ADM", "", [⟨x2, "2a", some 9⟩], "must not be counted as more than"⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.effect, "transitional year pupil", "count as member on roll for remainder of school year", [], [], "", "", "", [⟨x1, "8", some 19⟩], "pupils granted transitional year status shall continue"⟩,
        ⟨.effect, "transitional year pupil", "consider enrolled every session day for remainder of school year", [], [], "", "", "", [], "must be considered to be enrolled every"⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.effect, "pupil", "construed in attendance for average daily membership", [], [], "attending military active duty training", "", "", [⟨x1, "8", some 19⟩], "shall be construed to be in attendance"⟩], true⟩,
    ⟨⟨x1, "11", some 24⟩, [⟨.power, "commissioner", "allow district to continue counting pupils in ADM", ["school prevented over 15 or 5 days", "justifiable cause"], [], "", "", "", [⟨x1, "8", some 19⟩], "commissioner, upon application, may allow"⟩], true⟩,
    ⟨⟨x1, "12", some 25⟩, [], true⟩,
    ⟨⟨x1, "13", some 26⟩, [], true⟩,
    ⟨⟨x1, "13/a", some 27⟩, [⟨.effect, "average daily membership", "pupil ADM in PSEO equals lesser of 1.00 or 13/b", [], [], "", "", "", [⟨x1, "13/b", some 28⟩], "1.00, or"⟩], true⟩,
    ⟨⟨x1, "13/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "13/b/1", some 29⟩, [⟨.effect, "average daily membership", "formula floor of .12", [], [], "", "", "", [⟨x1, "13/a", some 27⟩], ".12, or"⟩], true⟩,
    ⟨⟨x1, "13/b/2", some 30⟩, [⟨.effect, "average daily membership", "ratio of secondary hours to school year hours", [], [], "", "", "", [⟨x1, "13/b/1", some 29⟩], "the ratio of (i) the sum"⟩], true⟩,
    ⟨⟨x1, "14", some 33⟩, [⟨.duty, "school district", "adjust pupil units for prior year computations", [], [], "", "", "", [⟨x1, "8", some 19⟩, ⟨x1, "15", some 34⟩], "number of pupil units shall be adjusted"⟩], true⟩,
    ⟨⟨x1, "15/a", some 35⟩, [⟨.permission, "school district", "count eligible pupil as more than one pupil in ADM", ["enrolled over threshold hours"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.128», "", none⟩, ⟨x2, "2a", some 9⟩], "pupil may be counted as more than"⟩], true⟩,
    ⟨⟨x1, "15/b/i", some 40⟩, [⟨.duty, "school district", "develop continual learning plan and reserve program revenue", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.128», "3", some 9⟩, ⟨x2, "2", some 1⟩], "district must develop, for the pupil"⟩], true⟩,
    ⟨⟨x1, "15/b/ii", some 41⟩, [⟨.duty, "school district", "prorate revenue, develop plan, and reserve program revenue", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.128», "3", some 9⟩, ⟨x2, "2", some 1⟩], "district must develop a continual learning plan"⟩], true⟩,
    ⟨⟨x1, "15/b/iii", some 42⟩, [⟨.effect, "general education revenue", "paid per hour of teacher contact and independent study", [], [], "", "", "", [], "must be paid for each hour"⟩], true⟩,
    ⟨⟨x1, "15/b/iv", some 43⟩, [⟨.duty, "commissioner", "require program course descriptions and performance measures", [], [], "", "", "", [], "commissioner shall require a description of the courses"⟩], true⟩,
    ⟨⟨x1, "16", some 44⟩, [], true⟩,
    ⟨⟨x1, "17/a", some 46⟩, [⟨.duty, "school districts", "determine English learner pupil units according to this subdivision", [], [], "fiscal year 2004 and thereafter", "", "", [⟨x1, "17/b", some 47⟩, ⟨x1, "17/c", some 50⟩, ⟨x1, "17/d", some 51⟩, ⟨x1, "17/e", some 52⟩], "English learner pupil units for fiscal"⟩], true⟩,
    ⟨⟨x1, "17/b", some 47⟩, [⟨.effect, "English learner concentration percentage", "equals 100 * (eligible EL ADM enrolled / total ADM enrolled)", [], [], "", "", "", [], "English learner concentration percentage for a"⟩], true⟩,
    ⟨⟨x1, "17/b/1", some 48⟩, [], true⟩,
    ⟨⟨x1, "17/b/2", some 49⟩, [], true⟩,
    ⟨⟨x1, "17/c", some 50⟩, [⟨.effect, "English learner pupil units", "min(1, EL concentration percentage / 11.5)", [], [], "", "", "", [], "pupil units for each eligible English"⟩], true⟩,
    ⟨⟨x1, "17/d", some 51⟩, [⟨.duty, "district of enrollment", "count English learner pupil units", [], ["17/e"], "", "", "", [⟨x1, "17/e", some 52⟩], "units shall be counted by the"⟩], true⟩,
    ⟨⟨x1, "17/e", some 52⟩, [⟨.duty, "district of residence", "count EL pupil units for pupils in cooperative or intermediate district", [], [], "", "", "", [⟨x1, "17/d", some 51⟩], "pupils enrolled in a cooperative or"⟩], true⟩,
    ⟨⟨x1, "17/f", some 53⟩, [⟨.definition, "terms defined in section 124D.59", "have same meaning under this subdivision", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "", none⟩], "terms defined in section 124D.59"⟩], true⟩,
    ⟨⟨x1, "18", some 54⟩, [⟨.effect, "prior year pupil data", "prorated by (instruction days in current school year / 170)", ["ceasing operations before school year end"], [], "", "", "", [], "prior year pupil data used in"⟩], true⟩,
    ⟨⟨x1, "19/a", some 56⟩, [⟨.effect, "average daily membership", "(regular classroom hours / actual school hours) + (.12 * initial online learning ADM)", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.094», "7/b", some 65⟩, ⟨States.MN.Code.T124D.«s124D.83», "", none⟩], "average daily membership for a public"⟩], true⟩,
    ⟨⟨x1, "19/b", some 59⟩, [⟨.effect, "average daily membership under paragraph (a)", "reduced by excess over maximum, but not below .12; remainder reduces adjusted online ADM", ["sum exceeds maximum allowed under subdivision 8 or 15"], [], "", "", "", [⟨x1, "19/a", some 56⟩, ⟨States.MN.Code.T124D.«s124D.094», "7/b", some 65⟩, ⟨x1, "8", some 19⟩, ⟨x1, "15", some 34⟩], "average daily membership under paragraph (a) shall"⟩], true⟩,
    ⟨⟨x1, "20/a", some 61⟩, [⟨.definition, "project-based", "instructional program where students complete coursework at individual pace", [], [], "", "", "", [], "Project-based is an instructional program"⟩], true⟩,
    ⟨⟨x1, "20/a/1", some 62⟩, [⟨.duty, "school", "apply and receive approval from commissioner at least 90 days prior to start", [], [], "", "", "", [], "apply and receive approval from the"⟩], true⟩,
    ⟨⟨x1, "20/a/2", some 63⟩, [⟨.duty, "school", "provide minimum teacher contact >= 1 hour per week per credit", [], [], "", ">= 1 hour/week/credit", "", [], "provide a minimum teacher contact of"⟩], true⟩,
    ⟨⟨x1, "20/a/3", some 64⟩, [⟨.duty, "school", "ensure program will not increase student total ADM", [], [], "", "", "", [], "ensure that the program will not"⟩], true⟩,
    ⟨⟨x1, "20/a/4", some 65⟩, [⟨.duty, "school", "maintain record system showing when credit reported for membership", [], [], "", "", "", [], "maintain a record system that shows"⟩], true⟩,
    ⟨⟨x1, "20/a/5", some 66⟩, [⟨.duty, "school", "report pupil membership consistent with paragraph (b)", [], [], "", "", "", [⟨x1, "20/b", some 67⟩], "report pupil membership consistent with paragraph"⟩], true⟩,
    ⟨⟨x1, "20/b", some 67⟩, [⟨.duty, "commissioner", "develop formula for reporting pupil membership to compute ADM", [], [], "", "", "", [], "commissioner must develop a formula for"⟩], true⟩,
    ⟨⟨x1, "20/b/1", some 68⟩, [⟨.effect, "average daily membership", "min(1.0, 20/b/2)", [], [], "", "", "", [⟨x1, "20/b/2", some 69⟩], "Average daily membership for a pupil"⟩], true⟩,
    ⟨⟨x1, "20/b/2", some 69⟩, [⟨.effect, "average daily membership ratio", "(project-based hours completed + seat-based hours) / annual required instructional hours", [], [], "", "", "", [], "ratio of (i) the number of"⟩], true⟩,
    ⟨⟨x1, "20/c", some 72⟩, [⟨.duty, "unapproved program", "compute student membership according to paragraph (b)", ["site visit deems credits awarded are project-based"], [], "", "", "", [⟨x1, "20/b", some 67⟩], "student membership must be computed according"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 35, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72]⟩

noncomputable def c_s126C_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "district general education revenue", "sum of fourteen specified revenue categories", [], [], "", "", "", [], "equals the sum of the district's"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "district basic revenue", "formula allowance times adjusted pupil units for year", [], [], "", "$6,863 for FY23, $7,138 for FY24, $7,281 for FY25", "", [], "equals the formula allowance times"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.effect, "formula allowance", "prior year allowance times greater of 1.02 or 2/b/2", [], [], "fiscal year 2026 and later", "", "", [⟨x2, "2/b/2", some 5⟩], "must be rounded to the nearest"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.effect, "formula allowance", "prior year allowance times greater of 1.02 or 2/b/2", [], [], "fiscal year 2026 and later", "", "", [⟨x2, "2/b/1", some 4⟩, ⟨x2, "2/c", some 6⟩], "calculated in paragraph (c) but not"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "commissioner of education", "calculate CPI-U inflation rate change", [], [], "January of calendar year formula begins", "", "", [], "commissioner of education must calculate"⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "commissioner of education", "publish formula allowance by end of February", [], [], "annually by end of February", "", "", [], "commissioner must publish the formula"⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.purpose, "legislature", "policy to fund public schools per constitutional obligations", [], [], "", "", "", [], "policy and purpose of the legislature"⟩], true⟩,
    ⟨⟨x2, "2a/a", some 10⟩, [⟨.effect, "extended time allowance", "$5,117", [], [], "fiscal year 2023 and later", "$5,117", "", [], "extended time allowance equals $5,117"⟩], true⟩,
    ⟨⟨x2, "2a/b", some 11⟩, [⟨.effect, "district extended time revenue", "allowance times ADM units over 1.0 under 1.2", [], [], "", "", "", [⟨x2, "2a/a", some 10⟩, ⟨x1, "8", some 19⟩], "product of the extended time allowance"⟩], true⟩,
    ⟨⟨x2, "2a/c", some 12⟩, [⟨.effect, "Prairie Lakes and Lake Park extended time revenue", "hours/minimum hours (max 0.20) * weighting * allowance", [], [], "", "", "Independent School District No. 347, Willmar", [⟨x2, "2a/a", some 10⟩, ⟨x1, "1", some 0⟩, ⟨x1, "15", some 34⟩], "equals membership hours divided by"⟩], true⟩,
    ⟨⟨x2, "2a/d", some 13⟩, [⟨.effect, "district extended time revenue", "summer hours/minimum hours (max 0.20) * weighting * allowance", ["pupil in day treatment or residential facility"], [], "", "", "", [⟨x2, "2a/a", some 10⟩, ⟨x1, "1", some 0⟩, ⟨x1, "15", some 34⟩], "qualifies for extended time revenue"⟩], true⟩,
    ⟨⟨x2, "2a/e", some 16⟩, [⟨.definition, "children's residential facility", "licensed residential/psychiatric facility or inpatient mental health facility", [], [], "", "", "", [], "\"children's residential facility\" means a residential"⟩], true⟩,
    ⟨⟨x2, "2a/f", some 17⟩, [], true⟩,
    ⟨⟨x2, "2a/f/1", some 18⟩, [⟨.definition, "day treatment program", "site-based structured mental health psychotherapy and skills training program", [], [], "", "", "", [], "site-based structured mental health program"⟩], true⟩,
    ⟨⟨x2, "2a/f/2", some 19⟩, [⟨.definition, "day treatment program", "other day treatment program designated by commissioner", [], [], "", "", "", [], "any other day treatment program designated"⟩], true⟩,
    ⟨⟨x2, "2a/g", some 20⟩, [⟨.permission, "school district", "spend extended time revenue on specified learning year programming", [], [], "", "", "", [], "extended time revenue may be used"⟩], true⟩,
    ⟨⟨x2, "2b", some 21⟩, [], true⟩,
    ⟨⟨x2, "2b/1", some 22⟩, [⟨.duty, "school district", "reserve and spend gifted and talented revenue on identification", [], [], "", "adjusted pupil units times $13", "", [⟨States.MN.Code.T120B.«s120B.15», "", none⟩], "identify gifted and talented students"⟩], true⟩,
    ⟨⟨x2, "2b/2", some 23⟩, [⟨.duty, "school district", "reserve and spend gifted and talented revenue on education programs", [], [], "", "adjusted pupil units times $13", "", [⟨States.MN.Code.T120B.«s120B.15», "", none⟩], "provide education programs for gifted"⟩], true⟩,
    ⟨⟨x2, "2b/3", some 24⟩, [⟨.duty, "school district", "reserve and spend gifted and talented revenue on staff development", [], [], "", "adjusted pupil units times $13", "", [⟨States.MN.Code.T120B.«s120B.15», "", none⟩], "provide staff development to prepare"⟩], true⟩,
    ⟨⟨x2, "2c/a", some 26⟩, [⟨.right, "school district", "receive greater of small schools revenue under (b) or (d)", [], ["district is a charter school"], "", "", "", [⟨x2, "2c/b", some 27⟩, ⟨x2, "2c/d", some 34⟩], "eligible for small schools revenue"⟩], true⟩,
    ⟨⟨x2, "2c/b", some 27⟩, [⟨.effect, "small schools revenue", "$544 * pupil units * max(0, (960 - pupil units)/960)", [], [], "", "$544", "", [⟨x2, "2c/b/1", some 28⟩, ⟨x2, "2c/b/2", some 29⟩, ⟨x2, "2c/b/3", some 30⟩], "The product of:"⟩], true⟩,
    ⟨⟨x2, "2c/b/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "2c/b/2", some 29⟩, [], true⟩,
    ⟨⟨x2, "2c/b/3", some 30⟩, [], true⟩,
    ⟨⟨x2, "2c/c", some 33⟩, [⟨.definition, "district", "includes qualifying high school under subd. 6 in multi-high-school district", [], [], "", "", "", [⟨x2, "6", some 77⟩, ⟨x2, "2c/d", some 34⟩], "\"district\" includes a qualifying high school"⟩], true⟩,
    ⟨⟨x2, "2c/d", some 34⟩, [⟨.effect, "small schools revenue", "$544 * pupil units * max(0, (960 - pupil units)/960)", [], [], "", "$544", "", [⟨x2, "2c/d/1", some 35⟩, ⟨x2, "2c/d/2", some 36⟩, ⟨x2, "2c/d/3", some 37⟩], "The product of:"⟩], true⟩,
    ⟨⟨x2, "2c/d/1", some 35⟩, [], true⟩,
    ⟨⟨x2, "2c/d/2", some 36⟩, [], true⟩,
    ⟨⟨x2, "2c/d/3", some 37⟩, [], true⟩,
    ⟨⟨x2, "2d", some 40⟩, [⟨.effect, "school district", "declining enrollment revenue formula", [], [], "", "", "", [], "declining enrollment revenue equals the greater"⟩], true⟩,
    ⟨⟨x2, "2e/a", some 44⟩, [⟨.effect, "school district", "local optional revenue equals sum of first and second tier revenue", [], [], "", "", "", [], "Local optional revenue for a school district"⟩], true⟩,
    ⟨⟨x2, "2e/b", some 45⟩, [⟨.effect, "district", "local optional levy equals sum of first and second tier levy", [], [], "", "", "", [], "local optional levy equals the sum"⟩], true⟩,
    ⟨⟨x2, "2e/c", some 46⟩, [⟨.effect, "district", "first tier local optional levy formula", [], [], "", "", "", [⟨x2, "2e/a", some 44⟩], "first tier local optional levy equals"⟩], true⟩,
    ⟨⟨x2, "2e/d", some 47⟩, [⟨.effect, "district", "second tier local optional levy formula", [], [], "", "", "", [⟨x2, "2e/a", some 44⟩], "second tier local optional levy equals"⟩], true⟩,
    ⟨⟨x2, "2e/e", some 48⟩, [⟨.duty, "district", "spread local optional levy on referendum market value", [], [], "", "", "", [], "levy must be spread on referendum"⟩,
        ⟨.permission, "district", "levy less than permitted amount", [], [], "", "", "", [], "may levy less than the permitted"⟩], true⟩,
    ⟨⟨x2, "2e/f", some 49⟩, [⟨.effect, "district", "local optional aid equals revenue minus levy", [], [], "", "", "", [⟨x2, "2e/a", some 44⟩, ⟨x2, "2e/b", some 45⟩], "local optional aid equals its local"⟩,
        ⟨.effect, "district", "proportionately reduce aid", ["actual levy is less than maximum levy limit"], [], "", "", "", [], "aid must be proportionately reduced"⟩], true⟩,
    ⟨⟨x2, "3/a", some 51⟩, [⟨.effect, "district", "compensatory revenue equals sum of building revenue and designated amounts", [], [], "", "", "", [⟨x6, "2", some 25⟩], "compensatory revenue equals the sum"⟩], true⟩,
    ⟨⟨x2, "3/b", some 52⟩, [⟨.effect, "building", "compensatory education revenue formula for fiscal years 2024 through 2026", [], [], "fiscal years 2024, 2025, and 2026", "", "", [⟨x1, "3", some 11⟩], "compensatory education revenue for each building"⟩], true⟩,
    ⟨⟨x2, "3/c", some 53⟩, [⟨.effect, "building", "compensatory education revenue equals compensatory pupils times building compensatory allowance", [], [], "fiscal year 2027 and later", "", "", [⟨x2, "3a/a", some 66⟩, ⟨x2, "3a/c", some 68⟩], "equals its compensatory pupils multiplied by"⟩], true⟩,
    ⟨⟨x2, "3/d", some 54⟩, [⟨.procedure, "commissioner", "pay compensatory revenue to current contracting district", ["contracting district changes prior to school year"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.69», "", none⟩], "shall be paid to the district"⟩], true⟩,
    ⟨⟨x2, "3/e", some 55⟩, [⟨.procedure, "commissioner", "pay compensatory revenue to current fiscal agent district", ["fiscal agent district changes prior to school year"], [], "", "", "", [], "shall be paid to the fiscal"⟩], true⟩,
    ⟨⟨x2, "3/f", some 56⟩, [⟨.duty, "commissioner", "proportionately increase building revenue to reach $838,947,000", ["sum under paragraph (b) is under $838,947,000"], [], "fiscal year 2026", "$838,947,000", "", [⟨x2, "3/b", some 52⟩], "commissioner must proportionately increase the revenue"⟩], true⟩,
    ⟨⟨x2, "3/g", some 57⟩, [⟨.duty, "commissioner", "proportionately increase building revenue to reach $857,152,000", ["sum under paragraph (c) is under $857,152,000"], [], "fiscal year 2027 and later", "$857,152,000", "", [⟨x2, "3/c", some 53⟩], "commissioner must proportionately increase the revenue"⟩], true⟩,
    ⟨⟨x2, "3/h", some 58⟩, [⟨.effect, "building", "compensatory revenue equals greater of paragraph (c)/(g) or building minimum", [], [], "fiscal year 2027 only", "", "", [⟨x2, "3/c", some 53⟩, ⟨x2, "3/g", some 57⟩, ⟨x2, "3/i", some 61⟩], "equals the greater of"⟩], true⟩,
    ⟨⟨x2, "3/h/1", some 59⟩, [], true⟩,
    ⟨⟨x2, "3/h/2", some 60⟩, [], true⟩,
    ⟨⟨x2, "3/i", some 61⟩, [⟨.effect, "building", "building minimum amount calculation formula", [], [], "", "", "", [⟨x2, "3/h", some 58⟩], "building minimum amount equals the product"⟩], true⟩,
    ⟨⟨x2, "3/i/1", some 62⟩, [], true⟩,
    ⟨⟨x2, "3/i/2", some 63⟩, [], true⟩,
    ⟨⟨x2, "3/i/3", some 64⟩, [], true⟩,
    ⟨⟨x2, "3a", some 65⟩, [], true⟩,
    ⟨⟨x2, "3a/a", some 66⟩, [⟨.definition, "building compensatory allowance", "building concentration factor multiplied by statewide compensatory allowance", [], [], "", "", "3, 3b, 3c", [⟨x2, "3a/b", some 67⟩, ⟨x2, "3a/d", some 69⟩], "\"Building compensatory allowance\" means a building"⟩], true⟩,
    ⟨⟨x2, "3a/b", some 67⟩, [⟨.definition, "building concentration factor", "ratio of compensatory pupils to pupils enrolled on prior October 1", [], [], "", "", "3, 3b, 3c", [⟨x2, "3a/c", some 68⟩], "\"Building concentration factor\" means the ratio"⟩], true⟩,
    ⟨⟨x2, "3a/c", some 68⟩, [⟨.definition, "compensatory pupils", "free meal pupils plus one-half reduced-priced meal pupils on prior October 1", [], [], "", "", "3, 3b, 3c", [⟨x2, "3b", some 71⟩], "\"Compensatory pupils\" means the sum of"⟩], true⟩,
    ⟨⟨x2, "3a/d", some 69⟩, [⟨.definition, "statewide compensatory allowance", "amount calculated pursuant to subdivision 3c", [], [], "", "", "3, 3b, 3c", [⟨x2, "3c", some 72⟩], "\"Statewide compensatory allowance\" means the amount"⟩], true⟩,
    ⟨⟨x2, "3a/e", some 70⟩, [⟨.procedure, "commissioner", "compute concentration factor and compensatory pupils using current fiscal year data", [], [], "first year of operation", "", "", [⟨x2, "3a/b", some 67⟩, ⟨x2, "3a/c", some 68⟩, ⟨States.MN.Code.T142D.«s142D.08», "", none⟩], "must be computed using data for"⟩,
        ⟨.procedure, "commissioner", "compute using alternate date enrollment and prorate compensatory pupils", ["operation begins after October 1"], [], "", "", "", [⟨x2, "3a/b", some 67⟩, ⟨x2, "3a/c", some 68⟩], "must be computed based on pupils"⟩], true⟩,
    ⟨⟨x2, "3b", some 71⟩, [⟨.duty, "commissioner", "determine number of children directly certified for free/reduced meals", [], [], "October 1 each year", "", "", [], "commissioner shall determine the number of"⟩,
        ⟨.effect, "direct certification counts", "enrolled children directly certified by December 15 count on October 1", [], [], "", "", "", [⟨x2, "3", some 50⟩], "shall be counted as eligible on"⟩,
        ⟨.duty, "commissioner", "use federal definitions for direct certification meal eligibility counts", [], [], "", "", "", [], "commissioner must use federal definitions"⟩,
        ⟨.power, "commissioner", "adopt reporting guidelines to assure data accuracy and eligibility", [], [], "", "", "", [], "commissioner may adopt reporting guidelines"⟩,
        ⟨.duty, "school districts", "use reporting guidelines adopted by commissioner", [], [], "", "", "", [], "Districts must use any guidelines adopted"⟩], true⟩,
    ⟨⟨x2, "3c", some 72⟩, [⟨.effect, "statewide compensatory allowance", "statewide compensatory allowance is $6,936", [], [], "fiscal year 2027", "$6,936", "", [], "statewide compensatory allowance is $6,936"⟩,
        ⟨.effect, "statewide compensatory allowance", "prior year allowance times ratio of current to prior formula allowance", [], [], "fiscal year 2028 and later", "", "", [⟨x2, "2", some 1⟩], "statewide compensatory allowance equals the statewide"⟩], true⟩,
    ⟨⟨x2, "4", some 73⟩, [], false⟩,
    ⟨⟨x2, "4/1", some 74⟩, [⟨.effect, "basic skills revenue", "sum includes compensatory revenue under subdivision 3", [], [], "", "", "", [⟨x2, "3", some 50⟩], "compensatory revenue under subdivision 3"⟩], true⟩,
    ⟨⟨x2, "4/2", some 75⟩, [⟨.effect, "basic skills revenue", "sum includes English learner revenue under section 124D.65", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.65», "5", some 4⟩, ⟨States.MN.Code.T124D.«s124D.65», "5a", some 16⟩], "English learner revenue under section 124D.65"⟩], true⟩,
    ⟨⟨x2, "5", some 76⟩, [], false⟩,
    ⟨⟨x2, "6", some 77⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 78⟩, [⟨.definition, "\"High school\"", "public secondary school, except charter school, with grades 10-12", [], [], "", "", "subdivisions 7 and 8", [], "\"High school\" means a public secondary"⟩,
        ⟨.duty, "commissioner", "designate one school in district as high school", ["no high school", "19 miles from nearest school"], [], "", "", "subdivisions 7 and 8", [], "commissioner must designate one school"⟩], true⟩,
    ⟨⟨x2, "6/b", some 79⟩, [⟨.definition, "\"Secondary average daily membership\"", "ADM in grades 7-12, or ADM times 6 divided by grades", [], [], "", "", "subdivisions 7 and 8", [], "\"Secondary average daily membership\" means"⟩], true⟩,
    ⟨⟨x2, "6/c", some 80⟩, [⟨.definition, "\"Attendance area\"", "surface area in sq miles divided by number of high schools", [], [], "", "", "subdivisions 7 and 8", [], "\"Attendance area\" means the total"⟩,
        ⟨.effect, "attendance area", "equals zero", ["no high school", "<19 miles to high school"], [], "", "", "subdivisions 7 and 8", [], "attendance area equals zero"⟩], true⟩,
    ⟨⟨x2, "6/d", some 81⟩, [⟨.definition, "\"Isolation index\"", "sqrt(55% of attendance area) plus distance to nearest high school", [], [], "", "", "subdivisions 7 and 8", [], "\"Isolation index\" for a high school"⟩], true⟩,
    ⟨⟨x2, "6/d/1", some 82⟩, [⟨.effect, "distance in miles", "sum includes sqrt(0.5 * attendance area)", ["district contains defined land"], [], "", "", "subdivisions 7 and 8", [⟨States.MN.Code.T84A.«s84A.01», "", none⟩, ⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩], "square root of one-half of the"⟩], true⟩,
    ⟨⟨x2, "6/d/2", some 83⟩, [⟨.effect, "distance in miles", "sum includes distance from district border to nearest high school", ["district contains defined land"], [], "", "", "subdivisions 7 and 8", [⟨States.MN.Code.T84A.«s84A.01», "", none⟩, ⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩], "distance from the border of the"⟩], true⟩,
    ⟨⟨x2, "6/e", some 84⟩, [⟨.definition, "\"Qualifying high school\"", "high school with isolation index > 23 and secondary ADM < 400", [], [], "", "", "subdivisions 7 and 8", [], "\"Qualifying high school\" means a high"⟩], true⟩,
    ⟨⟨x2, "6/f", some 85⟩, [⟨.definition, "\"Qualifying elementary school\"", "non-charter elementary school 19+ miles away with <=20 pupils/grade", [], [], "", "", "subdivisions 7 and 8", [], "\"Qualifying elementary school\" means a public"⟩], true⟩,
    ⟨⟨x2, "6/g", some 86⟩, [⟨.definition, "\"Elementary average daily membership\"", "ADM grades K-6, or ADM times 7 divided by grades", [], [], "", "", "subdivisions 7 and 8", [], "\"Elementary average daily membership\" means"⟩], true⟩,
    ⟨⟨x2, "7/a", some 88⟩, [⟨.effect, "secondary sparsity revenue", "sum of formula product across each qualifying high school", [], [], "", "", "", [⟨x2, "7/a/1", some 89⟩, ⟨x2, "7/a/2", some 90⟩, ⟨x2, "7/a/3", some 91⟩, ⟨x2, "7/a/4", some 92⟩], "secondary sparsity revenue for a school"⟩], true⟩,
    ⟨⟨x2, "7/a/1", some 89⟩, [], false⟩,
    ⟨⟨x2, "7/a/2", some 90⟩, [], false⟩,
    ⟨⟨x2, "7/a/3", some 91⟩, [], false⟩,
    ⟨⟨x2, "7/a/4", some 92⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 93⟩, [⟨.right, "newly formed school district", "greater of combined calculation or prior year amounts with adjustments", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.48», "", none⟩, ⟨x2, "7/a", some 88⟩], "must receive secondary sparsity revenue equal"⟩], true⟩,
    ⟨⟨x2, "8", some 96⟩, [⟨.effect, "elementary sparsity revenue", "sum of formula product for each qualifying elementary school", [], [], "", "", "", [⟨x2, "8/1", some 97⟩, ⟨x2, "8/2", some 98⟩, ⟨x2, "8/3", some 99⟩], "elementary sparsity revenue equals the sum"⟩], true⟩,
    ⟨⟨x2, "8/1", some 97⟩, [], false⟩,
    ⟨⟨x2, "8/2", some 98⟩, [], false⟩,
    ⟨⟨x2, "8/3", some 99⟩, [], false⟩,
    ⟨⟨x2, "8a", some 100⟩, [⟨.right, "school district", "receive greater of sparsity calculations or previous fiscal year revenue", ["closes school facility or affected by closure", "adopted closure resolution filed before fiscal year"], ["affected by closure in another district"], "", "", "", [⟨x2, "6", some 77⟩, ⟨x2, "7", some 87⟩, ⟨x2, "8", some 96⟩], "eligible for elementary and secondary sparsity revenue"⟩,
        ⟨.procedure, "school board", "approve and file written resolution with commissioner of education", [], [], "prior to start of fiscal year", "", "", [], "must be approved by the board"⟩,
        ⟨.exemption, "school district", "adopt written resolution under section", ["sparsity revenue affected by closure in another district"], [], "", "", "", [], "not required to adopt a written"⟩], true⟩,
    ⟨⟨x2, "9", some 101⟩, [], true⟩,
    ⟨⟨x2, "10", some 102⟩, [], true⟩,
    ⟨⟨x2, "11", some 103⟩, [], true⟩,
    ⟨⟨x2, "12", some 104⟩, [], true⟩,
    ⟨⟨x2, "13/a", some 106⟩, [], true⟩,
    ⟨⟨x2, "13/a/1", some 107⟩, [⟨.effect, "total operating capital revenue", "include $79 times adjusted pupil units for school year", [], [], "", "", "", [], "$79 times the adjusted pupil units"⟩], true⟩,
    ⟨⟨x2, "13/a/2", some 108⟩, [⟨.effect, "total operating capital revenue", "include $109 * maintenance cost index * adjusted pupil units + 13/c", [], [], "", "", "", [⟨x2, "13/c", some 111⟩], "the product of $109, the district's"⟩], true⟩,
    ⟨⟨x2, "13/a/3", some 109⟩, [⟨.effect, "total operating capital revenue", "include $2 times adjusted pupil units for menstrual and opiate supplies", [], [], "", "", "", [⟨x2, "14/26", some 147⟩, ⟨x2, "14/27", some 148⟩], "$2 times the adjusted pupil units"⟩], true⟩,
    ⟨⟨x2, "13/b", some 110⟩, [⟨.duty, "school district", "place revenue under subdivision in reserved general fund account", [], [], "", "", "", [⟨x2, "14", some 116⟩], "must be placed in a reserved account"⟩,
        ⟨.prohibition, "school district", "use revenue under subdivision except according to subdivision 14", [], [], "", "", "", [⟨x2, "14", some 116⟩], "may only be used according to subdivision"⟩], true⟩,
    ⟨⟨x2, "13/c", some 111⟩, [⟨.effect, "revenue under 13/a/2", "increase by $31 times adjusted pupil units at site", ["district operates program under section 124D.128"], [], "", "", "", [⟨x2, "13/a/2", some 108⟩, ⟨States.MN.Code.T124D.«s124D.128», "", none⟩], "increased by an amount equal to $31"⟩], true⟩,
    ⟨⟨x2, "13a/a", some 113⟩, [⟨.permission, "school district", "levy amount <= operating capital equalization revenue * min(1, ANTC/APU / equalizing factor)", [], [], "", "$22,912 FY2024, $23,138 FY2025, $22,912 FY2026+", "", [], "may levy an amount not more"⟩], true⟩,
    ⟨⟨x2, "13a/b", some 114⟩, [⟨.effect, "operating capital equalization revenue", "total operating capital revenue under 13 minus 13/a/3 amount", [], [], "", "", "", [⟨x2, "13", some 105⟩, ⟨x2, "13/a/3", some 109⟩], "equals the district's total operating capital"⟩], true⟩,
    ⟨⟨x2, "13b", some 115⟩, [⟨.effect, "operating capital aid", "operating capital revenue - operating capital levy * (actual levy / permitted levy)", [], [], "", "", "", [], "equals its operating capital revenue minus"⟩], true⟩,
    ⟨⟨x2, "14", some 116⟩, [], true⟩,
    ⟨⟨x2, "14/1", some 117⟩, [⟨.permission, "school district", "use operating capital revenue to acquire land for school purposes", [], [], "", "", "", [], "to acquire land for school purposes"⟩], true⟩,
    ⟨⟨x2, "14/2", some 118⟩, [⟨.permission, "school district", "use operating capital revenue to acquire or construct buildings", [], [], "", "", "", [], "to acquire or construct buildings for"⟩], true⟩,
    ⟨⟨x2, "14/3", some 119⟩, [⟨.permission, "school district", "use operating capital revenue to rent or lease buildings", [], [], "", "", "", [], "to rent or lease buildings, including"⟩], true⟩,
    ⟨⟨x2, "14/4", some 120⟩, [⟨.permission, "school district", "use operating capital revenue to improve, repair, equip sites and buildings", [], [], "", "", "", [], "to improve and repair school sites"⟩], true⟩,
    ⟨⟨x2, "14/5", some 121⟩, [⟨.permission, "school district", "use operating capital revenue for surplus school building used for nonschool purpose", [], [], "", "", "", [], "for a surplus school building that"⟩], true⟩,
    ⟨⟨x2, "14/6", some 122⟩, [⟨.permission, "school district", "use operating capital revenue to eliminate barriers or increase access for disabled", [], [], "", "", "", [], "to eliminate barriers or increase access"⟩], true⟩,
    ⟨⟨x2, "14/7", some 123⟩, [⟨.permission, "school district", "use operating capital revenue to bring school buildings into Fire Code compliance", [], [], "", "", "", [], "to bring school buildings into compliance"⟩], true⟩,
    ⟨⟨x2, "14/8", some 124⟩, [⟨.permission, "school district", "use operating capital revenue to remove, encapsulate, or repair asbestos", [], [], "", "", "", [], "to remove asbestos from school buildings"⟩], true⟩,
    ⟨⟨x2, "14/9", some 125⟩, [⟨.permission, "school district", "use operating capital revenue to clean up and dispose of PCBs", [], [], "", "", "", [], "to clean up and dispose of"⟩], true⟩,
    ⟨⟨x2, "14/10", some 126⟩, [⟨.permission, "school district", "use operating capital revenue for heating or transportation fuel cleanup and repairs", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "to clean up, remove, dispose of"⟩], true⟩,
    ⟨⟨x2, "14/11", some 127⟩, [⟨.permission, "school district", "use operating capital revenue for energy audits and modifications recoverable in 10 years", [], [], "", "", "", [], "for energy audits for school buildings"⟩], true⟩,
    ⟨⟨x2, "14/12", some 128⟩, [⟨.permission, "school district", "use operating capital revenue to improve buildings leased under 123B.51 subd 4", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.51», "4", some 3⟩], "to improve buildings that are leased"⟩], true⟩,
    ⟨⟨x2, "14/13", some 129⟩, [⟨.permission, "school district", "use operating capital revenue to pay special assessments on school property", [], ["assessments are for service charges"], "", "", "", [], "to pay special assessments levied against"⟩], true⟩,
    ⟨⟨x2, "14/14", some 130⟩, [⟨.permission, "school district", "use operating capital revenue to pay principal and interest on specified energy/economic loans", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "to pay principal and interest on"⟩], true⟩,
    ⟨⟨x2, "14/15", some 131⟩, [⟨.permission, "school district", "use operating capital revenue to purchase or lease interactive telecommunications equipment", [], [], "", "", "", [], "to purchase or lease interactive telecommunications"⟩], true⟩,
    ⟨⟨x2, "14/16", some 132⟩, [⟨.power, "school board", "transfer money by resolution into debt redemption fund for specified debts", [], [], "", "", "", [⟨x36, "", none⟩], "by board resolution, to transfer"⟩], true⟩,
    ⟨⟨x2, "14/17", some 135⟩, [⟨.permission, "school district", "use operating capital revenue to pay cooperative entity operating capital assessments", [], [], "", "", "", [], "to pay operating capital-related assessments"⟩], true⟩,
    ⟨⟨x2, "14/18", some 136⟩, [⟨.permission, "school district", "use operating capital revenue to purchase or lease computers, software, noninstructional equipment", [], [], "", "", "", [], "to purchase or lease computers and"⟩], true⟩,
    ⟨⟨x2, "14/19", some 137⟩, [⟨.permission, "school district", "use operating capital revenue to purchase or lease instructional assistive technology", [], [], "", "", "", [], "to purchase or lease assistive technology"⟩], true⟩,
    ⟨⟨x2, "14/20", some 138⟩, [⟨.permission, "school district", "use operating capital revenue to purchase textbooks", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.41», "2", some 1⟩], "to purchase textbooks as defined in"⟩], true⟩,
    ⟨⟨x2, "14/21", some 139⟩, [⟨.permission, "school district", "use operating capital revenue to purchase library media resources or technology", [], [], "", "", "", [], "to purchase new and replacement library"⟩], true⟩,
    ⟨⟨x2, "14/22", some 140⟩, [⟨.permission, "school district", "use operating capital revenue to lease or purchase vehicles", [], [], "", "", "", [], "to lease or purchase vehicles"⟩], true⟩,
    ⟨⟨x2, "14/23", some 141⟩, [], true⟩,
    ⟨⟨x2, "14/23/i", some 142⟩, [⟨.permission, "school district", "use operating capital revenue for management systems for learner outcome reporting", [], [], "", "", "", [], "managing and reporting learner outcome information"⟩], true⟩,
    ⟨⟨x2, "14/23/ii", some 143⟩, [⟨.permission, "school district", "use operating capital revenue for management systems for IEP student assessment and services", [], [], "", "", "", [], "managing student assessment, services, and"⟩], true⟩,
    ⟨⟨x2, "14/23/iii", some 144⟩, [⟨.permission, "school district", "use operating capital revenue for classroom information management needs", [], [], "", "", "", [], "other classroom information management needs"⟩], true⟩,
    ⟨⟨x2, "14/24", some 145⟩, [⟨.permission, "school district", "use operating capital revenue to pay personnel costs for IT systems", [], [], "", "", "", [], "to pay personnel costs directly"⟩], true⟩,
    ⟨⟨x2, "14/25", some 146⟩, [⟨.permission, "school district", "use operating capital revenue for costs directly associated with closing school facility", [], [], "", "", "", [], "to pay the costs directly associated"⟩], true⟩,
    ⟨⟨x2, "14/26", some 147⟩, [⟨.permission, "school district", "use operating capital revenue for supplies and equipment for free menstrual products", [], [], "", "", "", [], "to pay the costs of supplies"⟩], true⟩,
    ⟨⟨x2, "14/27", some 148⟩, [⟨.permission, "school district", "use operating capital revenue for opiate antagonists required under section 121A.224", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.224», "", none⟩], "to pay the costs of the"⟩], true⟩,
    ⟨⟨x2, "14/28", some 149⟩, [⟨.permission, "school district", "use operating capital revenue to pay utility service costs", [], [], "", "", "", [], "to pay utility service costs"⟩], true⟩,
    ⟨⟨x2, "15", some 150⟩, [⟨.permission, "district", "spend general fund money for capital purposes", [], ["otherwise prohibited by law"], "", "", "", [], "may spend general fund money for"⟩], true⟩,
    ⟨⟨x2, "16/a", some 152⟩, [⟨.effect, "district", "maintenance cost index equals ratio of weighted to unweighted square footage", [], [], "", "", "", [⟨x2, "16/a/1", some 153⟩, ⟨x2, "16/a/2", some 154⟩], "maintenance cost index is equal to"⟩], true⟩,
    ⟨⟨x2, "16/a/1", some 153⟩, [], true⟩,
    ⟨⟨x2, "16/a/2", some 154⟩, [], true⟩,
    ⟨⟨x2, "16/b", some 155⟩, [⟨.duty, "department", "determine a district's maintenance cost index annually", [], [], "", "", "", [], "department shall determine a district's maintenance"⟩,
        ⟨.effect, "eligible district-owned facilities", "include only instructional or administrative square footage owned by district", [], [], "", "", "", [], "Eligible district-owned facilities must include only"⟩,
        ⟨.power, "commissioner", "adjust age of building or addition for major renovation", [], [], "", "", "", [], "commissioner may adjust the age of"⟩], true⟩,
    ⟨⟨x2, "16/c", some 156⟩, [⟨.effect, "square footage weighting factor", "equals lesser of 1 + (age/100) or 1.5", [], [], "", "", "", [⟨x2, "16/c/1", some 157⟩, ⟨x2, "16/c/2", some 158⟩], "square footage weighting factor for each"⟩], true⟩,
    ⟨⟨x2, "16/c/1", some 157⟩, [], true⟩,
    ⟨⟨x2, "16/c/2", some 158⟩, [], true⟩,
    ⟨⟨x2, "16/d", some 159⟩, [⟨.effect, "weighted square footage", "equals unweighted square footage times square footage weighting factor", [], [], "", "", "", [], "weighted square footage for each original"⟩], true⟩,
    ⟨⟨x2, "17", some 160⟩, [], true⟩,
    ⟨⟨x2, "17/a", some 161⟩, [⟨.definition, "Sparsity index", "max(0.2, square mile area / resident pupil units)", [], [], "", "", "18", [], "\"Sparsity index\" for a district means"⟩], true⟩,
    ⟨⟨x2, "17/b", some 162⟩, [⟨.definition, "Density index", "ratio of square mile area to resident pupil units, min .005, max .2", [], [], "", "", "18", [], "\"Density index\" for a district means"⟩], true⟩,
    ⟨⟨x2, "18/a", some 164⟩, [⟨.effect, "district", "transportation sparsity allowance equals max(0, formula allowance computation)", [], [], "", "", "", [⟨x2, "18/a/i", some 165⟩, ⟨x2, "18/a/ii", some 166⟩, ⟨x2, "18/a/iii", some 167⟩, ⟨x2, "18/a/iv", some 168⟩, ⟨x2, "18/a/v", some 169⟩], "transportation sparsity allowance equals the greater"⟩], true⟩,
    ⟨⟨x2, "18/a/i", some 165⟩, [], true⟩,
    ⟨⟨x2, "18/a/ii", some 166⟩, [], true⟩,
    ⟨⟨x2, "18/a/iii", some 167⟩, [], true⟩,
    ⟨⟨x2, "18/a/iv", some 168⟩, [], true⟩,
    ⟨⟨x2, "18/a/v", some 169⟩, [], true⟩,
    ⟨⟨x2, "18/b", some 170⟩, [⟨.effect, "transportation sparsity revenue", "equals transportation sparsity allowance times adjusted pupil units", [], [], "", "", "", [], "Transportation sparsity revenue is equal to"⟩], true⟩,
    ⟨⟨x2, "18a/a", some 172⟩, [⟨.effect, "school district", "transportation sparsity revenue is increased by formula", [], [], "", "", "", [⟨x2, "18a/a/1", some 173⟩, ⟨x2, "18a/a/2", some 174⟩], "transportation sparsity revenue under subdivision 18"⟩], true⟩,
    ⟨⟨x2, "18a/a/1", some 173⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2", some 174⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2/i", some 175⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2/ii", some 176⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2/iii", some 177⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2/iv", some 178⟩, [], true⟩,
    ⟨⟨x2, "18a/a/2/v", some 179⟩, [], true⟩,
    ⟨⟨x2, "18a/b", some 180⟩, [⟨.effect, "charter school", "pupil transportation adjustment equals district per pupil unit adjustment", [], [], "", "", "", [⟨x2, "18a/a", some 172⟩], "pupil transportation adjustment equals the school"⟩], true⟩,
    ⟨⟨x2, "19", some 181⟩, [], true⟩,
    ⟨⟨x2, "20", some 182⟩, [], true⟩,
    ⟨⟨x2, "21", some 183⟩, [], true⟩,
    ⟨⟨x2, "22", some 184⟩, [], true⟩,
    ⟨⟨x2, "23", some 185⟩, [], true⟩,
    ⟨⟨x2, "24/a", some 187⟩, [⟨.right, "school district", "qualifies for equity revenue", ["revenue less than regional 95th percentile", "offices not in city of first class"], [], "", "", "", [⟨x2, "24/a/1", some 188⟩, ⟨x2, "24/a/2", some 189⟩], "qualifies for equity revenue if"⟩], true⟩,
    ⟨⟨x2, "24/a/1", some 188⟩, [], true⟩,
    ⟨⟨x2, "24/a/2", some 189⟩, [], true⟩,
    ⟨⟨x2, "24/b", some 190⟩, [⟨.effect, "equity revenue", "equals adjusted pupil units * ($14 + ($80 * equity index))", [], [], "", "", "", [⟨x2, "27", some 199⟩], "Equity revenue equals the product of"⟩], true⟩,
    ⟨⟨x2, "24/c", some 193⟩, [⟨.effect, "school district", "equity revenue increased by formula", [], [], "", "max $100,000", "", [], "equity revenue is increased by the"⟩], true⟩,
    ⟨⟨x2, "24/d", some 194⟩, [⟨.effect, "school district", "equity revenue equals paragraphs (b) and (c) amount multiplied by 1.25", [], [], "", "", "metro equity region", [⟨x2, "24/b", some 190⟩, ⟨x2, "24/c", some 193⟩], "equity revenue for a school district"⟩], true⟩,
    ⟨⟨x2, "24/e", some 195⟩, [⟨.effect, "district", "equity revenue equals paragraphs (b) and (c) amount multiplied by 1.25", [], ["included in paragraph (d)"], "fiscal year 2020 and later", "", "", [⟨x2, "24/b", some 190⟩, ⟨x2, "24/c", some 193⟩, ⟨x2, "24/d", some 194⟩], "district's equity revenue equals the amount"⟩], true⟩,
    ⟨⟨x2, "24/f", some 196⟩, [⟨.effect, "school district", "additional equity revenue equals $50 times adjusted pupil units", [], [], "", "", "", [], "additional equity revenue equals $50 times"⟩], true⟩,
    ⟨⟨x2, "25", some 197⟩, [⟨.effect, "regional equity gap", "equals 5th percentile adjusted general revenue minus 95th percentile revenue", [], [], "", "", "", [], "regional equity gap equals the difference"⟩], true⟩,
    ⟨⟨x2, "26", some 198⟩, [⟨.effect, "district", "equity gap equals max(0, adjusted general revenue minus regional 95th percentile)", [], [], "", "", "", [], "district's equity gap equals the greater"⟩], true⟩,
    ⟨⟨x2, "27", some 199⟩, [⟨.effect, "district", "equity index equals ratio of district equity gap to regional equity gap", [], [], "", "", "", [], "equity index equals the ratio of"⟩], true⟩,
    ⟨⟨x2, "28", some 200⟩, [⟨.effect, "district", "is part of metro equity region", ["administrative office in specified county on January 1, 2012"], [], "", "", "", [⟨x2, "24", some 186⟩], "is part of the metro equity region"⟩,
        ⟨.effect, "district", "is part of rural equity region", [], ["administrative office in specified county on January 1, 2012"], "", "", "", [⟨x2, "24", some 186⟩], "All other districts are part of the"⟩], true⟩,
    ⟨⟨x2, "29", some 201⟩, [⟨.permission, "district", "levy up to equity revenue times min(1, RMV/pupil / $510,000)", [], [], "fiscal year 2015 and later", "", "", [], "a district may levy an amount not"⟩], true⟩,
    ⟨⟨x2, "30", some 202⟩, [⟨.effect, "equity aid", "equals equity revenue - equity levy * (actual levy / permitted levy)", [], [], "", "", "", [], "equity aid equals its equity revenue minus"⟩], true⟩,
    ⟨⟨x2, "31/a", some 204⟩, [⟨.effect, "transition allowance", "equals (FY15 revenue under prior subdivisions + max(0, sum(31/a/1) - sum(31/a/2))) / FY15 APU", [], [], "", "", "", [⟨x2, "31/a/1", some 205⟩, ⟨x2, "31/a/2", some 211⟩], "transition allowance equals the sum of"⟩], true⟩,
    ⟨⟨x2, "31/a/1", some 205⟩, [], true⟩,
    ⟨⟨x2, "31/a/1/i", some 206⟩, [], true⟩,
    ⟨⟨x2, "31/a/1/ii", some 207⟩, [], true⟩,
    ⟨⟨x2, "31/a/1/iii", some 208⟩, [], true⟩,
    ⟨⟨x2, "31/a/1/iv", some 209⟩, [], true⟩,
    ⟨⟨x2, "31/a/1/v", some 210⟩, [], true⟩,
    ⟨⟨x2, "31/a/2", some 211⟩, [], true⟩,
    ⟨⟨x2, "31/a/2/i", some 212⟩, [], true⟩,
    ⟨⟨x2, "31/a/2/ii", some 213⟩, [], true⟩,
    ⟨⟨x2, "31/a/2/iii", some 214⟩, [], true⟩,
    ⟨⟨x2, "31/a/2/iv", some 215⟩, [], true⟩,
    ⟨⟨x2, "31/b", some 216⟩, [⟨.effect, "transition revenue", "equals transition allowance * adjusted pupil units", [], [], "fiscal year 2015 and later", "", "", [⟨x2, "31/a", some 204⟩], "transition revenue for fiscal year 2015"⟩], true⟩,
    ⟨⟨x2, "31a", some 217⟩, [], true⟩,
    ⟨⟨x2, "31b", some 218⟩, [], true⟩,
    ⟨⟨x2, "31c", some 219⟩, [], true⟩,
    ⟨⟨x2, "32", some 220⟩, [⟨.permission, "district", "levy up to transition revenue times min(1, RMV/pupil / $510,000)", [], [], "fiscal year 2015 and later", "", "", [], "a district may levy an amount not"⟩], true⟩,
    ⟨⟨x2, "33/a", some 222⟩, [⟨.effect, "transition aid", "equals transition revenue", [], [], "fiscal year 2004", "", "", [], "transition aid equals its transition revenue"⟩], true⟩,
    ⟨⟨x2, "33/b", some 223⟩, [⟨.effect, "transition aid", "equals transition revenue - transition levy * (actual levy / permitted levy)", [], [], "fiscal year 2005 and later", "", "", [], "transition aid equals its transition revenue minus"⟩], true⟩,
    ⟨⟨x2, "34", some 224⟩, [], true⟩,
    ⟨⟨x2, "35", some 225⟩, [], true⟩,
    ⟨⟨x2, "36", some 226⟩, [], true⟩,
    ⟨⟨x2, "37/a", some 228⟩, [], true⟩,
    ⟨⟨x2, "37/a/1", some 229⟩, [⟨.effect, "pension adjustment component", "equals max(0, (district FY14 adjustment/APU - state average FY14 adjustment/APU) * FY APU)", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.50», "1", some 0⟩], "the greater of zero or the product"⟩], true⟩,
    ⟨⟨x2, "37/a/1/i", some 230⟩, [], true⟩,
    ⟨⟨x2, "37/a/1/ii", some 231⟩, [], true⟩,
    ⟨⟨x2, "37/a/2", some 232⟩, [⟨.effect, "pension adjustment component", "equals prior FY covered salaries * district pension adjustment rate", [], [], "", "", "", [], "the product of the salaries paid"⟩,
        ⟨.effect, "Independent School District No. 625", "pension adjustment rate is 2.3% (FY23), 2.5% (FY24-25), 3.25% (FY26+)", [], [], "", "", "", [], "pension adjustment rate for Independent School District"⟩,
        ⟨.effect, "other districts", "pension adjustment rate is 1.25% (FY25), 2.31% (FY26+)", [], [], "", "", "", [], "pension adjustment rate for all other districts"⟩], true⟩,
    ⟨⟨x2, "37/b", some 233⟩, [⟨.duty, "commissioner", "prorate paragraph (a) clause (2) revenue to not exceed FY24 total", [], [], "fiscal year 2025", "", "", [⟨x2, "37/a/2", some 232⟩], "commissioner must prorate the pension adjustment"⟩], true⟩,
    ⟨⟨x2, "37/c", some 234⟩, [⟨.prohibition, "commissioner", "must not prorate pension adjustment revenue under paragraph (a) clause (2)", [], [], "fiscal year 2026 and fiscal year 2027", "", "", [⟨x2, "37/a/2", some 232⟩], "must not be prorated"⟩], true⟩,
    ⟨⟨x2, "37/d", some 235⟩, [⟨.duty, "commissioner", "prorate paragraph (a) clause (2) revenue to not exceed FY27 total", [], [], "fiscal year 2028 and later", "", "", [⟨x2, "37/a/2", some 232⟩], "commissioner must prorate the pension adjustment revenue"⟩], true⟩,
    ⟨⟨x2, "37/e", some 236⟩, [⟨.effect, "cooperative unit", "qualifies for 37(a)(2) pension adjustment revenue as a district and receives aid", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T123A.«s123A.26», "1", some 0⟩, ⟨x2, "37/a/2", some 232⟩], "qualifies for pension adjustment revenue under paragraph"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 190, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 222, some 223, some 224, some 225, some 226, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236]⟩

noncomputable def c_s126C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "school district", "reserve learning and development revenue by formula", [], [], "fiscal year 2015 and thereafter", "", "", [], "each school district shall reserve an amount"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "learning and development revenue", "include kindergarten average daily membership times $299", [], [], "", "$299", "", [⟨x1, "5", some 13⟩], "in kindergarten times $299; plus"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.effect, "learning and development revenue", "include grades 1 to 6 ADM times $459", [], [], "", "$459", "", [⟨x1, "5", some 13⟩], "grades 1 to 6 times $459"⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.definition, "\"Classroom teacher\"", "licensed public employee authorized for full-time regular K-6 instruction", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.76», "", none⟩, ⟨States.MN.Code.T122A.«s122A.68», "6", some 10⟩, ⟨States.MN.Code.T122A.«s122A.15», "", none⟩], "\"Classroom teacher\" means a public employee"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.definition, "\"Class size\"", "districtwide ratio of full-time K-3 students to classroom teachers", [], [], "", "", "", [], "\"Class size\" means the districtwide ratio"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.permission, "school district", "provide instruction via single teacher, team, or supervised resident", [], [], "", "", "", [], "Instruction may be provided by a classroom"⟩,
        ⟨.duty, "school district", "maximize classroom teacher contact time in reading and mathematics", [], [], "", "", "", [], "district must maximize classroom teacher to learner"⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.duty, "school district", "use revenue to reduce K-3 class sizes to 17:1", [], [], "", "", "", [], "Revenue must be used to reduce"⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.prohibition, "district", "increase other grade class sizes due to K-3 reductions", [], [], "", "", "", [], "district must not increase the districtwide"⟩,
        ⟨.prohibition, "district", "use revenue to provide instructor preparation", [], [], "", "", "", [], "Revenue may not be used to provide"⟩,
        ⟨.duty, "district", "reserve class size reduction revenue only for K-3 classroom teachers", [], [], "beginning in fiscal year 2003", "", "", [], "class size reduction revenue may only be"⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.permission, "board of a district", "use revenue for secondary purposes", ["district achieved and maintains subdivision 4 class sizes"], [], "", "", "", [⟨x3, "4", some 7⟩], "board may use the revenue to"⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.duty, "school district", "annually report class size ratios by grade to commissioner", [], [], "", "", "", [], "school district must annually report the district's"⟩,
        ⟨.duty, "department", "submit annual report on statewide ratios to legislative committees", [], [], "annually beginning December 1, 2024", "", "", [], "department must annually submit a report beginning"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s126C_126 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "school district", "spend general education revenue on extended kindergarten and prekindergarten", [], [], "", "", "", [], "district may spend general education revenue"⟩,
        ⟨.permission, "school district", "use all-day kindergarten revenue to meet 3- and 4-year-old needs", [], [], "", "", "", [⟨x1, "1/c", some 3⟩], "district may use revenue generated by"⟩,
        ⟨.prohibition, "school district", "use funds for 3- and 4-year-olds if maintaining fee-based kindergarten", [], [], "", "", "", [], "school district may not use these funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3b", some 4⟩, [], true⟩,
    ⟨⟨x5, "3c", some 5⟩, [], true⟩,
    ⟨⟨x5, "4", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 7⟩, [⟨.effect, "general education aid", "include general education revenue excluding specified components", [], [], "", "", "", [], "general education revenue, excluding operating capital"⟩], true⟩,
    ⟨⟨x5, "4/2", some 8⟩, [⟨.effect, "general education aid", "include operating capital aid", [], [], "", "", "", [⟨x2, "13b", some 115⟩], "operating capital aid under section 126C.10"⟩], true⟩,
    ⟨⟨x5, "4/3", some 9⟩, [⟨.effect, "general education aid", "include equity aid", [], [], "", "", "", [⟨x2, "30", some 202⟩], "equity aid under section 126C.10, subdivision"⟩], true⟩,
    ⟨⟨x5, "4/4", some 10⟩, [⟨.effect, "general education aid", "include transition aid", [], [], "", "", "", [⟨x2, "33", some 221⟩], "transition aid under section 126C.10, subdivision"⟩], true⟩,
    ⟨⟨x5, "4/5", some 11⟩, [⟨.effect, "general education aid", "include shared time aid", [], [], "", "", "", [⟨x0, "7", some 8⟩], "shared time aid under section 126C.01"⟩], true⟩,
    ⟨⟨x5, "4/6", some 12⟩, [⟨.effect, "general education aid", "include referendum aid", [], [], "", "", "", [⟨x7, "7", some 30⟩, ⟨x7, "7a", some 36⟩, ⟨x7, "7c", some 43⟩], "referendum aid under section 126C.17, subdivisions"⟩], true⟩,
    ⟨⟨x5, "4/7", some 13⟩, [⟨.effect, "general education aid", "include online learning aid", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.096», "", none⟩], "online learning aid under section 124D.096"⟩], true⟩,
    ⟨⟨x5, "4/8", some 14⟩, [⟨.effect, "general education aid", "include local optional aid", [], [], "", "", "", [⟨x2, "2e/f", some 49⟩], "local optional aid according to section 126C.10"⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.permission, "school district", "use general education revenue for regular and summer school purposes", [], ["provided in sections 126C.10(14), 126C.12, and 126C.15"], "", "", "", [⟨x2, "14", some 116⟩, ⟨x3, "", none⟩, ⟨x6, "", none⟩], "general education revenue may be used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s126C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "district", "reserve and use basic skills revenue for educational needs of under-prepared pupils", [], [], "", "", "", [⟨x2, "4", some 73⟩], "must be reserved and used to meet"⟩,
        ⟨.permission, "district", "use basic skills revenue to prepare children and families for school entry", [], [], "", "", "", [], "may also be used for programs designed"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.permission, "district", "provide direct instructional services under assurance of mastery program", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩, ⟨States.MN.Code.T124D.«s124D.66», "", none⟩], "direct instructional services under the assurance"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.permission, "district", "provide remedial instruction in content areas or study skills", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "remedial instruction in reading, language arts"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.permission, "district", "provide additional teachers and aides for more individualized instruction", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "additional teachers and teacher aides to"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [⟨.permission, "district", "provide longer school day or week or summer program", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "a longer school day or week"⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [⟨.permission, "district", "provide staff development consistent with district and site plans", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩, ⟨States.MN.Code.T122A.«s122A.60», "", none⟩, ⟨States.MN.Code.T120B.«s120B.12», "4a", some 44⟩], "comprehensive and ongoing staff development consistent"⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 8⟩, [⟨.permission, "district", "provide instructional materials, digital learning, and technology", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "instructional materials, digital learning, and technology"⟩], true⟩,
    ⟨⟨x6, "1/b/7", some 9⟩, [⟨.permission, "district", "provide truancy reduction, health, nutrition, safety, psychological, and counseling services", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "programs to reduce truancy, encourage completion"⟩], true⟩,
    ⟨⟨x6, "1/b/8", some 10⟩, [⟨.permission, "district", "provide bilingual, bicultural, and English learner programs", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "bilingual programs, bicultural programs, and programs"⟩], true⟩,
    ⟨⟨x6, "1/b/9", some 11⟩, [⟨.permission, "district", "provide all-day kindergarten", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "all-day kindergarten"⟩], true⟩,
    ⟨⟨x6, "1/b/10", some 12⟩, [⟨.permission, "district", "provide early education, parent-training, school readiness, and outreach programs", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩, ⟨States.MN.Code.T142D.«s142D.10», "4", some 20⟩], "early education programs, parent-training programs, school"⟩], true⟩,
    ⟨⟨x6, "1/b/11", some 13⟩, [⟨.permission, "district", "provide extended school day and extended school year programs", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "extended school day and extended school"⟩], true⟩,
    ⟨⟨x6, "1/b/12", some 14⟩, [⟨.permission, "district", "provide substantial parent involvement in remedial education plans", [], [], "fiscal years prior to fiscal year 2024", "", "", [⟨x6, "1/b", some 2⟩], "substantial parent involvement in developing and"⟩], true⟩,
    ⟨⟨x6, "1/c", some 15⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 16⟩, [⟨.duty, "district", "use basic skills revenue for remedial instruction and necessary materials", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "remedial instruction and necessary materials in"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 17⟩, [⟨.duty, "district", "use basic skills revenue for additional teachers and aides", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "additional teachers and teacher aides to"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 18⟩, [⟨.duty, "district", "use basic skills revenue for longer school day, week, or summer program", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "a longer school day or week"⟩], true⟩,
    ⟨⟨x6, "1/c/4", some 19⟩, [⟨.duty, "district", "use basic skills revenue for truancy reduction, counseling, and interagency coordination", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "programs to reduce truancy; provide counseling"⟩], true⟩,
    ⟨⟨x6, "1/c/5", some 20⟩, [⟨.duty, "district", "use basic skills revenue for bilingual, bicultural, and English learner programs", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "bilingual programs, bicultural programs, and programs"⟩], true⟩,
    ⟨⟨x6, "1/c/6", some 21⟩, [⟨.duty, "district", "use basic skills revenue for early education, parent-training, and readiness programs", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩, ⟨States.MN.Code.T142D.«s142D.10», "4", some 20⟩], "early education programs, parent-training programs, early"⟩], true⟩,
    ⟨⟨x6, "1/c/7", some 22⟩, [⟨.duty, "district", "use basic skills revenue for special education transition programs through age 21", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "transition programs operated by school districts"⟩], true⟩,
    ⟨⟨x6, "1/c/8", some 23⟩, [⟨.duty, "district", "use basic skills revenue for substantial parent involvement in remedial plans", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "substantial parent involvement in developing and"⟩], true⟩,
    ⟨⟨x6, "1/c/9", some 24⟩, [⟨.duty, "district", "use basic skills revenue for professional development and staff training", [], [], "fiscal year 2024 and later", "", "", [⟨x6, "1/c", some 15⟩], "professional development for teachers on meeting"⟩], true⟩,
    ⟨⟨x6, "2/a", some 26⟩, [⟨.duty, "district or cooperative", "allocate at least 80 percent of compensatory revenue to generating building", [], ["granted permission to allocate by performance measures"], "", ">= 80%", "", [], "allocate at least 80 percent of"⟩], true⟩,
    ⟨⟨x6, "2/b", some 27⟩, [⟨.permission, "district or cooperative", "allocate up to 20 percent of compensatory revenue under adopted plan", [], [], "", "<= 20%", "", [⟨x6, "1", some 0⟩], "may allocate no more than 20"⟩,
        ⟨.duty, "district or cooperative", "spend reallocated compensatory revenue for subdivision 1 purposes", [], [], "", "", "", [⟨x6, "1", some 0⟩], "must be spent for the purposes"⟩], true⟩,
    ⟨⟨x6, "2/c", some 28⟩, [⟨.definition, "\"building\"", "education site as defined in section 123B.04, subdivision 1", [], [], "", "", "this section and section 126C.05, subdivision 3", [⟨States.MN.Code.T123B.«s123B.04», "1", some 0⟩, ⟨x1, "3", some 11⟩], "\"building\" means education site as defined"⟩], true⟩,
    ⟨⟨x6, "2/d", some 29⟩, [⟨.duty, "state", "pay compensatory revenue generated at cooperative unit to cooperative unit", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.26», "1", some 0⟩], "shall be paid to the cooperative unit"⟩], true⟩,
    ⟨⟨x6, "2/e", some 30⟩, [⟨.permission, "district or cooperative", "reallocate compensatory revenue among sites to reflect demographic changes", ["building openings, closings, boundary changes, or program/demographic changes"], [], "", "", "", [], "may reallocate compensatory revenue among sites"⟩,
        ⟨.duty, "district or cooperative", "report compensatory revenue reallocations to department", [], [], "", "", "", [⟨x6, "2/e", some 30⟩], "must report to the department any"⟩,
        ⟨.duty, "department", "use adjusted compensatory revenue allocations in required report", [], [], "", "", "", [⟨x6, "2/e", some 30⟩, ⟨States.MN.Code.T123B.«s123B.76», "3/c", some 5⟩], "must use the adjusted compensatory revenue"⟩], true⟩,
    ⟨⟨x6, "2/f", some 31⟩, [⟨.permission, "district", "allocate up to 40 percent of compensatory revenue under adopted plan", [], [], "fiscal years 2026, 2027, and 2028", "<= 40%", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/a", some 26⟩, ⟨x6, "2/b", some 27⟩], "may allocate up to 40 percent"⟩], true⟩,
    ⟨⟨x6, "3", some 32⟩, [⟨.duty, "school site decision-making team or advisory committee", "recommend how compensatory education revenue will be used", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.04», "2/a", some 9⟩, ⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "shall recommend how the compensatory education"⟩,
        ⟨.duty, "school district with performance allocation permission", "share compensatory revenue distribution plan with decision team", [], [], "", "", "", [], "shall share its plan for the distribution"⟩], true⟩,
    ⟨⟨x6, "4", some 33⟩, [⟨.duty, "each district and cooperative unit", "maintain separate accounts for basic skills expenditures", ["receives basic skills revenue"], [], "", "", "", [], "shall maintain separate accounts to identify"⟩], true⟩,
    ⟨⟨x6, "5/a", some 35⟩, [⟨.duty, "commissioner of education", "report to legislature prior fiscal year basic skills expenditures", [], [], "by February 1 annually", "", "", [⟨x6, "1", some 0⟩], "must report to the legislature the expenditures"⟩], true⟩,
    ⟨⟨x6, "5/b", some 36⟩, [⟨.duty, "a district", "report whether programs funded with compensatory revenue match best practices", [], [], "", "", "", [], "must also report whether programs funded"⟩], true⟩,
    ⟨⟨x6, "5/c", some 37⟩, [⟨.duty, "Department of Education and regional centers of excellence", "identify and provide schools best practices for revenue uses", [], [], "", "", "", [⟨x6, "1", some 0⟩], "must identify and provide to schools"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s126C_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.effect, "district's initial referendum allowance", "subtract $424 from allowance under 2018 126C.17(1)(a)(5)", [], [], "fiscal year 2021 and later", "$424", "", [], "subtract $424 from the district's allowance"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "district's initial referendum allowance", "set allowance to zero", ["result of clause (1) < 0"], [], "fiscal year 2021 and later", "", "", [], "if the result of clause (1) is less"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.effect, "district's initial referendum allowance", "add new allowance authorized under 2013 126C.17(9a)", [], [], "fiscal year 2021 and later", "", "", [], "add to the result in clause (2)"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.effect, "district's initial referendum allowance", "add additional allowance authorized per adjusted pupil unit", [], [], "fiscal year 2021 and later", "", "", [], "add to the result in clause (3)"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.effect, "district's initial referendum allowance", "subtract allowances expiring in FY 2016 to 2020", [], [], "fiscal year 2021 and later", "", "", [], "subtract from the result in clause (4)"⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [⟨.effect, "district's initial referendum allowance", "subtract $300 from result in clause (5)", [], [], "fiscal year 2021 and later", "$300", "", [], "subtract $300 from the result"⟩], true⟩,
    ⟨⟨x7, "1/a/7", some 8⟩, [⟨.effect, "district's initial referendum allowance", "set allowance to zero", ["result of clause (6) < 0"], [], "fiscal year 2021 and later", "", "", [], "if the result of clause (6) is less"⟩], true⟩,
    ⟨⟨x7, "1/b", some 9⟩, [⟨.effect, "district's referendum allowance", "sum of initial allowance and adjustments, minimum zero", [], [], "", ">= $0", "", [⟨x7, "1/a", some 1⟩], "A district's referendum allowance equals the sum"⟩], true⟩,
    ⟨⟨x7, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 12⟩, [⟨.effect, "district's referendum allowance limit", "annual inflationary increase * $2,079.50 minus $300", [], [], "fiscal year 2021 and later", "$2,079.50, -$300", "", [⟨x7, "2/b", some 16⟩], "the product of the annual inflationary increase as calculated under paragraph (b), and $2,079.50, minus $300"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 13⟩, [⟨.effect, "district's referendum allowance limit", "inflationary increase * 2018 limit minus $300", [], [], "fiscal year 2021 and later", "-$300", "", [⟨x7, "2/b", some 16⟩], "the product of the annual inflationary increase as calculated under paragraph (b), and the referendum allowance limit"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 14⟩, [⟨.effect, "district's referendum allowance limit", "prior year authority per adjusted pupil unit minus $300", ["newly reorganized district created July 1, 2020"], [], "fiscal year 2021 and later", "-$300", "", [], "for a newly reorganized district created on July"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 15⟩, [⟨.effect, "district's referendum allowance limit", "prior year authority per adjusted pupil unit", ["newly reorganized district created after July 1, 2020"], [], "fiscal year 2021 and later", "", "", [], "for a newly reorganized district created after July"⟩], true⟩,
    ⟨⟨x7, "2/b", some 16⟩, [⟨.definition, "inflationary increase", "1 + percentage change in CPI-U from FY2021 to current FY", [], [], "fiscal year 2022 and later", "", "2", [], "\"inflationary increase\" means one plus the percentage"⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.exemption, "district", "exempt from referendum allowance limit", ["qualifies for sparsity revenue"], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "2/a", some 11⟩], "is not subject to a referendum allowance"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.effect, "total referendum revenue", "district's referendum allowance * adjusted pupil units", [], [], "", "", "", [⟨x7, "1/b", some 9⟩], "The total referendum revenue for each district"⟩], true⟩,
    ⟨⟨x7, "5/a", some 20⟩, [⟨.effect, "referendum equalization revenue", "sum of first tier and second tier equalization revenue", [], [], "", "", "", [⟨x7, "5/b", some 21⟩, ⟨x7, "5/d", some 23⟩], "equals the sum of the first tier"⟩], true⟩,
    ⟨⟨x7, "5/b", some 21⟩, [⟨.effect, "first tier referendum equalization revenue", "first tier equalization allowance * adjusted pupil units", [], [], "", "", "", [⟨x7, "5/c", some 22⟩], "equals the district's first tier referendum equalization"⟩], true⟩,
    ⟨⟨x7, "5/c", some 22⟩, [⟨.effect, "first tier referendum equalization allowance", "min(referendum allowance under subd 1, $460)", [], [], "", "<= $460", "", [⟨x7, "1", some 0⟩], "equals the lesser of the district's referendum"⟩], true⟩,
    ⟨⟨x7, "5/d", some 23⟩, [⟨.effect, "second tier referendum equalization revenue", "second tier equalization allowance * adjusted pupil units", [], [], "", "", "", [⟨x7, "5/e", some 24⟩, ⟨x7, "5/f", some 25⟩], "equals the district's second tier referendum equalization"⟩], true⟩,
    ⟨⟨x7, "5/e", some 24⟩, [⟨.effect, "second tier referendum equalization allowance", "min(allowance, 25% of formula allowance) - ($300 + first tier allowance)", [], ["5/f"], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "5/c", some 22⟩], "equals the lesser of the district's referendum"⟩], true⟩,
    ⟨⟨x7, "5/f", some 25⟩, [⟨.effect, "second tier referendum equalization allowance", "district's referendum allowance minus first tier allowance", ["qualifies for sparsity revenue"], [], "", "", "", [⟨x2, "7", some 87⟩, ⟨x2, "8", some 96⟩, ⟨x7, "1", some 0⟩, ⟨x7, "5/c", some 22⟩], "equals the district's referendum allowance under subdivision"⟩], true⟩,
    ⟨⟨x7, "6/a", some 27⟩, [⟨.effect, "referendum equalization levy", "sum of first tier and second tier equalization levy", [], [], "", "", "", [⟨x7, "6/b", some 28⟩, ⟨x7, "6/c", some 29⟩], "equals the sum of the first tier"⟩], true⟩,
    ⟨⟨x7, "6/b", some 28⟩, [⟨.effect, "first tier referendum equalization levy", "first tier revenue * min(1, RMV per pupil / $567,000)", [], [], "", "$567,000", "", [⟨x7, "5/b", some 21⟩], "equals the district's first tier referendum equalization"⟩], true⟩,
    ⟨⟨x7, "6/c", some 29⟩, [⟨.effect, "second tier referendum equalization levy", "second tier revenue * min(1, RMV per pupil / $290,000)", [], [], "", "$290,000", "", [⟨x7, "5/d", some 23⟩], "equals the district's second tier referendum equalization"⟩], true⟩,
    ⟨⟨x7, "7/a", some 31⟩, [⟨.effect, "referendum equalization aid", "referendum equalization revenue minus referendum equalization levy", [], [], "", "", "", [⟨x7, "5/a", some 20⟩, ⟨x7, "6/a", some 27⟩], "equals the difference between its referendum equalization"⟩], true⟩,
    ⟨⟨x7, "7/b", some 32⟩, [⟨.effect, "district's referendum equalization aid", "proportionately reduced", ["actual levy < maximum levy limit"], [], "", "", "", [], "aid shall be proportionately reduced"⟩], true⟩,
    ⟨⟨x7, "7/c", some 33⟩, [⟨.effect, "referendum equalization aid", "capped at (25% formula allowance - $300) * pupil units; levy increased", [], [], "", "-$300", "", [⟨x7, "7/a", some 31⟩], "referendum equalization aid for a district must not"⟩], true⟩,
    ⟨⟨x7, "7a", some 36⟩, [⟨.duty, "commissioner of revenue", "certify referendum levy amount attributable to allowance over $415", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "commissioner of revenue, in consultation with"⟩,
        ⟨.duty, "school district", "reduce referendum levy or tier 1 local optional levy by certified amount", [], [], "", "", "", [], "resulting amount must be used to"⟩,
        ⟨.duty, "commissioner of education", "pay certified amount to district", [], [], "each year authority remains in effect", "", "", [], "must be paid to the district"⟩,
        ⟨.duty, "commissioner of education", "subtract paid aid from referendum equalization aid", [], [], "", "", "", [⟨x7, "7", some 30⟩], "aid payable under this subdivision must"⟩,
        ⟨.prohibition, "commissioner of education", "not reduce referendum equalization aid and tier 1 aid below zero", [], [], "", "", "", [], "after the subtraction must not be"⟩], true⟩,
    ⟨⟨x7, "7b/a", some 38⟩, [⟨.prohibition, "commissioner of education", "not set FY2015 referendum equalization and local optional aid below base", [], [], "", "", "", [⟨x2, "2e", some 43⟩, ⟨x7, "7", some 30⟩], "must not be less than the"⟩], true⟩,
    ⟨⟨x7, "7b/b", some 39⟩, [⟨.prohibition, "commissioner of education", "not set FY2016+ referendum equalization and local optional aid below formula", [], [], "fiscal year 2016 and later", "", "", [⟨x2, "2e", some 43⟩, ⟨x7, "7", some 30⟩, ⟨x7, "7b/a", some 38⟩], "must not be less than the product"⟩], true⟩,
    ⟨⟨x7, "7c/a", some 44⟩, [⟨.definition, "eligible school district", "school district whose seasonal tax base adjustment factor is at least 0.15", [], [], "", "", "", [⟨x7, "7c/c", some 48⟩], "\"eligible school district\" means a school"⟩,
        ⟨.effect, "school district", "remains eligible school district for aid in subsequent fiscal years", ["determined eligible for aid in FY 2028+"], [], "", "", "", [], "remains an eligible school district for"⟩], true⟩,
    ⟨⟨x7, "7c/b", some 45⟩, [⟨.effect, "eligible school district's seasonal tax base replacement aid", "seasonal tax base adjustment factor times adjusted referendum equalization levy", [], [], "", "", "", [⟨x7, "6", some 26⟩, ⟨x7, "7a", some 36⟩, ⟨x7, "7b", some 37⟩], "seasonal tax base replacement aid equals"⟩], true⟩,
    ⟨⟨x7, "7c/c", some 48⟩, [⟨.effect, "district's seasonal tax base adjustment factor", "lesser of 0.50 or seasonal market value / total market value", [], [], "", "", "", [], "seasonal tax base adjustment factor equals"⟩,
        ⟨.definition, "seasonal market value", "market value of taxable property classified as class 4c(12)", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "\"seasonal market value\" means the market"⟩], true⟩,
    ⟨⟨x7, "7c/d", some 51⟩, [⟨.duty, "school district", "reduce referendum levy by seasonal tax base replacement aid", [], [], "", "", "", [⟨x7, "7a", some 36⟩, ⟨x7, "7b", some 37⟩, ⟨x7, "7c/b", some 45⟩], "must be used to reduce the"⟩], true⟩,
    ⟨⟨x7, "8", some 52⟩, [⟨.permission, "district", "levy difference between referendum revenue and referendum equalization revenue", [], [], "", "", "", [⟨x7, "4", some 18⟩, ⟨x7, "5", some 19⟩], "district may levy an amount equal"⟩], true⟩,
    ⟨⟨x7, "9", some 53⟩, [⟨.effect, "school district", "approved revenue per adjusted pupil unit times APU authorized for certification", ["approved by voters"], [], "", "", "", [], "an amount equal to the approved"⟩,
        ⟨.permission, "school district", "state expiring levy and projected increase in referendum notice", [], [], "", "", "", [], "notice for a referendum may state"⟩,
        ⟨.duty, "school district", "include required property tax increase statement in notice", [], ["renewing existing levies"], "", "", "", [], "notice must include the following statement"⟩,
        ⟨.permission, "school district", "include renewal statement in notice", ["renewing existing levies"], [], "", "", "", [], "notice may include the following statement"⟩], true⟩,
    ⟨⟨x7, "9/a", some 54⟩, [⟨.permission, "school district", "increase revenue in amount approved by voters at referendum", [], [], "", "", "", [⟨x2, "1", some 0⟩], "revenue authorized by section 126C.10"⟩,
        ⟨.permission, "board", "call referendum to increase revenue", [], [], "", "", "", [], "referendum may be called by the"⟩,
        ⟨.duty, "school district", "conduct referendum one or two calendar years before authority payable", [], [], "", "", "", [], "referendum must be conducted one or"⟩,
        ⟨.prohibition, "school district", "hold more than one increase election in calendar year", [], [], "", "", "", [], "Only one election to approve an"⟩,
        ⟨.duty, "school district", "hold referendum on first Tuesday after first Monday in November", [], ["conducted by mail under subdivision 11(a)"], "", "", "", [⟨x7, "11/a", some 72⟩], "referendum must be held on the"⟩,
        ⟨.duty, "school district", "state maximum amount of increased revenue per adjusted pupil unit on ballot", [], [], "", "", "", [], "ballot must state the maximum amount"⟩,
        ⟨.permission, "board", "state schedule of increased revenue or inflation adjustment on ballot", [], [], "", "", "", [⟨x7, "2/b", some 16⟩], "ballot may state a schedule"⟩,
        ⟨.permission, "school district", "state expiring authority and compare proposed levy on ballot", [], [], "", "", "", [], "ballot may state that existing referendum"⟩,
        ⟨.duty, "school district", "designate specific number of years up to ten on ballot", [], [], "", "<= 10 years", "", [], "ballot must designate the specific number"⟩,
        ⟨.duty, "school district", "abbreviate \"per adjusted pupil unit\" as \"per pupil\" on ballot", [], [], "", "", "", [⟨x7, "9/_1/c", some 57⟩], "must abbreviate the term \"per adjusted"⟩,
        ⟨.permission, "school district", "modify notice under section 275.60 for renewal at same amount", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.60», "", none⟩], "notice required under section 275.60"⟩], true⟩,
    ⟨⟨x7, "9/_1", some 55⟩, [], true⟩,
    ⟨⟨x7, "9/_1/b", some 56⟩, [⟨.duty, "board", "mail notice to each taxpayer 15 to 45 days before referendum", [], [], "", "15 to 45 days", "", [], "board must deliver by mail at"⟩,
        ⟨.exemption, "board", "not required to mail more than one notice to any taxpayer", [], [], "", "", "", [], "board need not mail more than"⟩,
        ⟨.effect, "property owner", "deemed to have waived mailed notice", [], ["owner requested inclusion in writing"], "", "", "", [], "deemed to have waived this mailed"⟩,
        ⟨.duty, "board", "project anticipated tax increase for typical properties in notice", [], [], "", "", "", [], "notice must project the anticipated amount"⟩], true⟩,
    ⟨⟨x7, "9/_1/c", some 57⟩, [⟨.permission, "board", "call referendum to revoke or reduce increased revenue amount", [], [], "", "", "", [⟨x7, "9/a", some 54⟩], "revoking or reducing the increased revenue"⟩,
        ⟨.duty, "board", "state amount per APU reduced in revocation or reduction referendum", [], [], "", "", "", [], "referendum to revoke or reduce the"⟩,
        ⟨.duty, "school district", "make revenue authority available at least once before revoking or reducing", [], [], "", "", "", [⟨x7, "9/a", some 54⟩], "must be available to the school"⟩,
        ⟨.prohibition, "school district", "hold more than one revocation or reduction referendum for specific year", [], [], "", "", "", [], "Only one revocation or reduction referendum"⟩], true⟩,
    ⟨⟨x7, "9/_1/d", some 58⟩, [⟨.effect, "school district", "referendum passes upon approval of 50 percent plus one of voters", [], [], "", "", "", [], "approval of 50 percent plus one"⟩], true⟩,
    ⟨⟨x7, "9/_1/e", some 59⟩, [⟨.duty, "district", "submit copy of notice to commissioner and county auditors", [], [], "at least 15 days before referendum", "", "", [⟨x7, "9/_1/b", some 56⟩], "district must submit a copy of"⟩,
        ⟨.duty, "district", "notify commissioner of referendum results within 15 days of certification", [], [], "", "15 days", "", [], "district must notify the commissioner of"⟩], true⟩,
    ⟨⟨x7, "9a", some 60⟩, [], true⟩,
    ⟨⟨x7, "9b/a", some 62⟩, [⟨.power, "school board", "renew an expiring referendum by board action", ["per pupil amount same or inflation-adjusted", "term no longer than voter-approved initial term", "written resolution adopted after public testimony", "not previously renewed under this subdivision"], [], "", "", "", [⟨x7, "9b/a/1", some 63⟩, ⟨x7, "9b/a/2", some 64⟩, ⟨x7, "9b/a/3", some 65⟩, ⟨x7, "9b/a/4", some 66⟩, ⟨States.MN.Code.T123A.«s123A.73», "4", some 3⟩, ⟨States.MN.Code.T123A.«s123A.73», "5", some 7⟩], "a school board may renew an expiring"⟩], true⟩,
    ⟨⟨x7, "9b/a/1", some 63⟩, [], true⟩,
    ⟨⟨x7, "9b/a/2", some 64⟩, [], true⟩,
    ⟨⟨x7, "9b/a/3", some 65⟩, [], true⟩,
    ⟨⟨x7, "9b/a/4", some 66⟩, [], true⟩,
    ⟨⟨x7, "9b/b", some 67⟩, [⟨.procedure, "school board", "adopt renewal resolution between specified statutory dates", [], [], "July 1 of 2nd prior FY to June 15 of prior FY", "", "", [], "resolution must be adopted by the school"⟩,
        ⟨.effect, "renewal resolution", "become effective 60 days after its adoption", [], [], "", "", "", [], "resolution becomes effective 60 days after"⟩], true⟩,
    ⟨⟨x7, "9b/c", some 68⟩, [⟨.definition, "expires", "last fiscal year generating referendum revenue", [], [], "", "", "", [], "referendum expires in the last fiscal year"⟩], true⟩,
    ⟨⟨x7, "9b/d", some 69⟩, [⟨.duty, "district", "submit adopted resolution to commissioner and county auditor", [], [], "no later than August 15 of expiring FY", "", "", [], "must submit a copy of the adopted"⟩], true⟩,
    ⟨⟨x7, "10", some 70⟩, [⟨.duty, "school referendum levy", "be levied against referendum market value", [], [], "", "", "", [⟨x0, "3", some 4⟩], "must be levied against the referendum market"⟩,
        ⟨.duty, "school district", "certify referendum levy separately to county auditor", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.07», "", none⟩], "must be certified separately to the county"⟩], true⟩,
    ⟨⟨x7, "11/a", some 72⟩, [⟨.duty, "school district", "conduct non-November referendum by mail", [], ["held under paragraph (b)"], "", "", "", [⟨x7, "11/b", some 73⟩, ⟨States.MN.Code.T204B.«s204B.46», "", none⟩], "must be conducted by mail in accordance"⟩,
        ⟨.duty, "school district", "deliver notice by first-class mail at least 20 days prior", ["referendum conducted by mail under this paragraph"], [], "", "", "", [], "must be prepared and delivered by first-class"⟩], true⟩,
    ⟨⟨x7, "11/b", some 73⟩, [⟨.power, "commissioner", "grant authority to hold referendum on different day", ["district in statutory operating debt with plan"], [], "", "", "", [], "commissioner may grant authority to a district"⟩], true⟩,
    ⟨⟨x7, "11/c", some 74⟩, [⟨.duty, "commissioner", "approve, deny, or modify district request within 60 days", [], [], "within 60 days of receiving request", "", "", [], "commissioner must approve, deny, or modify"⟩], true⟩,
    ⟨⟨x7, "12", some 75⟩, [], true⟩,
    ⟨⟨x7, "13", some 76⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 36, some 38, some 39, some 44, some 45, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s126C_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state", "pay aid for shared time pupils to pupil's resident district", [], [], "", "", "", [], "Aid for shared time pupils must"⟩,
        ⟨.duty, "resident district", "pay attendance district tuition", ["pupil attends shared time classes in another district", "previous agreement exists"], [], "", "126C.01(6) ratio times nonresident tuition", "", [⟨x0, "6", some 7⟩], "resident district must pay to the"⟩,
        ⟨.exemption, "district of residence", "not obligated for tuition", [], ["by previous agreement"], "", "", "", [], "not obligated for tuition except by"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "resident district", "grant attendance entity permission to claim pupil as resident", ["requested by attendance district or charter school"], [], "", "", "", [⟨x8, "1", some 0⟩], "resident district of a shared time"⟩,
        ⟨.duty, "state", "pay state aid to district or charter school of attendance", ["attendance entity granted permission to claim pupil"], [], "", "", "", [⟨x8, "1", some 0⟩], "state aid must be paid to"⟩,
        ⟨.permission, "district of attendance", "bill resident district for unreimbursed education costs", ["resident district agrees"], [], "", "", "", [], "attendance may bill the resident district"⟩,
        ⟨.prohibition, "district of attendance", "bill resident district for unreimbursed transportation costs", [], [], "", "", "", [], "not for unreimbursed transportation costs"⟩,
        ⟨.permission, "resident district and attendance entity", "negotiate agreement for resident district to pay transportation costs", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1", some 0⟩], "may negotiate an agreement for the"⟩,
        ⟨.effect, "transportation aid", "paid to district of residence rather than attendance district", ["negotiated agreement for transportation costs exists"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1", some 0⟩], "aid for those categories must be"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "state", "use specified minutes of enrollment in computing shared time aid", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.44», "", none⟩], "must not be used in the"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.prohibition, "school district", "provide core curriculum to shared time pupils outside public school", [], [], "", "", "", [], "core curriculum may be provided to"⟩,
        ⟨.permission, "school district", "provide non-core programs at public school, neutral site, nonpublic school, or suitable location", [], [], "", "", "", [], "excluding programs that provide instruction in"⟩,
        ⟨.permission, "school district", "provide specified guidance, counseling, diagnostic, and health services at nonpublic school", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "may be provided at a nonpublic"⟩,
        ⟨.definition, "diagnostic services", "speech, hearing, vision, psychological, medical and dental diagnostic services", [], [], "", "", "4", [], "\"diagnostic services\" means speech, hearing, vision"⟩,
        ⟨.definition, "health services", "physician, nursing or optometric services provided in physical and mental health", [], [], "", "", "4", [], "\"health services\" means physician, nursing or"⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.permission, "school district", "provide special instruction and services at nonpublic, public, or neutral site", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T123B.«s123B.41», "13", some 26⟩], "school district may provide special instruction"⟩,
        ⟨.duty, "school district", "determine service location on student-by-student basis consistent with federal law", [], [], "", "", "", [], "The school district shall determine the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s126C_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "state", "annually appropriate amount necessary for general education aid to department", [], [], "", "necessary under section 126C.13 less other state fund appropriations", "", [⟨x5, "", none⟩], "annually appropriated from the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "state", "reduce district state source payments below school endowment fund apportionment", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.32», "", none⟩, ⟨States.MN.Code.T127A.«s127A.34», "", none⟩], "may not be reduced below the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioner", "deduct specified apportioned money from district general education aid or other aid", [], [], "annually", "", "", [⟨States.MN.Code.T127A.«s127A.34», "2", some 1⟩, ⟨States.MN.Code.T272.«s272.029», "6", some 24⟩], "must be deducted from the general"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.duty, "commissioner", "reduce general education aid by federal shortfall payment amount", ["district or charter failed federal special education maintenance of effort"], [], "", "", "", [], "paid to a school district or"⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.duty, "commissioner", "reduce member school districts' general education aid by federal shortfall amount", ["cooperative failed federal special education maintenance of effort"], [], "", "", "", [], "paid to school districts that were"⟩,
        ⟨.duty, "commissioner", "apportion aid reduction based on individual shortfall and proportionate cooperative shortfall", [], [], "", "", "", [], "commissioner must apportion the aid reduction"⟩,
        ⟨.effect, "district's proportionate share", "calculated using adjusted marginal pupil units of each member district", [], [], "", "", "", [], "Each district's proportionate share of shortfall"⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.duty, "commissioner", "pay amounts recovered under subdivision to federal government", [], [], "", "", "", [⟨x10, "5", some 4⟩], "The amounts recovered under this subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s126C_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "school district", "apply for additional capital expenditure levy", [], [], "", "", "", [], "may apply to the commissioner for permission"⟩,
        ⟨.procedure, "school district", "include lease terms and space description in application", [], [], "", "", "", [], "An application for permission to levy under"⟩,
        ⟨.duty, "school district", "submit project to review and comment", ["project expenditure exceeds $500,000 with capital loan", "project expenditure exceeds $2,000,000 without capital loan"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "8", some 7⟩], "are subject to review and comment under"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "commissioner", "annually prescribe criteria for application approval", [], [], "", "", "", [], "must be annually prescribed by the commissioner"⟩,
        ⟨.prohibition, "commissioner", "authorize levy greater than lease costs", [], [], "", "", "", [], "must not authorize a levy under this"⟩,
        ⟨.prohibition, "school district", "use levy proceeds for operating costs", [], [], "", "", "", [], "The proceeds of this levy must not"⟩,
        ⟨.prohibition, "school district", "levy to lease district-owned building to itself", [], ["1/d"], "", "", "", [], "may not levy under this subdivision for"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "school district", "levy to lease newly constructed instructional facilities", ["agreement finalized after July 1, 1997"], [], "", "", "", [], "a district may not levy under this"⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.permission, "school district", "levy to lease district-owned building to itself", ["needed for authorized deferred payment agreement", "meets requirements of paragraph (c)", "agreement terminable annually without penalty"], [], "", "", "", [⟨x11, "1/c", some 3⟩], "may levy under this subdivision for the"⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [⟨.effect, "school district", "maximum levy is $212 times adjusted pupil units", [], ["1/g"], "", "$212 * adjusted pupil units", "", [], "must not exceed $212 times the"⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.definition, "instructional purpose", "excludes expenditures on stadiums", ["review submitted after April 1, 1998"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "8", some 7⟩], "the term \"instructional purpose\" as used"⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.power, "commissioner", "authorize district to exceed levy limit for up to 5 years", ["district petitions", "district meets all criteria in 1/g/1 to 1/g/4"], [], "", "", "", [⟨x11, "1/e", some 7⟩, ⟨x11, "1/g/1", some 10⟩, ⟨x11, "1/g/2", some 11⟩, ⟨x11, "1/g/3", some 12⟩, ⟨x11, "1/g/4", some 13⟩], "commissioner shall grant approval to a school"⟩], true⟩,
    ⟨⟨x11, "1/g/1", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/g/2", some 11⟩, [], true⟩,
    ⟨⟨x11, "1/g/3", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/g/4", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/h", some 14⟩, [⟨.permission, "school district", "include lease costs for intermediate or joint powers space", [], [], "", "$65 * adjusted pupil units", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may include in its authority under this"⟩,
        ⟨.power, "cooperative unit or joint powers district", "specify which member districts levy for lease costs", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may specify which member districts will levy"⟩], true⟩,
    ⟨⟨x11, "1/i", some 15⟩, [⟨.permission, "school district", "levy to lease administrative space", ["administrative lease cost not greater than instructional lease", "district passes required certification resolution"], [], "", "", "", [], "may levy under this subdivision for the"⟩,
        ⟨.duty, "commissioner", "deny administrative space levy authority", [], ["district passes resolution stating intent and certifying costs"], "", "", "", [], "commissioner must deny this levy authority unless"⟩], true⟩,
    ⟨⟨x11, "1/j", some 16⟩, [⟨.permission, "school district", "levy for deferred maintenance of building leased to cooperative", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may levy under this subdivision for the"⟩], true⟩,
    ⟨⟨x11, "1a/a", some 18⟩, [], true⟩,
    ⟨⟨x11, "1a/b", some 19⟩, [⟨.definition, "Capital lease", "agreement to use site resulting in district ownership", [], [], "", "", "", [], "\"Capital lease\" means an agreement to use"⟩], true⟩,
    ⟨⟨x11, "1a/c", some 20⟩, [⟨.definition, "Instructional purposes", "leased use leading to education-related outcomes in law", [], [], "", "", "", [], "\"Instructional purposes\" means that the use"⟩], true⟩,
    ⟨⟨x11, "1a/d", some 21⟩, [⟨.definition, "Joint powers lease", "lease where multiple districts contribute to annual costs", [], [], "", "", "", [], "\"Joint powers lease\" means a capital lease"⟩,
        ⟨.power, "host district or joint powers district", "allocate approved lease costs to member districts", [], [], "", "", "", [], "has the authority to allocate lease costs"⟩], true⟩,
    ⟨⟨x11, "1a/e", some 22⟩, [⟨.definition, "Operating costs", "costs of regular maintenance or custodial supplies/services", [], [], "", "", "", [], "\"Operating costs\" means the costs of regular"⟩], true⟩,
    ⟨⟨x11, "1a/f", some 23⟩, [⟨.definition, "Operational lease", "use agreement not resulting in district ownership", [], [], "", "", "", [], "\"Operational lease\" means an agreement to use"⟩], true⟩,
    ⟨⟨x11, "2", some 24⟩, [⟨.permission, "district", "annually levy amount needed for deferred payment agreement payments", ["approved before July 1 1990", "or levied in 1989 for payments"], [], "", "", "", [⟨x11, "2/1", some 25⟩, ⟨x11, "2/2", some 26⟩, ⟨States.MN.Code.T465.«s465.71», "", none⟩], "district may annually levy the amount needed"⟩], true⟩,
    ⟨⟨x11, "2/1", some 25⟩, [], true⟩,
    ⟨⟨x11, "2/2", some 26⟩, [], true⟩,
    ⟨⟨x11, "3", some 27⟩, [⟨.permission, "district", "levy for approved repair costs of other district's building", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.30», "", none⟩, ⟨States.MN.Code.T123A.«s123A.32», "", none⟩], "may levy for the repair costs"⟩], true⟩,
    ⟨⟨x11, "4", some 28⟩, [], true⟩,
    ⟨⟨x11, "5", some 29⟩, [⟨.duty, "school districts", "annually transfer from general fund to debt redemption fund", [], [], "energy loans approved after March 1 1998", "sufficient to pay interest and principal", "", [⟨States.MN.Code.T216C.«s216C.37», "", none⟩, ⟨States.MN.Code.T298.«s298.292», "", none⟩, ⟨States.MN.Code.T298.«s298.297», "", none⟩], "school districts must annually transfer from"⟩], true⟩,
    ⟨⟨x11, "6/a", some 31⟩, [], true⟩,
    ⟨⟨x11, "6/a/1", some 32⟩, [⟨.permission, "district", "purchase or lease-purchase property under installment or lease-purchase agreement", ["application to and approval by commissioner"], [], "", "", "", [⟨x11, "6/d", some 36⟩, ⟨x11, "1", some 0⟩], "purchase real or personal property under"⟩], true⟩,
    ⟨⟨x11, "6/a/2", some 33⟩, [⟨.permission, "district", "annually levy amounts necessary to pay agreement obligations", ["application to and approval by commissioner"], [], "", "", "", [⟨x11, "6/d", some 36⟩, ⟨x11, "1", some 0⟩], "annually levy the amounts necessary to"⟩], true⟩,
    ⟨⟨x11, "6/b", some 34⟩, [⟨.prohibition, "anyone", "do not include agreement obligation in net debt calculation", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "", none⟩], "must not be included in the calculation"⟩], true⟩,
    ⟨⟨x11, "6/c", some 35⟩, [⟨.prohibition, "district", "do not use levy proceeds for athletic or administrative facilities", [], [], "", "", "", [], "must not be used to acquire"⟩], true⟩,
    ⟨⟨x11, "6/d", some 36⟩, [], true⟩,
    ⟨⟨x11, "6/d/1", some 37⟩, [⟨.definition, "district", "specified four districts with approved achievement and integration plans", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "7", some 18⟩], ""⟩], true⟩,
    ⟨⟨x11, "6/d/2", some 38⟩, [⟨.definition, "district", "other districts eligible under section 124D.862 for joint integration programs", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.862», "", none⟩], "other districts eligible for revenue under"⟩], true⟩,
    ⟨⟨x11, "6/e", some 39⟩, [⟨.exemption, "district", "self-lease prohibition does not apply to levies under this subdivision", [], [], "", "", "", [⟨x11, "1", some 0⟩], "does not apply to levies otherwise"⟩], true⟩,
    ⟨⟨x11, "6/f", some 40⟩, [⟨.effect, "building or land", "includes personal property for purposes of this subdivision", [], [], "", "", "", [⟨x11, "1", some 0⟩], "building or land shall include personal"⟩], true⟩,
    ⟨⟨x11, "6/g", some 41⟩, [⟨.duty, "school board", "discuss review and comment and findings at meeting", ["project exceeds threshold expenditure"], [], "within 45 days of determination", ">$500000 with loan; >$2000000 without loan", "", [⟨States.MN.Code.T123B.«s123B.71», "8", some 7⟩], "school board must discuss the commissioner's"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s126C_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.permission, "district", "levy for postemployment health insurance or medical expenses", [], [], "", "up to $600,000 per year", "", [], "A district may levy an amount"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "school district", "levy for other postemployment benefits expenses actually paid", [], [], "", "", "", [⟨x12, "2/b/1", some 4⟩, ⟨x12, "2/b/2", some 5⟩, ⟨x12, "2/b/3", some 6⟩], "a school district may levy for"⟩,
        ⟨.definition, "postemployment benefits", "benefits giving rise to a liability under GASB Statement No. 45", [], [], "", "", "", [], "postemployment benefits\" means benefits giving rise"⟩,
        ⟨.duty, "commissioner", "proportionately reduce each district's maximum levy authority", ["requested authority exceeds paragraph (c) amount"], [], "", "", "", [⟨x12, "2/c", some 7⟩], "the commissioner must proportionately reduce each"⟩,
        ⟨.power, "commissioner", "adjust each district's levy authority under this subdivision", [], [], "", "", "", [], "The commissioner may subsequently adjust each"⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [⟨.duty, "district", "create actuarial liability to pay postemployment benefits", [], [], "", "", "", [], "create or have created an actuarial liability"⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [⟨.duty, "district", "have sunset clause in effect for collective bargaining agreement", [], [], "", "", "", [⟨x12, "2/a", some 2⟩], "have a sunset clause in effect"⟩], true⟩,
    ⟨⟨x12, "2/b/3", some 6⟩, [⟨.duty, "district", "apply for authority in form required by commissioner", [], [], "", "", "", [], "apply for the authority in the"⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 8⟩, [⟨.effect, "maximum levy authority", "$9,242,000", [], [], "taxes payable in 2010", "$9,242,000", "", [⟨x12, "2/b", some 3⟩], "$9,242,000 for taxes payable in 2010"⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 9⟩, [⟨.effect, "maximum levy authority", "$29,863,000", [], [], "taxes payable in 2011", "$29,863,000", "", [⟨x12, "2/b", some 3⟩], "$29,863,000 for taxes payable in 2011"⟩], true⟩,
    ⟨⟨x12, "2/c/3", some 10⟩, [⟨.effect, "maximum levy authority", "sum of previous year's authority and $14,000,000", [], [], "taxes payable in 2012 and later", "previous year authority + $14,000,000", "", [⟨x12, "2/b", some 3⟩], "maximum levy authority must not exceed"⟩], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.permission, "district", "levy additional amount required for PERA general employees contributions", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.505», "", none⟩], "may levy an additional amount required"⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.permission, "Special School District No. 1, Minneapolis, and Independent School District No. 625, St. Paul", "levy for increase in employer retirement fund contributions", [], [], "taxes payable in 1994 and thereafter", "", "", [], "may levy for the increase in"⟩], true⟩,
    ⟨⟨x12, "3/c", some 14⟩, [⟨.permission, "Special School District No. 1, Minneapolis, and Independent School District No. 625, St. Paul", "levy amount derived by applying net contribution rate increase", ["employer retirement fund contributions increased", "354A.12(2a)"], [], "payable 1994 or later", "", "", [⟨States.MN.Code.T354A.«s354A.12», "2a", some 6⟩], "may levy in payable 1994 or"⟩,
        ⟨.prohibition, "applicable school district", "levy under paragraph (b)", ["district levies under this paragraph"], [], "", "", "", [⟨x12, "3/b", some 13⟩], "they may not levy under paragraph"⟩], true⟩,
    ⟨⟨x12, "3/d", some 15⟩, [⟨.permission, "Special School District No. 1, Minneapolis", "levy contributions under section 354.435, subdivision 2", [], [], "payable in 1997 or later", "", "", [⟨States.MN.Code.T354.«s354.435», "2", some 4⟩], "may also levy payable in 1997"⟩,
        ⟨.permission, "Special School District No. 1, Minneapolis", "levy state aid contribution under section 354.435, subdivision 1", [], [], "payable in 1994 or later", "", "", [⟨States.MN.Code.T354.«s354.435», "1", some 0⟩], "may also levy in payable 1994"⟩,
        ⟨.permission, "Independent School District No. 625, St. Paul", "levy supplemental contributions under section 423A.02, subdivision 3", [], [], "payable in 1997 or later", "", "", [⟨States.MN.Code.T423A.«s423A.02», "3", some 20⟩], "may levy payable in 1997 or"⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [⟨.permission, "Special School District No. 1, Minneapolis", "make an additional levy for health insurance costs", [], [], "", "<= .10 percent of adjusted net tax capacity", "", [], "may make an additional levy not"⟩,
        ⟨.duty, "Special School District No. 1, Minneapolis", "use proceeds only to subsidize eligible teachers' health insurance", [], [], "", "", "", [], "proceeds may be used only to"⟩,
        ⟨.definition, "eligible teacher", "retired teacher meeting specified retirement, service, and Medicare conditions", [], [], "", "", "", [], "\"Eligible teacher\" means a retired teacher"⟩,
        ⟨.duty, "Special School District No. 1, Minneapolis", "notify eligible teachers that a subsidy is available", [], [], "", "", "", [], "district must notify eligible teachers that"⟩,
        ⟨.procedure, "eligible teacher", "submit copy of receipts for health insurance premiums paid", [], [], "", "", "", [], "must submit to the school district"⟩,
        ⟨.duty, "Special School District No. 1, Minneapolis", "disburse health insurance premium subsidy at least annually", [], [], "", "", "", [], "district must disburse the health insurance"⟩,
        ⟨.right, "eligible teacher", "receive subsidy up to lesser of 90 percent formulas", [], [], "", "<= min(90% cost, 90% qualified plan)", "", [], "may receive a subsidy up to"⟩,
        ⟨.duty, "Special School District No. 1, Minneapolis", "discontinue levy", ["remaining funds sufficient for current year subsidy"], [], "", "", "", [], "the levy must be discontinued until"⟩,
        ⟨.effect, "teacher retiring after June 30, 1983", "receives no benefits under this subdivision", [], [], "", "", "", [], "does not extend benefits to teachers"⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.power, "Independent School District No. 625, St. Paul", "levy taxes annually for severance pay obligations", [], [], "", "<= 0.36 percent net tax capacity", "", [⟨States.MN.Code.T465.«s465.72», "", none⟩], "authorized to levy taxes annually not"⟩,
        ⟨.duty, "Independent School District No. 625, St. Paul", "allocate and expend levy proceeds only for severance obligations", [], [], "", "", "", [], "allocated therefor to be disbursed and"⟩,
        ⟨.effect, "severance pay disbursements", "excluded from statutory limitation of school district expenditures", [], [], "", "", "", [], "shall not be deemed to constitute"⟩,
        ⟨.effect, "severance pay allowable", "limited to amount permitted by section 465.72", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.72», "", none⟩], "shall not exceed the amount permitted"⟩], true⟩,
    ⟨⟨x12, "6/a", some 19⟩, [⟨.definition, "school district qualifying for eligibility", "district meeting cooperative, consolidation, and unfunded cost conditions", [], [], "", "", "", [⟨x12, "6/a/1", some 20⟩, ⟨x12, "6/a/2", some 21⟩, ⟨x12, "6/a/3", some 22⟩], "qualifies for eligibility under this section"⟩], true⟩,
    ⟨⟨x12, "6/a/1", some 20⟩, [], true⟩,
    ⟨⟨x12, "6/a/2", some 21⟩, [], true⟩,
    ⟨⟨x12, "6/a/3", some 22⟩, [], true⟩,
    ⟨⟨x12, "6/b", some 23⟩, [⟨.permission, "eligible school district", "annually levy up to $150,000 for unfunded costs", [], [], "on or before taxes payable in 2017", "up to $150,000", "", [], "may annually levy up to $150,000"⟩], true⟩,
    ⟨⟨x12, "6/c", some 24⟩, [⟨.duty, "school district levying under this section", "reserve proceeds and spend only for unfunded costs", [], [], "", "", "", [], "must reserve the proceeds of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s126C_43 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "district", "levy amount authorized for liabilities of dissolved districts", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.67», "", none⟩], "district may levy the amount authorized"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "district", "levy amount for statutory obligations and placement services", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.052», "1", some 0⟩, ⟨States.MN.Code.T268.«s268.085», "", none⟩], "district may levy the amount necessary"⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.prohibition, "district with reserve balance", "expend reserved funds for future reemployment expenditures", [], [], "", "", "", [], "may not expend the reserved funds"⟩,
        ⟨.duty, "district", "reduce levy each year to return funds", [], [], "", "min(reserve balance, current 2/a levy)", "", [⟨x13, "2/a", some 2⟩], "levy reduction must be made to"⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.prohibition, "district", "include amounts for summer hourly school employees", [], [], "", "", "", [⟨x13, "2/a", some 2⟩], "must not include the amounts for"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.permission, "district", "levy amount necessary to pay judgments under 123B.25", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.25», "", none⟩], "may levy the amount necessary to"⟩,
        ⟨.permission, "district", "spread levy over up to three years", ["approved by commissioner"], [], "", "", "", [], "may spread this levy over a"⟩,
        ⟨.permission, "member school district", "include proportionate share of intermediate district judgment costs", ["approved by resolution of each member board"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.25», "", none⟩], "member school district may include its"⟩,
        ⟨.permission, "member school district", "spread intermediate district judgment levy up to 3 years", ["approved by commissioner"], [], "", "", "", [], "may spread this levy over a"⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.permission, "district", "levy amounts authorized by section 123A.73", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.73», "", none⟩], "district may levy the amounts authorized"⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.permission, "district", "levy amounts necessary to pay obligations under 123A.76", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.76», "", none⟩], "district may levy the amounts necessary"⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.permission, "district", "levy for required severance pay", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.05», "3", some 6⟩, ⟨States.MN.Code.T123A.«s123A.30», "6", some 5⟩], "district may levy for severance pay"⟩], true⟩],
    [some 0, some 2, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s126C_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "safe schools revenue", "equal safe schools levy", [], [], "", "", "", [⟨x14, "2", some 1⟩], "safe schools revenue equals its safe"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "safe schools levy", "equal $36 times adjusted pupil units", [], [], "", "$36 * adjusted pupil units", "", [], "safe schools levy equals $36 times"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "intermediate member district", "include safe schools costs for intermediate district programs", [], [], "", "<= $15 * adjusted pupil units", "", [], "may include in its levy authority"⟩,
        ⟨.duty, "member district", "transfer revenue raised under subdivision 3 to intermediate district", [], [], "", "", "", [⟨x14, "3", some 2⟩], "Revenue raised under this subdivision must"⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "4/a/1", some 5⟩, [⟨.purpose, "safe schools revenue", "pay liaison peace officer and sheriff costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay the costs incurred for"⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 6⟩, [⟨.purpose, "safe schools revenue", "pay elementary drug abuse prevention program costs", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.101», "3/e", some 7⟩, ⟨x14, "4/a", some 4⟩], "to pay the costs for a"⟩], true⟩,
    ⟨⟨x14, "4/a/3", some 7⟩, [⟨.purpose, "safe schools revenue", "pay gang resistance education training curriculum costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay the costs for a"⟩], true⟩,
    ⟨⟨x14, "4/a/4", some 8⟩, [⟨.purpose, "safe schools revenue", "pay school and property security costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay the costs for security"⟩], true⟩,
    ⟨⟨x14, "4/a/5", some 9⟩, [⟨.purpose, "safe schools revenue", "pay crime, safety, and violence prevention costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay the costs for other"⟩], true⟩,
    ⟨⟨x14, "4/a/6", some 10⟩, [⟨.purpose, "safe schools revenue", "pay licensed counselors, nurses, and specialists costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay costs for licensed school"⟩], true⟩,
    ⟨⟨x14, "4/a/7", some 11⟩, [⟨.purpose, "safe schools revenue", "pay facility security enhancements costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay for facility security enhancements"⟩], true⟩,
    ⟨⟨x14, "4/a/8", some 12⟩, [⟨.purpose, "safe schools revenue", "pay costs of improving school climate", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay for costs associated with"⟩], true⟩,
    ⟨⟨x14, "4/a/9", some 13⟩, [⟨.purpose, "safe schools revenue", "pay costs of mental health professional collaboration", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay costs for colocating and"⟩], true⟩,
    ⟨⟨x14, "4/a/10", some 14⟩, [⟨.purpose, "safe schools revenue", "pay cybersecurity measures and insurance costs", [], [], "", "", "", [⟨x14, "4/a", some 4⟩], "to pay for the costs of"⟩], true⟩,
    ⟨⟨x14, "4/b", some 15⟩, [⟨.duty, "district", "initially attempt to contract with local police or sheriff", [], [], "", "", "", [⟨x14, "4/a/1", some 5⟩], "district must initially attempt to contract"⟩,
        ⟨.permission, "district", "contract with other police or sheriff partially in district", ["local police or sheriff does not provide services"], [], "", "", "", [⟨x14, "4/a/1", some 5⟩], "district may contract for these services"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s126C_445 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "school district", "levy tree growth replacement revenue", [], [], "taxes payable in 2003 and later", "<= tree growth revenue for taxes payable 2001", "", [], "school district may levy an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "independent school district", "levy for net operational costs of ice arena", ["operating and maintaining an ice arena"], [], "", "", "", [], "may levy for the net operational"⟩,
        ⟨.prohibition, "independent school district", "exceed net actual costs of operation for previous year", [], [], "", "", "", [], "levy may not exceed the net"⟩,
        ⟨.definition, "net actual costs", "operating costs less any operating revenues", [], [], "", "", "", [], "Net actual costs are defined as"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "two or more school districts", "enter cooperation agreement to operate ice arena", [], [], "", "", "", [], "may enter into a cooperation agreement"⟩,
        ⟨.duty, "district with cooperation agreement", "apportion qualifying costs and annual levy amount", [], [], "", "", "", [], "must apportion the qualifying costs and"⟩,
        ⟨.duty, "cooperating districts", "report apportionment of costs and levy to Department", [], [], "", "", "", [], "Cooperating districts must report the apportionment"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "district operating and maintaining ice arena", "demonstrate offering equal sports opportunities for students", [], [], "", "", "", [], "must demonstrate to the satisfaction of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126C_455 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "school district", "levy for net operational costs of swimming pool", ["qualifying county density, border, multiple districts"], [], "", "", "", [], "may levy for the net operational"⟩,
        ⟨.prohibition, "school district", "exceed net actual costs of operation for previous year", [], [], "", "", "", [], "levy may not exceed the net"⟩,
        ⟨.definition, "net actual costs", "operating costs less operating revenues and local government payments", [], [], "", "", "", [], "Net actual costs are defined as"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor", "separately report first six months' abatements", [], [], "by July 15", "", "", [], "county auditor shall separately report the"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "school district", "levy amount to replace net revenue lost to abatements", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩, ⟨States.MN.Code.T375.«s375.192», "", none⟩], "may levy an amount to replace"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "maximum abatement levy", "includes net revenue loss under 127A.49 not paid in aid", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.49», "2", some 1⟩], "the amount of the net revenue"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "maximum abatement levy", "includes difference of reported current abatements less prior year levy", [], [], "", "", "", [], "the difference of (i) the amount"⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.effect, "maximum abatement levy", "includes amount equal to interest paid on abatement refunds", [], [], "", "", "", [], "an amount equal to any interest"⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.permission, "district", "spread levy over period not exceeding two years", [], [], "", "", "", [], "may spread this levy over a"⟩,
        ⟨.permission, "district", "spread levy over period not exceeding three years", ["approved by commissioner"], [], "", "", "", [], "may spread this levy over a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s126C_48 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county auditor", "reduce levies for excess over levy limitations", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.16», "", none⟩], "The county auditor shall reduce levies"⟩,
        ⟨.permission, "school district", "spread reduction in excess levies over two calendar years", [], [], "", "", "", [], "may, at the discretion of the school district"⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "commissioner", "notify school districts of levy limits", [], [], "by September 8", "", "", [], "the commissioner shall notify the school districts"⟩,
        ⟨.duty, "commissioner", "certify to county auditors levy limits and adjustments", [], [], "", "", "", [⟨x19, "3", some 4⟩], "The commissioner shall certify to the county"⟩,
        ⟨.right, "district", "require commissioner review certification and present evidence", [], [], "", "", "", [], "A district may require the commissioner to"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "commissioner", "certify amount general fund levy was reduced", [], [], "", "", "", [⟨x19, "8", some 9⟩, ⟨x19, "1/a", some 1⟩], "the commissioner shall certify the amount by"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "each district", "notify commissioner of proposed levies", [], [], "by October 7 each year", "", "", [], "each district must notify the commissioner of"⟩,
        ⟨.duty, "school district with extension agreement", "submit notice of proposed levies to commissioner", [], [], "no later than October 10 each year", "", "", [⟨States.MN.Code.T275.«s275.065», "1", some 0⟩], "must submit its notice of proposed levies"⟩,
        ⟨.duty, "each district", "notify commissioner of final levies certified", [], [], "by January 7 each year", "", "", [], "each district must notify the commissioner of"⟩,
        ⟨.duty, "commissioner", "prescribe form of notifications", [], [], "", "", "", [], "The commissioner shall prescribe the form"⟩,
        ⟨.power, "commissioner", "request additional information necessary to compute certified levy amounts", [], [], "", "", "", [], "may request any additional information necessary"⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "excess levy amount", "deducted from next year levy certified for same purpose", ["district levy found excessive"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.48», "7", some 6⟩], "the amount of the excess shall be"⟩,
        ⟨.effect, "excess levy amount", "deducted from that levy and general fund levy", ["no levy certified or less than excess"], [], "", "", "", [], "the excess must be deducted from that"⟩,
        ⟨.effect, "prior year aid increase", "added to current aid for same purposes", ["aid would have increased in prior year"], [], "", "", "", [], "the amount of the increase shall be"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "every school district in the state", "abide by terms and provisions of listed chapters", [], [], "", "", "", [⟨x19, "", none⟩], "every school district in the state shall"⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.procedure, "levy limitations computation", "based on estimates where necessary", [], [], "", "", "", [], "shall be based on estimates where necessary"⟩,
        ⟨.duty, "levy limitations", "adjusted in first year actual data is known", ["levy differs from actual due to estimates"], [], "", "", "", [], "levy limitations in the first year when"⟩,
        ⟨.procedure, "levy limitation adjustment amount", "recognized as revenue in year levy recognized", [], [], "", "", "", [], "shall be recognized as revenue in the"⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.duty, "department", "adjust next levy by amount of law change", [], [], "enacted law changes levy authority post-certification", "", "", [⟨States.MN.Code.T275.«s275.07», "", none⟩], "the department must adjust the next levy"⟩,
        ⟨.procedure, "levy adjustment", "recognized as revenue in fiscal year levy certified", ["sufficient levy resources available under GAAP"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.75», "", none⟩], "the entire amount of the levy adjustment"⟩,
        ⟨.procedure, "districts without sufficient levy resources", "recognize available resources in certified year, remainder next", [], [], "", "", "", [], "Districts that do not have sufficient levy"⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.duty, "county auditor", "report district tax settlement revenue by fund", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.75», "1a", some 1⟩, ⟨States.MN.Code.T276.«s276.10», "", none⟩], "the county auditor shall report to each"⟩,
        ⟨.duty, "county auditor", "send district copy of spread levy report", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.124», "", none⟩], "The county auditor shall send to the"⟩], true⟩,
    ⟨⟨x19, "8/1", some 10⟩, [⟨.procedure, "levy reductions under subdivision 1", "made prior to reductions in clause 2", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "8/2", some 11⟩], "Reductions in levies pursuant to subdivision 1"⟩], true⟩,
    ⟨⟨x19, "8/2", some 11⟩, [⟨.duty, "districts with specified mineral revenues", "reduce authorized levies by formula", [], [], "", "95% * (previous_revenue + city_township_share)", "", [⟨States.MN.Code.T298.«s298.018», "", none⟩, ⟨States.MN.Code.T298.«s298.225», "", none⟩, ⟨States.MN.Code.T298.«s298.24», "", none⟩, ⟨States.MN.Code.T298.«s298.28», "", none⟩, ⟨States.MN.Code.T298.«s298.34», "", none⟩, ⟨States.MN.Code.T298.«s298.391», "", none⟩, ⟨States.MN.Code.T298.«s298.405», "", none⟩, ⟨States.MN.Code.T477A.«s477A.15», "", none⟩], "must reduce the levies authorized by this"⟩], true⟩,
    ⟨⟨x19, "8/3", some 12⟩, [⟨.prohibition, "commissioner", "reduce voter approved levies by more than 50%", [], ["debt service levy reduced under 298.28(7a)"], "", "", "", [⟨States.MN.Code.T298.«s298.28», "7a", some 60⟩], "shall not be reduced by more than"⟩,
        ⟨.duty, "commissioner", "reduce levies in specified order of priority", [], [], "", "", "", [⟨x19, "8/2", some 11⟩, ⟨States.MN.Code.T123B.«s123B.63», "", none⟩, ⟨x7, "", none⟩], "the commissioner shall first reduce the nonvoter"⟩], true⟩,
    ⟨⟨x19, "8/4", some 13⟩, [⟨.duty, "commissioner", "ascertain proposed levy before computing reduction", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.595», "", none⟩], "the commissioner shall ascertain from each affected"⟩,
        ⟨.procedure, "reduction computation", "computed on basis of amount ascertained", [], [], "", "", "", [], "The reduction shall be computed on the"⟩], true⟩,
    ⟨⟨x19, "8/5", some 14⟩, [⟨.duty, "school district's distribution", "distributed in following year to cities and townships", ["reduction calculated exceeds paragraph 3 limitation"], [], "", "", "", [⟨x19, "8/2", some 11⟩, ⟨x19, "8/3", some 12⟩, ⟨States.MN.Code.T298.«s298.225», "", none⟩, ⟨States.MN.Code.T298.«s298.28», "", none⟩, ⟨States.MN.Code.T477A.«s477A.15», "", none⟩], "an amount equal to the excess must"⟩,
        ⟨.prohibition, "city or township", "receive distribution greater than prior year tax levy", [], [], "", "", "", [], "No city or township shall receive a"⟩,
        ⟨.duty, "commissioner of revenue", "certify city and town distributions to county auditor", [], [], "by September 30 of preceding year", "", "", [], "The commissioner of revenue shall certify the"⟩,
        ⟨.duty, "county auditor", "reduce proposed and final city and town levies", [], [], "", "", "", [], "The county auditor shall reduce the proposed"⟩,
        ⟨.procedure, "distributions to cities and towns", "made at times provided under section 298.27", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.27», "", none⟩], "Distributions to the cities and towns shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s126C_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "School district", "any common, independent, and special school district", [], [], "", "", "Minnesota", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "School district as used in sections 126C.50"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "school district or intermediate school district", "exercise powers conferred and necessary powers", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.69», "", none⟩, ⟨States.MN.Code.T471.«s471.75», "", none⟩], "has the powers in sections 126C.50"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board of any school district", "borrow money upon negotiable tax anticipation certificates", [], [], "", "max 75% of payable nonpenalized taxes", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "may borrow money upon negotiable tax anticipation"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board of any school district", "borrow money in anticipation of state or federal aids", [], [], "", "max 75% of receivable aids", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "may also borrow money in the manner"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.power, "board of an intermediate school district", "borrow money anticipating state aids, federal aids, and member payments", [], [], "", "max 75% of receivable amounts", "", [⟨x22, "3/a/1", some 4⟩, ⟨x22, "3/a/2", some 5⟩, ⟨x22, "3/a/3", some 6⟩, ⟨x20, "", none⟩, ⟨x26, "", none⟩], "may borrow money in the manner and"⟩], true⟩,
    ⟨⟨x22, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.power, "board of an intermediate school district", "pledge member district's full faith, credit, and taxing powers", ["revenues under paragraph (a) and other revenues insufficient", "written resolution received from each member district"], [], "", "", "", [⟨x22, "3/a", some 3⟩, ⟨x25, "2", some 4⟩], "pledge the member district's full faith and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126C_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of a school district or intermediate school district", "authorize borrowing and issue certificates by two-thirds vote resolution", [], [], "", "", "", [], "may authorize and effect such borrowing"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_54 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "school district or intermediate school district", "repay certificates using tax levies and state aid receipts", [], [], "", "", "", [], "proceeds of the current tax levies and"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "debt obligation", "a certificate of indebtedness issued under section 126C.52", [], [], "", "", "", [⟨x22, "", none⟩], "certificate of indebtedness issued under section"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "debt obligation", "a certificate of participation issued under section 126C.40, subdivision 6", [], [], "", "", "", [⟨x11, "6", some 30⟩], "certificate of participation issued under"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.definition, "debt obligation", "a general obligation bond", [], [], "", "", "", [], "a general obligation bond"⟩], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.duty, "school district or intermediate school district", "notify commissioner of potential inability to make payment", [], [], "at least 15 working days before due date", "", "", [], "must notify the commissioner as soon"⟩,
        ⟨.duty, "paying agent", "inform the commissioner of a potential default", [], [], "becomes aware of a potential default", "", "", [], "shall inform the commissioner of that"⟩,
        ⟨.duty, "commissioner", "notify commissioner of management and budget of potential default", [], [], "after receipt, consultation, and verification", "", "", [], "commissioner shall notify the commissioner of"⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [⟨.duty, "commissioner of management and budget", "issue payment and authorize commissioner of education to pay paying agent", [], ["provided in subdivision 9"], "on or before the date due", "", "", [], "shall issue a payment and authorize"⟩,
        ⟨.appropriation, "Department of Education", "annually appropriated from general fund amounts needed for this subdivision", [], [], "", "", "", [], "annually appropriated to the department from"⟩], true⟩,
    ⟨⟨x25, "2/c", some 7⟩, [⟨.duty, "Departments of Education and Management and Budget", "jointly develop detailed notification and expedited payment procedures", [], [], "", "", "", [], "must jointly develop detailed procedures for"⟩,
        ⟨.exemption, "procedures", "not subject to chapter 14", [], [], "", "", "", [], "procedures are not subject to chapter"⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.effect, "school district or intermediate school district", "bound by section and state-paid amount bears taxable interest", ["state paid debt obligation at district request"], [], "", "", "", [], "bound by all provisions of this"⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.effect, "school district or member districts", "full faith, credit, and taxing powers pledged to repay state", ["state paid debt obligation at district request"], [], "", "", "", [], "become a pledge of the full"⟩,
        ⟨.procedure, "school district or intermediate school district", "repay state payments in order payments were made", [], [], "", "", "", [], "repaid in the order in which"⟩,
        ⟨.effect, "state", "subrogated to issuer rights to federal interest subsidy payments", [], ["reimbursed by issuer in full"], "state pays interest on subsidized bonds", "", "", [], "state is subrogated to the issuer's"⟩], true⟩,
    ⟨⟨x25, "4a/a", some 11⟩, [⟨.duty, "state", "reduce state aid payable to district by state-paid amount plus interest", [], ["payments from school district endowment fund or federal aid"], "", "", "", [], "state must reduce the state aid"⟩], true⟩,
    ⟨⟨x25, "4a/b", some 12⟩, [⟨.procedure, "state", "first reduce intermediate district aid before reducing member district aids", [], [], "", "", "intermediate school district", [], "must first be reduced, before any"⟩,
        ⟨.power, "state", "proportionately reduce state aid payable to member districts", ["intermediate district aid insufficient to repay state"], [], "", "", "intermediate school district", [], "may be reduced proportionately based on"⟩], true⟩,
    ⟨⟨x25, "4a/c", some 13⟩, [⟨.power, "commissioner", "establish different schedule for reduction of aids with MMB approval", ["total aid reduction would cause undue hardship or disruption"], [], "", "", "", [], "may establish a different schedule for"⟩,
        ⟨.effect, "amount of aids to be reduced", "decreased by amounts repaid to state from other revenue sources", [], [], "", "", "", [], "amount of aids to be reduced"⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 16⟩, [⟨.permission, "district", "levy up to amount necessary to repay state plus interest", ["commissioner approves"], [], "", "amount paid plus interest", "", [⟨States.MN.Code.T275.«s275.065», "6", some 54⟩, ⟨States.MN.Code.T123B.«s123B.53», "", none⟩], "With the approval of the commissioner"⟩,
        ⟨.duty, "district", "use levy proceeds only for repayment or excess uses", [], ["excess of amount actually due"], "", "", "", [], "proceeds of this levy may be"⟩,
        ⟨.effect, "levy", "increase levy limits for section 275.065, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "6", some 54⟩], "shall be an increase in the"⟩,
        ⟨.effect, "aids to be reduced to repay state", "decrease by amount levied", [], [], "", "", "", [], "amount of aids to be reduced"⟩,
        ⟨.exemption, "district levy", "ineligible for debt service equalization under section 123B.53", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "", none⟩], "not eligible for debt service equalization"⟩], true⟩,
    ⟨⟨x25, "6/b", some 17⟩, [⟨.duty, "commissioner", "require district to certify property tax levy", ["state not repaid by November 30"], [], "calendar year following payment year", "amount paid plus interest", "", [⟨States.MN.Code.T275.«s275.065», "6", some 54⟩, ⟨States.MN.Code.T123B.«s123B.53», "", none⟩], "commissioner shall require the district to"⟩,
        ⟨.power, "commissioner", "allow district to certify levy over five-year period", ["to prevent undue hardship"], [], "", "", "", [], "commissioner may allow the district to"⟩,
        ⟨.duty, "district", "use levy proceeds only for repayment or excess uses", [], ["excess of amount actually due"], "", "", "", [], "proceeds of the levy may be"⟩,
        ⟨.effect, "levy", "increase levy limits for section 275.065, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "6", some 54⟩], "shall be an increase in the"⟩,
        ⟨.effect, "aids reduced to repay state", "decrease by amount levied", ["commissioner orders district to levy"], [], "", "", "", [], "aids reduced to repay the state"⟩,
        ⟨.exemption, "district levy", "ineligible for debt service equalization under section 123B.53", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "", none⟩], "not eligible for debt service equalization"⟩], true⟩,
    ⟨⟨x25, "6/c", some 18⟩, [⟨.duty, "commissioner", "spread member district levy as tax rate", [], [], "", "", "intermediate district", [], "must be spread by the commissioner"⟩,
        ⟨.duty, "member school district", "remit levy proceeds to intermediate school district", [], [], "", "", "intermediate district", [], "proceeds of the levy must be"⟩,
        ⟨.duty, "intermediate district", "use proceeds only to repay state amounts owed", [], [], "", "", "intermediate district", [], "must be used by the intermediate"⟩,
        ⟨.duty, "intermediate district", "repay excess amounts to member school districts", ["excess of amount owed to state"], [], "", "", "intermediate district", [], "Any amount in excess of the"⟩,
        ⟨.duty, "commissioner", "adjust each member district property tax levy", [], [], "in next year", "", "intermediate district", [], "commissioner shall adjust each member district's"⟩], true⟩,
    ⟨⟨x25, "7", some 21⟩, [⟨.permission, "school district or intermediate school district", "covenant and obligate itself to notify commissioner", [], [], "prior to issuance of debt obligations", "", "", [], "may covenant and obligate itself, prior"⟩,
        ⟨.duty, "district", "covenant in resolution to deposit funds or notify", ["district obligates itself to be bound"], [], "three business days prior to payment", "", "", [⟨x25, "1", some 0⟩], "it must covenant in the resolution"⟩,
        ⟨.duty, "district", "include required default-reporting provision in paying agent agreement", ["district has obligated itself"], [], "", "", "", [], "must include a provision in its"⟩,
        ⟨.effect, "refunding escrow account funds", "deemed on deposit three business days before payment", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.67», "", none⟩], "deemed to be on deposit with"⟩,
        ⟨.effect, "section provisions", "binding as to issue while obligations remain outstanding", ["covenants to be bound or accepts payments"], [], "", "", "", [], "shall be binding as to that"⟩,
        ⟨.duty, "district", "continue making payments on remaining debt issues", ["binding for multiple issues", "unable on some"], [], "", "", "", [], "district must continue to make payments"⟩], true⟩,
    ⟨⟨x25, "8", some 22⟩, [⟨.duty, "district", "submit plan to commissioner specifying default-resolution measures", ["state makes payments or district defaults"], [], "", "", "", [], "it must submit a plan to"⟩,
        ⟨.duty, "department", "provide technical assistance to district in preparing plan", [], [], "", "", "", [], "department must provide technical assistance to"⟩,
        ⟨.duty, "commissioner", "notify district of plan disapproval and future consequences", ["commissioner determines plan is not adequate"], [], "", "", "", [], "commissioner shall notify the district that"⟩,
        ⟨.power, "commissioner", "notify district that other aids will be withheld", ["plan not approved"], [], "", "", "", [], "commissioner may also notify the district"⟩], true⟩,
    ⟨⟨x25, "9", some 23⟩, [⟨.prohibition, "commissioner of management and budget", "not issue payments under subdivision 2", ["credit rating would be adversely affected", "district did not obligate itself prior to issuance"], [], "", "", "", [⟨x25, "2", some 4⟩], "shall not issue payments under subdivision 2"⟩], true⟩,
    ⟨⟨x25, "10", some 24⟩, [⟨.power, "commissioner of management and budget", "enter into agreements relating to continuing disclosure", [], [], "", "", "", [], "may enter into written agreements or contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s126C_56 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "clerk of the board", "give notice of proposed sale as required", [], [], "", "", "", [], "clerk of the board shall give notice"⟩,
        ⟨.permission, "board or its officers", "sell certificates to bidder with most favorable terms", [], [], "", "", "", [], "such certificates may be sold"⟩,
        ⟨.duty, "board", "execute and deliver certificates as required", [], [], "", "", "", [], "certificates shall be executed and delivered"⟩,
        ⟨.duty, "district", "disburse money solely for purposes taxes levied or aids receivable", [], [], "", "", "", [], "money so received shall be disbursed solely"⟩,
        ⟨.exemption, "purchaser", "need not see to application of proceeds", [], [], "", "", "", [], "purchaser of such certificates shall not be obligated"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "board", "public sale of anticipation certificates is not required", ["borrowing < $400,000 and 6-month outstanding <= $400,000", "certificates mature within 13 months"], [], "", "$400,000", "", [⟨x26, "1", some 0⟩], "Public sale of tax and aid anticipation"⟩,
        ⟨.permission, "board", "sell certificates under private proposals or negotiate interest rates", ["no public sale is held"], [], "", "", "", [], "certificates of indebtedness may be sold in accordance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126C_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "financial aid to distressed districts", "governed by Maximum Effort School Aid Law", [], [], "", "", "", [⟨x28, "", none⟩], "Financial aid to distressed districts is governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_61 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Maximum Effort School Aid Law", "sections 126C.61 to 126C.72", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "Sections 126C.61 to 126C.72 may be cited"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_62 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "state", "utilize state credit to relieve districts where maximum effort is inadequate", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "policy and purpose of sections 126C.61 to 126C.72"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_63 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "terms defined", "have the meanings given them", [], [], "", "", "/us/mn/code/t126C/s126C.63 to /us/mn/code/t126C/s126C.72", [], "the terms defined in this section"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "\"District\"", "any school district defined in Education Code", [], [], "", "", "", [], "\"District\" means any school district"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "\"Indebtedness\" or \"debt\"", "net debt computed under section 475.51(4), excluding loans under 126C.61-126C.72", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "4", some 3⟩], "\"Indebtedness\" or \"debt\" means the net"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "\"Debt service fund\"", "aggregate of all district funds appropriated to principal and interest", [], [], "", "", "", [], "\"Debt service fund\" means the aggregate"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "\"Levy\"", "net debt service levy after reduction under section 123B.53, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "6", some 34⟩], "\"Levy\" means a district's net debt"⟩,
        ⟨.duty, "commissioner of management and budget", "reduce maximum effort debt service levy by equal percentage points", ["reduction avoids general fund payment under 16A.641"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.641», "", none⟩, ⟨x38, "3", some 2⟩, ⟨x30, "8", some 9⟩], "each district's maximum effort debt service"⟩,
        ⟨.prohibition, "district", "must not reduce adjusted levy below 25 percent of adjusted net tax capacity", [], [], "", "", "", [], "must not be reduced below 25"⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "\"Debt service levy\"", "levy for all debt service fund purposes under chapter 475", [], [], "", "", "", [], "\"Debt service levy\" means the levy"⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "\"Required debt service levy\"", "total dollar amount needed for interest and principal due before next levy", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.595», "", none⟩, ⟨States.MN.Code.T123B.«s123B.61», "", none⟩, ⟨States.MN.Code.T123B.«s123B.62», "", none⟩], "\"Required debt service levy\" means the"⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [], true⟩,
    ⟨⟨x30, "8/1", some 10⟩, [⟨.effect, "\"Maximum effort debt service levy\"", "33.59 percent of adjusted net tax capacity if capital loan granted post-1/1/2002", [], [], "", "", "", [], "a levy in whichever of the"⟩], true⟩,
    ⟨⟨x30, "8/2", some 11⟩, [⟨.effect, "\"Maximum effort debt service levy\"", "unpaid balance on capital loan less amount paid in December", [], [], "", "", "", [], "the unpaid balance on the district's"⟩], true⟩,
    ⟨⟨x30, "9", some 12⟩, [⟨.definition, "\"Adjusted net tax capacity\"", "net tax capacity of taxable property determined under 127A.48 and 273.1325", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.48», "", none⟩, ⟨States.MN.Code.T273.«s273.1325», "", none⟩], "\"Adjusted net tax capacity\" means, as"⟩,
        ⟨.definition, "\"Market value\"", "value of taxable property on which net debt limit is based", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "\"Market value\" means the value of"⟩], true⟩,
    ⟨⟨x30, "10", some 13⟩, [⟨.definition, "\"Fund\"", "the maximum effort school loan fund", [], [], "", "", "", [], "\"Fund\" means the \"maximum effort"⟩], true⟩,
    ⟨⟨x30, "11", some 14⟩, [⟨.definition, "\"School loan bonds\"", "bonds issued under section 126C.72 to support fund or refund bonds", [], [], "", "", "", [⟨x38, "", none⟩], "\"School loan bonds\" means bonds issued"⟩], true⟩,
    ⟨⟨x30, "12", some 15⟩, [⟨.definition, "\"Net proceeds\"", "sale amounts less issuance expenses and amount to pay refunded bonds", [], [], "", "", "", [], "\"Net proceeds\" of bonds means the"⟩], true⟩,
    ⟨⟨x30, "13", some 16⟩, [⟨.definition, "\"Year\"", "school year ending on and including June 30", [], [], "", "", "", [], "\"Year\" means the school year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s126C_64 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state", "must not consider state loans when computing net debt or loan eligibility", [], [], "", "", "", [], "state loans to the district shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_65 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "state treasury", "maintain maximum effort school loan fund divided into three accounts", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩, ⟨x32, "2", some 1⟩, ⟨x32, "3", some 2⟩, ⟨x32, "4", some 3⟩, ⟨x32, "5", some 4⟩], "maximum effort school loan fund"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "state treasury", "maintain capital loan account for loans under section 126C.69", [], [], "", "", "", [⟨x35, "", none⟩], "capital loan account must be maintained"⟩,
        ⟨.duty, "state treasury", "transfer excess moneys to capital loan account", [], [], "on November 1", "", "", [], "transferred to the capital loan account"⟩,
        ⟨.duty, "state treasury", "transfer excess capital loan account moneys to debt service loan account", [], [], "on July 1", "", "", [], "transferred to the debt service loan"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "state treasury", "maintain loan repayment account", [], [], "", "", "", [], "loan repayment account must be maintained"⟩,
        ⟨.duty, "districts", "pay principal and interest on loans into loan repayment account", [], [], "", "", "", [⟨x35, "", none⟩], "paid into the account"⟩,
        ⟨.duty, "state treasury", "pay Maximum Effort School Aid Law administration costs from account", [], [], "", "<= $10,000 in any year", "", [], "paid out of this account"⟩,
        ⟨.duty, "commissioner of revenue", "prepare list of school district property value ratios", [], [], "after committee determines ratios", "", "", [⟨States.MN.Code.T270C.«s270C.91», "", none⟩], "prepare a list of all such"⟩,
        ⟨.effect, "clerical costs", "paid as administration cost of Maximum Effort School Aid Law", [], [], "", "", "", [], "paid as a cost of administration"⟩,
        ⟨.permission, "Documents Division of Department of Administration", "publish and sell copies of property value ratio list", [], [], "", "", "", [], "publish and sell copies of the"⟩,
        ⟨.duty, "state treasury", "transfer bond principal and interest sums to state bond fund", [], [], "", "", "", [⟨x38, "", none⟩], "transferred out of the loan repayment"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "commissioner", "transfer eligible loan repayment money to debt service loan account", [], [], "November 1 of each year", "", "", [⟨x32, "4", some 3⟩], "commissioner shall transfer from the loan"⟩,
        ⟨.appropriation, "debt service loan account", "annually appropriates transferred moneys for Maximum Effort School Aid Law purposes", [], [], "", "", "", [], "annually appropriated to that account for"⟩,
        ⟨.permission, "commissioner", "invest eligible loan repayment money in US or Minnesota general obligations", [], [], "", "", "", [], "invested and reinvested in securities"⟩,
        ⟨.duty, "state treasury", "transfer remaining balance to state bond fund", [], [], "school loan bonds fully paid", "", "", [], "balance remaining in the account must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126C_66 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.appropriation, "school loan bond account in state bond fund", "appropriates net proceeds of state school loan bonds and investment income", [], [], "", "", "", [⟨x38, "", none⟩], "appropriated to the school loan bond"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "remaining amounts", "available to commissioner for debt service and capital loans", [], [], "July 1", "", "", [⟨x33, "1", some 0⟩], "available for use by the commissioner"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.appropriation, "loan repayment account", "appropriates all payments on capital loan contracts", [], [], "", "", "", [], "appropriated to the loan repayment account"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126C_67 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner", "receive and consider applications and grant or deny loans", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "receive and consider applications for and"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner", "prepare forms of loan applications and instruments evidencing loans", [], [], "", "", "", [], "prepare forms of applications for debt"⟩,
        ⟨.power, "commissioner", "promulgate rules to facilitate operations", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x38, "", none⟩], "commissioner must promulgate rules to facilitate"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "commissioner", "employ clerk to administer Maximum Effort School Aid Law", [], [], "", "", "", [], "employ a clerk to administer the"⟩,
        ⟨.power, "commissioner", "fix clerk's compensation paid from fund's loan repayment account", [], [], "", "", "", [], "fix the clerk's compensation, which must"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126C_69 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "qualifying districts", "grants and loans are available only to qualifying districts", [], [], "", "", "", [], "are available only to qualifying districts"⟩,
        ⟨.prohibition, "recipient", "must not use funds for prohibited athletic, recreational, or heating improvements", [], [], "", "", "", [], "must not be used for the construction"⟩,
        ⟨.permission, "recipient", "use proceeds only for education facility sites, acquisition, or betterment", [], [], "", "", "", [], "Proceeds of the grants and loans may"⟩,
        ⟨.duty, "recipient", "enter into contracts within 18 months of approval", [], [], "within 18 months after approval", "", "", [], "Contracts must be entered into within 18"⟩,
        ⟨.definition, "education facilities", "space for Head Start programs and social service programs", [], [], "", "", "", [], "\"education facilities\" includes space for Head"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "district", "receive grant or loan unless estimated debt tax rate exceeds 41.98 percent", ["net debt tax rate exceeds 41.98%"], [], "beginning July 1, 2020", "", "", [], "is not eligible for a capital grant"⟩,
        ⟨.duty, "commissioner", "assume 20-year maturity schedule for new debt in estimate", [], [], "", "", "", [], "estimate must assume a 20-year maturity"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "district", "submit proposal to commissioner for review and comment by July 1", [], [], "by July 1 of odd-numbered year", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩], "must submit a proposal to the commissioner"⟩,
        ⟨.duty, "commissioner", "prepare review and comment on proposed facility regardless of expenditure", [], [], "", "", "", [], "commissioner shall prepare a review and comment"⟩,
        ⟨.duty, "commissioner", "require applicant district prepare comparable predesign packages", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.335», "", none⟩, ⟨States.MN.Code.T123B.«s123B.71», "9", some 8⟩], "commissioner shall require that predesign packages"⟩,
        ⟨.duty, "applicant school district", "provide predesign packages meeting scope, cost, schedule, and space standards", [], [], "", "", "", [], "predesign packages must be sufficient to define"⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 4⟩, [⟨.duty, "commissioner", "determine facilities are needed for pupils lacking adequate facilities", [], [], "", "", "", [], "facilities are needed for pupils for whom"⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 5⟩, [⟨.duty, "commissioner", "determine facilities have useful public purpose for term of bonds", [], [], "", "", "", [], "evidence to indicate that the facilities will"⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 6⟩, [⟨.duty, "commissioner", "determine no district cooperation would provide necessary facilities", [], [], "", "", "", [], "no form of cooperation with another district"⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 7⟩, [⟨.duty, "commissioner", "determine facilities comparable in size and quality to similar enrollment districts", [], [], "", "", "", [], "comparable in size and quality to facilities"⟩], true⟩,
    ⟨⟨x35, "3/a/5", some 8⟩, [⟨.duty, "commissioner", "determine facilities comparable in size and quality to non-loan-financed facilities", [], [], "", "", "", [], "comparable in size and quality to facilities recently constructed in other districts that are financed without"⟩], true⟩,
    ⟨⟨x35, "3/a/6", some 9⟩, [⟨.duty, "commissioner", "determine general operating budget adequate to support quality education for five years", [], [], "", "", "", [], "district is projected to have adequate funds"⟩], true⟩,
    ⟨⟨x35, "3/a/7", some 10⟩, [⟨.duty, "commissioner", "determine current facility threatens safety and cannot reasonably comply with codes", [], [], "", "", "", [], "current facility poses a threat to the"⟩], true⟩,
    ⟨⟨x35, "3/a/8", some 11⟩, [⟨.duty, "commissioner", "determine district made good faith effort to maintain facility and comply with codes", [], [], "", "", "", [], "district has made a good faith effort, as evidenced"⟩], true⟩,
    ⟨⟨x35, "3/a/9", some 12⟩, [⟨.duty, "commissioner", "determine district made good faith effort to integrate social service programs", [], [], "", "", "", [], "good faith effort to encourage integration of"⟩], true⟩,
    ⟨⟨x35, "3/a/10", some 13⟩, [⟨.duty, "commissioner", "determine evaluations by boards of adjacent districts have been received", [], [], "", "", "", [], "evaluations by boards of adjacent districts have"⟩], true⟩,
    ⟨⟨x35, "3/a/11", some 14⟩, [⟨.duty, "commissioner", "determine proposal includes comprehensive technology plan for information access", [], [], "", "", "", [], "proposal includes a comprehensive technology plan that"⟩], true⟩,
    ⟨⟨x35, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x35, "3/b/1", some 16⟩, [⟨.permission, "commissioner", "grant negative review if demographer determines served communities did not grow", [], [], "", "", "", [], "demographer has examined the population of the"⟩], true⟩,
    ⟨⟨x35, "3/b/2", some 17⟩, [⟨.permission, "commissioner", "grant negative review if demographer determines population not likely to sustain facility", [], [], "", "", "", [], "demographer determines that the economic and population"⟩], true⟩,
    ⟨⟨x35, "3/b/3", some 18⟩, [⟨.permission, "commissioner", "grant negative review if facility needs could be met at comparable cost", [], [], "", "", "", [], "need for facilities could be met within"⟩], true⟩,
    ⟨⟨x35, "3/b/4", some 19⟩, [⟨.permission, "commissioner", "grant negative review if plans omit health and human services cooperation", [], [], "", "", "", [], "plans do not include cooperation and collaboration"⟩], true⟩,
    ⟨⟨x35, "3/b/5", some 20⟩, [⟨.permission, "commissioner", "grant negative review if existing facility could be purchased at comparable cost", ["application is for new construction"], [], "", "", "", [], "existing facility that would meet the district's"⟩], true⟩,
    ⟨⟨x35, "4", some 21⟩, [⟨.power, "commissioner", "use additional requirements for positive review on multi-district projects", [], [], "", "", "", [⟨x35, "3", some 2⟩], "commissioner may use additional requirements to determine"⟩], true⟩,
    ⟨⟨x35, "4/1", some 22⟩, [⟨.other, "commissioner", "consider adjusting number of districts planning to use facility", [], [], "", "", "", [⟨x35, "4", some 21⟩], "reducing or increasing the number of districts"⟩], true⟩,
    ⟨⟨x35, "4/2", some 23⟩, [⟨.other, "commissioner", "consider location of facility", [], [], "", "", "", [⟨x35, "4", some 21⟩], "location of the facility"⟩], true⟩,
    ⟨⟨x35, "4/3", some 24⟩, [⟨.other, "commissioner", "consider formation of joint powers agreement among participating districts", [], [], "", "", "", [⟨x35, "4", some 21⟩], "formation of a joint powers agreement among"⟩], true⟩,
    ⟨⟨x35, "5", some 25⟩, [⟨.duty, "district", "present proposed project to adjacent district board at public meeting", [], [], "", "", "", [], "district must present the proposed project to"⟩,
        ⟨.duty, "board of an adjacent district", "make written evaluation of project's effect on adjacent district's needs", [], [], "", "", "", [], "board of an adjacent district must make"⟩,
        ⟨.duty, "board of an adjacent district", "submit evaluation to applying district within 30 days of meeting", [], [], "within 30 days of the meeting", "", "", [], "board must submit the evaluation to the"⟩], true⟩,
    ⟨⟨x35, "6", some 26⟩, [⟨.duty, "school board", "adopt resolution stating proposed funding amount, purpose, and estimated dates", [], [], "", "", "", [], "shall adopt a resolution stating the amount"⟩,
        ⟨.duty, "applicant district", "accompany application with board resolution, adjacent district evaluations, required data", [], [], "", "", "", [], "Applications for grants and loans must"⟩,
        ⟨.duty, "commissioner", "retain evaluation as permanent record of submitting district", [], [], "", "", "", [], "commissioner shall retain the evaluation as"⟩,
        ⟨.procedure, "applicant district", "submit applications by September 1 of odd-numbered year", [], [], "by September 1 of odd-numbered year", "", "", [], "must be received by the commissioner"⟩,
        ⟨.duty, "district", "resubmit application each odd-numbered year", [], [], "each odd-numbered year", "", "", [], "district must resubmit an application each"⟩,
        ⟨.effect, "application", "cancels July 1 if lacking voter or statutory approval", [], [], "July 1 of year following application", "", "", [], "applications that do not receive voter"⟩,
        ⟨.duty, "commissioner", "obtain official Revenue Department records to compute debt limit", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "commissioner shall obtain from the commissioner"⟩], true⟩,
    ⟨⟨x35, "7", some 27⟩, [⟨.duty, "commissioner", "review applications with positive review and comment", [], [], "by November 1 of odd-numbered year", "", "", [⟨x35, "3", some 2⟩], "commissioner must review all applications for"⟩,
        ⟨.prohibition, "commissioner", "approve application if required deadlines not met", [], [], "", "", "", [], "commissioner may not approve an application"⟩,
        ⟨.power, "commissioner", "approve or reject application for capital grant and loan", [], [], "", "", "", [], "commissioner may either approve or reject"⟩], true⟩,
    ⟨⟨x35, "8", some 28⟩, [⟨.duty, "commissioner", "examine approved applications and promptly notify rejected districts", [], [], "", "", "", [], "commissioner shall examine and consider applications"⟩,
        ⟨.duty, "commissioner", "report approved voter-approved grants and loans to legislative committees", [], [], "by January 1 of even-numbered year", "", "", [], "report each capital grant and loan"⟩,
        ⟨.prohibition, "commissioner", "report grant and loan lacking voter approval", [], [], "", "", "", [], "commissioner must not report a capital"⟩,
        ⟨.duty, "commissioner", "report capital loan account balance and request bond issue if needed", [], [], "", "", "", [], "also report on the money remaining"⟩], true⟩,
    ⟨⟨x35, "9/a", some 30⟩, [⟨.prohibition, "commissioner", "recommend grant and loan exceeding statutory maximum formula", [], [], "", "", "", [⟨x35, "9/a/1", some 31⟩, ⟨x35, "9/a/2", some 32⟩, ⟨x35, "9/a/3", some 33⟩, ⟨x35, "9/a/4", some 34⟩], "must not be recommended for approval"⟩], true⟩,
    ⟨⟨x35, "9/a/1", some 31⟩, [⟨.effect, "maximum grant and loan", "includes amount requested under subdivision 6", [], [], "", "", "", [⟨x35, "6", some 26⟩], "amount requested by the district under"⟩], true⟩,
    ⟨⟨x35, "9/a/2", some 32⟩, [⟨.effect, "maximum grant and loan", "adds outstanding general obligation bonds capped by net debt limit", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "plus the aggregate principal amount of"⟩], true⟩,
    ⟨⟨x35, "9/a/3", some 33⟩, [⟨.effect, "maximum grant and loan", "subtracts maximum net debt permissible under limitation", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩], "less the maximum net debt permissible"⟩], true⟩,
    ⟨⟨x35, "9/a/4", some 34⟩, [⟨.effect, "maximum grant and loan", "subtracts amount voted in excess of total facility costs", [], [], "", "", "", [], "less any amount by which the"⟩], true⟩,
    ⟨⟨x35, "9/b", some 35⟩, [⟨.permission, "commissioner", "approve grant and loan per formula subject to later reduction", [], [], "", "", "", [⟨x35, "9/a", some 30⟩], "grant and loan may be approved"⟩], true⟩,
    ⟨⟨x35, "9/c", some 36⟩, [⟨.effect, "loan amount", "equals lesser of total approved or formula amount", [], [], "", "", "", [⟨x35, "9/c/1", some 37⟩, ⟨x35, "9/c/2", some 38⟩, ⟨x35, "9/c/3", some 39⟩], "loan amount equals the lesser of"⟩], true⟩,
    ⟨⟨x35, "9/c/1", some 37⟩, [⟨.effect, "loan formula", "includes tax rate times 50 times adjusted net tax capacity", [], [], "", "", "", [⟨x35, "10", some 41⟩], "product of the maximum effort tax"⟩], true⟩,
    ⟨⟨x35, "9/c/2", some 38⟩, [⟨.effect, "loan formula", "subtracts capital loan balance outstanding at approval", [], [], "", "", "", [⟨x35, "10", some 41⟩], "district's capital loan balance outstanding at"⟩], true⟩,
    ⟨⟨x35, "9/c/3", some 39⟩, [⟨.effect, "loan formula", "subtracts principal and interest balance on prior eligible bonds", [], [], "", "", "", [], "district's principal and interest balance outstanding"⟩], true⟩,
    ⟨⟨x35, "9/d", some 40⟩, [⟨.effect, "grant amount", "equals total approved amount minus loan amount under paragraph (c)", [], [], "", "", "", [⟨x35, "9/c", some 36⟩], "grant amount equals the difference between"⟩], true⟩,
    ⟨⟨x35, "10", some 41⟩, [⟨.duty, "state", "approve each capital grant and loan in a law", [], [], "", "", "", [], "Each capital grant and loan must"⟩,
        ⟨.power, "commissioner", "allot available funds among qualified applicant districts if funds insufficient", [], [], "", "", "", [], "commissioner shall allot the available amount"⟩], true⟩,
    ⟨⟨x35, "11", some 42⟩, [⟨.duty, "school board", "submit borrowing question to voters at regular or special election", [], [], "before January 1 of even-numbered year", "", "", [], "question authorizing the borrowing of money"⟩,
        ⟨.procedure, "school board", "state total amount to be borrowed on ballot", [], [], "", "", "", [], "question submitted must state the total"⟩,
        ⟨.effect, "voter approval", "majority vote authorizes issuance of obligations on public sale", [], [], "", "", "", [], "Approval of a majority of those"⟩,
        ⟨.procedure, "ballot", "include mandatory capitalized disclosure statement", [], [], "", "", "", [], "face of the ballot must include"⟩,
        ⟨.duty, "district", "mail certificate of clerk showing vote to commissioner", [], [], "", "", "", [], "district must mail to the commissioner"⟩], true⟩,
    ⟨⟨x35, "12/a", some 44⟩, [⟨.duty, "district and state", "evidence capital grant and loan by contract through commissioner", [], [], "", "", "", [⟨x35, "9", some 29⟩], "must be evidenced by a contract"⟩,
        ⟨.duty, "state", "reimburse eligible capital expenses from maximum effort fund under contract", [], [], "", "", "", [⟨x35, "9", some 29⟩], "contract must obligate the state to"⟩,
        ⟨.duty, "district", "submit certified resolution reciting construction contracts, financing, and code compliance", [], [], "", "", "", [], "commissioner must receive from the district"⟩,
        ⟨.duty, "district", "obligate to repay loan from excess debt service levy", [], [], "", "", "", [], "contract must obligate the district to"⟩,
        ⟨.prohibition, "state", "assess interest on capital loan balances", [], [], "beginning July 1, 2020", "", "", [], "no interest assessments shall be made"⟩], true⟩,
    ⟨⟨x35, "12/b", some 45⟩, [⟨.duty, "district", "levy greater of maximum effort or required debt service levy", ["district is indebted to state"], [], "", "", "", [⟨x37, "", none⟩, ⟨States.MN.Code.T477A.«s477A.09», "", none⟩], "district must each year, as long"⟩,
        ⟨.duty, "district", "remit payments to commissioner", [], [], "", "", "", [⟨x37, "", none⟩], "district shall remit payments to the"⟩,
        ⟨.effect, "actual debt service levy", "adjusted under section 477A.09", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.09», "", none⟩], "actual debt service levy shall be"⟩], true⟩,
    ⟨⟨x35, "12/c", some 48⟩, [⟨.duty, "commissioner", "supervise collection of outstanding accounts due the fund", [], [], "", "", "", [], "commissioner shall supervise the collection of"⟩,
        ⟨.power, "commissioner", "require county auditor to make maximum levy by notice", [], [], "", "", "", [⟨x35, "12", some 43⟩], "may, by notice to the proper"⟩,
        ⟨.duty, "commissioner", "notify county auditor of district maximum effort levy amount", [], [], "by September 30", "", "", [], "commissioner shall notify the county auditor"⟩,
        ⟨.duty, "county auditor", "extend ad valorem tax on tax rolls as certified", [], [], "", "", "", [], "county auditor or auditors shall extend"⟩], true⟩,
    ⟨⟨x35, "13", some 49⟩, [⟨.effect, "district", "liability on capital loan is satisfied and discharged", ["loan not paid within 50 years"], [], "", "", "", [], "liability of the district on the"⟩], true⟩,
    ⟨⟨x35, "14", some 50⟩, [⟨.duty, "district", "file copy of capital loan contract with county auditor", [], [], "", "", "", [⟨x35, "12", some 43⟩, ⟨x35, "1", some 0⟩], "must file a copy of the"⟩,
        ⟨.duty, "county auditor", "enter capital loan in auditor's bond register", [], [], "", "", "", [], "shall enter the capital loan, evidenced"⟩,
        ⟨.duty, "commissioner", "keep record of each capital grant and loan contract", [], [], "", "", "", [], "shall keep a record of each"⟩,
        ⟨.duty, "commissioner", "issue payments on capital grant and loan account", [], [], "on receipt of resolution and documentation", "", "", [⟨x35, "12", some 43⟩, ⟨x35, "1", some 0⟩], "commissioner shall issue payments on the"⟩], true⟩,
    ⟨⟨x35, "15/a", some 52⟩, [⟨.prohibition, "district with outstanding state loan", "issue and sell bonds on public market", [], ["to refund", "or agrees to levy and schedules maturities"], "", "", "", [⟨x30, "8", some 9⟩, ⟨States.MN.Code.T475.«s475.54», "2", some 3⟩], "must not issue and sell any"⟩,
        ⟨.permission, "district refunding at lower interest rate", "continue to make maximum effort debt service levy at current rate", ["demonstrates repayments will not be reduced"], [], "", "", "", [⟨x30, "8", some 9⟩], "may continue to make the maximum"⟩,
        ⟨.duty, "district", "report each bond sale to commissioner", [], [], "", "", "", [], "district must report each sale to"⟩], true⟩,
    ⟨⟨x35, "15/b", some 53⟩, [⟨.prohibition, "district", "issue bonds on public market", ["loan issued prior to July 1, 2001", "loan outstanding for 30 years"], ["to refund the loan"], "", "", "", [], "must not issue bonds on the"⟩], true⟩,
    ⟨⟨x35, "15/c", some 54⟩, [⟨.prohibition, "district", "issue bonds on public market", ["loan issued on or after July 1, 2001", "loan outstanding for 20 years"], ["to refund the loan"], "", "", "", [], "must not issue bonds on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 48, some 49, some 50, some 52, some 53, some 54]⟩

noncomputable def c_s126C_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "district", "pay entire principal or part and interest due on state loan", [], [], "", "", "", [], "may at any time pay the"⟩,
        ⟨.permission, "district", "issue and sell refunding bonds without vote of electors", ["refunding bonds plus net debt within limit"], [], "", "", "", [], "may issue and sell its refunding"⟩,
        ⟨.permission, "district", "issue refunding bonds at rate higher or lower than loan rate", [], [], "", "", "", [], "refunding bonds may bear interest at"⟩], true⟩],
    [none]⟩

noncomputable def c_s126C_71 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "district", "compute excess amount in debt redemption fund", [], [], "on November 20 of each year", "", "", [], "shall compute the excess amount in"⟩,
        ⟨.duty, "commissioner", "prescribe form and calculation to compute excess amount", [], [], "", "", "", [], "commissioner shall prescribe the form and"⟩,
        ⟨.duty, "district", "send completed form to commissioner", [], [], "before December 1 of each year", "", "", [], "completed copy of this form shall"⟩,
        ⟨.power, "commissioner", "recompute excess amount and notify district promptly", [], [], "", "", "", [], "commissioner may recompute the excess amount"⟩], true⟩,
    ⟨⟨x37, "1/_1", some 2⟩, [⟨.duty, "district", "remit greater of excess amount or excess levy", [], [], "on December 15 of each year", "", "", [⟨x37, "1/_1/i", some 3⟩, ⟨x37, "1/_1/ii", some 4⟩], "district shall remit to the commissioner"⟩], true⟩,
    ⟨⟨x37, "1/_1/i", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/_1/ii", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/_1/ii/b", some 5⟩, [⟨.power, "commissioner", "reduce subsequent payments due district by amount due", ["payment not made within 30 days", "after providing written notice"], [], "", "", "", [⟨x37, "1/a", some 1⟩], "commissioner may reduce any subsequent payments"⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "commissioner", "apply payments toward contract principal in order of earliest date", [], [], "", "", "", [⟨x37, "1", some 0⟩], "commissioner shall apply payments received under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126C_72 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner", "certify anticipated debt service and capital loans needed", [], [], "on or before October 1 each year", "", "", [], "commissioner shall certify to the commissioner"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "issue and sell state school loan bonds", [], [], "", "", "", [⟨x38, "4", some 3⟩, ⟨x33, "1", some 0⟩], "commissioner of management and budget shall"⟩,
        ⟨.duty, "commissioner of management and budget", "credit net bond sale proceeds to appropriated purposes", [], [], "", "", "", [⟨x33, "1", some 0⟩], "shall credit the net proceeds of"⟩,
        ⟨.power, "commissioner of management and budget", "determine bond terms, price, series, dates, and provisions", [], [], "", "", "", [], "commissioner of management and budget shall determine"⟩,
        ⟨.prohibition, "commissioner of management and budget", "set maturity date exceeding 20 years after issue", [], [], "", "", "", [], "maturity date must not be more"⟩,
        ⟨.duty, "commissioner of management and budget", "execute bonds and coupons under official seal", [], [], "", "", "", [], "must be executed by the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "authenticate each bond by manual signature", [], [], "", "", "", [], "Each bond must be authenticated by"⟩,
        ⟨.power, "commissioner of management and budget", "certify to bond purchasers performance of necessary acts", [], [], "", "", "", [], "authorized and directed to ascertain and"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "maintain separate school loan bond account", [], [], "", "", "", [], "shall maintain a separate school loan"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer money to bond account for debt service", [], [], "on December 1", "", "", [], "shall transfer to the bond account"⟩,
        ⟨.appropriation, "commissioner of management and budget", "pay bond principal and interest from general fund", ["money is not available for transfer"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.641», "", none⟩], "amount necessary therefor is hereby appropriated"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "state", "issue bonds unless authorized by specific law", [], [], "", "", "", [], "Bonds shall be issued pursuant to"⟩,
        ⟨.effect, "bonds", "constitute complete authority and are deemed authorized securities", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "shall be deemed \"authorized securities\" within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s126C_01, c_s126C_05, c_s126C_10, c_s126C_12, c_s126C_126, c_s126C_13, c_s126C_15, c_s126C_17, c_s126C_19, c_s126C_20, c_s126C_21, c_s126C_40, c_s126C_41, c_s126C_43, c_s126C_44, c_s126C_445, c_s126C_45, c_s126C_455, c_s126C_46, c_s126C_48, c_s126C_50, c_s126C_51, c_s126C_52, c_s126C_53, c_s126C_54, c_s126C_55, c_s126C_56, c_s126C_60, c_s126C_61, c_s126C_62, c_s126C_63, c_s126C_64, c_s126C_65, c_s126C_66, c_s126C_67, c_s126C_69, c_s126C_70, c_s126C_71, c_s126C_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s126C_01, c_s126C_05, c_s126C_10, c_s126C_12, c_s126C_126, c_s126C_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s126C_15, c_s126C_17, c_s126C_19, c_s126C_20, c_s126C_21, c_s126C_40, c_s126C_41, c_s126C_43, c_s126C_44, c_s126C_445, c_s126C_45, c_s126C_455, c_s126C_46, c_s126C_48, c_s126C_50, c_s126C_51, c_s126C_52, c_s126C_53, c_s126C_54, c_s126C_55, c_s126C_56, c_s126C_60, c_s126C_61, c_s126C_62, c_s126C_63, c_s126C_64, c_s126C_65, c_s126C_66, c_s126C_67, c_s126C_69].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s126C_70, c_s126C_71, c_s126C_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T126C.N0
