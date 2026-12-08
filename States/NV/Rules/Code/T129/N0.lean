import UsLaw.Kernel.Norm
import States.NV.Code.T129.S0

namespace States.NV.Rules.Code.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T129.«s129.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T129.«s129.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T129.«s129.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T129.«s129.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T129.«s129.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T129.«s129.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T129.«s129.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T129.«s129.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T129.«s129.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T129.«s129.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T129.«s129.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T129.«s129.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T129.«s129.140»

noncomputable def c_s129_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "persons 18 or older or emancipated", "capable of contracting and of lawful age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "disability of minority", "removed for transactions under Servicemen's Readjustment Act", ["obligations guaranteed by Veterans Affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "this section", "does not impose other or greater liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "minor", "consent to examination or services for self", ["qualifies under listed criteria", "NRS 450B.525"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "minor", "demonstrate living apart from parents or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "minor", "show minor is or was married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "minor", "show minor is parent or bore child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "minor", "danger of serious health hazard without care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.procedure, "minor", "provide documentary proof of living apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.procedure, "minor", "provide written statement from authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.procedure, "minor", "provide documentation of protective custody placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [⟨.procedure, "minor", "provide emancipation decree or filed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.exemption, "health care provider", "parental consent not necessary for minor care", ["minor understands and voluntarily requests", "u:subsection 5 and NRS 449A.551, 450B.525"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent to services", "not subject to disaffirmance because minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.duty, "provider", "make prudent efforts to obtain minor's consent", [], [], "before initiating examination or services", "", "", [], ""⟩,
        ⟨.permission, "provider", "omit efforts to contact parents and note", ["efforts would jeopardize life or health"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "delay or deny services if minor refuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.prohibition, "minor", "consent to sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.exemption, "provider", "immune from civil or criminal liability", [], ["professional negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.exemption, "parent, guardian, or custodian", "not liable for payment for services", [], ["consented to services or emergency care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 17⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 18⟩, [⟨.definition, "Custodian", "meaning ascribed in NRS 432B.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 19⟩, [⟨.definition, "Professional negligence", "meaning ascribed in NRS 41A.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 20⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s129_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "person in loco parentis", "give consent for minor's emergency care", ["parents cannot be located after efforts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "minor under influence of controlled substance", "give express consent to substance treatment", [], ["NRS 449A.551 and 450B.525"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "minor unable to give express consent", "deemed to consent to substance treatment", [], ["NRS 449A.551 and 450B.525"], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent to substance treatment", "not subject to disaffirmance because minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "physician or care provider", "immune from civil or criminal liability", [], ["negligent diagnosis, care or treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.exemption, "physician or care provider", "parental consent not necessary for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician treating minor", "make reasonable effort to report to parent", [], [], "within reasonable time after treatment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "minor", "consent to STD examination or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "minor", "consent to STD prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "minor", "consent to contraceptive drug or device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "minor 16 or older", "petition juvenile court for emancipation decree", ["married or living apart", "county resident"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "refer petition to appointed judicial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "petitioner", "file written verified petition stating required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "petitioner", "state name, age, and address of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "petitioner", "state names and addresses of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "petitioner", "state name and address of legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "petitioner", "state name and address of nearest relative", ["no parent or guardian found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "petitioner", "state facts on education, employment, residence apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.procedure, "petitioner", "state minor willingly lives apart with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.procedure, "petitioner", "state minor manages own financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.procedure, "petitioner", "state income not derived from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.procedure, "petitioner", "state minor attends school or is excused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.duty, "petitioner", "state unknown facts in petition", ["facts required by subsection 1 unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.duty, "clerk of district court", "charge civil action commencement fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s129_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "direct clerk to issue notice of hearing", [], ["person voluntarily appears and consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "clerk", "issue notice in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s129_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "petitioner", "serve notice and petition on parents or guardian", [], ["parents or guardian not found"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice and petition on nearest relative", ["parents or legal guardian cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "petitioner", "serve notice and petition on legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "petitioner", "serve notice and petition on probation/parole officer", ["minor subject to title 5 jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "petitioner", "serve notice and petition on district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.procedure, "petitioner", "serve pursuant to Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "make return of service per rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "present evidence if addresses unknown or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "court", "hold hearing on emancipation petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s129_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "proceed to hear petition", [], [], "time in notice or earliest postponed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "address petitioner personally; advise of emancipation consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "request records from school, probation, or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request recommendation from probation officer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "grant or deny petition in court discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "court", "consider whether parents or guardian consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "court", "consider whether minor is substantially self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.duty, "court", "consider minor's maturity to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 7⟩, [⟨.duty, "court", "consider whether emancipation is in best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "enter decree of emancipation", ["court determines petition should be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "emancipation decree", "conclusive and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "emancipation decree", "emancipates minor for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "emancipation decree", "removes minority disability for incurring indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "emancipation decree", "removes minority disability for litigation and settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.effect, "emancipation decree", "removes minority disability for property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.effect, "emancipation decree", "removes minority disability for consenting to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.effect, "emancipation decree", "removes minority disability for enrolling in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 8⟩, [⟨.effect, "emancipation decree", "removes minority disability for establishing residence; adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.effect, "support obligation to minor", "terminated by entry of decree", [], ["otherwise provided by decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.exemption, "decree of emancipation", "does not affect liquor laws under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.exemption, "decree of emancipation", "does not affect gaming prohibitions under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 13⟩, [⟨.exemption, "decree of emancipation", "does not affect marriage restrictions under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 14⟩, [⟨.exemption, "decree of emancipation", "does not affect delinquency or truancy laws", [], ["minor certified for trial as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 15⟩, [⟨.exemption, "decree of emancipation", "does not affect age-based penalties or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 17⟩, [⟨.right, "any person or agency", "petition to void decree if minor indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 18⟩, [⟨.right, "any person or agency", "petition to void decree if obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 19⟩, [⟨.prohibition, "voiding of decree", "alter prior contractual or property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s129_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "NRS 129.080 to 129.130", "additional to other emancipation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s129_010, c_s129_020, c_s129_030, c_s129_040, c_s129_050, c_s129_060, c_s129_080, c_s129_090, c_s129_100, c_s129_110, c_s129_120, c_s129_130, c_s129_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_010, c_s129_020, c_s129_030, c_s129_040, c_s129_050, c_s129_060, c_s129_080, c_s129_090, c_s129_100, c_s129_110, c_s129_120, c_s129_130, c_s129_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T129.N0
