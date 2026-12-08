import UsLaw.Kernel.Norm
import States.NV.Code.T404.S0

namespace States.NV.Rules.Code.T404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T404.«s404.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T404.«s404.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T404.«s404.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T404.«s404.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T404.«s404.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T404.«s404.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T404.«s404.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T404.«s404.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T404.«s404.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T404.«s404.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T404.«s404.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T404.«s404.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T404.«s404.115»
noncomputable abbrev x13 : Sec := States.NV.Code.T404.«s404.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T404.«s404.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T404.«s404.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T404.«s404.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T404.«s404.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T404.«s404.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T404.«s404.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T404.«s404.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T404.«s404.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T404.«s404.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T404.«s404.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T404.«s404.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T404.«s404.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T404.«s404.250»

noncomputable def c_s404_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "divide townships and create road districts", ["taxpayers petition in qualifying county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "fix and record road district boundaries", ["taxpayers petition in qualifying county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "created road district", "remains subject to statutory rights and duties", [], ["taxpayers petition to disorganize"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "disorganize road district", ["majority of taxpayers petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of county commissioners", "levy annual countywide road property tax", ["deemed expedient"], [], "", "up to 0.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board of county commissioners", "levy special district road property tax", ["majority of property owners petition"], [], "", "up to $3 per $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "board of county commissioners", "use road fund for allowed district demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "any person", "draw road fund money without commissioners order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of county commissioners", "apply year-end road funds to improvements", ["petition of majority of taxpayers"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "transfer year-end road funds to schools", ["petition of majority of taxpayers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "majority of resident taxpayers", "petition commissioners to open, change, vacate road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "lay petition before board at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of county commissioners", "proceed to act on petition", [], [], "within 30 days thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint one disinterested viewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowners or agents", "select another disinterested viewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two viewers", "view road and estimate property damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board of county commissioners", "appoint viewer for landowners", ["owners refuse or neglect for 10 days"], [], "after 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "landowners", "unite in appointment", ["more than one owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "two viewers", "choose third person", ["two viewers cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "three viewers", "administer oaths, compel witnesses, decide damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "viewers", "take oath before entering upon duties", [], [], "prior to discharge of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "aggrieved persons", "commence district court action to set aside", [], [], "within 20 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "board of county commissioners", "cause road to be opened, changed, vacated", ["upon final award of damages"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of county commissioners", "divide county into road districts", [], [], "", "", "counties polling 1,800 to 2,999 votes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of county commissioners", "levy district property tax for road maintenance", [], [], "", "up to $0.30 per $100", "counties polling 1,800 to 2,999 votes", [], ""⟩,
        ⟨.duty, "board of county commissioners", "place tax proceeds in district road fund", [], [], "", "", "counties polling 1,800 to 2,999 votes", [], ""⟩,
        ⟨.duty, "board of county commissioners", "use tax proceeds exclusively for district roads", [], [], "", "", "counties polling 1,800 to 2,999 votes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of county commissioners", "appoint one road supervisor per district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "road supervisor", "serve more than one road district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "boards of county commissioners", "fix compensation of road supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "road supervisor", "supervise all district road work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "road supervisor", "attest to propriety of road work bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "road supervisor", "direct expenditure of district road sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s404_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "road supervisor", "use or contract truck or equipment of self", [], ["emergency up to 5 days monthly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "road supervisor", "use or contract relative's truck or equipment", [], ["emergency up to 5 days monthly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "road district or county", "loan or lease maintenance equipment", [], [], "", "", "counties polling 1,800 to 2,999 votes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board of county commissioners", "divide county into road districts", [], [], "", "", "counties polling 3,000 votes or over", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of county commissioners", "appoint and fix compensation of road supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "serves at pleasure of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "road supervisor", "take oath prescribed by law", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "road supervisor", "execute and file $1,000 bond", [], [], "before entering upon duties", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s404_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "road supervisor", "supervise all district road work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "road supervisor", "attest to propriety and correctness of bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "road supervisor", "direct expenditures of district road sums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "road supervisor", "contract bills or expend money without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s404_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "road supervisor", "use or contract truck or equipment of self", [], ["emergency up to 5 days monthly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "road supervisor", "use or contract relative's truck or equipment", [], ["emergency up to 5 days monthly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "office of road inspector", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board of county commissioners", "appoint one road inspector per road district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road inspector", "holds office at will of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "office of road inspector", "without compensation", [], ["order especially prescribing limit of compensation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "road inspector", "receive compensation not fixed prior to appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county", "pay road inspector compensation from road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.effect, "road inspector compensation", "must be daily wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.effect, "road inspector compensation", "must not exceed statutory limit for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "board of county commissioners", "fix compensation before appointment of inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.effect, "road inspector compensation", "in full for all services and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "road inspector", "order, superintend, inspect and approve road work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "road inspector", "report on road work to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "road inspector", "approve proper bills before presentation for allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s404_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "compensation to others", "not to exceed current district wage rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to others", "not to exceed current price for draft animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "compensated person", "furnish necessary tools, vehicles and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "day's work on public roads", "at least 8 hours actual labor", [], [], "", "at least 8 hours", "", [], ""⟩,
        ⟨.prohibition, "county", "pay for more than 1 day's time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laborers", "perform more than 8 hours in emergencies", ["cases of emergency"], [], "", "", "", [], ""⟩,
        ⟨.right, "laborers", "compensation for emergency time spent", ["cases of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of county commissioners", "re-establish indistinct or indefinite road district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of county commissioners", "conform new boundaries to US land surveys", ["so far as possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of county commissioners", "arrange new boundaries to include existing residences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of county commissioners", "establish new boundaries for welfare of county", ["impossible to decide property location"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s404_010, c_s404_020, c_s404_030, c_s404_040, c_s404_050, c_s404_060, c_s404_070, c_s404_075, c_s404_080, c_s404_090, c_s404_100, c_s404_110, c_s404_115, c_s404_120, c_s404_130, c_s404_140, c_s404_150, c_s404_160, c_s404_170, c_s404_180, c_s404_190, c_s404_200, c_s404_210, c_s404_220, c_s404_230, c_s404_240, c_s404_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_010, c_s404_020, c_s404_030, c_s404_040, c_s404_050, c_s404_060, c_s404_070, c_s404_075, c_s404_080, c_s404_090, c_s404_100, c_s404_110, c_s404_115, c_s404_120, c_s404_130, c_s404_140, c_s404_150, c_s404_160, c_s404_170, c_s404_180, c_s404_190, c_s404_200, c_s404_210, c_s404_220, c_s404_230, c_s404_240, c_s404_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T404.N0
