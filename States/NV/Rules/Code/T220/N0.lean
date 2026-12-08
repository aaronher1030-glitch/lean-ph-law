import UsLaw.Kernel.Norm
import States.NV.Code.T220.S0

namespace States.NV.Rules.Code.T220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T220.«s220.040»
noncomputable abbrev x1 : Sec := States.NV.Code.T220.«s220.080»
noncomputable abbrev x2 : Sec := States.NV.Code.T220.«s220.085»
noncomputable abbrev x3 : Sec := States.NV.Code.T220.«s220.090»
noncomputable abbrev x4 : Sec := States.NV.Code.T220.«s220.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T220.«s220.105»
noncomputable abbrev x6 : Sec := States.NV.Code.T220.«s220.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T220.«s220.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T220.«s220.125»
noncomputable abbrev x9 : Sec := States.NV.Code.T220.«s220.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T220.«s220.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T220.«s220.155»
noncomputable abbrev x12 : Sec := States.NV.Code.T220.«s220.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T220.«s220.165»
noncomputable abbrev x14 : Sec := States.NV.Code.T220.«s220.167»
noncomputable abbrev x15 : Sec := States.NV.Code.T220.«s220.170»

noncomputable def c_s220_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Legislative Counsel and Legal Division", "have powers and duties in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "recommend statute clarifications to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Legislative Counsel", "call conflicting statutes to Legislature's attention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s220_085 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Legislative Counsel and Research Director", "collaborate on obsolete statute recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Legislative Counsel and Research Director", "present recommendations to Legislative Commission", [], [], "on or before July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Legislative Commission", "request bill draft for recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Secretary of State", "make useful records available to Legislative Counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Secretary of State", "make books and statutes available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s220_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "prepare annotations to Nevada Revised Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Legislative Counsel", "keep NRS material and annotations current", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s220_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Legislative Counsel", "contract with publisher for judicial opinions digest", ["Legislative Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Nevada Revised Statutes", "contain Constitution of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Nevada Revised Statutes", "contain Constitution of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Nevada Revised Statutes", "contain general application state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Nevada Revised Statutes", "contain full and accurate statute index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Nevada Revised Statutes", "contain annotations and notes deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s220_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "Legislative Counsel", "adopt practical numbering system for NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Legislative Counsel", "publish revision in convenient number of volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Legislative Counsel", "bind volumes in quality loose-leaf binders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "State Printing Office", "conform page size, printing style and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "Legislative Counsel", "classify and arrange statutes in logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "Legislative Counsel", "print and arrange notes and references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.prohibition, "Legislative Counsel", "alter sense, meaning or effect of acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Counsel", "renumber, change headnotes, rearrange and correct errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 9⟩, [⟨.power, "Legislative Counsel", "create new titles, chapters, sections or reorg", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new titles, chapters and sections", "have same force as originally enacted titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 10⟩, [⟨.power, "Legislative Counsel", "modify nonsubstantive definitions to effectuate arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.effect, "citation to previous number", "deemed citation to new assigned number", [], ["another intent is otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.duty, "Legislative Counsel", "assign NRS numbers to new laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.duty, "Legislative Counsel", "resolve nonsubstantive conflicts between multiple laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple amendments to single section", "all effective and compiled per legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 14⟩, [⟨.duty, "Legislative Counsel", "substitute updated names of transferred agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s220_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding disabilities", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "preferred disability terms", "terms structured like persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "nonpreferred disability terms", "terms equating disability with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding addictive disorders", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.definition, "preferred addictive disorder terms", "terms structured like persons with addictive disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.definition, "nonpreferred addictive disorder terms", "terms like addict, alcoholic or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding mental illness", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.definition, "preferred mental illness terms", "terms like persons with mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.definition, "nonpreferred mental illness terms", "terms insane and insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding deaf persons", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 11⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding HIV", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/1", some 12⟩, [⟨.definition, "preferred HIV terms", "person living with or diagnosed with HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 13⟩, [⟨.definition, "nonpreferred HIV terms", "HIV positive or virus positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 14⟩, [⟨.duty, "Legislative Counsel", "refer only to HIV without duplicative references", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 15⟩, [⟨.prohibition, "Legislative Counsel", "use duplicative references to diseases and HIV", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.duty, "Legislative Counsel", "use respectful language regarding abuse depictions", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.definition, "preferred depiction terms", "child sexual abuse material and similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 18⟩, [⟨.definition, "nonpreferred depiction terms", "child pornography", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s220_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "have NRS printed or reproduced", [], [], "", "", "State Printing Office", [], ""⟩,
        ⟨.power, "Legislative Counsel", "create reproductions on electronic discs or media", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Commission", "determine number of copies to print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Legislative Counsel", "retain volumes for safekeeping and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Counsel", "sell sets, volumes, discs, parts or pages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Commission", "set sale price near cost of reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Counsel", "deposit sales proceeds in Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Legislative Counsel", "keep master copy in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove master copy from office", [], ["in custody of Legislative Counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Legislative Fund", "expended for printing, binding and mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "Legislative Fund", "expended for publications equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "Legislative Fund", "expended for salaries and contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s220_155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Legislative Commission", "accept gifts, grants and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Fund", "deposit and use gifts for publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "prepare and print replacement and supplementary pages", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.power, "Legislative Counsel", "create reproductions on electronic discs or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "NRS 220.160", "keep NRS current", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions and NRS 220.120", "apply to replacement and supplementary pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Legislative Commission", "set prices near reproduction cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Counsel", "deposit sale proceeds into Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_165 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Legislative Counsel", "provide NRS set to new Legislator", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Legislative Counsel", "provide replacement pages free to qualifying Legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s220_167 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide NRS and replacement pages to courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "city governing body", "provide NRS and replacements to municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "county and city", "share equally cost for joint court", ["justice of peace is municipal judge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "master copy of NRS", "contain certificate of Statute Revision Commission Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printed and bound copies", "contain copy of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "replacement or supplementary pages", "be accompanied by certificate of correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Counsel", "insert certificates in bound copies chronologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "copies of NRS", "constitute official codified version of statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies of NRS", "prima facie evidence of law in courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory evidence", "rebuttable by proof differing from official statutes", [], ["authorized pursuant to NRS 220.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.procedure, "any person", "cite Nevada Revised Statutes as NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.procedure, "any person", "cite title as title 00 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.procedure, "any person", "cite chapter as chapter 000 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.procedure, "any person", "cite section as NRS 000.000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s220_040, c_s220_080, c_s220_085, c_s220_090, c_s220_100, c_s220_105, c_s220_110, c_s220_120, c_s220_125, c_s220_130, c_s220_150, c_s220_155, c_s220_160, c_s220_165, c_s220_167, c_s220_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220_040, c_s220_080, c_s220_085, c_s220_090, c_s220_100, c_s220_105, c_s220_110, c_s220_120, c_s220_125, c_s220_130, c_s220_150, c_s220_155, c_s220_160, c_s220_165, c_s220_167, c_s220_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T220.N0
