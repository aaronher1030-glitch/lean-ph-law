import UsLaw.Kernel.Norm
import States.NV.Code.T673.S0

namespace States.NV.Rules.Code.T673.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T673.«s673.5929»
noncomputable abbrev x1 : Sec := States.NV.Code.T673.«s673.5931»
noncomputable abbrev x2 : Sec := States.NV.Code.T673.«s673.595»
noncomputable abbrev x3 : Sec := States.NV.Code.T673.«s673.597»
noncomputable abbrev x4 : Sec := States.NV.Code.T673.«s673.600»
noncomputable abbrev x5 : Sec := States.NV.Code.T673.«s673.610»
noncomputable abbrev x6 : Sec := States.NV.Code.T673.«s673.620»
noncomputable abbrev x7 : Sec := States.NV.Code.T673.«s673.630»
noncomputable abbrev x8 : Sec := States.NV.Code.T673.«s673.640»
noncomputable abbrev x9 : Sec := States.NV.Code.T673.«s673.650»
noncomputable abbrev x10 : Sec := States.NV.Code.T673.«s673.660»
noncomputable abbrev x11 : Sec := States.NV.Code.T673.«s673.670»
noncomputable abbrev x12 : Sec := States.NV.Code.T673.«s673.680»
noncomputable abbrev x13 : Sec := States.NV.Code.T673.«s673.690»
noncomputable abbrev x14 : Sec := States.NV.Code.T673.«s673.700»
noncomputable abbrev x15 : Sec := States.NV.Code.T673.«s673.710»
noncomputable abbrev x16 : Sec := States.NV.Code.T673.«s673.720»
noncomputable abbrev x17 : Sec := States.NV.Code.T673.«s673.730»
noncomputable abbrev x18 : Sec := States.NV.Code.T673.«s673.740»
noncomputable abbrev x19 : Sec := States.NV.Code.T673.«s673.750»
noncomputable abbrev x20 : Sec := States.NV.Code.T673.«s673.773»
noncomputable abbrev x21 : Sec := States.NV.Code.T673.«s673.777»
noncomputable abbrev x22 : Sec := States.NV.Code.T673.«s673.783»
noncomputable abbrev x23 : Sec := States.NV.Code.T673.«s673.787»
noncomputable abbrev x24 : Sec := States.NV.Code.T673.«s673.793»
noncomputable abbrev x25 : Sec := States.NV.Code.T673.«s673.797»
noncomputable abbrev x26 : Sec := States.NV.Code.T673.«s673.803»
noncomputable abbrev x27 : Sec := States.NV.Code.T673.«s673.807»
noncomputable abbrev x28 : Sec := States.NV.Code.T673.«s673.810»
noncomputable abbrev x29 : Sec := States.NV.Code.T673.«s673.820»
noncomputable abbrev x30 : Sec := States.NV.Code.T673.«s673.830»
noncomputable abbrev x31 : Sec := States.NV.Code.T673.«s673.840»
noncomputable abbrev x32 : Sec := States.NV.Code.T673.«s673.850»

noncomputable def c_s673_5929 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "savings bank in possession", "resume business upon approved terms", ["consent of Commissioner", "FDIC approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_5931 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "majority of directors or managers", "execute articles of incorporation or organization", ["authorized to dissolve", "two-thirds owner approval", "Commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of directors or managers", "set forth authority derived from owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "reorganized savings bank", "becomes savings bank under state laws", ["upon filing articles of incorporation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved bank assets", "vest in reorganized savings bank", ["upon reorganization", "subject to existing liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_595 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "foreign savings bank", "subject to chapter as domestic bank", [], ["activities limited to NRS 80.015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "FDIC-insured foreign savings bank", "operate on same terms as domestic", [], [], "", "", "to extent foreign state reciprocates", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "FDIC-insured foreign savings bank", "establish service offices in State", [], [], "", "", "to extent foreign state reciprocates", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s673_597 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "laws of foreign governing body", "prevail as to each conflict", [], [], "", "", "foreign entity doing business in Nevada", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "foreign organization", "report facts of forbidden act to Commissioner", ["performs act forbidden to domestic organization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "savings bank", "convert to federal, national, or state bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "savings bank", "hold meeting upon written notice to stockholders", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "savings bank", "file proof of service by affidavit", [], [], "before or at meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_620 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "stockholders", "declare conversion by resolution", ["majority vote of stockholders present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "savings bank", "file verified copy of minutes with Commissioner", [], [], "within 10 days after meeting", "", "", [], ""⟩,
        ⟨.effect, "sworn copy of proceedings", "presumptive evidence of holding and action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_630 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "savings bank", "take action to convert under applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings bank", "file charter copy or certificate with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savings bank", "ceases as savings bank upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "savings bank", "retains rights and exemptions of domestic institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "savings bank", "pay fee of not more than $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "converted federal and national banks", "subject to taxation on same basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Commissioner", "adopt regulations establishing fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s673_640 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "converted savings bank", "ceases state supervision under chapter", [], [], "when conversion becomes effective", "", "", [], ""⟩,
        ⟨.effect, "converted savings bank", "continues as body corporate under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "property and assets of bank", "vest immediately in converted institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "converted institution", "have hold and enjoy bank property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "converted institution", "succeed to rights obligations and relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s673_650 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "federal, national, or state bank", "convert into state savings bank", ["51 percent or more member vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_660 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "members", "vote upon directors of savings bank", [], [], "at conversion meeting", "", "", [], ""⟩,
        ⟨.effect, "elected directors", "hold office until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_670 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "converting institution", "file verified minutes with Commissioner and entities", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_680 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "verified copies of minutes", "presumptive evidence of meeting and action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_690 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "converting institution", "take action to incorporate as savings bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected directors", "file documents and follow incorporation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "converted savings bank", "exempt from minimum capital requirement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_700 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "directors", "insert conversion statement in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_710 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "savings bank", "file two certified articles copies with bank", [], [], "within 10 days after filing; a:2 copies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_720 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "converting institution", "ceases former status and becomes savings bank", [], [], "upon filing articles of incorporation", "", "", [], ""⟩,
        ⟨.effect, "all property of institution", "vests immediately in savings bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_730 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "savings bank", "hold and enjoy property of converting institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "savings bank", "remain responsible for all prior obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "savings bank", "continuation of institution under new jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_740 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "fiduciary or public entity", "vote in favor of conversion without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "fiduciary or public entity", "exchange shares and hold received securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673_750 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "federal savings bank and shareholders", "have same rights powers and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_773 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 673.777 to 673.797", [], [], "", "", "NRS 673.773 to 673.807", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_777 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "designated reporter", "person designated to receive exploitation reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_783 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "exploitation", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_787 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "older person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_793 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "reasonable cause to believe", "meaning ascribed in NRS 200.50925", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_797 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "vulnerable person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_803 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "savings bank", "provide exploitation training to direct-contact personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "savings bank", "provide exploitation training to document-review personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "savings bank", "provide training within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.duty, "savings bank", "include explanation of exploitative conduct in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.duty, "savings bank", "include recognition of exploitation in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 7⟩, [⟨.duty, "savings bank", "include investigation information in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 8⟩, [⟨.duty, "savings bank", "include reporting instructions in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "director officer or employee", "report known or suspected exploitation to reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s673_807 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "savings bank", "designate person to receive exploitation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 3⟩, [⟨.duty, "designated reporter", "report exploitation to Aging and Disability Services", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 4⟩, [⟨.duty, "designated reporter", "report exploitation to law enforcement agency", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 5⟩, [⟨.duty, "designated reporter", "report exploitation to county protective services", ["county office exists", "u:subsection 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 6⟩, [⟨.duty, "designated reporter", "report exploitation to toll-free telephone service", [], ["subsection 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.duty, "designated reporter", "make report as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.duty, "designated reporter", "make report to agency other than alleged", ["agency itself alleged to have committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 10⟩, [⟨.permission, "designated reporter", "disclose facts and identity of involved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 11⟩, [⟨.permission, "designated reporter", "provide financial records or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.right, "director officer employee reporter", "entitled to statutory immunity from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s673_810 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person making false derogatory statement", "misdemeanor", ["knowingly made with intent to injure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_820 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "savings bank violating chapter", "administrative fine up to $10,000; revocation", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "Commissioner", "impose administrative fine up to $10,000", [], [], "", "maximum $10,000; i:unlicensed business or activity", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "Commissioner", "impose administrative fine up to $10,000", [], [], "", "maximum $10,000; i:violates chapter or regulation", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s673_830 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person violating chapter or misrepresenting", "misdemeanor and license forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_840 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "person selling unlicensed securities", "misdemeanor for each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "person failing to pay fee", "misdemeanor for each violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673_850 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "revoked savings bank", "subject to status of unlicensed entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s673_5929, c_s673_5931, c_s673_595, c_s673_597, c_s673_600, c_s673_610, c_s673_620, c_s673_630, c_s673_640, c_s673_650, c_s673_660, c_s673_670, c_s673_680, c_s673_690, c_s673_700, c_s673_710, c_s673_720, c_s673_730, c_s673_740, c_s673_750, c_s673_773, c_s673_777, c_s673_783, c_s673_787, c_s673_793, c_s673_797, c_s673_803, c_s673_807, c_s673_810, c_s673_820, c_s673_830, c_s673_840, c_s673_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s673_5929, c_s673_5931, c_s673_595, c_s673_597, c_s673_600, c_s673_610, c_s673_620, c_s673_630, c_s673_640, c_s673_650, c_s673_660, c_s673_670, c_s673_680, c_s673_690, c_s673_700, c_s673_710, c_s673_720, c_s673_730, c_s673_740, c_s673_750, c_s673_773, c_s673_777, c_s673_783, c_s673_787, c_s673_793, c_s673_797, c_s673_803, c_s673_807, c_s673_810, c_s673_820, c_s673_830, c_s673_840, c_s673_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T673.N1
