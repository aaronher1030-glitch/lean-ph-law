import UsLaw.Kernel.Norm
import States.NV.Code.T237.S0

namespace States.NV.Rules.Code.T237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T237.«s237.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T237.«s237.023»
noncomputable abbrev x2 : Sec := States.NV.Code.T237.«s237.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T237.«s237.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T237.«s237.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T237.«s237.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T237.«s237.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T237.«s237.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T237.«s237.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T237.«s237.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T237.«s237.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T237.«s237.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T237.«s237.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T237.«s237.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T237.«s237.230»
noncomputable abbrev x15 : Sec := States.NV.Code.T237.«s237.250»
noncomputable abbrev x16 : Sec := States.NV.Code.T237.«s237.300»
noncomputable abbrev x17 : Sec := States.NV.Code.T237.«s237.350»
noncomputable abbrev x18 : Sec := States.NV.Code.T237.«s237.360»
noncomputable abbrev x19 : Sec := States.NV.Code.T237.«s237.370»

noncomputable def c_s237_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "bidders", "collude or agree to restrain competition", [], [], "", "", "property purchase or lease", [], ""⟩,
        ⟨.penalty, "colluding bidders", "bids or proposals void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "all bidders", "bids or proposals void on advance disclosure", ["advantageous disclosure made or permitted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s237_023 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "local government", "require limited-liability company land disclosure", ["selling, leasing, conveying, exchanging land"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect submitted land disclosure upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Land", "lands, improvements, water rights, interests, franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Local government", "political subdivision performing governmental function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 237.040 to 237.060", [], [], "", "", "NRS 237.030 to 237.150", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Business", "trade or occupation conducted for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "small business", "meaning ascribed in NRS 233B.0382", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Local government", "political subdivision or quasi-municipal agency of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Rule", "ordinance exercising legislative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Rule", "action imposing, increasing, or recalculating business fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [⟨.exemption, "special assessments under chapter 271", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [⟨.exemption, "remediation fees under chapter 540A", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 7⟩, [⟨.exemption, "taxes ad valorem", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 8⟩, [⟨.exemption, "contractually negotiated fee with business", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.exemption, "budget approval, amendment, or augmentation", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.exemption, "ordinance under specified NRS chapters", "not a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.exemption, "ordinance or action regarding debt issuance", "not a rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s237_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "rule lacking less stringent alternatives authority", "NRS 237.030 to 237.150 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "governing body or designee", "determine whether rule imposes burden or restriction", [], [], "before adopting proposed rule", "", "", [], ""⟩,
        ⟨.duty, "governing body or designee", "notify business entities of right to submit data", [], [], "before adopting proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "affected business entities", "submit data on significant economic burden", [], [], "at least 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "affected business entities", "submit data on direct restriction", [], [], "at least 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "governing body or designee", "determine likelihood of economic burden", [], [], "after submission period and workshop", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "governing body or designee", "determine likelihood of direct restriction", [], [], "after submission period and workshop", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "governing body or designee", "consider methods to reduce business impact", ["rule likely burdens or restricts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.procedure, "governing body or designee", "simplify proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.procedure, "governing body or designee", "establish different compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.procedure, "governing body or designee", "modify fee or fine to lower amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.duty, "governing body or designee", "prepare business impact statement", [], [], "after determination under subsection 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "governing body", "hold workshop on proposed rule topics", ["requested by two chambers or associations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or designee", "notify affected business entities of workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.duty, "governing body", "maintain electronic mailing list of business entities", [], [], "updated on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "governing body", "notify each chamber and association by email", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "provide notification by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s237_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "governing body", "consider business impact statement at public meeting", [], [], "at least 10 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "governing body", "include solicitation manner, response summary, copy access", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "governing body", "include total businesses likely affected", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "governing body", "include list of notified chambers and associations", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "governing body", "include summary of any workshop held", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "governing body", "include estimated economic effect on regulated businesses", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/f", some 8⟩, [⟨.duty, "governing body", "include considered impact reduction methods and use", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 9⟩, [⟨.duty, "governing body", "include estimated enforcement cost to local government", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 10⟩, [⟨.duty, "governing body", "include expected collection and use of fees", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 11⟩, [⟨.duty, "governing body", "include explanation for duplicative or stringent provisions", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 12⟩, [⟨.duty, "governing body", "include reasons for business impact conclusions", [], [], "", "", "business impact statement", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [⟨.duty, "chief executive officer", "sign statement certifying proper preparation and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.prohibition, "governing body", "include statement on agenda before public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s237_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "aggrieved business", "object to adopted rule by filing petition", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "petition grounds", "failure to prepare business impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "petition grounds", "inaccurate, incomplete, or underestimated impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "petition grounds", "failure to comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "governing body", "determine whether petition has merit", [], [], "after receiving petition", "", "", [], ""⟩,
        ⟨.duty, "governing body", "readopt or amend rule considering impact statement", ["petition has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "governing body", "provide objection procedure filed with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "receive objection procedure upon request at no charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body", "adopt rule without compliance upon emergency declaration", ["unanimous vote declaring public emergency"], [], "effective not more than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "action adopting rule in violation of provisions", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Nevada Tax Commission", "adopt recommended regulations interpreting provisions", ["requested by Local Government Finance Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Nevada Tax Commission", "advise local government officers on procedures, forms", ["requested by Local Government Finance Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s237_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "local government", "accept human services, consular, permanent resident, tribal ID", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "alternative identification card presentation", "applies only to identification, conveys no benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "tribal government", "include required identifiers on tribal identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 13⟩, [⟨.definition, "Consular identification card", "card issued by Nevada-located foreign consulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 14⟩, [⟨.definition, "Identification card issued by DMV", "identification card described in NRS 483.810-483.890", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 15⟩, [⟨.definition, "Local government", "meaning ascribed in NRS 237.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 16⟩, [⟨.definition, "Permanent resident card", "Permanent Resident Card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 17⟩, [⟨.definition, "Tribal government", "meaning ascribed in NRS 239C.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 18⟩, [⟨.definition, "Tribal identification card", "card issued by tribal government satisfying subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s237_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "governmental agency", "accept debit, credit card, check, or EFT", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "governmental agency", "accept payment by other methods, including cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.exemption, "payments under NRS 353.1467", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.exemption, "payments under NRS 360A.040(1)(b)", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.exemption, "payments to Cannabis Compliance Board", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.exemption, "payments to Division of Insurance", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.exemption, "payments to court of Judicial Department", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.definition, "Electronic transfer of money", "meaning ascribed in NRS 353.1467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.definition, "Governmental agency", "officer, agency, branch, department, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.prohibition, "local government employer", "prohibit or restrict employee displaying US flag", [], ["subsection 2"], "", "", "on employee's person", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.prohibition, "local government employer", "prohibit or restrict employee displaying US flag", [], ["subsection 2"], "", "", "in employee's workplace", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.prohibition, "local government employer", "prohibit or restrict employee displaying US flag", [], ["subsection 2"], "", "", "on employer-owned vehicle operated by employee", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [⟨.prohibition, "local government employer", "discharge or discriminate for displaying US flag", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.exemption, "commercial advertising display", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.power, "local government employer", "impose reasonable time place manner restrictions", ["necessary to preserve workplace order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 10⟩, [⟨.right, "aggrieved employee", "obtain lost wages and benefits", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 11⟩, [⟨.right, "aggrieved employee", "obtain reinstatement order", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 12⟩, [⟨.right, "aggrieved employee", "obtain damages equal to lost compensation", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.duty, "court", "award reasonable costs and attorney's fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.effect, "remedy in section", "exclusive remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 16⟩, [⟨.definition, "display of the flag", "US flag satisfying enumerated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "6/a/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "6/a/2/I", some 19⟩, [], true⟩,
    ⟨⟨x15, "6/a/2/II", some 20⟩, [], true⟩,
    ⟨⟨x15, "6/a/3", some 21⟩, [], true⟩,
    ⟨⟨x15, "6/a/4", some 22⟩, [], true⟩,
    ⟨⟨x15, "6/b", some 23⟩, [⟨.definition, "local government employer", "meaning ascribed in NRS 288.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s237_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county maintaining digital parcel base map", "provide base map to State Demographer", [], [], "annually by September 1; as of June 30", "no charge", "", [], ""⟩,
        ⟨.prohibition, "State Demographer", "require particular format or specific software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Demographer", "keep map confidential; provide to eligible agencies", [], [], "", "no charge", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "state agency doing economic/population research", "request county digital parcel base maps", [], [], "", "", "written request to State Demographer", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "State Demographer", "provide requested maps at no charge", ["request complies with subsection 2"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "State Demographer", "refuse request if provided during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.duty, "recipient state agency", "provide research summary to county and Office", [], [], "", "no charge", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "recipient state agency", "keep digital parcel base map confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Demographer or recipient agency agent", "provide map to any person or agency", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 10⟩, [⟨.definition, "digital parcel base map", "electronic map containing county parcel boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "7/b/1", some 12⟩, [⟨.definition, "state agency", "Nevada or agency instrumentality or corporation thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b/2", some 13⟩, [⟨.definition, "state agency", "faculty of Nevada System of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 14⟩, [⟨.definition, "State Demographer", "demographer employed pursuant to NRS 360.283", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s237_350 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "state agency", "Executive Department agency bureau board commission department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_360 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state agency", "make electronic administrative forms available online", [], ["subsection 3"], "by June 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "state agency", "utilize appropriate program software or technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "state agency", "collaborate with another state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.power, "state agency", "comply in phases over time", [], [], "by June 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.permission, "state agency", "apply to Interim Finance Committee for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interim Finance Committee", "grant waiver", ["extenuating circumstances or unreasonable cost burden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_370 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "state agency", "provide copy of nonconfidential record to requester", ["written request from other state agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "provide nonconfidential portion of partially confidential record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s237_020, c_s237_023, c_s237_030, c_s237_040, c_s237_050, c_s237_060, c_s237_070, c_s237_080, c_s237_090, c_s237_100, c_s237_110, c_s237_140, c_s237_150, c_s237_200, c_s237_230, c_s237_250, c_s237_300, c_s237_350, c_s237_360, c_s237_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s237_020, c_s237_023, c_s237_030, c_s237_040, c_s237_050, c_s237_060, c_s237_070, c_s237_080, c_s237_090, c_s237_100, c_s237_110, c_s237_140, c_s237_150, c_s237_200, c_s237_230, c_s237_250, c_s237_300, c_s237_350, c_s237_360, c_s237_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T237.N0
