import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T200.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T211A.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T609.S1
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T211B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T211B.«s211B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T211B.«s211B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T211B.«s211B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T211B.«s211B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T211B.«s211B.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T211B.«s211B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T211B.«s211B.066»
noncomputable abbrev x7 : Sec := States.MN.Code.T211B.«s211B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T211B.«s211B.075»
noncomputable abbrev x9 : Sec := States.MN.Code.T211B.«s211B.076»
noncomputable abbrev x10 : Sec := States.MN.Code.T211B.«s211B.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T211B.«s211B.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T211B.«s211B.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T211B.«s211B.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T211B.«s211B.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T211B.«s211B.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T211B.«s211B.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T211B.«s211B.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T211B.«s211B.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T211B.«s211B.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T211B.«s211B.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T211B.«s211B.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T211B.«s211B.205»
noncomputable abbrev x23 : Sec := States.MN.Code.T211B.«s211B.21»
noncomputable abbrev x24 : Sec := States.MN.Code.T211B.«s211B.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T211B.«s211B.31»
noncomputable abbrev x26 : Sec := States.MN.Code.T211B.«s211B.32»
noncomputable abbrev x27 : Sec := States.MN.Code.T211B.«s211B.33»
noncomputable abbrev x28 : Sec := States.MN.Code.T211B.«s211B.34»
noncomputable abbrev x29 : Sec := States.MN.Code.T211B.«s211B.35»
noncomputable abbrev x30 : Sec := States.MN.Code.T211B.«s211B.36»
noncomputable abbrev x31 : Sec := States.MN.Code.T211B.«s211B.37»

noncomputable def c_s211B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter 200 and section definitions", "apply to chapter 211B", [], [], "", "", "", [], "definitions in chapter 200 and this"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "campaign material", "literature or material disseminated to influence voting at an election", [], ["news items or editorial comments"], "", "", "", [], "\"Campaign material\" means any literature, publication"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "candidate", "individual seeking nomination or election to specified federal, state, local offices", [], ["candidates for president and vice president"], "", "", "", [], "\"Candidate\" means an individual who seeks"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "committee", "two or more persons or corporation or association acting as specified", [], [], "", "", "", [], "\"Committee\" means two or more persons"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "disbursement", "act promising, paying, spending, contributing, or lending value, or value transferred", [], [], "", "", "", [], "\"Disbursement\" means an act through which"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "political purposes", "done to influence directly or indirectly voting at an election", [], ["news items or editorial comments"], "", "", "", [], "An act is done for \"political purposes\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person or candidate", "knowingly make false claim of party or organization support", [], [], "", "", "", [], "may not knowingly make, directly or"⟩,
        ⟨.prohibition, "person or candidate", "state individual support in campaign material without written permission", [], [], "", "", "", [], "may not state in written campaign"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person or candidate", "use term reelect in campaign upon redistricting", [], ["candidate is incumbent representing part of district"], "", "", "", [], "may not, in the event of"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "person or committee", "guilty of a misdemeanor", [], ["provided in section 211B.05, subdivision 1", "material prominently includes required disclaimer"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "person or committee", "include specified disclaimer text and address", [], ["covered by paragraph (c) or subdivision 2"], "", "", "", [⟨x3, "1/c", some 3⟩, ⟨x3, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "person or committee", "include specified broadcast media disclaimer", [], [], "", "", "broadcast media", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "person or committee", "include specified independent expenditure disclaimer", [], ["cases covered by paragraph (b)"], "", "", "", [⟨x3, "2/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "person or committee", "include specified broadcast independent expenditure disclaimer", [], [], "", "", "broadcast independent expenditure material", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.exemption, "fundraising tickets, business cards, personal letters", "section 211B.04 does not apply", ["clearly distributed by candidate"], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.exemption, "individual or association", "section 211B.04 does not apply", ["not required to register or report"], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 11⟩, [⟨.exemption, "bumper stickers, pins, buttons, pens", "section 211B.04 does not apply", ["disclaimer cannot be conveniently printed"], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 12⟩, [⟨.exemption, "skywriting, wearing apparel, or other means", "section 211B.04 does not apply", ["inclusion of disclaimer would be impracticable"], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 13⟩, [⟨.exemption, "online banner ads and similar electronic communications", "section 211B.04 does not apply", ["link directly to online page with disclaimer"], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.effect, "entire website or social media page", "requirements satisfied by single disclaimer on home page", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x3, "1", some 0⟩, ⟨x3, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [⟨.duty, "person or committee", "print disclaimer in 8-point font, high contrast", [], [], "", "", "written communications except outdoor sign, website, social media", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.duty, "person or committee", "ensure disclaimers are clearly legible without magnification", [], [], "", "", "websites and social media", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 18⟩, [⟨.duty, "person or committee", "display disclaimer minimum four seconds at end", [], [], "", "", "audiovisual advertisements", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 19⟩, [⟨.duty, "person or committee", "deliver audio disclaimer at easily understood volume", [], [], "", "", "advertisements consisting only of audio", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 20⟩, [⟨.duty, "person or committee", "print disclaimer in 12-point font, high contrast", [], [], "", "", "signs smaller than two by three feet", [⟨x3, "5/h", some 23⟩], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 21⟩, [⟨.duty, "person or committee", "print disclaimer at least one inch tall", [], [], "", "", "signs two by three to four by eight", [⟨x3, "5/h", some 23⟩], ""⟩], true⟩,
    ⟨⟨x3, "5/g", some 22⟩, [⟨.duty, "person or committee", "print disclaimer at least six inches tall", [], [], "", "", "signs larger than four feet by eight feet", [⟨x3, "5/h", some 23⟩], ""⟩], true⟩,
    ⟨⟨x3, "5/h", some 23⟩, [⟨.effect, "signs printed prior to January 1, 2027", "exempt from paragraphs (e) to (g)", [], [], "", "", "", [⟨x3, "5/e", some 20⟩, ⟨x3, "5/f", some 21⟩, ⟨x3, "5/g", some 22⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s211B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "any person", "post noncommercial signs in any number and size", [], [], "46 days before primary until 10 days after general", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate size and number of noncommercial signs", [], [], "other times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "newspaper, periodical, or magazine", "not intentionally accept a political advertisement", [], ["paid ad and disclaimer included", "disclaimer in legible size and font"], "", "", "", [⟨x3, "", none⟩], "may not intentionally accept for insertion"⟩,
        ⟨.prohibition, "radio, television, or cable system", "not accept for broadcast a political advertisement", [], ["\"PAID ADVERTISEMENT\" included at beginning or end"], "", "", "", [], "may not accept for broadcast"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "seller", "charge same rates as other candidates and no greater than comparable uses", [], [], "", "", "", [], "Rates charged for advertising to support"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "media owner, broadcaster, employee, or person", "not solicit, accept, pay, or promise compensation to influence voting", [], ["as a \"PAID ADVERTISEMENT\" under section"], "", "", "", [], "may not directly or indirectly solicit"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "publisher", "clearly identify certain differentiated unpaid political material as editorial opinion", ["differentiated", "designed to influence voting or legislation", "not on editorial page"], [], "", "", "", [], "clearly identified as an editorial opinion"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211B_066 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "\"Person or entity\"", "individual, committee, or association under section 10A.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "6", some 9⟩], "\"Person or entity\" means any individual"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "\"Sample ballot\"", "document resembling official ballot leading reasonable person to believe it official", [], ["generic illustrations not closely resembling official ballot"], "", "", "", [], "\"Sample ballot\" means a document that"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "person or entity", "comply with this section when mailing absentee application or sample ballot", [], ["government unit or employee discharging official duties"], "", "", "", [], "must comply with this section"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "person or entity", "include specified disclaimer statement in mailing", ["sample ballot enclosed, include additional statement"], [], "", "", "", [], "must include the following statement"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "person or entity sending mailing", "print statement clearly visible and include name and address in return position", [], [], "", "", "", [], "must be printed in a typeface"⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.prohibition, "person or entity", "not mark space indicating preference for permanent absentee voter list", ["absentee ballot application is included"], [], "", "", "", [], "must be left blank and may"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s211B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "not use or threaten force, coercion, undue influence to compel voting", [], [], "", "", "", [], "may not directly or indirectly use"⟩,
        ⟨.prohibition, "person", "not use abduction, duress, or fraud to obstruct, prevent, or compel voting", [], [], "", "", "", [], "Abduction, duress, or fraud may not"⟩,
        ⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [], "Violation of this section is a gross misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.prohibition, "person", "use or threaten force, coercion, violence, restraint, harm, or loss", ["intending to compel registering, voting, or candidate choice"], [], "", "", "", [], "use or threaten force, coercion, violence"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.prohibition, "person", "use or threaten force, coercion, violence, restraint, harm, or loss", ["intending to impede encouraging or assisting another"], [], "", "", "", [], "use or threaten force, coercion, violence"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.procedure, "plaintiff", "demonstrate action would cause reasonable person to feel intimidated", [], ["plaintiff need not show intent to intimidate"], "", "", "", [⟨x8, "1/a", some 1⟩], "plaintiff must demonstrate that the action"⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 7⟩, [⟨.prohibition, "person", "cause materially false information transmitted to impede or prevent voting", [], [], "within 60 days of election", "", "", [⟨x8, "2/a/2", some 8⟩], "cause information to be transmitted by"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.definition, "prohibited information", "includes election time, place, manner, voter eligibility, physical threats", [], [], "", "", "", [⟨x8, "2/a", some 6⟩], "The prohibition in this subdivision includes"⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.prohibition, "person", "intentionally hinder, interfere with, or prevent voting or assisting voting", [], [], "", "", "", [], "intentionally hinder, interfere with, or prevent"⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 12⟩, [⟨.effect, "person", "vicariously liable for damages and subject to restraining order", ["intentionally aiding, advising, hiring, abetting, or coercing violation"], [], "", "", "", [], "held vicariously liable for any damages"⟩], true⟩,
    ⟨⟨x8, "4/2", some 13⟩, [⟨.effect, "person", "vicariously liable for damages and subject to restraining order", ["conspiring, agreeing, or arranging to violate or aid violation"], [], "", "", "", [], "held vicariously liable for any damages"⟩], true⟩,
    ⟨⟨x8, "5/a", some 15⟩, [⟨.penalty, "person who violates section", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x8, "5/b", some 16⟩, [⟨.power, "attorney general, county attorney, or injured person", "bring civil action to prevent or restrain violation", ["reasonable basis to believe prohibited act committed/intended"], [], "", "", "", [], "bring a civil action to prevent"⟩], true⟩,
    ⟨⟨x8, "5/c", some 17⟩, [⟨.power, "attorney general, county attorney, or injured person", "bring civil action under section 8.31 for damages, fees, relief", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩], "bring a civil action pursuant to"⟩,
        ⟨.effect, "action brought by person", "deemed in the public interest", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩], "is in the public interest"⟩,
        ⟨.power, "court", "impose civil penalty up to $1,000 for each violation", [], [], "", "up to $1,000 per violation", "", [], "impose a civil penalty of up"⟩], true⟩,
    ⟨⟨x8, "5/d", some 18⟩, [⟨.effect, "civil remedies allowable", "cumulative and do not restrict other available rights or remedies", [], [], "", "", "", [], "remedies allowable under this section are"⟩,
        ⟨.procedure, "civil plaintiff", "bring action within two years of alleged violation", [], [], "within two years of violation", "", "", [], "must be brought within two years"⟩,
        ⟨.exemption, "violations of this section", "exempt from complaint process in sections 211B.31 to 211B.36", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩], "does not apply to violations of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s211B_076 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "election official", "specified election board members, officials, judges, or assignees", [], [], "", "", "", [], "\"election official\" means a member of"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "person", "use or threaten force or harm to influence election official", [], [], "", "", "", [], "A person may not directly or"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "plaintiff", "show action would cause reasonable person intimidation in civil action", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "In a civil action brought to"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "person", "intentionally hinder or prevent election official's performance of duty", [], [], "", "", "", [], "A person may not intentionally hinder,"⟩], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 8⟩, [⟨.prohibition, "person", "publish personal info posing imminent threat to official or family", ["public availability poses imminent serious threat", "person knows or should know threat"], [], "", "", "", [⟨x9, "4/a/1", some 7⟩], "A person may not knowingly and"⟩], true⟩,
    ⟨⟨x9, "4/b", some 9⟩, [⟨.definition, "personal information", "specified home contact, address, directions, child names, or photos", [], [], "", "", "", [], "\"personal information\" means a home telephone"⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.prohibition, "person", "intentionally and physically obstruct election official's access or egress", [], [], "", "", "", [], "A person may not intentionally and"⟩], true⟩,
    ⟨⟨x9, "6/a", some 12⟩, [⟨.prohibition, "person", "access without authorization, tamper with, or facilitate tampering with systems", [], [], "", "", "", [], "A person may not access without authorization,"⟩], true⟩,
    ⟨⟨x9, "6/b", some 13⟩, [⟨.prohibition, "person", "knowingly publish passwords or confidential info regarding voting system", [], [], "", "", "", [], "A person may not knowingly publish or"⟩,
        ⟨.duty, "secretary of state, county auditor, or municipal clerk", "revoke authorized access rights of person violating paragraph", [], [], "", "", "", [], "must immediately revoke any authorized access"⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.prohibition, "person", "tamper with or open ballot box or drop box", [], ["conducting official duties authorized by law"], "", "", "", [], "A person may not willfully tamper"⟩], true⟩,
    ⟨⟨x9, "8", some 15⟩, [], true⟩,
    ⟨⟨x9, "8/1", some 16⟩, [⟨.prohibition, "person", "mutilate, change, or erase entries in statewide voter registration system", ["intent to affect election or voting"], ["conducting official duties"], "", "", "", [⟨x9, "8", some 15⟩], "mutilate, change, or erase any name,"⟩], true⟩,
    ⟨⟨x9, "8/2", some 17⟩, [⟨.prohibition, "person", "mutilate, change, erase, or destroy registration list or roster", ["intent to affect election or voting"], ["conducting official duties"], "", "", "", [⟨x9, "8", some 15⟩], "mutilate, change, erase, or destroy"⟩], true⟩,
    ⟨⟨x9, "8/3", some 18⟩, [⟨.prohibition, "person", "remove registration list or roster from where deposited", ["intent to affect election or voting"], ["conducting official duties"], "", "", "", [⟨x9, "8", some 15⟩], "remove any part of a registration"⟩], true⟩,
    ⟨⟨x9, "9", some 19⟩, [⟨.prohibition, "person", "knowingly access or attempt access to voter registration system", [], ["conducting official duties authorized by law"], "", "", "", [], "A person may not knowingly access,"⟩], true⟩,
    ⟨⟨x9, "10", some 20⟩, [], true⟩,
    ⟨⟨x9, "10/1", some 21⟩, [⟨.effect, "person", "be held vicariously liable and named in restraining order", ["intentionally aids, abets, hires, or coerces violation"], [], "", "", "", [], "A person may be held vicariously"⟩], true⟩,
    ⟨⟨x9, "10/2", some 22⟩, [⟨.effect, "person", "be held vicariously liable and named in restraining order", ["conspires or agrees to violate or aid violation"], [], "", "", "", [], "conspires, combines, agrees, or arranges"⟩], true⟩,
    ⟨⟨x9, "11/a", some 24⟩, [⟨.penalty, "person", "guilty of gross misdemeanor for violating section", [], ["otherwise provided"], "", "", "", [], "is guilty of a gross misdemeanor."⟩], true⟩,
    ⟨⟨x9, "11/b", some 25⟩, [⟨.power, "attorney general, county attorney, or election official", "bring civil action to prevent or restrain violation", ["reasonable basis to believe violation committed"], [], "", "", "", [], "may bring a civil action to"⟩], true⟩,
    ⟨⟨x9, "11/c", some 26⟩, [⟨.power, "attorney general or injured election official", "bring civil action for damages, costs, fees, equitable relief", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩], "may bring a civil action pursuant"⟩,
        ⟨.effect, "court", "may impose civil penalty up to $1,000 per violation", [], [], "", "$1,000", "", [], "may impose a civil penalty of"⟩], true⟩,
    ⟨⟨x9, "11/d", some 27⟩, [⟨.effect, "civil remedies", "are cumulative and do not restrict other available remedies", [], [], "", "", "", [], "Civil remedies allowable under this section"⟩,
        ⟨.procedure, "person", "bring action within two years of alleged violation", [], [], "within two years of violation date", "", "", [], "must be brought within two years"⟩,
        ⟨.exemption, "section", "complaint process under sections 211B.31 to 211B.36 does not apply", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩], "The complaint process provided in sections"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s211B_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state or political subdivision employee or official", "not use official authority to compel political membership, contribution, or activity", [], [], "", "", "", [], "may not use official authority"⟩,
        ⟨.prohibition, "political subdivision", "not impose or enforce additional limitations on employee political activities", [], [], "", "", "", [], "may not impose or enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "not reward or promise reward to induce candidacy status", [], [], "", "", "", [], "may not reward or promise"⟩,
        ⟨.prohibition, "person", "not solicit or receive payment or reward for candidacy status", [], [], "", "", "", [], "may not solicit or receive"⟩], true⟩,
    ⟨⟨x11, "1a", some 1⟩, [⟨.prohibition, "political party unit", "not coerce non-endorsed individual through penalties to prevent candidacy filing", [], [], "", "", "", [], "may not, through imposition"⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.right, "person elected to public office", "be permitted time off to attend required public office meetings", [], [], "", "", "", [], "must be permitted time off"⟩,
        ⟨.permission, "employee and employer", "agree time off is without pay, with pay, or made up", [], [], "", "", "", [], "may be without pay"⟩,
        ⟨.duty, "employer", "make effort to allow employee to make up unpaid hours", ["employee takes time off without pay"], [], "", "", "", [], "employer shall make an effort"⟩,
        ⟨.prohibition, "employer", "not take retaliatory action for public office meeting absences", [], [], "", "", "", [], "No retaliatory action may be taken"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211B_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not persuade voter to vote or refrain from voting", [], [], "voting hours", "", "areas specified in paragraph (b)", [⟨x12, "1/b", some 7⟩], "ask, solicit, or in any manner"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "item", "includes pamphlets, signs, banners, stickers, buttons, badges, apparel, or similar items", [], [], "", "", "", [], "\"item\" includes pamphlets, advertisements, flyers"⟩], true⟩,
    ⟨⟨x12, "1/a/2/i", some 4⟩, [⟨.prohibition, "person", "not wear, exhibit, or distribute item displaying candidate name, likeness, logo, or slogan", [], [], "voting hours", "", "areas specified in paragraph (b)", [⟨x12, "1/b", some 7⟩], "wear, exhibit, or distribute any item"⟩], true⟩,
    ⟨⟨x12, "1/a/2/ii", some 5⟩, [⟨.prohibition, "person", "not wear, exhibit, or distribute item displaying ballot question details", [], [], "voting hours", "", "areas specified in paragraph (b)", [⟨x12, "1/b", some 7⟩], "wear, exhibit, or distribute any item"⟩], true⟩,
    ⟨⟨x12, "1/a/2/iii", some 6⟩, [⟨.prohibition, "person", "not wear, exhibit, or distribute item displaying candidate's political party name, logo, slogan", [], [], "voting hours", "", "areas specified in paragraph (b)", [⟨x12, "1/b", some 7⟩], "wear, exhibit, or distribute any item"⟩], true⟩,
    ⟨⟨x12, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/1/i", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/1/ii", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/b/2/i", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/b/2/ii", some 13⟩, [], true⟩,
    ⟨⟨x12, "1/b/2/iii", some 14⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 15⟩, [⟨.exemption, "person", "distribute \"I VOTED\" stickers", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.49», "", none⟩], "Nothing in this subdivision prohibits"⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [], true⟩,
    ⟨⟨x12, "3", some 17⟩, [⟨.prohibition, "person transporting a voter", "not induce or persuade voter to vote or refrain from voting", [], [], "primary or election day", "", "", [], "may not ask, solicit"⟩], true⟩,
    ⟨⟨x12, "4", some 18⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [], "Violation of this section is a petty"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s211B_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "not use political money unless reasonably campaign-related or a noncampaign disbursement", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "26", some 98⟩], "Use of money collected for political"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "person", "expend political funds for salaries, wages, and fees", [], [], "", "", "", [], "salaries, wages, and fees"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "person", "expend political funds for communications, mailing, transportation, and travel", [], [], "", "", "", [], "communications, mailing, transportation, and travel"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "person", "expend political funds for campaign advertising", [], [], "", "", "", [], "campaign advertising"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "person", "expend political funds for printing", [], [], "", "", "", [], "printing"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "person", "expend political funds for office space, equipment, furnishings, and incidental supplies", [], [], "", "", "", [], "office and other space and necessary"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "person", "make charitable contributions to 501(c)(3) charity", [], [], "", "<= $100 annually", "", [], "charitable contributions of not more than"⟩,
        ⟨.exemption, "dissolving political entity", "$100 annual contribution limit does not apply", ["entity dissolves within one year after contribution"], [], "", "", "", [], "except that the amount contributed is"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.permission, "person", "expend political funds for other expenses reasonably related to campaigns", [], [], "", "", "", [], "other expenses, not included in clauses"⟩,
        ⟨.permission, "person", "expend political funds to provide information to constituents", [], [], "", "", "", [], "expenditures made for the purpose of"⟩,
        ⟨.prohibition, "person", "not convert political money or political committee assets to personal use", [], [], "", "", "", [], "may not be converted to personal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211B_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "person", "guilty of a felony for willful bribery or inducement of a voter", [], [], "", "", "", [], "is guilty of a felony"⟩,
        ⟨.exemption, "candidate", "state publicly preference for or support of another candidate", [], [], "", "", "", [], "does not prevent a candidate from"⟩,
        ⟨.exemption, "person", "provide on-premises refreshments at private gathering or public meeting", [], [], "", "<= $5 value", "", [], "Refreshments of food or nonalcoholic beverages"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "not knowingly solicit, receive, or accept prohibited disbursement or pledge", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x16, "", none⟩], "may not knowingly solicit, receive, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211B_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "secretary of state", "prepare and print digest of this chapter and annotations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "include other related laws and annotations in digest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "distribute digest to candidates and committees", [], [], "", "", "", [], "shall distribute the digest to candidates"⟩,
        ⟨.duty, "filing officer", "distribute copy of digest and forms to candidate", [], [], "when candidate's affidavit of candidacy is filed", "", "", [], "must be distributed to each candidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "terms defined in this subdivision", "have given meanings in this section", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "", none⟩], "terms defined in this subdivision have"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Chief executive officer", "highest-ranking officer with authority over corporation's affairs", [], [], "", "", "", [], "highest-ranking officer or decision-making individual"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.definition, "Corporation", "corporation organized for profit doing business in state", [], [], "", "", "", [], "corporation organized for profit that does"⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.definition, "Corporation", "nonprofit corporation carrying out activities in state", [], [], "", "", "", [], "nonprofit corporation that carries out"⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [⟨.definition, "Corporation", "limited liability company doing business in state", [], [], "", "", "", [], "limited liability company formed under chapter"⟩], true⟩,
    ⟨⟨x16, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 8⟩, [⟨.definition, "Foreign-influenced corporation", "corporation with single foreign investor owning at least one percent", [], [], "", "", "", [⟨x16, "1/c/1", some 4⟩, ⟨x16, "1/c/3", some 6⟩], "single foreign investor holds, owns, controls"⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 9⟩, [⟨.definition, "Foreign-influenced corporation", "corporation with foreign investors owning in aggregate at least five percent", [], [], "", "", "", [⟨x16, "1/c/1", some 4⟩, ⟨x16, "1/c/3", some 6⟩], "two or more foreign investors in"⟩], true⟩,
    ⟨⟨x16, "1/d/3", some 10⟩, [⟨.definition, "Foreign-influenced corporation", "corporation where foreign investor participates in US political decision-making", [], [], "", "", "", [⟨x16, "1/c/1", some 4⟩, ⟨x16, "1/c/3", some 6⟩], "foreign investor participates directly or indirectly"⟩], true⟩,
    ⟨⟨x16, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/e/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "1/e/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/e/2/i", some 14⟩, [⟨.definition, "Foreign investor", "person or entity holding ownership interest who is foreign government", [], [], "", "", "", [⟨x16, "1/e/1", some 12⟩], "government of a foreign country"⟩], true⟩,
    ⟨⟨x16, "1/e/2/ii", some 15⟩, [⟨.definition, "Foreign investor", "person or entity holding ownership interest who is foreign political party", [], [], "", "", "", [⟨x16, "1/e/1", some 12⟩], "political party organized in a foreign"⟩], true⟩,
    ⟨⟨x16, "1/e/2/iii", some 16⟩, [⟨.definition, "Foreign investor", "entity holding ownership organized under or based in foreign country", [], [], "", "", "", [⟨x16, "1/e/1", some 12⟩], "partnership, association, corporation, organization, or"⟩], true⟩,
    ⟨⟨x16, "1/e/2/iv", some 17⟩, [⟨.definition, "Foreign investor", "non-US non-permanent resident individual outside US holding ownership", [], [], "", "", "", [⟨x16, "1/e/1", some 12⟩], "individual outside of the United States"⟩], true⟩,
    ⟨⟨x16, "1/e/2/v", some 18⟩, [⟨.definition, "Foreign investor", "corporation owned 50 percent or more by foreign investors", [], [], "", "", "", [⟨x16, "1/e/1", some 12⟩, ⟨x16, "1/e/2/i", some 14⟩, ⟨x16, "1/e/2/ii", some 15⟩, ⟨x16, "1/e/2/iii", some 16⟩, ⟨x16, "1/e/2/iv", some 17⟩], "corporation in which a foreign investor"⟩], true⟩,
    ⟨⟨x16, "2/a", some 20⟩, [⟨.prohibition, "corporation", "make, offer, or agree to make political contribution directly or indirectly", [], [], "", "", "", [], "A corporation may not make a"⟩], true⟩,
    ⟨⟨x16, "2/b", some 21⟩, [⟨.prohibition, "political party, organization, committee, or individual", "accept contribution prohibited under paragraph a", [], [], "", "", "", [⟨x16, "2/a", some 20⟩], "may not accept a contribution or"⟩], true⟩,
    ⟨⟨x16, "2/c", some 22⟩, [⟨.definition, "contribution", "expenditure to promote or defeat candidate made with consent or coordination", [], ["independent expenditure authorized by subdivision 3"], "", "", "", [⟨x16, "3", some 23⟩], "includes an expenditure to promote or"⟩], true⟩,
    ⟨⟨x16, "3", some 23⟩, [⟨.prohibition, "corporation", "make expenditure regarding candidate for political office", [], ["expenditure is an independent expenditure"], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "18", some 56⟩], "A corporation may not make an"⟩], true⟩,
    ⟨⟨x16, "4", some 24⟩, [⟨.permission, "corporation", "make contributions or expenditures regarding ballot questions or public concern issues", [], [], "", "", "", [], "may make contributions or expenditures to"⟩,
        ⟨.prohibition, "corporation", "make contribution to candidate or committee organized for candidate", [], [], "", "", "", [], "may not make a contribution to"⟩], true⟩,
    ⟨⟨x16, "4a", some 25⟩, [], true⟩,
    ⟨⟨x16, "4a/a", some 26⟩, [], true⟩,
    ⟨⟨x16, "4a/a/1", some 27⟩, [⟨.prohibition, "foreign-influenced corporation", "make, offer, or agree to make expenditure regarding candidacy", [], [], "", "", "", [⟨x16, "3", some 23⟩, ⟨x16, "4", some 24⟩], "make an expenditure, or offer or"⟩], true⟩,
    ⟨⟨x16, "4a/a/2", some 28⟩, [⟨.prohibition, "foreign-influenced corporation", "make contributions or expenditures regarding ballot question", [], [], "", "", "", [⟨x16, "3", some 23⟩, ⟨x16, "4", some 24⟩], "make contributions or expenditures to promote"⟩], true⟩,
    ⟨⟨x16, "4a/a/3", some 29⟩, [⟨.prohibition, "foreign-influenced corporation", "make contribution to public office candidate or principal campaign committee", [], [], "", "", "", [⟨x16, "3", some 23⟩, ⟨x16, "4", some 24⟩], "make a contribution to a candidate"⟩], true⟩,
    ⟨⟨x16, "4a/a/4", some 30⟩, [⟨.prohibition, "foreign-influenced corporation", "make contribution to political committee, fund, or party unit", [], [], "", "", "", [⟨x16, "3", some 23⟩, ⟨x16, "4", some 24⟩], "make a contribution to a political"⟩], true⟩,
    ⟨⟨x16, "4a/b", some 31⟩, [⟨.prohibition, "foreign-influenced corporation", "make conditioned contribution or donation for prohibited purposes", [], [], "", "", "", [], "foreign-influenced corporation must not make"⟩,
        ⟨.exemption, "donation to association for general purposes", "not prohibited if funds qualify as general treasury money", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "17c", some 54⟩], "does not prohibit donations to any"⟩], true⟩,
    ⟨⟨x16, "4b", some 32⟩, [⟨.duty, "corporation making contribution or expenditure", "submit non-foreign-influenced certification to Board", [], [], "within seven business days", "", "", [⟨x16, "1/c/1", some 4⟩, ⟨x16, "1/c/3", some 6⟩, ⟨x16, "3", some 23⟩, ⟨x16, "4", some 24⟩], "must submit a certification to the Campaign"⟩,
        ⟨.duty, "corporation making contribution or expenditure", "provide copy of certification to independent expenditure committee", ["contribution was to independent expenditure committee"], [], "", "", "", [⟨x16, "4b", some 32⟩], "provide a copy of the certification to"⟩,
        ⟨.procedure, "corporation making contribution or expenditure", "ascertain beneficial ownership under chapter 302A or federal regulations", [], [], "", "", "", [], "ascertain beneficial ownership in a manner consistent"⟩,
        ⟨.duty, "corporation making contribution or expenditure", "provide copy of certification statement to candidate, committee, or recipient", [], [], "", "", "", [], "provide a copy of the statement of"⟩], true⟩,
    ⟨⟨x16, "5", some 33⟩, [⟨.exemption, "news media", "publish or broadcast news items or editorial comments", [], [], "", "", "", [], "does not prohibit publication or broadcasting of"⟩], true⟩,
    ⟨⟨x16, "6/a", some 35⟩, [⟨.penalty, "corporate representative", "civil penalty up to ten times violation amount", [], [], "", "max $10,000", "", [], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x16, "6/b", some 36⟩, [⟨.penalty, "corporate representative", "fine not more than $20,000 or five years imprisonment", ["convicted of knowingly violating this section"], [], "", "max $20,000", "", [], "may be fined not more than $20,000"⟩], true⟩,
    ⟨⟨x16, "7/a", some 38⟩, [⟨.penalty, "corporation", "civil penalty up to ten times violation amount", [], [], "", "max $10,000", "", [], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x16, "7/b", some 39⟩, [⟨.penalty, "corporation", "fine not greater than $40,000, dissolution, or forfeiture of business right", ["convicted of knowingly violating this section"], [], "", "max $40,000", "", [], "fine not greater than $40,000"⟩], true⟩,
    ⟨⟨x16, "7a", some 40⟩, [⟨.exemption, "violator of section", "penalty under this section", ["violation is subject to penalty under section 10A.121"], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.121», "", none⟩], "No penalty may be imposed for a"⟩], true⟩,
    ⟨⟨x16, "7b", some 41⟩, [], true⟩,
    ⟨⟨x16, "7b/1", some 42⟩, [⟨.definition, "knowingly violates this section", "knowing transaction constituted a contribution under chapter 10A, 211A, or 383B", [], [], "", "", "", [⟨x16, "7b/2", some 43⟩], "knowingly violates this section if"⟩], true⟩,
    ⟨⟨x16, "7b/2", some 43⟩, [⟨.definition, "knowingly violates this section", "knowing contributor was corporation subject to prohibitions of subdivision 2 or 4a", [], [], "", "", "", [⟨x16, "7b/1", some 42⟩, ⟨x16, "2", some 19⟩, ⟨x16, "4a", some 25⟩], "contributor was a corporation subject to"⟩], true⟩,
    ⟨⟨x16, "8", some 44⟩, [⟨.exemption, "political party", "form nonprofit corporation solely to hold real property for party headquarters", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "6", some 7⟩], "not a violation of this section for"⟩], true⟩,
    ⟨⟨x16, "9", some 45⟩, [⟨.exemption, "corporation", "contribute to or conduct non-partisan public media voter participation projects", ["projects not controlled by or operated for candidate, party, committee"], [], "", "", "", [], "not a violation of this section for"⟩], true⟩,
    ⟨⟨x16, "10", some 46⟩, [⟨.exemption, "corporation", "provide meeting facilities to committee, party, or candidate nondiscriminatorily", [], [], "", "", "", [], "not a violation of this section for"⟩], true⟩,
    ⟨⟨x16, "11", some 47⟩, [⟨.exemption, "corporation selling products or services", "post non-partisan civic participation messages on public premises", ["messages not controlled by or operated for candidate, party, committee"], [], "", "", "", [], "not a violation of this section for"⟩], true⟩,
    ⟨⟨x16, "12", some 48⟩, [], true⟩,
    ⟨⟨x16, "13", some 49⟩, [⟨.penalty, "individual aiding, abetting, or advising violation", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x16, "14", some 50⟩, [⟨.procedure, "prosecutor", "prosecute violations in county of payment, contribution, services, or distribution", [], [], "", "", "", [], "may be prosecuted in the county where"⟩], true⟩,
    ⟨⟨x16, "15", some 51⟩, [], true⟩,
    ⟨⟨x16, "15/1", some 52⟩, [⟨.exemption, "nonprofit corporation", "prohibitions in this section", ["not organized or operating principally for business", "has no asset claims", "no business/union origin or contributions"], [], "", "", "", [⟨x16, "15/2", some 53⟩, ⟨x16, "15/3", some 54⟩], "prohibitions in this section do not apply"⟩], true⟩,
    ⟨⟨x16, "15/2", some 53⟩, [], true⟩,
    ⟨⟨x16, "15/3", some 54⟩, [], true⟩,
    ⟨⟨x16, "16", some 55⟩, [⟨.duty, "employee", "solicit contributions in writing, informationally, nonpartisanly, and without promoting candidates", [], [], "", "", "", [], "solicitation of political contributions by an"⟩,
        ⟨.duty, "employee", "include required disclosures and general request for independent conduit fund", [], [], "", "", "", [], "The solicitation must consist only of"⟩,
        ⟨.permission, "person", "answer employee questions regarding solicitation orally or in writing consistently", [], [], "", "", "", [], "Questions from an employee regarding a"⟩,
        ⟨.prohibition, "person", "donate employee's time prohibited under subdivision 2", [], [], "", "", "", [⟨x16, "2", some 19⟩], "Nothing in this subdivision authorizes a"⟩], true⟩,
    ⟨⟨x16, "17", some 56⟩, [⟨.exemption, "nonprofit corporation", "provide limited administrative assistance to one registered associated political committee/fund", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.14», "", none⟩], "not a violation of this section"⟩,
        ⟨.duty, "nonprofit corporation", "limit assistance to specified services, supplies, and annual spending caps", [], [], "", "$5,000, 7.5%", "", [], "Such assistance must be limited to"⟩,
        ⟨.permission, "political committee or political fund", "keep records on premises of nonprofit corporation", [], [], "", "", "", [], "records of the political committee or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s211B_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "county attorney", "prosecute any violation of this chapter", [], [], "", "", "", [], "county attorney may prosecute any violation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211B_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "enter supplemental judgment declaring candidate has forfeited nomination or office", [], ["2"], "", "", "", [⟨x18, "2", some 1⟩, ⟨States.MN.Code.T609.«s609.771», "", none⟩], "shall enter a supplemental judgment declaring"⟩,
        ⟨.duty, "court", "transmit transcript of supplemental judgment to filing officer", ["court enters supplemental judgment"], [], "", "", "", [], "transmit to the filing officer a"⟩,
        ⟨.effect, "nomination or office", "becomes vacant and must be filled as provided by law", ["court enters supplemental judgment"], [], "", "", "", [], "nomination or office becomes vacant, and"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "candidate's nomination or election", "is not void", ["court finds triviality or reasonable cause and finding forfeiture unjust"], [], "", "", "", [⟨x18, "2/1", some 2⟩, ⟨x18, "2/2", some 3⟩], "candidate's nomination or election is not"⟩,
        ⟨.effect, "finding under this subdivision", "is not a defense to conviction under this chapter", [], [], "", "", "", [], "None of these findings is a"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211B_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "candidate whose election was set aside", "be appointed to fill vacancy in that office during fixed term", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.771», "", none⟩], ""⟩,
        ⟨.prohibition, "convicted candidate or individual", "be appointed to fill vacancy in that office during fixed term", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.771», "", none⟩], "convicted of a violation of this"⟩,
        ⟨.effect, "appointment to office", "is void", ["made contrary to provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted candidate or individual", "not qualified to fill vacancy in legislative-qualification office during term", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.771», "", none⟩], "is not qualified, during the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["no other penalty is provided for violation"], [], "", "", "", [], "no other penalty is provided is"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "candidate", "bring campaign volunteers when granted access", [], [], "", "", "", [], "allowed to be accompanied by campaign"⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.prohibition, "person", "deny candidate access to residential facilities", ["organized campaign committee under applicable law", "facility in candidate's district", "seeking access exclusively to campaign or register", "seeking election at next election"], ["denial into particular residential unit", "visitor lacks proper identification", "health reasons in nursing home", "good cause expulsion or denial"], "", "", "", [⟨x21, "1/b", some 5⟩, ⟨x21, "2/1", some 10⟩, ⟨x21, "2/2", some 11⟩, ⟨x21, "2/3", some 12⟩, ⟨x21, "2/6", some 15⟩], "unlawful for a person, either directly"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.prohibition, "person", "deny candidate access to residential facilities", ["filed financial report under 211A.02", "facility in candidate's district", "seeking access exclusively to campaign or register", "seeking election at next election"], ["denial into particular residential unit", "visitor lacks proper identification", "health reasons in nursing home", "good cause expulsion or denial"], "", "", "", [⟨States.MN.Code.T211A.«s211A.02», "", none⟩, ⟨x21, "1/b", some 5⟩, ⟨x21, "2/1", some 10⟩, ⟨x21, "2/2", some 11⟩, ⟨x21, "2/3", some 12⟩, ⟨x21, "2/6", some 15⟩], "filed a financial report as required"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.prohibition, "person", "deny candidate access to residential facilities", ["filed affidavit of candidacy for elected office", "facility in candidate's district", "seeking access exclusively to campaign or register", "seeking election at next election"], ["denial into particular residential unit", "visitor lacks proper identification", "health reasons in nursing home", "good cause expulsion or denial"], "", "", "", [⟨x21, "1/b", some 5⟩, ⟨x21, "2/1", some 10⟩, ⟨x21, "2/2", some 11⟩, ⟨x21, "2/3", some 12⟩, ⟨x21, "2/6", some 15⟩], "filed an affidavit of candidacy for"⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 6⟩, [⟨.right, "candidate and accompanying campaign volunteers", "knock on doors and leave materials", [], ["nursing home manager directs central location"], "", "", "", [], "permitted to knock on the doors"⟩,
        ⟨.duty, "candidate and accompanying campaign volunteers", "leave campaign materials in an orderly manner", [], [], "", "", "", [], "must be left in an orderly"⟩], true⟩,
    ⟨⟨x21, "1/d", some 7⟩, [⟨.right, "candidate and accompanying volunteers", "access multiple buildings on single visit", [], [], "", "", "", [], "access more than one building on"⟩,
        ⟨.prohibition, "candidate and accompanying volunteers", "access more than one building at once", [], [], "", "", "", [], "limited to only one building at"⟩,
        ⟨.prohibition, "facility owner or operator", "restrict traveling candidates to same building concurrently", [], [], "", "", "", [], "must not be restricted to accessing"⟩], true⟩,
    ⟨⟨x21, "1/e", some 8⟩, [⟨.penalty, "person violating this section", "guilty of a petty misdemeanor", [], [], "", "", "", [⟨x21, "", none⟩], "violation of this section is a"⟩], true⟩,
    ⟨⟨x21, "2", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 10⟩, [⟨.exemption, "person", "deny admittance into particular residential unit", [], [], "", "", "", [], "denial of admittance into a particular"⟩], true⟩,
    ⟨⟨x21, "2/2", some 11⟩, [⟨.exemption, "person", "require reasonable and proper identification for admission", [], [], "", "", "", [], "requiring reasonable and proper identification as"⟩], true⟩,
    ⟨⟨x21, "2/3", some 12⟩, [⟨.exemption, "nursing home or assisted living facility", "deny permission to visit persons for valid health reasons", [], [], "", "", "", [], "denial of permission to visit certain"⟩], true⟩,
    ⟨⟨x21, "2/4", some 13⟩, [⟨.exemption, "person", "limit visits to reasonable persons or hours", ["access permitted at least 9am to 9pm"], [], "", "", "", [], "limiting visits by candidates or volunteers"⟩], true⟩,
    ⟨⟨x21, "2/5", some 14⟩, [⟨.exemption, "person", "require prior appointment to gain facility access", [], [], "", "", "", [], "requiring a prior appointment to gain"⟩], true⟩,
    ⟨⟨x21, "2/6", some 15⟩, [⟨.exemption, "person", "deny admittance or expel for good cause", [], [], "", "", "", [], "admittance to or expulsion from a"⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.other, "owner, manager, or operator", "encouraged to notify residents of candidate's visit", [], [], "", "", "", [], "encouraged to notify residents of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s211B_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "public parade operator", "allow candidate participation for no more than regular fee", ["parade allows candidates"], [], "", "", "", [], "candidate must be allowed to participate"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "legislative election judge powers", "not limited by 211B.17 or 211B.18", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "construed to limit the ability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "prediction market", "system allowing wagers on election outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "wager", "contract agreeing to gain or loss of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.penalty, "candidate", "guilty of petty misdemeanor for betting on own race", [], [], "", "", "", [], "guilty of a petty misdemeanor if"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211B_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "court", "Court of Administrative Hearings", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211B_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "complainant", "file complaint alleging chapter 211A or 211B violation with court", [], ["paragraphs (b) and (c) apply"], "", "", "", [⟨x26, "1/b", some 2⟩, ⟨x26, "1/c", some 3⟩], "must be filed with the court"⟩,
        ⟨.prohibition, "county attorney", "prosecute alleged violation", [], ["complaint finally disposed of by court"], "", "", "", [], "before the alleged violation may be"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "complainant", "file specified complaints with Campaign Finance and Public Disclosure Board", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.022», "3", some 9⟩], "must be filed with the Campaign"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.power, "enforcement authority", "enforce violations as provided in sections 211B.075, 211B.076, and 211B.25", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x24, "", none⟩], "may be enforced as provided in"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "complainant", "file complaint with court within one year", [], ["involves undiscovered fraud, concealment, or misrepresentation"], "within one year after occurrence", "", "", [], "within one year after the occurrence"⟩,
        ⟨.permission, "complainant", "file complaint within one year after fraud, concealment, or misrepresentation discovered", ["act involves undiscoverable fraud, concealment, or misrepresentation"], [], "within one year after discovery", "", "", [], "may be filed with the court"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "complainant", "submit written complaint under oath detailing factual basis of claim", [], [], "", "", "", [], "must be in writing, submitted under"⟩,
        ⟨.power, "court", "prescribe form of a complaint", [], [], "", "", "", [], "may prescribe the form of a"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.effect, "complainant", "bears burden of proving allegations in complaint", [], [], "", "", "", [], "burden of proving the allegations in"⟩,
        ⟨.effect, "standard of proof", "preponderance of the evidence for chapter 211A or 211B violation", [], [], "", "", "", [], "standard of proof of a violation"⟩], true⟩,
    ⟨⟨x26, "5/a", some 8⟩, [⟨.duty, "complainant", "accompany complaint with filing fee of $50", [], ["filed by filing officer under section 211A.05(2)"], "", "$50", "", [⟨States.MN.Code.T211A.«s211A.05», "2", some 1⟩], "must be accompanied by a filing"⟩], true⟩,
    ⟨⟨x26, "5/b", some 9⟩, [⟨.power, "court", "waive payment of filing fee upon affidavit of financial inability", ["individual files affidavit of financial inability"], [], "", "", "", [], "may waive the payment of the"⟩], true⟩,
    ⟨⟨x26, "5/c", some 10⟩, [⟨.power, "court", "refund filing fee to prevailing complainant", ["complainant prevails on the merits"], [], "", "", "", [], "may refund the filing fee of"⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.duty, "court", "immediately notify respondent and provide copy of filed complaint", [], [], "upon receipt of filed complaint", "", "", [], "court must immediately notify the respondent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s211B_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "chief administrative law judge", "randomly assign administrative law judge to review complaint", [], [], "", "", "", [], "chief administrative law judge must randomly"⟩,
        ⟨.duty, "administrative law judge", "make preliminary determination for disposition of complaint", [], [], "within 1 to 3 business days", "", "", [], "must make a preliminary determination for"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "administrative law judge", "dismiss complaint", ["complaint lacks prima facie violation"], [], "", "", "", [], "must dismiss the complaint"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "administrative law judge", "conduct expedited probable cause hearing on party request", ["prima facie violation shown", "filed within 60 or 90 days"], [], "", "", "", [⟨x28, "", none⟩], "must conduct an expedited probable cause"⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "administrative law judge", "schedule evidentiary hearing under section 211B.35", ["prima facie violation shown", "not within 60 or 90 days"], [], "", "", "", [⟨x29, "", none⟩], "must schedule an evidentiary hearing under"⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "court", "notify all parties of determination under subdivision 2", [], [], "", "", "", [⟨x27, "2", some 1⟩], "court must notify all parties of"⟩,
        ⟨.duty, "court", "include time, place, and evidentiary submission rights in hearing notice", ["complaint is scheduled for hearing"], [], "", "", "", [], "notice must identify the time and"⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.power, "chief administrative law judge", "direct joinder of two or more complaints for disposition", ["allegations are similar, same act, or common scheme"], [], "", "", "", [], "may direct that two or more"⟩,
        ⟨.power, "chief administrative law judge", "separate allegations in a complaint", ["allegations not similar, same act, or common scheme"], [], "", "", "", [], "may separate the allegations, if they"⟩,
        ⟨.permission, "administrative law judge", "make separate recommendations under subdivision 2 for each allegation", ["chief administrative law judge separates allegations"], [], "", "", "", [⟨x27, "2", some 1⟩], "may make separate recommendations under subdivision"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211B_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "assigned administrative law judge", "hold probable cause hearing on complaint", ["expedited hearing required by section 211B.33"], [], "within 3 business days of prima facie determination", "", "", [⟨x27, "", none⟩], "must hold a probable cause hearing"⟩,
        ⟨.permission, "administrative law judge", "hold hearing up to 7 days after prima facie determination", ["for good cause"], [], "", "", "", [⟨x27, "", none⟩], "for good cause the administrative law judge may"⟩,
        ⟨.duty, "administrative law judge", "hold hearing within 30 days after prima facie determination", ["expedited hearing not required under section 211B.33"], [], "", "", "", [⟨x27, "", none⟩], "must hold the hearing not later than 30 days"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "administrative law judge", "dismiss the complaint", ["complaint frivolous or no probable cause found"], [], "within 3 business days after record closes", "", "", [], "must dismiss the complaint"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "chief administrative law judge", "schedule complaint for evidentiary hearing under section 211B.35", ["probable cause found"], [], "within 3 business days after record closes", "", "", [⟨x29, "", none⟩], "chief administrative law judge must schedule"⟩], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.duty, "administrative law judge", "provide complainant written notice of right to seek reconsideration", ["complaint dismissed"], [], "", "", "", [], "shall provide to the complainant written notice"⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.procedure, "complainant", "file petition for reconsideration", [], [], "within 2 business days after dismissal", "", "", [], "petition for reconsideration must be filed"⟩,
        ⟨.duty, "chief administrative law judge", "decide on petition for reconsideration", [], [], "within 3 business days after receiving petition", "", "", [], "must make a decision on the petition"⟩,
        ⟨.duty, "chief administrative law judge", "schedule complaint for evidentiary hearing under section 211B.35", ["assigned judge made clear error of law", "petition granted"], [], "within 5 business days after granting petition", "", "", [⟨x29, "", none⟩], "shall schedule the complaint for an evidentiary hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s211B_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "chief administrative law judge", "assign complaint to panel of 3 administrative law judges", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x28, "2", some 1⟩, ⟨x28, "3", some 4⟩], "must assign the complaint to a panel"⟩,
        ⟨.permission, "panel", "extend deadline in clause 2 or 3 by 60 days", ["good cause shown"], [], "", "", "", [⟨x29, "1/2", some 2⟩, ⟨x29, "1/3", some 3⟩], "may extend the deadline set forth in clause"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "panel", "hold evidentiary hearing", ["expedited probable cause hearing requested or required"], [], "within 10 days after assignment to panel", "", "", [⟨x27, "", none⟩], "ten days after the complaint was assigned"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "panel", "hold evidentiary hearing", ["filed within 60 days pre-primary or 90 pre-general"], [], "within 30 days after complaint filed", "", "", [], "30 days after the complaint was filed"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.duty, "panel", "hold evidentiary hearing", ["not covered by clauses 1 or 2"], [], "within 90 days after complaint filed", "", "", [], "90 days after the complaint was filed"⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "panel", "determine whether alleged violation occurred and make disposition", [], [], "", "", "", [], "panel must determine whether the violation alleged"⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.power, "panel", "dismiss the complaint", [], [], "", "", "", [], "panel may dismiss the complaint"⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.power, "panel", "issue a reprimand", [], [], "", "", "", [], "panel may issue a reprimand"⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.power, "panel", "impose civil penalty up to $5,000", [], [], "", "$5,000", "", [], "may impose a civil penalty of up to"⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [⟨.power, "panel", "refer complaint to appropriate county attorney", [], [], "", "", "", [], "may refer the complaint to the appropriate"⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 10⟩, [⟨.duty, "panel", "dispose of complaint", ["expedited hearing required by section 211B.33"], [], "within 3 business days after record closes", "", "", [⟨x27, "", none⟩], "within three business days after the hearing"⟩], true⟩,
    ⟨⟨x29, "3/2", some 11⟩, [⟨.duty, "panel", "dispose of complaint", ["expedited hearing not required by section 211B.33"], [], "within 14 days after record closes", "", "", [⟨x27, "", none⟩], "within 14 days after the hearing record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s211B_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "administrative law judge or panel", "consider submitted evidence and argument or continue hearing", [], [], "until hearing record is closed", "", "", [], "may consider any evidence and argument submitted"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "complainant", "withdraw complaint filed under section 211B.32", [], [], "before evidentiary hearing begins", "", "", [⟨x26, "", none⟩, ⟨x29, "", none⟩], "complainant may withdraw a complaint filed under"⟩,
        ⟨.permission, "complainant", "withdraw complaint filed under section 211B.32", ["permitted by panel"], [], "after evidentiary hearing begins", "", "", [⟨x26, "", none⟩], "may only be withdrawn with the permission"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "assigned administrative law judge or panel", "order complainant to pay reasonable attorney fees and costs", ["complaint determined frivolous"], [], "", "", "", [], "may order the complainant to pay the"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "administrative law judge or panel", "conduct hearing by conference telephone call or interactive television", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "may be conducted by conference telephone call"⟩,
        ⟨.duty, "administrative law judge or panel", "keep all hearings open to the public", [], [], "", "", "", [], "All hearings must be open to the"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.right, "aggrieved party", "judicial review under sections 14.63 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨x26, "", none⟩], "entitled to judicial review of the decision"⟩,
        ⟨.exemption, "proceedings on complaint under section 211B.32", "not a contested case and not governed by chapter 14", [], [], "", "", "", [⟨x26, "", none⟩], "not a contested case within the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211B_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "chief administrative law judge", "assess cost of considering complaints filed under section 211B.32", [], ["provided in section 211B.36, subdivision 3"], "", "", "", [⟨x26, "", none⟩, ⟨x30, "3", some 2⟩], "chief administrative law judge shall assess the"⟩,
        ⟨.appropriation, "Court of Administrative Hearings", "pay costs of statewide ballot question or office complaints", [], [], "", "", "", [], "must be paid from appropriations to the"⟩,
        ⟨.appropriation, "Court of Administrative Hearings", "pay costs of other ballot question or office complaints", [], [], "", "", "", [], "must be paid from appropriations to the court"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s211B_01, c_s211B_02, c_s211B_03, c_s211B_04, c_s211B_045, c_s211B_05, c_s211B_066, c_s211B_07, c_s211B_075, c_s211B_076, c_s211B_09, c_s211B_10, c_s211B_11, c_s211B_12, c_s211B_13, c_s211B_14, c_s211B_15, c_s211B_16, c_s211B_17, c_s211B_18, c_s211B_19, c_s211B_20, c_s211B_205, c_s211B_21, c_s211B_25, c_s211B_31, c_s211B_32, c_s211B_33, c_s211B_34, c_s211B_35, c_s211B_36, c_s211B_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211B_01, c_s211B_02, c_s211B_03, c_s211B_04, c_s211B_045, c_s211B_05, c_s211B_066, c_s211B_07, c_s211B_075, c_s211B_076, c_s211B_09, c_s211B_10, c_s211B_11, c_s211B_12, c_s211B_13, c_s211B_14, c_s211B_15, c_s211B_16, c_s211B_17, c_s211B_18, c_s211B_19, c_s211B_20, c_s211B_205, c_s211B_21, c_s211B_25, c_s211B_31, c_s211B_32, c_s211B_33, c_s211B_34, c_s211B_35, c_s211B_36, c_s211B_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T211B.N0
