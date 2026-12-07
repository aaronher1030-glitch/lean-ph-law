import UsLaw.Kernel.Norm
import States.AL.Admin.T730.S0

namespace States.AL.Rules.Admin.T730.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T730.«s730-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T730.«s730-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T730.«s730-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T730.«s730-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T730.«s730-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T730.«s730-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T730.«s730-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T730.«s730-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T730.«s730-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T730.«s730-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T730.«s730-X-2-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T730.«s730-X-3-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T730.«s730-X-3-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T730.«s730-X-3-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T730.«s730-X-3-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T730.«s730-X-3-.06»
noncomputable abbrev x16 : Sec := States.AL.Admin.T730.«s730-X-3-.07»
noncomputable abbrev x17 : Sec := States.AL.Admin.T730.«s730-X-3-.08»
noncomputable abbrev x18 : Sec := States.AL.Admin.T730.«s730-X-3-.09»
noncomputable abbrev x19 : Sec := States.AL.Admin.T730.«s730-X-3-.10»
noncomputable abbrev x20 : Sec := States.AL.Admin.T730.«s730-X-3-.11»
noncomputable abbrev x21 : Sec := States.AL.Admin.T730.«s730-X-3-.12»
noncomputable abbrev x22 : Sec := States.AL.Admin.T730.«s730-X-3-.13»
noncomputable abbrev x23 : Sec := States.AL.Admin.T730.«s730-X-4-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T730.«s730-X-4-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T730.«s730-X-4-.03»
noncomputable abbrev x26 : Sec := States.AL.Admin.T730.«s730-X-4-.04»
noncomputable abbrev x27 : Sec := States.AL.Admin.T730.«s730-X-4-.05»
noncomputable abbrev x28 : Sec := States.AL.Admin.T730.«s730-X-4-.06»
noncomputable abbrev x29 : Sec := States.AL.Admin.T730.«s730-X-5-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T730.«s730-X-5-.02»

noncomputable def c_s730_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Board of Podiatry", "seven practicing podiatrists appointed by Governor", [], [], "", "7 members; 5-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "elect president, vice president, secretary-treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "president", "preside at meetings; appoint committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "vice president", "preside and assume duties in president's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "secretary-treasurer", "maintain records, funds, minutes; assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "meet annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "meet as called by President or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Secretary-Treasurer or designee", "keep record of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "sign approved minutes", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes", [], ["relating to good name or character"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Board", "hold open and public meetings", [], ["relating to good name or character"], "", "", "", [], ""⟩,
        ⟨.effect, "investigative reports and documents", "privileged and confidential; exempt from subpoena", [], ["court order", "Board agent or public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "Board meetings", "governed by Roberts' Rules of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "employ executive secretary and set compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board or executive secretary", "employ staff and administrative personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set staff duties, responsibilities, compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board", "adopt rules and carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Board", "issue licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Board", "commence proceedings to restrain unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Board", "prescribe, administer, approve medical learning examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "Board", "safeguard complete examination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "Board", "keep complete minutes of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "Board", "keep and review licensee violation reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.duty, "Board", "furnish personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.power, "Board", "employ legal advisor or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.power, "Board", "certify license applications for reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.duty, "Board", "promote continuing medical education of podiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 11⟩, [⟨.power, "Board", "investigate podiatrist misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigative hearings", "not deemed contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "m", some 12⟩, [⟨.power, "Board", "suspend, revoke, nonrenew podiatry license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n", some 13⟩, [⟨.power, "Board", "accept surrender of podiatry license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s730_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "Board", "adopt, amend, repeal rules under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Board", "publish 35 days' notice in Monthly", [], [], "at least 35 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Board", "afford opportunity to submit views; consider submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "Board", "adopt emergency rule without prior notice", ["imminent peril to public health, safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules", "effective not longer than 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.procedure, "adopted rule", "filed with LRS, effective in 35 days", [], [], "", "35 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s730_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "interested person", "petition Board regarding rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "petitioner", "submit petition in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "petitioner", "include exact statement or rule identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "petitioner", "include pertinent facts, data, arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "Board", "initiate rulemaking or deny petition in writing", [], [], "within 60 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.prohibition, "Board", "consider petition on same subject within year", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s730_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "substantially affected person", "petition Board for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "petitioner", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "petitioner", "include facts showing substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "petitioner", "include rule, statute, or order and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "Board", "consider and answer petition in writing", [], ["unable to reach decision"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.prohibition, "Board", "issue ruling without jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.prohibition, "Board", "issue ruling when issues lack clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.prohibition, "Board", "issue ruling when no answer determinable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.effect, "failure to issue ruling within 45 days", "constitutes denial of request on merits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s730_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "public", "inspect and copy rules and policy statements", [], [], "", "at cost", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "public", "inspect and copy orders, decisions, opinions", [], ["confidential or privileged"], "", "at cost", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s730_X_2__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Code of Ala. 1975 § 34-24-230", "adopted by reference as Board definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_3__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "podiatry license applicant", "be 21 or older and moral character", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "podiatry license applicant", "submit diploma and transcripts from recognized college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "podiatry license applicant", "complete approved residency or preceptorship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "podiatry license applicant", "submit two character statements from licensed podiatrists", [], [], "", "2 statements", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "podiatry license applicant", "submit notarized application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "podiatry license applicant", "submit Diplomate Certificate and transcripts of NBPME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "podiatry license applicant", "pass Board examination in podiatric sciences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsuccessful examinee", "take second examination at next date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "podiatry license applicant", "pass examination on Podiatry Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730_X_3__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "podiatry license applicant", "obtain application from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_3__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Board", "deny reciprocity application for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "reciprocity applicant", "be 21 or older and moral character", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "graduate of APMA-accredited US college", "deemed US Podiatric graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "reciprocity applicant", "complete approved residency or preceptorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 6⟩, [⟨.duty, "reciprocity applicant", "present certified statement from other state board", [], ["rule 730-X-3-.01(1) examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 7⟩, [⟨.procedure, "reciprocity applicant", "take examination under part 730-X-3-.01(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.power, "Board", "require applicant to attend personal interview", ["incomplete application, adverse info, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.duty, "reciprocity applicant", "submit three character statements", [], [], "", "3 statements", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.duty, "reciprocity applicant", "submit prescribed application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.duty, "reciprocity applicant", "submit completed notarized application with certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 18⟩, [⟨.duty, "successful applicant", "relocate office to Alabama full-time", [], ["otherwise allowed by Board"], "within 12 months", "", "", [], ""⟩,
        ⟨.penalty, "successful applicant", "suspension of license", ["failure to relocate within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s730_X_3__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "reciprocity applicant", "obtain application example from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_3__06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensed podiatrist", "apply to renew license", [], [], "by October 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "licensed podiatrist", "renew license within 30 days of October 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal after October 31", "approved upon renewal fee and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unrenewed podiatrist practicing", "statutory penalties and license non-valid", ["failure to renew by November 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "licensed podiatrist", "submit proof of 12 CE hours", [], [], "at renewal", "12 hours", "", [], ""⟩,
        ⟨.penalty, "licensee lacking CE proof by Nov 1", "pay $300 penalty; license non-valid", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "licensed podiatrist", "submit updated credentials to Board", [], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "licensed podiatrist", "notify board of new address", [], [], "within 90 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s730_X_3__07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "applicant", "request hearing on license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_3__08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "podiatrist possessing controlled substances", "register annually and obtain controlled substance number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "podiatrist possessing controlled substances", "display controlled substance and BNDD numbers", [], [], "", "", "on prescription blanks", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "controlled substance registration", "due with annual license registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Board", "fix fee for registration and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.penalty, "unregistered podiatrist possessing controlled substances", "deemed in violation of Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730_X_3__09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "podiatrist dispensing controlled substances", "maintain inventory and separate dispensing records", [], [], "", "", "Schedules II and III", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "podiatrist dispensing controlled substances", "record date, method, drug, patient, quantity", [], [], "", "", "dispensing record", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "podiatrist dispensing controlled substances", "keep records in office for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "podiatrist dispensing controlled substances", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.penalty, "podiatrist dispensing controlled substances", "violation of Code § 34-24-276", ["failure to maintain and provide records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.procedure, "dispensing record", "must be in Appendix A form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s730_X_3__10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "license applicant", "pay $100 application fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "examinee", "pay $100 examination or re-examination fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "licensee", "pay $500 license renewal fee", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "licensee", "pay $50 controlled substance fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "licensee", "pay $300 late license renewal fee", [], [], "", "$300.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730_X_3__11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Board", "maintenance of adequate record essential standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrists", "maintain legible well-documented patient records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating podiatrist", "maintain patient records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "podiatrist failing to keep records", "engages in unprofessional conduct", [], [], "minimum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "Board", "patient entitled to care records information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "podiatrist", "turn over copies of pertinent records", ["requested by patient or agent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction costs", "capped at statutory fee rates", [], [], "", "not more than $1/page", "", [], ""⟩,
        ⟨.effect, "mailing costs", "include actual costs of mailing", ["records are mailed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "charge actual cost reproducing special records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "podiatrist", "condition record release on fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "podiatrist failing to provide records", "immoral or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.exemption, "subpoenaed records", "exempt from fee provisions", [], [], "", "", "Alabama State Board of Podiatry", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "podiatrist", "release records within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.permission, "podiatrist", "release original or copy of records", ["signed patient release received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.procedure, "Board", "send certified letter directing record release", ["complaint received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrist", "release records or submit proof", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "podiatrist", "inform Board why records cannot mail", ["cannot submit proof of mailing", "t:within 10 days of receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.penalty, "podiatrist", "subject to discipline for unprofessional conduct", ["no proof or response received", "t:within 15 days of mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.duty, "departing podiatrist", "ensure active patients receive notification", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "podiatrist or clinic", "withhold patient notification information from departing", [], ["information not necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "selling podiatrist or estate", "notify active patients of transfer", [], [], "no more than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s730_X_3__12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Board", "recognizes adverse event risk increases dosage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "adopts CDC MME daily standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.other, "Board", "pill counts risk mitigation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.other, "Board", "PDMP checks risk mitigation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.other, "Board", "monitoring aberrant behavior risk mitigation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.other, "Board", "providing opiate risk education example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.other, "Board", "using validated risk-assessment tools example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.duty, "podiatrists", "use PDMP consistent with good practice", ["prescriptions 30 MME or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.duty, "podiatrists", "review patient PDMP prescribing history", ["prescribing over 30 MME daily", "t:at least twice per year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrists", "document mitigation strategies in medical record", ["prescribing over 30 MME daily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 10⟩, [⟨.duty, "podiatrists", "query PDMP on same day", ["prescribing over 90 MME daily", "t:every time prescription written"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.duty, "podiatrists", "reconsider or decline concurrent benzodiazepines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.purpose, "Board", "recognizes addiction risk of controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrists", "use risk and abuse mitigation strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrists", "use additional care when prescribing classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.penalty, "violating podiatrist", "suspension, restriction, or revocation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s730_X_3__13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "issue license pending approval", ["qualifications substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board", "waive initial licensing fee", ["applicant approved for licensure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s730_X_4__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Board hearings", "considered contested case under AAPA", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "informal disposition permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_4__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "deny license", ["qualifications not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny renewal of license", ["failure to comply with statute"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend or revoke license", ["statutory reasons met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_4__03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "Board", "afford hearing after verified written notice", [], [], "before revocation, suspension, or nonrenewal", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give notice by certified mail", ["personal service cannot be effected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "effect service by publishing abbreviated notice", ["certified mail service cannot obtained", "t:at least 30 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "Board", "notice includes time, place, and nature", [], ["abbreviated notice for service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "Board", "notice includes legal authority and jurisdiction", [], ["abbreviated notice for service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "Board", "notice includes references to statutes rules", [], ["abbreviated notice for service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "Board", "notice includes short statement of charges", [], ["abbreviated notice for service"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "furnish detailed statement upon application", [], ["abbreviated notice for service"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s730_X_4__04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "designated officer", "preside during hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "rely on hearing officer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board quorum to decide contested cases", "five members of Board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Board", "appoint one member as investigating officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating officer", "vote at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "presiding officer", "proceed and decide in party's absence", ["party fails to appear", "no adjournment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.right, "all parties", "present evidence, argument, and be represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.procedure, "parties", "make informal disposition of contested case", [], ["precluded by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.power, "Board", "subpoena parties and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed persons", "testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear expense of subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "prescribe reasonable time limitations and advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.effect, "contested hearings", "open to public", [], ["private hearings authorized by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record proceedings mechanized or shorthand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "transcribe proceedings at requesting party's expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain recording or transcription for inspection", [], ["private hearings or sealed", "t:at least five years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 9⟩, [⟨.procedure, "Board", "follow circuit court non-jury evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "make offer of proof for excluded evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulings on admissibility of evidence", "final and appear in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence submitted in verified form", [], ["adversary right of cross-examination denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 10⟩, [⟨.procedure, "Board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "compare copy with original upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 11⟩, [⟨.right, "party", "conduct cross-examination required for full disclosure", [], ["otherwise limited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/d", some 12⟩, [⟨.power, "Board", "take official notice of technical facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "contest officially noticed facts before decision", [], ["Board determines fairness does not require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/e", some 13⟩, [⟨.power, "Board", "utilize experience and knowledge evaluating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 14⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 15⟩, [⟨.effect, "record", "includes pleadings, motions, and intermediate rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 16⟩, [⟨.effect, "record", "includes evidence and submissions", [], [], "", "", "confidential info protected from disclosure", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 17⟩, [⟨.effect, "record", "includes statement of matters officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/d", some 18⟩, [⟨.effect, "record", "includes questions, offers of proof, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/e", some 19⟩, [⟨.effect, "record", "includes proposed findings and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/f", some 20⟩, [⟨.effect, "record", "includes decision, opinion, or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/g", some 21⟩, [⟨.effect, "record", "includes staff memoranda or data submitted", [], ["confidential or privileged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/h", some 22⟩, [⟨.effect, "record", "includes recording, stenographic notes, or transcription", ["requested by party or Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 23⟩, [⟨.effect, "majority of Board rendering final order", "must be in accord for final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prepare proposed order affording exceptions and argument", ["non-hearing official vote affects decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed order", "becomes final decision without further proceedings", [], ["exceptions filed", "parties waive compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 24⟩, [], true⟩,
    ⟨⟨x26, "10/a", some 25⟩, [⟨.duty, "Board", "render written final order with findings", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/a/1", some 26⟩, [], true⟩,
    ⟨⟨x26, "10/a/2", some 27⟩, [], true⟩,
    ⟨⟨x26, "10/a/3", some 28⟩, [], true⟩,
    ⟨⟨x26, "10/b", some 29⟩, [⟨.duty, "Board", "accompany findings with underlying facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "rule upon each proposed finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/c", some 30⟩, [⟨.power, "Board", "issue immediate final order with specific facts", ["immediate danger to public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/d", some 31⟩, [⟨.duty, "Board", "deliver or mail final order to parties", [], ["waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 32⟩, [], true⟩,
    ⟨⟨x26, "11/a", some 33⟩, [⟨.right, "aggrieved party", "file application for rehearing", [], [], "within fifteen days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/b", some 34⟩, [⟨.effect, "application for rehearing", "does not extend or stay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/c", some 35⟩, [], true⟩,
    ⟨⟨x26, "11/c/1", some 36⟩, [], true⟩,
    ⟨⟨x26, "11/c/2", some 37⟩, [], true⟩,
    ⟨⟨x26, "11/c/3", some 38⟩, [], true⟩,
    ⟨⟨x26, "11/c/4", some 39⟩, [], true⟩,
    ⟨⟨x26, "11/c/5", some 40⟩, [], true⟩,
    ⟨⟨x26, "11/c/6", some 41⟩, [], true⟩,
    ⟨⟨x26, "11/c/7", some 42⟩, [], true⟩,
    ⟨⟨x26, "11/d", some 43⟩, [⟨.duty, "applicant", "serve copies of application on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties of record", "file replies to application for rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/e", some 44⟩, [], true⟩,
    ⟨⟨x26, "11/e/1", some 45⟩, [⟨.power, "Board", "order hearing on application for rehearing", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/e/2", some 46⟩, [⟨.power, "Board", "enter order regarding application without hearing", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/e/3", some 47⟩, [⟨.power, "Board", "grant or deny application for rehearing", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/f", some 48⟩, [⟨.effect, "application for rehearing", "deemed denied", ["no order entered within 30 days", "t:expiration of 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s730_X_4__05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved person", "entitled to judicial review under AAPA", ["all administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_X_4__06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "hearing officer", "individual appointed by Board to act", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.permission, "hearing officer", "be licensed attorney or qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "hearing officer", "guide contested cases and advise Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "hearing officer", "rule on legal sufficiency motions", [], ["paragraph (e) limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "hearing officer", "rule on prehearing motions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "grant continuance without Board president consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.power, "hearing officer", "order attendance at hearings and conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.power, "hearing officer", "establish binding submission dates and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.power, "hearing officer", "enter legal orders when Board not session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "dismiss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order complainant to file more definite statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 7⟩, [⟨.power, "hearing officer", "administer oaths and certify document authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 8⟩, [⟨.power, "hearing officer", "direct character evidence or limit witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 9⟩, [⟨.duty, "hearing officer", "render advice to Board president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.power, "hearing officer", "rule on all legal matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer ruling", "deemed official Board ruling", [], ["challenged by Board member"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm modify or overrule challenged decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.duty, "hearing officer", "advise Board during deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare proposed findings and conclusions", ["requested by Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "modify alter amend or disregard proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.duty, "hearing officer", "prepare final order reflecting Board decision", ["directed by Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "execute and authenticate final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.duty, "hearing officer", "notify parties of order and remedies", ["directed by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 14⟩, [⟨.power, "hearing officer", "perform duties and functions prescribed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "retains sole authority over facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix penalty or restriction imposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint hearing officer in contested case", [], ["subject to informal disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 15⟩, [⟨.prohibition, "hearing officer", "participated in investigation or prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "have manifest conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s730_X_5__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Advertising", "communication designed to attract public attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "Fraudulent or misleading advertising", "advertising containing misrepresentation of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "Fraudulent or misleading advertising", "advertising likely to mislead through partial disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.definition, "Fraudulent or misleading advertising", "advertising intended or likely to create false expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.definition, "Fraudulent or misleading advertising", "advertising implying unusual or superior podiatric ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.definition, "Fraudulent or misleading advertising", "advertising likely causing ordinary person to misunderstand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s730_X_5__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "podiatrist", "use listed items without disclaimer", ["in dignified form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "podiatrist", "use professional card slip letterhead or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "podiatrist", "use brief professional announcement card", [], [], "", "published at most twice", "", [], ""⟩,
        ⟨.prohibition, "podiatrist", "state biographical data on announcement card", [], ["reasonably necessary to identify or explain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "podiatrist", "use sign on door or building directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "podiatrist", "list office in telephone or city directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "podiatrist", "include only permitted directory details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.permission, "podiatrist", "list in reputable podiatric directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "podiatrist", "clearly identify board issuing advertised certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s730_X_1__01, c_s730_X_1__02, c_s730_X_1__03, c_s730_X_1__04, c_s730_X_1__05, c_s730_X_1__06, c_s730_X_1__07, c_s730_X_1__08, c_s730_X_1__09, c_s730_X_1__10, c_s730_X_2__01, c_s730_X_3__01, c_s730_X_3__02, c_s730_X_3__03, c_s730_X_3__04, c_s730_X_3__06, c_s730_X_3__07, c_s730_X_3__08, c_s730_X_3__09, c_s730_X_3__10, c_s730_X_3__11, c_s730_X_3__12, c_s730_X_3__13, c_s730_X_4__01, c_s730_X_4__02, c_s730_X_4__03, c_s730_X_4__04, c_s730_X_4__05, c_s730_X_4__06, c_s730_X_5__01, c_s730_X_5__02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s730_X_1__01, c_s730_X_1__02, c_s730_X_1__03, c_s730_X_1__04, c_s730_X_1__05, c_s730_X_1__06, c_s730_X_1__07, c_s730_X_1__08, c_s730_X_1__09, c_s730_X_1__10, c_s730_X_2__01, c_s730_X_3__01, c_s730_X_3__02, c_s730_X_3__03, c_s730_X_3__04, c_s730_X_3__06, c_s730_X_3__07, c_s730_X_3__08, c_s730_X_3__09, c_s730_X_3__10, c_s730_X_3__11, c_s730_X_3__12, c_s730_X_3__13, c_s730_X_4__01, c_s730_X_4__02, c_s730_X_4__03, c_s730_X_4__04, c_s730_X_4__05, c_s730_X_4__06, c_s730_X_5__01, c_s730_X_5__02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T730.N0
