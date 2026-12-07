import UsLaw.Kernel.Norm
import States.CT.Admin.T19.S2

namespace States.CT.Rules.Admin.T19.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T19.«s19-570-51»
noncomputable abbrev x1 : Sec := States.CT.Admin.T19.«s19-570-52»
noncomputable abbrev x2 : Sec := States.CT.Admin.T19.«s19-570-53»
noncomputable abbrev x3 : Sec := States.CT.Admin.T19.«s19-570-54»
noncomputable abbrev x4 : Sec := States.CT.Admin.T19.«s19-570-55»
noncomputable abbrev x5 : Sec := States.CT.Admin.T19.«s19-570-56»
noncomputable abbrev x6 : Sec := States.CT.Admin.T19.«s19-570-57»
noncomputable abbrev x7 : Sec := States.CT.Admin.T19.«s19-570-58»
noncomputable abbrev x8 : Sec := States.CT.Admin.T19.«s19-570-59»
noncomputable abbrev x9 : Sec := States.CT.Admin.T19.«s19-570-6»
noncomputable abbrev x10 : Sec := States.CT.Admin.T19.«s19-570-60»
noncomputable abbrev x11 : Sec := States.CT.Admin.T19.«s19-570-61»
noncomputable abbrev x12 : Sec := States.CT.Admin.T19.«s19-570-62»
noncomputable abbrev x13 : Sec := States.CT.Admin.T19.«s19-570-63»
noncomputable abbrev x14 : Sec := States.CT.Admin.T19.«s19-570-64»
noncomputable abbrev x15 : Sec := States.CT.Admin.T19.«s19-570-66»
noncomputable abbrev x16 : Sec := States.CT.Admin.T19.«s19-570-67»
noncomputable abbrev x17 : Sec := States.CT.Admin.T19.«s19-570-7»
noncomputable abbrev x18 : Sec := States.CT.Admin.T19.«s19-570-8»
noncomputable abbrev x19 : Sec := States.CT.Admin.T19.«s19-570-9»
noncomputable abbrev x20 : Sec := States.CT.Admin.T19.«s19-575a-1»
noncomputable abbrev x21 : Sec := States.CT.Admin.T19.«s19-66c-1»
noncomputable abbrev x22 : Sec := States.CT.Admin.T19.«s19-66c-2»
noncomputable abbrev x23 : Sec := States.CT.Admin.T19.«s19-66c-3»
noncomputable abbrev x24 : Sec := States.CT.Admin.T19.«s19-73a-1»
noncomputable abbrev x25 : Sec := States.CT.Admin.T19.«s19-73o-1»
noncomputable abbrev x26 : Sec := States.CT.Admin.T19.«s19-73r-1»

noncomputable def c_s19_570_51 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "presiding officer", "prepare report setting forth findings and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "present report to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state findings of fact in which he concurs and decision", ["presiding officer finds violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state findings of fact and decision", ["presiding officer finds no violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_52 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "complaint, application or petition", "may be resolved by settlement or default", [], ["precluded by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_53 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "render contested case decisions and orders in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve copy of decision on each party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_54 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "file dispositions after hearing open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_55 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner or authorized deputy", "certify hearing documents or records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_56 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "commissioner or presiding officer", "ex parte communication with party concerning case", [], ["matters authorized by statute", "notice and opportunity given"], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer and commissioner", "communicate ex parte with each other and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_57 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "aggrieved exhausted person", "judicial review by appeal of final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "conduct appeals in accordance with general statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_58 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "contested cases provisions", "apply to required license grant, denial, renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_59 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "these rules", "set procedure for declaratory ruling requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaratory ruling", "same status as contested case decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "inquirers", "resolve agency concerns via written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or division head", "conduct meetings reasonably necessary to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "interested person", "request declaratory ruling from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "file request stating substance, facts, and arguments", [], [], "", "", "at principal office of commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commissioner", "notify other persons and consider their submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "schedule hearing and give appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "commissioner", "notify inquirer and state denial reasons", ["ruling denied"], [], "within ten days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "commissioner", "send copy of ruling to requester, counsel, others", ["ruling granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_570_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "hold investigative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide reasonable notice to interested persons and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_63 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "these rules", "set procedure for adopting or amending regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_64 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "interested person", "petition department to adopt, amend or repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "file signed petition setting forth text and arguments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_66 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commissioner", "give notice of intended rulemaking action", [], ["specified by applicable law"], "at least thirty days prior", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish notice and notify specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "commissioner", "include statutory authority, procedure, terms in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "comply with differing notice provisions in statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.right, "interested person", "submit views or arguments concerning proposed action", [], [], "not less than fifteen days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "hold hearing for oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public hearing on substantive regulations", ["requested by 15 persons or 15-member association"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit additional written material filed after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.power, "commissioner", "withdraw proposed regulations by notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn proposed regulation", "of no further force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s19_570_67 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "any person", "file written request to receive rulemaking notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written request for notice", "effective until end of calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "rules", "govern practice before Department", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_570_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Department", "state department of mental retardation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "commissioner", "commissioner of mental retardation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "presiding officer", "person designated to preside at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "hearing", "procedure with evidence, notice, and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.definition, "license", "licenses, permits, certification, approval, or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.definition, "person", "individual or entity appearing before department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.definition, "complainant", "person claiming grievance or hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "sign and file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sign and file complaint for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.definition, "respondent", "person alleged to be violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_570_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioner or presiding officer", "permit deviation from rules for cause", [], ["precluded by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_575a_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "regulations 19-575a-1 through 19-575a-6", "transferred to 17a-238-1 through 17a-238-6", [], [], "August 24, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_66c_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "tester", "run tests on air sample from compressor", [], [], "after operating at least 10 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "compressed ambient air", "deemed compliant with oxygen standard without testing", [], [], "", "20-21 percent", "", [], ""⟩,
        ⟨.procedure, "tester", "analyze sample with oxygen indicator", ["oxygen tests are required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "compressed ambient air", "deemed compliant with carbon dioxide standard", [], [], "", "under .03 percent (300 ppm)", "", [], ""⟩,
        ⟨.procedure, "tester", "analyze sample with gas apparatus or tubes", ["carbon dioxide tests required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "tester", "collect air sample directly into bag or flask", [], [], "", "under .001 percent (10 ppm)", "", [], ""⟩,
        ⟨.procedure, "tester", "analyze sample with indicating tubes, meter, spectrophotometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.procedure, "tester", "pass air sample directly to silica gel or filter", [], [], "", "less than 5 mg/M 3", "", [], ""⟩,
        ⟨.procedure, "tester", "analyze oil by carbon tetrachloride extraction or fluorescence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tester", "assay mineral or silicone oil by gravimetric analysis", ["mineral or silicone oil used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 5⟩, [⟨.permission, "tester", "collect 20-liter sample into glass absorber sampler", [], [], "", "20 liter sample", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 6⟩, [⟨.permission, "tester", "collect 20-liter sample in Mylar bag for laboratory", [], [], "", "20 liter sample", "", [], ""⟩,
        ⟨.duty, "tester", "undertake total oxidants analysis within few hours", [], [], "within few hours of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 8⟩, [⟨.permission, "tester", "collect air sample in plastic bag for chromatography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 9⟩, [⟨.permission, "tester", "estimate hydrocarbons with combustible gas indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.effect, "air for SCUBA use", "unacceptable if any odor detectable by olfactory sensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "air for SCUBA use", "unacceptable if odor classified above neutral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 17⟩, [⟨.effect, "water vapor in compressed air", "no quantitative test recommended", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17]⟩

noncomputable def c_s19_66c_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "vendor of compressed air", "obtain air analyses annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "vendor of compressed air", "keep analyses on file available for inspection", [], [], "", "", "place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_66c_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "vendor of compressed air", "open work area and compressor for inspection", [], [], "during usual working hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_73a_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s19_73o_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s19_73r_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_570_51, c_s19_570_52, c_s19_570_53, c_s19_570_54, c_s19_570_55, c_s19_570_56, c_s19_570_57, c_s19_570_58, c_s19_570_59, c_s19_570_6, c_s19_570_60, c_s19_570_61, c_s19_570_62, c_s19_570_63, c_s19_570_64, c_s19_570_66, c_s19_570_67, c_s19_570_7, c_s19_570_8, c_s19_570_9, c_s19_575a_1, c_s19_66c_1, c_s19_66c_2, c_s19_66c_3, c_s19_73a_1, c_s19_73o_1, c_s19_73r_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_570_51, c_s19_570_52, c_s19_570_53, c_s19_570_54, c_s19_570_55, c_s19_570_56, c_s19_570_57, c_s19_570_58, c_s19_570_59, c_s19_570_6, c_s19_570_60, c_s19_570_61, c_s19_570_62, c_s19_570_63, c_s19_570_64, c_s19_570_66, c_s19_570_67, c_s19_570_7, c_s19_570_8, c_s19_570_9, c_s19_575a_1, c_s19_66c_1, c_s19_66c_2, c_s19_66c_3, c_s19_73a_1, c_s19_73o_1, c_s19_73r_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T19.N3
