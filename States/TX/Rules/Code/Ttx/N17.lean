import UsLaw.Kernel.Norm
import States.TX.Code.Ttx.S6
import States.TX.Code.Ttx.S7

namespace States.TX.Rules.Code.Ttx.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttx.«s42.29»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttx.«s42.30»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttx.«s42.41»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttx.«s42.42»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttx.«s42.43»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttx.«s43.01»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttx.«s43.02»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttx.«s43.03»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttx.«s43.04»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttx.«s5.01»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttx.«s5.03»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttx.«s5.04»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttx.«s5.041»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttx.«s5.042»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttx.«s5.043»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttx.«s5.044»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttx.«s5.05»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttx.«s5.06»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttx.«s5.061»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttx.«s5.07»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttx.«s5.08»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttx.«s5.09»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttx.«s5.091»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttx.«s5.10»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttx.«s5.102»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttx.«s5.103»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttx.«s5.104»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttx.«s5.12»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttx.«s5.13»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttx.«s5.14»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttx.«s5.16»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttx.«s6.01»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttx.«s6.02»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttx.«s6.03»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttx.«s6.0301»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttx.«s6.0302»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttx.«s6.031»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttx.«s6.032»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttx.«s6.033»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttx.«s6.034»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttx.«s6.035»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttx.«s6.036»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttx.«s6.037»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttx.«s6.04»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttx.«s6.05»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttx.«s6.0501»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttx.«s6.051»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttx.«s6.052»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttx.«s6.053»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttx.«s6.054»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttx.«s6.06»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttx.«s6.061»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttx.«s6.062»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttx.«s6.063»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttx.«s6.07»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttx.«s6.08»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttx.«s6.09»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttx.«s6.10»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttx.«s6.11»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttx.«s6.12»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttx.«s6.13»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttx.«s6.14»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttx.«s6.15»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttx.«s6.155»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttx.«s6.16»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttx.«s6.17»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttx.«s6.21»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttx.«s6.22»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttx.«s6.23»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttx.«s6.231»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttx.«s6.24»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttx.«s6.26»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttx.«s6.27»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttx.«s6.275»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttx.«s6.28»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttx.«s6.29»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttx.«s6.30»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttx.«s6.41»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttx.«s6.411»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttx.«s6.412»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttx.«s6.413»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttx.«s6.414»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttx.«s6.42»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttx.«s6.425»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttx.«s6.43»

noncomputable def c_s42_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "court", "award reasonable attorney's fees", ["property owner prevails in appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of attorney's fees", "capped at greater of specified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "attorney's fees award cap component", "$15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "attorney's fees award cap component", "20 percent of tax liability reduction", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "award of attorney's fees", "capped at lesser of specified amounts", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "attorney's fees award cap component", "$100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "attorney's fees award cap component", "total amount of tax liability reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "attorney accepting third-party engagement", "provide notice to person represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "attorney accepting third-party engagement", "inform person of third-party retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "attorney accepting third-party engagement", "explain ethical obligations regarding third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "attorney accepting third-party engagement", "describe third-party general activities in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "attorney accepting third-party engagement", "explain third-party compensation to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "attorney accepting third-party engagement", "inform person consent required for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.duty, "attorney", "mail notice by certified mail", [], [], "within 30 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "engagement", "complies with section if agreement executed", [], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.right, "person", "void noncompliant engagement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "report noncompliant attorney to Disciplinary Counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_41 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "chief appraiser", "correct appraisal roll and records", [], [], "within 45 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "chief appraiser", "certify change to affected taxing assessors", [], [], "within 45 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "assessor for affected taxing unit", "correct tax roll and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.effect, "chief appraiser", "irrebuttably presumed to comply with (a)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_42 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "assessor for affected taxing unit", "prepare and mail corrected tax bill", ["determination changes tax liability post-mailing"], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor for affected taxing unit", "include brief explanation with bill", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "assessor for affected taxing unit", "prepare and mail supplemental bill", ["tax liability increases post-payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor for affected taxing unit", "include explanation with supplemental bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "due on receipt and delinquent later", [], [], "", "at least 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "assessor for affected taxing unit", "prepare and mail supplemental bill", ["partial payment made under Section 42.08"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "due and delinquent under Subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property owner", "penalties and interest under Section 33.01", ["additional tax not paid timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "assessor for affected taxing unit", "prepare and mail supplemental bill", ["court found payment unreasonable restraint"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "due and delinquent under Subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property owner", "interest on tax under Section 33.01", ["additional tax not paid timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_43 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "taxing unit", "refund difference between paid and liable", ["determination decreases tax liability post-payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "taxing unit", "include interest at annual rate 9.5%", [], [], "", "9.5 percent", "", [], ""⟩,
        ⟨.right, "property owner", "waive interest required by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-1", some 2⟩, [⟨.prohibition, "taxing unit", "send refund before specified earlier date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-1/1", some 3⟩, [⟨.effect, "earliest refund date component", "21st day after final determination", [], [], "21 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-1/2", some 4⟩, [⟨.effect, "earliest refund date component", "date owner files Subsection (i) form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "taxing unit", "pay 12 percent interest", ["refund not made within 60 days"], [], "delinquency date to refund date", "12 percent", "", [], ""⟩,
        ⟨.effect, "refund", "not made until sent to proper person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.right, "property owner", "court costs and reasonable attorney's fees", ["prevails in suit to compel refund"], [], "filed on or after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.duty, "taxing unit", "send refund to property owner", [], ["Subsection (f) or (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 9⟩, [⟨.power, "court", "designate refund recipient and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 10⟩, [⟨.prohibition, "court", "require IRS form unless federal law requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.duty, "taxing unit", "send refund to designated person and address", ["form filed before 21st day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [⟨.procedure, "property owner", "file separate form for each appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "revoke form in written revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 13⟩, [⟨.duty, "comptroller", "prescribe refund designation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1", some 14⟩, [⟨.effect, "refund mailing option", "property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 15⟩, [⟨.effect, "refund mailing option", "business office of owner's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/3", some 16⟩, [⟨.effect, "refund mailing option", "other individual and address designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 17⟩, [⟨.right, "property owner", "no Section 11.31 refund", [], ["entitled under (a) or written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 18⟩, [⟨.duty, "chief appraiser", "provide copy of agreement to units", [], [], "within 10 days after agreement", "", "", [], ""⟩,
        ⟨.effect, "written agreement", "void if taxing unit objects in writing", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s43_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "taxing unit", "sue appraisal district to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "venue", "county where appraisal district is established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "enter orders necessary to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body of taxing unit", "sue chief appraiser or ARB members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix reasonable deadline for compliance", ["failure for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order compliance within 10 days", ["failure without good cause"], [], "within 10 days of judgment", "", "", [], ""⟩,
        ⟨.power, "court", "enter orders ensuring compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "comptroller", "appoint property tax administration advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory board", "make recommendations to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.purpose, "advisory board membership", "include taxpayers districts assessors and schools", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.purpose, "advisory board membership", "include person experienced in ratio studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "advisory board members", "serve at pleasure of comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.procedure, "advisory board member", "provide advice only at called meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.exemption, "advisory board", "Chapter 2110 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "comptroller", "adopt minimum standards for appraisal districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "comptroller", "require annual report from appraisal districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "comptroller", "contract with consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "comptroller", "require or send items electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "adopt rules on electronic administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "comptroller", "enter MOU on appraiser training standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "contract or enter MOU sponsoring instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "appraisal district", "reimburse employee expenses for approved training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_041 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "comptroller", "approve curricula and materials for ARB training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "comptroller", "supervise ARB training and issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "comptroller", "make ARB training materials available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "comptroller", "maintain toll-free technical question telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "comptroller", "provide online assistance to ARBs and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "ARB member", "complete training course", [], [], "", "at least 8 hours", "", [], ""⟩,
        ⟨.prohibition, "ARB member", "participate in hearing without course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b-1", some 7⟩, [⟨.duty, "attending ARB member", "complete compliance statement after course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.power, "comptroller", "contract with service providers for training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district officer or unit", "provide ARB training course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "assess fee for training course", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.power, "comptroller", "assess training fee on non-members", [], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.effect, "ARB course material", "comptroller Appraisal Review Board Manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "update manual regularly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "request manual revision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "unanimously approve revision language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay mediation costs if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.exemption, "late-appointed ARB member", "continue serving until subsequent course offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1", some 11⟩, [⟨.duty, "comptroller", "approve curricula for ARB continuing education", [], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/1", some 12⟩, [⟨.procedure, "continuing education curricula", "include appraisal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/2", some 13⟩, [⟨.procedure, "continuing education curricula", "include business personal property appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/3", some 14⟩, [⟨.procedure, "continuing education curricula", "include determination of capitalization rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/4", some 15⟩, [⟨.procedure, "continuing education curricula", "include ARB duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/5", some 16⟩, [⟨.procedure, "continuing education curricula", "include ARB independence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/6", some 17⟩, [⟨.procedure, "continuing education curricula", "include ex parte communication prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/7", some 18⟩, [⟨.procedure, "continuing education curricula", "include USPAP standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/8", some 19⟩, [⟨.procedure, "continuing education curricula", "include district duty to substantiate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/9", some 20⟩, [⟨.procedure, "continuing education curricula", "include equal and uniform appraisal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/10", some 21⟩, [⟨.procedure, "continuing education curricula", "include property owner protest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-1/11", some 22⟩, [⟨.procedure, "continuing education curricula", "explain appealable actions and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-2", some 23⟩, [⟨.duty, "ARB member", "complete continuing education during second year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARB member", "complete compliance statement after course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ARB member", "participate vote or be reappointed without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARB member", "complete continuing education each year reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-3", some 24⟩, [⟨.power, "comptroller", "contract with continuing education service providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district officer or unit", "provide ARB continuing education course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "assess fee for continuing education", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.power, "comptroller", "assess continuing education fee on non-members", [], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4", some 25⟩, [⟨.duty, "comptroller", "ensure at least one course trainer represents taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/1", some 26⟩, [], true⟩,
    ⟨⟨x12, "e-4/1/A", some 27⟩, [⟨.duty, "taxpayer representative trainer", "reside in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/1/B", some 28⟩, [⟨.duty, "taxpayer representative trainer", "be licensed Texas attorney five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/1/C", some 29⟩, [⟨.duty, "taxpayer representative trainer", "have property tax law experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/2", some 30⟩, [], true⟩,
    ⟨⟨x12, "e-4/2/A", some 31⟩, [⟨.prohibition, "taxpayer representative trainer", "represent district board or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/2/B", some 32⟩, [⟨.prohibition, "taxpayer representative trainer", "serve as district officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-4/2/C", some 33⟩, [⟨.prohibition, "taxpayer representative trainer", "serve as ARB member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5", some 34⟩, [⟨.power, "comptroller", "contract with trainer not meeting requirements", [], ["no eligible applicants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/1", some 35⟩, [], true⟩,
    ⟨⟨x12, "e-5/2", some 36⟩, [], true⟩,
    ⟨⟨x12, "e-5/2/A", some 37⟩, [⟨.duty, "alternative trainer", "reside in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/B", some 38⟩, [⟨.duty, "alternative trainer", "have property tax system experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/C", some 39⟩, [⟨.duty, "alternative trainer", "hold bachelor degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/D", some 40⟩, [], true⟩,
    ⟨⟨x12, "e-5/2/D/i", some 41⟩, [⟨.prohibition, "alternative trainer", "be appraisal district officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/D/ii", some 42⟩, [⟨.prohibition, "alternative trainer", "be appraisal district board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/D/iii", some 43⟩, [⟨.prohibition, "alternative trainer", "be ARB member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e-5/2/D/iv", some 44⟩, [⟨.prohibition, "alternative trainer", "be taxing unit officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 45⟩, [⟨.prohibition, "comptroller", "advise on matter known subject to protest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "advise ARB member or communicate on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 46⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 47⟩, [⟨.prohibition, "chief appraiser", "communicate with ARB member about course", [], ["proceedings or Subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 48⟩, [⟨.prohibition, "district employee", "=", [], ["proceedings or Subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 49⟩, [⟨.prohibition, "district director", "=", [], ["proceedings or Subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/4", some 50⟩, [⟨.prohibition, "taxing unit officer", "=", [], ["proceedings or Subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/5", some 51⟩, [⟨.prohibition, "attorney for district", "=", [], ["proceedings or Subsection h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 52⟩, [⟨.power, "appraisal review board", "retain certified appraiser for methodology instruction", ["budget provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 53⟩, [⟨.power, "comptroller", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5_042 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "any person", "serve as chief appraiser without training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "person", "serve temporarily up to one year without training", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "county assessor-collector", "section does not apply to serving appraiser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_043 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "section provisions", "apply only to agreed arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "comptroller", "approve curricula and provide arbitration manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "comptroller", "make arbitrator training materials available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "comptroller", "establish and supervise arbitrator training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.duty, "comptroller", "emphasize equal and uniform appraisal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.duty, "comptroller", "provide at least four hours training", [], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.permission, "comptroller", "provide training program online", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "prescribe verification manner for online training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.power, "comptroller", "contract with service providers for training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district officer or unit", "provide arbitrator training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "assess fee for training program", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.power, "comptroller", "assess training fee on non-arbitrators", [], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.duty, "comptroller", "prepare and regularly update arbitration manual", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "request manual revision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "unanimously approve revision language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay mediation costs if required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_044 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this section", "applies to appraisal districts", [], [], "", "", "county population 75,000 or more", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "appraisal district director", "complete prescribed training program", [], [], "before each anniversary of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "training program", "inform on roles of district officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "training program", "inform on role of comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "training program", "inform on office independence from politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "training program", "inform on prompt, fair public treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "training program", "inform on district finance, budgeting, controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.duty, "training program", "inform on procurement, contracting, conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/7/A", some 10⟩, [⟨.duty, "training program", "inform on Chapter 551 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7/B", some 11⟩, [⟨.duty, "training program", "inform on Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7/C", some 12⟩, [⟨.duty, "training program", "inform on Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7/D", some 13⟩, [⟨.duty, "training program", "inform on other public official laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7/E", some 14⟩, [⟨.duty, "training program", "inform on USPAP ethics standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/8", some 15⟩, [⟨.duty, "training program", "inform on Occupations Code Chapter 1151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 16⟩, [⟨.duty, "training program", "include eight hours assessment/collection instruction", [], [], "", "not less than 8 hours; s:district contracting tax duties", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 17⟩, [⟨.duty, "accredited higher education institution", "provide required training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited higher education institution", "provide completion certificate to member", [], [], "on completion of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 18⟩, [⟨.duty, "board member completing training", "file certificate with appraisal district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal district", "provide filed certificates to comptroller", [], [], "", "", "during Section 5.102 review", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 19⟩, [⟨.definition, "incompetency", "failure to timely complete required training", [], [], "", "", "Subchapter B Chapter 87 removal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "comptroller", "prepare, issue, or approve appraisal publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "comptroller", "issue general appraisal manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "comptroller", "issue special appraisal manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "comptroller", "issue cost, price, depreciation schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.permission, "comptroller", "issue news and reference bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.permission, "comptroller", "issue annotated Title 1 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.permission, "comptroller", "issue handbook of laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.duty, "comptroller", "revise, supplement, or approve publications periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.duty, "comptroller", "electronically publish property tax materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "make materials available to officials and public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "charge reasonable fee to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c-1", some 9⟩, [⟨.duty, "appraisal district", "appraise property per comptroller appraisal manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c-2", some 10⟩, [⟨.duty, "comptroller", "prepare market value manuals using standard methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.prohibition, "court", "admit Section 5.05 manuals or schedules", [], [], "", "", "lawsuit involving property taxation", [], ""⟩,
        ⟨.effect, "manuals or schedules", "useable only for impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "comptroller", "prepare and publish remedies pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "comptroller", "describe liaison officer functions in pamphlet", [], [], "", "", "district population over 120,000", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "comptroller", "provide Chapter 41 protest advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_061 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "comptroller", "list homestead exemptions in pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "comptroller", "describe Section 11.43 application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "comptroller", "describe required heir property ownership documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "comptroller", "provide State Bar legal assistance contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "comptroller", "describe heir property recording process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "comptroller", "prescribe contents of property tax forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "furnish model forms on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require reimbursement for printing and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "comptroller", "make form contents uniform where practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "prescribe substitute forms for special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "comptroller", "prescribe uniform record system for studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal district", "maintain and submit sales info annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "property tax form signature", "may be signed with captured signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "property tax form", "not invalid solely because a copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "comptroller", "prescribe electronic tax rate calculation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 7⟩, [⟨.duty, "tax rate forms", "have blanks fillable electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x19, "g/2/A", some 9⟩, [⟨.duty, "tax rate forms", "certifiable using certified appraisal roll values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2/B", some 10⟩, [⟨.duty, "tax rate forms", "certifiable using certified taxable value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 11⟩, [⟨.duty, "tax rate forms", "electronically incorporable into database and submittable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4", some 12⟩, [⟨.duty, "tax rate forms", "capable of including Section 26.04(d-3) addendum", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 20⟩, [⟨.duty, "comptroller", "use modified January 1, 2019 forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "update forms for nonsubstantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 21⟩, [⟨.power, "comptroller", "revise forms for substantive changes", ["approved by majority of committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "represent taxpayers, taxing units, assessors equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting revision", "pay mediation costs if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 22⟩, [⟨.exemption, "committee meeting under Subsection (i)", "not subject to Chapter 551", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 20, some 21, some 22]⟩

noncomputable def c_s5_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "comptroller", "provide professional and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "provide assistance to appraisal review board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require reimbursement for assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "comptroller", "consult with property appraisers without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "comptroller", "prepare biennial report of values and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a-1/1", some 2⟩, [⟨.duty, "comptroller", "prescribe submission format for report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-1/2", some 3⟩, [⟨.duty, "comptroller", "collect and review county/city/school data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-1/3", some 4⟩, [⟨.duty, "comptroller", "collect and review special district data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [⟨.duty, "comptroller", "electronically publish biennial report on website", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [⟨.duty, "comptroller", "notify governor, lieutenant governor, legislature", [], [], "not later than December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_091 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "comptroller", "prepare annual list of tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "comptroller", "prescribe submission manner and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.duty, "comptroller", "list rates alphabetically by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.duty, "comptroller", "list rates alphabetically by taxing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.duty, "comptroller", "publish list on website", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "comptroller", "conduct ratio study in each district", [], [], "at least once every two years", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "publish report of study findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "comptroller", "distribute published findings to legislature and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "comptroller", "enter business premises and inspect property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "inspect during business hours or agreed time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "comptroller", "review governance, assistance, standards of districts", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1", some 1⟩, [⟨.power, "comptroller", "conduct limited-scope review instead", ["disaster area", "request made", "disaster impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "a-1/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "a-1/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "a-1/3/A", some 5⟩, [], true⟩,
    ⟨⟨x24, "a-1/3/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "a-1/3/C", some 7⟩, [], true⟩,
    ⟨⟨x24, "a-1/3/D", some 8⟩, [], true⟩,
    ⟨⟨x24, "a-2", some 9⟩, [⟨.power, "comptroller", "establish review procedures and standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [⟨.right, "comptroller", "access records, reports, assistance of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 11⟩, [⟨.duty, "comptroller", "notify appraisal district of performance in review", [], [], "at conclusion of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 12⟩, [⟨.duty, "comptroller", "deliver noncompliance findings to district leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 13⟩, [⟨.duty, "comptroller", "deliver findings to participating school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 14⟩, [⟨.duty, "comptroller", "notify TDLR of uncorrected noncompliance", [], [], "after one year without remedy", "", "", [], ""⟩,
        ⟨.duty, "TDLR", "take action to implement report recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 15⟩, [⟨.duty, "TDLR", "determine if recommendations substantially implemented", [], [], "before February 1 of next year", "", "", [], ""⟩,
        ⟨.duty, "TDLR executive director", "notify district leaders of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "comptroller", "prepare model hearing procedures for ARBs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "model hearing procedures", "address ARB statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "model hearing procedures", "address hearing conduct process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "model hearing procedures", "address scheduling of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "model hearing procedures", "address postponement of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.duty, "model hearing procedures", "address required notices under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.duty, "model hearing procedures", "address Section 41.44(b) good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.duty, "model hearing procedures", "address Sections 41.45(e) and (e-1) cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [⟨.duty, "model hearing procedures", "address party's right to offer evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 10⟩, [⟨.duty, "model hearing procedures", "address party's examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 11⟩, [⟨.duty, "model hearing procedures", "address party's right to agent appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/11", some 12⟩, [⟨.duty, "model hearing procedures", "address ban on outside hearing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/12", some 13⟩, [⟨.duty, "model hearing procedures", "address ex parte and prohibited communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/13", some 14⟩, [⟨.duty, "model hearing procedures", "address Section 41.67(d) evidence exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/14", some 15⟩, [⟨.duty, "model hearing procedures", "address Section 41.66(h) hearing postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/15", some 16⟩, [⟨.duty, "model hearing procedures", "address conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/16", some 17⟩, [⟨.duty, "model hearing procedures", "address ARB membership application administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/17", some 18⟩, [⟨.duty, "model hearing procedures", "address any fair and efficient matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 19⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 20⟩, [⟨.power, "comptroller", "categorize appraisal districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 21⟩, [⟨.power, "comptroller", "develop different model procedures by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 22⟩, [⟨.duty, "appraisal review board", "incorporate comptroller model hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appraisal review board", "adopt non-contradicting supplemental hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 23⟩, [⟨.duty, "comptroller", "annually review adopted ARB hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "comptroller", "prepare appraisal review board survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "comptroller", "prepare survey completion and submission instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "comptroller", "implement method for electronic survey submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.permission, "attendee of motion or protest hearing", "complete and submit survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "c", some 8⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 9⟩, [⟨.effect, "survey", "allow comments on matters under Section 5.103(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 10⟩, [⟨.effect, "survey", "allow comments on board fairness and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 12⟩, [⟨.duty, "appraisal district", "notify owner or agent of survey right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x26, "d/2/A", some 14⟩, [⟨.duty, "appraisal district", "notify owner or agent of in-person submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/B", some 15⟩, [⟨.duty, "appraisal district", "notify owner or agent of mail submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/C", some 16⟩, [⟨.duty, "appraisal district", "notify owner or agent of email submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/D", some 17⟩, [⟨.duty, "appraisal district", "notify owner or agent of URL submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 18⟩, [⟨.duty, "appraisal district", "notify owner or agent of paper copy availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 19⟩, [⟨.duty, "appraisal district", "include URL address in survey notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 20⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 21⟩, [⟨.duty, "appraisal district", "provide survey notice at or before hearing", [], [], "at or before first hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 22⟩, [⟨.duty, "appraisal district", "provide survey notice with determination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 23⟩, [⟨.duty, "appraisal review board or panel", "provide verbal notice of survey right", [], [], "at or before first hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 24⟩, [⟨.exemption, "appraisal district or board", "providing another notice on same day", ["notice already provided on same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 25⟩, [⟨.duty, "survey submitter", "submit survey to comptroller under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "survey submitter", "submit more than one survey per hearing", [], [], "", "one survey per hearing", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 26⟩, [], true⟩,
    ⟨⟨x26, "j/1", some 27⟩, [⟨.duty, "comptroller", "allow in-person survey submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 28⟩, [⟨.duty, "comptroller", "allow mail survey submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/3", some 29⟩, [⟨.duty, "comptroller", "allow electronic mail survey submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/4", some 30⟩, [⟨.duty, "comptroller", "allow URL address survey submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 31⟩, [⟨.prohibition, "appraisal district", "require survey completion at appraisal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 32⟩, [⟨.duty, "comptroller", "issue annual report summarizing submitted surveys", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "disclose identity of person submitting survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 33⟩, [⟨.power, "comptroller", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "comptroller", "audit appraisal district performance", ["condition exists in two consecutive studies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "median appraisal condition", "median level of appraisal under 0.75", [], [], "", "< 0.75", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "dispersion condition", "coefficient of dispersion exceeds 0.30", [], [], "", "> 0.30", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "median difference condition", "difference between two class medians exceeds 0.45", [], [], "", "> 0.45", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "comptroller", "audit appraisal district performance", ["written request of majority of taxing units"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "request general or limited performance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.duty, "comptroller", "audit appraisal district performance", ["written request by qualifying property owners"], [], "", "", "", [], ""⟩,
        ⟨.power, "property owners", "request general or limited performance audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property owners", "authorize agent to sign audit request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require proof of entitlement to sign request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.prohibition, "taxing units or owners", "request performance audit under (b) or (c)", ["standards met in two recent studies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 7⟩, [⟨.effect, "median appraisal standard", "overall median level between 0.90 and 1.10", [], [], "", "> 0.90 and < 1.10", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 8⟩, [⟨.effect, "dispersion standard", "coefficient of dispersion less than 0.15", [], [], "", "< 0.15", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 9⟩, [⟨.effect, "median difference standard", "difference between highest and lowest under 0.20", [], [], "", "< 0.20", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 11⟩, [⟨.prohibition, "taxing units or owners", "request audit within two years of study", [], [], "two years post-publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 12⟩, [⟨.prohibition, "taxing units or owners", "request audit within year of reported audit", [], [], "one year post-report", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 13⟩, [⟨.prohibition, "taxing units or owners", "request audit during Section 5.102 review year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 14⟩, [⟨.definition, "class of property", "major property kind with determined median level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 15⟩, [], true⟩,
    ⟨⟨x27, "h", some 16⟩, [⟨.power, "comptroller", "audit appraisal district effectiveness and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deliver audit findings and recommendations report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require appraisal district reimburse actual audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "comptroller", "complete Section 5.12(a) audit within two years", [], [], "within two years of study publication", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "complete requested audit as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "comptroller", "audit district financial condition or tax collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "limit audit to requested matters", ["request limited to particular matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "comptroller", "approve specific performance audit plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide opportunity to comment on proposed plan", [], [], "before approving plan", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "notify board presiding officer of plan meeting", [], [], "not later than 20th day before", "", "", [], ""⟩,
        ⟨.duty, "board presiding officer", "deliver notice to other board members", [], [], "immediately after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.duty, "comptroller", "report on compliance with law and standards", [], [], "", "", "general audit", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.duty, "comptroller", "report on uniformity and deviations", [], [], "", "", "general audit", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 6⟩, [⟨.duty, "comptroller", "report on duplication and efficiency", [], [], "", "", "general audit", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 7⟩, [⟨.duty, "comptroller", "report on personnel efficiency and qualifications", [], [], "", "", "general audit", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 8⟩, [⟨.duty, "comptroller", "report on other requested matters", [], [], "", "", "general audit", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.right, "comptroller", "access district records at all times", [], [], "", "", "conducting audit", [], ""⟩,
        ⟨.power, "comptroller", "require non-disruptive assistance from district personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "rely on previous useful analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.duty, "comptroller", "report audit results in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide report to requesting property owners' representative", ["audit requested under Section 5.12(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 11⟩, [⟨.duty, "appraisal district", "reimburse comptroller for audit costs", ["audit under Section 5.12(a) or (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting property owners", "reimburse comptroller for audit costs", ["audit requested under Section 5.12(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal district", "reimburse property owners for paid audit costs", ["audit confirms median distortion"], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.power, "comptroller", "require financial security before conducting audit", ["audit under Section 5.12(c)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs", "expenses directly attributable to conducting audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 12⟩, [⟨.power, "costs", "discontinue audit on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/1", some 13⟩, [], true⟩,
    ⟨⟨x28, "h/2", some 14⟩, [], true⟩,
    ⟨⟨x28, "h/3", some 15⟩, [], true⟩,
    ⟨⟨x28, "i", some 16⟩, [⟨.power, "costs", "adopt audit procedures, standards, and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "comptroller", "develop policies for public information submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "comptroller", "maintain plan for non-English and disabled access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "comptroller", "prepare and distribute public interest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "comptroller", "notify parties of complaint status quarterly", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "comptroller", "keep information file about each complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "comptroller", "inspect appraisal office or taxing unit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "chief appraiser or administrative head", "produce requested materials in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "county", "appraisal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "appraisal district", "appraise property for taxing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "appraisal district", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "appraisal district boundaries", "same as county boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "adjoining appraisal district boards", "operate consolidated appraisal district by interlocal contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "f", some 5⟩, [], true⟩,
    ⟨⟨x32, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Section 6.03", "applies only to county population under 75,000", [], [], "", "", "county under 75,000 population", [], ""⟩], true⟩,
    ⟨⟨x33, "a-1", some 1⟩, [⟨.establishment, "appraisal district", "governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating taxing units", "appoint five directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county assessor-collector", "serves as nonvoting director", [], ["appointed to the board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor-collector", "serve on board", ["contract entered under 6.05(b) or 6.24(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director nominee", "reside in district for two years", [], ["nonvoting county assessor-collector"], "", "", "", [], ""⟩,
        ⟨.effect, "governing body member", "not ineligible for board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing unit employee", "serve on board", [], ["governing body member or elected official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 2⟩, [⟨.effect, "directors", "serve two-year terms from January 1", [], ["nonvoting county assessor-collector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 3⟩, [⟨.power, "governing bodies of taxing units", "appoint directors by vote", [], ["nonvoting county assessor-collector"], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "cast votes for one or multiple candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservation and reclamation districts", "vote for directors", [], ["written request delivered by June 1"], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "certify list of eligible voting districts", [], [], "by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 4⟩, [⟨.effect, "voting entitlement of taxing unit", "calculated by tax proportion formula", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxing unit in multiple districts", "vote in each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 5⟩, [⟨.duty, "chief appraiser", "calculate votes and notify taxing units", [], [], "before October 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 6⟩, [⟨.duty, "chief appraiser", "deliver voting notice to county officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 7⟩, [⟨.duty, "chief appraiser", "deliver voting notice to city officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 8⟩, [⟨.duty, "chief appraiser", "deliver voting notice to school district officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 9⟩, [⟨.duty, "chief appraiser", "deliver voting notice to junior college officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.duty, "chief appraiser", "calculate votes and notify reclamation districts", [], [], "before July 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.power, "taxing unit entitled to vote", "nominate one candidate per board position", [], ["conservation and reclamation district"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of taxing unit", "submit nominee names to chief appraiser", [], [], "before October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 12⟩, [⟨.power, "conservation and reclamation district", "nominate one candidate for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of reclamation district", "submit nominee name to chief appraiser", [], [], "before July 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "prepare and deliver nominating ballot", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "board of reclamation district", "determine vote and submit to appraiser", [], [], "before August 15", "", "", [], ""⟩,
        ⟨.effect, "top nominee of reclamation districts", "becomes nominee on general ballot", ["receives over 10 percent of votes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief appraiser", "resolve tie vote by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 13⟩, [⟨.duty, "chief appraiser", "notify districts if no nominee selected", ["no nominee receives over 10 percent", "t:before September 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation and reclamation district", "submit nominee to chief appraiser", [], [], "by September 15", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "submit second nominating ballot to districts", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.duty, "conservation and reclamation districts", "submit votes for nomination", [], [], "before October 15", "", "", [], ""⟩,
        ⟨.effect, "top nominee on second ballot", "becomes nominee on general ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief appraiser", "resolve tie vote by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 14⟩, [⟨.duty, "chief appraiser", "prepare ballot and deliver to units", [], [], "before October 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 15⟩, [⟨.duty, "governing body of taxing unit", "determine vote and submit to appraiser", [], ["Subsection (k-1)", "t:before December 15"], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "count votes and declare winners", [], [], "before December 31", "", "", [], ""⟩,
        ⟨.effect, "top reclamation district candidate", "considered to receive all reclamation votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief appraiser", "resolve tie vote by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k-1", some 16⟩, [⟨.effect, "Subsection (k-1)", "applies only to county 120,000 or more", [], [], "", "", "county 120,000 or more", [], ""⟩,
        ⟨.duty, "taxing unit with 5% votes", "determine vote at first or second meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing unit with 5% votes", "submit vote to chief appraiser", [], [], "not later than third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 17⟩, [⟨.power, "taxing unit entitled to vote", "nominate candidate to fill vacancy", ["vacancy occurs", "u:nonvoting assessor-collector vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing unit", "submit nominee name to chief appraiser", [], [], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "deliver nominee list to board", [], [], "within next five days", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect nominee by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_0301 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "Section 6.0301", "applies only to county population 75,000+", [], [], "", "", "county 75,000 or more", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "appraisal district", "Sections 6.031, 6.034, and 6.10 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.establishment, "appraisal district", "governed by board of nine directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating taxing units", "appoint five directors under Section 6.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of county", "elect three directors by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county assessor-collector", "serves as ex officio director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "director nominee", "reside in district for two years", [], ["county assessor-collector"], "", "", "", [], ""⟩,
        ⟨.effect, "governing body member", "not ineligible for board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing unit employee", "serve on board", [], ["governing body member or elected official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "appointed directors", "serve staggered four-year terms from January 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected directors", "serve staggered four-year terms from January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "taxing unit entitled to vote", "nominate candidate to fill appointive vacancy", ["appointive vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing unit", "submit nominee name to chief appraiser", [], [], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "deliver nominee list to board", [], [], "within next five days", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint nominee by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "board of directors", "appoint person to fill elective vacancy", ["elective vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee to elective vacancy", "meet qualifications of elected director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_0302 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "individual", "sign duties acknowledgement", [], [], "prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "individual", "submit signed acknowledgement to chief appraiser", [], [], "prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "candidate for elective position", "sign duties acknowledgement", [], [], "prior to filing ballot application", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "candidate for elective position", "submit signed acknowledgement to chief appraiser", [], [], "prior to filing ballot application", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "candidate for board position", "sign statutory acknowledgement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_031 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board of directors", "increase board size or change selection method", [], ["participating unit files opposing resolution", "t:before August 15", "a:maximum 13 members"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "notify participating taxing units if rejected", [], [], "before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "participating taxing units", "increase board size or change selection method", ["three-fourths of voting units approve", "a:maximum 13 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in board selection", "invalid if disproportionately reducing voting entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-1", some 2⟩, [⟨.duty, "board of directors", "provide collective participation for junior colleges", ["board changes membership or selection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "junior college resolution", "not subject to rejection under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 3⟩, [⟨.duty, "taxing unit", "file resolution copy with chief appraiser", [], [], "between June 30 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 4⟩, [⟨.duty, "chief appraiser", "determine validity of resolutions for change", [], [], "before October 5", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify taxing units of adopted change", [], [], "before October 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 5⟩, [⟨.effect, "change in membership or selection", "remains in effect until changed or rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 6⟩, [⟨.effect, "unchanged provisions of Section 6.03", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 7⟩, [], true⟩,
    ⟨⟨x36, "g/1", some 8⟩, [⟨.effect, "conservation and reclamation districts", "considered entitled to vote on board changes", ["request filed under 6.03(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 9⟩, [⟨.effect, "conservation and reclamation districts", "considered entitled to vote on board changes", ["entitled to vote in most recent appointment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_032 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Election Code Chapter 144", "applies to elective board candidate", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "candidate for elective position", "file ballot application with county official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for elective position", "pay filing fee or submit petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.effect, "filing fee", "amounts to $400", [], [], "", "", "county population 200,000 or more; a:$400", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.effect, "filing fee", "amounts to $200", [], [], "", "", "county population under 200,000; a:$200", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 6⟩, [⟨.effect, "minimum petition signatures", "lesser of 500 or 2% gubernatorial vote", [], [], "", "500 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 7⟩, [⟨.effect, "minimum petition signatures", "lesser of 500 or 2% gubernatorial vote", [], ["two percent is under 50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2/A", some 8⟩, [⟨.effect, "minimum petition signatures", "lesser of 50 or 20% vote", ["two percent under 50", "a:50 signatures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2/B", some 9⟩, [⟨.effect, "minimum petition signatures", "lesser of 50 or 20% vote", ["two percent under 50", "a:20 percent of vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "county", "deposit filing fee in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.power, "secretary of state", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_033 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "governing body of taxing unit", "call for recall of appointed director", ["unit cast votes for member"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of taxing unit", "file recall resolution with chief appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "deliver written notice of recall resolution", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "governing body of taxing unit", "vote to recall member by resolution", [], [], "on or before 30th day", "", "", [], ""⟩,
        ⟨.right, "taxing unit", "same number of votes as originally cast", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of taxing unit", "cast votes in recall resolution itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "chief appraiser", "count recall votes", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.effect, "board member", "recalled and ceases to be member", ["votes equal or exceed majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify presiding officers of outcome in writing", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify board secretary of outcome", ["presiding officer is recalled member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "taxing units", "appoint new board member to vacancy", ["vacancy occurs after recall"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxing units", "same number of votes originally cast", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each taxing unit entitled to vote", "nominate one candidate by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of governing body", "submit nominee name to chief appraiser", [], [], "on or before 30th day", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "prepare and deliver alphabetical ballot", [], [], "on or before 15th day", "", "", [], ""⟩,
        ⟨.procedure, "governing body of taxing unit", "determine vote and submit to appraiser", [], [], "on or before 15th day", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "count votes, declare winner, submit results", [], [], "on or before 15th day", "", "", [], ""⟩,
        ⟨.procedure, "chief appraiser", "resolve tie vote by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "governing bodies of taxing units", "recall member and fill vacancy", ["board appointed under Section 6.031"], [], "", "", "", [], ""⟩,
        ⟨.effect, "method of recall and appointment", "invalid unless preserving original voting strength", ["appointment was by election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_034 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "taxing units participating in district", "provide for staggered terms", ["three-fourths adopt resolutions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change to staggered terms", "adopted only if cumulative voting eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing units", "propose staggered terms with voting change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "governing body of taxing unit", "file resolution with chief appraiser", [], [], "after June 30, before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "chief appraiser", "determine whether sufficient resolutions filed", [], [], "before October 5", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify each participating taxing unit", [], [], "before October 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "change to staggered terms", "effective January 1 next even year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing units", "appoint entire board without regard staggering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine by lot term lengths", [], [], "earliest practical date after Jan 1", "", "", [], ""⟩,
        ⟨.effect, "board member term allocations", "half one-year, half two-year terms", ["even number of members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term allocations", "two-year terms exceed one-year by one", ["odd number of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "appraisal district", "appoint annually directors whose terms expire", [], ["total number changed under 6.031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "taxing units", "specify term start years on member change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing units", "differ even and odd starts by >1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.power, "majority of governing bodies", "rescind change to staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "file rescission resolution with chief appraiser", [], [], "after June 30, before Oct 1", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify each unit of adopted rescission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of all serving board members", "expire January 1 of even year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing units", "appoint entire board for two-year terms", [], [], "January 1 of even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.effect, "change resulting in cumulative voting", "has effect of rescinding staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 8⟩, [⟨.duty, "governing body nominating departed person", "fill vacancy by appointment by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appraisal district board vacancy", "Section 6.03 filling procedure does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_035 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "individual", "ineligible for board; disqualified chief appraiser", ["related to certain appraisal practitioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "individual", "ineligible for board; disqualified chief appraiser", ["taxes delinquent over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [⟨.exemption, "individual", "ineligibility does not apply", ["taxes paid under installment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 4⟩, [⟨.exemption, "individual", "ineligibility does not apply", ["collection suit deferred or abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1", some 5⟩, [], true⟩,
    ⟨⟨x40, "a-1/1", some 6⟩, [⟨.effect, "individual", "ineligible for board of directors", ["served all or part five terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/1/A", some 7⟩, [⟨.exemption, "individual", "ineligibility does not apply", ["individual was county assessor-collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/1/B", some 8⟩, [⟨.exemption, "individual", "ineligibility does not apply", ["county population less than 120,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/2", some 9⟩, [⟨.effect, "individual", "ineligible for board of directors", ["appraised for compensation within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/3", some 10⟩, [⟨.effect, "individual", "ineligible for board of directors", ["represented owners within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/4", some 11⟩, [⟨.effect, "individual", "ineligible for board of directors", ["district employee within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.penalty, "board member or chief appraiser", "Class B misdemeanor", ["continues in role knowing practitioner relation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 13⟩, [⟨.penalty, "chief appraiser", "Class B misdemeanor", ["refers person for property appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 14⟩, [⟨.prohibition, "chief appraiser or related individual", "appraisal used as evidence in proceedings", [], [], "", "", "property taxable in district", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_036 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "individual", "ineligible for candidate, appointment, board service", ["individual or business has prohibited contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "individual", "prohibited contract with appraisal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "individual", "prohibited contract with participating taxing unit", [], [], "", "", "relates to title activity", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.prohibition, "appraisal district", "contract with board member or their business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.prohibition, "taxing unit", "contract on title activity with member/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 6⟩, [⟨.effect, "individual", "has substantial interest in business entity", ["combined ownership at least 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 7⟩, [⟨.effect, "individual", "has substantial interest in business entity", ["individual or spouse partner or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.definition, "business entity", "sole proprietorship, partnership, corporation, or recognized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.effect, "this section", "does not limit other conflict law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_037 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "taxing units entitled to vote", "includes participating conservation and reclamation districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation and reclamation districts", "given vote or authority of one unit", [], ["Section 6.03 or 6.031"], "", "", "", [], ""⟩,
        ⟨.effect, "conservation and reclamation districts", "vote exercised only if majority agree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation and reclamation districts", "treated as inactive unit if no majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect chairman and secretary from members", [], [], "first meeting each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "board of directors", "meet at chairman call or rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "meet less often than quarterly", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "members of the board", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "board of directors", "develop policies providing public opportunity speak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide reasonable time for public comment", [], [], "during each board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "board of directors", "prepare and maintain written access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "board of directors", "prepare public information describing functions, complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make information available to public and jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.duty, "board of directors", "notify parties of complaint status", [], ["notice would jeopardize undercover investigation"], "at least quarterly until disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "each appraisal district", "establish an appraisal office", [], ["authorized by Subsection (b)"], "", "", "in county established", [], ""⟩,
        ⟨.permission, "each appraisal district", "establish branch appraisal offices", [], [], "", "", "outside established county", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "board of directors", "contract with outside office or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "chief appraiser", "chief administrator of appraisal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint chief appraiser at pleasure", [], ["provided by Section 6.0501"], "", "", "", [], ""⟩,
        ⟨.effect, "unit assessor", "is chief appraiser", ["unit performs duties under contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "possess required certification or designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "become certified registered professional appraiser", ["eligible by professional designation"], [], "not later than fifth anniversary", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible chief appraiser", "perform action authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify comptroller of eligibility in writing", [], [], "not later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "chief appraiser", "compensation provided by adopted budget", [], ["provided by Section 6.0501"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "link chief appraiser compensation to values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief appraiser", "employ and compensate personnel under budget", [], ["provided by Section 6.0501", "general counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "chief appraiser", "delegate authority to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.prohibition, "chief appraiser", "employ individual related within prohibited degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.effect, "chief appraiser", "officer for Chapter 573 nepotism law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraisal district", "employ or contract with chief appraiser's relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.power, "board of directors", "prescribe actions subject to board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.duty, "board of directors", "develop biennially written reappraisal plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of board", "deliver written notice of hearing", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "complete hearings, amend, approve plan", [], [], "not later than September 15", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "distribute approved plan copies", [], [], "within 60 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.power, "board of directors", "employ general counsel serving at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "provide counsel to board, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "general counsel", "compensation provided by board budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_0501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "comptroller", "appoint eligible person as chief appraiser", ["district's chief appraiser is ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "appointed chief appraiser", "serves until first anniversary of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/2/A", some 4⟩, [⟨.effect, "appointed chief appraiser", "serves until board appoints chief appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 5⟩, [⟨.effect, "appointed chief appraiser", "serves until board contracts appraisal office duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.duty, "comptroller", "determine compensation of appointed chief appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed chief appraiser", "determine necessary budget for appraisal office", [], [], "", "", "subject to comptroller approval", [], ""⟩,
        ⟨.duty, "board of directors", "amend budget to compensate appraiser and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.duty, "appraisal district", "contract appraisal office or appraiser duties", ["no appraiser or contract by anniversary", "subject to comptroller approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_051 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board of directors", "purchase, finance, lease property; construct improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "appraisal district", "obtain approval from three-fourths of units", [], ["financing real property or construction"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "propose property transaction by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "deliver resolution copy and alternatives info", [], [], "", "", "to presiding officer of each unit", [], ""⟩,
        ⟨.power, "taxing unit governing body", "approve or disapprove proposal by resolution", [], [], "on or before 30th day", "", "", [], ""⟩,
        ⟨.effect, "proposal", "treated as approved", ["governing body fails to timely act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "board of directors", "convey real property owned by district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "credit conveyance proceeds proportionally to units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "obtain conveyance approval and amend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "appraisal district", "validate real property acquisition", ["acquired before January 1, 1988"], [], "before March 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_052 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board of directors", "appoint taxpayer liaison officer", [], [], "", "", "county population over 120,000", [], ""⟩,
        ⟨.power, "board of directors", "appoint deputy taxpayer liaison officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer liaison officer", "primarily responsible for taxpayer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer liaison officer", "administer public access functions; resolve disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer liaison officer", "compile comments, complaints, and suggestions list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer liaison officer", "forward comments, complaints, suggestions to comptroller", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "taxpayer liaison officer", "provide information on appraisal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "taxpayer liaison officer", "provide information on protest procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/3/A", some 5⟩, [⟨.duty, "taxpayer liaison officer", "provide information on filing comments and suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/B", some 6⟩, [⟨.duty, "taxpayer liaison officer", "provide information on Section 6.04(g) complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/C", some 7⟩, [⟨.duty, "taxpayer liaison officer", "provide information on Section 41.66(q) complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/D", some 8⟩, [⟨.duty, "taxpayer liaison officer", "provide information on limited binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 9⟩, [⟨.duty, "taxpayer liaison officer", "provide information on other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-1", some 10⟩, [⟨.duty, "appraisal review board", "provide comptroller submission process information", [], [], "", "", "at each protest hearing", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2", some 11⟩, [⟨.right, "property owner", "file written complaint with officer", [], ["matters relating to property appraisal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2/1", some 12⟩, [⟨.power, "taxpayer liaison officer", "refer property owner to materials or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2/2", some 13⟩, [⟨.power, "taxpayer liaison officer", "meet with parties for informal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2/3", some 14⟩, [⟨.power, "taxpayer liaison officer", "treat matter as Section 41.66(q) complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2/4", some 15⟩, [⟨.power, "taxpayer liaison officer", "assist owner in filing arbitration request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-2/5", some 16⟩, [⟨.power, "taxpayer liaison officer", "recommend appropriate course of action in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-3", some 17⟩, [], true⟩,
    ⟨⟨x47, "b-3/1", some 18⟩, [⟨.duty, "taxpayer liaison officer", "dismiss complaints relating to appraisal value/methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-3/2", some 19⟩, [⟨.power, "taxpayer liaison officer", "dismiss repetitive complaints lacking legitimate concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-4", some 20⟩, [⟨.duty, "taxpayer liaison officer", "refer tax assessment/collection complaints to assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-5", some 21⟩, [⟨.duty, "taxpayer liaison officer", "notify owner of complaint resolution", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-6", some 22⟩, [], true⟩,
    ⟨⟨x47, "b-6/1", some 23⟩, [⟨.prohibition, "property owner", "protest complaint resolution under Chapter 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-6/2", some 24⟩, [⟨.prohibition, "property owner", "request limited binding arbitration for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-6/3", some 25⟩, [⟨.prohibition, "property owner", "appeal complaint resolution under Chapter 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-7", some 26⟩, [], true⟩,
    ⟨⟨x47, "b-7/1", some 27⟩, [⟨.duty, "comptroller", "include liaison officer duties in program", [], [], "", "at least two hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-7/2", some 28⟩, [⟨.duty, "comptroller", "make training at least two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-7/3", some 29⟩, [⟨.duty, "comptroller", "provide training certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-8", some 30⟩, [⟨.duty, "taxpayer liaison officer", "complete required training programs", [], [], "by first anniversary and even years", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as officer without completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-9", some 31⟩, [⟨.duty, "taxpayer liaison officer", "submit certificate copy to board; retain 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "board of directors", "retain submitted certificates for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 32⟩, [⟨.duty, "taxpayer liaison officer", "report on comments and complaints status", [], [], "", "", "at each board meeting", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 33⟩, [⟨.right, "taxpayer liaison officer", "receive compensation provided by adopted budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 34⟩, [⟨.prohibition, "district appraisal/legal service provider", "serve as taxpayer liaison officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 35⟩, [⟨.duty, "taxpayer liaison officer", "provide clerical assistance; deliver board applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer liaison officer", "influence appraisal review board selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 36⟩, [⟨.exemption, "taxpayer liaison officer", "exempt from offense for good faith communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 37⟩, [⟨.duty, "chief appraiser", "post officer info prominently on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 38⟩, [⟨.duty, "board of directors", "annually evaluate liaison officers' performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s6_053 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "chief appraiser", "provide disaster mitigation and recovery assistance", ["requested by emergency management authorities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_054 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "taxing unit officer", "be employed by appraisal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "taxing unit employee", "be employed by appraisal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "appraisal review board member", "be employed by appraisal district", [], [], "preceding two years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "chief appraiser", "submit proposed budget to units and board", [], [], "before June 15", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "include positions, salaries, benefits, capital, allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating taxing unit", "maintain proposed budget for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "board of directors", "hold public hearing to consider budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "deliver written notice of budget hearing", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve budget before September 15", [], [], "before September 15", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt new budget within 30 days", ["majority of voting units disapprove", "t:within 30 days of disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "board of directors", "amend approved budget at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "deliver proposed amendment copy to units", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "participating taxing unit", "allocated proportional share of budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating taxing unit", "only district taxes used for allocation", ["unit participates in multiple districts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating taxing unit", "allocation capped at three times parcels percentage", ["under 5% parcels, over 25% taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "taxing unit", "pay allocation in four equal payments", [], ["different payment method agreed", "t:end of each calendar quarter"], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxing unit", "5 percent penalty and 10 percent interest", [], [], "", "5% penalty, 10% annual interest", "", [], ""⟩,
        ⟨.effect, "budget amendment", "apportion allocation change among remaining payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "taxing unit", "make payments to board-designated depository", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "disburse district funds by signed check/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.exemption, "taxing unit not imposing taxes", "not liable for district operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing unit not imposing taxes", "not entitled to refund of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.effect, "new or non-imposing unit", "allocated operating costs using current taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and unit", "base allocation on agreed tax estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and unit", "adjust payments to reflect taxes imposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly formed taxing unit", "postpone payments until adequate revenue received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.effect, "appraisal district", "fiscal year is calendar year", [], ["three-fourths of voting units change"], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "prepare proposed budget for new fiscal year", [], [], "before 15th of 7th month", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt budget for new fiscal year", [], [], "before 15th of 4th month", "", "", [], ""⟩,
        ⟨.duty, "taxing unit", "pay allocation quarterly starting before fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend January 1 budget for fiscal transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 12⟩, [⟨.duty, "chief appraiser", "credit excess payments against following year allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "refund excess payments within 150 days", [], [], "not later than 150th day; i:unit not allocated following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 13⟩, [⟨.power, "board of directors", "waive penalty and interest for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s6_061 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board of directors", "prescribe different cost allocation method", [], [], "after June 15, before August 15; u:unit opposes before September 1", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "notify units of rejected proposal", [], [], "before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "participating taxing units", "adopt different cost allocation method", ["three-fourths of voting units approve", "u:unit pays greater proportion without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "taxing unit", "file resolution copy with chief appraiser", [], [], "after April 30, before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "chief appraiser", "determine whether sufficient resolutions filed", [], [], "before May 20", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "notify units of adopted change", [], [], "before May 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "cost allocation change", "remains in effect until changed or rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_062 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "chief appraiser", "publish notice of budget hearing in newspaper", [], [], "10+ days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "chief appraiser", "make notice smaller than one-quarter page", [], [], "", "", "standard or tabloid newspaper", [], ""⟩,
        ⟨.prohibition, "chief appraiser", "publish notice in legal notices section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "chief appraiser", "set out total amount in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "chief appraiser", "set out proposed increase in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "chief appraiser", "set out current and proposed employee counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "chief appraiser", "state district funded solely by taxing units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief appraiser", "include mandatory statutory statement on budget approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_063 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board of directors", "have financial audit prepared annually", [], [], "", "", "independent CPA or firm", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "audit report", "is public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "deliver audit report to presiding officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make copies available at appraisal office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "new or altered taxing unit", "notify appraisal office of new boundaries", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_08 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "taxing unit", "notify appraisal office of exemption action", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_09 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "appraisal district depository", "be eligible bank or insured savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "board of directors", "designate depository offering most favorable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "board of directors", "solicit depository bids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "serves two-year term until successor qualifies", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.permission, "board and depository", "extend contract for one additional two-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "appraisal district depository", "secure uninsured funds like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "board action", "revoked if majority of units disapprove", ["filed within 15 days"], ["adoption of budget"], "effective day after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "appraisal district", "subject to Chapter 252 purchasing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "Chapter 252 provisions", "apply to appraisal district and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appraisal district resident", "seek injunction under Section 252.061", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 252.062 and 252.063", "apply to district officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "chief appraiser", "appoint agricultural advisory board of 3+", [], [], "", "3+ members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "board members", "be qualified landowners under Chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "board members", "serve staggered two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.procedure, "chief appraiser", "appoint initial members to staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "agricultural advisory board", "meet at least once annually", [], [], "at chief appraiser's call", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "district employee or officer", "serve on agricultural advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.exemption, "agricultural advisory board member", "not entitled to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.duty, "agricultural advisory board", "advise chief appraiser on land valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "district records disposition", "subject to Subtitle C, Title 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "appraisal district", "provide copy of electronic records free", ["written request by Legislative Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "appraisal district", "provide requested data to council", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "appraisal district", "provide data in council-approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "board member", "commits offense for communicating with appraiser", [], ["open meeting", "closed litigation meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.penalty, "chief appraiser", "commits offense for communicating with member", [], ["open meeting", "closed litigation meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.exemption, "chief appraiser and assessor-collector", "subsections (a) and (b) inapplicable", [], [], "", "", "routine appraisal roll administration", [], ""⟩], true⟩,
    ⟨⟨x62, "c-1", some 9⟩, [⟨.permission, "board member", "transmit property owner complaint in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 12⟩, [⟨.penalty, "offender under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12]⟩

noncomputable def c_s6_155 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "taxing unit officer or employee", "commits offense communicating to influence value", [], ["person owns or leases property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "offender under this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "chief appraiser", "maintain free assistance provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "chief appraiser", "provide list copy to residential owner", ["requested by qualifying owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 6⟩, [⟨.duty, "chief appraiser", "organize list by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 7⟩, [⟨.duty, "chief appraiser", "make list available on website", ["district maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 8⟩, [⟨.duty, "chief appraiser", "provide name, contact, and job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.procedure, "person providing free assistance", "submit designation form to chief appraiser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "appraisal district", "maintain Internet website", [], [], "", "", "county population 120,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "county assessor-collector", "determined under Texas Constitution Article VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "commissioners court", "appoint assessor-collector until election", ["county population under 10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_22 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "taxing unit assessor-collector", "determined by creating law", [], ["county or home-rule city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "home-rule city assessor-collector", "determined by charter and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "taxing unit governing body", "require county to assess and collect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxing unit governing body", "revoke requirement by official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "county assessor-collector", "assess and collect county property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "county assessor-collector", "assess and collect for another unit", ["unit's creating law requires it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "county assessor-collector", "assess and collect for another unit", ["creating law silent and taxes imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "county assessor-collector", "assess and collect for another unit", ["unit requires county under 6.22(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "county assessor-collector", "assess and collect for another unit", ["required by intergovernmental contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "taxing unit assessor-collector", "assess or collect taxes for unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 6⟩, [⟨.duty, "taxing unit assessor-collector", "assess or collect for another unit", ["required by creating law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 7⟩, [⟨.duty, "taxing unit assessor-collector", "assess or collect for another unit", ["required by intergovernmental contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_231 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "county assessor-collector", "complete 20 hours continuing education annually", [], [], "", "20 hours; 10 on tax laws", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "county assessor-collector", "complete ethics and duties education", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "county assessor-collector", "complete 40 property tax hours", [], [], "not later than first anniversary", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "continuing education", "must be approved by recognized institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "county assessor-collector", "file completion certificate annually with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.permission, "county assessor-collector", "carry forward up to 10 hours", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.definition, "incompetency", "includes failure to complete continuing education", [], [], "", "", "Chapter 87 removal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_24 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "taxing unit governing body", "contract with other entity under Interlocal", [], ["county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "commissioners court", "contract for tax assessment and collection", ["approved by county assessor-collector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "assess and collect all county taxes", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.permission, "contracting parties", "exclude specific vehicle and inventory taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x70, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x70, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x70, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.permission, "collecting entity", "contract with attorney for delinquent collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "qualified voters in district", "petition for consolidation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.right, "qualified voters of unit", "petition for unit consolidation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.effect, "petition", "valid if stating consolidation election intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.effect, "petition", "valid if identifying functions and entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [⟨.effect, "petition", "valid if signed by required voters", [], [], "", "lesser of 10% or 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.duty, "governing body or commissioners court", "determine validity and pass resolution", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 11⟩, [⟨.effect, "signature", "invalid if date omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 12⟩, [⟨.effect, "signature", "invalid if signed over 30 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [⟨.duty, "governing body or commissioners court", "order election on next uniform date", ["petition valid"], [], "more than 60 days after", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "prepare ballot proposition with statutory language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 14⟩, [⟨.duty, "named entity or office", "perform functions after favorable majority vote", [], [], "more than 90 days after", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "agree to begin consolidation earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 15⟩, [⟨.duty, "taxing unit", "pay actual cost of consolidated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 16⟩, [⟨.duty, "consolidated taxing unit", "perform functions for all prior units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 17⟩, [⟨.prohibition, "taxing unit", "terminate consolidation within two years", [], [], "2 years after consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 18⟩, [⟨.prohibition, "election", "require district to act outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election", "require unit to act outside district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "county assessor-collector", "receive reasonable fee for collecting", [], ["Subsection (d)"], "", "not exceeding actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.right, "unit assessor or collector", "receive reasonable compensation for collecting", [], [], "", "not exceeding actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "county assessor-collector", "charge fee exceeding river authority law", ["specified river authority cap applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_275 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "county assessor-collector", "not personally liable for lost funds", ["declaratory judgment finds no misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_28 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "county assessor-collector", "give bonds to state and county", [], [], "before performing duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "county assessor-collector", "bond for state taxes payable to governor", [], [], "", "5 percent of collections; $2500 to $100000", "", [], ""⟩,
        ⟨.procedure, "commissioners court and comptroller", "approve state tax bond for effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "county assessor-collector", "bond for county taxes payable to court", [], ["otherwise provided by subsection"], "", "10 percent of taxes; $2500 to $100000", "", [], ""⟩,
        ⟨.power, "commissioners court", "set county bond maximum over $100,000", ["population 1.5 million or more"], [], "", "greater than $100,000", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "approve county tax bond for effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.power, "comptroller or commissioners court", "require new state tax bond anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "require new county tax bond anytime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller or commissioners court", "require total bonds exceeding $100,000", [], ["county order setting greater maximum"], "", "max $100,000", "", [], ""⟩,
        ⟨.duty, "commissioners court", "suspend assessor-collector and begin removal proceedings", ["failure to give new demanded bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "county clerk", "record official oath and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "submit state tax bond to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.appropriation, "county", "pay reasonable bond premium from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "determine reasonableness of claimed premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_29 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "taxing unit other than county", "require collector to give faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of unit", "approve bond made payable to it", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of unit", "require new bond at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give new bond", "ground for removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of unit", "prescribe additional bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "taxing unit", "require outside collector or employee give bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of unit", "approve, pay for bond payable to it", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of unit", "prescribe additional bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.appropriation, "taxing unit", "pay bond premium from general fund", [], ["intergovernmental contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "county or district attorney", "represent county to collect delinquent taxes", [], ["contract under Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "governing body of unit", "determine representative to collect delinquent taxes", [], [], "", "", "taxing unit other than county", [], ""⟩,
        ⟨.power, "attorney representing taxing unit", "represent other taxing unit", ["other governing body consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "governing body of unit", "contract with attorney for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney's compensation", "set in contract, maximum 20 percent", [], [], "", "max 20 percent of collected", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "nonconforming attorney contract", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_41 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "each appraisal district", "establishes appraisal review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "appraisal review board", "consists of three members", [], ["Subsection (b-1) or (b-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b-1", some 2⟩, [⟨.power, "appraisal district board", "increase size of appraisal review board", [], [], "", "", "by majority resolution", [], ""⟩], true⟩,
    ⟨⟨x77, "b-2", some 3⟩, [⟨.duty, "appraisal district board", "increase appraisal review board size", ["population 1.2 million or more"], [], "", "", "by majority resolution", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "board member candidate", "reside in district for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.procedure, "applicable appointing authority", "appoint appraisal review board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable appointing authority", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-1", some 6⟩, [⟨.procedure, "appraisal district or board", "deliver appointment applications to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appraisal district", "provide appointing authority delinquent tax information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-2", some 7⟩, [⟨.power, "local administrative district judge", "appoint members directly or appoint commissioners", [], [], "", "3 to 5 commissioners", "", [], ""⟩,
        ⟨.duty, "appraisal review board commissioner", "possess qualifications of board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "appoint members by majority vote", ["two majority members elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-3", some 8⟩, [⟨.duty, "applicable appointing authority", "cause proper officer to notify appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-4", some 9⟩, [⟨.duty, "appraisal review board commissioners", "meet as directed by administrative judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-5", some 10⟩, [⟨.duty, "appraisal district of county", "provide number of positions and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-6", some 11⟩, [⟨.exemption, "appraisal review board commissioner", "not disqualified from serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-7", some 12⟩, [⟨.duty, "appraisal review board commissioners", "return proposed members list to judge", [], [], "by January 1; no less than 5 extra names", "", "", [], ""⟩,
        ⟨.power, "local administrative judge", "accept or reject proposed list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-8", some 13⟩, [⟨.effect, "appraisal review board commissioner", "term of one year beginning January 1", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "local administrative district judge", "appoint commissioner to successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d-9", some 14⟩, [⟨.duty, "appraisal district board", "select adequate members for special panels", [], [], "", "", "district under Subsection (b-2)", [], ""⟩], true⟩,
    ⟨⟨x77, "d-10", some 15⟩, [⟨.procedure, "applicable appointing authority", "enter order designating members and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 16⟩, [⟨.effect, "board members", "terms of two years beginning January 1", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "appraisal district board", "provide for staggered terms by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable appointing authority", "designate one-year terms for staggering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 17⟩, [⟨.power, "applicable appointing authority", "remove appraisal review board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable appointing authority", "remove member or find removal unwarranted", [], [], "within 90 days of ground", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/1", some 18⟩, [⟨.effect, "grounds for removal", "violation of 6.412, 6.413, 41.66(f), 41.69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 19⟩, [⟨.effect, "grounds for removal", "attendance policy violation adopted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 20⟩, [⟨.effect, "grounds for removal", "evidence of repeated bias or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 21⟩, [⟨.power, "adjoining appraisal district boards", "operate consolidated board by interlocal contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable appointing authorities", "jointly appoint consolidated board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 22⟩, [], true⟩,
    ⟨⟨x77, "h/1", some 23⟩, [⟨.definition, "appraisal district", "the adjoining appraisal districts", [], [], "", "", "consolidated appraisal review board", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2", some 24⟩, [⟨.definition, "appraisal district board", "boards of directors of adjoining districts", [], [], "", "", "consolidated appraisal review board", [], ""⟩], true⟩,
    ⟨⟨x77, "h/3", some 25⟩, [⟨.effect, "appraisal review board provisions", "apply to consolidated review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/4", some 26⟩, [⟨.definition, "appraisal review board", "refers also to consolidated review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 27⟩, [⟨.penalty, "certain district personnel or agents", "commits Class A misdemeanor", ["communicates with appointing authority regarding appointment"], ["subdivisions (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/1", some 28⟩, [⟨.exemption, "board member", "communicate with appointing authority regarding reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 29⟩, [⟨.exemption, "taxpayer liaison officer", "communicate in course of clerical duties", [], ["offers opinion or comment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3", some 30⟩, [⟨.exemption, "district personnel or board", "communicate regarding (d-1), (d-5), (f), 411.1296", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/4", some 31⟩, [⟨.exemption, "consultant, owner, or agent", "communicate with liaison officer under (f)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer liaison officer", "report communication under (f) to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5", some 32⟩, [⟨.exemption, "consultant, owner, or agent", "communicate with appointing authority under (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 33⟩, [⟨.penalty, "chief appraiser or employee", "commits Class A misdemeanor", ["communicates reduction ranking, scoring, or reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 34⟩, [⟨.penalty, "offender under (i) or (j)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s6_411 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "appraisal review board member", "commits Class A misdemeanor", ["communicates in violation of 41.66(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "district employee, board, representative", "commits Class A misdemeanor", ["communicates intending to influence board decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "board and legal counsel", "ex parte communication bans inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c-1", some 3⟩, [], true⟩,
    ⟨⟨x78, "c-1/1", some 4⟩, [⟨.exemption, "district personnel or representative", "communicate during hearing on protest or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c-1/2", some 5⟩, [⟨.exemption, "district personnel or representative", "communicate in social conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c-1/3", some 6⟩, [⟨.exemption, "district personnel or representative", "communicate on administrative, clerical, logistical matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c-1/4", some 7⟩, [⟨.exemption, "district personnel or representative", "communicate regarding appointment or removal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.penalty, "offender under section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_412 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "individual", "ineligible for appraisal review board", ["related within second degree to tax appraiser or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "individual", "ineligible for appraisal review board", ["delinquent taxes owed over 60 days"], ["paragraph (A) or (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [⟨.exemption, "individual", "delinquency ineligibility inapplicable", ["taxes paid under installment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [⟨.exemption, "individual", "delinquency ineligibility inapplicable", ["collection suit deferred or abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/3/A", some 6⟩, [⟨.effect, "individual", "ineligible for appraisal review board", ["related within third degree to district director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3/B", some 7⟩, [⟨.effect, "individual", "ineligible for appraisal review board", ["related within third degree to board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 8⟩, [⟨.penalty, "appraisal review board member", "Class B misdemeanor", ["holds office knowing relative appraises or represents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.effect, "specified officers and employees", "ineligible to serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 11⟩, [⟨.effect, "former district director or employee", "ineligible for board", [], [], "", "", "county population 120,000 or more", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 12⟩, [⟨.effect, "former taxing unit officer", "ineligible for board for four years", [], [], "until 4th anniversary of ceasing office", "", "county population 120,000 or more", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 13⟩, [⟨.effect, "paid representative before board", "ineligible for board", [], [], "within two years preceding appointment", "", "county population 120,000 or more", [], ""⟩], true⟩,
    ⟨⟨x79, "d/4", some 14⟩, [⟨.effect, "person serving three terms", "ineligible for board", [], [], "", "", "county population 120,000 or more", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 15⟩, [], true⟩,
    ⟨⟨x79, "f", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_413 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "individual with contract interest", "ineligible for appraisal review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "appraisal district", "contract with board member or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "taxing unit", "contract with board member or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.definition, "substantial interest", "combined 10 percent stock or shares", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.definition, "substantial interest", "partner, limited partner, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.definition, "business entity", "entity recognized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.other, "this section", "does not limit other conflict laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_414 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board of directors", "provide for auxiliary appraisal review members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "auxiliary board member", "appointed same as regular member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary board member", "meet same eligibility requirements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "auxiliary board member", "attend appraisal review board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary board member", "vote in board determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary board member", "serve as chairman or secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auxiliary board member", "not included in determining quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.permission, "auxiliary board member", "hear taxpayer protests before board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary board member", "hear protests before special panel", [], ["eligible to be appointed to panel"], "", "", "", [], ""⟩,
        ⟨.effect, "panel under § 6.425 or 41.45", "regular member count reduced by auxiliary members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auxiliary member on panel", "considered regular member for hearing conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.right, "auxiliary board member", "recommend regarding protest heard by member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary board member", "vote on protest determination by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.right, "auxiliary board member", "compensation as provided by district budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary board member", "per diem or reimbursement under § 6.42(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.definition, "appraisal review board member", "includes auxiliary appraisal review board member", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_42 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable appointing authority", "select chairman and secretary from members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicable appointing authority", "select chairman with law and appraisal background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "appraisal review board", "meet at chairman's call or rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal review board", "meet to examine appraisal records", [], [], "within 10 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "members of board", "per diem set by district budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "majority concurrence of present members", "sufficient for board action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority concurrence of panel members", "sufficient for panel recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraisal review board", "require more than majority concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_425 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "this section", "applies only to § 6.41(b-2) districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "appraisal review board", "establish special panels for protest hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.effect, "special panel", "consists of three board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of board", "appoint special panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 10⟩, [⟨.right, "appraisal review board member", "eligible for panel if holds JD degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 11⟩, [⟨.right, "appraisal review board member", "eligible for panel if holds MBA degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 12⟩, [⟨.right, "appraisal review board member", "eligible for panel if licensed CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 13⟩, [⟨.right, "appraisal review board member", "eligible for panel if accredited senior appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 14⟩, [⟨.right, "appraisal review board member", "eligible for panel if holds MAI designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/6", some 15⟩, [⟨.right, "appraisal review board member", "eligible for panel if holds CAE designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/7", some 16⟩, [⟨.right, "appraisal review board member", "eligible for panel if 10 years appraisal experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/8", some 17⟩, [⟨.right, "appraisal review board member", "eligible for panel if licensed broker or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 18⟩, [⟨.power, "chairman of board", "appoint member not meeting subsection (d) qualifications", ["qualified members insufficient", "member holds bachelor's degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x83, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x83, "f", some 21⟩, [⟨.power, "special panel", "conduct protest hearings for unlisted property", ["assigned by chairman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 22⟩, [⟨.duty, "comptroller", "determine and publish minimum eligibility amount", [], [], "by February 1 or practicable", "", "", [], ""⟩,
        ⟨.effect, "minimum eligibility amount", "formula for succeeding tax years", [], [], "", "$50 million for 2020", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 23⟩, [], true⟩,
    ⟨⟨x83, "h/1", some 24⟩, [⟨.definition, "Consumer price index", "CPI-U, U.S. City Average, by BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/2", some 25⟩, [⟨.definition, "Inflation rate", "percentage change in CPI rounded to thousandth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6_43 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "appraisal review board", "employ legal counsel or use county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "attorney", "serve as legal counsel", ["conflict of interest within prior year", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "county attorney", "provide legal services to board despite conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "legal counsel attorney", "act as advocate in board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal counsel attorney", "provide advice to board or panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel attorney", "disclose all known relevant legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel attorney", "disclose material facts assisting informed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "appraisal district", "specify budget options for legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal district", "provide reasonable legal compensation in budget", ["budget authorizes legal counsel"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraisal district", "require board to employ specific attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.permission, "appraisal office", "provide clerical assistance to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s42_29, c_s42_30, c_s42_41, c_s42_42, c_s42_43, c_s43_01, c_s43_02, c_s43_03, c_s43_04, c_s5_01, c_s5_03, c_s5_04, c_s5_041, c_s5_042, c_s5_043, c_s5_044, c_s5_05, c_s5_06, c_s5_061, c_s5_07, c_s5_08, c_s5_09, c_s5_091, c_s5_10, c_s5_102, c_s5_103, c_s5_104, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s6_01, c_s6_02, c_s6_03, c_s6_0301, c_s6_0302, c_s6_031, c_s6_032, c_s6_033, c_s6_034, c_s6_035, c_s6_036, c_s6_037, c_s6_04, c_s6_05, c_s6_0501, c_s6_051, c_s6_052, c_s6_053, c_s6_054, c_s6_06, c_s6_061, c_s6_062, c_s6_063, c_s6_07, c_s6_08, c_s6_09, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_155, c_s6_16, c_s6_17, c_s6_21, c_s6_22, c_s6_23, c_s6_231, c_s6_24, c_s6_26, c_s6_27, c_s6_275, c_s6_28, c_s6_29, c_s6_30, c_s6_41, c_s6_411, c_s6_412, c_s6_413, c_s6_414, c_s6_42, c_s6_425, c_s6_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_29, c_s42_30, c_s42_41, c_s42_42, c_s42_43, c_s43_01, c_s43_02, c_s43_03, c_s43_04, c_s5_01, c_s5_03, c_s5_04, c_s5_041, c_s5_042, c_s5_043, c_s5_044, c_s5_05, c_s5_06, c_s5_061, c_s5_07, c_s5_08, c_s5_09, c_s5_091, c_s5_10, c_s5_102, c_s5_103, c_s5_104, c_s5_12, c_s5_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_14, c_s5_16, c_s6_01, c_s6_02, c_s6_03, c_s6_0301, c_s6_0302, c_s6_031, c_s6_032, c_s6_033, c_s6_034, c_s6_035, c_s6_036, c_s6_037, c_s6_04, c_s6_05, c_s6_0501, c_s6_051, c_s6_052, c_s6_053, c_s6_054, c_s6_06, c_s6_061, c_s6_062, c_s6_063, c_s6_07, c_s6_08, c_s6_09, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_155, c_s6_16, c_s6_17, c_s6_21, c_s6_22, c_s6_23, c_s6_231, c_s6_24, c_s6_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6_27, c_s6_275, c_s6_28, c_s6_29, c_s6_30, c_s6_41, c_s6_411, c_s6_412, c_s6_413, c_s6_414, c_s6_42, c_s6_425, c_s6_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttx.N17
