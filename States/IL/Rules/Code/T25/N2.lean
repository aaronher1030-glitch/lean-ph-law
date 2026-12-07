import UsLaw.Kernel.Norm
import States.IL.Code.T25.S1

namespace States.IL.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T25.«s70_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T25.«s70_8»
noncomputable abbrev x2 : Sec := States.IL.Code.T25.«s70_9»
noncomputable abbrev x3 : Sec := States.IL.Code.T25.«s75_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T25.«s75_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T25.«s75_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T25.«s75_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T25.«s75_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T25.«s75_30»
noncomputable abbrev x9 : Sec := States.IL.Code.T25.«s75_35»
noncomputable abbrev x10 : Sec := States.IL.Code.T25.«s75_40»
noncomputable abbrev x11 : Sec := States.IL.Code.T25.«s75_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T25.«s80_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T25.«s80_10»
noncomputable abbrev x14 : Sec := States.IL.Code.T25.«s80_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T25.«s80_20»
noncomputable abbrev x16 : Sec := States.IL.Code.T25.«s80_25»
noncomputable abbrev x17 : Sec := States.IL.Code.T25.«s80_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T25.«s82_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T25.«s82_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T25.«s82_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T25.«s82_20»
noncomputable abbrev x22 : Sec := States.IL.Code.T25.«s82_25»
noncomputable abbrev x23 : Sec := States.IL.Code.T25.«s82_30»
noncomputable abbrev x24 : Sec := States.IL.Code.T25.«s82_35»
noncomputable abbrev x25 : Sec := States.IL.Code.T25.«s82_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T25.«s83_110-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T25.«s83_110-10»
noncomputable abbrev x28 : Sec := States.IL.Code.T25.«s83_110-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T25.«s83_110-20»
noncomputable abbrev x30 : Sec := States.IL.Code.T25.«s83_110-25»
noncomputable abbrev x31 : Sec := States.IL.Code.T25.«s83_110-5»
noncomputable abbrev x32 : Sec := States.IL.Code.T25.«s83_999-99»
noncomputable abbrev x33 : Sec := States.IL.Code.T25.«s85_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T25.«s85_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T25.«s85_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T25.«s85_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T25.«s85_3.1»
noncomputable abbrev x38 : Sec := States.IL.Code.T25.«s85_4»
noncomputable abbrev x39 : Sec := States.IL.Code.T25.«s85_5»
noncomputable abbrev x40 : Sec := States.IL.Code.T25.«s90_0.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T25.«s90_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T25.«s95_0.01»
noncomputable abbrev x43 : Sec := States.IL.Code.T25.«s95_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T25.«s95_2»

noncomputable def c_s70_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "official or authorized employee", "appear before legislative committee on measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "majority of house", "propose no action until sponsor presents statement", ["floor amendment brings bill within Section 2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "official or employee", "keep bill subject matter in strict confidence", [], [], "prior to bill's introduction", "", "", [], ""⟩,
        ⟨.prohibition, "official or employee", "divulge bill info or budget/impact", [], ["to bill sponsor or designee", "t:prior to bill's introduction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Home Rule Note Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Director of Commerce and Economic Opportunity", "prepare written home rule note on request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Commerce and Economic Opportunity", "furnish note to sponsor within 10 days", [], [], "within 10 calendar days after request", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Economic Opportunity", "request extension not exceeding 5 additional days", [], ["beyond June 15 following request date", "a:up to 5 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "member of either house", "request home rule note be obtained", ["sponsor opines no note necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of member", "decide matter by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "note preparer", "be factual brief and concise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "provide reliable estimate of bill's impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include immediate and foreseeable long-range effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "state reasons why no estimate possible", ["determined no estimate is possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "note preparer", "include comment or opinion on merits", [], ["technical or mechanical defects noted"], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include information required by house rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "note preparer", "prepare note in quintuplicate", [], [], "", "5 copies", "", [], ""⟩,
        ⟨.duty, "Director or designee", "sign original note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "State official or employee", "appear before General Assembly committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "majority of house", "propose delaying action on amendment", ["amendment brings bill under Section 5"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "keep bills submitted to Director confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department official or employee", "divulge bill info before introduction", [], ["bill sponsor or designee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "house of introduction", "have home rule note prepared for bill", ["bill limits home rule power or function"], [], "before second reading", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "this Act", "Balanced Budget Note Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "bill sponsor", "prepare and file balanced budget note", [], [], "upon introduction of bill", "", "", [], ""⟩,
        ⟨.duty, "amendment sponsor", "prepare and file balanced budget note", [], [], "when amendment is adopted", "", "", [], ""⟩,
        ⟨.duty, "bill sponsor", "prepare and file note on bill", ["amended in appropriations committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference committee", "prepare and file balanced budget note", [], [], "", "", "conference committee report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "note filer", "file note with Clerk or Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Secretary", "apply time stamp to note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Secretary", "immediately provide note copy to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "note preparer", "provide factual concise note with estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include immediate and long-range effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include computations summary or work sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include discussion of proposed offsetting adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include schedule of debt payments", ["bond fund or lease over threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "supplemental appropriation bill", "appropriation bill introduced after July 1", [], [], "", "", "authorizes or changes general funds", [], ""⟩,
        ⟨.definition, "general funds", "named state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "this Act", "Housing Affordability Impact Note Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "sponsor or proposing agency", "present bill or rule to IHDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IHDA", "prepare and submit note", [], ["approved extension to June 15"], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.power, "IHDA", "seek assistance from trade organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "IHDA", "file statement if information is insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "any member", "request housing affordability impact note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority present and voting", "decide applicability of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "note preparer", "provide factual concise note with estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "prepare on single family residence basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "note preparer", "include estimate for larger development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "state reasons if no estimate possible", ["no dollar estimate possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "note preparer", "include computation summary or worksheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "note preparer", "include comment or opinion on merits", [], ["technical or mechanical defects noted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "IHDA official or employee", "appear before legislative committees or JCAR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "committee", "include statement of change in report", ["amendment affects note", "majority desires"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of house", "propose delaying floor action on amendment", ["amendment substantially affects note figures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "bill sponsor", "have housing affordability impact note prepared", [], ["direct appropriation bills"], "before second reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "proposing agency", "have impact note prepared for rule", [], [], "before JCAR approval", "", "", [], ""⟩,
        ⟨.definition, "rule and agency", "meanings in Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "housing affordability impact notes", "statements or notes under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_110_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "this Article", "Racial Impact Note Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "bill sponsor", "present bill to responding agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding agency", "prepare and submit racial impact note", [], ["approved extension to June 15"], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.permission, "responding agency", "file statement if information insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "appropriate agency", "prepare racial impact statement", [], [], "", "", "as agency responsibility dictates", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s83_110_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "responding agency", "prepare factual concise note with effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding agency", "state reasons if effect not ascertainable", ["effect not ascertainable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "responding agency", "include comment or opinion on merits", [], ["technical or mechanical defects noted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "agency official or employee", "appear before General Assembly committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "bill sponsor", "have racial impact note prepared", ["requested by any member"], [], "before second reading", "", "", [], ""⟩,
        ⟨.duty, "responding agency", "include required racial impact estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_999_99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "this Act", "Legislative Commission Hearing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Commission", "legislative special or interim committee", [], ["standing committee of either house"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Hearing", "meeting of Commission to hear testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Public Hearing", "hearing open to public or published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Private Hearing", "hearing which is not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Person", "individual corporation partnership association or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "person", "not required to testify at hearing", [], ["two Commission members are present"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not required to appear or testify", [], ["personally served with Act and authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "witness summoned", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "witness giving testimony", "be paid attendance and travel fees", [], [], "when excused from attendance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "Commission", "keep accurate record of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "receive record transcript at reasonable charge", ["written request", "public or used private"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "need not transcribe or print record", [], ["as provided", "Commission determines"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "defamed person", "receive transcript, file statement or affidavits", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make statement part of hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defamed person", "file verified request to appear personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "afford person privilege of being heard", ["Commission finds reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "this Act", "General Assembly Appointments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "appointing authority", "make appointments in writing and file", [], [], "", "", "filed with Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "this Act", "General Assembly Appointing Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "most senior General Assembly member", "organize the appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "determine seniority by lot", ["tie in seniority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "agencies of this State", "furnish necessary services and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "deposit records with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_7, c_s70_8, c_s70_9, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_5, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_5, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_30, c_s82_35, c_s82_5, c_s83_110_1, c_s83_110_10, c_s83_110_15, c_s83_110_20, c_s83_110_25, c_s83_110_5, c_s83_999_99, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s90_0_01, c_s90_1, c_s95_0_01, c_s95_1, c_s95_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_7, c_s70_8, c_s70_9, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_5, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_5, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_30, c_s82_35, c_s82_5, c_s83_110_1, c_s83_110_10, c_s83_110_15, c_s83_110_20, c_s83_110_25, c_s83_110_5, c_s83_999_99, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s90_0_01, c_s90_1, c_s95_0_01, c_s95_1, c_s95_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T25.N2
