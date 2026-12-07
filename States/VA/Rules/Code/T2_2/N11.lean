import UsLaw.Kernel.Norm
import States.VA.Code.T19_2.S1
import States.VA.Code.T23_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S4
import States.VA.Code.T2_2.S5
import States.VA.Code.T30.S0
import States.VA.Code.T34.S0
import States.VA.Code.T42_1.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T2_2.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-614»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-614.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-614.2»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-614.2:1»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-614.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-614.4»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-614.5»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-615»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-616»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-617»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-618»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-619»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-620»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-621»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-800»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-801»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-802»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-803»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-803.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-804»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-805»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-806»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-807»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-808»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-809»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-810»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-811»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-812»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-813»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-813.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-813.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-814»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-815»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-816»

noncomputable def c_s2_2_614 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person in charge of institution", "sell livestock for breeding purposes", ["interests of institution not adversely affected"], [], "livestock are to be slaughtered", "", "", [], "sell the same to any person desiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_614_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "public body responsible for revenue", "accept payment by commercially acceptable means", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-353.3», "", none⟩], "may accept payment of any amount due"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.permission, "public body", "add service charge to amount due", [], [], "", "lesser of charge incurred or contract amount", "", [], "may add to any amount due"⟩,
        ⟨.duty, "state agency", "waive additional charges", ["use reduces costs by at least charges"], [], "", "", "", [], "shall waive them when the use"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "person on whose account payment received", "charged amount of returned payment with liability restored", ["payment returned unpaid for specified reasons"], [], "", "", "", [], "amount thereof shall be charged to"⟩,
        ⟨.duty, "public body", "add penalty to unpaid amount", [], [], "", "greater of $35 or costs incurred", "", [⟨States.VA.Code.T58_1.«s58.1-12», "", none⟩], "A penalty of $35 or the amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_614_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "A/_1/1", some 2⟩, [⟨.definition, "\"Biometric data\"", "includes fingerprints, palm prints, and ridge pattern measurements", [], [], "", "", "", [], "Fingerprints, palm prints, and other means"⟩], true⟩,
    ⟨⟨x2, "A/_1/2", some 3⟩, [⟨.definition, "\"Biometric data\"", "includes facial feature pattern characteristics", [], [], "", "", "", [], "Facial feature pattern characteristics"⟩], true⟩,
    ⟨⟨x2, "A/_1/3", some 4⟩, [⟨.definition, "\"Biometric data\"", "includes behavior characteristics of a handwritten signature", [], [], "", "", "", [], "Behavior characteristics of a handwritten signature"⟩], true⟩,
    ⟨⟨x2, "A/_1/4", some 5⟩, [⟨.definition, "\"Biometric data\"", "includes voice data used for comparing live speech", [], [], "", "", "", [], "Voice data used for comparing live speech"⟩], true⟩,
    ⟨⟨x2, "A/_1/5", some 6⟩, [⟨.definition, "\"Biometric data\"", "includes iris recognition data containing patterns or codes", [], [], "", "", "", [], "Iris recognition data containing color"⟩], true⟩,
    ⟨⟨x2, "A/_1/6", some 7⟩, [⟨.definition, "\"Biometric data\"", "includes keystroke dynamics measuring keypad pressure", [], [], "", "", "", [], "Keystroke dynamics, measuring pressure applied"⟩], true⟩,
    ⟨⟨x2, "A/_1/7", some 8⟩, [⟨.definition, "\"Biometric data\"", "includes 3D hand geometry measuring hand characteristics", [], [], "", "", "", [], "Hand geometry, measuring hand characteristics"⟩], true⟩,
    ⟨⟨x2, "A/_1/8", some 9⟩, [⟨.definition, "\"Biometric data\"", "includes retinal scans measuring retinal blood vessels", [], [], "", "", "", [], "Retinal scans, reading through the pupil"⟩], true⟩,
    ⟨⟨x2, "A/_1/9", some 10⟩, [⟨.definition, "\"Biometric data\"", "includes deoxyribonucleic acid or ribonucleic acid", [], [], "", "", "", [], "Deoxyribonucleic acid or ribonucleic acid"⟩], true⟩,
    ⟨⟨x2, "A/_2", some 11⟩, [⟨.definition, "\"Biometric samples\"", "anything used as source to develop biometric data", [], [], "", "", "", [], "anything used as a source to develop"⟩], true⟩,
    ⟨⟨x2, "A/_3", some 12⟩, [], true⟩,
    ⟨⟨x2, "A/_3/1", some 13⟩, [⟨.definition, "\"Economic privacy\"", "includes information in required tax returns", [], [], "", "", "", [], "Information included in a tax return"⟩], true⟩,
    ⟨⟨x2, "A/_3/2", some 14⟩, [⟨.definition, "\"Economic privacy\"", "includes information on individual's financial transactions", [], [], "", "", "", [], "Information on financial transactions conducted"⟩], true⟩,
    ⟨⟨x2, "A/_3/3", some 15⟩, [⟨.definition, "\"Economic privacy\"", "includes information on individual's investment transactions", [], [], "", "", "", [], "Information on investment transactions conducted"⟩], true⟩,
    ⟨⟨x2, "A/_4", some 16⟩, [⟨.definition, "\"REAL ID Act of 2005\"", "Division B of P.L. 109-13, 119 Stat. 302", [], [], "", "", "", [], "Division B of the Emergency Supplemental"⟩], true⟩,
    ⟨⟨x2, "B", some 17⟩, [⟨.prohibition, "Governor, DMV, or state agencies", "comply with REAL ID provisions compromising privacy or biometrics", [], ["IDs issued to State Police or officers"], "", "", "", [⟨x2, "A/_4", some 16⟩, ⟨x2, "A/_1", some 1⟩, ⟨x2, "A/_2", some 11⟩, ⟨x2, "A/_3", some 12⟩], "shall comply with any provision of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_614_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state agency, political subdivision, employee, or Guard or Defense Force member", "not knowingly aid US armed forces in detention of citizen", ["aid places entity or person in violation"], ["participating in joint task forces or cooperative agreements", "not for purpose of § 1021 detentions"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-385», "", none⟩], "shall knowingly aid an agency of the armed forces"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_614_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "government agency", "not require charitable organization to disclose certain individual demographic information", [], ["prior written consent of individuals"], "", "", "", [⟨x4, "_1/_2", some 8⟩, ⟨x4, "_1/_1", some 7⟩], "Disclose individual demographic information concerning employees"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "government agency", "not require disclosure of demographic info of recipient persons or entities", [], ["prior written consent of individuals"], "", "", "", [⟨x4, "_1/_2", some 8⟩, ⟨x4, "_1/_1", some 7⟩], "Disclose individual demographic information concerning any person"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "government agency", "not require inclusion of board member based on demographic characteristics", [], [], "", "", "", [⟨x4, "_1/_2", some 8⟩, ⟨x4, "_1/_1", some 7⟩], "Include in the membership of the governing board"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "government agency", "not require prohibition of board member based on familial relationship", [], [], "", "", "", [⟨x4, "_1/_2", some 8⟩], "Prohibit an individual from serving as a board member"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "government agency", "not require board members who lack familial relationship with members or donor", [], [], "", "", "", [⟨x4, "_1/_2", some 8⟩], "Include in the membership of the governing board one or more"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "government agency", "not require fund distribution or contracting based on demographics or populations", [], ["lawful condition on funds imposed by donor"], "", "", "", [⟨x4, "_1/_2", some 8⟩], "Distribute its funds to or contract with"⟩], true⟩,
    ⟨⟨x4, "_1", some 6⟩, [], true⟩,
    ⟨⟨x4, "_1/_1", some 7⟩, [⟨.definition, "Charitable organization", "nonstock corporate or other entity tax-exempt under § 509(a)", [], [], "", "", "", [], "\"Charitable organization\" means any nonstock corporate"⟩], true⟩,
    ⟨⟨x4, "_1/_2", some 8⟩, [⟨.definition, "Government agency", "authority, board, department, instrumentality, institution, agency, or local government", [], [], "", "", "", [], "\"Government agency\" means any authority, board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_614_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/_1", some 1⟩, [⟨.definition, "Commercial activities list", "list developed by Department of Planning and Budget", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1501.1», "", none⟩], "\"Commercial activities list\" means the list"⟩], true⟩,
    ⟨⟨x5, "A/_2", some 2⟩, [⟨.definition, "Governmental agency", "unit of state government, locality, or local authority", [], [], "", "", "", [], "\"Governmental agency\" means any authority"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.duty, "state governmental agency", "post notice on central electronic procurement system", ["intending to purchase commercial list services over $25,000"], ["G", "F"], "", "> $25,000", "", [⟨x5, "G", some 8⟩, ⟨x5, "F", some 7⟩], "shall post notice on the Department"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "local governmental agency", "post notice on website or central procurement system", ["intending to purchase commercial list services over $25,000"], ["G", "F"], "", "> $25,000", "", [⟨x5, "G", some 8⟩, ⟨x5, "F", some 7⟩], "shall post notice on its public"⟩], true⟩,
    ⟨⟨x5, "D", some 5⟩, [⟨.duty, "governmental agency", "provide opportunity for comment or information from private sector", ["intending purchase subject to subsection C notice"], ["F"], "", "", "", [⟨x5, "C", some 4⟩, ⟨x5, "F", some 7⟩], "shall provide the opportunity for comment"⟩], true⟩,
    ⟨⟨x5, "E", some 6⟩, [⟨.duty, "state governmental agency", "place purchase orders on central electronic procurement system", [], ["F"], "", "", "", [⟨x5, "F", some 7⟩], "shall place the purchase orders"⟩,
        ⟨.duty, "covered institutions of higher education", "provide government-to-government purchase order data through interface", [], ["F"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1000», "", none⟩, ⟨x5, "F", some 7⟩], "shall provide government-to-government purchase order data"⟩,
        ⟨.duty, "Department of General Services", "publish government-to-government transaction transparency report", [], ["F"], "", "", "", [⟨x5, "F", some 7⟩], "Department of General Services shall publish"⟩], true⟩,
    ⟨⟨x5, "F", some 7⟩, [⟨.exemption, "mandatory purchases or exempt contracts", "exempt from provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-47», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4343», "", none⟩], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x5, "G", some 8⟩, [⟨.exemption, "central service agencies, internal funds, higher education", "exempt from subsections B and C", [], [], "", "", "", [⟨x5, "B", some 3⟩, ⟨x5, "C", some 4⟩], "provisions of subsections B and C shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_614_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "agency", "locate and operate retail fee-based EV charging station", ["services offered at prevailing market rates"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-128», "", none⟩], "may locate and operate a retail"⟩,
        ⟨.definition, "prevailing market rates", "rates including taxes similar to competitive area rates", [], [], "", "", "", [], "\"prevailing market rates\" means rates that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_615 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Implementation of Federal Mandates Act", "citation of this chapter", [], [], "", "", "", [], "cited as the \"Implementation of Federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_616 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.purpose, "General Assembly", "establish people's authority over federal mandate policy", [], [], "", "", "", [], "employs its legislative authority to establish"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.purpose, "General Assembly", "assure primacy of Commonwealth authority and challenge federal agencies", [], [], "", "", "", [], "intent of the General Assembly is"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.purpose, "General Assembly", "declare implementation power central to self-governance", [], [], "", "", "", [], "finds and declares that"⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.purpose, "General Assembly", "require identifying and countering improper federal implementation", [], [], "", "", "", [], "must be identified and countered"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 6⟩, [⟨.purpose, "General Assembly", "find urgent need to modify federal mandates", [], [], "", "", "", [], "urgent need to modify federal mandates"⟩], true⟩,
    ⟨⟨x8, "D/2", some 7⟩, [⟨.duty, "state government", "protect citizen rights while minimizing regulatory burdens", [], [], "", "", "", [], "has an obligation to the public"⟩], true⟩,
    ⟨⟨x8, "D/3", some 8⟩, [⟨.purpose, "General Assembly", "assert Tenth Amendment sovereignty and halt federal intrusion", [], [], "", "", "", [], "Tenth Amendment to the United States"⟩], true⟩,
    ⟨⟨x8, "D/4", some 9⟩, [⟨.purpose, "General Assembly", "find federal mandates ignore Virginia realities", [], [], "", "", "", [], "do not reflect the realities"⟩], true⟩,
    ⟨⟨x8, "D/5", some 10⟩, [⟨.purpose, "General Assembly", "find necessity of shifting burden of proof", [], [], "", "", "", [], "burden to prove the insufficiency"⟩], true⟩,
    ⟨⟨x8, "D/6", some 11⟩, [⟨.purpose, "General Assembly", "find chapter balances federal and state powers", [], [], "", "", "", [], "better balance the exercise of"⟩], true⟩,
    ⟨⟨x8, "D/7", some 12⟩, [⟨.purpose, "General Assembly", "ensure federal mandates comply with state policy", [], [], "", "", "", [], "purpose of this chapter is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_617 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Federal statute", "constitutional federal statute imposing mandates on state or local governments", [], [], "", "", "", [⟨x9, "_1/1", some 1⟩, ⟨x9, "_1/2", some 2⟩, ⟨x9, "_1/3", some 3⟩, ⟨x9, "_1/4", some 4⟩, ⟨x9, "_1/5", some 5⟩, ⟨x9, "_1/6", some 6⟩, ⟨x9, "_1/7", some 7⟩, ⟨x9, "_1/8", some 8⟩, ⟨x9, "_1/9", some 9⟩, ⟨x9, "_1/10", some 10⟩, ⟨x9, "_1/11", some 11⟩, ⟨x9, "_1/12", some 12⟩, ⟨x9, "_1/13", some 13⟩, ⟨x9, "_1/14", some 14⟩, ⟨x9, "_1/15", some 15⟩, ⟨x9, "_1/16", some 16⟩, ⟨x9, "_1/17", some 17⟩, ⟨x9, "_1/18", some 18⟩, ⟨x9, "_1/19", some 19⟩], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x9, "_1/7", some 7⟩, [], true⟩,
    ⟨⟨x9, "_1/8", some 8⟩, [], true⟩,
    ⟨⟨x9, "_1/9", some 9⟩, [], true⟩,
    ⟨⟨x9, "_1/10", some 10⟩, [], true⟩,
    ⟨⟨x9, "_1/11", some 11⟩, [], true⟩,
    ⟨⟨x9, "_1/12", some 12⟩, [], true⟩,
    ⟨⟨x9, "_1/13", some 13⟩, [], true⟩,
    ⟨⟨x9, "_1/14", some 14⟩, [], true⟩,
    ⟨⟨x9, "_1/15", some 15⟩, [], true⟩,
    ⟨⟨x9, "_1/16", some 16⟩, [], true⟩,
    ⟨⟨x9, "_1/17", some 17⟩, [], true⟩,
    ⟨⟨x9, "_1/18", some 18⟩, [], true⟩,
    ⟨⟨x9, "_1/19", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_2_618 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "executive branch agency", "develop program in good faith with critical view toward federal regulations", ["authorized to develop state program implementing federal mandate"], [], "", "", "", [⟨x9, "", none⟩], "State programs shall be developed"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "executive branch agency", "consider financial restraints of Commonwealth, local governments, and citizens", ["authorized to develop state program implementing federal mandate"], [], "", "", "", [⟨x9, "", none⟩], "State programs shall be developed with"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "executive branch agency", "use most efficient method possible considering cost and citizen impact", ["authorized to develop state program implementing federal mandate"], [], "", "", "", [⟨x9, "", none⟩], "shall use the most efficient method"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_619 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Governor", "report on proposed implementation of section", [], [], "", "", "", [], "Governor shall report to the General"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.prohibition, "General Assembly", "not appropriate state funds for federal-authorized program", [], ["program protects public health, safety, welfare", "B/2", "B/3", "B/4"], "", "", "", [], "no state funds for the program"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.prohibition, "General Assembly", "not appropriate state funds for federal-authorized program", [], ["program is necessary to implement federal statute", "B/1", "B/3", "B/4"], "", "", "", [], "necessary to implement the federal statute"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.prohibition, "General Assembly", "not appropriate state funds for federal-authorized program", [], ["program provides cost-effective federal statute implementation", "B/1", "B/2", "B/4"], "", "", "", [], "benefits the state by providing a"⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.prohibition, "General Assembly", "not appropriate state funds for federal-authorized program", [], ["program provides cost-effective means for higher standard", "B/1", "B/2", "B/3"], "", "", "", [], "benefits the Commonwealth, local government, and"⟩], true⟩,
    ⟨⟨x11, "C", some 6⟩, [⟨.duty, "agency", "include constitutional and statutory citations in budget request", [], [], "requesting appropriations for federally authorized program", "", "", [], "Each agency making a budget request"⟩,
        ⟨.duty, "Governor", "review budget request, determine authority needs, and make recommendations", [], [], "", "", "", [], "Governor shall review the budget request"⟩], true⟩,
    ⟨⟨x11, "D", some 7⟩, [⟨.duty, "General Assembly", "determine necessity and legal authority of state program", [], [], "after receiving recommendation from Governor", "", "", [], "General Assembly, after receiving a recommendation"⟩,
        ⟨.duty, "General Assembly", "review toward federal statutory interpretation in regulations", [], [], "", "", "", [], "General Assembly shall review toward the"⟩,
        ⟨.effect, "appropriation", "constitute determination of necessity and legal authority", [], [], "", "", "", [], "Appropriation of state funds for a"⟩,
        ⟨.prohibition, "General Assembly", "not base state appropriations solely on federal regulations", [], [], "", "", "", [], "appropriations may not be based solely"⟩], true⟩,
    ⟨⟨x11, "E", some 8⟩, [⟨.duty, "Governor", "request information regarding monetary savings and regulatory reductions", [], [], "prior to recommending budget", "", "", [], "Governor shall request that the agency"⟩,
        ⟨.duty, "agency", "provide advice regarding necessary changes in law", [], [], "", "", "", [], "agency shall also provide advice to"⟩,
        ⟨.duty, "Department of Planning and Budget", "review, compile information, and include recommendations in executive budget", [], [], "", "", "", [], "Department of Planning and Budget shall"⟩], true⟩,
    ⟨⟨x11, "F", some 9⟩, [⟨.definition, "state program", "excludes program portion funded with nontax nonfee revenue held as trustee", [], [], "", "", "", [], "\"state program\" shall not include any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_620 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "seat of government", "referred to as the Capitol District for administrative purposes", [], [], "", "", "", [], "referred to as the \"Capitol District.\""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.definition, "Capitol District", "defined geographical area and state-owned or leased property within Richmond", [], [], "", "", "Richmond, Virginia", [], "\"Capitol District\" shall be geographically defined"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "section", "not restrict branch authority over employees or Richmond police jurisdiction", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_621 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "state agency", "require recipient company provide employer quarterly payroll reports", ["grant or incentive based on employment goals"], [], "", "", "", [], "state agency may require that as"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "state agency", "include qualifying new jobs at sites or teleworking positions", [], [], "assessing compliance in creating new jobs", "", "", [], "state agency may include new jobs"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.definition, "state agency", "the same as defined in § 2.2-4347", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4347», "", none⟩], "\"state agency\" means the same as"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s2_2_800 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.establishment, "Department of Accounts", "created as an agency", [], [], "", "", "", [], "created a Department of Accounts"⟩,
        ⟨.definition, "Comptroller", "director of the Department of Accounts", [], [], "", "", "", [], "shall be known as the Comptroller"⟩,
        ⟨.power, "Governor", "appoint the Comptroller to serve at pleasure", [], [], "", "", "", [], "appointed by the Governor to serve"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "Comptroller", "exercise powers and perform duties under Governor's direction", [], [], "", "", "", [], "under the direction and control of"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "Comptroller", "take an oath before entering upon duties", [], [], "before entering upon discharge of duties", "", "", [], "shall take an oath that he"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_801 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Comptroller", "appoint administrative assistants, deputies, and clerks", [], [], "", "", "", [], "appoint the administrative assistants, deputies"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "administrative assistants", "act for and perform duties of Comptroller", [], [], "", "", "", [], "authority to act for and perform"⟩,
        ⟨.duty, "Comptroller", "inform other administrative assistants of absence", [], [], "in absence of the Comptroller", "", "", [], "Of such absence, the others shall"⟩,
        ⟨.duty, "Comptroller", "give notice of absence to Governor", ["absence exceeds five days at a time"], [], "", "", "", [], "notice thereof shall be given to"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.power, "Governor", "designate person in office to act during absence", ["assistant incapacitated during Comptroller absence"], [], "", "", "", [], "Governor shall designate some other person"⟩,
        ⟨.duty, "administrative assistant", "perform all duties until vacancy filled", ["removal, resignation, or death of Comptroller"], [], "", "", "", [], "assistant shall perform all the duties"⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.effect, "Comptroller and sureties", "liable for default or breach by administrative assistants", [], [], "during absence", "", "", [], "officers and their sureties shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_802 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Comptroller", "maintain a complete system of general accounting", [], [], "", "", "", [], "maintain a complete system of general"⟩,
        ⟨.duty, "state agencies", "clear all transactions in public funds through Comptroller", [], [], "", "", "", [], "transactions in public funds shall clear"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_803 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Commonwealth", "establish unified financial accounting and control through departments and agencies", [], [], "", "", "", [], "Unified financial accounting and control shall"⟩,
        ⟨.power, "Comptroller", "prescribe accounts kept by each state agency without unnecessary duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "Comptroller", "direct development of uniform system of bookkeeping and accounting", [], [], "", "", "", [], "Comptroller shall direct the development of"⟩,
        ⟨.duty, "Auditor of Public Accounts", "approve and certify systems adequate for audit and control", [], [], "", "", "", [], "shall require the approval and certification"⟩,
        ⟨.duty, "Comptroller", "permit state agencies to refrain from collecting certain debts", ["administrative collection cost likely exceeds amount owed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "develop policies and procedures reducing debt collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "design system reflecting net profit or loss for support services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Legislative Audit and Review Commission", "direct Comptroller to establish internal service fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide operating agencies with working capital advances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Legislative Audit and Review Commission", "direct Comptroller to transfer excess balances or remove accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "fix unit prices of internal service funds to fully recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 4⟩, [⟨.duty, "Comptroller", "maintain explanation of accounting systems without adopting costly copyright systems", [], [], "", "", "", [], "Comptroller shall maintain a full explanation"⟩,
        ⟨.duty, "Comptroller", "communicate systems and instruct affected officials as soon as possible", [], [], "", "", "", [], "systems of accounting shall be communicated"⟩], true⟩,
    ⟨⟨x17, "D", some 5⟩, [⟨.effect, "Supreme Court", "issue writ of mandamus to compel adoption of accounting systems", ["state office or agency refuses or neglects adoption"], [], "", "", "", [], "writ of mandamus will lie to"⟩,
        ⟨.duty, "Attorney General", "promptly institute suit for mandamus", ["state office or agency refuses or neglects adoption"], [], "", "", "", [], "duty of the Attorney General to"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_803_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "specified higher education institutions", "process respective employee payrolls pursuant to memoranda of understanding", [], [], "", "", "", [], "shall each process the payroll of"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "specified higher education institutions", "process nonpayroll disbursements receipts and expenditures pursuant to memoranda", [], [], "", "", "", [], "shall each process its respective nonpayroll"⟩,
        ⟨.definition, "nonpayroll disbursements, receipts, and expenditures", "all disbursements receipts and expenditures other than payroll", [], [], "", "", "", [⟨x18, "A", some 0⟩], "\"Nonpayroll disbursements, receipts, and expenditures\" shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_804 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "recipient officer or employee", "liable for repayment of improper compensation to employer", [], ["proves no fault, no knowledge, undetectable"], "", "", "", [], "shall be liable for repayment to the employer"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "authorizing officer or employee", "liable for repayment to employer for improper payment authorized", ["authorized with actual or constructive knowledge"], [], "", "", "", [], "shall be liable for repayment to the employer"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "employer", "correct error and adjust future payments as soon as practicable", [], [], "change or error in records causes improper payment", "", "", [], "employer shall take appropriate action to correct"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "employer", "request Attorney General to bring action for restitution", ["employee leaves service, disputes liability, or unrecovered"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "employer shall request the Attorney General"⟩,
        ⟨.permission, "employer", "compromise claims pursuant to and consistent with § 2.2-514", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "Claims under this section may be compromised"⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.power, "employer", "use payroll deductions to recover erroneous payments", ["liability undisputed, certain benefit/wage overpayments, or court-ordered"], [], "", "max 25 percent of disposable earnings", "", [⟨x19, "A", some 0⟩, ⟨x19, "B", some 1⟩, ⟨States.VA.Code.T34.«s34-29», "d", some 11⟩], "authorized to use payroll deductions to recover"⟩], true⟩,
    ⟨⟨x19, "F", some 9⟩, [⟨.other, "Commonwealth officers and employees", "section applies whether or not exempt from Chapter 29", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "apply to all officers and employees"⟩], true⟩,
    ⟨⟨x19, "G", some 10⟩, [⟨.exemption, "Virginia Retirement System beneficiaries", "section does not apply to good faith disbursements", [], [], "", "", "", [], "shall not apply to good faith disbursements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s2_2_805 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "fiscal year", "period commencing July 1 and ending June 30", [], [], "", "", "", [], "fiscal year shall commence on the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_806 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "county and city treasurers", "deposit state income tax payments into state treasury", [], [], "within one banking day of receipt", "", "", [], "shall deposit the payments, within one banking"⟩,
        ⟨.duty, "county and city treasurers", "maintain record of receipt and deposit dates of income taxes", [], [], "", "", "", [], "treasurers shall maintain a record of the"⟩,
        ⟨.power, "Auditor of Public Accounts", "prescribe or approve treasurer record-keeping system and audit records", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-130», "", none⟩], "Auditor of Public Accounts shall either prescribe"⟩,
        ⟨.procedure, "county and city treasurers", "report deposits in accordance with subsection B", [], [], "", "", "", [⟨x21, "B", some 1⟩], "Reporting of the deposits shall be in"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "county and city treasurers and court clerks", "deposit promptly and transfer state moneys into state treasury twice weekly", [], ["under $5,000, may transfer once weekly"], "", "", "", [], "shall deposit promptly all state moneys and"⟩,
        ⟨.duty, "county and city treasurers and court clerks", "submit report of state moneys being transferred", [], [], "", "", "", [], "submit a report of state moneys being transferred"⟩,
        ⟨.permission, "county and city treasurers and court clerks", "transfer state moneys under $5,000 once each week", [], ["state income tax payments controlled by subsection A"], "", "< $5,000", "", [⟨x21, "A", some 0⟩], "less than $5,000 may be transferred"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_807 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state agencies and local officers receiving public funds", "report collections and payments to Comptroller monthly or as directed", [], [], "on or before tenth day of each month", "", "", [], "shall, on or before the tenth day"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_808 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Comptroller", "refer collection of delinquent taxes to Tax Commissioner", [], [], "required or authorized to collect delinquent taxes", "", "", [], "he shall refer the matter to the"⟩,
        ⟨.duty, "Tax Commissioner", "collect delinquent taxes referred and pay same into state treasury", [], [], "", "", "", [], "who shall at once proceed to collect"⟩,
        ⟨.power, "Tax Commissioner", "employ necessary legal process to collect delinquent taxes", [], [], "", "", "", [], "may employ such legal process as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_809 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Comptroller", "balance unsettled accounts on last day of fiscal year", [], [], "on last day of each fiscal year", "", "", [], "All unsettled accounts on the books of"⟩,
        ⟨.duty, "Comptroller", "bring balances forward on first day of new fiscal year", [], [], "on first day of new fiscal year", "", "", [], "balances brought forward on the first day"⟩,
        ⟨.establishment, "general ledger of accounts", "general ledger kept to show balances due to or from Commonwealth", [], [], "", "", "", [], "there shall be a general ledger of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_810 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "judge of court of Commonwealth", "certify monthly to Supreme Court list of court allowances", [], [], "", "", "", [], "shall certify to the Supreme Court"⟩,
        ⟨.duty, "clerk of court", "prepare and forward certificate of all allowances to Supreme Court", [], [], "", "", "", [], "certificate of all allowances made by"⟩,
        ⟨.power, "Supreme Court", "prescribe form of certificate and furnish blanks to judges and clerks", [], [], "", "", "", [], "form of the certificate shall be prescribed"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant for court allowance on State Treasurer", [], ["Supreme Court received notification and approved payment"], "", "", "", [], "shall not draw any warrant on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_811 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Comptroller", "turn over Commonwealth bonds received in settlements to Treasury Board", [], [], "", "", "", [], "shall be turned over by him"⟩,
        ⟨.duty, "Treasury Board", "cancel Commonwealth bonds received in settlement according to law", [], [], "", "", "", [], "who shall cancel the bonds according"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_812 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Comptroller", "dispense with noncurrent books, papers, and financial documents", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "may dispense with all noncurrent books"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_813 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Comptroller", "make preliminary annual report to Governor", [], [], "on or before August 15", "", "", [], "make a preliminary annual report to"⟩,
        ⟨.duty, "Governor", "submit preliminary annual report to General Assembly", [], [], "within thirty days of receipt", "", "", [], "Governor shall submit the preliminary report"⟩,
        ⟨.duty, "Comptroller", "provide final annual report containing specified statements and information", [], [], "on or before December 15", "", "", [], "provide a final annual report on"⟩,
        ⟨.duty, "Comptroller and State Treasurer", "make other reports required by Governor", [], [], "at times required by Governor", "", "", [], "make other reports at such times"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_813_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Comptroller", "post specified revenue source totals and findings on website", [], [], "by October 1 and April 1 annually", "", "", [], "shall post on the Internet website"⟩,
        ⟨.other, "Virginia Truth in Revenue Source Reporting Act", "be short title of section", [], [], "", "", "", [], "may be referred to as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_813_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Comptroller", "report off-balance sheet and estimated obligations biannually to Governor and General Assembly", [], [], "", "", "", [], "report biannually to the Governor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_814 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "claimant", "present pecuniary claim against Commonwealth to responsible entity head", [], ["claimant cannot identify single department"], "", "", "", [], "shall present the same to the"⟩,
        ⟨.duty, "claimant", "present pecuniary claim against Commonwealth to Comptroller", ["claimant cannot identify single department"], [], "", "", "", [], "claim shall be presented to the"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "Comptroller", "supply clerks of record and requesting entity heads necessary forms", [], [], "", "", "", [⟨x31, "A", some 0⟩], "Comptroller shall supply the several clerks"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_815 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "recipient of claim", "examine and forward claim and recommendations to Comptroller without unreasonable delay", [], [], "", "", "", [], "shall be examined by the person"⟩,
        ⟨.duty, "Comptroller", "promptly allow amount of claim appearing to be due", [], [], "", "", "", [], "promptly allow the amount that appears"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.prohibition, "Commonwealth", "pay court-ordered allowance out of state treasury", [], ["presented to Comptroller within two years"], "", "", "", [], "No allowance made by order of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_816 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "Comptroller", "refer claim barred by limitation period to Governor", ["barred solely by § 8.01-255"], [], "within three years after presentable", "", "", [⟨States.VA.Code.T8_01.«s8.01-255», "", none⟩], "may, within three years after the"⟩,
        ⟨.power, "Governor", "direct payment of claim referred by Comptroller", ["referred by Comptroller under this section"], [], "", "", "", [], "who may direct payment of all"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_2_614, c_s2_2_614_1, c_s2_2_614_2, c_s2_2_614_2_1, c_s2_2_614_3, c_s2_2_614_4, c_s2_2_614_5, c_s2_2_615, c_s2_2_616, c_s2_2_617, c_s2_2_618, c_s2_2_619, c_s2_2_620, c_s2_2_621, c_s2_2_800, c_s2_2_801, c_s2_2_802, c_s2_2_803, c_s2_2_803_1, c_s2_2_804, c_s2_2_805, c_s2_2_806, c_s2_2_807, c_s2_2_808, c_s2_2_809, c_s2_2_810, c_s2_2_811, c_s2_2_812, c_s2_2_813, c_s2_2_813_1, c_s2_2_813_2, c_s2_2_814, c_s2_2_815, c_s2_2_816]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_614, c_s2_2_614_1, c_s2_2_614_2, c_s2_2_614_2_1, c_s2_2_614_3, c_s2_2_614_4, c_s2_2_614_5, c_s2_2_615, c_s2_2_616, c_s2_2_617, c_s2_2_618, c_s2_2_619, c_s2_2_620, c_s2_2_621, c_s2_2_800, c_s2_2_801, c_s2_2_802, c_s2_2_803, c_s2_2_803_1, c_s2_2_804, c_s2_2_805, c_s2_2_806, c_s2_2_807, c_s2_2_808, c_s2_2_809, c_s2_2_810, c_s2_2_811, c_s2_2_812, c_s2_2_813, c_s2_2_813_1, c_s2_2_813_2, c_s2_2_814, c_s2_2_815, c_s2_2_816].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N11
