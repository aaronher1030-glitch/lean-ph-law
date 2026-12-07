import UsLaw.Kernel.Norm
import States.DE.Admin.T29.S0

namespace States.DE.Rules.Admin.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T29.«s101-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T29.«s101-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T29.«s101-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T29.«s101-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T29.«s101-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T29.«s101-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T29.«s101-7.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T29.«s101-8.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T29.«s101-9.0»

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "regulation", "establishes procedures for filing agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "procedures of this regulation", "constitute minimum requirements for filing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Agency", "agency as defined in 29 Del.C. §10102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Codify", "process of systematically collecting, arranging, and publishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Division", "Division of Research of Legislative Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "File", "electronic submission of regulatory documents for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Official regulation", "regulation adopted by order and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Publish", "compile and make regulations available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Register", "Delaware Register of Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Registrar", "Registrar of Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "Regulation", "regulation as defined in 29 Del.C. §10102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 9⟩, [⟨.definition, "Regulation Drafting Manual", "Delaware Administrative Code Drafting and Style Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "agency", "file regulation and notice or final order", [], [], "by 4:30 p.m. fifteenth of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "agency", "file by 4:30 p.m. next business day", ["fifteenth day is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Registrar", "hold late regulation for following month's Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "official publication date for Register", "first day of each calendar month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.procedure, "agency", "count day after publication as first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "agency", "count thirtieth consecutive day as thirtieth day", [], ["thirtieth day is weekend or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.procedure, "agency", "count next regular business day as thirtieth", ["thirtieth day is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.procedure, "agency", "count day after final hearing as first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.procedure, "agency", "count fifteenth consecutive day as fifteenth day", [], ["fifteenth day is weekend or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [⟨.procedure, "agency", "count next business day as fifteenth day", ["fifteenth day is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "agency proposing regulation", "notify Registrar of effective date by filing", [], [], "within 12 months after comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "agency proposing regulation", "notify Registrar after finalizing and reporting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agency proposing regulation", "file final order and copy of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "agency proposing regulation", "designate effective date at least 10 days", [], [], "earliest is 11th of publication month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Registrar", "publish final order, effective date, and regulation", [], [], "", "", "next issue of the Register", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "agency", "follow guidelines in Regulation Drafting Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.other, "Regulation Drafting Manual", "available in hardcopy and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "agency", "request official regulation text from Registrar", [], [], "prior to drafting and filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 5⟩, [⟨.duty, "agency", "underscore added language and strike deleted language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 6⟩, [⟨.duty, "agency", "underscore entire text of proposed new regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/3/1", some 8⟩, [⟨.duty, "agency", "include summary of deleted language and explanation", ["proposing to repeal complete regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "3/3/2/1", some 10⟩, [⟨.procedure, "agency", "annotate each page repealed in its entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3/2/2", some 11⟩, [⟨.procedure, "agency", "strike out entire text in its entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3/3", some 12⟩, [⟨.power, "Registrar", "refuse to publish full repealed text", [], ["space available within page limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.power, "Registrar", "refuse to codify unmarked change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1", some 14⟩, [⟨.procedure, "Registrar", "consider if unmarked change substantive or nonsubstantive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 15⟩, [⟨.procedure, "Registrar", "consider if public notification purpose adequately served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.effect, "refusal to codify unmarked change", "change not operative; requires regular rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101_7_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "Registrar", "publish regulation not meeting statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "Registrar", "publish order or codify regulation exceeding 12-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Registrar", "notify agency of refusal; advise and assist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_8_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "agency", "state specifically that material is incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "agency", "state selected options and modifications in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "agency", "amend regulation through rulemaking to incorporate changes", ["substantive change to incorporated material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "agency", "describe substantive changes in notice or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "agency", "comply with copyright requirements when providing material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_9_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "agency", "submit name and contact info of contact", [], [], "", "", "Office of the Registrar", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "agency", "update contact information with Registrar", [], [], "within 15 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T29.N0
