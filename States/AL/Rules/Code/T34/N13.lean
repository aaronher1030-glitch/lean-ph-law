import UsLaw.Kernel.Norm
import States.AL.Code.T34.S5
import States.AL.Code.T34.S6

namespace States.AL.Rules.Code.T34.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T34.«s34-41-6»
noncomputable abbrev x1 : Sec := States.AL.Code.T34.«s34-41-7»
noncomputable abbrev x2 : Sec := States.AL.Code.T34.«s34-41-8»
noncomputable abbrev x3 : Sec := States.AL.Code.T34.«s34-41-9»
noncomputable abbrev x4 : Sec := States.AL.Code.T34.«s34-43A-1»
noncomputable abbrev x5 : Sec := States.AL.Code.T34.«s34-43A-10»
noncomputable abbrev x6 : Sec := States.AL.Code.T34.«s34-43A-11»
noncomputable abbrev x7 : Sec := States.AL.Code.T34.«s34-43A-12»
noncomputable abbrev x8 : Sec := States.AL.Code.T34.«s34-43A-13»
noncomputable abbrev x9 : Sec := States.AL.Code.T34.«s34-43A-14»
noncomputable abbrev x10 : Sec := States.AL.Code.T34.«s34-43A-15»
noncomputable abbrev x11 : Sec := States.AL.Code.T34.«s34-43A-16»
noncomputable abbrev x12 : Sec := States.AL.Code.T34.«s34-43A-17»
noncomputable abbrev x13 : Sec := States.AL.Code.T34.«s34-43A-18»
noncomputable abbrev x14 : Sec := States.AL.Code.T34.«s34-43A-19»
noncomputable abbrev x15 : Sec := States.AL.Code.T34.«s34-43A-2»
noncomputable abbrev x16 : Sec := States.AL.Code.T34.«s34-43A-3»
noncomputable abbrev x17 : Sec := States.AL.Code.T34.«s34-43A-4»
noncomputable abbrev x18 : Sec := States.AL.Code.T34.«s34-43A-5»
noncomputable abbrev x19 : Sec := States.AL.Code.T34.«s34-43A-6»
noncomputable abbrev x20 : Sec := States.AL.Code.T34.«s34-43A-7»
noncomputable abbrev x21 : Sec := States.AL.Code.T34.«s34-43A-8»
noncomputable abbrev x22 : Sec := States.AL.Code.T34.«s34-43A-9»
noncomputable abbrev x23 : Sec := States.AL.Code.T34.«s34-5-1»
noncomputable abbrev x24 : Sec := States.AL.Code.T34.«s34-5-10»
noncomputable abbrev x25 : Sec := States.AL.Code.T34.«s34-5-11»
noncomputable abbrev x26 : Sec := States.AL.Code.T34.«s34-5-12»
noncomputable abbrev x27 : Sec := States.AL.Code.T34.«s34-5-13»
noncomputable abbrev x28 : Sec := States.AL.Code.T34.«s34-5-14»
noncomputable abbrev x29 : Sec := States.AL.Code.T34.«s34-5-15»
noncomputable abbrev x30 : Sec := States.AL.Code.T34.«s34-5-16»
noncomputable abbrev x31 : Sec := States.AL.Code.T34.«s34-5-2»
noncomputable abbrev x32 : Sec := States.AL.Code.T34.«s34-5-3»
noncomputable abbrev x33 : Sec := States.AL.Code.T34.«s34-5-4»
noncomputable abbrev x34 : Sec := States.AL.Code.T34.«s34-5-5»
noncomputable abbrev x35 : Sec := States.AL.Code.T34.«s34-5-6»
noncomputable abbrev x36 : Sec := States.AL.Code.T34.«s34-5-7»
noncomputable abbrev x37 : Sec := States.AL.Code.T34.«s34-5-8»
noncomputable abbrev x38 : Sec := States.AL.Code.T34.«s34-5-9»
noncomputable abbrev x39 : Sec := States.AL.Code.T34.«s34-5A-1»
noncomputable abbrev x40 : Sec := States.AL.Code.T34.«s34-5A-2»
noncomputable abbrev x41 : Sec := States.AL.Code.T34.«s34-5A-3»
noncomputable abbrev x42 : Sec := States.AL.Code.T34.«s34-5A-4»
noncomputable abbrev x43 : Sec := States.AL.Code.T34.«s34-5A-5»
noncomputable abbrev x44 : Sec := States.AL.Code.T34.«s34-5A-6»
noncomputable abbrev x45 : Sec := States.AL.Code.T34.«s34-5A-7»
noncomputable abbrev x46 : Sec := States.AL.Code.T34.«s34-6-1»
noncomputable abbrev x47 : Sec := States.AL.Code.T34.«s34-6-10»
noncomputable abbrev x48 : Sec := States.AL.Code.T34.«s34-6-11»
noncomputable abbrev x49 : Sec := States.AL.Code.T34.«s34-6-12»
noncomputable abbrev x50 : Sec := States.AL.Code.T34.«s34-6-13»
noncomputable abbrev x51 : Sec := States.AL.Code.T34.«s34-6-15»
noncomputable abbrev x52 : Sec := States.AL.Code.T34.«s34-6-16»
noncomputable abbrev x53 : Sec := States.AL.Code.T34.«s34-6-2»
noncomputable abbrev x54 : Sec := States.AL.Code.T34.«s34-6-3»
noncomputable abbrev x55 : Sec := States.AL.Code.T34.«s34-6-30»
noncomputable abbrev x56 : Sec := States.AL.Code.T34.«s34-6-31»
noncomputable abbrev x57 : Sec := States.AL.Code.T34.«s34-6-32»
noncomputable abbrev x58 : Sec := States.AL.Code.T34.«s34-6-33»
noncomputable abbrev x59 : Sec := States.AL.Code.T34.«s34-6-34»
noncomputable abbrev x60 : Sec := States.AL.Code.T34.«s34-6-35»
noncomputable abbrev x61 : Sec := States.AL.Code.T34.«s34-6-5»
noncomputable abbrev x62 : Sec := States.AL.Code.T34.«s34-6-7»
noncomputable abbrev x63 : Sec := States.AL.Code.T34.«s34-6-8»
noncomputable abbrev x64 : Sec := States.AL.Code.T34.«s34-6-8.1»
noncomputable abbrev x65 : Sec := States.AL.Code.T34.«s34-7B-1»
noncomputable abbrev x66 : Sec := States.AL.Code.T34.«s34-7B-10»
noncomputable abbrev x67 : Sec := States.AL.Code.T34.«s34-7B-11»
noncomputable abbrev x68 : Sec := States.AL.Code.T34.«s34-7B-12»
noncomputable abbrev x69 : Sec := States.AL.Code.T34.«s34-7B-13»
noncomputable abbrev x70 : Sec := States.AL.Code.T34.«s34-7B-14»
noncomputable abbrev x71 : Sec := States.AL.Code.T34.«s34-7B-15»
noncomputable abbrev x72 : Sec := States.AL.Code.T34.«s34-7B-16»
noncomputable abbrev x73 : Sec := States.AL.Code.T34.«s34-7B-17»
noncomputable abbrev x74 : Sec := States.AL.Code.T34.«s34-7B-18»
noncomputable abbrev x75 : Sec := States.AL.Code.T34.«s34-7B-19»
noncomputable abbrev x76 : Sec := States.AL.Code.T34.«s34-7B-2»
noncomputable abbrev x77 : Sec := States.AL.Code.T34.«s34-7B-20»
noncomputable abbrev x78 : Sec := States.AL.Code.T34.«s34-7B-21»
noncomputable abbrev x79 : Sec := States.AL.Code.T34.«s34-7B-22»
noncomputable abbrev x80 : Sec := States.AL.Code.T34.«s34-7B-23»
noncomputable abbrev x81 : Sec := States.AL.Code.T34.«s34-7B-24»
noncomputable abbrev x82 : Sec := States.AL.Code.T34.«s34-7B-25»
noncomputable abbrev x83 : Sec := States.AL.Code.T34.«s34-7B-26»
noncomputable abbrev x84 : Sec := States.AL.Code.T34.«s34-7B-27»
noncomputable abbrev x85 : Sec := States.AL.Code.T34.«s34-7B-28»
noncomputable abbrev x86 : Sec := States.AL.Code.T34.«s34-7B-29»
noncomputable abbrev x87 : Sec := States.AL.Code.T34.«s34-7B-3»
noncomputable abbrev x88 : Sec := States.AL.Code.T34.«s34-7B-30»
noncomputable abbrev x89 : Sec := States.AL.Code.T34.«s34-7B-4»
noncomputable abbrev x90 : Sec := States.AL.Code.T34.«s34-7B-5»
noncomputable abbrev x91 : Sec := States.AL.Code.T34.«s34-7B-50»
noncomputable abbrev x92 : Sec := States.AL.Code.T34.«s34-7B-51»
noncomputable abbrev x93 : Sec := States.AL.Code.T34.«s34-7B-52»
noncomputable abbrev x94 : Sec := States.AL.Code.T34.«s34-7B-53»
noncomputable abbrev x95 : Sec := States.AL.Code.T34.«s34-7B-54»
noncomputable abbrev x96 : Sec := States.AL.Code.T34.«s34-7B-55»
noncomputable abbrev x97 : Sec := States.AL.Code.T34.«s34-7B-56»
noncomputable abbrev x98 : Sec := States.AL.Code.T34.«s34-7B-57»
noncomputable abbrev x99 : Sec := States.AL.Code.T34.«s34-7B-58»
noncomputable abbrev x100 : Sec := States.AL.Code.T34.«s34-7B-59»
noncomputable abbrev x101 : Sec := States.AL.Code.T34.«s34-7B-6»
noncomputable abbrev x102 : Sec := States.AL.Code.T34.«s34-7B-60»
noncomputable abbrev x103 : Sec := States.AL.Code.T34.«s34-7B-61»
noncomputable abbrev x104 : Sec := States.AL.Code.T34.«s34-7B-62»
noncomputable abbrev x105 : Sec := States.AL.Code.T34.«s34-7B-63»
noncomputable abbrev x106 : Sec := States.AL.Code.T34.«s34-7B-64»
noncomputable abbrev x107 : Sec := States.AL.Code.T34.«s34-7B-7»
noncomputable abbrev x108 : Sec := States.AL.Code.T34.«s34-7B-8»
noncomputable abbrev x109 : Sec := States.AL.Code.T34.«s34-7B-80»
noncomputable abbrev x110 : Sec := States.AL.Code.T34.«s34-7B-81»
noncomputable abbrev x111 : Sec := States.AL.Code.T34.«s34-7B-82»
noncomputable abbrev x112 : Sec := States.AL.Code.T34.«s34-7B-83»
noncomputable abbrev x113 : Sec := States.AL.Code.T34.«s34-7B-84»
noncomputable abbrev x114 : Sec := States.AL.Code.T34.«s34-7B-85»
noncomputable abbrev x115 : Sec := States.AL.Code.T34.«s34-7B-86»
noncomputable abbrev x116 : Sec := States.AL.Code.T34.«s34-7B-87»
noncomputable abbrev x117 : Sec := States.AL.Code.T34.«s34-7B-88»
noncomputable abbrev x118 : Sec := States.AL.Code.T34.«s34-7B-89»
noncomputable abbrev x119 : Sec := States.AL.Code.T34.«s34-7B-9»

noncomputable def c_s34_41_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Alabama Board of Geologists Fund", "separate revenue trust fund in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit receipts and fines in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund monies", "used only to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse monies upon chair-approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state Comptroller", "withdraw funds not budgeted and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_41_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "public practice of geology", "subject to this chapter", [], ["this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "geology teachers and academic researchers", "licensing under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "US and Alabama officers and employees", "licensing under this chapter", ["practicing solely as officers/employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "business officers, employees, individuals", "licensing under this chapter", ["not offering services to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.exemption, "mining exploration officers and employees", "licensing under this chapter", ["sole proprietorship", "not public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.exemption, "oil and gas exploration personnel", "licensing under this chapter", ["sole proprietorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.exemption, "subordinate to licensed geologist or trainee", "licensing under this chapter", ["acting solely in that capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subordinate", "practice geology or use licensed title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_41_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "geologists", "practice through specified business organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership, corporation, or professional association", "have at least one licensed partner/officer", ["geological services primary activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "other licensed professions and trades", "chapter applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "nonresident licensed geologist", "chapter applicability", ["practice under 91 days annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident geologist", "file statement with board", [], [], "within 10 days of entering state", "", "", [], ""⟩,
        ⟨.duty, "nonresident geologist", "file statement of time engaged", [], [], "upon completion of work", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_41_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant for licensing", "apply under oath showing required elements", [], [], "", "at least 5 references", "", [], ""⟩,
        ⟨.duty, "board", "determine reasonable application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_43A_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "chapter", "Alabama Massage Therapy Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_43A_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "applicant for licensing or renewal", "use department forms, pay fee, submit English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "department", "deny application if applicant refuses background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "department", "issue license to qualified therapist and establishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued by department", "grants professional rights, honors, and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "massage therapist", "display license in manner specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapy establishment", "prominently post establishment and therapist licenses", [], [], "", "", "in plain sight at establishment", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "department", "inspect establishments during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.effect, "license", "property of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender license upon department demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_43A_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "licensee", "renew biennially on or before anniversary date", [], ["massage therapy schools"], "biennially, on or before anniversary", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "expires on anniversary date", [], ["Section 34-43A-5(a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "renewal applicant", "submit evidence of completing continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "renewal applicant", "complete new criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny renewal if licensee refuses background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "licenses", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "individual with expired license", "have license reinstated", [], ["ceased practice longer than five years", "fulfilling reinstatement requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_43A_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "committee", "establish and provide collection of fees", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.establishment, "State Treasury", "Alabama Massage Therapy Advisory Council Fund", [], [], "commencing October 1, 2026", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit receipts and carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "disburse receipts only by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "withdraw funds pursuant to Title 41 budgeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_43A_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "individual", "file written complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "made in manner prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "investigate complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate administrative proceeding", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "discipline licensee, refuse license, or fine", ["misconduct committed under subdivisions (1)-(12)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.other, "licensee or applicant", "misconduct: obtaining license by fraud or falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.other, "licensee or applicant", "misconduct: selling or bartering license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.other, "licensee or applicant", "misconduct: unprofessional conduct endangering public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.other, "licensee or applicant", "misconduct: conviction of felony or practice crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.other, "licensee or applicant", "misconduct: violating or aiding violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.other, "licensee or applicant", "misconduct: adjudicated mentally incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.other, "licensee or applicant", "misconduct: controlled substances or alcohol misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.other, "licensee or applicant", "misconduct: false, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.other, "licensee or applicant", "misconduct: sexual activity with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/10", some 11⟩, [⟨.other, "licensee or applicant", "misconduct: allowing establishment overnight sleeping accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/11", some 12⟩, [⟨.other, "licensee or applicant", "misconduct: license discipline in other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/12", some 13⟩, [⟨.other, "licensee or applicant", "misconduct: conviction for impersonating massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 15⟩, [⟨.power, "department", "request criminal history background check", [], [], "", "", "official complaint or chapter requirements", [], ""⟩,
        ⟨.duty, "applicant or licensee", "submit full set of fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 16⟩, [⟨.power, "department, ALEA, or channeler", "exchange fingerprints with FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 17⟩, [⟨.duty, "applicant or licensee", "pay costs of fingerprint background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "incorporate costs or charge separate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 18⟩, [⟨.effect, "background check information", "confidential and not public record", [], ["disclosed as necessary to support disciplinary action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 19⟩, [⟨.duty, "department", "permanently revoke license for sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 20⟩, [⟨.duty, "department", "permanently revoke establishment license for sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 21⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 22⟩, [⟨.penalty, "department", "impose administrative fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 23⟩, [⟨.power, "department", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 24⟩, [⟨.power, "department", "petition circuit court to enforce order and fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1", some 26⟩, [⟨.power, "State Health Officer", "issue emergency order suspending establishment operation", ["public safety is at immediate risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1/a", some 27⟩, [⟨.effect, "public safety", "immediate risk when law enforcement notifies investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1/b", some 28⟩, [⟨.effect, "public safety", "immediate risk when operating without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1/c", some 29⟩, [⟨.effect, "public safety", "immediate risk when suspected violation confirmed on inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1/d", some 30⟩, [⟨.effect, "public safety", "immediate risk when inspection confirms violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1/e", some 31⟩, [⟨.effect, "public safety", "immediate risk under other department determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 32⟩, [⟨.power, "State Health Officer", "issue emergency order", ["operating without valid license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify local law enforcement of possible violations", ["believes establishment violates local law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency order", "identify business name and state closure order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 33⟩, [⟨.duty, "massage therapy establishment", "remain closed until in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written findings and compliance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written complaint describing compliance measures", [], [], "within 3 business days of findings receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/4", some 34⟩, [⟨.duty, "department", "print emergency order on 8.5x11 paper and tape to door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/5", some 35⟩, [⟨.prohibition, "massage therapy establishment", "remove emergency order or reopen", [], ["department determines compliance after physical inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/6", some 36⟩, [⟨.penalty, "reopening establishment", "fine of $1,000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/7", some 37⟩, [⟨.power, "circuit court", "triple fines and order reimbursement of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/8", some 38⟩, [⟨.right, "massage therapy establishment", "request formal hearing in writing", [], [], "within 30 days after emergency order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 39⟩, [⟨.right, "aggrieved individual or entity", "appeal adverse action to Montgomery Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 40⟩, [⟨.duty, "department", "present serious misconduct incident to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 41⟩, [⟨.power, "committee", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s34_43A_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "unlicensed individual or entity", "use \"massage\" or \"bodywork\" in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_43A_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of chapter", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_43A_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "seek injunction against violator of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "department", "demand $50 daily penalty, fees, and costs", [], [], "", "$50 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_43A_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "this chapter", "supersedes political subdivision licensing regulations", [], ["otherwise provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.exemption, "local zoning and occupational tax regulations", "supersession by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "non-practice local regulations", "supersession by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.power, "county or municipality", "regulate licensed individuals consistently with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prohibit local regulation of unlicensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_43A_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "massage therapy school applicant", "comply with approval standards and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "massage therapy school applicant", "submit application and registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "massage therapy school", "register every two years with renewal materials", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "massage therapy school", "satisfy other rule-imposed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "massage therapy instructor", "be licensed therapist and registered instructor", [], ["Section 34-43A-4(a)(5)", "not teaching massage therapy"], "", "", "", [], ""⟩,
        ⟨.duty, "adjunct massage therapy instructor", "be dually licensed or nationally certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.duty, "instructor registration applicant", "be currently licensed as massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.duty, "instructor registration applicant", "submit application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.duty, "instructor registration applicant", "submit documentation of 3 years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "department", "consider experience documentation case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_43A_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "adopt continuing education program for licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing education program", "shall not exceed board-approved national standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_43A_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "ADVERTISE", "distribute materials or publicize to attract attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "ADVISORY COUNCIL", "Alabama Massage Therapy Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "COMMITTEE", "State Committee of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "EMERGENCY ORDER", "immediate suspension of license without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "EXAMINATION", "specified accredited national or approved state examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "LICENSE", "department credential permitting practice of massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "MASSAGE THERAPIST", "individual licensed hereunder practicing for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "MASSAGE THERAPY ESTABLISHMENT", "licensed premises where massage therapy practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "MASSAGE THERAPY INSTRUCTOR", "massage therapist approved by department to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "MASSAGE THERAPY or RELATED TOUCH THERAPY MODALITIES", "mobilization of soft tissue for physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 11⟩, [⟨.definition, "MASSAGE THERAPY or RELATED TOUCH THERAPY MODALITIES", "included massage techniques, modalities, and manual/mechanical tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/c", some 12⟩, [⟨.definition, "MASSAGE THERAPY or RELATED TOUCH THERAPY MODALITIES", "optional external applications, preparations, and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/d", some 13⟩, [⟨.definition, "MASSAGE THERAPY or RELATED TOUCH THERAPY MODALITIES", "excluded medical therapies, joint manipulation, and health professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 14⟩, [], true⟩,
    ⟨⟨x15, "12/a", some 15⟩, [⟨.definition, "MASSAGE THERAPY SCHOOL", "in-state school approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12/b", some 16⟩, [⟨.definition, "MASSAGE THERAPY SCHOOL", "out-of-state school recognized by department or accreditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12/c", some 17⟩, [⟨.definition, "MASSAGE THERAPY SCHOOL", "postgraduate institute accredited by COMTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [⟨.definition, "SEXUALLY-ORIENTED BUSINESS", "commercial enterprise offering sexually stimulating items or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 19⟩, [⟨.definition, "STATE HEALTH OFFICER", "executive officer of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 20⟩, [⟨.definition, "STUDENT", "individual enrolled in massage therapy school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s34_43A_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "unlicensed individual", "advertise performing massage therapy or touch modalities", [], ["specifically provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "unlicensed individual", "hold self out as massage therapist", [], ["specifically provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "unlicensed individual", "practice massage therapy for compensation", [], ["specifically provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_43A_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "supervised student", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "use title clearly indicating training status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "temporary permit holder", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.exemption, "qualified licensed professional", "exempt from chapter", [], ["representing self as massage therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.exemption, "individual", "exempt when providing massages to immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.exemption, "visiting instructor", "teach continuing education without license", [], ["100 hours or more per year"], "", "up to 100 hours/year", "", [], ""⟩,
        ⟨.duty, "visiting instructor", "obtain license from department", ["teaches 100 hours or more annually"], [], "", "100 hours or more/year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.exemption, "MERT or disaster relief members", "practice massage therapy during declared emergencies", [], [], "", "", "approved period of time", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.exemption, "Native American healer", "exempt using traditional healing practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Native American healer", "comply with all licensing requirements", ["applies for massage therapist license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.exemption, "delegated supervised individual", "exempt acting within delegator's licensed scope", [], ["representing self as massage therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.exemption, "qualifying practitioner office", "exempt from establishment license", ["employs or contracts massage therapist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 10⟩, [⟨.prohibition, "massage therapists", "administer drugs or practice medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_43A_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.establishment, "Alabama Massage Therapy Advisory Council", "advisory council to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council members", "continue serving until term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "rights, records, and property", "transfer from former board to department", [], [], "October 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "references to former board", "constitute reference to advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions of former board/director", "approved, ratified, and confirmed", [], [], "prior to October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "licensees of former board", "continue status under department jurisdiction", [], [], "on October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/1/a", some 6⟩, [⟨.procedure, "Governor", "appoint three active licensees to council", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/b", some 7⟩, [⟨.procedure, "Lieutenant Governor", "appoint two licensees and one at-large member", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/c", some 8⟩, [⟨.procedure, "Speaker of the House", "appoint two licensees and one at-large member", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 9⟩, [⟨.procedure, "appointing authorities", "appoint one licensee per Congressional district", [], [], "", "at most 1 per district", "", [], ""⟩,
        ⟨.duty, "at-large members", "have no license or financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one at-large member", "have extensive knowledge of sex trafficking", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lt. Governor and Speaker", "appoint at-large members from minority lists", [], [], "", "lists of 3 names each", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "coordinate appointments to reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 10⟩, [⟨.procedure, "appointing authorities", "select members on personal merit and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council member", "be US citizen and Alabama resident", [], [], "two years preceding appointment", "", "", [], ""⟩,
        ⟨.prohibition, "advisory council member", "serve more than two full consecutive terms", [], [], "", "2 full consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [⟨.procedure, "original appointing authorities", "appoint initial members for staggered terms", [], [], "", "3 for 2y, 3 for 3y, 3 for 4y", "", [], ""⟩,
        ⟨.procedure, "original appointing authorities", "appoint successor members for four-year terms", [], [], "expiring June 30; a:4-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.duty, "original appointing authorities", "fill council vacancy within 30 days", [], [], "within 30 days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "advisory council member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.duty, "advisory council", "elect chair and vice chair annually", [], [], "in November", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "hold at least two meetings per year", [], [], "", "at least 2 per year", "", [], ""⟩,
        ⟨.permission, "advisory council", "hold additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of current appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quorum", "electronically record meeting upon advance written request", [], [], "request 24 hours in advance", "", "", [], ""⟩,
        ⟨.duty, "quorum", "provide recording copy for 30 days", [], [], "for 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 14⟩, [⟨.prohibition, "advisory council members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory council members", "receive state employee per diem and allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 15⟩, [⟨.power, "department", "request removal of advisory council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 16⟩, [⟨.exemption, "council members and personnel", "immune from civil suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not limit statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_43A_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "department", "establish licensing qualifications and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "department", "adopt seal and affix to licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "department", "create application forms and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "department", "maintain complete record of massage therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "department", "provide for investigation of suspected violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.power, "department", "require minimum $1,000,000 liability insurance by rule", [], [], "", "$1,000,000 minimum", "", [], ""⟩,
        ⟨.duty, "massage therapists and establishments", "provide proof of insurance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.duty, "department", "perform necessary functions for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 9⟩, [⟨.power, "department", "examine, license, and renew qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 10⟩, [⟨.power, "department", "conduct investigations, hearings, and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 11⟩, [⟨.power, "department", "issue subpoenas, compel witnesses, and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 12⟩, [⟨.power, "department", "refer individuals to law enforcement for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 13⟩, [⟨.power, "department", "keep public record of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 14⟩, [⟨.power, "department", "prescribe standards and approve educational curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 15⟩, [⟨.power, "department", "provide for surveys and evaluations of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 16⟩, [⟨.power, "department", "establish criteria for certifying instructors by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 17⟩, [⟨.power, "department", "adopt annual budget and authorize expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 18⟩, [⟨.power, "department", "adopt code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/11", some 19⟩, [⟨.power, "department", "inspect business premises during normal hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12", some 20⟩, [⟨.power, "department", "establish standards and list of approved schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 21⟩, [⟨.power, "committee", "adopt and revise rules under APA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former board rules", "remain in effect until amended/repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_43A_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "unlicensed individual", "perform duties of massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "massage therapist", "perform massage therapy for sexually-oriented business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "massage therapist", "subject to Title 13A Chapter 12 Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "massage therapist", "advertise or offer services outside expertise", [], ["performed with licensed physician, PT, chiropractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "therapist or establishment", "advertise on sexually explicit platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "massage therapist", "perform services at or through licensed establishment", [], ["exempt pursuant to Section 34-43A-4"], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapist", "provide outcall services through licensed establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_43A_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "massage therapist license applicant", "apply on department forms and submit requirements", [], ["licensed pursuant to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "massage therapist license applicant", "complete approved massage therapy course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapist license applicant", "graduate animal program and 100 postgraduate hours", [], [], "", "100 hours", "therapeutic massage on an animal", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "massage therapist license applicant", "pass state or approved national exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "approve other state exams case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "massage therapist license applicant", "complete criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny or discipline convicted applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "massage therapist license applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "massage therapist license applicant", "meet additional requirements provided by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.power, "department", "license out-of-state licensee with equal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "department", "notify applicant of completeness and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all components received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing if application proposed rejected", ["application proposed to be rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_43A_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "massage therapy establishment", "operate without department license", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "sexually-oriented business", "operate as establishment or be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "massage therapy establishment", "contract with or employ only licensed therapists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapy establishment", "notify department of every therapist performing massage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapy establishment", "designate compliance massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "establishment license", "not assignable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "department", "waive new establishment license fee", ["moves location without name/ownership change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license expiration date", "not changed by location move", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new location", "subject to inspection before services performed", [], [], "before services performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 6⟩, [⟨.duty, "applicant for initial establishment license", "complete criminal history background check", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 7⟩, [⟨.exemption, "therapist establishment license applicant", "completing background check", ["completed background check within preceding 2 years"], [], "within preceding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 8⟩, [⟨.duty, "applicant for establishment license", "be owner, lessee, or legal possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.procedure, "proposed establishment physical location", "subject to initial inspection before license granted", [], [], "before license granted", "", "", [], ""⟩,
        ⟨.duty, "outcall establishment", "designate physical location for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_5_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "The practice of barbering", "shaving, trimming beard/hair for cosmetic purposes", [], [], "", "", "human male above seventh vertebra", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "applicant", "examination fee of $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "applicant", "out-of-state applicant examination fee $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "applicant", "instructor examination fee of $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "applicant", "initial barber college certificate fee $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "applicant", "annual barber renewal fee $10 or $5", [], [], "", "$10 or $5", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "applicant", "instructor annual renewal fee of $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "applicant", "college annual renewal fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "applicant", "non-college expired certificate restoration fee $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.effect, "applicant", "college expired certificate restoration fee $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.effect, "applicant", "barbershop annual license fees by barber count", [], [], "", "$0 to $10 plus $5", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.effect, "applicant", "duplicate certificate fee of $1", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_5_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "holder of certificate of registration", "display certificate in conspicuous place", [], [], "", "", "near work chair at employment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "deposit receipts in designated Alabama bank", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board receipts", "appropriated for board expenses and chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer of board", "order withdrawal of deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Chief Examiner", "audit board accounts annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Alabama Board of Barber Examiners", "consisting of five persons appointed by Governor", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.duty, "board member", "be practicing registered barber for five years", [], [], "", "5 continuous years", "", [], ""⟩,
        ⟨.effect, "board member term", "five years and until successor qualified", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "remaining board members", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enforce chapter and promulgate compatible rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually elect president, vice-president, appoint secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board", "employ personnel to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "funds received by board", "pay personnel compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary and handling employees", "file $10,000 bond with State Treasurer", [], [], "", "$10,000 bond", "", [], ""⟩,
        ⟨.appropriation, "funds of the board", "pay bond premium, secretary salary and travel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member compensation", "up to $40 per diem plus mileage", [], [], "", "max $40/day, 10c/mi, 30 days/yr", "", [], ""⟩,
        ⟨.duty, "board", "meet quarterly on second Monday in Montgomery", [], [], "January, April, July, October", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules for government and have seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep permanent proceedings record and application register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board books and records", "prima facie evidence and open public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Barber Examiners", "cooperate with State Health Department on sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Barber Examiners", "cooperate with State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "public health, sanitary, local laws", "not repealed if equal or higher standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "specified eleven Alabama counties", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; fine up to $100, 90 days", [], [], "", "max $100 fine, 90 days", "", [], ""⟩,
        ⟨.penalty, "corporate violator of chapter", "fine of no more than $500", [], [], "", "max $500 fine", "", [], ""⟩,
        ⟨.effect, "each day of operation or practice", "constitutes separate violation", [], [], "after official notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "practice barbering without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve as apprentice without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "employ unlicensed barber or apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate barbershop without full-time registered supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered apprentice", "independently practice barbering", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered apprentice", "practice barbering under registered barber's supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "barber college students", "perform barbering as clinical training", ["clients informed and consented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct examinations under prescribed rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "certain existing barbers and apprentices", "obtain certificate without examination", [], ["expired", "t:within six months after August 1971"], "", "", "", [], ""⟩,
        ⟨.exemption, "state vocational school instructors", "qualifying fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state vocational school instructors", "instructor's certificate upon paying renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "future instructors", "subject to instructor provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state-operated barber colleges", "all fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "physicians and surgeons", "from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "military commissioned medical/surgical officers", "from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "registered nurses", "from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "authorized cosmetic therapy practitioners", "from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_5_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "instruct without instructor registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "barber college", "employ uncertified instructor or assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue instructor certificate to compliant applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant instructor applicant", "comply with requirements 1 through 6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant instructor applicant", "hold barber certificate and practice 18 months", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "file application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "applicant", "hold high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "applicant", "be licensed and practicing barber three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "applicant", "graduate from barber college course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "applicant", "pass board examination for instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_5_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "applicant", "pay original licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "applicant", "practice as apprentice 18 months", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "applicant", "pass board examination for barber license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "reapply for examination every six months", ["practiced as apprentice", "a:every 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 7⟩, [⟨.duty, "applicant", "pay original licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 8⟩, [⟨.duty, "applicant", "be at least 16 years old", [], [], "", "16 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 9⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 10⟩, [⟨.duty, "applicant", "graduate from approved barber college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 11⟩, [⟨.duty, "applicant", "pass board examination for apprentice license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_5_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "barber college", "place for instruction in barbering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate barber college without good certificate", [], ["holds displayed certificate from board"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue registration certificate for complying college", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for college certificate", "file application with required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require personal appearance and specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "applicant", "submit proposed college location, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "applicant", "submit maximum students and instructor count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "applicant", "submit premises right of possession terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.procedure, "applicant", "submit proof of financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.procedure, "applicant", "submit other information considered necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or representative", "inspect college and determine compliance", [], [], "prior to issuing certificate", "", "", [], ""⟩,
        ⟨.power, "board", "require evidence of local law compliance", [], [], "before inspection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_5_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "barber college", "separate location teaching practice of barbering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college", "obtain separate certificate for each location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "central area facilities", "not deemed separate barber college", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "college", "operate facility without inspection and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider need for barber college facilities", [], [], "", "", "in community of proposed college", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board", "consider economic character of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "board", "consider adequacy of existing barbershops and colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "board", "consider community ability to support college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "board", "consider character of adjacent communities and draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "board", "consider social and economic effect on communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "board", "consider expressed opinion of registered barbers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve college without 1000-hour graduation requirement", [], [], "", "1000 hours", "", [], ""⟩,
        ⟨.duty, "board", "approve instruction hours from state educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course of instruction", "must include specified curriculum subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_5_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "refuse, revoke, and suspend licenses and certificates", ["upon proof of chapter violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "administer oaths and compel attendance and production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "require secretary issue subpoena duces tecum", [], [], "", "", "directed to sheriff of county", [], ""⟩,
        ⟨.effect, "sheriff and witness fees", "same as allowed in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund of board", "pay sheriff and witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "subpoena witnesses requested by applicant or licensee", [], [], "request at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant, licensee, or holder", "pay subpoena fees and mileage requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse, revoke, or suspend license or certificate", ["for specified fraud, addiction, or noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refuse, revoke, or suspend without hearing", [], [], "at least 20 days notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing in county of licensee's business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings", "deemed conclusive unless appealed within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear appealed board finding de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file appeal petition with board and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "demand trial by jury at appeal notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of board", "stayed pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "affirm, reverse, or modify finding of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax appeal costs against appealing party", ["board decision affirmed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs and award reasonable attorney fees", ["board decision not affirmed in whole"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "license or certificate holder", "renew certificate or license and pay fee", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed certificate or license", "expires on February 1", [], [], "unrenewed prior to January 31", "", "", [], ""⟩,
        ⟨.right, "holder of expired certificate", "restore certificate within three years", [], [], "within 3 years of expiration", "", "", [], ""⟩,
        ⟨.effect, "restoration fee", "fee for the current year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5A_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "ADVISORY COUNCIL", "Alabama Behavior Analyst Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "APPLIED BEHAVIOR ANALYSIS DIRECT CONTACT TECHNICIAN", "individual who directly implements ABA services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "AUTISM", "Autism Spectrum Disorder neurological and developmental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "CERTIFYING ENTITY", "nationally accredited Behavior Analyst Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "DEPARTMENT", "Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "DRS", "Department of Rehabilitation Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "LICENSED ASSISTANT BEHAVIOR ANALYST", "individual certified as BCaBA satisfying Section 34-5A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "LICENSED BEHAVIOR ANALYST", "individual certified as BCBA satisfying Section 34-5A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "MENTAL HEALTH COMMISSIONER", "executive officer of Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.definition, "PRACTICE OF BEHAVIOR ANALYSIS", "instructional and environmental modifications improving human behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x39, "10/a/1", some 11⟩, [⟨.effect, "practice of behavior analysis", "includes empirical identification of functional relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a/2", some 12⟩, [⟨.effect, "practice of behavior analysis", "includes scientific research-based behavioral interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/b", some 13⟩, [⟨.effect, "practice of behavior analysis", "excludes psychological testing, psychotherapy, cognitive therapy modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/c", some 14⟩, [⟨.effect, "practice of behavior analysis", "excludes preventing, alleviating, or curing diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/d", some 15⟩, [⟨.prohibition, "licensed behavior analyst", "prescribe drugs, make diagnosis, manage conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed behavior analyst", "diagnose, prescribe, or treat outside behavior analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_5A_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice behavior analysis in state", [], ["exempted in subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "individual", "hold self out as licensed behavior analyst", [], ["satisfies applicable chapter requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.exemption, "individual authorized to practice psychology", "practice of behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.exemption, "direct contact technician or family member", "practice under extended authority and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.exemption, "behavior analyst with nonhuman clients", "practice of behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.exemption, "licensed physician practicing medicine", "practice of behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.exemption, "licensed professional within scope of practice", "practice of behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 8⟩, [⟨.exemption, "matriculated graduate student or postdoctoral fellow", "supervised practice in behavior analysis program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/7", some 9⟩, [⟨.exemption, "unlicensed individual pursuing certification experience", "supervised practice under licensed behavior analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [⟨.penalty, "violator of section", "fine up to $1,000, suspension, revocation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_5A_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.establishment, "Department of Mental Health", "Alabama Behavior Analyst Advisory Council established", [], [], "commencing February 26, 2026", "", "", [], ""⟩,
        ⟨.purpose, "advisory council", "advise department on behavior analyst matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing board members", "continue as advisory council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "former board rights and property", "transfer to Department of Mental Health", [], [], "commencing February 26, 2026", "", "", [], ""⟩,
        ⟨.effect, "references to former board", "deemed references to advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior board actions", "approved, ratified, and confirmed", [], [], "taken before February 26, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "licensed, accredited, or registered status", "continues under department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/4/a", some 5⟩, [⟨.duty, "department", "provide financial services for advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/b", some 6⟩, [⟨.duty, "department", "provide legal services for advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/c", some 7⟩, [⟨.duty, "department", "provide dedicated office space for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/d", some 8⟩, [⟨.duty, "department", "provide administrative assistant and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/e", some 9⟩, [⟨.duty, "department", "provide information technology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/f", some 10⟩, [⟨.duty, "department", "provide necessary office furniture and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 11⟩, [⟨.effect, "advisory council", "consists of seven specified members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "appoint members assuring diversity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "serve three-year staggered terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "public member", "be non-professional without material interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 12⟩, [⟨.procedure, "Mental Health Commissioner", "fill council vacancy upon recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.prohibition, "council member", "serve more than two successive terms", [], [], "", "2 successive terms", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.effect, "council member", "serves until successor assumes office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.right, "council members", "per diem paid from department funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 16⟩, [⟨.duty, "advisory council", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "council members", "participate remotely pursuant to Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 17⟩, [⟨.power, "department", "adopt rules pursuant to APA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former board rules", "remain in effect until amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 18⟩, [⟨.duty, "department", "investigate behavior analysis complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/1", some 19⟩, [], true⟩,
    ⟨⟨x41, "i/1/a", some 20⟩, [⟨.power, "department", "discipline licensee for disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/1/b", some 21⟩, [⟨.power, "department", "discipline licensee for code or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/1/c", some 22⟩, [⟨.power, "department", "discipline licensee for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 23⟩, [⟨.power, "Mental Health Commissioner", "summarily suspend licensee posing imminent danger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold suspension hearing within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/3", some 24⟩, [⟨.prohibition, "department", "discipline licensee without notice and hearing", [], ["certain criminal convictions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mental Health Commissioner", "discipline licensee without council recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/4", some 25⟩, [⟨.right, "any person", "file complaint with Mental Health Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "promptly institute hearing on sufficient complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mental Health Commissioner", "dismiss complaint on council determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mental Health Commissioner", "institute hearing on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/5", some 26⟩, [⟨.right, "disciplined licensee", "apply for vacation or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 27⟩, [], true⟩,
    ⟨⟨x41, "j/1", some 28⟩, [⟨.power, "Mental Health Commissioner", "impose administrative fine for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/2", some 29⟩, [⟨.power, "Mental Health Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/3", some 30⟩, [⟨.power, "Mental Health Commissioner", "petition circuit court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 31⟩, [⟨.effect, "majority of council membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 32⟩, [⟨.duty, "advisory council", "elect chair annually from membership", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 33⟩, [⟨.establishment, "State Treasury", "Alabama Behavior Analyst Advisory Council Fund", [], [], "commencing February 26, 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit receipts into fund for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "disburse fund receipts only by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "withdraw funds only as budgeted and allotted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n", some 34⟩, [⟨.power, "department", "collaborate and partner with DRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s34_5A_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "license applicant", "submit application and authorized fees", [], [], "", "", "to Mental Health Commissioner", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "license applicant", "comply with certifying entity ethical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "license applicant", "complete background check and pay cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit fingerprints, sworn form, identifying details", [], [], "", "2 sets fingerprints", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "submit fingerprints for criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "keep background information confidential", [], ["supporting denial of license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "behavior analyst applicant", "maintain active status as certified analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.duty, "assistant behavior analyst applicant", "maintain active status as assistant analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.duty, "assistant behavior analyst applicant", "provide proof of ongoing supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_5A_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "out-of-state certified analyst", "apply for temporary license", ["services during limited defined period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5A_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "issue reciprocal license to qualifying analyst", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocity applicant", "submit proof of compliance and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5A_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "license", "granted for two years expiring December 31", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "licensee", "renew license before expiration upon proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "department", "expire licenses unless renewed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide for late renewal with fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew license expired over two years", [], [], "after two years", "", "", [], ""⟩,
        ⟨.right, "expired license holder", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "suspended license", "subject to expiration and renewable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "engage in licensed activity while suspended", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee desiring active practice", "submit reinstatement application and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee desiring active practice", "meet initial licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_6_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "BILLIARDS", "games played on table with cushions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "BILLIARD ROOM", "public place charging for playing billiards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_6_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person operating table", "fine of at least $50", ["knowingly permitting minor to play", "a:not less than $50"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensed billiard room proprietor", "post Section 34-6-9 placard conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "billiard room operator", "permit gambling or games of chance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "billiard room operator", "permit games like Kelly pool or keno", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "billiard room operator", "exhibit or sell betting pools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alcohol-serving establishment", "admit customers not of legal age", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "billiard rooms in certain counties", "permit domino games", [], [], "", "", "counties with 56,500 to 59,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "licensee permitting gambling device", "misdemeanor fine and labor for first offense", [], [], "", "$50 to $500 fine; up to 12 months labor", "", [], ""⟩,
        ⟨.penalty, "licensee permitting gambling device", "felony fine and penitentiary sentence", ["second conviction", "a:not less than $100", "1 to 2 years prison"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "industrial, religious, charitable, fraternal entities", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violating billiard room keeper", "misdemeanor fine of $50 to $250", [], [], "", "$50 to $250", "", [], ""⟩,
        ⟨.penalty, "violating billiard room keeper", "forfeit bond and license barred permanently", ["second conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "chief law enforcement officer", "regularly inspect all public billiard rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement officer", "report violations promptly to district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "city or town governing body", "fix license fee and regulate rooms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "license or authorize prohibited acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person operating unlicensed table", "misdemeanor fine of $50 to $100", [], [], "", "$50 to $100 daily", "within city or town", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_31 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "probate judges", "license billiard rooms within cities and towns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_32 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "probate judge", "issue license to disqualified individual", [], ["at least 19, citizen, no felony"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to county probate judge first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "issue billiard license prior to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit sworn affidavit with specified statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file $1,000 performance bond with application", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "probate judge", "issue license upon approved filing and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_33 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "billiard room licensee", "surrender license to probate judge", ["relinquishing supervision, management, and control"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "issue new license to another person", ["license surrendered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused portion of license", "credited toward reissued license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "billiard room license", "deemed forfeited", ["management relinquished without license surrender"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "order sheriff or state police close business", ["license forfeited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_34 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "billiard room applicant", "apply to city clerk for license", [], [], "", "", "in any city or town", [], ""⟩,
        ⟨.duty, "billiard room applicant", "certify county probate judge granted license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_35 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "city officials or probate judge", "issue public billiard room license", [], [], "", "", "where prohibited by city ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "billiard room operator", "keep billiard room clean and sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "billiard room operator", "comply with municipal and health regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "billiard room operator", "maintain connections to gambling or immorality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person operating table outside city", "fine of $50 to $100", [], [], "", "$50 to $100; 30 to 50 days labor", "outside city with police", [], ""⟩,
        ⟨.exemption, "clubs providing welfare for employees", "operation of pool or billiard tables", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military camps or federal lands", "operation of pool or billiard tables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6_8_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "business establishment outside municipal limits", "install and operate billiard tables commercially", ["licensed by probate judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "APPRENTICE", "person learning practices under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "BARBERING", "enumerated hair, face, and scalp services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "BOARD", "Alabama Board of Cosmetology and Barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "CLASS 1 BARBER", "person performing specified hair and scalp services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "CLASS 2 BARBER", "person performing barbering on general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "COSMETOLOGIST", "person performing cosmetology on general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "COSMETOLOGY", "practices recognized as beauty culture or hairdressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "ESTHETICIAN", "person performing esthetics on general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "ESTHETICIAN/MANICURIST", "person performing combined esthetics and manicure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "ESTHETICS", "practice of performing acts of skin care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.definition, "ESTHETICS/MANICURE", "combination of practices of esthetics and manicure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.definition, "INSTRUCTOR", "licensee teaching in licensed or registered school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 12⟩, [⟨.definition, "LICENSE", "document entitling holder to practice profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 13⟩, [⟨.definition, "LICENSEE", "person holding license issued pursuant to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 14⟩, [⟨.definition, "MANICURE", "practice of beautifying nails and grooming limbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 15⟩, [⟨.definition, "MANICURE/WAXING", "combination of practices of manicure and waxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 16⟩, [⟨.definition, "MANICURIST", "person performing manicure on general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18", some 17⟩, [⟨.definition, "MANICURIST/WAXER", "person performing combined manicure and waxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19", some 18⟩, [⟨.definition, "NATURAL HAIR STYLING", "practice of styling hair without chemical treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "20", some 19⟩, [⟨.definition, "NATURAL HAIRSTYLIST", "person performing natural hair styling for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "21", some 20⟩, [⟨.definition, "SCHOOL", "establishment licensed or registered to teach practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "22", some 21⟩, [⟨.definition, "SHAMPOO ASSISTANT", "person licensed only for shampooing or rinsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23", some 22⟩, [⟨.definition, "SHOP", "place where barbering or cosmetology is practiced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person, apprentice, or student", "operate a shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "24", some 23⟩, [⟨.definition, "STUDENT", "person engaged in learning regulated practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "25", some 24⟩, [⟨.definition, "THREADER", "person engaged in practice of threading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "26", some 25⟩, [⟨.definition, "THREADING", "practice of eyebrow removal using loop", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s34_7B_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "board", "suspend or revoke license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish denied applicant reason for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/1/a", some 3⟩, [⟨.power, "board", "suspend or revoke license for exam fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/b", some 4⟩, [⟨.power, "board", "suspend or revoke license for felony or immorality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/c", some 5⟩, [⟨.power, "board", "suspend or revoke license for drug or alcohol addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/d", some 6⟩, [⟨.power, "board", "suspend or revoke license for knowingly false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/e", some 7⟩, [⟨.power, "board", "suspend or revoke license for fraud in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/f", some 8⟩, [⟨.power, "board", "suspend or revoke license for letting another use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/g", some 9⟩, [⟨.power, "board", "suspend or revoke license for out-of-state disciplinary offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 10⟩, [⟨.power, "board", "deny sale or transfer of shop or school", ["owner has outstanding violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 11⟩, [⟨.prohibition, "board", "revoke or suspend license without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give affected person 20 days written notice", [], [], "at least 20 days", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing in Montgomery County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guilty defendant", "bear attorney, ALJ, and recording hearing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 12⟩, [⟨.power, "board", "levy administrative fine up to $750 per violation", [], [], "", "up to $750", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_7B_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "board inquiry or hearing finding", "deemed board finding when confirmed by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "aggrieved party", "appeal final decision under Section 41-22-20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary decision", "subject to stay provisions of Section 41-22-20(c)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal in Montgomery County Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_7B_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "public schools", "chapter does not regulate cosmetology teaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.exemption, "emergency or domestic service providers", "chapter does not apply", [], ["for compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.exemption, "licensed medical professionals", "chapter does not apply", [], [], "", "", "scope of normal practice", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.exemption, "US Armed Services personnel", "chapter does not apply", [], [], "", "", "ordinary duties", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.exemption, "public schools and school programs", "chapter does not apply", [], [], "", "", "under State/local Board of Education", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.exemption, "occasional uncompensated hair dressers", "chapter does not apply", [], ["holding out for compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.exemption, "retail cosmetics demonstration departments", "chapter does not apply", [], ["other cosmetology or barbering performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.exemption, "local barber board licensees", "chapter does not apply", [], ["board or commission elects inclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.exemption, "Class 1 barbers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 9⟩, [⟨.exemption, "natural hair stylists and facilities", "license issued by board not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible persons", "obtain voluntary natural hairstylist license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public high school cosmetology students", "obtain voluntary natural hairstylist license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_7B_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "board", "issue license valid over two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "licensee", "reinstate expired license", [], [], "within 4 years of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "licensee", "reinstate long-expired license", ["expired over four years"], [], "", "fees up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "board", "purge inactive records", ["no renewal or activity for 4 years"], [], "after 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_7B_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "applicant for student registration", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "applicant for student registration", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "school", "send student information to board", ["upon certification of enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.permission, "student", "work in shop when school not in session", ["completed 70 percent instructional hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shop", "one student allowed per licensee", [], [], "", "1 student per licensee", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.duty, "instructor", "certify completion record to board", [], [], "within 120 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.penalty, "instructor", "subject to fine for late certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.power, "board", "require additional training hours before licensure", ["no license within two years of completion"], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_7B_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "applicant for apprentice registration", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "applicant for apprentice registration", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "applicant for apprentice registration", "pay applicable registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "sponsor", "obtain apprenticeship work permit from board", [], [], "before apprentice begins work", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.permission, "apprentice", "train under qualified five-year licensee", [], [], "", "", "licensed shop", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "sponsor", "certify record of completion to board", [], [], "within 120 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.penalty, "sponsor", "subject to fine for late certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.power, "board", "require additional training hours before licensure", ["no license within two years of completion"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.prohibition, "board", "issue apprentice permit to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_7B_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "applicant for barber examination/licensure", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "applicant for barber examination/licensure", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "applicant for barber examination/licensure", "complete required barber school or supervision hours", [], [], "", "1,000 or 2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "board", "issue Class 2 barber license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_7B_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "applicant for cosmetologist examination/licensure", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "applicant for cosmetologist examination/licensure", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3/a", some 4⟩, [⟨.duty, "applicant for cosmetologist examination/licensure", "complete 1,500 clock hours in cosmetology school", [], [], "", "1,500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3/b", some 5⟩, [⟨.duty, "applicant for cosmetologist examination/licensure", "complete 3,000 supervised apprenticeship hours", [], [], "", "3,000 hours over 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.duty, "board", "issue cosmetologist license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s34_7B_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "applicant for esthetician examination/licensure", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "applicant for esthetician examination/licensure", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "applicant for esthetician examination/licensure", "complete required esthetician instruction or apprenticeship hours", [], [], "", "1,000 or 2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "board", "issue esthetician license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_7B_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Governor", "creates Alabama Board of Cosmetology and Barbering", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint two active licensed cosmetologists", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint two actively practicing Class 2 barbers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one active licensed esthetician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint one active licensed manicurist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "Governor", "appoint one consumer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.duty, "Governor", "appoint one member from each congressional district", [], [], "", "7 districts", "", [], ""⟩,
        ⟨.duty, "board member", "reside in represented congressional district", [], [], "entire term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.purpose, "board membership", "reflect diversity of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.duty, "board member", "serve term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "board member", "affiliate with or own regulated school or supplier", [], ["as an instructor"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.duty, "board member", "serve until expiration or successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint successor board members pursuant to subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 10⟩, [⟨.duty, "board members", "annually elect chair, vice chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 11⟩, [⟨.appropriation, "state", "pay board member $100 per day", [], [], "max 36 days per calendar year", "$100 per day", "", [], ""⟩,
        ⟨.appropriation, "state", "pay board member mileage and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_7B_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "applicant for natural hairstylist examination/licensure", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "applicant for natural hairstylist examination/licensure", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "applicant for natural hairstylist examination/licensure", "complete required instruction or apprenticeship hours", [], [], "", "210 or 420 hours", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.duty, "board", "issue natural hair stylist license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.duty, "board", "license working natural hair stylists paying fee", ["working on August 1, 2013"], [], "by January 28, 2014", "", "", [], ""⟩,
        ⟨.duty, "licensee under section", "comply with chapter and board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_7B_21 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "applicant for manicurist examination/licensure", "be at least 16 years old", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "applicant for manicurist examination/licensure", "complete 10 secondary school grades or equivalent", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/a", some 4⟩, [⟨.duty, "applicant for manicurist examination/licensure", "complete 750 clock hours of manicure instruction", [], [], "", "750 hours", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/b", some 5⟩, [⟨.duty, "applicant for manicurist examination/licensure", "complete 1,200 supervised apprenticeship hours", [], [], "", "1,200 hours over 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "board", "issue manicurist license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s34_7B_22 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "applicant for esthetician/manicurist examination/licensure", "hold esthetician license and complete 650 hours", [], [], "", "650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "board", "issue esthetician/manicurist license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_7B_23 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "applicant for manicurist/waxer examination/licensure", "hold manicurist license and complete 160 hours", [], [], "", "160 hours", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "issue manicurist/waxer license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_7B_24 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "applicant for instructor examination/licensure", "complete 12 secondary school grades or equivalent", [], [], "", "12 grades", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "applicant for instructor examination/licensure", "hold valid practice license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/3/a", some 4⟩, [⟨.duty, "applicant for instructor examination/licensure", "complete 1,500 hours in teacher course", [], [], "", "1,500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3/b", some 5⟩, [⟨.duty, "applicant for instructor examination/licensure", "complete one year shop experience plus 650 hours", [], [], "", "1 year plus 650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.duty, "board", "issue instructor license", ["satisfies qualifications, passes exam, pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_7B_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "threaders", "register with board and pay fee", [], [], "by January 28, 2014", "", "", [], ""⟩,
        ⟨.duty, "licensed threader", "comply with chapter and board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_26 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/a", some 2⟩, [⟨.duty, "school applicant", "submit $50,000 bond to board", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/b", some 3⟩, [⟨.duty, "school applicant", "submit proof of liability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/c", some 4⟩, [⟨.duty, "school applicant", "submit financial statement and letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/d", some 5⟩, [⟨.duty, "school applicant", "submit list of owned equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/e", some 6⟩, [⟨.duty, "school applicant", "submit sample contracts and financial forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/f", some 7⟩, [⟨.duty, "school applicant", "furnish approved affidavits from prospective students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 8⟩, [⟨.permission, "board", "require applicant or officers to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/3/a", some 10⟩, [⟨.duty, "school applicant", "satisfy zoning, health, and building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/b", some 11⟩, [⟨.duty, "school applicant", "satisfy building is clean and well-lighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/c", some 12⟩, [⟨.duty, "school applicant", "satisfy building accommodates student body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/d", some 13⟩, [⟨.duty, "school applicant", "satisfy building is segregated from other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/e", some 14⟩, [⟨.duty, "school applicant", "satisfy building contains sufficient equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 15⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 16⟩, [⟨.duty, "licensed school", "employ required ratio of instructors", [], [], "", "1 and 1 on-call per 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 17⟩, [⟨.duty, "licensed school", "have at most two trainees per instructor", [], [], "", "max 2 trainees per instructor", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 18⟩, [⟨.prohibition, "licensed school", "share on-call instructor with another school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 19⟩, [⟨.duty, "licensed school", "maintain daily, monthly, and cumulative student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 20⟩, [⟨.duty, "licensed school", "maintain regular classes and instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 21⟩, [⟨.duty, "licensed school", "establish grades and conduct timely examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 22⟩, [⟨.duty, "licensed school", "require complete course term and furnish transcript", [], [], "within 30 days of completion/termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 23⟩, [⟨.duty, "licensed school", "include prescribed practical and theoretical studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 24⟩, [⟨.exemption, "specialty school", "provide instruction in other regulated practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialty school", "satisfy general school requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 25⟩, [⟨.power, "board", "approve or deny school sale or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s34_7B_27 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "former licensee status", "continues under Board of Cosmetology and Barbering", ["licensed on August 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_28 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "former board administrative rules", "remain in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_29 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Alabama Board of Cosmetology", "existence and functioning continued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all rights, duties, and property", "continue in Alabama Board of Cosmetology and Barbering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to former board", "constitute references to Alabama Board of Cosmetology and Barbering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior lawful board actions", "approved, ratified, and confirmed", ["done prior to August 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board constitution on August 1, 2013", "constitutes board under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_30 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "board", "issue mobile salon operating license", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "shop requirements", "apply to mobile salons", [], ["conflict with board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "board", "adopt mobile salon implementation rules", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s34_7B_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "each board member", "take oath of office and file bond", [], [], "before commencing duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep original copy of oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay bond premium from board funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "board", "take legal action necessary to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt and promulgate compatible rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile, publish, and distribute amendments and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed shop or school", "retain distributed copies available for inspection", [], [], "normal operating hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "board", "meet at agreed times and places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set rules for governance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt official seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "board", "keep permanent record of proceedings and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board records and books", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect board records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_7B_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Governor", "appoint executive director in unclassified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform administrative duties of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "executive director", "hire necessary employees subject to Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "establish employee job descriptions and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_7B_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "member states", "facilitate interstate cosmetology practice and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.purpose, "member states", "provide interstate practice opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.purpose, "member states", "enhance member states' protection and enforcement abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.purpose, "member states", "ensure cooperation in licensure and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.purpose, "member states", "support relocating military members and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.purpose, "member states", "facilitate information exchange between member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [⟨.purpose, "member states", "provide workforce licensure and mobility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_7B_51 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "ACTIVE DUTY MILITARY MEMBER", "individual in full-time US military status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "ADVERSE ACTION", "disciplinary or regulatory action against cosmetologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "ALTERNATIVE PROGRAM", "non-disciplinary monitoring or diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "AUTHORIZATION TO PRACTICE", "authorization permitting cosmetology in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "BACKGROUND CHECK", "submission of applicant information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "CHARTER MEMBER STATE", "states enacting compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "COMMISSION", "Cosmetology Licensure Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "COSMETOLOGIST", "individual licensed in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.definition, "COSMETOLOGY, COSMETOLOGY SERVICES, and THE PRACTICE OF COSMETOLOGY", "care and services provided by cosmetologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [], true⟩,
    ⟨⟨x92, "10/a", some 10⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "credible investigative information indicating fraud or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/b", some 11⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "information indicating fraud or immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 12⟩, [⟨.definition, "DATA SYSTEM", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 13⟩, [⟨.definition, "DISQUALIFYING EVENT", "event disqualifying individual from multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 14⟩, [⟨.definition, "ENCUMBRANCE", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 15⟩, [⟨.definition, "EXECUTIVE COMMITTEE", "delegates acting on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 16⟩, [⟨.definition, "HOME STATE", "licensee's primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 17⟩, [⟨.definition, "INVESTIGATIVE INFORMATION", "records received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "17", some 18⟩, [⟨.definition, "JURSIPRUDENCE REQUIREMENT", "assessment of state cosmetology law knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18", some 19⟩, [⟨.definition, "LICENSEE", "individual holding member state cosmetology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19", some 20⟩, [⟨.definition, "MEMBER STATE", "state adopting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "20", some 21⟩, [⟨.definition, "MULTISTATE LICENSE", "home state license authorizing multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "21", some 22⟩, [⟨.definition, "REMOTE STATE", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "22", some 23⟩, [⟨.definition, "RULE", "rule or regulation adopted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "23", some 24⟩, [⟨.definition, "SINGLE-STATE LICENSE", "cosmetology license authorizing practice within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "24", some 25⟩, [⟨.definition, "STATE", "state, territory, possession, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "25", some 26⟩, [⟨.definition, "STATE LICENSING AUTHORITY", "body issuing licenses or overseeing cosmetology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s34_7B_52 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "member state", "license and regulate cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "member state", "receive and investigate licensee complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "member state", "require passing competency exam before licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "member state", "require educational or training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "member state", "implement procedures considering applicant history", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member state", "require background check information from applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "member state", "participate in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.duty, "member state", "share adverse action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.duty, "member state", "notify commission and states of investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.duty, "member state", "comply with commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.duty, "member state", "accept licensees from other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 11⟩, [⟨.power, "member states", "charge fee for granting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 12⟩, [⟨.right, "non-member state residents", "apply for single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license for non-residents", "not recognized as multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 13⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 14⟩, [⟨.effect, "home state multistate license", "authorizes practice in each member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 15⟩, [⟨.prohibition, "commission", "define educational or professional licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member states", "retain sole jurisdiction over licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_7B_53 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "licensee", "hold active single-state license", [], [], "", "", "to apply for multistate license", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "state licensing authority", "ascertain if applicant meets compact requirements", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "state licensing authority", "grant multistate license; inform member states", ["applicant meets compact requirements"], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "multistate license", "authorizes practice as single-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "multistate license", "may be effective concurrent with renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [], true⟩,
    ⟨⟨x94, "f/1", some 6⟩, [⟨.duty, "licensee", "agree to abide by state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 7⟩, [⟨.duty, "licensee", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/3", some 8⟩, [⟨.duty, "licensee", "comply with commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 9⟩, [⟨.effect, "licensee practicing in member state", "subject to state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 10⟩, [⟨.effect, "practice under multistate license", "subjects licensee to remote state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_7B_54 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "licensee", "hold multistate license in one state", [], [], "", "only one state", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "licensee moving between member states", "apply immediately for reissued multistate license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee moving between member states", "pay fees and notify prior state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "new home state", "verify multistate license eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "shall be deactivated upon reissuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new home state", "notify member states of reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.power, "new home state", "require background check or jurisprudence exam", ["required for initial licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.effect, "licensee ineligible for reissuance", "subject to single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.effect, "licensee moving to/from non-member state", "subject to single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.right, "licensee", "hold single-state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "has one home state and license", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.effect, "compact", "does not interfere with single-state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_7B_55 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "compact or rule", "does not limit state cosmetology laws", [], ["laws inconsistent with compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "state licensing authority", "cooperate with commission and regulatory entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "state providing services", "sole responsibility for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state licensing authority", "receive complaints; communicate investigative information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_7B_56 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "home state", "impose adverse action against multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "home state", "take adverse action based on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.power, "remote state licensing authority", "take adverse action against practice authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/a", some 4⟩, [⟨.power, "home state", "take adverse action against multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/b", some 5⟩, [⟨.duty, "home state", "give same effect to remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home state", "apply own state laws to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.power, "remote state licensing authority", "issue cease and desist or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 7⟩, [⟨.power, "remote state licensing authority", "complete pending investigation of relocating licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state licensing authority", "report investigation results to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 8⟩, [⟨.power, "remote state licensing authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "competent court", "enforce out-of-state licensing authority subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing state licensing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 9⟩, [⟨.power, "state licensing authority", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 10⟩, [⟨.power, "remote state licensing authority", "take adverse action based on findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.duty, "home state", "complete pending investigation of relocating cosmetologist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report conclusions to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.effect, "licensee authorization to practice", "deactivated in all member states", ["adverse action against multistate license"], [], "until encumbrances removed", "", "", [], ""⟩,
        ⟨.duty, "home state", "state deactivation in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 13⟩, [⟨.power, "member state", "accept alternative program participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license", "suspended during alternative program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 14⟩, [], true⟩,
    ⟨⟨x97, "g/1", some 15⟩, [⟨.permission, "member state", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2", some 16⟩, [⟨.duty, "member states", "share materials for compact investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_7B_57 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "active military members or spouses", "designate home state with active license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active military members or spouses", "retain home state during active duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_58 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "compact member states", "create Cosmetology Licensure Compact Commission", [], [], "on or after compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "member state licensing authority", "select exactly one delegate to commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "delegate", "be administrator of authority or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.power, "commission", "establish delegate term and term limits", [], [], "", "", "by rule or bylaw", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.power, "commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.duty, "member state licensing authority", "fill delegate vacancy within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.right, "delegate", "one vote on all commission matters", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.permission, "commission", "meet by telecommunication or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [⟨.duty, "commission", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [⟨.duty, "commission", "establish conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 12⟩, [⟨.power, "commission", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 13⟩, [⟨.duty, "commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 14⟩, [⟨.duty, "commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 15⟩, [⟨.power, "commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/7", some 16⟩, [⟨.duty, "commission", "maintain, certify records; designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/8", some 17⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/9", some 18⟩, [⟨.power, "commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/10", some 19⟩, [⟨.duty, "commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/11", some 20⟩, [⟨.power, "commission", "hire employees, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/12", some 21⟩, [⟨.power, "commission", "charge fee for multistate license grant", [], [], "", "", "by commission rule", [], ""⟩,
        ⟨.right, "home state", "charge fee for multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/13", some 22⟩, [⟨.power, "commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/14", some 23⟩, [⟨.power, "commission", "accept gifts, donations, grants, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/15", some 24⟩, [⟨.power, "commission", "lease, purchase, own, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/16", some 25⟩, [⟨.power, "commission", "sell, convey, mortgage, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/17", some 26⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/18", some 27⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/19", some 28⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/20", some 29⟩, [⟨.duty, "commission", "provide, receive information, cooperate with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/21", some 30⟩, [⟨.duty, "commission", "elect chair and officers per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/22", some 31⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/23", some 32⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/24", some 33⟩, [⟨.power, "commission", "determine if state language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/25", some 34⟩, [⟨.power, "commission", "perform necessary functions for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 35⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 36⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/a", some 37⟩, [⟨.duty, "executive committee", "oversee administration of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/b", some 38⟩, [⟨.duty, "executive committee", "recommend changes, fees to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/c", some 39⟩, [⟨.duty, "executive committee", "ensure administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/d", some 40⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/e", some 41⟩, [⟨.duty, "executive committee", "maintain financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/f", some 42⟩, [⟨.duty, "executive committee", "monitor compliance and provide compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/g", some 43⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/h", some 44⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking, bylaw changes, reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/i", some 45⟩, [⟨.duty, "executive committee", "perform other duties per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 46⟩, [], true⟩,
    ⟨⟨x99, "d/2/a", some 47⟩, [⟨.effect, "commission chair and vice chair", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/b", some 48⟩, [⟨.duty, "commission", "elect three voting executive committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/c", some 49⟩, [⟨.power, "commission", "elect ex officio nonvoting committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 50⟩, [⟨.power, "commission", "remove executive committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 51⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4/a", some 52⟩, [⟨.duty, "executive committee", "hold meetings open to public", [], ["closed session under subdivision (f)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4/b", some 53⟩, [⟨.duty, "executive committee", "give five business days advance notice", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 54⟩, [⟨.permission, "executive committee", "hold emergency meeting for specified threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5/a", some 55⟩, [], true⟩,
    ⟨⟨x99, "d/5/b", some 56⟩, [], true⟩,
    ⟨⟨x99, "d/5/c", some 57⟩, [], true⟩,
    ⟨⟨x99, "e", some 58⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 59⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 60⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed pursuant to subdivision (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post meeting notice 30 days prior", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 61⟩, [⟨.permission, "commission", "convene emergency meeting on 24-hour notice", [], [], "24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "certify emergency meeting reason met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 62⟩, [⟨.duty, "commission", "include meeting details and access mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4", some 63⟩, [⟨.permission, "commission", "convene in closed non-public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4/a", some 64⟩, [], true⟩,
    ⟨⟨x99, "f/4/b", some 65⟩, [], true⟩,
    ⟨⟨x99, "f/4/c", some 66⟩, [], true⟩,
    ⟨⟨x99, "f/4/d", some 67⟩, [], true⟩,
    ⟨⟨x99, "f/4/e", some 68⟩, [], true⟩,
    ⟨⟨x99, "f/4/f", some 69⟩, [], true⟩,
    ⟨⟨x99, "f/4/g", some 70⟩, [], true⟩,
    ⟨⟨x99, "f/4/h", some 71⟩, [], true⟩,
    ⟨⟨x99, "f/4/i", some 72⟩, [], true⟩,
    ⟨⟨x99, "f/4/j", some 73⟩, [], true⟩,
    ⟨⟨x99, "f/4/k", some 74⟩, [], true⟩,
    ⟨⟨x99, "f/4/l", some 75⟩, [], true⟩,
    ⟨⟨x99, "f/4/m", some 76⟩, [], true⟩,
    ⟨⟨x99, "f/5", some 77⟩, [⟨.duty, "presiding officer", "state closure and reference exempting provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/6", some 78⟩, [⟨.duty, "commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 79⟩, [], true⟩,
    ⟨⟨x99, "g/1", some 80⟩, [⟨.duty, "commission", "pay reasonable expenses of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 81⟩, [⟨.power, "commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/3", some 82⟩, [⟨.power, "commission", "levy annual assessment and impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt assessment allocation formula by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/4", some 83⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/5", some 84⟩, [⟨.duty, "commission", "keep accurate receipts and disbursements accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "subject funds to annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 85⟩, [], true⟩,
    ⟨⟨x99, "h/1", some 86⟩, [⟨.exemption, "commission members, officers, employees, representatives", "immune from suit and civil liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/2", some 87⟩, [⟨.duty, "commission", "defend members, officers, employees, representatives", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/3", some 88⟩, [⟨.duty, "commission", "indemnify members, officers, employees, representatives", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/4", some 89⟩, [⟨.other, "compact", "does not limit licensee malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/5", some 90⟩, [⟨.other, "compact", "does not waive state antitrust immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/6", some 91⟩, [⟨.other, "compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s34_7B_59 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "commission", "provide for data and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "commission", "assign each applicant unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "member state", "submit uniform data set on individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x100, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x100, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x100, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x100, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.effect, "certified data system records", "authenticated business records with hearsay exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.effect, "investigative information in data system", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 13⟩, [⟨.duty, "member state", "monitor database for adverse actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 14⟩, [⟨.power, "contributing member state", "designate information not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 15⟩, [⟨.duty, "commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_7B_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "state", "establishes Board of Cosmetology and Barbering Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "board", "monies received deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "disburse monies only upon itemized signed vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "end-of-year fund balance remains in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "board", "pay all funds and fees to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_7B_60 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "commission", "adopt reasonable rules to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "invalid only if court finds beyond scope", [], ["another applicable standard of review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "rules of commission", "have force of law in member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of commission", "ineffective to extent of conflict with scope laws", ["conflict with member state scope laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "commission", "exercise rulemaking powers under this section and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "binding as of date specified by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "rule or portion", "no further force in any member state", ["majority of legislatures reject within four years"], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.duty, "commission", "hold public hearing and allow comments", [], [], "prior to adopting proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 7⟩, [⟨.duty, "commission", "post proposed rulemaking notice on website", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 8⟩, [⟨.duty, "commission", "provide notice to individuals requesting notice", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 9⟩, [⟨.duty, "commission", "provide notice in other specified ways", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 10⟩, [], true⟩,
    ⟨⟨x102, "h/1", some 11⟩, [⟨.duty, "commission", "include hearing and meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 12⟩, [⟨.duty, "commission", "include remote access mechanism in notice", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/3", some 13⟩, [⟨.duty, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/4", some 14⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/5", some 15⟩, [⟨.duty, "commission", "include comment submission manner in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 16⟩, [⟨.duty, "commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access hearing recording, written comments, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 17⟩, [⟨.permission, "commission", "group rules for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 18⟩, [⟨.procedure, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/1", some 19⟩, [⟨.power, "commission", "adopt changes not enlarging original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/2", some 20⟩, [⟨.duty, "commission", "explain substantive changes made and rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/3", some 21⟩, [⟨.duty, "commission", "determine reasonable effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of rule", "no sooner than 45 days after notice", [], ["emergency under subsection (l)"], "no sooner than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 22⟩, [⟨.power, "commission", "adopt emergency rule with five days' notice", [], [], "with five days' notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply usual rulemaking procedures retroactively", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/1", some 23⟩, [⟨.definition, "emergency rule", "rule meeting imminent public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/2", some 24⟩, [⟨.definition, "emergency rule", "rule preventing loss of commission or state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/3", some 25⟩, [⟨.definition, "emergency rule", "rule meeting federal rule deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/4", some 26⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m", some 27⟩, [⟨.power, "commission or authorized committee", "direct revisions correcting typographical, format, or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "challenge revision within 30 days after posting", [], [], "within 30 days after posting", "", "only on grounds of material change", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revision", "take effect without commission approval", ["revision is challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "n", some 28⟩, [⟨.prohibition, "member state's rulemaking requirements", "apply under this compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s34_7B_61 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "executive and judicial branches", "enforce and implement compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.procedure, "parties", "bring proceedings solely where principal office located", [], [], "", "", "court where principal office located", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit venue for malpractice actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to commission without service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.duty, "commission", "provide written default notice with cure and assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [⟨.duty, "commission", "provide copy of default notice to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 7⟩, [⟨.power, "majority of delegates", "terminate defaulting state from compact", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 8⟩, [⟨.prohibition, "commission", "impose termination before exhausting other compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 9⟩, [⟨.duty, "terminated state", "satisfy assessments, obligations, and liabilities incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 10⟩, [⟨.duty, "terminated state", "immediately notify multistate licensees of termination", [], [], "immediately upon termination", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize compact licenses for at least 180 days", [], [], "minimum 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 11⟩, [⟨.prohibition, "commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 12⟩, [⟨.right, "defaulting state", "appeal commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "losing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 13⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 14⟩, [⟨.duty, "commission", "attempt to resolve disputes among states", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 15⟩, [⟨.duty, "commission", "adopt rule for mediation and binding dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 16⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 17⟩, [⟨.duty, "commission", "enforce compact and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 18⟩, [⟨.power, "commission", "initiate legal action against defaulting member state", [], [], "", "", "federal court in DC or principal office", [], ""⟩,
        ⟨.penalty, "losing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other available remedies under federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 19⟩, [⟨.power, "member state", "initiate legal action against commission in federal court", [], [], "", "", "federal court in DC or principal office", [], ""⟩,
        ⟨.penalty, "losing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 20⟩, [⟨.prohibition, "individual or entity other than member state", "enforce compact against commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s34_7B_62 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "compact", "takes effect upon enactment by seventh member state", [], [], "", "7 member states", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "commission", "review charter member states' enactments for material difference", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/a", some 2⟩, [⟨.right, "charter member state", "default process under Section 34-7B-61", ["enactment materially different from model"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/b", some 3⟩, [⟨.effect, "commission and compact", "remain in effect even if members under seven", ["member defaults, terminated, or withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.effect, "subsequent member states", "subject to process under Section 34-7B-58(c)(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 5⟩, [⟨.effect, "pre-effective date actions for commission", "considered actions of commission", [], ["specifically repudiated by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 6⟩, [⟨.effect, "joining state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 7⟩, [⟨.power, "member state", "withdraw by repealing compact enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 8⟩, [⟨.effect, "withdrawal", "takes effect 180 days after repealing statute", [], [], "180 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 9⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and adverse reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 10⟩, [⟨.duty, "withdrawing state", "immediately notify licensees of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize compact licenses for at least 180 days", [], [], "minimum 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 11⟩, [⟨.effect, "licensure agreements with non-member states", "valid unless conflicting with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only upon enactment by all member states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_7B_63 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "compact and rulemaking authority", "liberally construed to effectuate compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit commission's rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "compact provisions", "severable upon unconstitutionality holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "commission", "deny participation or terminate member state", ["constitutional requirement is material departure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for remaining member states", ["held contrary to state constitution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_7B_64 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "non-inconsistent member state law", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "conflicting member state law", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "permissible agreements between commission and states", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_7B_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "applicant for examination or licensure", "be US citizen or legally present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examination or licensure", "file written application with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person engaging in regulated practices", "be licensed by board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed person or violator", "misdemeanor, $500 fine or 30 days imprisonment", [], [], "", "$500 or 30 days", "", [], ""⟩,
        ⟨.penalty, "violating corporation", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "license or permit holder", "legally practice stated profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x107, "c/1/a", some 4⟩, [⟨.procedure, "applicant", "satisfy requirements, complete hours, pass exam, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/b", some 5⟩, [⟨.procedure, "applicant", "document out-of-state license, pass exam, pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct examination pursuant to sanctioned procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/c", some 6⟩, [⟨.procedure, "applicant", "document out-of-state license, five years practice, pay fees", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "failing applicant", "two additional examination attempts", [], [], "", "2 attempts", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1/d", some 7⟩, [⟨.procedure, "applicant", "qualify, pay exam fees, pass exams, pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing third attempt", "complete additional school training before retesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 11⟩, [⟨.procedure, "personal license", "expires last day of birth month odd years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewing licensee", "late fee for postmark after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 12⟩, [⟨.procedure, "Class 2 barber license", "expires last day of birth month even years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewing Class 2 barber", "late fee for postmark after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 13⟩, [⟨.duty, "licensee", "display active personal license conspicuously near workstation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 15⟩, [⟨.procedure, "business license applicant", "satisfy legal requirements and submit license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 16⟩, [⟨.procedure, "business license", "expires last day of September in odd years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewing business licensee", "late fee for postmark after October 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 17⟩, [⟨.appropriation, "applicant", "pay initial Class 2 barber business license fee", [], [], "", "$150 shop, $300 school", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay business renewal fees provided by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 18⟩, [⟨.duty, "business licensee", "display business license conspicuously near main entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 19⟩, [⟨.appropriation, "applicant", "pay same initial and renewal fees as others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s34_7B_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "board", "establish personal license original and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "board", "establish business license original and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "board", "establish reciprocity licensure original and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "board", "establish expired personal license reinstatement fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "board", "establish penalty fees for late license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "board", "establish examination and reexamination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.duty, "board", "establish insufficient fund check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.duty, "board", "establish inactive license fees if allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.power, "examination vendor", "collect examination or reexamination fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_7B_80 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "member states", "facilitate interstate practice and regulation of esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.purpose, "member states", "provide interstate practice opportunities for qualified estheticians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.purpose, "member states", "protect public health, safety, and prevent fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.purpose, "member states", "ensure and encourage cooperation between member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.purpose, "member states", "support relocating military members and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.purpose, "member states", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.purpose, "member states", "provide licensure and mobility for profession workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_7B_81 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "ACTIVE DUTY", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "ADVERSE ACTION", "regulatory action imposed against esthetician affecting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "ALTERNATIVE PROGRAM", "non-disciplinary monitoring or prosecutorial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "AUTHORIZATION TO PRACTICE", "authorization associated with multistate license in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "BACKGROUND CHECK", "submission of applicant information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "CHARTER MEMBER STATE", "state enacting compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "COMMISSION", "Esthetics Licensure Compact Commission under Section 34-7B-88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [], true⟩,
    ⟨⟨x110, "8/a", some 8⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "credible investigative information indicating fraud or practice violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/b", some 9⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "investigative information indicating fraud or immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 10⟩, [⟨.definition, "DATA SYSTEM", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 11⟩, [⟨.definition, "DISQUALIFYING EVENT", "event disqualifying individual from holding multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 12⟩, [⟨.definition, "ENCUMBERED LICENSE", "license restricted by adverse action or reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 13⟩, [⟨.definition, "ENCUMBRANCE", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 14⟩, [⟨.definition, "ESTHETICIAN", "individual licensed in home state for esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 15⟩, [⟨.definition, "ESTHETICS", "skin care and services for cosmetic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 16⟩, [⟨.definition, "EXECUTIVE COMMITTEE", "delegates acting on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "16", some 17⟩, [⟨.definition, "HOME STATE", "licensee's primary residence state where unencumbered license held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "17", some 18⟩, [⟨.definition, "INVESTIGATIVE INFORMATION", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "18", some 19⟩, [⟨.definition, "JURISPRUDENCE REQUIREMENT", "assessment of knowledge of esthetics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "19", some 20⟩, [⟨.definition, "LICENSEE", "individual holding member state license for esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "20", some 21⟩, [⟨.definition, "LICENSING AUTHORITY", "state body regulating practice of esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "21", some 22⟩, [⟨.definition, "MEMBER STATE", "state adopting this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "22", some 23⟩, [⟨.definition, "MULTISTATE LICENSE", "license authorizing practice across member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "23", some 24⟩, [⟨.definition, "REMOTE STATE", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "24", some 25⟩, [⟨.definition, "RULE", "regulation adopted by commission having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "25", some 26⟩, [⟨.definition, "SINGLE-STATE LICENSE", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "26", some 27⟩, [⟨.definition, "STATE", "state, commonwealth, territory, possession, or DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s34_7B_82 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "state", "license estheticians and regulate esthetics", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "state", "have mechanism to investigate licensee complaints", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "state", "require competency examination prior to licensure", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "state", "require educational or training requirements for licensure", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.duty, "state", "implement procedures considering criminal or disciplinary history", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "require background check information from applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 9⟩, [⟨.duty, "state", "participate in data system with unique numbers", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 10⟩, [⟨.duty, "state", "share adverse action information with compact bodies", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8", some 11⟩, [⟨.duty, "state", "notify commission and states of investigative information", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/9", some 12⟩, [⟨.duty, "state", "comply with commission rules administering compact", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/10", some 13⟩, [⟨.duty, "state", "accept licensees from other member states", ["to join or maintain compact eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 14⟩, [⟨.power, "member states", "charge fee for granting multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 15⟩, [⟨.right, "nonresident of member state", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident of member state", "practice in other states via single-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 16⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 17⟩, [⟨.effect, "home state multistate license", "authorizes practice in each member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 18⟩, [⟨.prohibition, "commission", "define educational or professional licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member states", "retain sole jurisdiction over licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s34_7B_83 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "licensee", "hold active unencumbered home single-state license", ["to apply for multistate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "licensing authority", "ascertain if applicant meets multistate requirements", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "licensing authority", "grant multistate license and inform states", ["applicant meets requirements", "commission rules"], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "multistate license", "authorizes esthetics practice in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "multistate license", "may be effective concurrent with renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 6⟩, [⟨.duty, "licensee", "agree to abide by state practice rules", ["to maintain multistate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 7⟩, [⟨.duty, "licensee", "pay required application and commission fees", ["to maintain multistate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/3", some 8⟩, [⟨.duty, "licensee", "comply with all other commission requirements", ["to maintain multistate license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.duty, "licensee", "comply with state scope of practice laws", [], [], "", "", "in practice member state", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 10⟩, [⟨.effect, "licensee", "subject to jurisdiction of practice state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_7B_84 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "licensee", "hold multistate license in only one state", [], [], "", "1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "licensee", "apply for multistate reissuance in new state", ["licensee moves between member states"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fees and notify prior home state", ["licensee moves between member states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.procedure, "new home state", "verify multistate license is active and eligible", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "deactivated upon reissuance application verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new home state", "notify all member states of deactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.power, "new home state", "require background check or jurisprudence compliance", ["required for initial licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.effect, "licensee", "subject to single-state license requirements", ["fails multistate reissuance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.effect, "licensee", "subject to new single-state license requirements", ["moving to or from nonmember state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.right, "licensee", "hold single-state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "limited to one home multistate license", [], [], "", "1 home state; 1 multistate license", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_7B_85 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "compact or rule", "does not reduce state regulatory power", [], ["inconsistent with compact provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "licensing authority", "cooperate with commission and regulatory entities", [], ["insofar as practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "esthetics discipline", "sole responsibility of practice state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "receive complaints and communicate investigative info", [], [], "", "", "through data system", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_7B_86 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "licensee's home state", "exclusive power to discipline multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "licensee's home state", "take adverse action based on remote information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.power, "remote licensing authority", "take adverse action against authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/a", some 4⟩, [⟨.power, "licensee's home state", "sole power over home multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/b", some 5⟩, [⟨.duty, "home licensing authority", "give same priority to remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home licensing authority", "apply own laws determining appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.power, "remote licensing authority", "issue cease and desist or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.power, "remote licensing authority", "complete pending investigations of relocated licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote licensing authority", "report investigation results to compact data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 8⟩, [⟨.power, "remote licensing authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from other member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing licensing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 9⟩, [⟨.power, "licensing authority", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 10⟩, [⟨.power, "remote licensing authority", "take adverse action based on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.duty, "home state", "complete pending investigation of relocated esthetician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to data system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action against relocated licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.effect, "licensee practice authorization", "deactivated in other states during home encumbrance", ["home adverse action taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 13⟩, [⟨.effect, "compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license", "suspended during participation in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 14⟩, [], true⟩,
    ⟨⟨x115, "g/1", some 15⟩, [⟨.power, "member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/2", some 16⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_7B_87 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "service member or spouse", "designate home state with active license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service member or spouse", "retain designation during active duty service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7B_88 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "compact member states", "create Esthetics Licensure Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "instrumentality of compact states acting jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "comes into existence per Section 34-7B-92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.right, "each member state", "one delegate selected by licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "delegate", "be administrator or designee of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.power, "commission", "establish delegate term and term limits", [], [], "", "", "by rule or bylaw", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.power, "commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.duty, "member state licensing authority", "fill delegate vacancy within 60 days", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.right, "each delegate", "one vote on all commission matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings or meet electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 9⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 10⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 11⟩, [⟨.power, "commission", "establish code of conduct and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 12⟩, [⟨.power, "commission", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 13⟩, [⟨.duty, "commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 14⟩, [⟨.power, "commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 15⟩, [⟨.power, "commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/7", some 16⟩, [⟨.power, "commission", "maintain and certify business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/8", some 17⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9", some 18⟩, [⟨.power, "commission", "borrow accept or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/10", some 19⟩, [⟨.duty, "commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/11", some 20⟩, [⟨.power, "commission", "hire staff elect officers set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/12", some 21⟩, [⟨.power, "commission", "charge multistate license fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home state", "charge multistate license or jurisprudence fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/13", some 22⟩, [⟨.power, "commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/14", some 23⟩, [⟨.power, "commission", "accept gifts donations grants and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/15", some 24⟩, [⟨.power, "commission", "acquire hold or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/16", some 25⟩, [⟨.power, "commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/17", some 26⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/18", some 27⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/19", some 28⟩, [⟨.power, "commission", "appoint committees including standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/20", some 29⟩, [⟨.power, "commission", "provide receive info cooperate with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/21", some 30⟩, [⟨.power, "commission", "elect chair vice chair and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/22", some 31⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/23", some 32⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/24", some 33⟩, [⟨.power, "commission", "determine whether state language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/25", some 34⟩, [⟨.power, "commission", "perform functions achieving compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 35⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 36⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/a", some 37⟩, [⟨.duty, "executive committee", "oversee administration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/b", some 38⟩, [⟨.duty, "executive committee", "recommend changes to rules bylaws fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/c", some 39⟩, [⟨.duty, "executive committee", "ensure administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/d", some 40⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/e", some 41⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/f", some 42⟩, [⟨.duty, "executive committee", "monitor compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/g", some 43⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/h", some 44⟩, [⟨.power, "executive committee", "exercise commission powers during interims", [], ["adopting amending rules bylaws reserved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/i", some 45⟩, [⟨.duty, "executive committee", "perform other duties per rules bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 46⟩, [⟨.effect, "executive committee", "composed of up to seven members", [], [], "", "up to 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/a", some 47⟩, [⟨.effect, "chair vice chair commission members", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/b", some 48⟩, [⟨.duty, "commission", "elect three voting members to committee", [], [], "", "3 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/c", some 49⟩, [⟨.power, "commission", "elect ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 50⟩, [⟨.power, "commission", "remove executive committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 51⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4/a", some 52⟩, [⟨.duty, "executive committee", "hold meetings open to public", [], ["closed session per subdivision (f)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4/b", some 53⟩, [⟨.duty, "executive committee", "give five business days advance notice", [], [], "5 business days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5", some 54⟩, [⟨.permission, "executive committee", "hold emergency meeting for commission", ["subdivisions d/5/a through d/5/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5/a", some 55⟩, [⟨.other, "executive committee", "emergency to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5/b", some 56⟩, [⟨.other, "executive committee", "emergency to prevent loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5/c", some 57⟩, [⟨.other, "executive committee", "emergency to protect public health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 58⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 59⟩, [], true⟩,
    ⟨⟨x117, "f/1", some 60⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed pursuant to this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 61⟩, [⟨.power, "commission", "convene emergency meeting on 24-hours notice", [], [], "at least 24-hours notice", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "certify emergency meeting reason met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3", some 62⟩, [⟨.duty, "commission", "provide meeting details and access mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4", some 63⟩, [⟨.permission, "commission", "convene in closed nonpublic meeting", ["subdivisions f/4/a through f/4/m"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/a", some 64⟩, [⟨.other, "commission", "discuss noncompliance of member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/b", some 65⟩, [⟨.other, "commission", "discuss personnel matters practices procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/c", some 66⟩, [⟨.other, "commission", "discuss licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/d", some 67⟩, [⟨.other, "commission", "discuss current or anticipated litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/e", some 68⟩, [⟨.other, "commission", "discuss contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/f", some 69⟩, [⟨.other, "commission", "accuse of crime or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/g", some 70⟩, [⟨.other, "commission", "discuss privileged or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/h", some 71⟩, [⟨.other, "commission", "discuss personal information invading privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/i", some 72⟩, [⟨.other, "commission", "discuss law enforcement investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/j", some 73⟩, [⟨.other, "commission", "discuss compliance investigative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/k", some 74⟩, [⟨.other, "commission", "discuss legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/l", some 75⟩, [⟨.other, "commission", "discuss matters exempted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/4/m", some 76⟩, [⟨.other, "commission", "discuss other matters adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/5", some 77⟩, [⟨.procedure, "presiding officer", "state closure and reference exempting provision", ["meeting is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/6", some 78⟩, [⟨.duty, "commission", "keep detailed minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting records under seal", [], ["majority commission vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 79⟩, [], true⟩,
    ⟨⟨x117, "g/1", some 80⟩, [⟨.duty, "commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/2", some 81⟩, [⟨.permission, "commission", "accept revenue donations grants equipment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/3", some 82⟩, [⟨.power, "commission", "levy annual assessment and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate member state assessments by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/4", some 83⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/5", some 84⟩, [⟨.duty, "commission", "keep accurate accounts of finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "undergo annual financial review by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 85⟩, [], true⟩,
    ⟨⟨x117, "h/1", some 86⟩, [⟨.exemption, "commission members officers and agents", "immune from civil suit and liability", [], ["intentional or willful wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not compromise or limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/2", some 87⟩, [⟨.duty, "commission", "defend covered individuals in civil action", [], ["intentional or willful wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "covered individual", "retain counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/3", some 88⟩, [⟨.duty, "commission", "indemnify and hold harmless covered individuals", [], ["intentional or willful wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/4", some 89⟩, [⟨.effect, "licensee liability", "not limited for malpractice or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/5", some 90⟩, [⟨.effect, "member state", "retains state action antitrust immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/6", some 91⟩, [⟨.effect, "member states and commission", "do not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s34_7B_89 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "develop maintain operate coordinated database system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "assign applicant unique identifier per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "member state", "submit identifying information to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.duty, "member state", "submit adverse actions and related info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [⟨.duty, "member state", "submit license denial and reasons", [], ["prohibited criminal history record reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 8⟩, [⟨.duty, "member state", "submit existence of investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 9⟩, [⟨.duty, "member state", "submit current significant investigative information existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/8", some 10⟩, [⟨.duty, "member state", "submit other required information per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 11⟩, [⟨.effect, "certified data system records", "constitute authenticated business records of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 12⟩, [⟨.effect, "investigative information in data system", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 13⟩, [⟨.duty, "member states", "monitor database for adverse actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member state", "access adverse action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 14⟩, [⟨.power, "contributing member states", "designate information not for public sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 15⟩, [⟨.duty, "commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_7B_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "personal licensee", "notify board immediately of name or address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain personal licensee information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "business licensee", "notify board immediately of name or address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain business licensee information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "school licensee", "provide floor plan and insurance for new location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inspect new location before school operates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s34_41_6, c_s34_41_7, c_s34_41_8, c_s34_41_9, c_s34_43A_1, c_s34_43A_10, c_s34_43A_11, c_s34_43A_12, c_s34_43A_13, c_s34_43A_14, c_s34_43A_15, c_s34_43A_16, c_s34_43A_17, c_s34_43A_18, c_s34_43A_19, c_s34_43A_2, c_s34_43A_3, c_s34_43A_4, c_s34_43A_5, c_s34_43A_6, c_s34_43A_7, c_s34_43A_8, c_s34_43A_9, c_s34_5_1, c_s34_5_10, c_s34_5_11, c_s34_5_12, c_s34_5_13, c_s34_5_14, c_s34_5_15, c_s34_5_16, c_s34_5_2, c_s34_5_3, c_s34_5_4, c_s34_5_5, c_s34_5_6, c_s34_5_7, c_s34_5_8, c_s34_5_9, c_s34_5A_1, c_s34_5A_2, c_s34_5A_3, c_s34_5A_4, c_s34_5A_5, c_s34_5A_6, c_s34_5A_7, c_s34_6_1, c_s34_6_10, c_s34_6_11, c_s34_6_12, c_s34_6_13, c_s34_6_15, c_s34_6_16, c_s34_6_2, c_s34_6_3, c_s34_6_30, c_s34_6_31, c_s34_6_32, c_s34_6_33, c_s34_6_34, c_s34_6_35, c_s34_6_5, c_s34_6_7, c_s34_6_8, c_s34_6_8_1, c_s34_7B_1, c_s34_7B_10, c_s34_7B_11, c_s34_7B_12, c_s34_7B_13, c_s34_7B_14, c_s34_7B_15, c_s34_7B_16, c_s34_7B_17, c_s34_7B_18, c_s34_7B_19, c_s34_7B_2, c_s34_7B_20, c_s34_7B_21, c_s34_7B_22, c_s34_7B_23, c_s34_7B_24, c_s34_7B_25, c_s34_7B_26, c_s34_7B_27, c_s34_7B_28, c_s34_7B_29, c_s34_7B_3, c_s34_7B_30, c_s34_7B_4, c_s34_7B_5, c_s34_7B_50, c_s34_7B_51, c_s34_7B_52, c_s34_7B_53, c_s34_7B_54, c_s34_7B_55, c_s34_7B_56, c_s34_7B_57, c_s34_7B_58, c_s34_7B_59, c_s34_7B_6, c_s34_7B_60, c_s34_7B_61, c_s34_7B_62, c_s34_7B_63, c_s34_7B_64, c_s34_7B_7, c_s34_7B_8, c_s34_7B_80, c_s34_7B_81, c_s34_7B_82, c_s34_7B_83, c_s34_7B_84, c_s34_7B_85, c_s34_7B_86, c_s34_7B_87, c_s34_7B_88, c_s34_7B_89, c_s34_7B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_41_6, c_s34_41_7, c_s34_41_8, c_s34_41_9, c_s34_43A_1, c_s34_43A_10, c_s34_43A_11, c_s34_43A_12, c_s34_43A_13, c_s34_43A_14, c_s34_43A_15, c_s34_43A_16, c_s34_43A_17, c_s34_43A_18, c_s34_43A_19, c_s34_43A_2, c_s34_43A_3, c_s34_43A_4, c_s34_43A_5, c_s34_43A_6, c_s34_43A_7, c_s34_43A_8, c_s34_43A_9, c_s34_5_1, c_s34_5_10, c_s34_5_11, c_s34_5_12, c_s34_5_13, c_s34_5_14, c_s34_5_15, c_s34_5_16, c_s34_5_2, c_s34_5_3, c_s34_5_4, c_s34_5_5, c_s34_5_6, c_s34_5_7, c_s34_5_8, c_s34_5_9, c_s34_5A_1, c_s34_5A_2, c_s34_5A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_5A_4, c_s34_5A_5, c_s34_5A_6, c_s34_5A_7, c_s34_6_1, c_s34_6_10, c_s34_6_11, c_s34_6_12, c_s34_6_13, c_s34_6_15, c_s34_6_16, c_s34_6_2, c_s34_6_3, c_s34_6_30, c_s34_6_31, c_s34_6_32, c_s34_6_33, c_s34_6_34, c_s34_6_35, c_s34_6_5, c_s34_6_7, c_s34_6_8, c_s34_6_8_1, c_s34_7B_1, c_s34_7B_10, c_s34_7B_11, c_s34_7B_12, c_s34_7B_13, c_s34_7B_14, c_s34_7B_15, c_s34_7B_16, c_s34_7B_17, c_s34_7B_18, c_s34_7B_19, c_s34_7B_2, c_s34_7B_20, c_s34_7B_21, c_s34_7B_22, c_s34_7B_23, c_s34_7B_24, c_s34_7B_25, c_s34_7B_26, c_s34_7B_27, c_s34_7B_28, c_s34_7B_29, c_s34_7B_3, c_s34_7B_30, c_s34_7B_4, c_s34_7B_5, c_s34_7B_50, c_s34_7B_51, c_s34_7B_52, c_s34_7B_53, c_s34_7B_54, c_s34_7B_55, c_s34_7B_56, c_s34_7B_57, c_s34_7B_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_7B_59, c_s34_7B_6, c_s34_7B_60, c_s34_7B_61, c_s34_7B_62, c_s34_7B_63, c_s34_7B_64, c_s34_7B_7, c_s34_7B_8, c_s34_7B_80, c_s34_7B_81, c_s34_7B_82, c_s34_7B_83, c_s34_7B_84, c_s34_7B_85, c_s34_7B_86, c_s34_7B_87, c_s34_7B_88, c_s34_7B_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s34_7B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T34.N13
