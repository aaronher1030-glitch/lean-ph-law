import UsLaw.Kernel.Norm
import States.NV.Code.T62G.S0

namespace States.NV.Rules.Code.T62G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62G.«s62G.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62G.«s62G.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62G.«s62G.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T62G.«s62G.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T62G.«s62G.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T62G.«s62G.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T62G.«s62G.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T62G.«s62G.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T62G.«s62G.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T62G.«s62G.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T62G.«s62G.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T62G.«s62G.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T62G.«s62G.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T62G.«s62G.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T62G.«s62G.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T62G.«s62G.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T62G.«s62G.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T62G.«s62G.220»
noncomputable abbrev x18 : Sec := States.NV.Code.T62G.«s62G.223»
noncomputable abbrev x19 : Sec := States.NV.Code.T62G.«s62G.225»
noncomputable abbrev x20 : Sec := States.NV.Code.T62G.«s62G.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T62G.«s62G.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T62G.«s62G.300»
noncomputable abbrev x23 : Sec := States.NV.Code.T62G.«s62G.310»
noncomputable abbrev x24 : Sec := States.NV.Code.T62G.«s62G.320»
noncomputable abbrev x25 : Sec := States.NV.Code.T62G.«s62G.330»
noncomputable abbrev x26 : Sec := States.NV.Code.T62G.«s62G.340»
noncomputable abbrev x27 : Sec := States.NV.Code.T62G.«s62G.350»
noncomputable abbrev x28 : Sec := States.NV.Code.T62G.«s62G.353»
noncomputable abbrev x29 : Sec := States.NV.Code.T62G.«s62G.355»
noncomputable abbrev x30 : Sec := States.NV.Code.T62G.«s62G.360»
noncomputable abbrev x31 : Sec := States.NV.Code.T62G.«s62G.370»
noncomputable abbrev x32 : Sec := States.NV.Code.T62G.«s62G.400»
noncomputable abbrev x33 : Sec := States.NV.Code.T62G.«s62G.410»
noncomputable abbrev x34 : Sec := States.NV.Code.T62G.«s62G.420»
noncomputable abbrev x35 : Sec := States.NV.Code.T62G.«s62G.430»
noncomputable abbrev x36 : Sec := States.NV.Code.T62G.«s62G.440»
noncomputable abbrev x37 : Sec := States.NV.Code.T62G.«s62G.450»
noncomputable abbrev x38 : Sec := States.NV.Code.T62G.«s62G.460»
noncomputable abbrev x39 : Sec := States.NV.Code.T62G.«s62G.470»

noncomputable def c_s62G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 62G.010 to 62G.070", "apply to districts without 100k county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "juvenile court", "appoint five citizens as probation committee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "juvenile court", "appoint replacement within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "clerk of court", "notify appointee to appear within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "appointee", "appear before juvenile court", [], [], "time specified by notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.duty, "appointee", "qualify by taking oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 9⟩, [⟨.duty, "juvenile court", "appoint one member for 1 year", [], [], "initial term", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 10⟩, [⟨.duty, "juvenile court", "appoint two members for 2 years", [], [], "initial term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 11⟩, [⟨.duty, "juvenile court", "appoint two members for 3 years", [], [], "initial term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "juvenile court", "appoint each member for 3 years", [], [], "terms following initial terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.duty, "juvenile court", "appoint replacement for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.power, "juvenile court", "remove probation committee member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 16⟩, [⟨.duty, "probation committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 17⟩, [⟨.duty, "probation committee members", "choose chair and secretary from members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "probation committee", "advise juvenile court upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "probation committee", "advise on detention facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "probation committee", "investigate entities and report to court", ["upon juvenile court request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "probation committee", "prepare and file annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/e/1", some 6⟩, [⟨.duty, "probation committee", "advise and recommend on employee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/2", some 7⟩, [⟨.duty, "probation committee", "advise and recommend on operating policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.power, "probation committee", "investigate local detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.power, "probation committee", "recommend removal of probation officer", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62G_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "juvenile court", "appoint one or more probation officers", [], [], "", "1 or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "juvenile court", "appoint other required employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "juvenile court", "make appointments from competitive examination lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "juvenile court", "establish policies, procedures and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "juvenile court", "determine salaries with committee and commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 7⟩, [⟨.power, "juvenile court", "appoint probation officers to serve jointly", ["court serves multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 8⟩, [⟨.duty, "juvenile court", "allocate officer salaries between counties", ["court serves multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.duty, "board of county commissioners", "make reasonable effort to provide personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62G_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "juvenile court", "appoint one chief probation officer", [], [], "", "1 officer", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "chief probation officer", "organize and direct administrative work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "chief probation officer", "perform other duties as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "juvenile court", "demote or discharge officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "juvenile court", "provide written statement of reasons", [], [], "before demoting or discharging", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "juvenile court", "provide opportunity to be heard", [], [], "before demoting or discharging", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "officer or employee", "keep official information privileged", [], ["to court, authorized person, or order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "NRS 62G.100 to 62G.170", "apply to districts with population 100k-700k", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "juvenile court", "appoint five to seven committee members", [], [], "", "5 to 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "juvenile court", "appoint replacement within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "clerk of court", "notify appointee to appear within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "appointee", "appear before juvenile court", [], [], "time specified by notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "appointee", "qualify by taking oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "juvenile court", "appoint committee members for 3 years", [], ["otherwise provided in section"], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "juvenile court", "appoint replacement for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.power, "juvenile court", "remove committee member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 11⟩, [⟨.effect, "unexcused absent member", "forfeits office", ["absent three consecutive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 12⟩, [⟨.duty, "juvenile court", "replace forfeited member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 13⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 14⟩, [⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 15⟩, [⟨.duty, "committee members", "choose chair and secretary from members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62G_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "committee for juvenile services", "advise juvenile court upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "committee for juvenile services", "advise on detention facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "committee for juvenile services", "investigate entities and report to director", ["upon request of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "committee for juvenile services", "prepare and file annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/e/1", some 6⟩, [⟨.duty, "committee for juvenile services", "advise director on employee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/2", some 7⟩, [⟨.duty, "committee for juvenile services", "advise director on performance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 8⟩, [⟨.duty, "committee for juvenile services", "act as hearing board under NRS 62G.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.power, "committee for juvenile services", "investigate local detention facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62G_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "juvenile court", "appoint director of juvenile services", [], [], "", "", "recommended candidates list", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "director of juvenile services", "administer functions of juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "director of juvenile services", "coordinate services and serve as liaison", [], [], "", "", "judicial district child-dealing agencies", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/b/6", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.power, "director of juvenile services", "carry out preventive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.duty, "juvenile court", "provide written statement of reasons", [], [], "before removing or discharging director", "", "", [], ""⟩,
        ⟨.right, "director of juvenile services", "opportunity to be heard before court", [], [], "before removal or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.right, "director of juvenile services", "staff or employees to assist duties", ["advised, approved, and consented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [⟨.power, "juvenile court", "determine salary of director", ["advised by committee", "consented by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62G_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "director of juvenile services", "appoint probation officers", ["advised by committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "director of juvenile services", "appoint other required employees", ["advised by committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "director of juvenile services", "appoint from competitive examination lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.power, "director of juvenile services", "establish policies, procedures and standards", ["advised by committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.power, "director of juvenile services", "determine salaries of officers and employees", ["advised, approved, and consented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.power, "director of juvenile services", "appoint probation officers jointly", ["director serves multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.duty, "director of juvenile services", "allocate salaries and expenses between counties", ["director serves multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62G_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "director of juvenile services", "appoint one chief probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "chief probation officer", "organize, direct and develop administrative work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "chief probation officer", "perform other duties as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "director of juvenile services", "demote or dismiss officers or employees", ["only for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "director of juvenile services", "provide written reasons for demotion", [], [], "before demoting officer or employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.right, "probation officer or employee", "opportunity to be heard regarding demotion", [], [], "before demotion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "director of juvenile services", "provide written reasons for dismissal", [], [], "before dismissing; service under 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.right, "probation officer or employee", "opportunity to be heard regarding dismissal", [], [], "before dismissal; service under 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.right, "probation officer or employee", "request written reasons for dismissal", [], [], "within 15 days after dismissal; service at least 12 months", "", "", [], ""⟩,
        ⟨.duty, "director of juvenile services", "provide written statement of reasons", [], [], "within 15 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.right, "probation officer or employee", "request public hearing before committee", [], [], "within 30 days after statement receipt", "", "", [], ""⟩,
        ⟨.power, "committee for juvenile services", "adopt rules for public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.right, "probation officer or employee", "appeal committee decision to county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62G_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "officer or employee", "disclose official duty information", [], ["authorized persons", "court order", "director permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "NRS 62G.200 to 62G.240", "apply to certain counties", [], [], "", "", "population at least 700000; judicial district", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.exemption, "judicial district", "NRS 62G.300 to 62G.370 do not apply", ["department established by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish department of juvenile justice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "department of juvenile justice services", "administer juvenile delinquency and abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "department of juvenile justice services", "carry out juvenile delinquency prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "board of county commissioners", "appoint director of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62G_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board of county commissioners", "provide for appointment of department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.effect, "probation officers and employees", "county employees under merit personnel system", [], ["exempt pursuant to NRS 245.216"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.effect, "probation officers and employees", "local government employees under chapter 288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "board of county commissioners", "dismiss preexisting employees only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.prohibition, "probation officer or employee", "disclose official duty privileged information", [], ["authorized persons", "court order", "director permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62G_223 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department of juvenile justice services", "secure background info on applicants, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x18, "1/a/12", some 13⟩, [], true⟩,
    ⟨⟨x18, "1/a/13", some 14⟩, [], true⟩,
    ⟨⟨x18, "1/a/14", some 15⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 16⟩, [], true⟩,
    ⟨⟨x18, "2", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 18⟩, [⟨.duty, "department of juvenile justice services", "request info from Statewide Central Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 19⟩, [⟨.duty, "department of juvenile justice services", "request info from other state registries", [], [], "resided within preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 20⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 21⟩, [⟨.duty, "applicant or employee", "submit complete fingerprints and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 22⟩, [⟨.duty, "applicant or employee", "submit central registry information authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 23⟩, [⟨.power, "department of juvenile justice services", "exchange fingerprint information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 24⟩, [⟨.duty, "Central Repository", "forward FBI report to department immediately", [], [], "upon receipt from FBI", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 25⟩, [⟨.duty, "department of juvenile justice services", "conduct employee background investigation", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 26⟩, [⟨.definition, "Statewide Central Registry", "registry established by NRS 432.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62G_225 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.power, "department of juvenile justice services", "deny employment to applicant with charges", [], [], "after allowing correction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.power, "department of juvenile justice services", "terminate employee with pending charges", [], [], "after time to correct or resolve", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.duty, "department of juvenile justice services", "deny employment or terminate employee", [], [], "after allowing correction time; i:disqualifying conviction or registry finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "applicant or employee", "inform department immediately of incorrect report", ["believes FBI report incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile justice services", "give time to correct report info", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "employee", "inform department immediately of incorrect information", ["believes registry info incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [⟨.duty, "department of juvenile justice services", "give time to correct information", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [⟨.duty, "department of juvenile justice services", "give additional time during administrative appeal", ["no hearing or decision through no fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.duty, "department of juvenile justice services", "allow time to resolve pending charges", [], [], "not more than 180 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.power, "department of juvenile justice services", "allow additional time for misdemeanor charges", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.duty, "department of juvenile justice services", "allow additional time for misdemeanor charges", ["charges not filed through no fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/1", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/b/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "5", some 16⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 17⟩, [⟨.prohibition, "employee", "have contact with child, relative, guardian", [], [], "during correction or charge resolution period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 18⟩, [⟨.permission, "employee", "use accrued leave or unpaid leave", [], [], "during correction or charge resolution period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 19⟩, [⟨.duty, "department of juvenile justice services", "award peace officer back pay", ["charges dismissed or acquitted", "no punitive action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x19, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x19, "7", some 22⟩, [⟨.power, "department of juvenile justice services", "offset outside earned income against back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 23⟩, [⟨.effect, "subsection 5", "not disciplinary and does not prevent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 24⟩, [⟨.effect, "termination under this section", "constitutes dismissal for cause under NRS 62G.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 25⟩, [], true⟩,
    ⟨⟨x19, "10/a", some 26⟩, [⟨.definition, "Peace officer", "person with peace officer powers under NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b", some 27⟩, [⟨.definition, "Substantiated report of child abuse or neglect", "report assigned substantiated disposition under NRS 432B.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s62G_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish joint board of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "joint board", "includes three district judge representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "joint board", "includes two county commissioner representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "joint board", "act as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "joint board", "make recommendations concerning department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.power, "district judges on joint board", "withdraw from board by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishing ordinances", "deemed repealed 6 months after notice", [], ["earlier date prescribed by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62G_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish citizen's advisory committee by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board of county commissioners", "include name, members, terms and duties", [], [], "", "", "establishing ordinance", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.power, "citizen's advisory committee", "offer opinions and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62G_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "NRS 62G.300 to 62G.370", "apply to certain judicial districts", [], [], "", "", "population at least 700000; u:department established by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "juvenile court", "appoint probation committee by minute order", [], [], "", "5 to 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "juvenile court", "appoint person to fill vacancy", [], [], "within 30 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "clerk of court", "notify appointee to appear within 10 days", [], [], "within 10 days after notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.duty, "appointee to probation committee", "appear before juvenile court", [], [], "time specified in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.duty, "appointee to probation committee", "take oath to faithfully perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.duty, "juvenile court", "appoint members for staggered initial terms", [], [], "", "1, 2, or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/1", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/a/2", some 10⟩, [], true⟩,
    ⟨⟨x23, "4/a/3", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/b", some 12⟩, [⟨.duty, "juvenile court", "appoint subsequent members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.duty, "juvenile court", "appoint replacement for remainder of unexpired term", ["vacancy filled before term ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.power, "juvenile court", "remove probation committee member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 15⟩, [⟨.effect, "probation committee member", "forfeits office and must be replaced", ["absent from 3 consecutive meetings unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x23, "7/b", some 17⟩, [], true⟩,
    ⟨⟨x23, "8", some 18⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 19⟩, [⟨.duty, "probation committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 20⟩, [⟨.duty, "probation committee members", "choose chair and secretary from members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62G_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "probation committee", "advise juvenile court upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "probation committee", "advise on detention facility management", [], [], "", "", "with director and chief probation officer", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "probation committee", "investigate entities receiving children; report to court", ["upon request of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "probation committee", "prepare and file annual public report", [], [], "", "", "juvenile court and court clerk", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/e/1", some 6⟩, [⟨.duty, "probation committee", "advise and recommend on appointment of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e/2", some 7⟩, [⟨.duty, "probation committee", "advise and recommend on policies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 8⟩, [⟨.duty, "probation committee", "act as hearing board pursuant to NRS 62G.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.power, "probation committee", "investigate local detention facility and report findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62G_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "juvenile court", "appoint director of juvenile justice services", [], [], "", "", "from recommended candidate list", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "director of department", "directly responsible to juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "administer functions of juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "director of department", "coordinate services and serve as liaison", [], [], "", "", "between court and judicial district agencies", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.permission, "director of department", "carry out delinquency preventive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.effect, "director of department", "serves at pleasure of juvenile court", [], ["NRS 62G.355"], "", "", "", [], ""⟩,
        ⟨.effect, "director of department", "subject to removal by juvenile court", [], ["NRS 62G.355"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 11⟩, [⟨.duty, "juvenile court", "provide director written reasons before removal", [], ["NRS 62G.355", "t:before removal or discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 12⟩, [⟨.duty, "juvenile court", "provide director opportunity to be heard", [], ["NRS 62G.355", "t:before removal or discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.right, "director of department", "entitled to staff advised, approved, consented to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.duty, "juvenile court", "determine salary of director", [], [], "", "", "with advice and consent required", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62G_340 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "director of department", "appoint one or more probation officers", [], [], "", "", "with probation committee advice", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "director of department", "appoint other required employees", [], [], "", "", "with probation committee advice", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.procedure, "director of department", "make appointments from competitive examination lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "director of department", "establish policies, procedures and standards", [], [], "", "", "with probation committee advice", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "director of department", "determine salaries of officers and employees", [], [], "", "", "with advice, approval and consent", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 7⟩, [⟨.power, "director of department", "appoint probation officers to serve counties jointly", ["director serves two or more counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 8⟩, [⟨.duty, "director of department", "allocate probation officer salaries and expenses", ["director serves two or more counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62G_350 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "director of department", "appoint one probation officer as chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "chief probation officer", "organize, direct and develop administrative work", [], [], "", "", "under director and with advice", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "chief probation officer", "perform other duties as directed", [], [], "", "", "under director and with advice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62G_353 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "department of juvenile justice", "secure background history to determine convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x28, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/a/12", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/a/13", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/a/14", some 15⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 16⟩, [⟨.duty, "department of juvenile justice", "secure background history regarding pending charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 17⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 18⟩, [⟨.duty, "department of juvenile justice", "request report info from Statewide Central Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 19⟩, [⟨.duty, "department of juvenile justice", "request info from other state central registries", [], [], "", "", "states resided within preceding 5 years", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 20⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 21⟩, [⟨.duty, "applicant or employee", "submit complete fingerprints and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 22⟩, [⟨.duty, "applicant or employee", "submit written authorization for registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 23⟩, [⟨.power, "department of juvenile justice", "exchange fingerprint info with Repository or FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 24⟩, [⟨.duty, "Central Repository", "immediately forward FBI report to department", [], [], "when report received", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile justice", "determine pending charges or convictions from report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 25⟩, [⟨.duty, "department of juvenile justice", "conduct investigation of each employee", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 26⟩, [⟨.definition, "Statewide Central Registry", "registry established by NRS 432.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62G_355 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.power, "department of juvenile justice", "deny employment to applicant with pending charges", [], [], "after time allowed to correct", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.power, "department of juvenile justice", "terminate employee with pending charges", [], [], "after time allowed to correct", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.duty, "department of juvenile justice", "deny applicant or terminate convicted employee", [], [], "after time allowed to correct", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.duty, "applicant or employee", "inform department immediately of incorrect FBI report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile justice", "allow reasonable time to correct FBI report", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.duty, "employee", "inform department immediately of incorrect registry info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile justice", "allow reasonable time to correct registry info", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "department of juvenile justice", "allow employee time to resolve pending charges", [], [], "", "not more than 180 days", "", [], ""⟩,
        ⟨.power, "department of juvenile justice", "allow employee additional time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 11⟩, [⟨.prohibition, "applicant or employee", "have contact with child, relative or guardian", [], [], "during correction or resolution period", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 12⟩, [⟨.power, "department of juvenile justice", "place employee on leave without pay", [], [], "during correction or resolution period", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.duty, "department of juvenile justice", "award back pay for unpaid leave", ["charges dismissed or acquitted", "not disciplined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x29, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x29, "7", some 16⟩, [⟨.power, "department of juvenile justice", "offset other earned income against back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 17⟩, [⟨.effect, "subsection 5 provisions", "are not disciplinary in nature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of juvenile justice", "initiate departmental disciplinary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 18⟩, [⟨.effect, "termination of employment", "constitutes dismissal for cause under NRS 62G.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 19⟩, [⟨.definition, "peace officer", "person with peace officer powers conferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62G_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "director of department", "demote or dismiss officer or employee for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "director of department", "provide written statement of reasons before demotion", [], [], "before demoting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "director of department", "provide opportunity to be heard before demotion", [], [], "before demoting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.duty, "director of department", "provide written statement of reasons before dismissal", ["less than 12 months service", "t:before dismissing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.duty, "director of department", "provide opportunity to be heard before dismissal", ["less than 12 months service", "t:before dismissing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.right, "probation officer or employee", "request written statement setting forth reasons", ["dismissed after 12+ months service", "t:not later than 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "provide written statement to officer or employee", [], [], "not later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.right, "probation officer or employee", "request public hearing before probation committee", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.duty, "probation committee", "adopt rules for public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 10⟩, [⟨.right, "probation officer or employee", "appeal probation committee decision to county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.exemption, "dismissal required by NRS 62G.355", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62G_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "official duty information", "is privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee of court", "disclose privileged information", [], ["authorized persons, court order, director permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62G_400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "special supervision program", "probation program meeting prescribed rehabilitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62G_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "state of Nevada", "youth interventions to improve outcomes and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "NRS 62G.400 to 62G.470", "reduce commitment by improving local probation supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62G_420 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Department of Human Services", "adopt rules setting special supervision program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Department of Human Services", "adopt other administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "standards", "must be flexible to foster improved practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "Department of Human Services", "seek advice from appropriate participating county officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62G_430 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "State of Nevada", "share supervision costs for eligible delinquent child", [], [], "", "", "from legislative appropriation", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62G_440 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "juvenile court", "apply to State to share supervision costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "juvenile court", "application must follow prescribed Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "juvenile court", "application must include special supervision program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.duty, "juvenile court", "application must include non-supplantation assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 6⟩, [⟨.prohibition, "Department of Human Services", "distribute money before approving court's application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 7⟩, [⟨.prohibition, "Department of Human Services", "distribute money before court complies with provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62G_450 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Department of Human Services", "determine applicable state costs in calculating distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "Department of Human Services", "distribute money proportionately based on county population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "Department of Human Services", "distribute money based on relevant regulatory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.power, "Department of Human Services", "distribute unapplied proportionate shares to other courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62G_460 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "each juvenile court", "use distributed money for statutory purposes", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "each juvenile court", "use distributed money to employ probation officers", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "each juvenile court", "use money to initiate innovative techniques, services", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.prohibition, "each juvenile court", "use increased distributed funds for government salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.power, "each juvenile court", "use increased distributed funds for necessary purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62G_470 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "each juvenile court", "report program experience and results bi-annually", [], [], "on or before July 1, Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department of Human Services", "compile reports and submit to Legislature", [], [], "upon Legislature convening in regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62G_010, c_s62G_020, c_s62G_030, c_s62G_040, c_s62G_050, c_s62G_060, c_s62G_070, c_s62G_100, c_s62G_110, c_s62G_120, c_s62G_130, c_s62G_140, c_s62G_150, c_s62G_160, c_s62G_170, c_s62G_200, c_s62G_210, c_s62G_220, c_s62G_223, c_s62G_225, c_s62G_230, c_s62G_240, c_s62G_300, c_s62G_310, c_s62G_320, c_s62G_330, c_s62G_340, c_s62G_350, c_s62G_353, c_s62G_355, c_s62G_360, c_s62G_370, c_s62G_400, c_s62G_410, c_s62G_420, c_s62G_430, c_s62G_440, c_s62G_450, c_s62G_460, c_s62G_470]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62G_010, c_s62G_020, c_s62G_030, c_s62G_040, c_s62G_050, c_s62G_060, c_s62G_070, c_s62G_100, c_s62G_110, c_s62G_120, c_s62G_130, c_s62G_140, c_s62G_150, c_s62G_160, c_s62G_170, c_s62G_200, c_s62G_210, c_s62G_220, c_s62G_223, c_s62G_225, c_s62G_230, c_s62G_240, c_s62G_300, c_s62G_310, c_s62G_320, c_s62G_330, c_s62G_340, c_s62G_350, c_s62G_353, c_s62G_355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62G_360, c_s62G_370, c_s62G_400, c_s62G_410, c_s62G_420, c_s62G_430, c_s62G_440, c_s62G_450, c_s62G_460, c_s62G_470].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62G.N0
