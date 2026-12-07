import UsLaw.Kernel.Norm
import States.DE.Admin.T2.S1

namespace States.DE.Rules.Admin.T2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T2.«s2408-2.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T2.«s2408-3.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T2.«s2408-4.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T2.«s2408-5.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T2.«s2408-6.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T2.«s2408-7.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T2.«s2408-8.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T2.«s2409-1.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T2.«s2409-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T2.«s2409-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T2.«s2409-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T2.«s2409-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T2.«s2409-6.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T2.«s2409-7.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T2.«s2501-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T2.«s2501-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T2.«s2501-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T2.«s2501-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T2.«s2501-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T2.«s2501-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T2.«s2601-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T2.«s2601-10.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T2.«s2601-11.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T2.«s2601-12.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T2.«s2601-13.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T2.«s2601-14.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T2.«s2601-15.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T2.«s2601-16.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T2.«s2601-17.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T2.«s2601-18.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T2.«s2601-19.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T2.«s2601-2.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T2.«s2601-20.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T2.«s2601-21.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T2.«s2601-22.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T2.«s2601-23.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T2.«s2601-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T2.«s2601-4.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T2.«s2601-5.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T2.«s2601-6.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T2.«s2601-7.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T2.«s2601-8.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T2.«s2601-9.0»

noncomputable def c_s2408_2_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Department", "complete Performance Evaluations on Contractor", [], [], "", "", "large public works contracts", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Department", "notify prospective bidders of prequalification requirements", [], [], "", "", "contract advertisement", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "performance rating", "must be 10% to 20% of criteria", [], [], "", "10% to 20%", "best value procurements", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "Design Build contracts", "performance-based rating system requirements", [], ["RFP specifically requires it"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2408_3_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department", "make Performance Evaluations on Appendix A form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Performance Evaluation criteria", "as shown in Appendix A form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Performance Evaluation scoring", "as shown in Appendix A form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Appendix A", "part of this regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2408_4_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.procedure, "Department", "make evaluation within 60 days", ["contract 240 days or less"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make evaluations every six months", [], [], "until final estimate paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.procedure, "Department", "make evaluation at 50% completion", ["contract between 240 and 365 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make evaluation within 60 days", ["contract between 240 and 365 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make evaluations every six months", [], [], "until final estimate paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.procedure, "Department", "make evaluation every six months", ["contract over 365 days"], [], "every six months", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make evaluation within 60 days", ["contract over 365 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make evaluations every six months", [], [], "until final estimate paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.duty, "Evaluator", "initiate and complete each Performance Evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.duty, "Reviewer", "review Performance Evaluation for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [⟨.duty, "Department", "submit approved evaluation to Contractor contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/4/1", some 9⟩, [⟨.permission, "Contractor", "accept Performance Evaluation", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4/2", some 10⟩, [⟨.permission, "Contractor", "request Review Meeting in writing", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 11⟩, [⟨.duty, "Secretary's designee in Construction", "schedule Review Meeting with Contractor", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Secretary's designee in Construction", "hold Review Meeting within 10 days", [], ["mutual written agreement", "later date"], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 12⟩, [⟨.purpose, "Review Meeting", "discuss Performance Evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "bring supporting documentation and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 13⟩, [⟨.duty, "Secretary's designee in Construction", "make written Determination on evaluation changes", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/8/1", some 15⟩, [⟨.permission, "Contractor", "accept Performance Evaluation", [], [], "upon receipt of Determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8/2", some 16⟩, [⟨.permission, "Contractor", "appeal Determination under subsection 8.3", [], [], "upon receipt of Determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 17⟩, [⟨.effect, "Performance Evaluation", "final if no action within 10 days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 18⟩, [⟨.duty, "Department", "evaluate multiple location contracts per subsection 4.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "aggregate multiple locations in one evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2408_5_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.procedure, "Department", "calculate Performance Rating as rolling three-year average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "Department", "utilize five-year average score", ["no evaluations under 5.1.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.effect, "Performance Rating", "utilized as prequalification to bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.right, "bidders with score 85% or higher", "permitted to bid", [], [], "", ">= 85%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.right, "bidders with score under 85%", "permitted to bid with executed agreement", [], [], "", "< 85%", "", [], ""⟩,
        ⟨.duty, "Department", "reject bid lacking executed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "Department", "post Contractors' Performance Ratings weekly", [], [], "", "", "Department website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2408_6_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "provisional Performance Rating of 85%", "assigned to bidders without five-year history", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Contractor with provisional rating", "request interim Performance Evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2408_7_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "Department", "withhold 5% retainage from monthly payments", ["Performance Rating under 85%"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.permission, "Contractor subject to retainage", "request interim evaluation at 50% completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce future retainage to 2%", ["interim score greater than 85%"], [], "", "2%", "", [], ""⟩,
        ⟨.procedure, "Department", "file and utilize interim evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow Section 4.0 procedures for interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "Contractor", "hold retainage from subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "Department", "release 60% of retainage", [], [], "at Substantial Completion", "60%", "", [], ""⟩,
        ⟨.duty, "Department", "release remaining 40% of retainage", [], [], "upon final pay estimate approval", "40%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2408_8_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "appellant", "submit appeals in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.right, "Contractor", "appeal assigned Performance Rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "appeal rating within 10 days", ["intending to bid on project"], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "appeal filed after 10 days", "only affects future bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.procedure, "Contractor", "submit appeal electronically to Contract Services Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "Contract Administration Office", "render written decision within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Contract Administration Office", "transmit decision via email to Contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.effect, "Contract Services Administrator determination", "final Department decision without administrative appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.effect, "scope of rating appeal", "limited to mathematical computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 8⟩, [⟨.right, "Contractor", "appeal evaluation after completing subsection 4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 9⟩, [⟨.duty, "Contractor", "file notice of appeal within 10 days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.penalty, "Contractor", "waiver of appeal right if untimely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 10⟩, [⟨.procedure, "Contractor", "submit appeal in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 11⟩, [⟨.duty, "Secretary or designee", "contact Contractor to schedule meeting", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/5", some 12⟩, [⟨.effect, "scope of evaluation appeal", "limited to issues raised to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/6", some 13⟩, [⟨.duty, "Secretary or designee", "issue written decision within 30 days", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/7", some 14⟩, [⟨.duty, "Department", "delay retainage implementation until final appeal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2409_1_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Delaware Department of Transportation", "set procedures for determining abandoned easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2409_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Abandoned", "fee simple owner relinquished all rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Adjacent land owner", "owner of real property abutting encumbered land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Department", "Department of Transportation of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Easement", "right to use another's land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Encumbered land", "lands subject to State right-of-way easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Encumbered land owner", "owner of real property subject to easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Owner", "legal fee simple owner of recorded deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Owner's address", "current mailing address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 8⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2409_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "Department", "publish notice in county newspaper 3 times", [], [], "prior to ownership passing", "3 times; 3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.procedure, "Department", "send notice by certified mail", [], [], "prior to ownership passing", "", "", [], ""⟩,
        ⟨.duty, "encumbered land owner", "notify Department within 60 days", [], [], "within 60 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "send notice to last known address", ["owner name or address not ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state lack of address in affidavit", ["unable to ascertain owner's address"], [], "", "", "", [], ""⟩,
        ⟨.effect, "published notice", "meets notice requirement if address unascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "Department", "record affidavit in Recorder of Deeds", ["owner fails to respond within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2409_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/1/1", some 2⟩, [⟨.procedure, "Department", "reference recording data of grant of easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1/2", some 3⟩, [⟨.procedure, "Department", "reference method of conveyance of easement rights", ["no recorded information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 4⟩, [⟨.procedure, "Department", "name original grantor and reference acquisition deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 5⟩, [⟨.procedure, "Department", "state original date of grant of easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/4/1", some 7⟩, [⟨.procedure, "Department", "state required notice provided or owner not ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4/2", some 8⟩, [⟨.procedure, "Department", "state no notice of ownership claim received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4/3", some 9⟩, [⟨.procedure, "Department", "state no court action filed regarding fee ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4/4", some 10⟩, [⟨.procedure, "Department", "request Recorder of Deeds record affidavit for abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4/5", some 11⟩, [⟨.procedure, "Department", "state authorized representative personally reviewed all information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4/6", some 12⟩, [⟨.procedure, "Department", "state information in affidavit is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.duty, "Department", "request Recorder of Deeds record affidavit and revise records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2409_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "section", "does not supplant other fee interest remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pursue acquisition through negotiation and condemnation", ["Department identifies fee owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not liable if complied and owner failed to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2409_6_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "prior rights", "remain unterminated and run with encumbered lands", [], ["properly terminated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2409_7_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "grantor of easement", "record notice of intent not to abandon", [], [], "", "", "Office of Recorder of Deeds", [], ""⟩,
        ⟨.duty, "grantor of easement", "include current contact information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded notice", "provides rebuttable presumption of non-abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "document", "outlines DelDOT procedures for processing discrimination complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "authorities", "incorporated by reference into DelDOT complaint procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/1/1", some 2⟩, [⟨.prohibition, "program receiving Federal financial assistance", "exclude or discriminate based on race, color, national origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/2", some 3⟩, [⟨.prohibition, "program receiving Federal financial assistance", "discriminate against qualified individual with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/3", some 4⟩, [⟨.prohibition, "program receiving Federal financial assistance", "exclude or discriminate on basis of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/4", some 5⟩, [⟨.prohibition, "program receiving Federal assistance under Title", "exclude or discriminate on ground of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/5", some 6⟩, [⟨.purpose, "Civil Rights Restoration Act of 1987", "restore broad coverage of nondiscrimination statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1/6", some 7⟩, [⟨.prohibition, "State or local government instrumentality", "discriminate against qualified individual with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/2/1", some 9⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 23 CFR 1.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/2", some 10⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 23 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/3", some 11⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 28 CFR 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/4", some 12⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 28 CFR 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/5", some 13⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 28 CFR 42 Subpart C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/6", some 14⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 28 CFR 50.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/7", some 15⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 49 CFR 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/8", some 16⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 49 CFR 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/9", some 17⟩, [⟨.procedure, "recipient of federal transportation funds", "comply with 49 CFR 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 18⟩, [], true⟩,
    ⟨⟨x15, "1/3/1", some 19⟩, [⟨.procedure, "DelDOT", "implement E.O. 12250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/2", some 20⟩, [⟨.procedure, "DelDOT", "implement E.O. 12898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/3", some 21⟩, [⟨.procedure, "DelDOT", "implement E.O. 13166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 22⟩, [⟨.procedure, "DelDOT", "apply FHWA Notice 4720.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 23⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 24⟩, [⟨.procedure, "investigator", "use USDOJ Title VI Legal Manual as reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 25⟩, [⟨.procedure, "investigator", "use USDOJ Investigation Procedures Manual as reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 26⟩, [⟨.procedure, "investigator", "use ADAAG ADA Handbook Appendix B as reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2501_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "ADA", "Americans with Disabilities Act of 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "ADAAG", "Americans with Disabilities Act Accessibility Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "CFR", "Code of Federal Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "DelDOT", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Discrimination", "disparate treatment, impact, or failure to accommodate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "EEOC", "U.S. Equal Employment Opportunity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "E.O.", "Executive Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "FHWA", "Federal Highway Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "FTA", "Federal Transportation Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [⟨.definition, "HCR", "FHWA Headquarters Office of Civil Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_11", some 10⟩, [⟨.definition, "Investigator", "individual or entity assigned to investigate complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_12", some 11⟩, [⟨.definition, "Investigative report (IR)", "written record of acquired investigation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_13", some 12⟩, [⟨.definition, "LOF", "Letter of Finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_14", some 13⟩, [⟨.definition, "Probable cause", "evidence supporting allegations that discrimination occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_15", some 14⟩, [⟨.definition, "Respondent", "entity whose action resulted in complaint filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_16", some 15⟩, [⟨.definition, "U.S.C.", "United States Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_17", some 16⟩, [⟨.definition, "USDOJ", "U.S. Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_18", some 17⟩, [⟨.definition, "USDOT", "U.S. Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2501_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "any person or entity", "file discrimination or retaliation complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.definition, "complaint", "written or electronic allegation requesting receiving office action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file complaint by mail, fax, person, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/1", some 3⟩, [⟨.procedure, "complaint", "contain written explanation of alleged conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/2", some 4⟩, [⟨.procedure, "complaint", "contain complainant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/3", some 5⟩, [⟨.procedure, "complaint", "contain basis of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/4", some 6⟩, [⟨.procedure, "complaint", "identify respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/5", some 7⟩, [⟨.procedure, "complaint", "contain sufficient information to understand facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/6", some 8⟩, [⟨.procedure, "complaint", "contain dates of alleged discriminatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 9⟩, [⟨.duty, "receiving agency", "accept complaints in alternate formats upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/1", some 10⟩, [⟨.permission, "person with disability", "file complaint on disk, audio tape, or Braille", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/2", some 11⟩, [⟨.permission, "complainant", "provide allegations by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transcribe allegations and send written complaint for signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/3", some 12⟩, [⟨.duty, "DelDOT", "translate non-English complaints and respond in same language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DelDOT", "provide translation services in available languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 14⟩, [⟨.permission, "complainant", "submit complaint to DelDOT or FHWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/1", some 15⟩, [⟨.procedure, "DelDOT", "address designated as PO Box 778 Dover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/2", some 16⟩, [], true⟩,
    ⟨⟨x17, "3/1/2/1", some 17⟩, [⟨.power, "DelDOT Civil Rights Administrator", "receive complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/2/2", some 18⟩, [⟨.power, "DelDOT ADA Coordinator", "receive complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/2/3", some 19⟩, [⟨.power, "DelDOT Contract Services Administrator", "receive complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/3", some 20⟩, [⟨.procedure, "FHWA", "complaints sent to DelMar Division Office Dover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/3/302", some 21⟩, [⟨.procedure, "FHWA DelMar Division Office", "phone number is 734-5323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 22⟩, [⟨.permission, "complainant", "submit complaint to Department of Justice Civil Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 23⟩, [], false⟩,
    ⟨⟨x17, "4/1", some 24⟩, [⟨.duty, "complainant", "file complaint within 180 days", [], ["time extended for cause"], "180 days of alleged discrimination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 25⟩, [], true⟩,
    ⟨⟨x17, "4/2/1", some 26⟩, [⟨.effect, "postmark of complaint", "constitutes filing date if earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2/2", some 27⟩, [⟨.effect, "date received by authorized office", "constitutes filing date if earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 28⟩, [], true⟩,
    ⟨⟨x17, "4/3/1", some 29⟩, [⟨.power, "DelDOT", "grant extension", ["unaware of discrimination", "filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/2", some 30⟩, [⟨.power, "DelDOT", "grant extension", ["incapacitating illness", "filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/3", some 31⟩, [⟨.power, "DelDOT", "grant extension", ["prior filing elsewhere", "filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/4", some 32⟩, [⟨.power, "DelDOT", "grant extension", ["internal grievance filed", "within 60 days of conclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/5", some 33⟩, [⟨.power, "DelDOT", "grant extension", ["DelDOT action adversely affected complainant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/6", some 34⟩, [⟨.power, "DelDOT", "grant extension", ["discriminatory act is continuing nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/7", some 35⟩, [⟨.duty, "DelDOT", "grant informal extension automatically without notice", ["referred complaint held inordinately long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 36⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 37⟩, [⟨.duty, "DelDOT", "forward Title VI complaints against DelDOT to FHWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 38⟩, [⟨.duty, "DelDOT", "process Title VI complaints against sub-recipients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HCR", "dismiss complaints and issue LOFs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 39⟩, [⟨.duty, "DelDOT", "investigate ADA Title II/Section 504 complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 40⟩, [⟨.permission, "DelDOT", "use contract investigators to prevent backlog", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DelDOT", "investigate all complaints under approved procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2501_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "receiving office", "date stamp and log in complaint", [], [], "upon initial receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/1/1", some 3⟩, [⟨.definition, "items not considered complaint", "anonymous complaint", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/2", some 4⟩, [⟨.definition, "items not considered complaint", "inquiries seeking advice or information", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/3", some 5⟩, [⟨.definition, "items not considered complaint", "courtesy copies of court pleadings", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/4", some 6⟩, [⟨.definition, "items not considered complaint", "courtesy copies of complaints to agencies", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/5", some 7⟩, [⟨.definition, "items not considered complaint", "newspaper articles", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/6", some 8⟩, [⟨.definition, "items not considered complaint", "courtesy copies of internal grievances", [], ["signed cover letter asking action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 10⟩, [⟨.duty, "receiving office", "review complaint for required information", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 11⟩, [⟨.duty, "receiving office", "contact complainant for additional information", ["complaint unclear or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "15 calendar days to respond", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 12⟩, [⟨.duty, "receiving office", "send consent and notice forms", ["complaint is complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 14⟩, [⟨.duty, "DelDOT", "refer complaint to authorized agency", ["DelDOT lacks jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 15⟩, [⟨.duty, "DelDOT", "send referral letter and complaint documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 16⟩, [⟨.duty, "DelDOT", "send referral and closure letter", [], [], "", "", "to complainant", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 17⟩, [⟨.duty, "DelDOT", "send notification letter to parties", ["complaint accepted for investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 18⟩, [⟨.duty, "represented complainant", "provide letter authorizing representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DelDOT", "copy authorized attorney on correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 19⟩, [⟨.duty, "DelDOT", "complete complaint investigation", [], ["circumstances justifying additional time"], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 20⟩, [⟨.right, "complainants", "withdraw complaint at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of complaint", "closes case without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 21⟩, [], true⟩,
    ⟨⟨x18, "9/1", some 22⟩, [⟨.power, "HCR", "sole authority to dismiss complaints", [], [], "", "", "Title VI complaints", [], ""⟩], true⟩,
    ⟨⟨x18, "9/2", some 23⟩, [⟨.power, "Coordinator", "authority to dismiss complaints", [], [], "", "", "ADA Title II/504 complaints", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3", some 24⟩, [], true⟩,
    ⟨⟨x18, "9/3/1", some 25⟩, [⟨.permission, "authorized official", "dismiss complaint", ["not filed in timely manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/2", some 26⟩, [⟨.permission, "authorized official", "dismiss complaint", ["complainant fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/3", some 27⟩, [⟨.permission, "authorized official", "dismiss complaint", ["complainant cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/4", some 28⟩, [⟨.permission, "authorized official", "dismiss complaint", ["no statutory basis or harm alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/5", some 29⟩, [⟨.permission, "authorized official", "dismiss complaint", ["investigated by another compliant agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/6", some 30⟩, [⟨.permission, "authorized official", "dismiss complaint", ["allegations resolved or moot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/7", some 31⟩, [⟨.permission, "authorized official", "dismiss complaint", ["same allegations filed another agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/3/8", some 32⟩, [⟨.permission, "authorized official", "dismiss complaint", ["legal action filed Federal District Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 33⟩, [], true⟩,
    ⟨⟨x18, "10/1", some 34⟩, [⟨.purpose, "DelDOT", "resolve discrimination complaints informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/2", some 35⟩, [⟨.power, "DelDOT", "generate recommendations or corrective plan", ["based on investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/3", some 36⟩, [⟨.duty, "DelDOT", "advise complainants of right to file", [], [], "", "", "with other agencies", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 37⟩, [], true⟩,
    ⟨⟨x18, "11/1", some 38⟩, [], true⟩,
    ⟨⟨x18, "11/1/1", some 39⟩, [⟨.power, "HCR", "sole authority to issue LOFs", [], [], "", "", "Title VI complaints", [], ""⟩], true⟩,
    ⟨⟨x18, "11/1/2", some 40⟩, [⟨.effect, "Title VI findings and LOFs", "federal decision non-delegable to DelDOT", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DelDOT", "conduct investigation and recommend finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2", some 41⟩, [], true⟩,
    ⟨⟨x18, "11/2/1", some 42⟩, [⟨.duty, "Coordinator", "attempt to mediate and resolve complaints", [], [], "", "", "ADA Title II/504 complaints", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2/2", some 43⟩, [⟨.duty, "Coordinator", "arrange meeting with complainant", ["unable to mediate resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator", "attempt to coordinate agency participation", ["complaint involves additional entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2/3", some 44⟩, [⟨.duty, "DelDOT", "answer complaint in writing", [], ["reasonable extensions arise"], "within 15 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2501_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "LOFs issued by HCR", "administratively final", [], [], "", "", "Title VI complaints", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "complainant", "submit complaint to DOJ ADA Mediation", ["wishes to appeal determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ADA Mediation Program", "follow established resolution and appeal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2601_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "rules and regulations", "issued under Section 1103 Subchapter 1 Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Department of Transportation", "overall jurisdiction and control throughout State", [], ["Section 20.0 certification process"], "", "", "", [], ""⟩,
        ⟨.duty, "Roadside Control Section", "administer outdoor advertising program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Secretary of Department of Transportation", "make final decisions on interpretations", [], ["point of law is raised"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2601_10_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.permission, "utilities and railroads", "erect signs without Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public utility and railroad signs", "limited to operationally essential signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "erector of utility sign", "install to NCHRP 350 or MASH standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/3/1", some 4⟩, [⟨.prohibition, "any person", "erect signs interfering with TCD or driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3/2", some 5⟩, [⟨.prohibition, "any person", "erect or paint signs on trees, poles, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3/3", some 6⟩, [⟨.prohibition, "any person", "erect obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3/4", some 7⟩, [⟨.prohibition, "any person", "erect structurally unsafe signs or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/1/1", some 10⟩, [⟨.effect, "public utility and railroad signs", "maximum area 4 square feet", [], [], "", "4 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/2", some 11⟩, [⟨.effect, "public utility and railroad signs", "maximum height 4 feet", [], [], "", "4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/3", some 12⟩, [⟨.effect, "public utility and railroad signs", "maximum length 4 feet", [], [], "", "4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 13⟩, [⟨.effect, "dimensions", "include border and trim, exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 15⟩, [⟨.permission, "erector of utility sign", "illuminate signs", [], ["restricted below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/1", some 16⟩, [⟨.prohibition, "any person", "use flashing or moving lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/2", some 17⟩, [⟨.prohibition, "any person", "illuminate signs causing glare or traveled way interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/3", some 18⟩, [⟨.prohibition, "any person", "illuminate signs obscuring or interfering with TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 19⟩, [], false⟩,
    ⟨⟨x21, "4/1", some 20⟩, [⟨.effect, "public utility and railroad signs", "number and spacing limited to essential operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2601_11_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "erector of service club notice", "obtain prior Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application under Department promulgated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1/1", some 2⟩, [⟨.effect, "service club and religious signs", "limited to nonprofit service club meeting notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1/2", some 3⟩, [⟨.effect, "service club and religious signs", "include notices of charitable associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1/3", some 4⟩, [⟨.effect, "service club and religious signs", "include time and place of religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/2/1", some 6⟩, [⟨.prohibition, "any person", "erect signs interfering with TCD or driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/2", some 7⟩, [⟨.prohibition, "any person", "erect or paint signs on trees, poles, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/3", some 8⟩, [⟨.prohibition, "any person", "erect obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/4", some 9⟩, [⟨.prohibition, "any person", "erect structurally unsafe signs or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/5", some 10⟩, [⟨.prohibition, "any person", "erect signs that move or have moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/6", some 11⟩, [⟨.prohibition, "any person", "erect signs in rest areas, parklands, scenic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/7", some 12⟩, [⟨.prohibition, "any person", "erect signs failing wind pressure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/8", some 13⟩, [⟨.prohibition, "any person", "erect signs on public highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/1/1", some 16⟩, [⟨.effect, "service club and religious notices", "maximum area 8 square feet", [], [], "", "8 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/2", some 17⟩, [⟨.effect, "service club and religious notices", "maximum height 4 feet", [], [], "", "4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/3", some 18⟩, [⟨.effect, "service club and religious notices", "maximum length 4 feet", [], [], "", "4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 19⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 20⟩, [⟨.prohibition, "any person", "illuminate service club and religious notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 22⟩, [⟨.permission, "erector of notice", "place sign on major route within half-mile", [], [], "", "within 0.5 mile", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 23⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 24⟩, [⟨.effect, "total service club notices", "limited to two per particular locale", [], [], "", "maximum 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2601_12_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "erector of public service sign", "secure permit from Department prior to erection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process permit applications under promulgated procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with DOE shelter certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "shelter owner", "display responsible party identification tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter owner", "place identification tag within shelter interior", [], [], "", "maximum 2 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.prohibition, "any person", "display advertising sign on shelter in right-of-way", [], ["identification tag"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "any person", "remove all signs affixed to shelter immediately", [], [], "when shelter unneeded or unoccupied; u:identification tags", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 6⟩, [⟨.effect, "public service signs", "may identify donor or contributors of shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 7⟩, [⟨.effect, "public service signs", "contain safety slogans occupying at least 60%", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 8⟩, [⟨.prohibition, "public service signs", "contain any other message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 10⟩, [⟨.effect, "public service sign", "maximum area 32 square feet", [], [], "", "32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 12⟩, [⟨.prohibition, "any person", "illuminate public service signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 14⟩, [⟨.effect, "public service signs", "maximum two permitted at any one location", [], [], "", "maximum 2", "", [], ""⟩,
        ⟨.power, "Department", "approve sign only if not interfering with traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2601_13_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.effect, "17 Del. C. § 1114", "exempts on-premise signs from Subchapter 1", [], ["rules adopted by Department"], "", "", "", [], ""⟩,
        ⟨.effect, "section rules", "apply to on-premise signs", [], [], "", "", "within 660 feet of interstate", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/1/1", some 4⟩, [⟨.effect, "sign display or device", "considered on-premise sign", ["located on same premises as activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/2", some 5⟩, [⟨.effect, "sign display or device", "considered on-premise sign", ["identifies activity or advertises sale/lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 6⟩, [⟨.effect, "signs over 32 square feet", "considered on-premise", ["meet conditions in 13.3 and 13.4"], [], "", "> 32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 8⟩, [⟨.definition, "premises on which activity conducted", "land occupied by building or incident uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/2/1", some 10⟩, [⟨.effect, "lands not integral to principal activity", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/2", some 11⟩, [⟨.effect, "land for separate unrelated purpose", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/3", some 12⟩, [⟨.effect, "distant land serving only sign purposes", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/4", some 13⟩, [⟨.effect, "land unusable except for signing purposes", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/5", some 14⟩, [⟨.effect, "nonbuildable land", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/6", some 15⟩, [⟨.effect, "roadway or lesser interest land", "not part of premises; signs off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/7", some 16⟩, [⟨.effect, "land over 50 feet from activity", "not part of premises; signs off-premise", [], ["agri-produce signs"], "", "> 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 17⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 18⟩, [], true⟩,
    ⟨⟨x24, "4/1/1", some 19⟩, [⟨.effect, "sign solely of establishment name", "deemed to identify activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/2", some 20⟩, [⟨.effect, "sign identifying offered products or services", "deemed to identify activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/3", some 23⟩, [⟨.effect, "sign solely for sale or lease", "deemed to advertise sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 24⟩, [], true⟩,
    ⟨⟨x24, "4/2/1", some 25⟩, [⟨.effect, "sign bringing rental income", "not fulfilling requirements; treated off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/2", some 26⟩, [⟨.effect, "sign principally brand or trade name", "not fulfilling requirements; treated off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3", some 27⟩, [⟨.effect, "sign advertising product incidental to activity", "not fulfilling requirements; treated off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/4", some 28⟩, [⟨.effect, "sign advertising activities off premises", "not fulfilling requirements; treated off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/5", some 29⟩, [⟨.effect, "sign advertising unrelated product or service", "not fulfilling requirements; treated off-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 30⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 31⟩, [⟨.exemption, "on-premise sign", "permit not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "secure written approval of Department", [], [], "before erecting on-premise sign", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Department", "apply and process under outdoor advertising rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "on-premise signs", "be freestanding or attached to buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 32⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 33⟩, [⟨.prohibition, "any person", "erect or maintain illegal activity signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 34⟩, [⟨.prohibition, "any person", "erect or maintain traffic-interfering signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 35⟩, [⟨.prohibition, "any person", "erect or maintain signs on natural features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4", some 36⟩, [⟨.prohibition, "any person", "erect or maintain obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5", some 37⟩, [⟨.prohibition, "any person", "erect or maintain unsafe or disrepaired signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/6", some 38⟩, [⟨.prohibition, "any person", "erect or maintain moving signs", [], ["subsection 13.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/7", some 39⟩, [⟨.prohibition, "any person", "erect or maintain non-conforming wind-pressure signs", [], [], "", "25 lbs/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 40⟩, [], true⟩,
    ⟨⟨x24, "7/1", some 41⟩, [⟨.exemption, "on-premise signs <= 32 sq ft", "exempt from section provisions", [], [], "", "<= 32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/2", some 42⟩, [⟨.prohibition, "any person", "exceed specified sale or lease area", [], [], "", "12 SF-Residential; 32 SF-Commercial", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/3", some 43⟩, [⟨.effect, "signs over 32 square feet", "considered on-premise", ["meet conditions in 13.3 and 13.4"], [], "", "> 32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/4", some 44⟩, [⟨.procedure, "Department", "include border/trim but exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 45⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 46⟩, [⟨.permission, "on-premise signs", "be illuminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/1", some 47⟩, [⟨.prohibition, "any person", "illuminate with flashing or moving lights", [], ["subsection 13.8.1.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/2", some 48⟩, [⟨.prohibition, "any person", "erect unshielded, glaring or vision-impairing signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/3", some 49⟩, [⟨.permission, "on-premise signs", "be illuminated without obscuring official TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4", some 50⟩, [⟨.permission, "Variable Message Signs", "change at intervals electronically or mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4/1", some 51⟩, [⟨.duty, "operator of VMS", "remain fixed for minimum 10 seconds", [], [], "", ">= 10 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4/2", some 52⟩, [⟨.duty, "operator of VMS", "accomplish message change in 1 second", [], [], "", "<= 1 second", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4/3", some 53⟩, [⟨.duty, "operator of VMS", "contain default freeze or shutdown design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4/4", some 54⟩, [⟨.prohibition, "operator of VMS", "display flashing or moving effects during fixed", [], [], "during fixed display period", "", "", [], ""⟩,
        ⟨.duty, "operator of VMS", "appropriately adjust display brightness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/1/4/5", some 55⟩, [⟨.prohibition, "operator of VMS", "erect sign directing traffic or mimicking TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 56⟩, [], true⟩,
    ⟨⟨x24, "9/1", some 57⟩, [⟨.exemption, "on-premise signs", "spacing requirements do not apply", [], ["sale or lease signs limited to two"], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "erect more than two sale/lease signs", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 58⟩, [], true⟩,
    ⟨⟨x24, "10/1", some 59⟩, [⟨.effect, "decorative residential subdivision signs", "considered type of on-premise signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "decorative residential subdivision signs", "be allowed", ["meet 10/1/1 to 10/1/4 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/1/1", some 60⟩, [⟨.duty, "decorative residential subdivision signs", "erect within subdivision limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/1/2", some 61⟩, [⟨.duty, "decorative residential subdivision signs", "have prime intent of subdivision identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/1/3", some 62⟩, [⟨.duty, "decorative residential subdivision signs", "receive prior approval from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/1/4", some 63⟩, [⟨.duty, "decorative residential subdivision signs", "meet all specified eligibility tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/1/5", some 64⟩, [⟨.effect, "section provisions", "apply to signs adjacent to state roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2", some 65⟩, [], true⟩,
    ⟨⟨x24, "10/2/1", some 66⟩, [⟨.prohibition, "any person", "erect or maintain traffic-interfering subdivision signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/2", some 67⟩, [⟨.prohibition, "any person", "erect subdivision signs on natural features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/3", some 68⟩, [⟨.prohibition, "any person", "erect or maintain obsolete subdivision signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/4", some 69⟩, [⟨.prohibition, "any person", "erect or maintain unsafe subdivision signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/5", some 70⟩, [⟨.prohibition, "any person", "erect or maintain moving subdivision signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/6", some 71⟩, [⟨.prohibition, "any person", "locate subdivision signs in rest areas/parklands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/2/7", some 72⟩, [⟨.prohibition, "any person", "erect signs containing builder/developer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/3", some 73⟩, [], true⟩,
    ⟨⟨x24, "10/3/1", some 74⟩, [⟨.duty, "applicant", "place signs on easement or private property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow placement within right-of-way", ["easement or private property unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/3/1/1", some 75⟩, [⟨.duty, "applicant", "comply with NCHRP 350 or MASH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/3/1/2", some 76⟩, [⟨.duty, "applicant", "ensure signs do not present safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/3/1/3", some 77⟩, [⟨.duty, "applicant", "execute right-of-way use agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/4", some 78⟩, [], true⟩,
    ⟨⟨x24, "10/4/1", some 79⟩, [⟨.permission, "decorative residential subdivision signs", "be illuminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/4/1/1", some 80⟩, [⟨.prohibition, "any person", "use flashing lights or VMS on signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/4/1/2", some 81⟩, [⟨.prohibition, "any person", "use unshielded, glaring or vision-impairing illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/4/1/3", some 82⟩, [⟨.prohibition, "any person", "illuminate to interfere with official TCD", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s2601_14_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.prohibition, "any person", "erect agri-produce signs on Interstate", [], ["fully meet Section 13.0 on-premise requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.effect, "agri-produce signs on other systems", "considered on-premise signs subject to Section 13.0", [], ["exceptions in 1/2/1 and 1/2/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/1", some 3⟩, [⟨.duty, "owner", "remove freestanding signs during off season", [], [], "during off season", "", "", [], ""⟩,
        ⟨.permission, "freestanding agri-produce signs", "remain erected only during seasonal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/2", some 4⟩, [⟨.permission, "freestanding agri-produce signs", "be located 50 to 500 feet", [], [], "", "50 to 500 feet", "on same property as activity", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/1/1", some 7⟩, [⟨.duty, "owner", "limit area to 32 square feet", [], [], "", "<= 32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/2", some 8⟩, [⟨.duty, "owner", "limit height to 8 feet", [], [], "", "<= 8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/3", some 9⟩, [⟨.duty, "owner", "limit length to 8 feet", [], [], "", "<= 8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/4", some 10⟩, [⟨.duty, "owner", "limit total sign area to 100 sq ft", [], [], "", "<= 100 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 11⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 12⟩, [⟨.permission, "agri-produce signs", "be illuminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/1", some 13⟩, [⟨.prohibition, "any person", "illuminate with flashing, intermittent or moving lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/2", some 14⟩, [⟨.prohibition, "any person", "illuminate with unshielded, glaring or vision-impairing light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/3", some 15⟩, [⟨.prohibition, "any person", "illuminate to interfere with or obscure TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1/4", some 16⟩, [⟨.duty, "VMS signs", "follow subsection 13.8.1.4 guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 17⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 18⟩, [⟨.duty, "applicant", "obtain written approval from Department", [], [], "prior to erection of signs", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 19⟩, [⟨.duty, "applicant", "locate sign within 500 feet of activity", [], [], "", "<= 500 feet", "same property, same side of highway", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 20⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 21⟩, [⟨.permission, "location", "have variable number of agri-produce signs", [], ["total allowable area exceeded"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to Roadside Control Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process applications under Department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 22⟩, [], true⟩,
    ⟨⟨x25, "6/1", some 23⟩, [⟨.duty, "Division", "give prime consideration to traveling public safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order positive steps within specified duration", ["unsafe condition arises"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant owner", "suspension of approval and sign removal", ["failure to comply with required improvements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2601_15_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.prohibition, "any person", "erect or maintain signs", [], ["within commercial or industrial zoned area"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain permit for outdoor advertising signs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process applications and permits under Department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.effect, "signs in zoned industrial/commercial areas", "subject to section conditions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.effect, "noncompliant on-premise signs", "considered off-premise advertising subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 5⟩, [⟨.prohibition, "any person", "erect or maintain illegal activity signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 6⟩, [⟨.prohibition, "any person", "erect or maintain traffic-interfering signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 7⟩, [⟨.prohibition, "any person", "erect or maintain signs on natural features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 8⟩, [⟨.prohibition, "any person", "erect or maintain obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 9⟩, [⟨.prohibition, "any person", "erect or maintain unsafe or disrepaired signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6", some 10⟩, [⟨.prohibition, "any person", "erect or maintain non-conforming wind-pressure signs", [], [], "", ">= 25 lbs/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 12⟩, [⟨.duty, "sign owner", "limit area, height, and length", [], [], "", "<= 1200 sq ft; <= 25 ft; <= 60 ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 13⟩, [⟨.procedure, "Department", "measure area by smallest encompassing shape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3", some 14⟩, [⟨.procedure, "Department", "include border/trim but exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/4", some 15⟩, [⟨.permission, "sign structure", "contain one or two signs per facing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sign owner", "place two sign facings back to back/V-type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "limit total facing area to 1200 sq ft", [], [], "", "<= 1200 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/5", some 16⟩, [⟨.prohibition, "sign owner", "place sign over 600 sq ft with another", [], [], "", "> 600 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 17⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 18⟩, [⟨.permission, "signs", "be illuminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/1", some 19⟩, [⟨.prohibition, "any person", "illuminate with flashing or moving lights", [], ["subsection 15.4.1.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/2", some 20⟩, [⟨.prohibition, "any person", "illuminate with unshielded, glaring or vision-impairing light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/3", some 21⟩, [⟨.prohibition, "any person", "illuminate to interfere with or obstruct TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/4", some 22⟩, [⟨.effect, "sign lighting", "subject to applicable highway lighting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5", some 23⟩, [⟨.permission, "Variable Message Signs", "change intervals by electronic process or remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/1", some 24⟩, [⟨.duty, "VMS operator", "keep message fixed for minimum 10 seconds", [], [], "", ">= 10 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/2", some 25⟩, [⟨.duty, "VMS operator", "accomplish message change in 1 second", [], [], "", "<= 1 second", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/3", some 26⟩, [⟨.duty, "VMS operator", "contain default freeze or shutdown design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/4", some 27⟩, [⟨.prohibition, "VMS operator", "display flashing, moving or scrolling effects", [], [], "during fixed display period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/5", some 28⟩, [⟨.duty, "VMS operator", "appropriately adjust display brightness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/6", some 29⟩, [⟨.prohibition, "VMS operator", "display message directing traffic or mimicking TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/7", some 30⟩, [⟨.permission, "VMS operator", "display public service information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "VMS operator", "add or interpolate advertising message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/8", some 31⟩, [⟨.prohibition, "VMS operator", "place VMS along scenic or historic byways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5/9", some 32⟩, [⟨.prohibition, "VMS operator", "place VMS on designated SR 1 portion", [], ["official Department use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 33⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 34⟩, [⟨.duty, "sign owner", "space structure at least 500 feet", [], [], "", ">= 500 feet", "Interstate and controlled access", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 35⟩, [⟨.duty, "sign owner", "space structure at least 300 feet", [], [], "", ">= 300 feet", "non-controlled outside incorporated areas", [], ""⟩,
        ⟨.duty, "sign owner", "space structure at least 100 feet", [], [], "", ">= 100 feet", "non-controlled inside incorporated areas", [], ""⟩], true⟩,
    ⟨⟨x26, "5/3", some 36⟩, [⟨.power, "Department", "grant spacing variances", ["separated by obstructions", "only one visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/4", some 37⟩, [⟨.procedure, "Department", "measure minimum distance along pavement edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/5", some 38⟩, [⟨.duty, "sign owner", "locate signs at least 500 feet", [], [], "", ">= 500 feet", "outside incorporated from interchange", [], ""⟩], true⟩,
    ⟨⟨x26, "5/6", some 39⟩, [⟨.duty, "sign owner", "maintain 35-foot set back or 8-foot base", [], ["roof, wall, or attached signs"], "", "35 feet from ROW; 8 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/7", some 40⟩, [⟨.exemption, "official and on-premise signs", "excluded from spacing measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/8", some 41⟩, [⟨.prohibition, "sign owner", "place VMS within spacing limits", [], [], "", "2500 ft VMS; 500 ft static; 1000 ft interchange", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 42⟩, [], true⟩,
    ⟨⟨x26, "6/1", some 43⟩, [⟨.effect, "legally erected non-spacing-compliant signs", "determined non-conforming signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "purchase non-conforming signs under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/2", some 44⟩, [⟨.effect, "original permit issuance date", "controls which sign remains when spacing fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 45⟩, [], true⟩,
    ⟨⟨x26, "7/1", some 46⟩, [⟨.power, "Department", "certify qualifying political subdivision zoning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control of signs", "passes to certified political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2601_16_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "require $5,000 bond before permit issuance", [], [], "", "$5,000.00", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish and file bond with Roadside Control", [], [], "prior to permit issuance", "$5,000.00", "", [], ""⟩,
        ⟨.effect, "bond", "remains in effect until obligations satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601_17_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "sign owner", "maintain signs in good repair", [], [], "", "", "controlled areas", [], ""⟩,
        ⟨.duty, "Department", "notify owner by Certified Mail to repair", ["obvious repairs needed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sign permit", "lapses and becomes void", [], [], "within six months of notification; i:sign not repaired rebuilt removed", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove abandoned signs", ["permits not required", "sign not repaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 3⟩, [⟨.permission, "sign owner", "alter size and shape during repair", [], ["non-conforming signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1/1", some 4⟩, [⟨.procedure, "sign owner", "furnish written notice to Department", [], [], "at least 10 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1/2", some 5⟩, [⟨.duty, "sign owner", "not exceed permit limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1/3", some 6⟩, [⟨.duty, "sign owner", "meet other requirements of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 8⟩, [⟨.permission, "sign owner", "relocate signs meeting regulations", [], ["non-conforming signs"], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "obtain new permit for moved sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "4/1/1", some 11⟩, [⟨.permission, "sign owner", "maintain or rebuild vandalized sign", ["rebuilt substantially same as June 1970"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sign owner", "continue non-conforming signs", [], ["abandoned, destroyed, or discontinued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 12⟩, [], true⟩,
    ⟨⟨x28, "4/2/1", some 13⟩, [⟨.definition, "discontinued sign", "non-conforming sign obsolete or blank six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "remove discontinued sign without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 14⟩, [], true⟩,
    ⟨⟨x28, "4/3/1", some 15⟩, [⟨.definition, "abandoned sign", "unrepaired non-conforming sign six months after notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "remove abandoned sign without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 16⟩, [], true⟩,
    ⟨⟨x28, "4/4/1", some 17⟩, [⟨.definition, "destroyed signs", "non-vandalized damage reconstruction exceeding 50 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "remove destroyed sign without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5", some 18⟩, [], true⟩,
    ⟨⟨x28, "4/5/1", some 19⟩, [⟨.duty, "sign owner", "reimburse Department removal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2601_18_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.prohibition, "any person", "destroy right-of-way trees or shrubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/1/1", some 4⟩, [⟨.penalty, "violator", "subject to possible criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/2", some 5⟩, [⟨.penalty, "violator", "revocation of sign permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1/3", some 6⟩, [⟨.duty, "violator", "perform corrective action deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2601_19_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/1/1", some 2⟩, [⟨.power, "Department", "issue and renew annual sign permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/1/2", some 3⟩, [⟨.power, "Department", "establish and collect permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.effect, "sign permit", "valid January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.effect, "partial year permit", "expires December 31 of same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 8⟩, [⟨.duty, "Department", "review costs and determine fee adequacy", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 9⟩, [⟨.effect, "new fee", "effective immediately for new permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new fee", "effective January 1 for renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 10⟩, [⟨.effect, "partial year fee", "same as entire calendar year fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4", some 11⟩, [⟨.duty, "Department", "notify interested parties of fee change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2601_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "rules and regulations", "apply to outdoor advertising near NHS", [], [], "", "", "within 660 feet of NHS right-of-way", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "rules and regulations", "apply to interstate on-premise signs", [], [], "", "", "within 660 feet of interstate right-of-way", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "rules and regulations", "effective upon approval by Secretary", [], [], "upon approval by Secretary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2601_20_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "Department", "certify qualifying political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.effect, "outdoor advertising control", "remains with Department", [], ["certified political subdivision"], "", "", "", [], ""⟩,
        ⟨.effect, "outdoor advertising control", "passes to political subdivision", ["subdivision certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified political subdivision", "implement control procedures and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.right, "Department", "inspect subdivision procedures and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "resume control after 30 days notice", ["regulations not being enforced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.procedure, "political subdivision", "apply in writing to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "process applications under promulgated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/5", some 5⟩, [⟨.effect, "directional and official signs control", "remains with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2601_21_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "political subdivision", "establish more restrictive sign standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601_22_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "violator", "fined $10.00 to $50.00", [], [], "", "$10.00 to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "continuing violation", "each day is separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2601_23_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "invalid portion", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "General Assembly", "control outdoor advertising adjacent to NHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "General Assembly", "directed Department to enforce Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.purpose, "Department", "clarify and implement outdoor advertising policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2601_4_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "A controlled area", "area within 660 feet of NHS", [], [], "", "660 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Abandoned Sign", "sign without owner interest maintained in condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "Administrator", "Secretary of Transportation of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "Agri-produce signs", "signs on farmer property indicating produce sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "Centerline of the highway", "equidistant line or main-traveled way centerline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 8⟩, [⟨.definition, "Commercial or industrial activities...", "activities recognized by zoning authorities as commercial", [], ["listed noncommercial activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 9⟩, [⟨.definition, "Customary maintenance", "necessary action to keep sign good condition", [], ["over 50% damage or enlargement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_8", some 12⟩, [⟨.definition, "Decorative residential subdivision sign", "nonofficial sign identifying subdivision at main entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_9", some 13⟩, [⟨.definition, "Department", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_10", some 14⟩, [⟨.definition, "Directional and other official signs...", "official signs public utility notices and directional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_11", some 15⟩, [⟨.definition, "Directional signs", "signs with directional info about public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_12", some 16⟩, [⟨.definition, "Division", "Division of Maintenance and Operations under Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_13", some 17⟩, [⟨.definition, "Double-faced or back-to-back", "configurations of multiple sign structures commonly understood", [], ["separated or different ownership structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_14", some 18⟩, [⟨.definition, "Erect", "construct build assemble place create or establish", [], ["message change or customary maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_15", some 19⟩, [⟨.definition, "Free standing sign", "self-supporting sign not dependent on other structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_16", some 20⟩, [⟨.definition, "Freeway", "controlled-access or limited-access street road or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_17", some 21⟩, [⟨.definition, "Gateway sign", "sign advising motorists entering political subdivision boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_18", some 22⟩, [⟨.definition, "Historical Marker", "plaques and signs commemorating significant Delaware history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_19", some 23⟩, [⟨.definition, "Illegal Sign", "sign erected or maintained violating Delaware Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_20", some 24⟩, [⟨.definition, "Illuminated Sign", "sign lighted internally or externally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_21", some 25⟩, [⟨.definition, "Information Center", "safety rest area site providing public info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_22", some 26⟩, [⟨.definition, "Interstate System", "National System Interstate highways in Delaware designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_23", some 27⟩, [⟨.definition, "Lease (license, contract, or easement)", "written agreement giving land possession or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_24", some 28⟩, [⟨.definition, "Legible", "capable of being read without visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_25", some 29⟩, [⟨.definition, "Maintain", "allow to exist under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_26", some 30⟩, [⟨.definition, "Main-traveled way or traveled ways", "parts of highway used by traffic", [], ["ramps shoulders aux lanes parking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_27", some 31⟩, [⟨.definition, "National Highway System or NHS", "streets roads highways comprising NHS in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonconforming Sign", "lawfully erected sign failing to comply later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_28", some 32⟩, [⟨.definition, "Official signs and notices", "signs erected by public officers under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_29", some 33⟩, [⟨.definition, "On premises signs", "signs advertising sale lease or activities on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_30", some 34⟩, [⟨.definition, "Outdoor Advertising...", "visible non-on-premise outdoor sign advertising or informing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_31", some 35⟩, [⟨.definition, "Panel or sign panel", "subdivision of sign face visually separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_32", some 36⟩, [⟨.definition, "Parkland", "publicly owned land designated for public park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_33", some 37⟩, [⟨.definition, "Political subdivision", "municipal or county government under Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_34", some 38⟩, [⟨.definition, "Public service signs", "signs located on school bus stop shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_35", some 39⟩, [⟨.definition, "Public utility and railroad signs", "warning or informational signs erected by utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_36", some 40⟩, [⟨.definition, "Safety rest areas", "area established within right-of-way for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_37", some 41⟩, [⟨.definition, "Service club and religious notices", "authorized signs relating to nonprofit meetings services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_38", some 42⟩, [⟨.definition, "Scenic area", "area of scenic beauty or historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_39", some 43⟩, [⟨.definition, "Section", "Roadside Control Section under Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_40", some 44⟩, [⟨.definition, "Sign facing or face", "single sign message separated by border trim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_41", some 45⟩, [⟨.definition, "State law", "constitutional provision statute ordinance rule or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_42", some 46⟩, [⟨.definition, "Variable message sign or VMS", "sign message changeable electronically or mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_43", some 47⟩, [⟨.definition, "V-type", "sign structure forming angle under 120 degrees", [], [], "", "<= 120 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_44", some 48⟩, [⟨.definition, "Zoned commercial or industrial areas", "areas zoned for business industry commerce trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s2601_5_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.effect, "directional and official signs", "permitted within 660 feet of NHS", [], [], "", "", "within 660 feet", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/2/1", some 3⟩, [⟨.effect, "on-premise sale or lease signs", "permitted within 660 feet of NHS", [], [], "", "", "within 660 feet", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2/2", some 4⟩, [⟨.effect, "on-premise activity signs", "permitted within 660 feet of NHS", [], [], "", "", "within 660 feet", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 5⟩, [⟨.effect, "zoned commercial and industrial signs", "permitted in controlled areas of NHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2601_6_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "directional signs", "Section 19.0 permits not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.effect, "standards in this section", "apply only outside State right-of-way", [], [], "", "", "outside State right-of-way", [], ""⟩,
        ⟨.procedure, "directional signs within right-of-way", "follow Delaware Manual Uniform Traffic Control Devices", [], [], "", "", "within State right-of-way", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.procedure, "applicant", "request approval in writing to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "secure approval before erecting sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process requests in accord with procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/3/1", some 4⟩, [⟨.prohibition, "any person", "erect directional sign advertising illegal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/2", some 5⟩, [⟨.prohibition, "any person", "erect sign interfering with TCD or view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/3", some 6⟩, [⟨.prohibition, "any person", "erect sign on trees utility poles rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/4", some 7⟩, [⟨.prohibition, "any person", "erect or maintain obsolete directional sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/5", some 8⟩, [⟨.prohibition, "any person", "erect or maintain unsafe directional sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/6", some 9⟩, [⟨.prohibition, "any person", "erect sign with moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/7", some 10⟩, [⟨.prohibition, "any person", "erect directional sign in rest areas parklands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/8", some 11⟩, [⟨.prohibition, "any person", "erect sign violating wind pressure standards", [], [], "", "25 pounds per square foot", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/9", some 12⟩, [⟨.prohibition, "any person", "erect sign for ineligible private facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 14⟩, [], true⟩,
    ⟨⟨x39, "2/1/1", some 15⟩, [⟨.effect, "directional sign area", "maximum 150 square feet", [], [], "", "150 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/2", some 16⟩, [⟨.effect, "directional sign height", "maximum 20 feet", [], [], "", "20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1/3", some 17⟩, [⟨.effect, "directional sign length", "maximum 20 feet", [], [], "", "20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 18⟩, [⟨.effect, "all dimensions", "include border and trim exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 19⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 20⟩, [⟨.permission, "owner", "illuminate directional signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/1/1", some 21⟩, [⟨.prohibition, "owner", "use flashing moving lights or VMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/1/2", some 22⟩, [⟨.prohibition, "owner", "illuminate sign impairing driver vision or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/1/3", some 23⟩, [⟨.prohibition, "owner", "illuminate sign interfering with official traffic sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 24⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 25⟩, [⟨.duty, "applicant", "obtain Department approval for sign location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 26⟩, [⟨.duty, "applicant", "locate sign beyond 2,000 feet of interchange", [], ["erected by Division"], "", "> 2,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3", some 27⟩, [⟨.duty, "applicant", "locate sign beyond 2,000 feet from rest", [], ["erected by Division"], "", "> 2,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4/1", some 29⟩, [⟨.duty, "applicant", "space same-direction signs over 1 mile apart", [], [], "", "> 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4/2", some 30⟩, [⟨.effect, "same-direction signs per activity", "maximum three along single approaching route", [], [], "", "<= 3 signs", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4/3", some 31⟩, [⟨.duty, "same-direction signs per activity", "locate sign within 75 air miles", ["adjacent to Interstate System"], [], "", "<= 75 air miles", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4/4", some 32⟩, [⟨.duty, "same-direction signs per activity", "locate sign within 50 air miles", ["adjacent to non-interstate NHS"], [], "", "<= 50 air miles", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/5", some 33⟩, [⟨.procedure, "Department", "exclude signs beyond 660 feet when spacing", [], [], "", "660 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6", some 34⟩, [⟨.effect, "signs legally in controlled area", "considered as sign erected under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 35⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 36⟩, [⟨.duty, "owner", "limit message to attraction identification and directions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "include descriptive words or pictorial representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 37⟩, [], true⟩,
    ⟨⟨x39, "6/1", some 38⟩, [⟨.procedure, "State agency", "apply criteria for privately owned facility eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/2", some 39⟩, [⟨.effect, "State agency determination of eligibility", "binding on Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 40⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 41⟩, [⟨.effect, "privately owned activities eligible", "limited to listed natural historic cultural sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2601_7_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.exemption, "gateway signs", "permits under Section 19.0 not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to gateway signs in right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "erector of gateway sign", "obtain prior Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit written request to Roadside Control Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/1", some 3⟩, [⟨.power, "political subdivision", "request gateway signs on official letterhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/2", some 4⟩, [⟨.power, "non-incorporated areas", "request gateway signs through sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acceptable sponsors", "governmental agencies or elected officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sponsors", "submit requests on official letterhead", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 5⟩, [⟨.duty, "gateway sign applicants", "execute official Right-of-Way Use Agreement", [], [], "upon Roadside Control Section approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 6⟩, [⟨.duty, "gateway signs", "be limited to conventional roadways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant permission adjacent to controlled access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5", some 7⟩, [], true⟩,
    ⟨⟨x40, "1/5/1", some 8⟩, [⟨.duty, "gateway signs", "comply with NCHRP 350 or MASH standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5/1/1", some 9⟩, [⟨.duty, "applicants", "submit supporting documentation of standard compliance", [], [], "at application submission", "", "", [], ""⟩,
        ⟨.exemption, "Department", "exempt from submitting compliance documentation", [], [], "", "", "Department constructed signs", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5/2", some 10⟩, [⟨.duty, "gateway signs", "be erected outside design clear zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/6", some 11⟩, [⟨.duty, "entity responsible for sign", "temporarily remove or relocate conflicting sign", ["conflict with improvement project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity responsible for sign", "bear all removal or relocation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity responsible for sign", "re-erect sign", ["permanent conflict and no relocation site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7", some 12⟩, [], true⟩,
    ⟨⟨x40, "1/7/1", some 13⟩, [⟨.prohibition, "any person", "erect signs advertising illegal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/2", some 14⟩, [⟨.prohibition, "any person", "erect signs interfering with TCD or driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/3", some 15⟩, [⟨.prohibition, "any person", "erect or paint signs on trees, poles, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/4", some 16⟩, [⟨.prohibition, "any person", "erect obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/5", some 17⟩, [⟨.prohibition, "any person", "erect structurally unsafe signs or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/6", some 18⟩, [⟨.prohibition, "any person", "erect signs that move or have moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/7", some 19⟩, [⟨.prohibition, "any person", "erect signs in rest areas, parklands, scenic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7/8", some 20⟩, [⟨.prohibition, "any person", "erect signs failing wind pressure requirements", [], [], "", "25 pounds per square foot", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 21⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 22⟩, [], true⟩,
    ⟨⟨x40, "2/1/1", some 23⟩, [⟨.effect, "gateway sign", "maximum area 32 square feet", [], [], "", "32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/2", some 24⟩, [⟨.effect, "gateway sign", "maximum height 10 feet", [], [], "", "10 ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/3", some 25⟩, [⟨.effect, "gateway sign", "maximum width 8 feet", [], [], "", "8 ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 26⟩, [], true⟩,
    ⟨⟨x40, "2/2/1", some 27⟩, [⟨.effect, "Department approved ornamental sign", "maximum area 66 square feet", [], [], "", "66 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2/2", some 28⟩, [⟨.effect, "Department approved ornamental sign", "maximum height 11 feet", [], [], "", "11 ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2/3", some 29⟩, [⟨.effect, "Department approved ornamental sign", "maximum width 6 feet", [], [], "", "6 ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 30⟩, [⟨.effect, "gateway sign dimensions", "include border and trim, exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 31⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 32⟩, [⟨.duty, "erector of gateway sign", "place sign at least 200 feet from TCD", [], [], "", "200 ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 33⟩, [⟨.duty, "erector of gateway sign", "locate sign outside design clear zone", ["sign fails NCHRP 350 or MASH"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate design clear zone by practical method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 34⟩, [], true⟩,
    ⟨⟨x40, "4/1", some 35⟩, [⟨.prohibition, "any person", "illuminate gateway sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 36⟩, [⟨.duty, "gateway sign", "be retro-reflective under Delaware MUTCD guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 37⟩, [], true⟩,
    ⟨⟨x40, "5/1", some 38⟩, [⟨.prohibition, "any person", "use prohibited standard background colors", [], [], "", "", "Delaware MUTCD", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 39⟩, [⟨.procedure, "any person", "keep abbreviations to minimum recognized ones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3", some 40⟩, [⟨.procedure, "any person", "keep word messages brief and lettering legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/4", some 41⟩, [⟨.prohibition, "any person", "display internet addresses, URLs, or phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5", some 42⟩, [⟨.duty, "gateway sign slogans and graphics", "relate to specific interest of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/6", some 43⟩, [⟨.prohibition, "any person", "interpolate any advertising message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 44⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 45⟩, [⟨.duty, "owner of gateway sign", "maintain sign in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify owner by Certified Mail to repair", ["sign needs obvious repairs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrepaired gateway sign", "deemed abandoned and removed by Department", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/2", some 46⟩, [⟨.power, "Department", "remove sign without prior notification", ["sign causes immediate safety concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/3", some 47⟩, [⟨.duty, "applicants", "provide contact information for responsible party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s2601_8_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.exemption, "official signs and notices", "permits under Section 19.0 not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "erector of official sign", "secure Department approval prior to erection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make requests in same manner as Section 6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.effect, "standards in section", "apply outside State right-of-way only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/3/1", some 4⟩, [⟨.effect, "official signs and notices", "limited to public agency official signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/4/1", some 6⟩, [⟨.prohibition, "any person", "erect signs interfering with TCD or driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4/2", some 7⟩, [⟨.prohibition, "any person", "erect or paint signs on trees, poles, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4/3", some 8⟩, [⟨.prohibition, "any person", "erect obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4/4", some 9⟩, [⟨.prohibition, "any person", "erect structurally unsafe signs or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5", some 10⟩, [], true⟩,
    ⟨⟨x41, "1/5/1", some 11⟩, [], true⟩,
    ⟨⟨x41, "1/5/1/1", some 12⟩, [⟨.effect, "official signs and notices", "maximum area 15 square feet", [], [], "", "15 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5/1/2", some 13⟩, [⟨.effect, "official signs and notices", "maximum height 5 feet", [], [], "", "5 ft", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5/1/3", some 14⟩, [⟨.effect, "official signs and notices", "maximum length 5 feet", [], [], "", "5 ft", "", [], ""⟩,
        ⟨.effect, "dimensions", "include border and trim, exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/6", some 15⟩, [], true⟩,
    ⟨⟨x41, "1/6/1", some 16⟩, [⟨.permission, "erector of official sign", "illuminate signs", [], ["restricted below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/6/1/1", some 17⟩, [⟨.prohibition, "any person", "use flashing or moving lights", [], ["public service information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use variable message signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/6/1/2", some 18⟩, [⟨.prohibition, "any person", "illuminate signs causing glare or traveled way interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/6/1/3", some 19⟩, [⟨.prohibition, "any person", "illuminate signs obscuring or interfering with TCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/7", some 20⟩, [], true⟩,
    ⟨⟨x41, "1/7/1", some 21⟩, [⟨.duty, "Department", "approve each official sign or notice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/7/2", some 22⟩, [⟨.duty, "erector of official sign", "locate sign beyond 2,000 feet from interchange", [], [], "", "2000 ft", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/7/3", some 23⟩, [⟨.duty, "erector of official sign", "locate sign beyond 2,000 feet of rest area", [], [], "", "2000 ft", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2601_9_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.exemption, "historical markers", "permits under Section 19.0 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "erector of historical marker", "obtain prior Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit written request to Roadside Control Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "process requests in accord with promulgated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/3/1", some 4⟩, [⟨.effect, "historical markers", "limited to authorized government or nonprofit markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/4/1", some 6⟩, [⟨.prohibition, "any person", "erect markers interfering with TCD or driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4/2", some 7⟩, [⟨.prohibition, "any person", "erect or paint markers on trees, poles, rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4/3", some 8⟩, [⟨.prohibition, "any person", "erect structurally unsafe markers or in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 9⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x42, "2/1/1", some 11⟩, [⟨.effect, "historical markers", "maximum area 15 square feet", [], [], "", "15 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/2", some 12⟩, [⟨.effect, "historical markers", "maximum height 5 feet", [], [], "", "5 ft", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/3", some 13⟩, [⟨.effect, "historical markers", "maximum length 5 feet", [], [], "", "5 ft", "", [], ""⟩,
        ⟨.effect, "dimensions", "include border and trim, exclude supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 14⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 15⟩, [⟨.prohibition, "any person", "illuminate historical markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 16⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 17⟩, [⟨.duty, "Department", "approve each historical marker location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 18⟩, [⟨.prohibition, "any person", "erect historical markers along Interstate or freeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 19⟩, [⟨.procedure, "any person", "locate historical markers outside State right-of-way", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/4", some 20⟩, [⟨.duty, "historical markers", "meet NCHRP 350 or MASH standards", [], [], "", "", "within State right-of-way", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s2408_2_0, c_s2408_3_0, c_s2408_4_0, c_s2408_5_0, c_s2408_6_0, c_s2408_7_0, c_s2408_8_0, c_s2409_1_0, c_s2409_2_0, c_s2409_3_0, c_s2409_4_0, c_s2409_5_0, c_s2409_6_0, c_s2409_7_0, c_s2501_1_0, c_s2501_2_0, c_s2501_3_0, c_s2501_4_0, c_s2501_5_0, c_s2501_6_0, c_s2601_1_0, c_s2601_10_0, c_s2601_11_0, c_s2601_12_0, c_s2601_13_0, c_s2601_14_0, c_s2601_15_0, c_s2601_16_0, c_s2601_17_0, c_s2601_18_0, c_s2601_19_0, c_s2601_2_0, c_s2601_20_0, c_s2601_21_0, c_s2601_22_0, c_s2601_23_0, c_s2601_3_0, c_s2601_4_0, c_s2601_5_0, c_s2601_6_0, c_s2601_7_0, c_s2601_8_0, c_s2601_9_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2408_2_0, c_s2408_3_0, c_s2408_4_0, c_s2408_5_0, c_s2408_6_0, c_s2408_7_0, c_s2408_8_0, c_s2409_1_0, c_s2409_2_0, c_s2409_3_0, c_s2409_4_0, c_s2409_5_0, c_s2409_6_0, c_s2409_7_0, c_s2501_1_0, c_s2501_2_0, c_s2501_3_0, c_s2501_4_0, c_s2501_5_0, c_s2501_6_0, c_s2601_1_0, c_s2601_10_0, c_s2601_11_0, c_s2601_12_0, c_s2601_13_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2601_14_0, c_s2601_15_0, c_s2601_16_0, c_s2601_17_0, c_s2601_18_0, c_s2601_19_0, c_s2601_2_0, c_s2601_20_0, c_s2601_21_0, c_s2601_22_0, c_s2601_23_0, c_s2601_3_0, c_s2601_4_0, c_s2601_5_0, c_s2601_6_0, c_s2601_7_0, c_s2601_8_0, c_s2601_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T2.N4
