import UsLaw.Kernel.Norm
import States.KY.Code.T405.S0

namespace States.KY.Rules.Code.T405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T405.«s405.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T405.«s405.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T405.«s405.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T405.«s405.023»
noncomputable abbrev x4 : Sec := States.KY.Code.T405.«s405.024»
noncomputable abbrev x5 : Sec := States.KY.Code.T405.«s405.025»
noncomputable abbrev x6 : Sec := States.KY.Code.T405.«s405.027»
noncomputable abbrev x7 : Sec := States.KY.Code.T405.«s405.028»
noncomputable abbrev x8 : Sec := States.KY.Code.T405.«s405.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T405.«s405.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T405.«s405.075»
noncomputable abbrev x11 : Sec := States.KY.Code.T405.«s405.390»
noncomputable abbrev x12 : Sec := States.KY.Code.T405.«s405.405»
noncomputable abbrev x13 : Sec := States.KY.Code.T405.«s405.411»
noncomputable abbrev x14 : Sec := States.KY.Code.T405.«s405.430»
noncomputable abbrev x15 : Sec := States.KY.Code.T405.«s405.435»
noncomputable abbrev x16 : Sec := States.KY.Code.T405.«s405.440»
noncomputable abbrev x17 : Sec := States.KY.Code.T405.«s405.450»
noncomputable abbrev x18 : Sec := States.KY.Code.T405.«s405.460»
noncomputable abbrev x19 : Sec := States.KY.Code.T405.«s405.463»
noncomputable abbrev x20 : Sec := States.KY.Code.T405.«s405.465»
noncomputable abbrev x21 : Sec := States.KY.Code.T405.«s405.467»
noncomputable abbrev x22 : Sec := States.KY.Code.T405.«s405.470»
noncomputable abbrev x23 : Sec := States.KY.Code.T405.«s405.480»
noncomputable abbrev x24 : Sec := States.KY.Code.T405.«s405.490»
noncomputable abbrev x25 : Sec := States.KY.Code.T405.«s405.500»
noncomputable abbrev x26 : Sec := States.KY.Code.T405.«s405.510»
noncomputable abbrev x27 : Sec := States.KY.Code.T405.«s405.520»
noncomputable abbrev x28 : Sec := States.KY.Code.T405.«s405.991»

noncomputable def c_s405_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "father and mother", "equally entitled to child services and earnings", [], ["dead", "abandoned", "lost custody"], "", "", "", [], ""⟩,
        ⟨.right, "surviving or custodial parent", "entitled to child services and earnings", ["other parent dead, abandoned, or lost custody"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents jointly", "sue for loss of child services or earnings", ["loss from wrongful or negligent injury"], [], "", "", "", [], ""⟩,
        ⟨.right, "either parent alone", "sue for loss of child services or earnings", ["other dead, abandoned, lost custody, refuses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workers' compensation and industrial accidents laws", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "father and mother", "joint custody, nurture, and education", [], [], "", "", "children under age 18", [], ""⟩,
        ⟨.right, "surviving parent", "custody, nurture, and education", ["parent dies and survivor suited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "father", "primarily liable for nurture and education", [], [], "", "", "children under 18 or high school", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "father and mother", "joint custody, care, and support", [], [], "", "", "disabled dependent children 18 or older", [], ""⟩,
        ⟨.right, "surviving parent", "custody, care, and support", ["parent dies and survivor suited", "s:disabled dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "person claiming de facto custodian", "petition court for legal custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant legal custody to de facto custodian", ["meets definition and serves child's interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "court", "award custody to de facto custodian", ["parent dies, child in custody, best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s405_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "Circuit Court", "grant reasonable visitation to grandparents", ["in best interest of child"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "issue necessary orders to enforce decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grandparent visitation rights", "not affected by parental rights termination", [], ["court finds in child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "grandparent visitation", "rebuttably presumed in child's best interest", ["grandparent's child deceased", "viable relationship proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.effect, "preponderance evidence", "proves significant and viable relationship", ["child resided with grandparent 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.effect, "preponderance evidence", "proves significant and viable relationship", ["grandparent regular caregiver for 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.effect, "preponderance evidence", "proves significant and viable relationship", ["frequent or regular contact 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 7⟩, [⟨.effect, "preponderance evidence", "proves significant and viable relationship", ["facts show loss likely harms child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.procedure, "grandparent", "bring action in Circuit Court", [], [], "", "", "county where child resides", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.power, "Circuit Court", "grant noncustodial parental visitation to grandparent", ["parent deceased", "grandparent assumed support"], ["visitation not in best interest"], "", "", "", [], ""⟩,
        ⟨.exemption, "grandparent", "not responsible for child support", ["visitation not granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "create centralized statewide KinCare information program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "KinCare Support Program", "provide information on KTAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "KinCare Support Program", "provide information on health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "KinCare Support Program", "provide information on educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "KinCare Support Program", "provide information on child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "KinCare Support Program", "provide information on child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.duty, "KinCare Support Program", "provide information on support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.duty, "KinCare Support Program", "provide information on housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 9⟩, [⟨.duty, "KinCare Support Program", "provide information on legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 10⟩, [⟨.duty, "KinCare Support Program", "provide information on respite care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fictive kin", "meaning in KRS 600.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.power, "Cabinet for Health and Family Services", "coordinate program with KyCARES Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.effect, "service program", "known as KinCare Support Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Caregiver", "adult person with whom minor resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "De facto custodian", "meaning defined in KRS 403.270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "Health care provider", "licensed practitioner, clinic, hospital, therapist, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/f/1", some 7⟩, [⟨.definition, "Health care treatment", "necessary medical and dental examination and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 8⟩, [⟨.definition, "Health care treatment", "excludes pregnancy termination, certain drug/AIDS tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.duty, "caregiver", "create affidavit establishing authority for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.duty, "caregiver", "include caregiver name and address in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.duty, "caregiver", "include relationship to minor in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 12⟩, [⟨.duty, "caregiver", "include statement caregiver over 18 in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 13⟩, [⟨.duty, "caregiver", "include minor name and birthdate in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 14⟩, [⟨.duty, "caregiver", "state that minor resides in caregiver's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 15⟩, [⟨.duty, "caregiver", "state authorization for health care treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 16⟩, [⟨.duty, "caregiver", "state responsibility for school enrollment and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 17⟩, [⟨.duty, "caregiver", "identify parents or legal custodians and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 18⟩, [⟨.duty, "caregiver", "state no other party has custody standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 19⟩, [⟨.duty, "caregiver", "include dated signatures or unavailability explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 20⟩, [⟨.duty, "caregiver", "include dated signature of caregiver in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/l", some 21⟩, [⟨.duty, "caregiver", "acknowledge false statements subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/m", some 22⟩, [⟨.duty, "caregiver", "acknowledge affidavit confers no legal custodian status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/n", some 23⟩, [⟨.duty, "caregiver", "acknowledge requirement to notify provider or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 24⟩, [⟨.effect, "health care authorization portion", "valid for one year; renewable annually", [], ["revoked or minor ceases residing"], "1 year", "", "", [], ""⟩,
        ⟨.effect, "health care authorization portion", "execution or revocation operates independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 25⟩, [⟨.effect, "education authorization portion", "valid for one year; renewable annually", [], ["revoked or minor ceases residing"], "1 year", "", "", [], ""⟩,
        ⟨.effect, "education authorization portion", "execution or revocation operates independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 26⟩, [⟨.permission, "caregiver", "authorize or refuse health care treatment", ["presents duly executed affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 27⟩, [⟨.effect, "caregiver health care decision", "superseded by decision of parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 28⟩, [⟨.duty, "health care provider", "honor caregiver health care decisions", ["caregiver presents duly executed affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "refuse caregiver decision", ["actual knowledge of parent's superseding decision"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "may provide treatment for life-threatening condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 29⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 30⟩, [⟨.exemption, "person relying in good faith", "no obligation to investigate basis of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 31⟩, [⟨.exemption, "person relying in good faith", "immune from criminal, civil, or disciplinary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 32⟩, [⟨.effect, "health care provider", "not relieved from liability for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 33⟩, [⟨.power, "parent, custodian, or caregiver", "revoke affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit", "be revoked", ["minor ceases residing with caregiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caregiver", "give written revocation notice to health provider", ["affidavit revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 34⟩, [⟨.penalty, "person making knowing false statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s405_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "parent or guardian", "liable for judgment for minor's willful damage", ["joined as defendant"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay judgment to owner of damaged property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of judgment", "does not bar proceeding against minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose cumulative liability exceeding ten thousand dollars", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "statutory liability limit", "does not limit liability under KRS 186.590", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "direct parent or guardian pay attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "construed as ancillary to parental liability laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_028 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person convicted of felony sexual offense", "custody, visitation, inheritance rights regarding resulting child", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "adult mother", "waive protection and request reasonable father visitation", ["paternity acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "establish child support obligation against father", [], ["waived by mother, guardian, or agency"], "", "", "", [], ""⟩,
        ⟨.definition, "de facto custodian", "meaning in KRS 403.270", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "fraudulent sale or conveyance", "void as against wife or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "transfer of property by obligor", "indicia of fraud and prima facie case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative regulation", "set forth indicia of fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "Office of the Attorney General", "seek to void transfer", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "Office of the Attorney General", "obtain settlement for child support creditor", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Circuit Court", "appoint committee and provide maintenance and custody", ["parent joins Shaker-like society without provision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Newborn infant", "infant medically determined under 30 days old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.definition, "Newborn safety device", "device designed for anonymous newborn placement and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "newborn safety device", "installed with adequate dual alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2/a", some 5⟩, [⟨.procedure, "dual alarm system", "tested at least once per month", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2/b", some 6⟩, [⟨.procedure, "dual alarm system", "visually checked at least twice per day", [], [], "twice daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 7⟩, [⟨.duty, "newborn safety device", "physically located inside participating 24-hour staffed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 10⟩, [⟨.duty, "newborn safety device", "located in conspicuous, visible area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 11⟩, [⟨.definition, "Participating place of worship", "recognized worship place voluntarily participating with prominent signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.right, "parent", "remain anonymous and not be pursued", ["places newborn properly", "no intent to return"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "not considered to have abandoned or endangered infant", ["places newborn properly", "no intent to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 13⟩, [], true⟩,
    ⟨⟨x10, "_1/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "_1/a/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "_1/a/2", some 16⟩, [], false⟩,
    ⟨⟨x10, "_1/a/3", some 17⟩, [], false⟩,
    ⟨⟨x10, "_1/a/4", some 18⟩, [], false⟩,
    ⟨⟨x10, "_1/b", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 21⟩, [⟨.duty, "provider, police officer, or firefighter", "arrange transport of newborn to emergency room", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "provider, police officer, or firefighter", "has implied consent for appropriate medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 22⟩, [⟨.duty, "worship place staff member", "contact 911 or EMS for transport", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 23⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 24⟩, [⟨.effect, "parent placing newborn", "waives notification right for KRS 620 proceedings", [], ["claim of parental rights made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 25⟩, [⟨.effect, "parent placing newborn", "waives standing against person accepting physical custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 26⟩, [⟨.permission, "participating facility", "post sign stating safe and legal surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 27⟩, [⟨.exemption, "provider, officer, firefighter, or staff", "immune from criminal or civil liability", [], ["negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 28⟩, [⟨.exemption, "parent", "anonymity and safe harbor protections do not apply", ["physical abuse or neglect indicators present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 29⟩, [⟨.purpose, "safe infants statutes", "known as Representative Thomas J. Burch Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s405_390 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "adult person", "be adopted as provided for child adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult adoption", "require adult's consent alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "definitions in KRS 15.800", "applicable to KRS 405.430 to 405.530", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_411 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Attorney General designee", "compile list of delinquent child support obligors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Attorney General", "furnish list to county newspaper for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Department of Child Support Services", "determine uniform standards for publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Attorney General", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "newspaper of general circulation", "weekly definite-price publication meeting statutory circulation standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Attorney General", "publish in Circuit Court Clerk's legal publication", ["qualifying newspaper does not exist"], [], "", "", "", [], ""⟩,
        ⟨.definition, "newspaper of general circulation", "excludes publication primarily serving particular citizen group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_430 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Office of Attorney General", "pay cost of genetic testing administratively ordered", ["parent presents for voluntary paternity", "clear evidence absent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Attorney General", "entitled to recoup genetic testing costs", ["paternity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Office of Attorney General", "obtain additional testing upon request and prepayment", ["original test is contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "child, mother, putative father", "submit to genetic testing", ["contested case", "party requests"], ["good cause shown considering child's interests"], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "support request with sworn statement under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Office of Attorney General", "administratively establish child support obligation", ["parent fails to support", "court order absent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Attorney General", "determine monthly support obligation under statutory guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual child care cost", "allocated between parents proportionally to gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Office of Attorney General", "recognize voluntary paternity acknowledgment for support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Office of Attorney General", "review and adjust child support obligation", ["best interest of child", "assignment or petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "notify parents triennially of right to review", [], [], "once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "Office of Attorney General", "use automated methods for review and adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Attorney General", "utilize reliable information including financial records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Attorney General", "require parents to provide income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "Office of Attorney General", "order obligated parent into work or training", ["past-due support owed under Title IV-A"], ["parent incapacitated under federal law"], "", "at least 20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Office of Attorney General", "disclose financial records only for support purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "immune from liability for disclosing financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "Office of Attorney General", "issue intrastate and interstate administrative subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "honor and enforce lawful out-of-state administrative subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.duty, "Office of Attorney General", "impose penalty for failure to respond timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.prohibition, "any person", "knowingly make false or fraudulent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.right, "individual", "pursue civil action for unauthorized financial disclosure", ["knowing or negligent disclosure"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discloser", "immune from liability for good faith erroneous interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/a", some 13⟩, [⟨.effect, "liable defendant", "liable for at least $1,000 per act", [], [], "", "$1,000 per act", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b", some 14⟩, [⟨.effect, "liable defendant", "liable for actual damages sustained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/c", some 15⟩, [⟨.penalty, "liable defendant", "liable for punitive damages, costs, attorney fees", ["willful disclosure or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 16⟩, [⟨.duty, "Office of Attorney General", "order delinquent parent to participate in program", [], ["parent incapacitated under federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_435 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "employer or labor organization", "provide information to Attorney General", [], ["reporting could endanger employee or mission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "employer", "provide information to Attorney General", [], [], "within 20 days of hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "employer", "include employee name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "employer", "include employer name, address, and identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "employer", "include date services first performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.procedure, "employer", "report via W-4 or equivalent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "Office of Attorney General", "enter hire information into database", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.power, "Office of Attorney General", "promulgate regulations creating exceptions", [], [], "", "", "KRS Chapter 13A", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.duty, "Office of Attorney General", "use information for child support purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.duty, "Office of Attorney General", "give employer written notice of failure", ["employer fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 10⟩, [⟨.duty, "Office of Attorney General", "send second written notice to employer", ["no report within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 11⟩, [⟨.duty, "Office of Attorney General", "send notice of administrative fine", ["conspiracy to prevent filing", "certified mail"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspiring employer", "$250 per month per person", [], [], "", "$250 per month", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 12⟩, [⟨.right, "employer", "request hearing on administrative fine", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "schedule and conduct hearing", ["timely request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_440 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Office of Attorney General", "serve notice in person or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "Office of Attorney General", "include name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "Office of Attorney General", "include accrued or accruing support debt amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "Office of Attorney General", "include statement that earnings and property are subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "Office of Attorney General", "include notice of right to request hearing", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "Office of Attorney General", "include statement agreement presumed and payment due absent hearing", [], [], "due 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "Office of Attorney General", "include statement determination affirmed if parent fails to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "hearing officer", "conduct dispute hearing under KRS Chapter 13B", [], [], "within 60 days of request", "", "county of residence or acceptable location", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "minimum monthly support obligation", "stayed until parent's receipt of final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "parent or office", "file appeal in Circuit Court under Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "parent", "pay minimum monthly support obligation during appeal", [], ["showing of indigency or exceeding child's need"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "return money with legal interest if appeal successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.right, "either party", "contest adjustment within thirty days of notice", [], [], "within 30 days of notice date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_460 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Office of Attorney General", "use remedies without hearing officer action", ["arrearage equals one month", "set before 1988-07-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Office of Attorney General", "take action to collect debt", ["dispute hearing not requested"], [], "20 days after notice receipt or refusal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_463 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Lottery Corporation and Office", "develop system to receive delinquent obligors list monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Lottery Corporation", "withhold delinquent amounts from prize winners on list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Kentucky Lottery Corporation", "system timely without unavoidable delay in prize payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_465 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "this section", "applies to designated support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Office of Attorney General", "provide for immediate income withholding", [], [], "", "", "designated support orders", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court", "order parents to assign salary", [], [], "", "", "sufficient for child support", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "court assignment order", "binding upon employer upon service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "deduct $1 for each payment", [], [], "", "$1 per payment", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "employer", "notify Attorney General of employee termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 6⟩, [⟨.duty, "employer of 20+", "notify Attorney General of lump sum", [], [], "", "$150 or more; 20+ employees; t:45 days before payment", "", [], ""⟩,
        ⟨.duty, "employer of 20+", "hold lump sum for 30 days", [], [], "", "$150 or more; t:30 days", "", [], ""⟩,
        ⟨.duty, "employer of 20+", "pay lump sum to Department", ["order of court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer of 20+", "deduct $1 for each payment", [], [], "", "$1 per payment", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 7⟩, [⟨.definition, "lump-sum payment of any kind", "lump-sum payment of earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.effect, "court-ordered assignment", "priority over other attachments or assignments", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 9⟩, [⟨.prohibition, "employer", "dismiss, discipline, or refuse to hire", ["assignment under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_467 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Office of the Attorney General", "provide for immediate earnings withholding", [], ["good cause found", "written alternative agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Attorney General", "issue order withholding parent's earnings", ["arrearage equals one month's support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Office of the Attorney General", "determine arrearage repayment amount administratively", ["no court-ordered arrearage repayment exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Attorney General", "promulgate guidelines for arrearage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Attorney General", "order withholding of health coverage premiums", ["parent failed to obtain ordered coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Office of the Attorney General", "send copy of withholding order to parent", [], [], "when sent to employer", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "provide hearing under KRS Chapter 13B", ["parent contests withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "Office of the Attorney General", "combine multiple support orders into single order", ["payable through office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.procedure, "Office of the Attorney General", "serve order by certified mail on employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "state amounts, health coverage requirements, and date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Attorney General", "withhold amount exceeding CCPA limit", [], [], "", "", "15 U.S.C. sec. 1673(b)", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "Office of the Attorney General", "allocate withholding giving priority to current support", ["multiple notices against single absent parent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Attorney General", "withhold in manner leaving obligation unimplemented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "allocate withholding proportionately between family units", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodial parent", "challenge proportionate allocations in court", ["adversely affected"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside proportional allocations", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "Office of the Attorney General", "apply received amount first to current support", ["CCPA limits preclude total collection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "apply excess amount to medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.duty, "employer", "forward salary or wages to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.penalty, "employer", "liable to office for unwithheld earnings", ["employer fails to withhold after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.effect, "order to withhold earnings", "priority over attachment, execution, or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.prohibition, "employer", "discharge, refuse to employ, or discipline obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.effect, "remedies in this section", "available for other states' support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.procedure, "Office of the Attorney General", "process interstate requests for earnings withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_470 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Attorney General", "issue order withholding earnings or property", ["delinquent child support", "due obligor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "obligor", "50% of disposable earnings exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "exemptions under KRS 427.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "withholding order", "operates until child support debt paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding order", "priority over all other debts and creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_480 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "Office of the Attorney General", "personally serve or mail order by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Office of the Attorney General", "state basis, amount, and bond option in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_490 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person served with order", "answer order", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "person in possession", "withhold and deliver property or offer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "person in possession", "no liability after fulfilling duties under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "obligor", "request dispute hearing", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "failure to request hearing", "presumes acknowledgment of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "apply withheld property to child support obligation", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Attorney General", "hold property or bond pending liability determination", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Office of the Attorney General", "return property with interest at legal rate", ["adverse decision by hearing officer or court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "notice delivery", "rebuttably presumed upon signing or refusal", ["signed or refused by adult at address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "notice on property possessor", "rebuttably presumed upon signing or refusal", ["signed or refused by person, employee, or agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person holding property in Kentucky", "honor other states' valid child support orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Office of the Attorney General", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Attorney General", "adopt regulations preventing federal conflict or fund loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_991 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "violator of KRS 405.465 or 405.467", "fine up to $500, jail up to 1 year, or both", [], [], "", "fine up to $500; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "violator of KRS 405.490(2)", "pay lesser of property value or debt plus fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "violator of KRS 405.430(12)", "Class A misdemeanor and pay support calculation difference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s405_010, c_s405_020, c_s405_021, c_s405_023, c_s405_024, c_s405_025, c_s405_027, c_s405_028, c_s405_060, c_s405_070, c_s405_075, c_s405_390, c_s405_405, c_s405_411, c_s405_430, c_s405_435, c_s405_440, c_s405_450, c_s405_460, c_s405_463, c_s405_465, c_s405_467, c_s405_470, c_s405_480, c_s405_490, c_s405_500, c_s405_510, c_s405_520, c_s405_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405_010, c_s405_020, c_s405_021, c_s405_023, c_s405_024, c_s405_025, c_s405_027, c_s405_028, c_s405_060, c_s405_070, c_s405_075, c_s405_390, c_s405_405, c_s405_411, c_s405_430, c_s405_435, c_s405_440, c_s405_450, c_s405_460, c_s405_463, c_s405_465, c_s405_467, c_s405_470, c_s405_480, c_s405_490, c_s405_500, c_s405_510, c_s405_520, c_s405_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T405.N0
