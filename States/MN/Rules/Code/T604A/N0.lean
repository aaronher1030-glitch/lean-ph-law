import UsLaw.Kernel.Norm
import States.MN.Code.T144A.S0
import States.MN.Code.T145.S0
import States.MN.Code.T147.S0
import States.MN.Code.T152.S0
import States.MN.Code.T241.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T3.S0
import States.MN.Code.T31.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T347.S0
import States.MN.Code.T525A.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T604A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T604A.«s604A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T604A.«s604A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T604A.«s604A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T604A.«s604A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T604A.«s604A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T604A.«s604A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T604A.«s604A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T604A.«s604A.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T604A.«s604A.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T604A.«s604A.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T604A.«s604A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T604A.«s604A.20»
noncomputable abbrev x12 : Sec := States.MN.Code.T604A.«s604A.21»
noncomputable abbrev x13 : Sec := States.MN.Code.T604A.«s604A.22»
noncomputable abbrev x14 : Sec := States.MN.Code.T604A.«s604A.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T604A.«s604A.24»
noncomputable abbrev x16 : Sec := States.MN.Code.T604A.«s604A.25»
noncomputable abbrev x17 : Sec := States.MN.Code.T604A.«s604A.26»
noncomputable abbrev x18 : Sec := States.MN.Code.T604A.«s604A.27»
noncomputable abbrev x19 : Sec := States.MN.Code.T604A.«s604A.30»
noncomputable abbrev x20 : Sec := States.MN.Code.T604A.«s604A.301»
noncomputable abbrev x21 : Sec := States.MN.Code.T604A.«s604A.302»
noncomputable abbrev x22 : Sec := States.MN.Code.T604A.«s604A.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T604A.«s604A.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T604A.«s604A.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T604A.«s604A.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T604A.«s604A.40»

noncomputable def c_s604A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person at emergency scene", "give reasonable assistance to exposed person", ["person knows another suffered grave harm", "can act without danger to anyone"], [], "", "", "", [], "give reasonable assistance to the exposed"⟩,
        ⟨.penalty, "violator", "guilty of a petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "person rendering uncompensated emergency assistance", "immune from civil damages for emergency assistance", [], ["willful and wanton or reckless conduct", "regular employment with compensation"], "", "", "", [], "not liable for any civil damages"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "scene of an emergency", "area outside hospital or medical office", [], [], "", "", "", [], "scene of an emergency is an"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "person", "includes specified volunteer emergency personnel and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.definition, "compensation", "excludes volunteer payments, reimbursements, or pension benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.definition, "emergency care", "includes emergency medical care using defibrillator", [], ["person objects", "compensated regular employment includes emergency care"], "", "", "", [], ""⟩,
        ⟨.definition, "automatic external defibrillator", "medical device meeting statutory criteria", [], [], "", "", "", [⟨x0, "2/e/1", some 7⟩, ⟨x0, "2/e/2", some 8⟩, ⟨x0, "2/e/3", some 9⟩], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/e/2", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/e/3", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "on-duty school bus driver", "immune from ordinary negligence for emergency assistance", [], [], "", "", "", [], "not liable in ordinary negligence, for"⟩,
        ⟨.definition, "scene of an emergency", "area outside hospital or medical office", [], [], "", "", "", [], "scene of an emergency is an"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "person rendering uncompensated aid to shooting victim", "immune from civil damages for rendering assistance", [], ["willful and wanton or reckless conduct", "regular employment with compensation"], "", "", "", [⟨States.MN.Code.T609.«s609.662», "3", some 10⟩], "not liable for any civil damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "person providing hazardous materials incident assistance", "immune from damages under section 299A.51", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.51», "3", some 2⟩], "not liable for damages to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "opiate antagonist", "naloxone hydrochloride or similarly acting FDA-approved drug", [], [], "", "", "", [], "\"opiate antagonist\" means naloxone hydrochloride"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "non-health care professional", "possess or administer prescribed opiate antagonist", [], [], "", "", "", [⟨x4, "3", some 4⟩], "may possess or administer an opiate"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "non-health care professional", "immune from criminal prosecution and civil liability", ["acting in good faith", "believing person is suffering overdose"], [], "", "", "", [], "immune from criminal prosecution for the"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.permission, "licensed health care professional", "prescribe, dispense, distribute, or administer opiate antagonist", ["acting in good faith", "permitted by law to prescribe"], [], "", "", "", [], "may directly or by standing order"⟩,
        ⟨.exemption, "licensed health care professional", "immune from civil liability or criminal prosecution", ["acting in good faith", "permitted by law to prescribe"], [], "", "", "", [], "without being subject to civil liability"⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.permission, "local unit of government", "distribute and administer obtained opiate antagonist", ["acting in good faith"], [], "", "", "", [⟨x4, "3/a", some 5⟩], "may distribute and administer an opiate"⟩,
        ⟨.exemption, "local unit of government", "immune from civil liability or criminal prosecution", ["acting in good faith"], [], "", "", "", [⟨x4, "3/a", some 5⟩], "without being subject to civil liability"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 8]⟩

noncomputable def c_s604A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "person seeking medical assistance", "not charged or prosecuted for controlled substance offenses", ["acting in good faith", "evidence obtained from seeking assistance", "assistance sought for immediate health/safety concern", "provides contact info, remains, cooperates"], ["seeking during warrant execution or search"], "", "", "", [⟨States.MN.Code.T152.«s152.023», "2", some 5⟩, ⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩], "may not be charged or prosecuted"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "person experiencing overdose", "not charged or prosecuted for possession offenses", ["evidence obtained from overdose and need"], [], "", "", "", [⟨States.MN.Code.T152.«s152.023», "2", some 5⟩, ⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩], "may not be charged or prosecuted"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "state", "revoke pretrial release, probation, furlough, or parole", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 3⟩], "shall not be revoked based on"⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.effect, "first aid or medical assistance", "may be used as mitigating factor in prosecution", [], [], "", "", "", [], "may be used as a mitigating"⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 8⟩, [⟨.effect, "evidence", "admissibility for other crimes or violations not barred", [], [], "", "", "", [], "bar the admissibility of any evidence"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 9⟩, [⟨.effect, "prosecution", "not precluded if evidence from independent source", [], [], "", "", "", [], "preclude prosecution of a person on"⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 10⟩, [⟨.effect, "existing immunity", "immunity for public entities, employees, prosecutors preserved", [], [], "", "", "", [], "limit, modify, or remove any immunity"⟩], true⟩,
    ⟨⟨x5, "4/b/4", some 11⟩, [⟨.permission, "probation officers", "conduct drug testing of released persons", [], [], "", "", "", [], "prevent probation officers from conducting drug"⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.definition, "drug-related overdose", "acute condition layperson reasonably believes requires immediate assistance", [], [], "", "", "", [], "\"drug-related overdose\" means an acute condition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.exemption, "good faith 911/first responder caller", "cannot be charged or prosecuted for controlled substance or drug paraphernalia offenses", ["1/b conditions met"], [], "", "", "", [⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨x6, "1/b", some 4⟩], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.exemption, "good faith caller under 21", "cannot be charged or prosecuted for alcoholic beverage offenses", ["1/b conditions met", "person is under age 21"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩, ⟨x6, "1/b", some 4⟩], "under the age of 21 years"⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 7⟩, [⟨.exemption, "person acting in concert", "entitled to subdivision 1 immunities", ["acting with contact initiator", "all requirements met"], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 4⟩], "applies to one or two persons"⟩], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 12⟩, [⟨.exemption, "sexual assault victim in need", "cannot be charged or prosecuted for controlled substance or drug paraphernalia offenses", ["2/b condition met"], [], "", "", "", [⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨x6, "2/b", some 14⟩], "victim who is in need of assistance"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 13⟩, [⟨.exemption, "sexual assault victim under 21", "cannot be charged or prosecuted for alcoholic beverage offenses", ["2/b condition met", "victim is under age 21"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩, ⟨x6, "2/b", some 14⟩], "under the age of 21 years"⟩], true⟩,
    ⟨⟨x6, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.prohibition, "state or court", "must not revoke pretrial release, probation, furlough, supervised release, or parole", ["based on incident with immunity under subd 1 or 2"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 10⟩], "shall not be revoked based on"⟩], true⟩,
    ⟨⟨x6, "4/a", some 17⟩, [⟨.permission, "court", "may use act of providing assistance as mitigating factor in criminal prosecution", ["immunity is not provided"], [], "", "", "", [], "may be used as a mitigating factor"⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 19⟩, [⟨.effect, "state", "section does not bar admissibility of evidence for other crimes or violations", [], [], "", "", "", [], "bar the admissibility of any evidence"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 20⟩, [⟨.effect, "state", "section does not preclude prosecution based on independent source evidence", [], [], "", "", "", [], "preclude prosecution of a person on"⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 21⟩, [⟨.effect, "public entities, employees, prosecutors", "section does not limit, modify, or remove existing immunity from liability", [], [], "", "", "", [], "limit, modify, or remove any immunity"⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 22⟩, [⟨.effect, "probation officers", "section does not prevent conducting drug or alcohol testing", [], [], "", "", "", [], "prevent probation officers from conducting drug"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s604A_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "distressed food", "foods defined under section 28A.03 meeting certain marketability criteria", [], [], "", "", "", [⟨States.MN.Code.T31.«s31.495», "", none⟩, ⟨States.MN.Code.T28A.«s28A.03», "", none⟩], "\"Distressed food\" means, in addition"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "food bank", "surplus food collection and distribution system operated for charitable assistance", [], [], "", "", "", [], "\"Food bank\" means a surplus food"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/1", some 5⟩, [⟨.definition, "food facility", "specified retail, service, or mobile food entities or units", [], [], "", "", "", [], "a restaurant, food establishment, grocery"⟩], true⟩,
    ⟨⟨x7, "1/d/2", some 6⟩, [⟨.definition, "food facility", "place used in conjunction with operations described in clause (1)", [], [], "", "", "", [⟨x7, "1/d/1", some 5⟩], "a place used in conjunction with"⟩], true⟩,
    ⟨⟨x7, "1/d/3", some 7⟩, [⟨.definition, "food facility", "a farmers' market", [], [], "", "", "", [], "a farmers' market."⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [⟨.definition, "nonprofit charitable organization", "organization incorporated under Minnesota Nonprofit Corporation Act operating charitably", [], [], "", "", "", [], "\"Nonprofit charitable organization\" means an organization"⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.exemption, "person donating distressed food", "not liable for injury resulting from distressed food", [], ["caused by gross negligence, recklessness, intentional misconduct"], "", "", "", [], "is not liable for any injury,"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.exemption, "food bank or nonprofit charitable organization", "not liable for injury from distributed food fit when distributed", ["distributes in good faith at no charge", "food fit for human consumption when distributed"], ["caused by gross negligence, recklessness, intentional misconduct"], "", "", "", [], "is not liable for any injury,"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.exemption, "food facility", "not liable for injury from donated food fit at donation", ["food fit for human consumption when donated", "distributed at no charge to elderly or needy"], ["caused by gross negligence, recklessness, intentional misconduct"], "", "", "", [], "is not liable for any injury,"⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.power, "commissioner of agriculture", "may regulate or ban use or consumption of distressed food", [], [], "", "", "", [], "restrict the authority of the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604A_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "volunteer coach, official, or athletic association", "not liable for money damages to player, participant, or spectator", [], ["2/1", "2/2", "2/3", "2/4", "2/5", "2/6"], "", "", "", [⟨x8, "2/1", some 5⟩, ⟨x8, "2/2", some 6⟩, ⟨x8, "2/3", some 7⟩, ⟨x8, "2/4", some 8⟩, ⟨x8, "2/5", some 9⟩, ⟨x8, "2/6", some 10⟩], "is liable for money damages to"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.other, "§", "applies to organized sports competitions, practice, and instruction", [], [], "", "", "organized sports competitions, practice, instruction", [], "applies to organized sports competitions and"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "compensation", "excludes reimbursement for expenses", [], [], "", "", "", [], "\"compensation\" does not include reimbursement"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "waiver of immunity", "waives immunity to extent of insurance coverage stated in policy", [], [], "", "", "", [⟨x8, "2/1", some 5⟩, ⟨x8, "2/5", some 9⟩, ⟨States.MN.Code.T3.«s3.736», "", none⟩], "constitutes a waiver of the defense"⟩], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [⟨.exemption, "§", "1/a does not apply to extent covered under entity's insurance policy", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "to the extent that the acts"⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.exemption, "§", "1/a does not apply if individual acts willfully, wantonly, or recklessly", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "if the individual acts in a"⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [⟨.exemption, "§", "1/a does not apply if arising from motor vehicle operation", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "if the acts or omissions arise"⟩], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.exemption, "§", "1/a does not apply to coach, manager, or official in educational program", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "to an athletic coach, manager, or"⟩], true⟩,
    ⟨⟨x8, "2/5", some 9⟩, [⟨.exemption, "§", "1/a does not apply to educational institution served by physician or trainer", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "to a public or private educational"⟩], true⟩,
    ⟨⟨x8, "2/6", some 10⟩, [⟨.exemption, "§", "1/a does not apply if individual acts in violation of law", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "if the individual acts in violation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s604A_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Inherent risks of livestock activities", "dangers or conditions that are an integral part of livestock activities", [], [], "", "", "", [⟨x9, "1/b/1", some 3⟩, ⟨x9, "1/b/2", some 4⟩, ⟨x9, "1/b/3", some 5⟩, ⟨x9, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [⟨.definition, "Livestock", "cattle, sheep, swine, horses, ponies, donkeys, mules, hinnies, goats, buffalo, llamas, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 8⟩, [⟨.definition, "Livestock activity", "activity involving maintenance or use of livestock not performed for profit", [], ["livestock grazing under clause 7"], "", "", "", [⟨x9, "1/d/1", some 9⟩, ⟨x9, "1/d/2", some 10⟩, ⟨x9, "1/d/3", some 11⟩, ⟨x9, "1/d/4", some 12⟩, ⟨x9, "1/d/5", some 13⟩, ⟨x9, "1/d/6", some 14⟩, ⟨x9, "1/d/7", some 15⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/d/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/d/3", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/d/4", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/d/5", some 13⟩, [], true⟩,
    ⟨⟨x9, "1/d/6", some 14⟩, [], true⟩,
    ⟨⟨x9, "1/d/7", some 15⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 16⟩, [⟨.definition, "Livestock activity sponsor", "person who sponsors, organizes, or provides facilities for public livestock activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 17⟩, [⟨.definition, "Participant", "person who directly and intentionally engages in a livestock activity", [], ["spectator who is in an authorized area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 18⟩, [⟨.exemption, "nonprofit entity or donor", "not liable for participant death or injury from inherent risks", [], ["3/1", "3/2", "3/3", "3/4", "3/5"], "", "", "", [⟨x9, "3", some 19⟩], "is not liable for the death"⟩], true⟩,
    ⟨⟨x9, "3", some 19⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 20⟩, [], true⟩,
    ⟨⟨x9, "3/2", some 21⟩, [], true⟩,
    ⟨⟨x9, "3/3", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/4", some 23⟩, [], true⟩,
    ⟨⟨x9, "3/5", some 24⟩, [], true⟩,
    ⟨⟨x9, "3a/a", some 26⟩, [⟨.exemption, "person grazing livestock on state lands", "not liable for property damage, death, or injury from inherent risks", ["under agreement with commissioner of natural resources"], ["3a/b/1", "3a/b/2"], "", "", "", [⟨x9, "3a/b", some 27⟩], "not liable for damage to property"⟩], true⟩,
    ⟨⟨x9, "3a/b", some 27⟩, [], true⟩,
    ⟨⟨x9, "3a/b/1", some 28⟩, [], true⟩,
    ⟨⟨x9, "3a/b/2", some 29⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 31⟩, [⟨.duty, "livestock activity sponsor", "post plainly visible warning signs at prominent locations on premises", [], [], "", "", "", [], "A livestock activity sponsor shall post"⟩], true⟩,
    ⟨⟨x9, "4/b", some 32⟩, [⟨.duty, "commissioner of natural resources", "post plainly visible warning signs at prominent locations on state property", ["property used for grazing pursuant to agreement"], [], "", "", "", [], "The commissioner of natural resources shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s604A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "person acting under anatomical gift law", "immune from liability as provided in section 525A.18", ["acts in accordance with chapter 525A or good faith attempt"], [], "", "", "", [⟨States.MN.Code.T525A.«s525A.18», "", none⟩], "is immune from liability as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "state", "encourage and promote public recreational use of agency and private land", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "It is the policy of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "\"Charge\"", "admission price asked or charged or commercial sale of products", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Charge\" means any admission price"⟩], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [⟨.definition, "\"Dedicated\"", "made available by easement, license, permit, or other authorization", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Dedicated\" means made available by"⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.definition, "\"Land\"", "specified privately owned, leased, or municipal power agency real property", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Land\" means any of the"⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.definition, "\"Owner\"", "possessor of fee, life estate, tenant, lessee, occupant, easement holder, controller", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Owner\" means the possessor of"⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.definition, "\"Recreational purpose\"", "specified recreational activities including rock climbing, cave exploring, and aviation", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Recreational purpose\" includes, but is"⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.definition, "\"Recreational trail use\"", "use on or about a trail including specified trail activities", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "\"Recreational trail use\" means use on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604A_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "owner", "no duty to render or maintain land safe for recreational entry", ["owner gives permission without charge"], ["provided in section 604A.25"], "", "", "", [⟨x16, "", none⟩], "owes no duty of care to"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "owner", "no duty to warn of patent or latent dangerous conditions", ["owner gives permission without charge"], ["provided in section 604A.25"], "", "", "", [⟨x16, "", none⟩], "owes no duty to warn those"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "owner", "refrain from willfully taking action to cause injury", ["owner gives permission without charge"], ["provided in section 604A.25"], "", "", "", [⟨x16, "", none⟩], "owes no duty of care toward"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "owner", "no duty to curtail use of land during recreational use", ["owner gives permission without charge"], ["provided in section 604A.25"], "", "", "", [⟨x16, "", none⟩], "owes no duty to curtail use"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604A_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "owner", "giving permission without charge does not assure land is safe", [], [], "", "", "", [], "extend any assurance that the land"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "owner", "giving permission without charge does not confer invitee or licensee status", [], [], "", "", "", [], "confer upon the person the legal"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "owner", "giving permission without charge does not assume liability for person's acts", [], [], "", "", "", [], "assume responsibility for or incur liability"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604A_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "owner", "sections 604A.22 and 604A.23 apply to land leased to state/subdivision", [], ["otherwise agreed in writing"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "land leased to the state or"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "owner", "sections 604A.22 and 604A.23 apply to specified water-filled mine pits", [], ["otherwise agreed in writing"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "idled or abandoned, water-filled mine"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "owner", "sections 604A.22 and 604A.23 apply to specified municipal power agency land", [], ["otherwise agreed in writing"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "land of which a municipal power"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "owner", "sections 604A.22 and 604A.23 apply to walk-in access program land", [], ["otherwise agreed in writing"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "land leased to the state or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604A_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "owner", "liability is not limited for conduct entitling a trespasser to relief", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "for conduct which, at law, entitles"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "owner", "liability is not limited where owner charges entrants for recreational purpose", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "for injury suffered in any case"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "person", "user duty to exercise care on another's land remains unaffected", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "Nothing in sections 604A.20 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "owner", "recreational use never dedicates land nor grants easement without owner writing", [], [], "", "", "", [], "No dedication of any land in"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Breath alcohol testing device", "tests for alcohol concentration by using a breath sample", [], [], "", "", "", [], "tests for alcohol concentration by using"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Licensed premises", "has meaning given in section 340A.101, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "15", some 25⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "Liquor licensee", "person licensed under sections 340A.403 to 340A.407 or 340A.414, including agent", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.403», "", none⟩, ⟨States.MN.Code.T340A.«s340A.407», "", none⟩, ⟨States.MN.Code.T340A.«s340A.414», "", none⟩], "person licensed under sections 340A.403 to"⟩], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.exemption, "liquor licensee", "immune from liability arising out of breath alcohol test result", ["conditions of subdivision 3 are met"], [], "", "", "", [⟨x19, "3", some 8⟩], "immune from any liability arising out"⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.exemption, "designer, manufacturer, distributor, or seller", "immune from products liability or other action from test result", ["conditions of subdivision 3 are met"], [], "", "", "", [⟨x19, "3", some 8⟩], "immune from any products liability or"⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "3/1/i", some 10⟩, [⟨.procedure, "liquor licensee", "post conspicuous notice informing patrons of immunity and informal use", [], [], "", "", "", [], "informing patrons of the immunity provisions"⟩], true⟩,
    ⟨⟨x19, "3/1/ii", some 11⟩, [⟨.procedure, "liquor licensee", "post conspicuous notice informing patrons of driving penalties", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "informing patrons of the alcohol-related driving"⟩], true⟩,
    ⟨⟨x19, "3/2", some 12⟩, [⟨.procedure, "commissioner of public safety", "certify the type of breath alcohol testing device", [], [], "", "", "", [⟨x19, "7", some 21⟩], "certified by the commissioner of public"⟩], true⟩,
    ⟨⟨x19, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/3/i", some 14⟩, [⟨.procedure, "breath alcohol testing device", "show white light and alcohol concentration reading", ["alcohol concentration is less than .05"], [], "", "", "", [], "shows a white light and gives"⟩], true⟩,
    ⟨⟨x19, "3/3/ii", some 15⟩, [⟨.procedure, "breath alcohol testing device", "show yellow light and alcohol concentration reading", ["concentration is .05 or more but under .08"], [], "", "", "", [], "shows a yellow light and gives"⟩], true⟩,
    ⟨⟨x19, "3/3/iii", some 16⟩, [⟨.procedure, "breath alcohol testing device", "show orange light, reading, and close to legal limit message", ["concentration is .08 or more but under .10"], [], "", "", "", [], "shows an orange light and gives"⟩], true⟩,
    ⟨⟨x19, "3/3/iv", some 17⟩, [⟨.procedure, "breath alcohol testing device", "show red light and test fail message without concentration reading", ["alcohol concentration is .10 or greater"], [], "", "", "", [], "shows a red light if alcohol"⟩], true⟩,
    ⟨⟨x19, "4", some 18⟩, [⟨.effect, "test result evidence", "not admissible in any civil or criminal proceeding", [], [], "", "", "", [], "not admissible in any civil or"⟩], true⟩,
    ⟨⟨x19, "5", some 19⟩, [⟨.effect, "section 340A.801 liability", "not affected by this section", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.801», "", none⟩], "does not affect liability under section"⟩], true⟩,
    ⟨⟨x19, "6", some 20⟩, [⟨.duty, "commissioner of public safety", "prepare and make available to liquor licensees subdivision 3 notices", [], [], "", "", "", [⟨x19, "3", some 8⟩], "prepare and make available to liquor"⟩], true⟩,
    ⟨⟨x19, "7", some 21⟩, [⟨.duty, "commissioner of public safety", "adopt rules and certify breath alcohol testing devices meeting standards", [], [], "", "", "", [], "adopt any rules reasonably required to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s604A_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "nonprofit treatment facility", "subject to same liability limits provided for state agencies", ["accepts court/corrections orders", "procures required insurance"], ["facility conduct was intentional or grossly negligent"], "", "", "", [⟨States.MN.Code.T3.«s3.736», "4", some 21⟩], "subject to the same liability limits"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "insurance coverage", "procurement of excess insurance waives limits to extent of collectible coverage", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨States.MN.Code.T3.«s3.736», "4", some 21⟩], "constitutes a waiver of those limits"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604A_302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Assistance animal", "animal that assists, supports, or provides service to disabled person", [], [], "", "", "", [], "animal that assists, supports, or provides"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Owner", "owner of real property, contract vendee, receiver, representative, trustee, lessor, lessee, agent", [], [], "", "", "", [], "owner of real property, a contract"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Real property", "includes locations required by law to be accessible to assistance animals", [], [], "", "", "", [], "includes any physical location or portion"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.exemption, "owner of real property", "not liable for injury or damage caused by assistance animal", ["good faith belief or representation animal is assistance animal", "not negligent and not liable under 347.22"], [], "", "", "", [⟨x21, "2/1", some 6⟩, ⟨x21, "2/2", some 7⟩, ⟨States.MN.Code.T347.«s347.22», "", none⟩], "not liable for any injury or"⟩], true⟩,
    ⟨⟨x21, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/2", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604A_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "nursing home receivers", "immune from personal liability", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.15», "4", some 15⟩], "immune from personal liability as provided"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "health care review organization participants", "immune from liability", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.63», "", none⟩], "immune from liability as provided"⟩], true⟩,
    ⟨⟨x22, "2a", some 2⟩, [⟨.exemption, "specified prescribing practitioner", "immune from liability for medicine use or nonuse", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.231», "", none⟩], "immune from liability for conduct of"⟩], true⟩,
    ⟨⟨x22, "3/a", some 4⟩, [⟨.exemption, "gun permit background check certifiers", "immune from liability", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.713», "1", some 0⟩], "immune from liability as provided"⟩], true⟩,
    ⟨⟨x22, "3/b", some 5⟩, [⟨.exemption, "employers providing law enforcement investigation info", "immune from civil liability", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.87», "4", some 12⟩], "immune from civil liability as provided"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.exemption, "employers providing fire or peace officer info", "immune from civil liability", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.036», "4", some 5⟩, ⟨States.MN.Code.T626.«s626.87», "", none⟩], "immune from civil liability as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s604A_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person presiding at ADR proceeding", "not subject to civil liability for presiding conduct", [], ["caused by malice, bad faith, or reckless conduct"], "", "", "", [], "not subject to civil liability for"⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "this section", "applies to specified care facilities and providers", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T144A.«s144A.01», "", none⟩, ⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T252.«s252.41», "", none⟩], "This section applies to residential treatment"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "listed provider, facility, employee, or agent", "immune from action for disclosing employee information", [], ["chapter 363A charge", "fraudulent disclosure", "deliberate disregard of truth"], "", "", "", [⟨x24, "1", some 0⟩], "No action may be brought against"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "prospective employer", "not immune under this subdivision for disclosing received information", [], [], "", "", "", [], "does not preclude an action against"⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 6⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose in writing employee dates of employment", ["upon written request"], [], "", "", "", [⟨x24, "1", some 0⟩], "may disclose in writing the following"⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 7⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose in writing compensation and wage history", ["upon written request"], [], "", "", "", [⟨x24, "1", some 0⟩], "compensation and wage history"⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 8⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose in writing job description and duties", ["upon written request"], [], "", "", "", [⟨x24, "1", some 0⟩], "job description and duties"⟩], true⟩,
    ⟨⟨x24, "3/a/4", some 9⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose in writing employer-provided training and education", ["upon written request"], [], "", "", "", [⟨x24, "1", some 0⟩], "training and education provided by"⟩], true⟩,
    ⟨⟨x24, "3/a/5", some 10⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose documented misconduct resulting in discipline or resignation", ["upon written request"], [], "", "", "", [⟨x24, "1", some 0⟩], "all acts of violence, theft"⟩], true⟩,
    ⟨⟨x24, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 12⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose written evaluations and employee responses", ["with written authorization of employee"], [], "", "", "", [⟨x24, "1", some 0⟩], "written employee evaluations conducted prior"⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 13⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose 5-year disciplinary warnings, actions, and responses", ["with written authorization of employee"], [], "", "", "", [⟨x24, "1", some 0⟩], "disciplinary warnings and actions in the"⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 14⟩, [⟨.permission, "listed provider, facility, employee, or agent", "may disclose reasons for separation from employment", ["with written authorization of employee"], [], "", "", "", [⟨x24, "1", some 0⟩], "reasons for separation from employment"⟩], true⟩,
    ⟨⟨x24, "3/c", some 15⟩, [⟨.duty, "provider, facility, designated employee, or agent", "must provide disclosure copy and recipient info to employee", ["requested by current or former employee"], [], "", "", "", [⟨x24, "3/a", some 5⟩, ⟨x24, "3/b", some 11⟩], "must provide a written copy of"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s604A_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "mass media emergency notifier", "not liable for civil damages from emergency notification", [], ["person acts in bad faith or recklessly"], "", "", "", [], "not liable for civil damages resulting"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "notifying the public of an emergency", "includes Emergency Alert, Amber Alert, or government requested notifications", [], [], "", "", "", [], "notifying the public of an emergency includes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604A_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "agricultural products", "livestock, aquacultural, poultry, horticultural, floricultural, viticultural, silvicultural, or farm products", [], [], "", "", "", [], "livestock, aquacultural, poultry, horticultural"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "agritourism activity", "rural activity on farm or ranch for public recreation or education", [], [], "", "", "", [], "activity carried out on a farm"⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "agritourism professional", "person engaged in providing agritourism activities", [], [], "", "", "", [], "engaged in providing one or more"⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.definition, "farm or ranch", "land used for producing or processing agricultural products", [], [], "", "", "", [], "one or more areas of land"⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/f/1", some 7⟩, [⟨.definition, "inherent risks of agritourism activity", "natural hazards and conditions of land, vegetation, and waters", [], [], "", "", "", [], "natural hazards and conditions of land"⟩], true⟩,
    ⟨⟨x26, "1/f/2", some 8⟩, [⟨.definition, "inherent risks of agritourism activity", "behavior of wild or domestic animals", [], [], "", "", "", [], "the behavior of wild or domestic"⟩], true⟩,
    ⟨⟨x26, "1/f/3", some 9⟩, [⟨.definition, "inherent risks of agritourism activity", "ordinary dangers of structures or equipment used in operations", [], [], "", "", "", [], "ordinary dangers of structures or equipment"⟩], true⟩,
    ⟨⟨x26, "1/g", some 10⟩, [⟨.definition, "participant", "person engaging in agritourism activity with capacity to understand risks", [], [], "", "", "", [], "person, other than an agritourism professional"⟩], true⟩,
    ⟨⟨x26, "2/a", some 12⟩, [⟨.exemption, "agritourism professional", "not liable for participant injury or death from inherent risks", [], ["2/b", "2/c"], "", "", "", [⟨x26, "2/b", some 13⟩, ⟨x26, "2/c", some 18⟩], "is not liable for injury, damage"⟩], true⟩,
    ⟨⟨x26, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 14⟩, [⟨.effect, "agritourism professional", "liability not prevented if negligent or committing willful or wanton disregard", [], [], "", "", "", [⟨x26, "2/a", some 12⟩], "constitutes negligence or willful or wanton"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 15⟩, [⟨.effect, "agritourism professional", "liability not prevented if knowing of dangerous condition or animal propensity", [], [], "", "", "", [⟨x26, "2/a", some 12⟩], "actual knowledge or reasonably should have"⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 16⟩, [⟨.effect, "agritourism professional", "liability not prevented if intentionally injuring participant", [], [], "", "", "", [⟨x26, "2/a", some 12⟩], "intentionally injures the participant"⟩], true⟩,
    ⟨⟨x26, "2/b/4", some 17⟩, [⟨.effect, "agritourism professional", "liability not prevented if failing to comply with notice requirement", [], [], "", "", "", [⟨x26, "2/a", some 12⟩, ⟨x26, "3", some 19⟩], "fails to comply with the notice"⟩], true⟩,
    ⟨⟨x26, "2/c", some 18⟩, [⟨.effect, "agritourism professional", "liability not affected for chapter 340A claims or alcohol-related claims", [], [], "", "", "", [⟨x26, "2/a", some 12⟩], "Nothing in paragraph (a) affects a"⟩], true⟩,
    ⟨⟨x26, "3", some 19⟩, [⟨.duty, "agritourism professional", "post plainly visible warning signs at prominent locations on premises", [], [], "", "", "", [], "shall post plainly visible signs at"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s604A_01, c_s604A_015, c_s604A_02, c_s604A_03, c_s604A_04, c_s604A_05, c_s604A_06, c_s604A_10, c_s604A_11, c_s604A_12, c_s604A_13, c_s604A_20, c_s604A_21, c_s604A_22, c_s604A_23, c_s604A_24, c_s604A_25, c_s604A_26, c_s604A_27, c_s604A_30, c_s604A_301, c_s604A_302, c_s604A_31, c_s604A_32, c_s604A_33, c_s604A_35, c_s604A_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604A_01, c_s604A_015, c_s604A_02, c_s604A_03, c_s604A_04, c_s604A_05, c_s604A_06, c_s604A_10, c_s604A_11, c_s604A_12, c_s604A_13, c_s604A_20, c_s604A_21, c_s604A_22, c_s604A_23, c_s604A_24, c_s604A_25, c_s604A_26, c_s604A_27, c_s604A_30, c_s604A_301, c_s604A_302, c_s604A_31, c_s604A_32, c_s604A_33, c_s604A_35, c_s604A_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T604A.N0
