import UsLaw.Kernel.Norm
import States.SC.Admin.T29.S0

namespace States.SC.Rules.Admin.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T29.«s29-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T29.«s29-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T29.«s29-12»
noncomputable abbrev x3 : Sec := States.SC.Admin.T29.«s29-13»
noncomputable abbrev x4 : Sec := States.SC.Admin.T29.«s29-14»
noncomputable abbrev x5 : Sec := States.SC.Admin.T29.«s29-3»
noncomputable abbrev x6 : Sec := States.SC.Admin.T29.«s29-5»
noncomputable abbrev x7 : Sec := States.SC.Admin.T29.«s29-7»
noncomputable abbrev x8 : Sec := States.SC.Admin.T29.«s29-8»
noncomputable abbrev x9 : Sec := States.SC.Admin.T29.«s29-9»

noncomputable def c_s29_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "applicant for limited building contractor", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "applicant for commercial building contractor", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "applicant for bridges classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "applicant for grading classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "applicant for asphalt paving classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.duty, "applicant for concrete paving classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.duty, "applicant for concrete classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.duty, "applicant for nonstructural renovation classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.duty, "applicant for marine classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.duty, "applicant for pre-engineered metal buildings", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.duty, "applicant for public utility electrical", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.duty, "applicant for structural framing classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.duty, "applicant for general roofing classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.duty, "applicant for swimming pools classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.duty, "applicant for wood frame structures", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 16⟩, [⟨.duty, "applicant for pipe lines classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 17⟩, [⟨.duty, "applicant for water and sewer lines", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 18⟩, [⟨.duty, "applicant for water and sewer plants", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 19⟩, [⟨.duty, "applicant for packaged equipment classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 20⟩, [⟨.duty, "applicant for air conditioning classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 21⟩, [⟨.duty, "applicant for electrical classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 22⟩, [⟨.duty, "applicant for heating classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 23⟩, [⟨.duty, "applicant for lightning protection systems", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 24⟩, [⟨.duty, "applicant for plumbing classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 25⟩, [⟨.duty, "applicant for pressure and process piping", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 26⟩, [⟨.duty, "applicant for refrigeration classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 27⟩, [⟨.duty, "applicant for boilers classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 28⟩, [⟨.duty, "applicant for board-designated classification", "pass technical examination approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s29_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "process piping contractor", "install boilers and perform boiler maintenance", ["licensed prior to April 1, 1999"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "process piping contractor", "engage in licensed boiler work", ["licensed on or after 1999-04-01"], ["has mechanical contractors heating classification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.effect, "licensee licensed before April 1, 1999", "listed as 1P process piping classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.effect, "licensee licensed after April 1, 1999", "listed as 2P process piping classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.permission, "public electrical utility contractor", "install athletic field, stadium, public lighting", ["licensed prior to April 1, 1999"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public electrical utility contractor", "install athletic, stadium, public lighting", ["licensed on or after 1999-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 4⟩, [⟨.effect, "licensee licensed before April 1, 1999", "listed as 1U utility license classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 5⟩, [⟨.effect, "licensee licensed after April 1, 1999", "listed as 2U utility license classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 6⟩, [⟨.prohibition, "contractor failing maintenance or qualifying party", "obtain 1P or 1U classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 7⟩, [⟨.prohibition, "departing qualifying party", "obtain 1P or 1U classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "contractor issued listed classifications", "designated as HIGHWAY (HY) on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "contractor issued listed classifications", "designated as HIGHWAY (HY) on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "contractor issued listed classifications", "designated as HIGHWAY (HY) on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "contractor issued listed classifications", "designated as HIGHWAY (HY) on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "contractor issued listed classifications", "designated as HIGHWAY (HY) on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensed mechanical contractor", "display license conspicuously at principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensed mechanical contractor", "display license number on business vehicles", [], [], "", "at least 2 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "licensed mechanical contractor", "include license number on invoices and proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.procedure, "claimant", "file claim directly with surety company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not receive authorization from Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims", "limited to actual damages under Section 40-11-262(B)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "surety bond liability", "applies to bond effective on occurrence date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "board", "accept OCBOA or international accounting standard", ["CPA indicates GAAP requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant", "submit financial statements in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "board", "accept foreign currency financial statement", ["documentation shows requirements met in USD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "applicant", "submit owner-prepared financial statements on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish form to applicants for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner-prepared statement", "contain assets, liabilities, and net worth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use internal balance sheets or ledgers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "architectural or engineering entity", "file application designating qualifying full-time employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.procedure, "applicant", "request construction manager listing with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "applicant", "submit qualifying financial statement or surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.duty, "general or mechanical contractor", "file application designating qualifying party and comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "fees", "shall be as specified in Chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.power, "board", "adjust fees biennially as appropriate", [], ["replacement fees"], "biennial", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["contracting with unlicensed contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["failing to obtain building permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["failing to provide requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["failing to notify of application changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["contracting exceeding license limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["contracting without a valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 6⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["bidding without required valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 7⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["awarding, accepting bid, signing contract improperly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 8⟩, [⟨.penalty, "violator", "administrative penalties assessed under Section 40-11-100", ["failing to timely notify address changes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "each licensee", "maintain current mailing address, street, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "each licensee", "notify department of contact info changes", [], [], "within fifteen days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s29_1, c_s29_10, c_s29_12, c_s29_13, c_s29_14, c_s29_3, c_s29_5, c_s29_7, c_s29_8, c_s29_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_1, c_s29_10, c_s29_12, c_s29_13, c_s29_14, c_s29_3, c_s29_5, c_s29_7, c_s29_8, c_s29_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T29.N0
