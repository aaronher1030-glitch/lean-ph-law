import UsLaw.Kernel.Norm
import States.ND.Code.T15_1.S1
import States.ND.Code.T15_1.S2

namespace States.ND.Rules.Code.T15_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T15_1.«s15.1-27-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T15_1.«s15.1-27-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T15_1.«s15.1-27-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T15_1.«s15.1-27-03.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T15_1.«s15.1-27-03.2»
noncomputable abbrev x5 : Sec := States.ND.Code.T15_1.«s15.1-27-04.1»
noncomputable abbrev x6 : Sec := States.ND.Code.T15_1.«s15.1-27-04.2»
noncomputable abbrev x7 : Sec := States.ND.Code.T15_1.«s15.1-27-10»
noncomputable abbrev x8 : Sec := States.ND.Code.T15_1.«s15.1-27-13»
noncomputable abbrev x9 : Sec := States.ND.Code.T15_1.«s15.1-27-15.1»
noncomputable abbrev x10 : Sec := States.ND.Code.T15_1.«s15.1-27-16»
noncomputable abbrev x11 : Sec := States.ND.Code.T15_1.«s15.1-27-17»
noncomputable abbrev x12 : Sec := States.ND.Code.T15_1.«s15.1-27-18»
noncomputable abbrev x13 : Sec := States.ND.Code.T15_1.«s15.1-27-19»
noncomputable abbrev x14 : Sec := States.ND.Code.T15_1.«s15.1-27-20»
noncomputable abbrev x15 : Sec := States.ND.Code.T15_1.«s15.1-27-20.2»
noncomputable abbrev x16 : Sec := States.ND.Code.T15_1.«s15.1-27-22»
noncomputable abbrev x17 : Sec := States.ND.Code.T15_1.«s15.1-27-23»
noncomputable abbrev x18 : Sec := States.ND.Code.T15_1.«s15.1-27-24»
noncomputable abbrev x19 : Sec := States.ND.Code.T15_1.«s15.1-27-25»
noncomputable abbrev x20 : Sec := States.ND.Code.T15_1.«s15.1-27-31.2»
noncomputable abbrev x21 : Sec := States.ND.Code.T15_1.«s15.1-27-34»
noncomputable abbrev x22 : Sec := States.ND.Code.T15_1.«s15.1-27-35»
noncomputable abbrev x23 : Sec := States.ND.Code.T15_1.«s15.1-27-35.1»
noncomputable abbrev x24 : Sec := States.ND.Code.T15_1.«s15.1-27-35.2»
noncomputable abbrev x25 : Sec := States.ND.Code.T15_1.«s15.1-27-35.3»
noncomputable abbrev x26 : Sec := States.ND.Code.T15_1.«s15.1-27-39»
noncomputable abbrev x27 : Sec := States.ND.Code.T15_1.«s15.1-28-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T15_1.«s15.1-28-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T15_1.«s15.1-28-03»
noncomputable abbrev x30 : Sec := States.ND.Code.T15_1.«s15.1-29-01»
noncomputable abbrev x31 : Sec := States.ND.Code.T15_1.«s15.1-29-02»
noncomputable abbrev x32 : Sec := States.ND.Code.T15_1.«s15.1-29-02.1»
noncomputable abbrev x33 : Sec := States.ND.Code.T15_1.«s15.1-29-03»
noncomputable abbrev x34 : Sec := States.ND.Code.T15_1.«s15.1-29-04»
noncomputable abbrev x35 : Sec := States.ND.Code.T15_1.«s15.1-29-05»
noncomputable abbrev x36 : Sec := States.ND.Code.T15_1.«s15.1-29-06»
noncomputable abbrev x37 : Sec := States.ND.Code.T15_1.«s15.1-29-07»
noncomputable abbrev x38 : Sec := States.ND.Code.T15_1.«s15.1-29-09»
noncomputable abbrev x39 : Sec := States.ND.Code.T15_1.«s15.1-29-10»
noncomputable abbrev x40 : Sec := States.ND.Code.T15_1.«s15.1-29-11»
noncomputable abbrev x41 : Sec := States.ND.Code.T15_1.«s15.1-29-12»
noncomputable abbrev x42 : Sec := States.ND.Code.T15_1.«s15.1-29-13»
noncomputable abbrev x43 : Sec := States.ND.Code.T15_1.«s15.1-29-14»
noncomputable abbrev x44 : Sec := States.ND.Code.T15_1.«s15.1-29-14.1»
noncomputable abbrev x45 : Sec := States.ND.Code.T15_1.«s15.1-29-15»
noncomputable abbrev x46 : Sec := States.ND.Code.T15_1.«s15.1-29-16»
noncomputable abbrev x47 : Sec := States.ND.Code.T15_1.«s15.1-30-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T15_1.«s15.1-30-02»
noncomputable abbrev x49 : Sec := States.ND.Code.T15_1.«s15.1-30-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T15_1.«s15.1-30-04»
noncomputable abbrev x51 : Sec := States.ND.Code.T15_1.«s15.1-30-05»
noncomputable abbrev x52 : Sec := States.ND.Code.T15_1.«s15.1-30-06»
noncomputable abbrev x53 : Sec := States.ND.Code.T15_1.«s15.1-30-07»
noncomputable abbrev x54 : Sec := States.ND.Code.T15_1.«s15.1-30-08»
noncomputable abbrev x55 : Sec := States.ND.Code.T15_1.«s15.1-30-09»
noncomputable abbrev x56 : Sec := States.ND.Code.T15_1.«s15.1-30-10»
noncomputable abbrev x57 : Sec := States.ND.Code.T15_1.«s15.1-30-11»
noncomputable abbrev x58 : Sec := States.ND.Code.T15_1.«s15.1-30-12»
noncomputable abbrev x59 : Sec := States.ND.Code.T15_1.«s15.1-30-13»
noncomputable abbrev x60 : Sec := States.ND.Code.T15_1.«s15.1-30-14»
noncomputable abbrev x61 : Sec := States.ND.Code.T15_1.«s15.1-30-15»
noncomputable abbrev x62 : Sec := States.ND.Code.T15_1.«s15.1-31-01»
noncomputable abbrev x63 : Sec := States.ND.Code.T15_1.«s15.1-31-03»
noncomputable abbrev x64 : Sec := States.ND.Code.T15_1.«s15.1-31-04»
noncomputable abbrev x65 : Sec := States.ND.Code.T15_1.«s15.1-31-05»
noncomputable abbrev x66 : Sec := States.ND.Code.T15_1.«s15.1-31-06»
noncomputable abbrev x67 : Sec := States.ND.Code.T15_1.«s15.1-31-07»
noncomputable abbrev x68 : Sec := States.ND.Code.T15_1.«s15.1-31-08»
noncomputable abbrev x69 : Sec := States.ND.Code.T15_1.«s15.1-32-01»
noncomputable abbrev x70 : Sec := States.ND.Code.T15_1.«s15.1-32-02»
noncomputable abbrev x71 : Sec := States.ND.Code.T15_1.«s15.1-32-03»
noncomputable abbrev x72 : Sec := States.ND.Code.T15_1.«s15.1-32-04»
noncomputable abbrev x73 : Sec := States.ND.Code.T15_1.«s15.1-32-05»
noncomputable abbrev x74 : Sec := States.ND.Code.T15_1.«s15.1-32-06»
noncomputable abbrev x75 : Sec := States.ND.Code.T15_1.«s15.1-32-07»
noncomputable abbrev x76 : Sec := States.ND.Code.T15_1.«s15.1-32-08»
noncomputable abbrev x77 : Sec := States.ND.Code.T15_1.«s15.1-32-09»
noncomputable abbrev x78 : Sec := States.ND.Code.T15_1.«s15.1-32-10»
noncomputable abbrev x79 : Sec := States.ND.Code.T15_1.«s15.1-32-11»
noncomputable abbrev x80 : Sec := States.ND.Code.T15_1.«s15.1-32-12»
noncomputable abbrev x81 : Sec := States.ND.Code.T15_1.«s15.1-32-13»
noncomputable abbrev x82 : Sec := States.ND.Code.T15_1.«s15.1-32-14»
noncomputable abbrev x83 : Sec := States.ND.Code.T15_1.«s15.1-32-15»
noncomputable abbrev x84 : Sec := States.ND.Code.T15_1.«s15.1-32-16»
noncomputable abbrev x85 : Sec := States.ND.Code.T15_1.«s15.1-32-17»
noncomputable abbrev x86 : Sec := States.ND.Code.T15_1.«s15.1-32-18»
noncomputable abbrev x87 : Sec := States.ND.Code.T15_1.«s15.1-32-19»
noncomputable abbrev x88 : Sec := States.ND.Code.T15_1.«s15.1-32-21»
noncomputable abbrev x89 : Sec := States.ND.Code.T15_1.«s15.1-32-21.1»
noncomputable abbrev x90 : Sec := States.ND.Code.T15_1.«s15.1-32-22»
noncomputable abbrev x91 : Sec := States.ND.Code.T15_1.«s15.1-32-24»
noncomputable abbrev x92 : Sec := States.ND.Code.T15_1.«s15.1-32-26»
noncomputable abbrev x93 : Sec := States.ND.Code.T15_1.«s15.1-33-01»
noncomputable abbrev x94 : Sec := States.ND.Code.T15_1.«s15.1-33-02»
noncomputable abbrev x95 : Sec := States.ND.Code.T15_1.«s15.1-33-03»
noncomputable abbrev x96 : Sec := States.ND.Code.T15_1.«s15.1-33-04»
noncomputable abbrev x97 : Sec := States.ND.Code.T15_1.«s15.1-33-05»
noncomputable abbrev x98 : Sec := States.ND.Code.T15_1.«s15.1-33-06»
noncomputable abbrev x99 : Sec := States.ND.Code.T15_1.«s15.1-33-07»
noncomputable abbrev x100 : Sec := States.ND.Code.T15_1.«s15.1-33-08»
noncomputable abbrev x101 : Sec := States.ND.Code.T15_1.«s15.1-33-09»
noncomputable abbrev x102 : Sec := States.ND.Code.T15_1.«s15.1-33-10»
noncomputable abbrev x103 : Sec := States.ND.Code.T15_1.«s15.1-34-01»
noncomputable abbrev x104 : Sec := States.ND.Code.T15_1.«s15.1-34-02»
noncomputable abbrev x105 : Sec := States.ND.Code.T15_1.«s15.1-34-03»
noncomputable abbrev x106 : Sec := States.ND.Code.T15_1.«s15.1-34-04»
noncomputable abbrev x107 : Sec := States.ND.Code.T15_1.«s15.1-34-05»
noncomputable abbrev x108 : Sec := States.ND.Code.T15_1.«s15.1-34-06»
noncomputable abbrev x109 : Sec := States.ND.Code.T15_1.«s15.1-34-07»
noncomputable abbrev x110 : Sec := States.ND.Code.T15_1.«s15.1-34-08»
noncomputable abbrev x111 : Sec := States.ND.Code.T15_1.«s15.1-34-09»
noncomputable abbrev x112 : Sec := States.ND.Code.T15_1.«s15.1-34-10»
noncomputable abbrev x113 : Sec := States.ND.Code.T15_1.«s15.1-34-11»
noncomputable abbrev x114 : Sec := States.ND.Code.T15_1.«s15.1-34-12»
noncomputable abbrev x115 : Sec := States.ND.Code.T15_1.«s15.1-34-13»
noncomputable abbrev x116 : Sec := States.ND.Code.T15_1.«s15.1-34-14»
noncomputable abbrev x117 : Sec := States.ND.Code.T15_1.«s15.1-34-15»
noncomputable abbrev x118 : Sec := States.ND.Code.T15_1.«s15.1-35-01»
noncomputable abbrev x119 : Sec := States.ND.Code.T15_1.«s15.1-35-02»

noncomputable def c_s15_1_27_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "estimate annual state payments due each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "pay each district ten percent of estimate", [], [], "on or before Aug 1 and Sep 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "pay each district twenty percent of estimate", [], [], "on or before Oct 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "superintendent of public instruction", "estimate remainder due each district for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "superintendent of public instruction", "pay amount constituting 60% of sum due", [], [], "on or before Nov 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "superintendent of public instruction", "pay twenty percent of total remaining payments", [], [], "on or before Dec 1-Apr 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "superintendent of public instruction", "distribute newly available payments", ["appropriations available after Apr 1"], [], "on or before June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_27_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "superintendent of public instruction", "forward aid beyond September payment", [], ["district filed September 10 fall report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "superintendent of public instruction", "forward aid beyond October payment", [], ["district filed reports in subdivisions 2/a-2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "school district", "file June 30 membership/attendance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "school district", "file annual district financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "school district", "file personnel report forms for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "school district", "file taxable valuation and mill levy certifications", [], [], "on or before Dec 15", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of public instruction", "forward aid payments to delinquent district", [], ["valuations and mill levy certifications filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_27_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "determine educational cost per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.prohibition, "superintendent of public instruction", "use capital outlay for buildings", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.prohibition, "superintendent of public instruction", "use capital outlay for sites", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.prohibition, "superintendent of public instruction", "use capital outlay for debt service", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.prohibition, "superintendent of public instruction", "use expenditures for school activities", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.prohibition, "superintendent of public instruction", "use expenditures for lunch programs", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.prohibition, "superintendent of public instruction", "use expenditures for transportation costs", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.prohibition, "superintendent of public instruction", "use expenditures for early childhood education", [], [], "", "", "in determining cost per student", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_1_27_03_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "superintendent of public instruction", "multiply extended program FTE students by 1.00", [], [], "", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "superintendent of public instruction", "multiply summer program FTE students by 0.60", [], [], "", "0.60", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.effect, "superintendent of public instruction", "multiply category 1 ELL FTE by 0.40", [], [], "", "0.40", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.effect, "superintendent of public instruction", "multiply category 1 ELL FTE by 0.40", [], [], "", "0.40", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 7⟩, [⟨.effect, "superintendent of public instruction", "multiply category 2 ELL FTE by 0.28", [], [], "", "0.28", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 8⟩, [⟨.effect, "superintendent of public instruction", "multiply category 2 ELL FTE by 0.28", [], [], "", "0.28", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 9⟩, [⟨.effect, "superintendent of public instruction", "multiply alternative high school FTE by 0.25", [], [], "", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 10⟩, [⟨.effect, "superintendent of public instruction", "multiply home-based education FTE by 0.20", [], [], "", "0.20", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 11⟩, [⟨.effect, "superintendent of public instruction", "multiply early childhood special education by 0.17", [], [], "", "0.17", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 12⟩, [⟨.effect, "superintendent of public instruction", "multiply grades 6-8 alternative FTE by 0.15", [], [], "", "0.15", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 13⟩, [⟨.effect, "superintendent of public instruction", "multiply ADM students by 0.10", ["ADM < 100", "area > 275 sq miles"], [], "", "0.10", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 14⟩, [⟨.effect, "superintendent of public instruction", "multiply ADM students by 0.088", [], [], "", "0.088", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/k/1", some 16⟩, [⟨.effect, "superintendent of public instruction", "multiply category 3 ELL FTE by 0.07", [], [], "", "0.07", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/2", some 17⟩, [⟨.effect, "superintendent of public instruction", "multiply category 3 ELL FTE by 0.07", [], [], "", "0.07", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k/3", some 18⟩, [⟨.effect, "superintendent of public instruction", "multiply category 3 ELL FTE by 0.07", [], [], "", "0.07", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/l", some 19⟩, [⟨.effect, "superintendent of public instruction", "multiply free/reduced lunch percentage by 0.025", [], [], "", "0.025", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/m", some 20⟩, [⟨.effect, "superintendent of public instruction", "multiply regional education association ADM by 0.002", [], [], "", "0.002", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n", some 21⟩, [⟨.effect, "superintendent of public instruction", "multiply September 10 enrollment excess by 1.0", [], [], "", "1.0", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/o", some 22⟩, [⟨.effect, "superintendent of public instruction", "multiply September 10 enrollment difference by 1.00", [], [], "", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 23⟩, [⟨.duty, "superintendent of public instruction", "determine district's weighted ADM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_1_27_03_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.36", ["ADM fewer than 110"], [], "", "1.36", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.35", ["ADM 110 to 124"], [], "", "1.35", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.34", ["ADM 125 to 129"], [], "", "1.34", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.33", ["ADM 130 to 134"], [], "", "1.33", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.32", ["ADM 135 to 139"], [], "", "1.32", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.31", ["ADM 140 to 144"], [], "", "1.31", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.30", ["ADM 145 to 149"], [], "", "1.30", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.29", ["ADM 150 to 154"], [], "", "1.29", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.28", ["ADM 155 to 159"], [], "", "1.28", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.27", ["ADM 160 to 164"], [], "", "1.27", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.26", ["ADM 165 to 174"], [], "", "1.26", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 12⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.25", ["ADM 175 to 184"], [], "", "1.25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m", some 13⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.24", ["ADM 185 to 199"], [], "", "1.24", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/n", some 14⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.23", ["ADM 200 to 214"], [], "", "1.23", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/o", some 15⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.22", ["ADM 215 to 229"], [], "", "1.22", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/p", some 16⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.21", ["ADM 230 to 244"], [], "", "1.21", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/q", some 17⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.20", ["ADM 245 to 259"], [], "", "1.20", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/r", some 18⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.19", ["ADM 260 to 269"], [], "", "1.19", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/s", some 19⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.18", ["ADM 270 to 274"], [], "", "1.18", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/t", some 20⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.17", ["ADM 275 to 279"], [], "", "1.17", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/u", some 21⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.16", ["ADM 280 to 284"], [], "", "1.16", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/v", some 22⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.15", ["ADM 285 to 289"], [], "", "1.15", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/w", some 23⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.14", ["ADM 290 to 294"], [], "", "1.14", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/x", some 24⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.13", ["ADM 295 to 299"], [], "", "1.13", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/y", some 25⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.12", ["ADM 300 to 304"], [], "", "1.12", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/z", some 26⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.11", ["ADM 305 to 309"], [], "", "1.11", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/aa", some 27⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.10", ["ADM 310 to 319"], [], "", "1.10", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/bb", some 28⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.09", ["ADM 320 to 334"], [], "", "1.09", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/cc", some 29⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.08", ["ADM 335 to 349"], [], "", "1.08", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/dd", some 30⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.07", ["ADM 350 to 359"], [], "", "1.07", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/ee", some 31⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.06", ["ADM 360 to 369"], [], "", "1.06", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/ff", some 32⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.05", ["ADM 370 to 379"], [], "", "1.05", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/gg", some 33⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.04", ["ADM 380 to 389"], [], "", "1.04", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/hh", some 34⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.03", ["ADM 390 to 399"], [], "", "1.03", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/ii", some 35⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.02", ["ADM 400 to 599"], [], "", "1.02", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/jj", some 36⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.01", ["ADM 600 to 899"], [], "", "1.01", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/kk", some 37⟩, [⟨.effect, "superintendent of public instruction", "assign baseline factor of 1.00", ["ADM at least 900"], [], "", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 38⟩, [⟨.procedure, "superintendent of public instruction", "increase baseline factor annually by 14.29%", [], [], "2021-22 until 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 39⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.72", ["ADM fewer than 110"], [], "2027-28 and thereafter", "1.72", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 40⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.68", ["ADM 110 to 124"], [], "2027-28 and thereafter", "1.68", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 41⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.64", ["ADM 125 to 129"], [], "2027-28 and thereafter", "1.64", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 42⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.60", ["ADM 130 to 134"], [], "2027-28 and thereafter", "1.60", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 43⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.56", ["ADM 135 to 139"], [], "2027-28 and thereafter", "1.56", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 44⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.52", ["ADM 140 to 144"], [], "2027-28 and thereafter", "1.52", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 45⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.49", ["ADM 145 to 149"], [], "2027-28 and thereafter", "1.49", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 46⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.45", ["ADM 150 to 154"], [], "2027-28 and thereafter", "1.45", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 47⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.42", ["ADM 155 to 159"], [], "2027-28 and thereafter", "1.42", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 48⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.39", ["ADM 160 to 164"], [], "2027-28 and thereafter", "1.39", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 49⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.36", ["ADM 165 to 174"], [], "2027-28 and thereafter", "1.36", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/l", some 50⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.33", ["ADM 175 to 184"], [], "2027-28 and thereafter", "1.33", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/m", some 51⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.30", ["ADM 185 to 199"], [], "2027-28 and thereafter", "1.30", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/n", some 52⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.27", ["ADM 200 to 214"], [], "2027-28 and thereafter", "1.27", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/o", some 53⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.25", ["ADM 215 to 229"], [], "2027-28 and thereafter", "1.25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/p", some 54⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.22", ["ADM 230 to 244"], [], "2027-28 and thereafter", "1.22", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/q", some 55⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.20", ["ADM 245 to 259"], [], "2027-28 and thereafter", "1.20", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/r", some 56⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.19", ["ADM 260 to 269"], [], "2027-28 and thereafter", "1.19", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/s", some 57⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.18", ["ADM 270 to 274"], [], "2027-28 and thereafter", "1.18", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/t", some 58⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.17", ["ADM 275 to 279"], [], "2027-28 and thereafter", "1.17", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/u", some 59⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.16", ["ADM 280 to 284"], [], "2027-28 and thereafter", "1.16", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/v", some 60⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.15", ["ADM 285 to 289"], [], "2027-28 and thereafter", "1.15", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/w", some 61⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.14", ["ADM 290 to 294"], [], "2027-28 and thereafter", "1.14", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/x", some 62⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.13", ["ADM 295 to 299"], [], "2027-28 and thereafter", "1.13", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/y", some 63⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.12", ["ADM 300 to 304"], [], "2027-28 and thereafter", "1.12", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/z", some 64⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.11", ["ADM 305 to 309"], [], "2027-28 and thereafter", "1.11", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/aa", some 65⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.10", ["ADM 310 to 319"], [], "2027-28 and thereafter", "1.10", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/bb", some 66⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.09", ["ADM 320 to 334"], [], "2027-28 and thereafter", "1.09", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/cc", some 67⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.08", ["ADM 335 to 349"], [], "2027-28 and thereafter", "1.08", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/dd", some 68⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.07", ["ADM 350 to 359"], [], "2027-28 and thereafter", "1.07", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/ee", some 69⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.06", ["ADM 360 to 369"], [], "2027-28 and thereafter", "1.06", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/ff", some 70⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.05", ["ADM 370 to 379"], [], "2027-28 and thereafter", "1.05", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/gg", some 71⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.04", ["ADM 380 to 389"], [], "2027-28 and thereafter", "1.04", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/hh", some 72⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.03", ["ADM 390 to 399"], [], "2027-28 and thereafter", "1.03", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/ii", some 73⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.02", ["ADM 400 to 599"], [], "2027-28 and thereafter", "1.02", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/jj", some 74⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.01", ["ADM 600 to 899"], [], "2027-28 and thereafter", "1.01", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/kk", some 75⟩, [⟨.effect, "superintendent of public instruction", "assign factor of 1.00", ["ADM at least 900"], [], "2027-28 and thereafter", "1.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 76⟩, [⟨.duty, "superintendent of public instruction", "impute ADM by dividing ADM by 0.60", ["district lacks high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 77⟩, [⟨.definition, "district weighted student units", "size weighting factor multiplied by weighted ADM", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "calculate separate building units and combine", ["qualifying separated multiple buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 78⟩, [⟨.prohibition, "superintendent of public instruction", "assign factor below preceding subdivision minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s15_1_27_04_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "establish each district's baseline funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "baseline funding", "includes 2018-19 chapter 15.1-27 state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "baseline funding", "includes property tax deducted for 2018-19 aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 code 2000 revenue", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 direct mineral revenue", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 code 1300 tuition", [], ["specified treatment facility, adult farm, impact aid"], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/4", some 7⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 electric power payments", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/5", some 8⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 noncoal electricity payments", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/6", some 9⟩, [⟨.effect, "baseline funding", "includes 75% of 2017-18 federal land leasing", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/d/1", some 11⟩, [⟨.effect, "baseline funding", "includes 100% of 2017-18 mobile home tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 12⟩, [⟨.effect, "baseline funding", "includes 100% of 2017-18 telecommunications tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/3", some 13⟩, [⟨.effect, "baseline funding", "includes 100% of 2017-18 homestead/veterans credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 14⟩, [⟨.duty, "superintendent", "proportionately reduce baseline for elementary conversion district", [], [], "beginning 2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 16⟩, [⟨.procedure, "superintendent", "divide baseline funding by 2017-18 weighted units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 17⟩, [⟨.duty, "superintendent", "adjust baseline per unit for elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 18⟩, [⟨.duty, "superintendent", "reduce district's baseline funding per unit", [], ["may not be less than subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 21⟩, [⟨.effect, "state aid 2025-26 option 1", "weighted student units times $11,349", [], [], "2025-26 school year", "$11,349", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 22⟩, [⟨.effect, "state aid 2025-26 option 2", "102% baseline per unit plus excess units", [], [], "2025-26 school year", "102%, $11,349", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 23⟩, [⟨.effect, "state aid 2025-26 option 3", "paragraph 1 plus 30% baseline excess", [], [], "2025-26 school year", "70% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 24⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 25⟩, [⟨.effect, "state aid 2026-27 option 1", "weighted student units times $11,633", [], [], "2026-27 school year and after", "$11,633", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 26⟩, [⟨.effect, "state aid 2026-27 option 2", "102% baseline per unit plus excess units", [], [], "2026-27 school year and after", "102%, $11,633", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 27⟩, [⟨.effect, "state aid 2026-27 option 3", "paragraph 1 plus phased-out baseline excess", [], [], "2026-27 school year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 28⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 29⟩, [⟨.duty, "superintendent of public instruction", "subtract 60 mills times taxable valuation", [], [], "", "60 mills", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 30⟩, [⟨.duty, "superintendent of public instruction", "subtract 75% of specified adjusted revenues", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 31⟩, [], true⟩,
    ⟨⟨x5, "4/b/1/a", some 32⟩, [⟨.duty, "superintendent of public instruction", "reduce tuition by noncontract nonresident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1/b", some 33⟩, [⟨.duty, "superintendent of public instruction", "reduce tuition by adjacent district tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 34⟩, [⟨.duty, "superintendent of public instruction", "reduce remaining revenues by 2024 sinking percentage", [], [], "", "2024 mill ratio", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 35⟩, [⟨.effect, "remaining computation amount", "state aid entitlement of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 36⟩, [⟨.duty, "school board", "certify final average daily membership", [], [], "on or before June thirtieth", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 37⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 38⟩, [⟨.duty, "county auditor", "report previous year school district revenues", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 39⟩, [⟨.duty, "county auditor", "report previous calendar year total mills levied", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 40⟩, [⟨.duty, "county auditor", "report previous year sinking and interest mills", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s15_1_27_04_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "superintendent of public instruction", "use formula based on 20% state average", ["taxable valuation per student below 20%"], [], "", "60 mills times 20%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "forward special education payments to unit", ["written request of school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "superintendent of public instruction", "withhold district special education funds", ["district fails free appropriate education"], [], "", "capped at student needs cost", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_27_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "school district", "receive payments for member on active duty", ["student absent up to one semester"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "eligible isolated school district", "receive transition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "transition payment 2013-14", "100% of former section 15.1-27-15 payment", [], [], "2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "transition payment 2014-15", "75% of former section 15.1-27-15 payment", [], [], "2014-15 school year", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "transition payment 2015-16", "50% of former section 15.1-27-15 payment", [], [], "2015-16 school year", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "transition payment 2016-17", "25% of former section 15.1-27-15 payment", [], [], "2016-17 school year", "25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1_27_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "assign separate four-year weighting factor", ["cooperating districts under approved plan"], [], "effective for duration of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.exemption, "cooperating school district", "not required to provide unduplicated grades", ["taxable property in same city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "cooperating school district", "not required to share administrative personnel", ["taxable property in same city"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1_27_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "assign separate weighting factor to reorganized district", ["reorganization on or after July 1 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "separate weighting factor", "reorganized district receives pre-reorganization payment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "superintendent of public instruction", "compute separate weighting factor to 4 decimals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "subsection 2 provisions", "effective for four years from reorganization", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "superintendent of public instruction", "proportionately adjust weighting factor in years 5-6", [], [], "beginning 5th and 6th years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_27_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "high school student", "enroll in four high school units", [], [], "", "at least 4 units", "eligibility for per student payments", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "school district", "receive proportionate payments for nonpublic/alternative students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_27_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "verify high school summer course meets requirements", [], [], "before assigning weight", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "verify elementary summer program meets requirements", [], [], "before assigning weight", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_27_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "school district", "provide information necessary to process claim", ["claiming state aid payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "district", "appeal denial by filing written notice", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "modify original determination upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent determination", "final upon appeal or if unappealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_27_20_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "superintendent of public instruction", "determine imputed valuation excess over 150%", ["imputed valuation exceeds 150% state average"], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "superintendent of public instruction", "multiply difference by average daily membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "superintendent of public instruction", "multiply amount by 185 mills", [], [], "", "185 mills", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "superintendent of public instruction", "multiply amount by 0.75", [], [], "", "factor of 0.75", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "superintendent of public instruction", "subtract amount from district's state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.definition, "imputed taxable valuation", "property valuation plus mineral/tuition over mill levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1_27_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "superintendent of public instruction", "prorate payments on fractional basis", ["general fund moneys insufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent of public instruction", "make additional payments as moneys arrive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prorated fractional payments", "constitute payment in full", ["appropriation inadequate to meet claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "school district board", "establish length of period, day, week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school or district", "reschedule hours to ensure minimum instruction", ["closed or partial instructional day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school or district", "provide virtual instruction to satisfy rescheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "governor", "waive instructional rescheduling in whole or part", ["rescheduling creates undue hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_27_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state treasurer", "apportion Taylor Grazing Act payments to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide payment to county treasurer as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute funds to school districts proportionately", [], [], "", "", "based on average daily membership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state treasurer", "credit federal royalty money to funds", [], [], "", "", "distributed only pursuant to section", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state auditor", "certify federal mineral royalties received quarterly", [], [], "within three months following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "state treasurer", "allocate and pay mineral royalty to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "counties", "use received money for facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public facilities", "facility used primarily for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "county allocation percentage", "fifty percent of money received", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "state", "distribute remaining money to school districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed general fund moneys", "deemed first moneys withdrawn for school aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.establishment, "state treasury", "federal mineral royalties distribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit fifty percent of amounts into fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.appropriation, "state", "appropriates distribution funds on continuing basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1_27_31_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "determine transportation ADM equivalents for districts", [], [], "", "", "eligible districts", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "transportation ADM component", "0.0011 multiplied by large bus miles", [], [], "", "0.0011", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "transportation ADM component", "0.00052 multiplied by small bus miles", [], [], "", "0.00052", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "transportation ADM component", "0.01 multiplied by large bus runs", [], [], "", "0.01", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "transportation ADM component", "0.00468 multiplied by small bus runs", [], [], "", "0.00468", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "transportation ADM component", "0.012 multiplied by district square miles", [], [], "", "0.012", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "transportation ADM component", "2.0 multiplied by school plants count", [], [], "", "2.0", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.effect, "transportation ADM component", "0.00025 multiplied by family transported miles", [], [], "", "0.00025", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 8⟩, [⟨.duty, "superintendent of public instruction", "calculate total ADM equivalent and weighted units", [], [], "", "0.091", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.duty, "superintendent of public instruction", "pay district weighted units times payment rate", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of public instruction", "reduce payment below preceding year payment", ["miles and runs unchanged or increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "school districts", "certify compliance with schoolbus and driver laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "adopt rules governing certification of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "superintendent of public instruction", "determine ADM equivalent on latest miles, runs", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 12⟩, [⟨.definition, "eligible miles and runs", "transporting students to and from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 13⟩, [⟨.definition, "eligible miles and runs", "transporting students to approved special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 14⟩, [⟨.definition, "eligible miles and runs", "transporting students to approved career/tech courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 16⟩, [⟨.duty, "student transported by family", "be student with disability under chapter 15.1-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 17⟩, [⟨.duty, "student transported by family", "have IEP requiring attendance outside residence district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 18⟩, [⟨.duty, "adult family member", "transport student reimbursed for maximum two roundtrips", [], [], "", "maximum 2 round trips daily", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 19⟩, [⟨.duty, "superintendent of public instruction", "prorate former district ADM to enrolling districts", ["district ceases to exist", "first year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "base subsequent years on reported ADM equivalents", [], [], "after the first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 20⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 21⟩, [⟨.exemption, "extracurricular activities transportation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 22⟩, [⟨.exemption, "open enrollment or tuition waiver transportation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 23⟩, [⟨.power, "superintendent of public instruction", "adopt rules on reported information and deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_1_27_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "superintendent of public instruction", "transfer state aid funds to youth correctional center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "average daily membership", "calculated by dividing total attendance/absence hours", [], [], "conclusion of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "elementary divisor", "nine hundred sixty-two and one-half hours", [], [], "", "962.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "middle and high school divisor", "one thousand fifty hours", [], [], "", "1050 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.effect, "grades 1-12 full-time student", "ADM maximum 1.00; prorated if part-time", [], [], "", "maximum 1.00 ADM", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.effect, "full-time kindergarten student", "ADM maximum 1.00; prorated if part-time", [], [], "", "maximum 1.00 ADM", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.effect, "full-time early childhood student", "ADM maximum 1.00; prorated if part-time", [], [], "", "maximum 1.00 ADM", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [⟨.effect, "full-time virtual student", "ADM calculated at 1.00; prorated if part-time", [], [], "", "1.00 ADM", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1_27_35_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "superintendent of public instruction", "determine ADM using only current offered grades", ["district offers fewer grade levels"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_35_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "superintendent of public instruction", "amend ADM of district enrolling dissolved students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_27_35_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "superintendent of public instruction", "subtract excess unobligated fund balance from payments", [], ["subdivision b"], "beginning July 1, 2027", "excess over 35% plus $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "superintendent of public instruction", "subtract excess fund balance over higher threshold", ["cooperative sharing agreement and considering reorganization"], [], "maximum two years", "excess over 35% plus $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.definition, "unobligated general fund balance", "includes miscellaneous fund moneys; excludes impact aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s15_1_27_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "school board", "pay full-time nine-month teacher minimum salary", [], [], "beginning 2014-15 school year", "at least $27,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_28_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "state tuition fund", "consists of fine proceeds and common trust distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_28_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county treasurer", "collect fine proceeds and forward to state treasurer", [], [], "on or before monthly 15th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_28_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "office of management and budget", "certify state tuition fund amount to superintendent", [], [], "by third Monday of designated months", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "include certified amount in state aid determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_29_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.right, "student", "attend school in bordering state", ["within 40 miles or bordering county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 3⟩, [⟨.duty, "student", "obtain residence district school board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.right, "parent", "appeal denial of attendance and tuition to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.duty, "school board", "pay tuition to bordering state", ["three-member committee determines student meets subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.procedure, "three-member committee", "decide appeal using section 15.1-29-06 criteria", ["student meets subdivision 1(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.prohibition, "school district of residence", "pay bordering state kindergarten tuition", ["district does not educate kindergarten students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 8⟩, [⟨.right, "school board or parent", "appeal committee tuition decision to state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.effect, "out-of-state attendee", "deemed enrolled in residence district for ADM", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district of residence", "reduce tuition payment by commensurate incoming amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.exemption, "school district of residence", "not required to provide out-of-state transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_1_29_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "school district", "contract with bordering state district for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting school districts", "provide payment of tuition at agreed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "student attending bordering state", "deemed in attendance in residence district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence school district", "liable to bordering state district for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "school district", "accept out-of-state student below state aid equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_1_29_02_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "contiguous border students", "attend school across ND/SD border", ["superintendent contracts with SD education secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "cross-border attendance contract", "set forth application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "cross-border attendance contract", "set forth causes for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "cross-border attendance contract", "set forth manner and notification of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "superintendent of public instruction", "count SD participating students for state aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of public instruction", "count ND participating students for state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.duty, "superintendent of public instruction", "forward average education cost per excess student", ["more ND students than SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "receive agreed cost per excess SD student", ["more SD students than ND"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "superintendent of public instruction", "pay cross-border attendance from state aid appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "superintendent of public instruction", "deposit received cross-border payments into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.permission, "special education student", "participate in cross-border attendance", ["contract sets excess cost responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.permission, "school district", "provide transportation to cross-border students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation state aid", "superintendent includes only in-state transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [⟨.exemption, "cross-border attendance students", "sections 15.1-29-01 through 15.1-29-13 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_1_29_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "school board", "elect to send students to another district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "pay tuition and transportation for sent students", ["board elects to send students"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "arrange to send students upon qualified petition", ["petitioned by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "students in discontinued grade", "attend chosen public school outside residence district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence school board", "pay tuition and transportation for discontinued grade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperating school districts", "considered single district under approved joint plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_29_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "sending school board", "pay admitting district 50% tuition and transportation", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "sending school board", "pay remaining tuition and transportation balance", [], [], "on or before May 31", "", "", [], ""⟩,
        ⟨.effect, "unpaid balance", "accrues 6% simple annual interest", [], [], "30 days after due date", "6% per annum", "", [], ""⟩,
        ⟨.duty, "admitting school district", "notify superintendent of public instruction of nonpayment", [], [], "60 days after due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_29_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "parent", "petition board to pay tuition to another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.permission, "parent", "petition board to sign tuition waiver contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.power, "residence school board", "agree to pay tuition", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.power, "residence school board", "agree to sign tuition waiver contract", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.power, "residence school board", "refuse to pay tuition or sign waiver", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.effect, "parent petition", "deemed approved if no board decision in 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "residence school board", "pay tuition to admitting district", ["petition deemed approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.right, "parent", "appeal petition denial to county superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_1_29_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "county superintendent of schools", "convene three-member committee on appeal", [], [], "within 15 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "three-member committee", "consult, notice, and conduct hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/1", some 3⟩, [⟨.duty, "three-member committee", "approve petition and direct payment or waiver", ["grades 9-12 and statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 4⟩, [⟨.power, "three-member committee", "set tuition directive duration through high school", [], ["open enrollment available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/1", some 6⟩, [⟨.duty, "three-member committee", "approve petition and direct payment or waiver", ["grades K-8 and statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 7⟩, [⟨.effect, "committee tuition directive", "limited to one school year for K-8", [], [], "", "1 school year", "", [], ""⟩,
        ⟨.right, "parent", "make subsequent annual applications for K-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 8⟩, [⟨.right, "affected party", "appeal committee decision to state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.establishment, "three-member committee", "members from county with greatest district land", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "admitting district board", "notify superintendent if residence district defaults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "withhold all state payments to residence district", ["upon verification of nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.permission, "residence school district", "provide transportation to tuition or waiver student", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "admitting school district", "provide transportation if residence district does not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_1_29_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "parent", "pay tuition to another district", ["board refuses and committee denies appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "parent", "pay at least 50% on enrollment day", ["parent chooses to pay tuition"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "parent", "contract to pay remaining balance by Dec 31", ["parent chooses to pay tuition"], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1_29_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "admitting district", "accept federal PL 81-874 payments as tuition", ["parent employed on federal installation", "parent resides on federal installation", "both district boards agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_29_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "school board", "contract with federal officials for student education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_29_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "school district board", "admit students from other districts", ["admission does not create overcrowding", "sending board contracted regarding attendance or tuition paid by parents or grade not offered by sending district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s15_1_29_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "sending school district", "pay full cost of education per student", [], ["section 15.1-29-13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.procedure, "admitting district", "determine per student cost by formula", [], [], "", "", "kindergarten, elementary, and high school", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.procedure, "admitting district", "add statewide extracurricular and capital outlay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/c/1", some 5⟩, [⟨.procedure, "admitting district", "subtract payment times size weighting factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c/2", some 6⟩, [⟨.procedure, "admitting district", "subtract credit for parent-paid district taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 7⟩, [⟨.effect, "remaining amount", "is full cost of education per student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition amount payable", "is lesser of full cost or 150% state average", [], [], "", "lesser of full or 150%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "2/d/2", some 9⟩, [], true⟩,
    ⟨⟨x41, "2/e", some 10⟩, [⟨.duty, "admitting school district", "charge tuition times 200% or $4000", ["all nine criteria in e1 through e9"], [], "", "greater of 200% or $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e/1", some 11⟩, [], true⟩,
    ⟨⟨x41, "2/e/2", some 12⟩, [], true⟩,
    ⟨⟨x41, "2/e/3", some 13⟩, [], true⟩,
    ⟨⟨x41, "2/e/4", some 14⟩, [], true⟩,
    ⟨⟨x41, "2/e/5", some 15⟩, [], true⟩,
    ⟨⟨x41, "2/e/6", some 16⟩, [], true⟩,
    ⟨⟨x41, "2/e/7", some 17⟩, [], true⟩,
    ⟨⟨x41, "2/e/8", some 18⟩, [], true⟩,
    ⟨⟨x41, "2/e/9", some 19⟩, [], true⟩,
    ⟨⟨x41, "3", some 20⟩, [⟨.exemption, "school board", "authority to collect tuition from nonresidents unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_1_29_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "school district board", "charge and collect tuition for nonresident student", [], ["compact on educational opportunity for military children"], "", "", "", [], ""⟩,
        ⟨.duty, "resident district or parent", "pay tuition to admitting district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.permission, "school district board", "charge tuition for alternative education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.penalty, "school district", "forfeit state aid for nonresident student", ["district fails to collect tuition", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [⟨.permission, "school district board", "admit nonresident student without tuition", ["same grade level", "written contract entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.effect, "cooperating school districts", "considered single district for grade levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 7⟩, [⟨.procedure, "contract", "specify whether and by which district transportation provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "admitting district", "state payments for student transportation", ["admitting district provides transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 8⟩, [⟨.exemption, "sending and admitting districts", "contract not necessary", ["alternative education program with no tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 9⟩, [⟨.permission, "school district", "admit section 15.1-31-07 nonresident student without tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 10⟩, [⟨.prohibition, "school district", "charge nonresident student fees not assessed residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_1_29_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "student's school district of residence", "district where custodial parent or guardian resides", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 6⟩, [⟨.effect, "residency determination under subdivision a", "valid until following September fifteenth", [], [], "until September 15", "", "", [], ""⟩,
        ⟨.duty, "placing agency or funding entity", "determine parent residence and notify district", [], [], "annually on September 15; u:privately funded placement", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "determine parent residence and notify district", ["privately funded placement", "t:annually on September 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 8⟩, [⟨.duty, "student's school district of residence", "pay tuition upon admitting district claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 9⟩, [⟨.duty, "student's school district of residence", "pay tutoring charges upon facility claim", ["services delivered by licensed/approved teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 10⟩, [⟨.duty, "state", "pay tuition and tutoring charges", ["parent out-of-state or rights terminated or no parent or cannot locate", "t:September 15 after placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x43, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x43, "4", some 15⟩, [⟨.right, "parent or legal guardian", "appeal tuition payment determination", [], [], "", "", "petition to county superintendent", [], ""⟩,
        ⟨.duty, "three-member committee", "consult affected parties and decide responsibility", [], [], "within 15 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 16⟩, [⟨.duty, "superintendent of public instruction", "withhold state aid until fully paid", ["residence district fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/a", some 18⟩, [⟨.appropriation, "state", "pay state average cost to admitting district", [], [], "", "up to actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 19⟩, [⟨.appropriation, "state", "pay remainder of actual cost within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 20⟩, [⟨.effect, "special education student reaching 18", "residence deemed custodial parent's residence", ["continues receiving special education"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under subsections 2 and 3", "apply to adult special education students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a", some 22⟩, [⟨.duty, "placing agency or funding entity", "give notice of placement to superintendents", [], [], "within 5 days or 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a/1", some 23⟩, [], true⟩,
    ⟨⟨x43, "8/a/2", some 24⟩, [], true⟩,
    ⟨⟨x43, "8/a/3", some 25⟩, [], true⟩,
    ⟨⟨x43, "8/b", some 26⟩, [⟨.duty, "facility administrator", "determine residence and provide notice", ["voluntary, privately funded placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/c", some 27⟩, [⟨.procedure, "notice", "include information requested by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/d", some 28⟩, [⟨.duty, "placing agency", "afford residence district opportunity for permanency planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 29⟩, [⟨.exemption, "youth correctional center services", "not subject to tuition or tutoring charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 30⟩, [⟨.definition, "custodial parent", "parent awarded custody or with whom student resides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15_1_29_14_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "school district in state", "enroll out-of-state noneducational placement student", [], ["interstate contract exists", "other contractual arrangements exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_1_29_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "school district board", "levy amount sufficient for tuition or tutoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_29_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "military-connected student", "qualifies for average daily membership", ["engaging in virtual instruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.permission, "school district board", "provide student transportation to and from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.permission, "school district board", "reimburse parent for student meals and lodging", ["acceptable to student's parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.exemption, "parent receiving section 15.1-30-02 payments", "ineligible for payments under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.duty, "school district board", "establish minimum distance transit eligibility criteria", ["board provides public transit transportation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "apply transit criteria equally to all students", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.permission, "school district board", "provide transportation to students affected by closure", ["board closes school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 6⟩, [⟨.effect, "benefits under this section", "available for interdistrict or interstate transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1_30_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "school district board", "pay daily sum to eligible parent", ["resides over two miles from school", "meets any family/vehicle condition"], [], "", "> 2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.procedure, "school district board", "calculate payment by front-door direct route", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_30_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "parent", "submit written payment request before June 30", [], [], "before June 30 of school year", "", "", [], ""⟩,
        ⟨.effect, "unrequested payment", "deemed waived", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment unmade within one year", "deemed refused and claim expired", [], [], "within 1 year of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "school board", "pay meals and lodging allowance to parent", ["eligible high school student attending other district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "unreorganized school district board", "charge fee for schoolbus transportation service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "school district board providing transportation", "contract for transportation services before school year", [], [], "before beginning of school year", "", "", [], ""⟩,
        ⟨.procedure, "school district board providing transportation", "publish notice of sealed bids", [], [], "at least 10 days prior; u:section 15.1-30-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "bid notice", "include route to be covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "bid notice", "reserve right to reject all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.procedure, "bid notice", "require bidder separate bond of $500 minimum", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.procedure, "bid notice", "provide bond conditioned on faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.procedure, "bid notice", "require naming driver and describing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.procedure, "transportation contract", "duration may not exceed seven years", ["privately owned vehicle", "a:at most 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.exemption, "district owning buses and employing drivers", "section 15.1-30-06 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1_30_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "superintendent of public instruction", "prepare standard transportation contract form and provide copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "transportation contract", "prohibit undescribed vehicles", [], ["board written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "transportation contract", "require operation only by named individual", [], ["board written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "transportation contract", "include board-established transportation routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "transportation contract", "set compensation for transportation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.procedure, "transportation contract", "describe process for equitable compensation adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1_30_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "school board president", "waive vehicle and driver contract provisions", ["emergency or unforeseen event", "t:valid until next board meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "transportation contract", "assignable only upon board written authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "school district board", "renew transportation contract directly or by bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "school district board", "publish notice and seek two written quotations", [], [], "at least 30 days before renewal", "", "", [], ""⟩,
        ⟨.duty, "school district board", "maintain quotations on file for one year", [], [], "at least 1 year after receipt", "", "", [], ""⟩,
        ⟨.effect, "written quotations", "are public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.power, "school district board", "directly negotiate contract", ["conducts public meeting", "gives 7 days notice", "allows public comment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x57, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.procedure, "school district board", "negotiate and agree terms in public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.procedure, "school district board", "follow section 15.1-30-06 procedure", ["contract made upon sealed bids"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_1_30_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "school district board", "let contract to lowest responsible bidder", [], ["section 15.1-30-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.procedure, "bidder", "furnish approved bond under section 15.1-30-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.procedure, "bidder", "agree to use safe, compliant vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.procedure, "bidder", "identify competent, responsible drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.prohibition, "school district board", "enter transportation contract with board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.permission, "individual board member", "serve as driver under transportation contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_30_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "transportation vehicle driver", "be under supervision of school officials", [], [], "while on duty", "", "", [], ""⟩,
        ⟨.duty, "transportation vehicle driver", "exercise control and discipline during transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary authority of school", "exists while student is being transported", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "school district board", "extend bus route into bordering state", ["reciprocal contract or district contract exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_30_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.permission, "board of school district", "transport nonpublic school students", ["board provides transportation to students", "transported along established public route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.permission, "board of school district", "transport nonpublic school students", ["board provides transportation to students", "transported on public days and times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.prohibition, "board of school district", "exceed legal passenger capacity of bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [⟨.power, "board of school district", "contract with governments for joint transportation", ["district provides transportation to students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [⟨.duty, "parties to contract", "observe all safety requirements for schoolbuses", [], [], "", "", "when students are being transported", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s15_1_31_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "parent", "file application with admitting district and resident", [], [], "by March 1 preceding enrollment", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "make application forms available in each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "board of admitting district", "approve or deny application", [], [], "by April 1 preceding enrollment", "", "", [], ""⟩,
        ⟨.duty, "board of admitting district", "notify resident board and parent of decision", [], [], "within five days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "student", "attend admitting district during following school year", [], ["boards agree to transfer back", "parent relocates to another district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.procedure, "parent", "file application with admitting district board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of admitting district", "review applications in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.prohibition, "student", "participate in open enrollment", ["district does not offer required grade"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperating school districts", "considered single district for grade availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.exemption, "child placed in care or treatment facility", "not eligible for open enrollment", ["placement not for education purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "resident and admitting boards", "waive application and approval dates", ["student and parent moved to another district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.duty, "resident and admitting boards", "waive application and approval dates", ["student and parent moved from out of state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1_31_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "enrolled student", "remain enrolled in admitting district", [], ["student graduates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "enrolled student", "remain enrolled in admitting district", [], ["student relocates to another district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "enrolled student", "remain enrolled in admitting district", [], ["parent applies in another district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.duty, "enrolled student", "remain enrolled in admitting district", [], ["parent notifies resident district for following year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.exemption, "students in open enrollment", "chapter 15.1-29 does not apply", [], ["specifically provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_31_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "student's resident school district", "pay admitting district special education costs", ["open enrollment approved for disabled student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "reimburse resident district for excess costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_31_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "school district of residence", "provide transportation to open enrollment student", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "admitting district", "provide transportation to open enrollment student", ["district of residence does not transport"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include open enrollment transportation in ADM equivalents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_31_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "board of each school district", "set open enrollment acceptance standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of each school district", "address program, grade, or building capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of each school district", "address achievement, activities, disabilities, language, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "board of each school district", "deny consideration of applications", ["lack of capacity in program or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a", some 3⟩, [⟨.prohibition, "school district", "give remuneration or influence student to enroll", [], ["providing informational materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 4⟩, [⟨.power, "board of school district", "file complaint with superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "hold hearing and accept testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "withhold district's state aid payments", ["violation found"], [], "for one year from finding", "", "", [], ""⟩,
        ⟨.right, "aggrieved school district", "appeal superintendent decision to state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board of public school education", "decision on appeal is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s15_1_31_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "student", "not subject to open enrollment chapter", ["district dissolved or reorganized"], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "attend school in chosen school district", ["district dissolved or reorganized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_31_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.procedure, "parent", "apply to another district for admission", ["student victim of documented school violence"], [], "any time during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.procedure, "parent", "apply to another district for admission", ["school declared unsafe by superintendent"], [], "any time during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.procedure, "parent", "apply to another district for admission", ["school requires improvement for six years"], [], "any time during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 4⟩, [⟨.duty, "receiving school district", "review application and notify parent and resident district", [], [], "within five days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 5⟩, [⟨.effect, "student's resident district", "consider student transferred as of enrollment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 6⟩, [⟨.duty, "admitting and resident boards", "enter into tuition agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's resident district", "reimburse admitting district for education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 7⟩, [⟨.duty, "student's resident district", "transport student or reimburse admitting district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student's resident district", "reimburse transportation costs through state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 8⟩, [⟨.effect, "this section", "applies to student", [], [], "until transfer or school declared safe", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_1_32_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Major life activities", "include learning, walking, talking, breathing, caring for oneself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Related services", "transportation and developmental, corrective, or supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Special education", "specially designed instruction, transportation, and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Student who is gifted", "individual capable of high performance needing special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [⟨.definition, "Student with a disability", "individual aged 3 through 20 requiring special education", [], ["reached age 21 before August 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x69, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x69, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x69, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x69, "5/a/6", some 11⟩, [], true⟩,
    ⟨⟨x69, "5/a/7", some 12⟩, [], true⟩,
    ⟨⟨x69, "5/a/8", some 13⟩, [], true⟩,
    ⟨⟨x69, "5/a/9", some 14⟩, [], true⟩,
    ⟨⟨x69, "5/a/10", some 15⟩, [], true⟩,
    ⟨⟨x69, "5/a/11", some 16⟩, [], true⟩,
    ⟨⟨x69, "5/b", some 17⟩, [⟨.definition, "Student with a disability", "incarcerated individual aged 18 through 21 previously identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 18⟩, [⟨.definition, "Student with a significant medical condition", "student with impairment limiting major life activity not disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_1_32_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "superintendent of public instruction", "establish special education policy and ensure coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "cooperate with and solicit advice from private agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "superintendent of public instruction", "develop and implement interagency agreements for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "superintendent of public instruction", "adopt rules for state-supported non-public institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "superintendent and health and human services", "cooperate in planning early intervention programs", [], [], "", "", "individuals under age three", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "superintendent of public instruction", "employ qualified special education director and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "director of special education", "assist school districts with special education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "each school district", "provide special education and related services", [], [], "", "", "single district, multidistrict unit, or REA", [], ""⟩,
        ⟨.duty, "school district and service entity", "cooperate with director and state institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "superintendent of public instruction", "adopt rules for special education and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "school district", "provide special education to gifted students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each school district", "make and keep current record of disabled students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "school district", "convene multidisciplinary team", ["district has evidence of student disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "include parent, share assessment, develop IEP/plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "each school district", "obtain parental consent before accessing family insurance", ["no financial loss to parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "pay all costs not covered by insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "student's resident school district", "release student to another public school", ["IEP or services team finds attendance impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "student's resident school district", "release student to in-state public school", ["school willing and able to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "student's resident school district", "release student to willing public school", ["school in-state and able to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "student's resident school district", "release student to able public school", ["school in-state and willing to admit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.duty, "parties to contract", "provide resident district is liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.duty, "superintendent of public instruction", "withhold resident district's state aid payments", ["unpaid services verified after notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_32_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "student's resident school district", "contract with private institution", ["team finds attendance impossible", "no public school accepts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "student's resident school district", "contract with out-of-state public school", ["team finds attendance impossible", "no public school accepts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "superintendent of public instruction", "approve contract terms and services in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.duty, "parties to contract", "provide resident district liable for education cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.effect, "student receiving services", "deemed enrolled in resident district for ADM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_32_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "student's resident school district", "provide transportation required by IEP or plan", [], [], "", "", "reasonably prudent means", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "student with disabilities", "educational program extending beyond normal school calendar", ["team determines regression and limited recoupment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "identify top one percent high-cost disabled students", [], [], "annually", "approximately 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "excess costs for identified students", "responsibility of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "reimburse school districts for excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Excess costs", "costs exceeding four times state average cost", [], [], "", "> 4x state average", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "non-reimbursed costs for identified students", "responsibility of student's resident district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "school district", "notify superintendent of public instruction", ["expenditure for one student exceeds two percent"], [], "", "> 2% annual budget", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "reimburse district for verified excess expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 5⟩, [⟨.effect, "reimbursement amount", "calculated as formula difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x86, "5/b/1", some 7⟩, [⟨.effect, "reimbursement amount", "formula uses actual special education expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b/2", some 8⟩, [⟨.effect, "reimbursement amount", "formula caps comparison at four times state average", [], [], "", "4x state average cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_1_32_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "superintendent of public instruction", "reimburse resident district 80% room and board", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.effect, "student's resident school district", "liable for remaining room and board costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district and superintendent", "place and approve student placement in facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "consult with commissioner on congregate care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_21 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "apply for, receive, and administer federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "superintendent of public instruction", "expend federal aid in administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "school districts and multidistrict units", "deemed local education agencies for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "designated state institutions", "apply for, receive, and expend federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1_32_21_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "superintendent of public instruction", "provide formula payments to postsecondary programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible student", "disabled individual aged 18 to 21 graduating", [], [], "", "age 18 through 21", "", [], ""⟩,
        ⟨.procedure, "postsecondary transitional programs", "submit for reimbursement to superintendent", [], [], "by June 30 annually", "", "", [], ""⟩,
        ⟨.effect, "grant payments", "capped at statutory per student rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "approve programs and develop distribution system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "judicial proceeding enforcing education rights", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_24 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "school district", "determine individual is student with disability", ["age 3 to 9", "developmental profile significantly below peers", "needs special education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_32_26 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "dyslexia", "specific learning disability neurobiological in origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "provide guidance on early screening and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.duty, "school district", "provide approved universal dyslexia screening", ["enrolled children age seven and younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.duty, "school district", "include process to further evaluate risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 5⟩, [⟨.duty, "school district", "describe intervention services for risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/d", some 6⟩, [⟨.duty, "school district", "provide reading intervention services for dyslexia characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/e", some 7⟩, [⟨.duty, "school district", "administer approved effectiveness assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/f", some 8⟩, [⟨.duty, "school district", "provide professional development on dyslexia characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "meet continuing education credits for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [⟨.duty, "school district or special education unit", "provide universal screener upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [⟨.duty, "superintendent of public instruction", "provide report to legislative management", [], [], "before July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_1_33_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "multidistrict special education unit", "body corporate with powers of public corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "school district", "join or form multidistrict unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "petition superintendent if excluded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "appeal superintendent decision to state board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "multidistrict special education unit", "maintain organizational plan on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "multidistrict special education unit", "include list of unit board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "multidistrict special education unit", "include description of school district representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "multidistrict special education unit", "include method used to select officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "multidistrict special education unit", "include terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "multidistrict special education unit", "include scheduled meeting times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "multidistrict special education unit", "include quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "multidistrict special education unit", "include items required through rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1_33_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "multidistrict special education unit", "provide manner board members are appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "unit board", "set compensation level for services", [], [], "", "at most $1000 annually", "", [], ""⟩,
        ⟨.permission, "board member", "receive reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "claim mileage exceeding usual route miles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "school district", "withdraw from multidistrict unit", [], [], "on or before March first", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "withdrawing school district board", "approve withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "withdrawing school district board", "inform multidistrict special education unit board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "withdrawing school district board", "submit plan to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_33_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "multidistrict special education unit board", "prepare and submit annual plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "unit board", "receive and distribute state and federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "unit board", "employ personnel for required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "unit board", "receive and expend private and public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "unit board", "contract with school district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1_33_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "multidistrict special education unit board", "plan and coordinate student transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_33_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "employee of multidistrict unit board", "same statutory rights as school employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "boarding home care for student with disabilities", "24-hour food shelter security and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "family boarding home", "private residence regularly providing care", [], [], "", "at most 4 students", "", [], ""⟩,
        ⟨.exemption, "family boarding home", "limit of four students exceeded", ["students related by blood or marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "registration", "department recordkeeping and rule certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "registration certificate", "document issued by department proving compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "relative", "specified relation by marriage blood adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_34_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "establish or operate uncertificated boarding home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "person", "boarding and care in relative's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "person", "home managed by state or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.exemption, "person", "home providing statutory foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_34_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "applicant", "complete application form from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "department", "investigate activities and inspect home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "department", "grant registration certificate", ["conditions met"], [], "within ten working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.effect, "home condition", "must be in sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.effect, "home equipment", "must provide for health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 5⟩, [⟨.effect, "personnel qualifications", "must be qualified under chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.effect, "registration certificate", "effective for up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1_34_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "state fire marshal or designee", "inspect home if requested by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect home seeking registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting entity", "prepare and present inspection report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department or authorized agents", "inspect conditions and investigate qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "convicted person", "not disqualified from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.penalty, "department", "disqualify applicant", ["offense has direct bearing on ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.penalty, "department", "disqualify applicant", ["person not sufficiently rehabilitated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_1_34_07 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "serve notice of denial with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold administrative hearing", ["requested within ten days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_08 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "indicate name, location, and student limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_09 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "certificate holder", "maintain records regarding each student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "certificate holder", "submit forms and information as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "certificate holder", "allow examination of books, records, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_34_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "student records and information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "authorized entity", "disclose records as judicial proceeding part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "authorized entity", "disclose records to officers of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.right, "authorized entity", "disclose records to governmental representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.right, "authorized entity", "disclose records to student's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.right, "authorized entity", "disclose records to advocacy function designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1_34_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "department", "revoke certificate", ["home is in unsanitary condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "department", "revoke certificate", ["home is not properly equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "department", "revoke certificate", ["personnel are not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "department", "revoke certificate", ["owner violates prescribed standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "department", "revoke certificate", ["application contained fraudulent information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.power, "department", "revoke certificate", ["holder violated adopted rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.power, "department", "revoke certificate", ["holder guilty of direct-bearing offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.power, "department", "revoke certificate", ["holder convicted and not sufficiently rehabilitated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1_34_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "serve notice of revocation and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold administrative hearing", ["requested within ten days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_34_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "governmental entity", "place student in unregistered boarding home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.exemption, "governmental entity", "operator has obtained registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "governmental entity", "operator is exempt and complies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_1_34_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "department", "establish standards for family boarding home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "department", "allow application of alternate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "department", "adopt rules governing boarding home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 4⟩, [⟨.power, "department", "authorize governmental entity to inspect home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 5⟩, [⟨.power, "department", "authorize entity to certify home compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1_34_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_35_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "child nutrition program", "program providing federal child meal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "food distribution program", "program providing federally donated food commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "school", "public school or nonprofit nonpublic school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_35_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "superintendent of public instruction", "administer federal funds for nutrition programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "contract with federal government agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "receive, deposit, and disburse funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_1_27_01, c_s15_1_27_02, c_s15_1_27_03, c_s15_1_27_03_1, c_s15_1_27_03_2, c_s15_1_27_04_1, c_s15_1_27_04_2, c_s15_1_27_10, c_s15_1_27_13, c_s15_1_27_15_1, c_s15_1_27_16, c_s15_1_27_17, c_s15_1_27_18, c_s15_1_27_19, c_s15_1_27_20, c_s15_1_27_20_2, c_s15_1_27_22, c_s15_1_27_23, c_s15_1_27_24, c_s15_1_27_25, c_s15_1_27_31_2, c_s15_1_27_34, c_s15_1_27_35, c_s15_1_27_35_1, c_s15_1_27_35_2, c_s15_1_27_35_3, c_s15_1_27_39, c_s15_1_28_01, c_s15_1_28_02, c_s15_1_28_03, c_s15_1_29_01, c_s15_1_29_02, c_s15_1_29_02_1, c_s15_1_29_03, c_s15_1_29_04, c_s15_1_29_05, c_s15_1_29_06, c_s15_1_29_07, c_s15_1_29_09, c_s15_1_29_10, c_s15_1_29_11, c_s15_1_29_12, c_s15_1_29_13, c_s15_1_29_14, c_s15_1_29_14_1, c_s15_1_29_15, c_s15_1_29_16, c_s15_1_30_01, c_s15_1_30_02, c_s15_1_30_03, c_s15_1_30_04, c_s15_1_30_05, c_s15_1_30_06, c_s15_1_30_07, c_s15_1_30_08, c_s15_1_30_09, c_s15_1_30_10, c_s15_1_30_11, c_s15_1_30_12, c_s15_1_30_13, c_s15_1_30_14, c_s15_1_30_15, c_s15_1_31_01, c_s15_1_31_03, c_s15_1_31_04, c_s15_1_31_05, c_s15_1_31_06, c_s15_1_31_07, c_s15_1_31_08, c_s15_1_32_01, c_s15_1_32_02, c_s15_1_32_03, c_s15_1_32_04, c_s15_1_32_05, c_s15_1_32_06, c_s15_1_32_07, c_s15_1_32_08, c_s15_1_32_09, c_s15_1_32_10, c_s15_1_32_11, c_s15_1_32_12, c_s15_1_32_13, c_s15_1_32_14, c_s15_1_32_15, c_s15_1_32_16, c_s15_1_32_17, c_s15_1_32_18, c_s15_1_32_19, c_s15_1_32_21, c_s15_1_32_21_1, c_s15_1_32_22, c_s15_1_32_24, c_s15_1_32_26, c_s15_1_33_01, c_s15_1_33_02, c_s15_1_33_03, c_s15_1_33_04, c_s15_1_33_05, c_s15_1_33_06, c_s15_1_33_07, c_s15_1_33_08, c_s15_1_33_09, c_s15_1_33_10, c_s15_1_34_01, c_s15_1_34_02, c_s15_1_34_03, c_s15_1_34_04, c_s15_1_34_05, c_s15_1_34_06, c_s15_1_34_07, c_s15_1_34_08, c_s15_1_34_09, c_s15_1_34_10, c_s15_1_34_11, c_s15_1_34_12, c_s15_1_34_13, c_s15_1_34_14, c_s15_1_34_15, c_s15_1_35_01, c_s15_1_35_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_1_27_01, c_s15_1_27_02, c_s15_1_27_03, c_s15_1_27_03_1, c_s15_1_27_03_2, c_s15_1_27_04_1, c_s15_1_27_04_2, c_s15_1_27_10, c_s15_1_27_13, c_s15_1_27_15_1, c_s15_1_27_16, c_s15_1_27_17, c_s15_1_27_18, c_s15_1_27_19, c_s15_1_27_20, c_s15_1_27_20_2, c_s15_1_27_22, c_s15_1_27_23, c_s15_1_27_24, c_s15_1_27_25, c_s15_1_27_31_2, c_s15_1_27_34, c_s15_1_27_35, c_s15_1_27_35_1, c_s15_1_27_35_2, c_s15_1_27_35_3, c_s15_1_27_39, c_s15_1_28_01, c_s15_1_28_02, c_s15_1_28_03, c_s15_1_29_01, c_s15_1_29_02, c_s15_1_29_02_1, c_s15_1_29_03, c_s15_1_29_04, c_s15_1_29_05, c_s15_1_29_06, c_s15_1_29_07, c_s15_1_29_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_1_29_10, c_s15_1_29_11, c_s15_1_29_12, c_s15_1_29_13, c_s15_1_29_14, c_s15_1_29_14_1, c_s15_1_29_15, c_s15_1_29_16, c_s15_1_30_01, c_s15_1_30_02, c_s15_1_30_03, c_s15_1_30_04, c_s15_1_30_05, c_s15_1_30_06, c_s15_1_30_07, c_s15_1_30_08, c_s15_1_30_09, c_s15_1_30_10, c_s15_1_30_11, c_s15_1_30_12, c_s15_1_30_13, c_s15_1_30_14, c_s15_1_30_15, c_s15_1_31_01, c_s15_1_31_03, c_s15_1_31_04, c_s15_1_31_05, c_s15_1_31_06, c_s15_1_31_07, c_s15_1_31_08, c_s15_1_32_01, c_s15_1_32_02, c_s15_1_32_03, c_s15_1_32_04, c_s15_1_32_05, c_s15_1_32_06, c_s15_1_32_07, c_s15_1_32_08, c_s15_1_32_09, c_s15_1_32_10, c_s15_1_32_11, c_s15_1_32_12, c_s15_1_32_13, c_s15_1_32_14, c_s15_1_32_15, c_s15_1_32_16, c_s15_1_32_17, c_s15_1_32_18, c_s15_1_32_19, c_s15_1_32_21, c_s15_1_32_21_1, c_s15_1_32_22, c_s15_1_32_24, c_s15_1_32_26, c_s15_1_33_01, c_s15_1_33_02, c_s15_1_33_03, c_s15_1_33_04, c_s15_1_33_05, c_s15_1_33_06, c_s15_1_33_07, c_s15_1_33_08, c_s15_1_33_09, c_s15_1_33_10, c_s15_1_34_01, c_s15_1_34_02, c_s15_1_34_03, c_s15_1_34_04, c_s15_1_34_05, c_s15_1_34_06, c_s15_1_34_07, c_s15_1_34_08, c_s15_1_34_09, c_s15_1_34_10, c_s15_1_34_11, c_s15_1_34_12, c_s15_1_34_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_1_34_14, c_s15_1_34_15, c_s15_1_35_01, c_s15_1_35_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T15_1.N4
