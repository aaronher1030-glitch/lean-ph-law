import UsLaw.Kernel.Norm
import States.IL.Code.T105.S1
import States.IL.Code.T105.S2

namespace States.IL.Rules.Code.T105.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_10-22.35B»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_10-22.36»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_10-22.36A»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_10-22.37»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_10-22.38»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_10-22.39»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_10-22.3a»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s5_10-22.3b»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s5_10-22.3c»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s5_10-22.3d»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s5_10-22.3e»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s5_10-22.3f»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s5_10-22.3f~dup2»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s5_10-22.3f~dup3»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s5_10-22.3f~dup4»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s5_10-22.3f~dup5»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s5_10-22.4»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s5_10-22.40»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s5_10-22.40a»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s5_10-22.41»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s5_10-22.42»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s5_10-22.43»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s5_10-22.43a»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s5_10-22.44»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s5_10-22.45»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s5_10-22.4a»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s5_10-22.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s5_10-22.5a»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s5_10-22.6»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s5_10-22.6a»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s5_10-22.6b»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s5_10-22.6~dup2»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s5_10-22.7»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s5_10-22.8»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s5_10-23»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s5_10-23.1»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s5_10-23.10»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s5_10-23.11»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s5_10-23.12»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s5_10-23.13»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s5_10-23.2»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s5_10-23.3»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s5_10-23.3a»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s5_10-23.4»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s5_10-23.4a»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s5_10-23.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s5_10-23.6»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s5_10-23.7»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s5_10-23.8»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_10-23.8a»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_10-23.8b»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_10-27.1A»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_10-27.1A~dup2»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_10-27.1B»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_10-27.1B~dup2»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_10-28»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_10-29»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_10-3»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_10-30»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_10-4»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_10-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_10-6»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_10-7»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_10-8»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_10-9»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_11C-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_11C-2»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_11C-3»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_11C-4»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_11C-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_11C-6»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_11C-7»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_11C-8»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_11C-9»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_11E-10»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_11E-100»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_11E-105»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_11E-110»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_11E-115»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_11E-120»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_11E-125»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_11E-130»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_11E-135»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_11E-15»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_11E-20»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_11E-25»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_11E-30»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_11E-35»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_11E-40»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_11E-45»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_11E-5»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_11E-50»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_11E-55»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_11E-60»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_11E-65»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_11E-70»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_11E-75»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_11E-80»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_11E-85»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_11E-90»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_11E-95»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_12-10»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_12-11»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_12-11.1»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_12-11.2»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_12-11.3»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_12-11.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_12-12»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_12-13»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_12-14»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_12-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_12-16»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_12-17»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_12-18»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_12-19»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_12-20»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_12-21»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_12-22»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_12-23»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_12-24»

noncomputable def c_s5_10_22_35B : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "legal title to school properties", "vests in school board", [], [], "on January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.power, "school board", "receive gifts and succeed to regional board", [], [], "", "", "subsection a districts", [], ""⟩,
        ⟨.procedure, "school board", "conveyances made to board corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.power, "school districts", "take and convey title for training buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.exemption, "common school lands", "provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees and commissioners", "continue receiving gifts for school township", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_22_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "school board", "build or purchase classroom building", ["voter approval at referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "initiate referendum by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "certify resolution and proposition to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "combine building and bond propositions on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit building plans to regional superintendent", [], [], "before erecting, purchasing, or remodeling", "", "", [], ""⟩,
        ⟨.exemption, "school board", "referendum requirement", ["leased building or non-tax funds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school board", "referendum requirement", ["paid from county occupation tax"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school board", "referendum requirement", [], [], "", "", "Decatur School District 61; i:paid 50% with pandemic relief", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.exemption, "qualifying school district", "referendum requirement", ["50% paid with federal relief", "t:until July 1, 2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold 2 public hearings on construction", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.procedure, "school board", "publish notice of hearing on website", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.exemption, "Cahokia Community Unit School District", "referendum requirement for lease", ["paid from existing fund balances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold 2 public hearings on lease", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.procedure, "school board", "publish notice of hearing on website", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.exemption, "Bloomington School District 87", "referendum requirement", ["paid from existing fund balances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold 2 public hearings on construction", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.procedure, "school board", "publish notice of hearing on website", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.exemption, "qualifying military school district", "referendum requirement", ["75% paid from military grant", "t:until June 30, 2030"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold 2 public hearings on construction", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.procedure, "school board", "publish notice of hearing on website", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.exemption, "school board", "referendum requirement", ["resolution finding pre-k/k space increase", "t:beginning September 1, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 9, some 10, some 11, some 16]⟩

noncomputable def c_s5_10_22_36A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "school board", "lay out and construct access road", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access road", "considered part of general school construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "finance construction solely from bond sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_37 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "school board", "enter into student teaching facility agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_38 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "school board", "establish disability identification programs for under-3s", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "receive Article 14 or 18 reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_39 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "school board", "conduct in-service training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "school personnel working with pupils", "complete training in listed topics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-service training in listed topics", "credited toward professional development hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school support personnel", "in-service training not relevant to work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nurses and school nurses", "training required in subsection (b-5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "complete training outlined in Section 10-22.39", [], [], "within 6 months of employment", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "renew training at least once every 5 years", [], [], "", "every 5 years", "", [], ""⟩,
        ⟨.procedure, "school personnel", "satisfy 6-month requirement by presenting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "deliver training through online asynchronous means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x5, "b-5/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "b-5/2", some 4⟩, [⟨.duty, "trainer", "have expertise in anaphylactic reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-5/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "b-5/4", some 6⟩, [⟨.duty, "school board", "conduct seizure training consistent with CDC guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-5/5", some 7⟩, [], true⟩,
    ⟨⟨x5, "b-5/6", some 8⟩, [], true⟩,
    ⟨⟨x5, "b-5/7", some 9⟩, [⟨.duty, "school board employee", "complete life-threatening bleeding training", [], [], "within 6 months of employment", "", "", [], ""⟩,
        ⟨.duty, "school board employee", "renew life-threatening bleeding training", [], [], "renewed within 2 years; beginning 2024-2025", "", "", [], ""⟩,
        ⟨.duty, "school board employee", "renew life-threatening bleeding training", [], [], "renewed every 5 years; beginning 2027-2028", "", "", [], ""⟩,
        ⟨.exemption, "trained school district employees", "civil liability in trauma kit use", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "make available student health resource materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "satisfy bleeding training through College of Surgeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-10", some 10⟩, [⟨.permission, "school board", "include social-emotional learning standards in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-15", some 11⟩, [⟨.definition, "implicit racial bias", "meaning set forth in Section 10-20.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-20", some 12⟩, [⟨.permission, "school board", "satisfy mental health training via Mental Health First Aid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school personnel", "satisfy subsection via mental health first aid certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trauma-informed practice training", "satisfies requirements of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-25", some 13⟩, [], true⟩,
    ⟨⟨x5, "b-25/_1", some 14⟩, [⟨.definition, "Domestic violence", "abuse by family or household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-25/_2", some 15⟩, [⟨.definition, "Sexual violence", "proscribed sexual assault abuse or stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-25/_3", some 16⟩, [⟨.duty, "trainer", "have expertise in domestic and sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-25/_3/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "b-25/_3/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "b-25/_3/3", some 19⟩, [], true⟩,
    ⟨⟨x5, "b-25/_3/4", some 20⟩, [], true⟩,
    ⟨⟨x5, "b-30", some 21⟩, [⟨.duty, "school board employee", "complete homelessness training", [], [], "within 6 months of employment", "", "", [], ""⟩,
        ⟨.duty, "school board employee", "renew homelessness training", [], [], "renewed within 2 years; beginning 2024-2025", "", "", [], ""⟩,
        ⟨.duty, "school board employee", "renew homelessness training", [], [], "renewed every 5 years; beginning 2027-2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-30/1", some 22⟩, [], true⟩,
    ⟨⟨x5, "b-30/2", some 23⟩, [], true⟩,
    ⟨⟨x5, "b-30/3", some 24⟩, [], true⟩,
    ⟨⟨x5, "b-30/4", some 25⟩, [], true⟩,
    ⟨⟨x5, "b-30/5", some 26⟩, [⟨.permission, "school boards", "work with community-based organization on homelessness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-35", some 27⟩, [], true⟩,
    ⟨⟨x5, "b-40", some 28⟩, [⟨.duty, "school board", "conduct violence prevention training under Section 27-115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-45", some 29⟩, [⟨.duty, "nonpublic school personnel", "complete training in subsection (b-5)", [], [], "within 6 months of employment", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school personnel", "renew training at least once every 5 years", [], [], "", "every 5 years", "", [], ""⟩,
        ⟨.procedure, "nonpublic school personnel", "satisfy 6-month requirement by presenting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 30⟩, [], true⟩,
    ⟨⟨x5, "d", some 31⟩, [], true⟩,
    ⟨⟨x5, "e", some 32⟩, [], true⟩,
    ⟨⟨x5, "f", some 33⟩, [], true⟩,
    ⟨⟨x5, "g", some 34⟩, [], true⟩,
    ⟨⟨x5, "h", some 35⟩, [⟨.duty, "school board", "conduct in-service training on homelessness", [], [], "", "once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 36⟩, [], true⟩,
    ⟨⟨x5, "h/2", some 37⟩, [], true⟩,
    ⟨⟨x5, "h/3", some 38⟩, [], true⟩,
    ⟨⟨x5, "h/4", some 39⟩, [], true⟩,
    ⟨⟨x5, "h/5", some 40⟩, [⟨.permission, "school board", "work with community-based organization on homelessness training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_10_22_3a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "school board", "provide or participate in employee insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "withhold insurance deductions from salary", ["with consent of employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "contract only with authorized insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent", "spouse and certain unmarried children under specified age", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected school board member", "participate in group health insurance", ["member is dependent of district employee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "school board", "pay health insurance premiums to Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "school board", "prohibit employee disclosure of protected petitioner information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain copy of order in child records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "employee insurance protection and benefits", "subject to Section 356r Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3e : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-parturition care benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3f : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-mastectomy and other coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policies", "comply with Sections 356z.19 and 356z.88", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coverage", "comply with specified Insurance Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3f_dup2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-mastectomy and other coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policies", "comply with Section 356z.19 Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coverage", "comply with specified Insurance Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3f_dup3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-mastectomy and other coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policies", "comply with Section 356z.19 Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coverage", "comply with specified Insurance Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3f_dup4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-mastectomy and other coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policies", "comply with Section 356z.19 Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coverage", "comply with specified Insurance Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_3f_dup5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "employee insurance protection and benefits", "provide required post-mastectomy and other coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policies", "comply with Section 356z.19 Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coverage", "comply with specified Insurance Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "school board", "dismiss teacher for cause or performance", [], ["Sections 24-10 to 24-16.5"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary incapacity", "not cause for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marriage", "not cause for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "school board", "pay membership dues to school associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association under Article 23", "comply with Section 23-6 reporting", ["to qualify for dues"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "pay dues to athletic competition association", [], ["association satisfies A B and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A", some 0⟩, [⟨.procedure, "association", "permit post audit by Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "association", "submit annual female participation report to SBE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "association", "comply with State Records Act public access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_10_22_40a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "school board", "require non-members pay proportionate collective bargaining share", [], [], "", "", "collective bargaining agreement", [], ""⟩,
        ⟨.duty, "school board", "deduct proportionate share and pay representative organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "school board", "place eligible children into special education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide supplementary services in regular classrooms", ["placed into regular education classrooms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include child on regular class register", ["placed into regular education classrooms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "school board", "contract with municipality or county for parking traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "school board", "grant high school world language credit", ["graduated elementary and demonstrates proficiency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proficiency in American Sign Language", "deemed proficiency in world language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school boards", "determine proficiency by acceptable academic criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_43a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "school board", "award world language high school credit", ["studied in approved heritage language program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of credit awarded", "roughly equivalent to public high school proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "require world language proficiency examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "school board", "transfer interest earned to fund most in need", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "earmarked or restricted interest", "transfer under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pension tort fire or capital funds interest", "transfer under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "use exempted interest only for authorized fund purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying high school district", "declare investment earnings as interest earnings", [], [], "on or before June 30, 2016", "", "", [], ""⟩,
        ⟨.effect, "declared earnings income", "considered interest earnings for Code purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "school board", "establish audit committee and appoint members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_4a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "school board", "enter agreements for binding arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "school board", "assign pupils to schools in district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "admit nonresident pupils and provide services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "fix tuition rates, collect, and pay treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "exclude or segregate pupil for race, sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "order busing to achieve racial balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_5a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "school board", "enter agreements with cultural exchange organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "enter agreements with adjacent school districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts", "not required to enter agreements or alter transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a-5", some 1⟩, [⟨.right, "military dependent", "enroll without tuition", ["temporarily housed outside district", "living within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel", "provide proof of future district residency", [], [], "at enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 2⟩, [⟨.permission, "school district", "count tuition-free nonresident pupils for State aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating organization or institution", "exclude individual for race, color, sex, religion, nationality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_10_22_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "school board", "expel students in grades 3 through 12", [], [], "", "", "grades 3 through 12", [], ""⟩,
        ⟨.prohibition, "school board", "expel students in kindergarten through grade 2", [], ["required by subsection (d)"], "", "", "", [], ""⟩,
        ⟨.exemption, "school board", "immune from action for lawful expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "hold meeting before expulsion; request parents' appearance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "send meeting request by certified mail", [], [], "before expulsion", "", "", [], ""⟩,
        ⟨.procedure, "board or hearing officer", "state dismissal reasons and effective date", [], [], "", "", "at meeting", [], ""⟩,
        ⟨.procedure, "hearing officer", "report written evidence summary to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "take appropriate action on hearing officer report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "detail specific reasons for student removal", ["board expels student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include rationale for specific duration of expulsion", ["board expels student"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "immediately transfer expelled student to alternative program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expelled student", "transfer to alternative program", [], ["transfer poses safety threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "school board", "suspend students for gross disobedience or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize superintendent or designated administrators to suspend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "suspend students from riding school bus", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school board and administrators", "immune from action for lawful suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized administrators", "suspend students for up to 10 days", [], [], "", "up to 10 days", "", [], ""⟩,
        ⟨.power, "school board", "suspend bus rider exceeding 10 days", ["safety reasons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide approval for suspension exceeding 3 days", [], [], "", "", "kindergarten through grade 2", [], ""⟩,
        ⟨.procedure, "school district", "return student to school by fourth day", ["approval not received by third day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "limit suspension to time required for plan", [], [], "", "", "kindergarten through grade 2; over 3 days", [], ""⟩,
        ⟨.duty, "school district", "immediately report suspension and reasons to parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give parents notice of right to review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give school board summary of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or hearing officer", "review suspension action", ["requested by parents or guardians"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "appear and discuss suspension at review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "report written evidence summary to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "take appropriate action after review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "detail gross disobedience and rationale in decision", ["student suspended under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-5", some 2⟩, [⟨.duty, "school officials", "limit number and duration of exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-10", some 3⟩, [⟨.prohibition, "school boards", "institute zero-tolerance suspension or expulsion policies", [], ["required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-15", some 4⟩, [⟨.procedure, "school officials", "use 3-day suspensions only for threat/disruption", [], [], "", "3 days or less", "", [], ""⟩,
        ⟨.definition, "threat to safety or disruption", "threat or disruption determined case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "resolve threats, disruptions and minimize suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-20", some 5⟩, [⟨.procedure, "school officials", "use long suspensions or expulsions after exhaustion", [], ["otherwise required by this Code"], "", "", "", [], ""⟩,
        ⟨.definition, "threat to safety or disruption", "determined case-by-case by school officials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interventions have been exhausted", "determination made by school officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "resolve threats and minimize student exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school officials", "document intervention attempts in disciplinary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-25", some 8⟩, [⟨.duty, "school district", "provide appropriate available support services during suspension", ["suspension over 3 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate and available support services", "support services determined by school authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "document support services determination in decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "approve suspension over 3 days", [], [], "", "", "kindergarten through grade 2", [], ""⟩,
        ⟨.procedure, "school district", "return student to school by fourth day", ["approval not received by third day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "refer expelled students to support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "create policy to facilitate student re-engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish re-engagement guidance with stakeholders", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-30", some 9⟩, [⟨.duty, "school district", "create policy for make-up academic credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "notify school of lack of alternate transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-35", some 10⟩, [⟨.right, "student", "disclose mitigating factors in suspension/expulsion hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "have chosen representative throughout disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "have support person accompany to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or support person", "comply with district hearing process rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board or hearing officer", "prohibit representative or support person for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board or hearing officer", "conduct proceeding independently from criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board or hearing officer", "consider absence of criminal charges in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b-40", some 11⟩, [⟨.prohibition, "student or representative", "directly question or contact alleged sexual victim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student or representative", "suggest questions for hearing officer to pose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.duty, "school board", "invite mental health representative to meeting", ["evidence of mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c-5", some 13⟩, [⟨.duty, "school districts", "make reasonable efforts for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.power, "school board", "expel student for definite period", [], [], "", "up to 2 calendar years; s:grades 3 through 12", "", [], ""⟩,
        ⟨.prohibition, "school board", "expel student exceeding 2 calendar years", [], [], "", "exceeding 2 calendar years", "", [], ""⟩,
        ⟨.duty, "school board", "expel student possessing specified objects", [], [], "", "at least 1 year; s:kindergarten through grade 12", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 15⟩, [⟨.definition, "firearm", "gun, rifle, shotgun, or statutory firearm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "modify firearm expulsion requirement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "modify superintendent firearm determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 16⟩, [⟨.power, "superintendent", "modify weapon expulsion requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "modify superintendent weapon determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "expel student unless object brought with intent", [], [], "", "", "kindergarten through grade 2", [], ""⟩,
        ⟨.effect, "expulsion or suspension", "construed consistent with federal IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "transfer to alternative school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d-5", some 19⟩, [⟨.power, "school board or administrators", "suspend or expel student for website threats", [], [], "", "suspension up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 23⟩, [⟨.power, "school authorities", "inspect and search school property and personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "finds no student privacy expectation in property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "request law enforcement assistance for inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "seize evidence and take disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "turn over seized evidence to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 24⟩, [⟨.effect, "suspension or expulsion", "may include ban from grounds and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 25⟩, [⟨.power, "school district", "adopt policy requiring alternative program completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include mitigating factor consideration in policy", ["policy adopted under subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 26⟩, [⟨.prohibition, "school officials", "encourage students to drop out voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 27⟩, [⟨.prohibition, "school district", "issue monetary fine or fee for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "may require student restitution for damaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 28⟩, [⟨.effect, "subsections (a) through (i)", "apply to specified public and charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 29⟩, [⟨.effect, "Section 1C-2 funded expulsion", "subject to Section 2-3.71 requirements", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k-5", some 30⟩, [⟨.effect, "Section 15-25 funded expulsion", "subject to early childhood statutory requirements", [], [], "on and after July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "Section 15-25 funded suspension", "subject to early childhood suspension requirements", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 31⟩, [⟨.permission, "school district", "focus in-school suspension on non-violent conflict resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "employ mental health professional for in-school suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_10_22_6a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "school district", "provide home instruction or correspondence courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "school district", "provide instruction before birth", ["written provider notice of medical inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "school district", "provide instruction following birth or miscarriage", [], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "school district", "provide instruction to care for ill child", ["written notice of serious health condition"], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious health condition", "condition involving inpatient care or continuing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 6⟩, [⟨.duty, "school district", "provide instruction for violence complications", ["written provider notice of absence"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "reassess home instruction every 2 months", [], [], "", "every 2 months", "", [], ""⟩,
        ⟨.duty, "school district", "design course equivalent to grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.prohibition, "school or school district", "penalize pupil solely for program participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or school district", "use instruction to replace support services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5_10_22_6b : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "school officials", "withhold whereabouts of child in protective custody", [], ["Abused and Neglected Child Reporting Act"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "direct person to DCFS or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_6_dup2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "school board", "expel students guilty of gross misconduct", [], [], "", "", "pursuant to subsection (b-20)", [], ""⟩,
        ⟨.effect, "school board", "no action shall lie for expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "request parents appear at meeting", [], [], "before expulsion", "", "", [], ""⟩,
        ⟨.procedure, "school board", "request by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or hearing officer", "state dismissal reasons and effective date", [], [], "", "", "at meeting", [], ""⟩,
        ⟨.duty, "hearing officer", "report written summary of evidence", ["hearing officer appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "take appropriate action on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "detail specific reasons in expulsion decision", ["board expels student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include rationale for specific expulsion duration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expelled student", "be transferred to alternative program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school authorities", "deny transfer because of expulsion", [], ["transfer poses safety threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "school board", "suspend or authorize administrators to suspend", [], [], "", "", "pursuant to (b-15) and (b-20)", [], ""⟩,
        ⟨.effect, "school authorities", "no action shall lie for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize administrators to suspend students", [], [], "", "up to 10 school days", "", [], ""⟩,
        ⟨.power, "school board", "suspend student from bus over 10 days", ["misconduct on school bus"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "report suspension immediately to parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "give school board summary of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or hearing officer", "review suspension upon parental request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "appear and discuss suspension at review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report written summary of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "take action after hearing or report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "detail specific misconduct in suspension decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "include rationale for specific suspension duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-5", some 2⟩, [⟨.purpose, "General Assembly", "school exclusions are most serious consequences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school officials", "suspend or expel solely for wireless device", [], ["device used for gross misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "limit number and duration of exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-10", some 3⟩, [⟨.prohibition, "school boards", "institute zero-tolerance suspension or expulsion policies", [], ["required by federal law or Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-15", some 4⟩, [⟨.permission, "school officials", "use out-of-school suspensions up to 3 days", ["continuing presence poses threat or disruption"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board or designee", "determine threat or disruption on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "resolve threats, disruptions, and minimize suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-20", some 5⟩, [⟨.permission, "school officials", "use suspensions over 3 days or expulsions", ["interventions exhausted and threat or disruption"], ["otherwise required by Code"], "", "", "", [], ""⟩,
        ⟨.power, "school officials", "determine threat, disruption, and exhaustion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "make reasonable efforts to resolve threats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "document whether other interventions were attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-25", some 8⟩, [⟨.duty, "school authorities", "provide appropriate support services during suspension", ["suspension longer than 3 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "determine appropriate and available support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "document provision of support services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "refer expelled students to support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "create re-engagement policy for excluded students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "publish re-engagement guidance", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-30", some 9⟩, [⟨.duty, "school district", "create policy for make-up academic work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "notify officials of lacking alternate transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-35", some 10⟩, [⟨.right, "student", "disclose mitigating factors in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or emancipated student", "have chosen representative throughout proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "have support person accompany to hearings", ["approved by parent or student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or support person", "comply with district hearing rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board or hearing officer", "prohibit representative or support person", ["rules violated or abusive advocacy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school authorities", "conduct proceedings independently from criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school authorities", "consider absence of criminal charges in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-40", some 11⟩, [⟨.prohibition, "student or representative", "directly question or contact alleged victim", [], [], "", "", "sexual violence hearing", [], ""⟩,
        ⟨.permission, "student or representative", "suggest questions to board or hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.duty, "school board", "invite local mental health representative", ["evidence mental illness caused exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c-5", some 13⟩, [⟨.duty, "school districts", "make reasonable efforts for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 14⟩, [⟨.power, "school board", "expel student for definite period", [], [], "", "not to exceed 2 calendar years", "", [], ""⟩,
        ⟨.duty, "school board", "expel student bringing listed object", [], [], "", "not less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 15⟩, [⟨.definition, "firearm", "gun, rifle, shotgun, or statutory weapon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or board", "modify firearm expulsion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 16⟩, [⟨.duty, "school board", "expel student for dangerous weapon", [], [], "", "not less than 1 year", "", [], ""⟩,
        ⟨.power, "superintendent or board", "modify dangerous weapon expulsion requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or expulsion", "construed consistently with federal IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended or expelled student", "may be eligible for alternative transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d-5", some 19⟩, [⟨.power, "school board", "suspend up to 10 days or expel", ["explicit online threat against school personnel"], [], "", "up to 2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 23⟩, [⟨.power, "school authorities", "inspect and search school property and effects", [], [], "", "", "without notice, consent, or warrant", [], ""⟩,
        ⟨.purpose, "General Assembly", "students have no privacy expectation in property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "request law enforcement assistance for searches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "seize evidence of violation and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school authorities", "turn over evidence to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 24⟩, [⟨.effect, "suspension or expulsion", "may include all activities and grounds ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 25⟩, [⟨.power, "school district", "adopt policy requiring alternative program completion", [], ["threat to safety in alternative program"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include provision considering mitigating factors", ["adopting policy under subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 26⟩, [⟨.prohibition, "school officials", "encourage students to drop out voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 27⟩, [⟨.definition, "municipal code violation", "violation of rule established under Municipal Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue monetary fine, fee, ticket, or citation", [], [], "", "", "on school grounds or transportation", [], ""⟩,
        ⟨.effect, "subsection (i)", "does not preclude requiring restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (i)", "does not modify prior disciplinary responses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "traffic, boating, or fish and game violations", "exempt from subsection (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 28⟩, [⟨.effect, "subsections (a) through (i)", "apply to elementary, secondary, charter districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 29⟩, [⟨.effect, "Section 1C-2 funded student expulsion", "subject to Section 2-3.71(a)(7)", [], [], "through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k-5", some 30⟩, [⟨.effect, "funded early childhood expulsion", "subject to Department Early Childhood Act", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 31⟩, [⟨.permission, "in-school suspension program", "focus on non-violent conflict resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "employ social worker or mental health professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_10_22_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "school board", "repair, improve, and furnish schoolhouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "receive and review licensed engineer reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "set priorities for recommendations in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure facilities remain in building compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_22_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "school board", "sell personal property of school district", [], [], "", "", "public or private sale", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "boards of education", "exercise additional powers in Sections 10-23.1-10-23.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board of education", "purchase site or build residential houses", ["authorized by majority at referendum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "certify referendum pursuant to petition", [], [], "", "300 voters or 1/5 voters", "", [], ""⟩,
        ⟨.permission, "board of education", "rent unneeded residential property to other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "school board", "sell or market employee-developed computer program", ["program developed through school duties or resources"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "share in proceeds of sale or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee and school district", "distribute proceeds by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or school district", "receive more than 90% of proceeds", [], [], "", "maximum 90%", "", [], ""⟩,
        ⟨.permission, "exclusive bargaining representative", "conduct negotiations at employee's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.definition, "Computer", "internally programmed, general purpose digital device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.definition, "Computer program", "series of coded instructions acceptable to computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.definition, "Proceeds", "profits from marketing or sale after expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_23_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "school board", "accept student fees via credit cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "negotiate and execute credit card acceptance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "instrument or device issued for credit or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "school board", "dismiss employee immediately for failure to report", ["willful or negligent failure to report abuse"], ["employee licensed under Article 21B"], "", "", "", [], ""⟩,
        ⟨.definition, "negligent failure to report", "failing to immediately report observed suspected abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_10_23_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/_1", some 1⟩, [⟨.definition, "Evidence-informed", "modalities created utilizing evidence-based treatment components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/_2", some 2⟩, [⟨.definition, "Grooming", "conduct prohibited under 720 ILCS 5/11-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "school board", "adopt policy addressing child sexual abuse", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "school district", "include grooming and boundary violation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 4⟩, [], true⟩,
    ⟨⟨x39, "_1/1", some 5⟩, [⟨.duty, "policy", "address awareness and prevention of child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/1.5", some 6⟩, [⟨.duty, "policy", "address training on child abuse and grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/2", some 7⟩, [⟨.duty, "policy", "address assistance and intervention options for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/3", some 8⟩, [⟨.duty, "policy", "address available counseling options for affected students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/4", some 9⟩, [⟨.duty, "policy", "address reporting methods to authorities and DCFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/5", some 10⟩, [⟨.duty, "policy", "address advocacy and crisis center information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.duty, "school district", "provide personnel training on child sexual abuse", [], [], "no later than January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 12⟩, [⟨.other, "Section", "may be referred to as Erin's Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_10_23_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "school board", "establish nursery schools for children aged 2-6", ["maintaining grades 1-8 or 1-12", "sufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "retain complete jurisdiction over nursery schools and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "school board", "appropriate or borrow funds for vocational real estate", ["after paying all school expenses", "2/3 board vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "buy or use property as schoolhouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "sell or dispose of property", [], [], "within 5 years of acquisition", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "purchase more than allowed pieces of real estate", [], [], "", "max 1 unimproved and 1 improved per year", "", [], ""⟩,
        ⟨.prohibition, "school board", "acquire vocational training real estate by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school property legal title holder", "convey property to school district", ["resolution adopted by 2/3 board members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_3a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "school board", "operate or cooperate in vocational training business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "apply proceeds toward business establishment and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board", "receive semi-annual accounting from cooperating company", [], [], "", "semi-annually", "", [], ""⟩,
        ⟨.duty, "school board", "direct excess proceeds toward expanding business training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "school board", "purchase maintain repair and operate school buses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "contract for bus purchases by resolution", [], [], "paid within three years or depreciable life", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_4a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board of education", "lease equipment and machinery up to 5 years", ["authorized by 2/3 board vote"], [], "not to exceed 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "school board", "employ educational support personnel and define duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "consider residency in employment, compensation, retention, transfer", [], ["cities exceeding 500000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give 30 days written notice before reduction", ["decrease in employees or service discontinued"], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "school board", "give 5 days written notice before reduction", ["hours reduction from unforeseen student decrease"], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.procedure, "school board", "dismiss first employee with shorter continuing service", [], ["alternative method in agreement", "affirmative action program"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "tender vacancies to removed or dismissed employees", ["vacancies within one calendar year of term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "establish annual continuing service list by positions", [], ["alternative sequence established"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "distribute list copies to bargaining agent", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.right, "educational support personnel employee", "maintain accrued rights upon accepting tendered vacancy", ["accepts within one calendar year of term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "pay all earned compensation to dismissed employee", [], [], "on or before next regular pay date", "", "", [], ""⟩,
        ⟨.exemption, "cities exceeding 500000 inhabitants", "residency provisions of amendatory Act of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "subsection (b)", "governs support personnel employment following reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards or cooperative", "combine support personnel lists by position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employing school board", "dismiss employees with shorter continuing service first", ["combined list exceeds available positions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint agreement districts", "follow subsection (a) dismissal procedures", ["special education cooperative dissolves or reorganizes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational support personnel employee", "transfer employment and position to receiving board", ["employee not removed or dismissed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new, annexing, or receiving board", "subject to Code as if employer throughout", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganizations effective by July 1 2007", "changes made by Public Act 95-148", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_10_23_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "qualifying school district", "acquire school site in non-high-school district", ["site within two miles of boundaries", "district 100000+ maintains grades 1-12"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying school district", "build, operate, and maintain high school", [], [], "", "", "upon acquired site", [], ""⟩,
        ⟨.power, "qualifying school district", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying school district", "charge and receive tuition for attending students", [], [], "", "", "from any other school district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "electors of special charter district", "adopt Article 10", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of special charter district", "submit Article 10 adoption question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of special charter district", "submit Article 10 adoption question to voters", ["upon petition of 10% of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of special charter district", "certify proposition to proper election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10 transitional provisions", "apply as if effective date were referendum", ["vote favorable to adoption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of special charter district", "resubmit Article 10 proposition within 22 months", ["adoption rejected"], [], "within 22 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "school districts", "employ superintendent or CEO under permitted contract", [], [], "contract period up to 1 or 5 years", "", "", [], ""⟩,
        ⟨.duty, "school districts", "link performance-based contracts to performance and improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "extend or roll over contract prior expiration", [], ["all contract goals met"], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "include student performance goals and indicators in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent or chief executive officer", "waives tenure rights under Sections 24-11–24-16", ["accepts multi-year contract"], [], "term of multi-year contract", "", "", [], ""⟩,
        ⟨.right, "superintendent or chief executive officer", "retains previously acquired tenure credit", ["accepts multi-year contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_8a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "school districts", "employ administrators under permitted contract", [], ["Section 10-23.8b", "subsection (e) Section 24A-15"], "contract period up to 1 or 5 years", "", "", [], ""⟩,
        ⟨.duty, "school districts", "link performance-based contracts to performance and improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts", "extend or roll over contract prior expiration", [], ["all contract goals met"], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "include student performance goals and indicators in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal, assistant principal, or administrator", "waives tenure rights under Sections 24-11–24-16", ["accepts multi-year contract"], [], "term of multi-year contract", "", "", [], ""⟩,
        ⟨.right, "principal, assistant principal, or administrator", "retains previously acquired tenure credit", ["accepts multi-year contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_23_8b : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school board", "reclassify principal or assistant principal under Section", ["non-renewal of administrative contract"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "reclassify by demotion or salary reduction", [], ["written notice given by April 1"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide written statement of reclassification facts", [], [], "within 10 days of notice receipt", "", "", [], ""⟩,
        ⟨.right, "principal or assistant principal", "request and receive private hearing with board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal or assistant principal", "request and receive public hearing", ["not satisfied with private hearing"], [], "within 5 days thereafter", "", "", [], ""⟩,
        ⟨.right, "principal or assistant principal", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give written notice of reclassification decision", ["board decides to proceed"], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "school board decision", "becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board decision", "order lateral transfers to similar rank, salary", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Public Act 94-201", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_27_1A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "school officials", "immediately notify principal's office of firearm", [], ["taking action endangers students or official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "school officials", "immediately notify principal's office of firearm", [], ["taking action endangers students or official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "school officials", "immediately notify principal's office of threat", [], ["taking action endangers students or official"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "notify principal's office once danger ends", ["students or official immediately endangered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school officials", "report not required", ["possessor is on-duty law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school official", "immunity from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose identity of reporting school official", [], ["expressly authorized by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; subsequent Class C misdemeanor", ["knowingly and willfully failing to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "principal or designee", "immediately notify local law enforcement agency", [], [], "upon receiving report", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "immediately notify student's parent or guardian", ["possessor of firearm is a student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "attempt to notify parent as soon possible", ["threat of firearm violence by student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "attempt to contact parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "principal or designee", "immunity from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; subsequent Class C misdemeanor", ["knowingly and willfully failing to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "detain minor until delinquency determination made", ["firearm possessor is minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "detain minor for processing under Section 5-407", ["probable cause of Section 24-1(a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "superintendent or designee", "report incident immediately to law enforcement", [], [], "upon receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c-5", some 6⟩, [⟨.duty, "schools", "report verified firearm incident to Board", [], [], "by August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report data by district on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "report data to ISP Crime Reporting Program", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.definition, "firearm", "meaning in Section 1.1 FOID Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "public or private elementary or secondary school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school grounds", "school real property, transport conveyances, nearby public ways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_10_27_1A_dup2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "school officials", "immediately notify principal's office of firearm", [], ["taking action endangers students or official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "school officials", "immediately notify principal's office of firearm", [], ["taking action endangers students or official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "school officials", "immediately notify principal's office of threat", [], ["taking action endangers students or official"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "notify principal's office once danger ends", ["students or official immediately endangered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school officials", "report not required", ["possessor is on-duty law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school official", "immunity from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose identity of reporting school official", [], ["expressly authorized by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; subsequent Class C misdemeanor", ["knowingly and willfully failing to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "principal or designee", "immediately notify local law enforcement agency", [], [], "upon receiving report", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "immediately notify student's parent or guardian", ["possessor of firearm is a student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "attempt to notify parent as soon possible", ["threat of firearm violence by student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "attempt to contact parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "principal or designee", "immunity from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; subsequent Class C misdemeanor", ["knowingly and willfully failing to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "detain minor until delinquency determination made", ["firearm possessor is minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "detain minor for processing under Section 5-407", ["probable cause of Section 24-1(a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "superintendent or designee", "report incident immediately to law enforcement", [], [], "upon receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c-5", some 6⟩, [⟨.duty, "schools", "report verified firearm incident to Board", [], [], "by July 31 for previous year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report data by district on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "report data to ISP Crime Reporting Program", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.definition, "firearm", "meaning in Section 1.1 FOID Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "public or private elementary or secondary school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school grounds", "school real property, transport conveyances, nearby public ways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_10_27_1B : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/_1", some 1⟩, [⟨.definition, "Drug", "cannabis, narcotic drug, or methamphetamine as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/_2", some 2⟩, [⟨.definition, "School", "public or private elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "superintendent or administrative officer", "report drug-related incidents to law enforcement immediately", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "schools", "report drug incidents under (b) to Board", [], [], "by August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report data by district on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "report data to ISP Crime Reporting Program", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_27_1B_dup2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/_1", some 1⟩, [⟨.definition, "Drug", "cannabis, narcotic drug, or methamphetamine as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_2", some 2⟩, [⟨.definition, "School", "public or private elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "superintendent or administrative officer", "report drug-related incidents to law enforcement immediately", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.duty, "schools", "report drug incidents under (b) to Board", [], [], "by July 31 for previous year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report data by district on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "report data to ISP Crime Reporting Program", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_28 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "school board", "agree to share lunch applicant information", ["requested by HFS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "require schools agree to share lunch information", ["requested by HFS"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "information sharing", "identify and enroll children in Medical Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_29 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "remote educational program", "educational program delivered outside school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/_1", some 2⟩, [⟨.duty, "school district and authorized person", "determine remote program best serves student needs", [], [], "prior to student participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/A", some 3⟩, [⟨.duty, "school board policy", "include criteria considering attendance, discipline, academic history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/B", some 4⟩, [⟨.duty, "school board policy", "include student count or grade level limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/C", some 5⟩, [⟨.duty, "school board policy", "include participation approval process and IEP approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/D", some 6⟩, [⟨.duty, "school board policy", "include plan development and approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/E", some 7⟩, [⟨.duty, "school board policy", "include system to determine instruction participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/F", some 8⟩, [⟨.duty, "school board policy", "include term renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/G", some 9⟩, [⟨.permission, "school board policy", "include other terms deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 10⟩, [⟨.duty, "school district", "determine curriculum aligned to State standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x56, "a/_2", some 12⟩, [], true⟩,
    ⟨⟨x56, "a/_2/A", some 13⟩, [⟨.duty, "instructors", "be licensed under Article 21B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_2/B", some 14⟩, [], true⟩,
    ⟨⟨x56, "a/_2/C", some 15⟩, [⟨.duty, "instructors", "have responsibility for specified instructional elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 16⟩, [⟨.permission, "school district", "claim participation for evidence-based funding", [], [], "", "", "regular school term", [], ""⟩,
        ⟨.duty, "school district", "classify participation as year-round or non-year-round", ["district holds year-round classes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "offer remote program in summer school", [], [], "", "", "outside regular school term", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 17⟩, [], true⟩,
    ⟨⟨x56, "a/_3", some 18⟩, [⟨.duty, "participating student", "have written remote educational plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and authorized person", "approve plan and any plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/A", some 19⟩, [⟨.duty, "remote educational plan", "include specific aligned achievement goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/B", some 20⟩, [⟨.duty, "remote educational plan", "include description of progress assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/C", some 21⟩, [⟨.duty, "remote educational plan", "include description of progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/D", some 22⟩, [⟨.duty, "remote educational plan", "include interaction expectations, processes, schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/E", some 23⟩, [⟨.duty, "remote educational plan", "include family and district equipment responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/F", some 24⟩, [⟨.duty, "remote educational plan", "include IEP or Section 504 compliance description", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/G", some 25⟩, [⟨.duty, "remote educational plan", "include academic and extracurricular participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/H", some 26⟩, [⟨.duty, "remote educational plan", "identify adult providing direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising adult", "acknowledge engaging only in non-teaching duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising adult", "designated non-teaching personnel or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/I", some 27⟩, [⟨.duty, "remote educational plan", "identify overseeing school district administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/J", some 28⟩, [⟨.duty, "remote educational plan", "specify term of participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "extend term beyond 12 months", [], ["renewed under subdivision (a)(7)"], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/K", some 29⟩, [⟨.duty, "remote educational plan", "describe delivery location or locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "determine non-home location appropriate for delivery", ["delivery outside student home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery location", "deemed long distance teaching reception area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_3/L", some 30⟩, [⟨.duty, "school district", "certify plan meets Section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 31⟩, [⟨.duty, "participating students", "be enrolled in district attendance center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating students", "be tested in required district assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include student within accountability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 32⟩, [⟨.prohibition, "school district", "extend term beyond 12 months", [], ["renewed by school district"], "", "12 months", "", [], ""⟩,
        ⟨.power, "school district", "renew participation following evaluation and plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote educational program", "excludes approved e-learning program instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 33⟩, [⟨.power, "school district", "establish remote educational program by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 34⟩, [], true⟩,
    ⟨⟨x56, "d", some 35⟩, [⟨.effect, "remote educational programs", "impact on employment subject to collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 36⟩, [⟨.effect, "remote delivery location", "not deemed public school facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 37⟩, [⟨.permission, "school district", "use remote program for non-funded instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 38⟩, [⟨.duty, "adopting school districts", "submit policy and participation data to SBE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "evaluate remote educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 39⟩, [⟨.power, "State Board of Education", "adopt rules to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_10_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "qualified person", "eligible to office of school director", [], ["trustee, treasurer, or child sex offender"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Section", "applies during public health emergency disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "State Superintendent of Education", "declare requirement to use remote learning days", ["public health emergency disaster declared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "conduct instruction remotely", [], [], "", "", "remote learning days", [], ""⟩,
        ⟨.permission, "schools", "utilize hybrid models of instruction", [], [], "", "", "blended remote learning days", [], ""⟩,
        ⟨.effect, "declared remote days", "implemented as pupil attendance days", [], [], "", "", "grades pre-kindergarten through 12", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "school district", "meet remote day via e-learning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "school district", "adopt plan approved by superintendent", ["district lacks e-learning program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "utilize remote learning planning days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote planning days", "deemed pupil attendance days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/i", some 4⟩, [⟨.duty, "district learning plan", "address remote instruction accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/ii", some 5⟩, [⟨.duty, "district learning plan", "address alignment with State standards", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/iii", some 6⟩, [⟨.duty, "district learning plan", "address educator conference means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/iv", some 7⟩, [⟨.duty, "district learning plan", "address unique needs of special populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/v", some 8⟩, [⟨.duty, "district learning plan", "address attendance and participation monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/vi", some 9⟩, [⟨.duty, "district learning plan", "address transitions to on-site learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.duty, "district superintendent", "periodically review and amend learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 11⟩, [⟨.duty, "school district", "post plan on website; provide to faculty, students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.effect, "Section", "neither creates nor removes bargaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 13⟩, [⟨.permission, "school district", "administer curricular mandates via remote plan", [], ["individual behind-the-wheel instruction"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "complete all statutory curricular mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_10_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "electors", "elect directors in each odd-numbered year", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "5 directors elected in 1981", "determine 2-year and 4-year terms by lot", [], [], "", "", "consolidated districts", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "electors", "elect 7 members to board of directors", ["7-member increase proposition approved"], [], "next regular school election", "", "", [], ""⟩,
        ⟨.effect, "terms of 3 incumbent directors", "expire when initial 7 members organize", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial 7-member board", "determine 4-year and 2-year terms by lot", [], [], "at organizational meeting", "", "", [], ""⟩,
        ⟨.effect, "successor directors", "serve 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.procedure, "electors", "elect 1 director alternating with 2 directors", [], [], "odd-numbered years", "", "all other districts", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "remaining board members", "fill vacancy by appointment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "fill vacancy by appointment", ["board fails to fill", "within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "fill vacancy at next regular election", ["regional superintendent fails to appoint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "directors", "meet and organize appointing president and clerk", [], ["April 1999 and April 2001 elections"], "within 40 days after regular election", "", "", [], ""⟩,
        ⟨.duty, "clerk", "report president and clerk names to treasurer", [], [], "at once upon appointment", "", "", [], ""⟩,
        ⟨.duty, "board of school directors", "enter upon discharge of duties", [], [], "upon organizing", "", "", [], ""⟩,
        ⟨.effect, "terms of members", "subject to Election Code Section 2A-54", [], ["limited by Section 10-4(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "directors", "hold regular meetings; special meetings on call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "give public notice of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "transact official business", [], ["at regular or special meeting"], "", "", "", [], ""⟩,
        ⟨.effect, "4 directors", "constitute quorum", [], [], "", "", "consolidated and 7-member districts", [], ""⟩,
        ⟨.effect, "2 directors", "constitute quorum", [], [], "", "", "all other districts", [], ""⟩,
        ⟨.duty, "directors", "appoint president or clerk pro tempore", ["president or clerk absent or refuses"], [], "", "", "", [], ""⟩,
        ⟨.right, "public and district employees", "afforded time to comment at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed official of board", "provide formal written statement to resident", ["written request received", "within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "formal written response", "establish meeting or list denial reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "secretary or clerk", "keep signed record of official board acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or clerk", "submit record to treasurer for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take and record yeas and nays", [], [], "", "", "questions involving expenditure of money", [], ""⟩,
        ⟨.duty, "secretary or clerk", "keep minutes and financial records", [], ["district required to employ superintendent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "secretary or clerk", "report statistics and information to treasurer", [], [], "on or before July 7 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "school board member", "be interested in district contract or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school board member", "employee of business without other financial interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board member", "be interested in purchase of certain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.permission, "board member", "provide materials, property, services, or labor", ["conditions in b/A through b/F met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/A", some 5⟩, [⟨.effect, "ownership interest", "less than 7 1/2 percent", [], [], "", "< 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/B", some 6⟩, [⟨.duty, "interested board member", "publicly disclose interest prior to or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/C", some 7⟩, [⟨.duty, "interested board member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/D", some 8⟩, [⟨.effect, "contract award", "requires approval by majority of seated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/E", some 9⟩, [⟨.effect, "contract award", "requires sealed bids if over $1500", [], [], "", ">$1500 sealed bid; <$1500 no bid", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/F", some 10⟩, [⟨.effect, "aggregate contracts", "cannot exceed $25,000 in fiscal year", [], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 11⟩, [⟨.permission, "board member", "provide materials, property, services, or labor", ["conditions in c/A through c/E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/A", some 12⟩, [⟨.effect, "contract award", "requires approval by majority; interested member abstains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/B", some 13⟩, [⟨.effect, "contract amount", "cannot exceed $1,000", [], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/C", some 14⟩, [⟨.effect, "aggregate contracts", "cannot exceed $2,000 or $5,000 fiscal year", [], [], "", "<=$2,000; <=$5,000 if sole source", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/D", some 15⟩, [⟨.duty, "interested member", "publicly disclose interest prior to or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/E", some 16⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 17⟩, [⟨.permission, "board member", "purchase vocational student constructed house as residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "comply with Section 5-22 of School Code", [], [], "", "", "sale of vocational house", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 18⟩, [⟨.exemption, "public utility contract", "not barred by board member interest", ["statutory ownership or employment limits met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 19⟩, [⟨.exemption, "financial services contract", "not barred by board member interest", ["bank or savings and loan association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly disclose interest; not participate or vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member abstaining", "may be considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial services contract award", "requires approval by majority of seated members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "consider and award contract at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 20⟩, [⟨.penalty, "violating school board member", "Class 4 felony and forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_11C_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "regional superintendent", "appoint appraiser or appraisers for school property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional superintendent", "appoint appraiser resident of party district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "bear appraisal costs in asset ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "appraiser", "appraise land at fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraiser", "appraise other property at depreciated cost", [], ["exceeds school value or resale value"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "appraisers", "file appraisals with regional superintendent", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "regional superintendent", "send appraisal copies to party districts", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "objecting district board", "file objection statement with regional superintendent", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "fix hearing date; give notice to districts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party district", "offer evidence at appraisal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal", "considered evidence of appraised property value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "consider evidence; enter property valuation order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation order", "deemed administrative decision under Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party district board", "apply for administrative review of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "district losing territory", "debited with value of remaining property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly created district", "debited with value of included property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "district losing territory", "debited with treasurer funds and entitled funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "district losing territory", "credited with unfunded indebtedness and operating costs", ["administers schools until July 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "newly created district", "credited with proportional net appraised property funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district losing territory", "credited with balance of property and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "regional superintendent", "require reports from treasurer or district officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "require fund transfers between treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11C_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "affected district boards", "waive accounting or stipulate valuation by resolution", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "approve concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accounting", "dispensed with or modified as resolution provides", ["resolution approved by regional superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11E_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "affected district", "district with territory in petition meeting thresholds", [], [], "", "25% area or 8% enrollment/EAV", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 4⟩, [⟨.definition, "combined high school - unit district", "district combining high school and unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 5⟩, [⟨.definition, "combined school district", "district combining 2 or more entire districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 6⟩, [⟨.definition, "dual district", "high school district and feeder elementary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 7⟩, [⟨.definition, "elementary district", "district established for instruction through grade 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 8⟩, [⟨.definition, "elementary purposes", "purposes of instruction through grade 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 9⟩, [⟨.definition, "high school district", "district established for instruction in grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 10⟩, [⟨.definition, "high school purposes", "purposes of instruction in grades 9-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_9", some 11⟩, [⟨.definition, "high school - unit conversion", "school district conversion under Section 11E-15(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_10", some 12⟩, [⟨.definition, "K through 12 purposes", "purposes of instruction through grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11", some 13⟩, [⟨.definition, "multi-unit conversion", "formation of combined district and elementary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12", some 14⟩, [⟨.definition, "optional elementary unit district", "unit district from high school and elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_13", some 15⟩, [⟨.definition, "partial elementary unit district", "combined high school-unit or optional elementary unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_14", some 16⟩, [⟨.definition, "school board", "board of education or school directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_15", some 17⟩, [⟨.definition, "school district conversion", "high school-unit or unit to dual conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_16", some 18⟩, [⟨.definition, "school needs", "educational, staffing, program, community, and fiscal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_17", some 19⟩, [⟨.definition, "substantially coterminous", "districts sharing boundaries within specified variance thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_18", some 23⟩, [⟨.definition, "unit district", "district established for instruction through grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_19", some 24⟩, [⟨.definition, "unit to dual conversion", "school district conversion under Section 11E-15(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24]⟩

noncomputable def c_s5_11E_100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "county clerk", "extend levy without adopted budget", ["election at regular election", "same year levy"], [], "", "", "", [], ""⟩,
        ⟨.power, "districts forming new district", "amend outstanding levies at petition rates", ["joint agreement", "approval of regional superintendent"], [], "same calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "districts forming new district", "levy at petition rates", ["election not in same year", "approval", "agreement"], [], "same calendar year", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "extend levy without adopted budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_11E_105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "county clerk", "extend taxes annually for bond issues", [], [], "", "", "taxable property in boundaries at issuance", [], ""⟩,
        ⟨.procedure, "county clerk", "determine tax rate for bonded indebtedness", [], [], "", "", "manner in Section 19-7", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes for refunding bonds", ["resolution of school board", "districts created Nov 2008"], [], "after June 30, 2016 inoperative", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "regional superintendent of schools", "cause accounting between affected districts", ["part included in new unit district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "provide that new unit district assumes bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes for bond issues against new district", ["petition provides for bond assumption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly created elementary district", "receive assets and assume liabilities of dissolved district", ["high school-unit, unit-dual, multi-unit conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.permission, "school boards", "divide and assume assets and liabilities by stipulation", ["with regional superintendent approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 19-29", "applies to determine debt incurring power", ["division stipulated and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.procedure, "county clerk", "determine tax rate for bonded indebtedness", [], [], "", "", "manner in Section 19-7", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes annually for bond issues", [], [], "", "", "property in dissolved district at issuance", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 8]⟩

noncomputable def c_s5_11E_110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "qualifying grades 9-12 teacher positions", "transferred to new high school district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "qualifying grades K-8 teacher positions", "transferred to successor elementary district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.right, "contractual continued service teacher", "request transfer board for unallocated position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent of schools", "determine position grades allocation", ["no board stipulation agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a-5", some 6⟩, [], true⟩,
    ⟨⟨x77, "a-5/1", some 7⟩, [⟨.effect, "qualifying grades 9-12 support positions", "transferred to new high school district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a-5/2", some 8⟩, [⟨.effect, "qualifying grades K-8 support positions", "transferred to successor elementary district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a-5/3", some 9⟩, [⟨.right, "educational support personnel employee", "request transfer board for unallocated position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent of schools", "determine position grades allocation", ["no board stipulation agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 12⟩, [⟨.effect, "contractual continued service teacher positions", "transferred to newly created district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred teacher", "retain contractual continued service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 13⟩, [⟨.effect, "educational support personnel positions", "transferred to newly created district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred support personnel employee", "retain length of continuing service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s5_11E_115 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person or entity", "commence action contesting school district change", [], ["commenced within one year", "shorter statutory limit", "lack of jurisdiction"], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11E_120 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "affected district", "be again involved in Article proceedings", [], ["petition substantially different", "priority district", "financial watch or difficulty"], "for at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "elementary district", "join optional elementary unit district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_11E_125 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "school district in reorganization petition", "loss of State aid for nonrecognition status", ["district continues operating", "petition granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11E_130 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "new unit district", "deemed signatory to joint vocational agreement", ["over 50% territory was under agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "new unit district", "continue to extend taxes under Section 17-2.4", ["over 50% territory was under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "new unit district", "not deemed signatory nor granted levy rights", ["not over 50% territory under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "unit district", "subsequently join joint vocational education program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit district", "fair credit for prior capital contributions", ["subsequently joins program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_11E_135 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.appropriation, "State Board of Education", "pay supplementary payments from appropriations", [], [], "first 4 years of existence", "", "combined or unit district", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 0⟩, [⟨.appropriation, "State Board of Education", "pay supplementary difference payment to annexing district", ["pre-annexation computation is greater"], [], "first 4 years of existence", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay supplementary State aid to annexing district", [], [], "first year after annexation", "", "", [], ""⟩,
        ⟨.procedure, "State", "compute certified staff incentive per employee", [], [], "", "$4,000 per full-time certified employee", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 1⟩, [⟨.appropriation, "State Board of Education", "pay and allocate supplementary difference payment", ["post-annexation aggregate is less", "2+ annexing districts"], [], "first 4 years of existence", "", "", [], ""⟩,
        ⟨.effect, "total difference payment", "allocated among annexing districts by pupil ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "compute payment based on certified regional data", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay supplementary payment to new high school", [], [], "for 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay aggregate supplementary State aid to annexing", [], [], "first year after annexation", "", "", [], ""⟩,
        ⟨.effect, "supplementary State aid reimbursement", "separate and in addition to other payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 2⟩, [⟨.appropriation, "State Board of Education", "pay supplementary difference payment to conversion districts", ["post-conversion funding is less"], [], "first 4 years of existence", "", "", [], ""⟩,
        ⟨.effect, "supplementary payment", "allocated among districts by deemed enrollment proportion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay supplementary payment to partial elementary unit", [], [], "for 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay one-time supplementary payment to new districts", [], [], "first year of new districts", "", "", [], ""⟩,
        ⟨.effect, "positive combined balance district", "considered to have zero deficit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "allocate supplementary payment as provided in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing board", "certify eligible certified employees to State Board", [], [], "during May of each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/A", some 3⟩, [⟨.effect, "newly created high school district", "deemed enrollment is actual enrollment times 1.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B", some 4⟩, [⟨.effect, "newly created elementary district", "deemed enrollment calculated by statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/C", some 5⟩, [⟨.effect, "newly created combined district", "deemed enrollment is grades 9-12 enrollment times 1.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/D", some 6⟩, [⟨.effect, "each newly created district", "deemed enrollment calculated by statutory formula", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "compute supplementary payment from certified regional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.appropriation, "State Board of Education", "pay supplementary difference payment to partial district", ["post-creation funding is less"], [], "first 4 years of existence", "", "", [], ""⟩,
        ⟨.procedure, "State", "compute salary difference incentive for opt-in", [], ["no adjustments if less than paragraph 4"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "compute audited fund balances for partial elementary", [], [], "year ending June 30 prior referendum", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay one-time supplementary deficit difference payment", [], [], "first year of partial elementary district", "", "", [], ""⟩,
        ⟨.effect, "positive combined fund balance", "considered deficit of zero", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant and transmit payment promptly", ["upon certification by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.procedure, "State Board of Education", "compute difference as if included at original date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optional elementary unit district", "no adjustments made", ["opt-in calculation is less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary State aid reimbursement", "treated separate from Section 18-8.05 payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "begin reimbursement during first year", [], ["annexations effective July 1 2004-2008"], "", "", "", [], ""⟩,
        ⟨.duty, "district or cooperative high school", "certify eligible members to State Board", [], [], "by October 15 annually", "", "", [], ""⟩,
        ⟨.duty, "State", "make payment to district or high school", [], [], "on or before November 15 annually", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay supplementary State aid to combined district", [], [], "first year after formation", "", "", [], ""⟩,
        ⟨.procedure, "State", "compute deficit incentive as if originally included", [], [], "", "", "elementary opt-in", [], ""⟩,
        ⟨.prohibition, "State", "make adjustments", ["opt-in calculation is less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/A", some 9⟩, [⟨.appropriation, "State Board of Education", "pay 100% of excess to optional district", ["effective date 1 year after original"], [], "first 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay 100% of calculated excess", ["effective date one year after original"], [], "first year after opt-in", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/B", some 10⟩, [⟨.appropriation, "State Board of Education", "pay 75% of excess to optional district", ["effective date 2 years after original"], [], "first 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay 75% of calculated excess", ["effective date 2 years after original"], [], "first year after opt-in", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/C", some 11⟩, [⟨.appropriation, "State Board of Education", "pay 50% of excess to optional district", ["effective date 3 years after original"], [], "first 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay 50% of calculated excess", ["effective date 3 years after original"], [], "first year after opt-in", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/D", some 12⟩, [⟨.appropriation, "State Board of Education", "pay 25% of excess to optional district", ["effective date 4 years after original"], [], "first 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay 25% of calculated excess", ["effective date 4 years after original"], [], "first year after opt-in", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/E", some 13⟩, [⟨.exemption, "optional elementary unit district", "ineligible for additional incentives", ["effective date 5 years after original"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "optional elementary unit district", "ineligible for additional incentives", ["effective date 5 years after original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6.5", some 14⟩, [⟨.appropriation, "State Board of Education", "pay supplementary payment to annexing district", ["enrollment increases 90% or more"], [], "first 4 years after annexation", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "compute total difference and proportion paid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Education", "pay required yearly payments until complete", ["effective between 2004-07-01 and 2008-01-11"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "compute audited fund balances for annexation", ["enrollment increases 90% or more"], [], "first year after annexation", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay supplementary State aid by EAV ratio", [], [], "", "", "annexing district after annexation", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "certify taxable property values to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing district", "show transferred fund balances in agreement", [], [], "", "", "intergovernmental agreement", [], ""⟩,
        ⟨.appropriation, "State", "pay required payment for retroactive annexations", ["annexation effective July 2004 to 2008"], [], "fiscal year of January 11, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 15⟩, [⟨.prohibition, "claimant", "recompute claims for financial assistance", [], ["expressly provided under Section 18-8.05 or 18-8.15"], "", "", "", [], ""⟩,
        ⟨.effect, "positive combined fund balance", "considered deficit of zero", [], [], "", "", "paragraphs (1) through (6.5)", [], ""⟩,
        ⟨.procedure, "State", "deem fund balance decreased by property tax", [], [], "", "", "paragraphs (1) through (6.5)", [], ""⟩,
        ⟨.procedure, "State", "use 3-year expenditure average if less", [], [], "", "", "paragraphs (1) through (6.5)", [], ""⟩,
        ⟨.prohibition, "State", "consider unreceived State aid in deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previously existing and annexing districts", "use same basis of accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 16⟩, [⟨.effect, "supplementary payment", "treated as separate from other statutory payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Education", "pay supplementary salary reimbursement to new district", [], [], "first 4 years after formation", "", "", [], ""⟩,
        ⟨.effect, "supplementary State aid payments", "treated as separate from Section 18-8.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/A", some 21⟩, [⟨.appropriation, "State", "pay 100% calculated excess to unit district", ["opt-in 1 year after unit"], [], "first 4 years after opt-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/B", some 22⟩, [⟨.appropriation, "State", "pay 75% calculated excess to unit district", ["opt-in 2 years after unit"], [], "first 4 years after opt-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/C", some 23⟩, [⟨.appropriation, "State", "pay 50% calculated excess to unit district", ["opt-in 3 years after unit"], [], "first 4 years after opt-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/D", some 24⟩, [⟨.appropriation, "State", "pay 25% calculated excess to unit district", ["opt-in 4 years after unit"], [], "first 4 years after opt-in", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/E", some 25⟩, [⟨.exemption, "optional elementary unit district", "ineligible for additional opt-in incentives", ["opt-in 5 years after unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5.5", some 26⟩, [⟨.appropriation, "State", "pay supplementary State aid to cooperative high", [], [], "first 4 years after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5.10", some 27⟩, [⟨.appropriation, "State", "pay supplementary reimbursement to annexing district", ["enrollment increases 90% or more"], [], "first 4 years after annexation", "", "", [], ""⟩,
        ⟨.duty, "school districts", "show staff transfer in intergovernmental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay required yearly payments", [], [], "", "", "annexations on or after July 1 2004", [], ""⟩], true⟩,
    ⟨⟨x82, "5.15", some 28⟩, [⟨.appropriation, "State", "pay supplementary reimbursement to receiving district", [], [], "lesser of 4 years or agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/A", some 32⟩, [⟨.duty, "regional superintendent of schools", "certify taxable property values to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 33⟩, [⟨.effect, "combined audited fund balance deficit", "apportioned among annexing districts by EAV ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 34⟩, [⟨.effect, "aggregate supplementary State aid payment", "allocated among annexing districts by deficit ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 46⟩, [⟨.appropriation, "State", "pay supplementary aid per certified employee", [], [], "", "$4,000 per full-time certified employee", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "make one-time calculation of quintile ranks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resulting school district", "acquire at least 30% ADA", ["for supplementary State aid eligibility"], [], "", "30% of ADA", "", [], ""⟩,
        ⟨.effect, "multiple reorganizations", "receive single payment based on most recent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 50⟩, [⟨.appropriation, "State", "pay 100% of certified staff incentive", ["opt-in one year after original"], [], "starting second year after opt-in", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 51⟩, [⟨.appropriation, "State", "pay 75% of certified staff incentive", ["opt-in 2 years after original"], [], "starting second year after opt-in", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 52⟩, [⟨.appropriation, "State", "pay 50% of certified staff incentive", ["opt-in 3 years after original"], [], "starting second year after opt-in", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 53⟩, [⟨.appropriation, "State", "pay 25% of certified staff incentive", ["opt-in 4 years after original"], [], "starting second year after opt-in", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E", some 54⟩, [⟨.exemption, "optional elementary unit district", "ineligible for additional incentives", ["opt-in 5 years after original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2.5", some 55⟩, [⟨.appropriation, "State", "pay supplementary aid for cooperative high school", [], [], "for 3 school years", "$4,000 per certified employee", "", [], ""⟩,
        ⟨.effect, "multiple agreements", "receive single payment based on most recent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2.10", some 56⟩, [⟨.appropriation, "State", "pay supplementary aid for qualifying annexation", [], [], "", "$4,000 per full-time certified employee", "", [], ""⟩,
        ⟨.procedure, "annexing district", "show transferred certified staff in agreement", [], [], "", "", "intergovernmental agreement", [], ""⟩,
        ⟨.appropriation, "State", "pay required retroactive payments in installments", ["annexation effective July 2004 to 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2.15", some 57⟩, [⟨.appropriation, "State", "pay supplementary aid for deactivated facility", [], [], "lesser of 3 years or agreement", "$4,000 per transferred certified employee", "", [], ""⟩,
        ⟨.exemption, "receiving districts", "exempt from 30% ADA requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5_11E_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "unit and high school districts", "convert into dual district", ["contiguous", "dissolved", "a/1-2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "each new elementary district", "includes all territory within dissolved unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "new high school district", "includes all territory within dissolved districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.permission, "contiguous unit districts", "dissolve and form high school and elementary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11E_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "elementary districts", "organize into combined elementary district", ["two or more", "entire", "contiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 0⟩, [⟨.permission, "elementary districts", "organize into combined school district", ["coterminous with high school district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school districts", "organize into combined school district", ["not contiguous", "documented within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit districts", "organize into combined school district", ["not contiguous", "documented within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 1⟩, [⟨.permission, "elementary districts", "organize into combined school district", ["not contiguous", "documented within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 2⟩, [⟨.effect, "district administrative offices", "distance documented as at most 30 miles", [], [], "", "30 miles", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 3⟩, [⟨.duty, "each contiguous district", "vote and document non-interest to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/A", some 5⟩, [⟨.effect, "district administrative offices", "distance documented as at most 30 miles", [], [], "", "30 miles", "", [], ""⟩,
        ⟨.effect, "district administrative offices", "distance documented as at most 30 miles", [], [], "", "30 miles", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 6⟩, [⟨.duty, "each contiguous district", "vote and document non-interest to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each contiguous district", "vote and document non-interest to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s5_11E_25 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "contiguous and compact territory", "organize into unit district", [], ["part included within unit district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "contiguous unit districts and territory", "organize into unit district", ["territory compact taken as whole"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_11E_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "high school and unit districts", "organize into combined high school-unit district", ["entire", "contiguous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined high school - unit district", "serve residents for high school and elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "contiguous unit districts", "form combined district and elementary districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elementary district boundaries", "based upon dissolved unit district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined high school - unit district", "serve territory for high school and elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "high school and elementary districts", "seek optional elementary unit district organization", ["substantially coterminous", "51% EAV rate <= 4.0%"], [], "", "51%; 4.0%", "", [], ""⟩,
        ⟨.duty, "optional elementary unit district", "serve all residents for high school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optional elementary unit district", "serve joining districts for elementary purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-joining elementary district", "corporate existence unaffected; serves elementary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 3⟩, [⟨.duty, "joining elementary district", "issue funding bonds to liquidate deficits", [], [], "prior to dissolution", "", "", [], ""⟩,
        ⟨.exemption, "joining elementary district", "exempt from backdoor referenda provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding bonds tax levy", "excluded from district aggregate extension base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding bonds tax levy", "extend debt taxes only against pre-dissolution territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 4⟩, [⟨.effect, "optional elementary unit district", "deemed unit district for Code purposes", ["all eligible elementary districts join"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11E_35 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "petitioners", "file petition with regional superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "petition", "signed by lesser of 50 voters/10%", [], [], "", "50 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "petition", "approved by school board in affected district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.procedure, "petition", "request proposition submission at regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/_1/A", some 6⟩, [⟨.procedure, "proposition", "vote for or against conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/B", some 7⟩, [⟨.procedure, "proposition", "vote for or against conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/C", some 8⟩, [⟨.procedure, "proposition", "vote for or against combined elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/D", some 9⟩, [⟨.procedure, "proposition", "vote for or against combined high school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/E", some 10⟩, [⟨.procedure, "proposition", "vote for or against combined unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/F", some 11⟩, [⟨.procedure, "proposition", "vote for or against unit district establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/G", some 12⟩, [⟨.procedure, "proposition", "vote for or against unit district establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/H", some 13⟩, [⟨.procedure, "proposition", "vote for or against combined high school-unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/I", some 14⟩, [⟨.procedure, "proposition", "vote for or against multi-unit conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/J", some 15⟩, [⟨.procedure, "proposition", "vote for or against optional elementary unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/K", some 16⟩, [⟨.procedure, "proposition", "vote for or against joining optional unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 17⟩, [⟨.procedure, "petition", "describe dissolved and created districts territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 18⟩, [⟨.procedure, "petition", "specify maximum tax rates and PTELL specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 19⟩, [⟨.procedure, "petition", "describe allocation of supplementary State deficit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 20⟩, [⟨.procedure, "petition", "divide assets and liabilities where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 21⟩, [⟨.permission, "petition", "request concurrent school board election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional superintendent of schools", "supervise board member election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 22⟩, [⟨.permission, "petition", "request board election by school board district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "divide district into 7 compact contiguous districts", [], [], "", "7 districts", "", [], ""⟩,
        ⟨.procedure, "regional superintendent of schools", "supervise school board district election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 23⟩, [⟨.permission, "petition", "request high school board election format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "define high school board election format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "elect members from forming districts and at-large", ["4 or more unit districts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "elect 2 members per district, 1 at-large", ["3 unit districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/9", some 27⟩, [⟨.permission, "petition", "request separate ballot bond proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "request bond proposition for high school only", ["optional elementary unit district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "state bond principal amount and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district territory residents", "vote on bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/10", some 28⟩, [⟨.procedure, "petition", "designate Committee of Ten as attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven Committee of Ten members", "amend petition and make binding stipulations", [], [], "prior to final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 29⟩, [⟨.prohibition, "regional superintendent of schools", "accept petition containing territory in pending petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 30⟩, [⟨.effect, "failure to sign petition", "does not disqualify Committee member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee member", "sign petition before final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 31⟩, [⟨.procedure, "Committee of Ten", "act by majority vote of membership", [], ["subsection (b)(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 32⟩, [⟨.power, "regional superintendent of schools", "accept or refuse Committee of Ten stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 33⟩, [⟨.power, "Committee of Ten", "voluntarily dismiss petition", [], [], "before final decision issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_11E_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "regional superintendent of schools", "give petition copy to boards and superintendents", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "regional superintendent of schools", "publish notice for 3 successive weeks", [], [], "", "3 weeks", "", [], ""⟩,
        ⟨.duty, "Committee of Ten", "pay notice publishing expense on petitioners' behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.procedure, "notice", "state when and to whom presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.procedure, "notice", "state prayer of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 6⟩, [⟨.procedure, "notice", "describe territory of proposed districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 7⟩, [⟨.procedure, "notice", "state board member election proposition if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 8⟩, [⟨.procedure, "notice", "state bond proposition if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 9⟩, [⟨.procedure, "notice", "state day, time, and location of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.exemption, "petition under this Article", "exempt from Election Code Section 28-2(g)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent of schools", "determine petition validity including signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.duty, "regional superintendent of schools", "inform Committee of Ten of petition compliance", [], [], "prior to Section 11E-45 hearing", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "identify defects and recommend cures", ["petition not in proper order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee of Ten", "amend petition to cure alleged defects", [], [], "prior to receipt of written order", "", "", [], ""⟩,
        ⟨.right, "Committee of Ten", "appeal denial following hearing", ["Committee elects not to amend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_11E_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Section 11E-45", "hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "regional superintendent of schools", "hold hearing on petition", [], [], "within 15 days after last notice", "15 days", "", [], ""⟩,
        ⟨.duty, "Committee of Ten", "submit maps and pertinent information", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.power, "regional superintendent of schools", "adjourn hearing or continue matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "regional superintendent of schools", "allow public testimony on proposed action", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "Committee of Ten", "present evidence on school needs and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "Committee of Ten", "present evidence on meeting recognition standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "Committee of Ten", "present consideration of division of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.duty, "Committee of Ten", "present description of maximum tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.duty, "Committee of Ten", "present evidence of meeting non-contiguous requirements", ["non-contiguous combined district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.right, "regional superintendent, resident, or representative", "appear and provide testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.duty, "regional superintendent of schools", "arrange for written hearing transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee of Ten", "pay transcript expense on petitioners' behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_11E_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Article", "permit flexibility and efficiency in district reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "applies to districts under 500,000 inhabitants", [], [], "", "", "districts under 500,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11E_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "regional superintendent", "approve or deny petition by written order", [], [], "within 14 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed denied", [], [], "if superintendent fails to act", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "regional superintendent", "submit petition and evidence to State Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "review petition, hearing record, and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "approve or deny petition by written order", [], [], "within 21 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "set forth specific basis in writing", ["State Superintendent denies petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Superintendent decision", "deemed administrative decision under Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "provide decision copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "affected resident, petitioner, or board", "apply for administrative review of decision", [], [], "within 35 days after service", "", "", [], ""⟩,
        ⟨.effect, "action for review commencement", "operates as supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court where petition filed", "sole jurisdiction to review complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_11E_55 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "regional superintendent", "conduct elections per general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "perform school board secretary election duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify officers and candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "nomination papers", "not valid without ethics filing receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file receipt during year or filing period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "include board election in referendum notice", ["petition requests or superintendent finds appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 2⟩, [⟨.duty, "regional superintendent", "order board election on next regular date", ["board members not elected simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 3⟩, [⟨.effect, "new school board", "consist of 7 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 4⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 5⟩, [⟨.procedure, "regional superintendent", "give conversion notice substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 6⟩, [⟨.procedure, "regional superintendent", "give combined district notice in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 7⟩, [⟨.procedure, "regional superintendent", "give unit district notice in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 8⟩, [⟨.procedure, "regional superintendent", "give combined high school-unit notice in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 9⟩, [⟨.procedure, "regional superintendent", "give multi-unit conversion notice in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/6", some 10⟩, [⟨.procedure, "regional superintendent", "give optional elementary unit notice in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/7", some 11⟩, [⟨.procedure, "regional superintendent", "give opt-in notice substantially in form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_11E_60 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "election authority", "use separate ballots for affected district election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit bond issuance proposition on separate ballot", ["petition requests bond issuance proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "high school-unit or unit to dual conversion", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "high school-unit or unit to dual conversion", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "combined school district formation", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "combined school district formation", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/_1", some 5⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "unit district formation", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "unit district formation", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 6⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "combined high school-unit district formation", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "combined high school-unit district formation", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 7⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "optional elementary unit district formation", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "optional elementary unit district formation", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 8⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "multi-unit conversion", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "multi-unit conversion", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 9⟩, [], true⟩,
    ⟨⟨x93, "b/_2", some 10⟩, [⟨.procedure, "election authority", "use prescribed ballot form", [], [], "", "", "elementary district dissolving and joining optional unit", [], ""⟩,
        ⟨.duty, "election authority", "record votes Yes or No", [], [], "", "", "elementary district dissolving and joining optional unit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_11E_65 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "reorganization proposition", "deemed passed", ["majority of electors vote in favor in each district"], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "optional elementary unit proposition", "deemed passed; district created", ["majority in high school and in at least one elementary district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "elementary district joining proposition", "must pass by majority electors in that district only", [], [], "at regularly scheduled election", "", "", [], ""⟩,
        ⟨.duty, "Committee of Ten members", "submit amended consolidation petition to school boards", ["majority in at least 2 units", "not approved under (a)", "compact and contiguous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee of Ten members", "submit petition identical except amended territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 3⟩, [⟨.duty, "school board", "meet and vote on amended petition", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "make hearing transcripts and records available to school boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "approve or disapprove amended petition by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "approve amended petition", [], ["first finds territory compact and contiguous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 4⟩, [⟨.procedure, "school board secretary", "transmit approved petition to State Superintendent", ["majority of each board approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "approve or deny amended petition", [], [], "within 21 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "place petition on ballot at next election", ["approved by State Superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11E_70 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "school district change", "effective for election purposes after appeal time", [], ["subsections (a-5) and (a-10)"], "", "", "", [], ""⟩,
        ⟨.effect, "school district change", "not affect school administration until July 1 after board election", [], ["subsections (a-5) and (a-10)"], "", "", "", [], ""⟩,
        ⟨.power, "prior school boards", "exercise same power and authority until July 1", [], ["subsections (a-5) and (a-10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-5", some 1⟩, [⟨.effect, "consolidation of districts 99 and 188", "effective after school construction grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-10", some 2⟩, [⟨.effect, "reorganization requiring new building", "may become effective after construction grants awarded", ["regional superintendent approves"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "document intent to postpone effective date in petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "void if not effective within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-10/1", some 6⟩, [⟨.procedure, "affected school boards", "submit proposition to void petition to voters", [], [], "after referendum approval and before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-10/2", some 7⟩, [⟨.effect, "petition", "void", ["majority of electors in each district vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [⟨.effect, "dissolved district school board terms", "terminate upon close of current school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.right, "new districts", "organize and elect officers within prescribed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 10⟩, [⟨.power, "new district", "establish tax levy for new district", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "transfer levy funds to new district", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 11⟩, [⟨.power, "new district", "enter depository agreements and direct investments", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 12⟩, [⟨.power, "new district", "search for and contract with superintendent", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 13⟩, [⟨.power, "new district", "search for and contract with administrators and staff", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 14⟩, [⟨.power, "new district", "engage accountants, architects, attorneys, and consultants", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/6", some 15⟩, [⟨.power, "new district", "plan transition from prior school administration", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/7", some 16⟩, [⟨.power, "new district", "bargain collectively with employee representatives", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/8", some 17⟩, [⟨.power, "new district", "expend levy and received funds for expenses", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/9", some 18⟩, [⟨.power, "new district", "issue authorized bonds, levy taxes, expend proceeds, contract", ["stipulation of districts and superintendent approval", "before fully effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 19⟩, [⟨.power, "affected boards and superintendent", "accelerate or postpone effective administration date by stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_11E_75 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "regional superintendent of schools", "file map of changed districts with county clerk", [], [], "within 30 days after creation or boundary change", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes against territory in accordance with map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11E_80 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "petitioners or election authority", "specify taxing purposes and rates in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "_1", some 1⟩, [], true⟩,
    ⟨⟨x97, "_1/A", some 2⟩, [⟨.duty, "petitioners or election authority", "list maximum tax rate for educational, operations, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/B", some 3⟩, [⟨.duty, "petitioners or election authority", "list maximum rate for desired taxes above statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [], true⟩,
    ⟨⟨x97, "_2", some 5⟩, [], true⟩,
    ⟨⟨x97, "_2/A", some 6⟩, [⟨.duty, "petitioners or election authority", "list purpose for every authorized tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2/B", some 7⟩, [⟨.duty, "petitioners or election authority", "specify maximum rate for each tax purpose listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2/C", some 8⟩, [⟨.duty, "petitioners or election authority", "specify aggregate extension base to establish", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new district", "no other notice and referendum needed for aggregate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2/D", some 9⟩, [⟨.permission, "new district", "specify debt service extension base to establish", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new district", "no other notice and referendum needed for debt base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 10⟩, [⟨.duty, "new district", "specify purposes and rates under Section 11E-90(b) or 11E-95(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [], true⟩,
    ⟨⟨x97, "_3", some 12⟩, [], true⟩,
    ⟨⟨x97, "_3/A", some 13⟩, [⟨.duty, "new district", "list purpose and grade span for each authorized tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3/B", some 14⟩, [⟨.duty, "new district", "list maximum rate for each tax purpose listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3/C", some 15⟩, [⟨.duty, "new district", "specify aggregate extension base to establish", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new district", "no other notice and referendum needed for aggregate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3/D", some 16⟩, [⟨.permission, "new district", "specify debt service extension base to establish", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new district", "no other notice and referendum needed for debt base", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_11E_85 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "school board", "levy for specified purposes and rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "increase or decrease rates under Sections 17-2 through 17-7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "levy taxes for other purposes generally permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "school board", "borrow money and issue bonds under Articles 10 and 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "school board", "establish, maintain, or re-create working cash fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_11E_90 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "high school only classification", "property in district and elementary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "elementary and high school classification", "district property not in high school classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.duty, "petition to establish district", "include maximum educational tax rates", [], [], "", "max 3.5% each; max 4.0% combined", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.duty, "petition to establish district", "include maximum operations tax rates", [], [], "", "max 0.55% each; max 0.75% combined", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.duty, "petition to establish district", "include maximum special education tax rates", [], [], "", "max 0.40% each", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 7⟩, [⟨.duty, "petition to establish district", "include maximum transportation tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 8⟩, [⟨.duty, "petition to establish district", "include maximum other authorized tax rates", [], [], "", "not exceeding statutory unit maximum", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [⟨.power, "school board", "levy taxes for specified high school purposes", [], [], "", "", "all taxable property in district", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 16⟩, [⟨.power, "school board", "levy taxes for specified elementary purposes", [], [], "", "", "elementary and high school classification property", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 20⟩, [⟨.power, "school board", "seek to increase maximum tax rates", [], [], "", "up to statutory maximum", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x99, "d/_1", some 22⟩, [⟨.power, "school board", "increase rates with dual voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/A", some 23⟩, [⟨.procedure, "school board", "submit high school educational rate increase", [], [], "", "", "district voters by classification", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/B", some 24⟩, [⟨.procedure, "school board", "submit high school operations rate increase", [], [], "", "", "district voters by classification", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/C", some 25⟩, [⟨.procedure, "school board", "submit high school special ed rate increase", [], [], "", "", "district voters by classification", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/D", some 26⟩, [⟨.procedure, "school board", "submit transportation rate increase", [], [], "", "", "district voters by classification", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_1/E", some 27⟩, [⟨.procedure, "school board", "submit other tax rate increases", [], [], "", "", "district voters by classification", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x99, "d/_2", some 29⟩, [⟨.power, "school board", "increase elementary rates with elementary voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2/A", some 30⟩, [⟨.procedure, "school board", "submit elementary educational rate increase", [], [], "", "", "elementary classification voters", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2/B", some 31⟩, [⟨.procedure, "school board", "submit elementary operations rate increase", [], [], "", "", "elementary classification voters", [], ""⟩], true⟩,
    ⟨⟨x99, "d/_2/C", some 32⟩, [⟨.procedure, "school board", "submit elementary special ed rate increase", [], [], "", "", "elementary classification voters", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 33⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 34⟩, [⟨.power, "school board", "shift educational rates between elementary and high", [], [], "", "", "dual voter approval required", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 35⟩, [⟨.power, "school board", "shift operations rates between elementary and high", [], [], "", "", "dual voter approval required", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 36⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 37⟩, [⟨.power, "school board", "shift elementary rates between ed and operations", [], [], "", "", "elementary classification voter approval", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 38⟩, [⟨.power, "school board", "shift high school rates between ed and operations", [], [], "", "", "districtwide voter approval", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 39⟩, [⟨.power, "school board", "borrow money and issue elementary/high bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "indicate elementary or high school purpose", [], [], "", "", "bond notices, resolutions, and ballots", [], ""⟩,
        ⟨.effect, "high school bond taxes", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elementary bond taxes", "extended against elementary classification property only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "submit high school bonds to all voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "submit elementary bonds to elementary voters only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "redesignate bonds between elementary and high school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "petition to submit elementary claims bonds", [], [], "", "at least 10% registered voters", "", [], ""⟩,
        ⟨.procedure, "school board", "submit elementary claims bonds to elementary voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding taxes for high school bonds", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding taxes for elementary bonds", "extended against elementary classification property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 40⟩, [⟨.power, "school board", "establish, maintain, or re-create working cash fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "indicate elementary or high school purpose", [], [], "", "", "working cash fund proceedings", [], ""⟩,
        ⟨.effect, "high school working cash bond taxes", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elementary working cash bond taxes", "extended against elementary classification property only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "petition for vote on elementary working cash", [], [], "", "at least 10% registered voters", "", [], ""⟩,
        ⟨.procedure, "school board", "submit elementary working cash proposition to elementary voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "transfer abolished elementary fund balance to elementary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "transfer abolished high school fund balance to high school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 41⟩, [⟨.duty, "school board", "establish separate funds for grade levels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "use elementary proceeds for solely high school instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "use high school proceeds for solely elementary instruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay shared instruction expenses from either proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 42⟩, [⟨.power, "school board", "abate or abolish any fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "transfer abated/abolished funds between elementary and high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 43⟩, [⟨.effect, "Section 5/11E-90 requirements", "control over conflicting general provisions in specified Articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_11E_95 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "high school only classification", "dual territory not electing to join unit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "elementary and high school classification", "all unit district property not high school only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.duty, "petition to establish unit district", "specify maximum educational tax rates", [], [], "", "max 3.5% each; max 4.0% combined", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.duty, "petition to establish unit district", "specify maximum operations and maintenance tax rates", [], [], "", "max 0.55% each; max 0.75% combined", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.duty, "petition to establish unit district", "specify maximum special education tax rates", [], [], "", "max 0.40% each", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 7⟩, [⟨.duty, "petition to establish unit district", "specify maximum transportation tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 8⟩, [⟨.duty, "petition to establish unit district", "specify maximum rate for other authorized taxes", [], ["not exceeding statutory unit district rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 9⟩, [⟨.prohibition, "petition to establish unit district", "exceed highest preceding dual district aggregate rate", [], ["bond and interest levies excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 11⟩, [⟨.power, "school board", "levy specified high school, transport, other taxes", [], [], "", "", "all real property in district", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 17⟩, [⟨.power, "school board", "levy specified elementary taxes", [], [], "", "", "elementary and high school classification property", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 21⟩, [⟨.power, "school board", "seek to increase authorized tax rates", [], [], "", "", "lesser of subsection (b) or statute", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x100, "d/_1", some 23⟩, [], true⟩,
    ⟨⟨x100, "d/_1/A", some 24⟩, [⟨.procedure, "voters of both classifications", "approve increase in high school educational tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_1/B", some 25⟩, [⟨.procedure, "voters of both classifications", "approve increase in high school maintenance tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_1/C", some 26⟩, [⟨.procedure, "voters of both classifications", "approve increase in high school special ed tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_1/D", some 27⟩, [⟨.procedure, "voters of both classifications", "approve increase in transportation tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_1/E", some 28⟩, [⟨.procedure, "voters of both classifications", "approve increase in other authorized taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x100, "d/_2", some 30⟩, [], true⟩,
    ⟨⟨x100, "d/_2/A", some 31⟩, [⟨.procedure, "voters of elementary classification", "approve increase in elementary educational tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_2/B", some 32⟩, [⟨.procedure, "voters of elementary classification", "approve increase in elementary maintenance tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/_2/C", some 33⟩, [⟨.procedure, "voters of elementary classification", "approve increase in elementary special ed tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 34⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 35⟩, [⟨.power, "school board", "shift tax rate between elementary and high school", [], [], "", "", "educational purposes", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 36⟩, [⟨.power, "school board", "shift tax rate between elementary and high school", [], [], "", "", "operations and maintenance purposes", [], ""⟩,
        ⟨.procedure, "voters of both classifications", "approve subsection (e) rate shift", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "exceed statutory maximum tax rate for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 37⟩, [], true⟩,
    ⟨⟨x100, "f/1", some 38⟩, [⟨.power, "school board", "shift rate between elementary education and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 39⟩, [⟨.power, "school board", "shift rate between high school education and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of elementary classification", "approve elementary rate shift under subsection (f)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of entire district", "approve high school rate shift under subsection (f)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "exceed statutory maximum tax rate for purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (f)", "applies instead of Section 17-6.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 40⟩, [⟨.power, "school board", "borrow money and issue elementary or high bonds", [], ["not grade K through 12 bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "indicate purpose on borrowing notices, resolutions, ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for high school bonds", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for elementary bonds", "extended only against elementary classification property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of entire district", "approve high school bond proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of elementary classification", "approve elementary bond proposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "redesignate elementary bonds as high school or vice-versa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voters of elementary classification", "sign Section 19-9 elementary bond petition", [], [], "", "10% or more of registered voters", "", [], ""⟩,
        ⟨.procedure, "voters of elementary classification", "approve Section 19-9 elementary bond proposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for high school refunding bonds", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for elementary refunding bonds", "extended only against elementary classification property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 41⟩, [⟨.power, "school board", "establish working cash fund for elementary/high school", [], ["not grade K through 12 purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "indicate purpose on working cash notices/resolutions/ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for high school working cash bonds", "extended against entire district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for elementary working cash bonds", "extended only against elementary classification property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voters of elementary classification", "sign Section 20-7 elementary petition", [], [], "", "10% or more of registered voters", "", [], ""⟩,
        ⟨.procedure, "voters of elementary classification", "approve Section 20-7 elementary working cash bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "transfer elementary working cash balance to K-8 fund", [], [], "upon abolishment", "", "", [], ""⟩,
        ⟨.procedure, "school board", "transfer high working cash balance to 9-12 fund", [], [], "upon abolishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 42⟩, [⟨.duty, "school board", "establish separate elementary and high school funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "use elementary proceeds solely for grades 9-12", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "use high school proceeds solely for grades K-8", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay shared instruction expenses from either fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 43⟩, [⟨.power, "school board", "abate or abolish any fund under Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "transfer funds between elementary and high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 44⟩, [⟨.effect, "Section requirements", "control over conflicting general requirements of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_12_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.establishment, "county territory outside high school", "constitutes non-high school district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of education", "county superintendent and 3 members serving 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected members", "determine staggered initial terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining members", "fill vacancy by appointment within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "meet and elect president within 10 days", [], [], "within 10 days after term commences", "", "", [], ""⟩,
        ⟨.duty, "non-high school board", "remain in existence to file final statement", [], [], "until statement and map delivered", "", "", [], ""⟩,
        ⟨.exemption, "territory of non-high school districts", "may organize into community high school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "non-high school board of education", "perform duties in sections 12-11.1 through 12-11.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_11_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "non-high school board of education", "levy annual tax for eighth-grade tuition", [], [], "", "up to 1% of value", "", [], ""⟩,
        ⟨.power, "non-high school board of education", "submit proposition to increase annual tax rate", [], [], "at regular scheduled election", "", "", [], ""⟩,
        ⟨.prohibition, "non-high school board of education", "increase rate over 0.21% per referendum", [], [], "", "max 0.21% increase; max 1.60% rate", "", [], ""⟩,
        ⟨.procedure, "non-high school board of education", "certify and return tax levy certificate", [], [], "on or before last Tuesday in September", "", "", [], ""⟩,
        ⟨.effect, "late certification of tax levy", "does not vitiate assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_11_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "non-high school board of education", "issue orders on county treasurer for tuition", ["high school board certifies attendance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition orders", "payable out of any district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_11_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "non-high school board of education", "make required reports to State Board/superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_11_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "non-high school board of education", "provide free transportation or reimburse pupils", ["sufficient moneys available after expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board of education", "issue anticipation warrants to defray expenses", ["no money in treasury"], [], "", "85% of taxes levied", "", [], ""⟩,
        ⟨.duty, "board of education", "show warrants payable solely from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "receive warrants in payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "set apart and hold taxes for payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant interest rate", "at most maximum under Bond Authorization Act", [], ["lower rate specified"], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary power to issue instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "nonhigh school district", "issue bonds to pay claims", ["reassessment delayed tax collection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "examine claims and adopt resolution", [], [], "before issuing bonds", "", "", [], ""⟩,
        ⟨.effect, "adoption of resolution", "establishes validity of claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "publish notice of intention to issue bonds", [], [], "", "at least once", "", [], ""⟩,
        ⟨.duty, "board of education", "include required petition and referendum details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording officer", "provide petition form to requester", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonhigh school district", "issue bonds without approval or invalid petition", ["10% petition filed within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board of education", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonhigh school district", "issue bonds", ["no petition filed or petitions invalid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "prescribes ballot form for bond proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "non-high school district", "adopt bond resolution", ["authorized under Section 12-13"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "specify bond terms and levy separate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest capped by Bond Authorization Act", [], [], "", "mature in <= 20 years", "", [], ""⟩,
        ⟨.procedure, "board of education", "file certified copy of resolution", [], [], "", "", "with county clerk", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend taxes to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "exchange bonds par for par or sell", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchasers of bonds", "not obligated to inquire into validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary power to issue instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "nonhigh school district", "issue bonds to pay tuition or judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "examine claims and adopt resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of resolution", "establishes validity of claims and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "publish notice in accordance with election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonhigh school district", "issue bonds", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "prescribes ballot form for bond proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "non-high school district", "adopt resolution authorizing bond issuance", ["authorized under Section 12-15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "fix bond terms and levy tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest capped by Bond Authorization Act", [], [], "", "mature in <= 20 years", "", [], ""⟩,
        ⟨.procedure, "board of education", "file certified copy of resolution", [], [], "", "", "with county clerk", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend taxes to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "exchange bonds par for par or sell", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchasers of bonds", "not obligated to inquire into validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary power to issue instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "County Clerk", "extend taxes to pay outstanding bonds", [], [], "", "", "taxable property when bonds issued", [], ""⟩,
        ⟨.duty, "County Clerk", "extend taxes to pay outstanding refunding bonds", [], [], "", "", "property when refunded bonds issued", [], ""⟩,
        ⟨.duty, "County Clerk", "extend taxes for refunding bonds hereafter issued", [], [], "", "", "property when refunded bonds issued", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "officials", "Board of Education ex-officio", ["non-high school district eliminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Treasurer", "collect delinquent taxes and taxes in process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education ex-officio", "apply collected taxes to outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education ex-officio", "meet annually to ascertain bonds and deficiencies", [], [], "by second Tuesday in September", "", "", [], ""⟩,
        ⟨.duty, "Board of Education ex-officio", "file certificate of tax deficiency amounts", [], [], "by second Monday of October", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "extend tax for deficiency against district property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education ex-officio", "pay remaining funds to certain districts", ["all outstanding bonds paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Education ex-officio", "compute payments in ratio of assessed valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county treasurer", "act as non-high school district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive, hold, and disburse district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report receipts, expenditures, balance to secretary", [], [], "on or before June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report annually to county superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "perform duties performed by township treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "eighth grade graduate", "attend convenient high school in other district", ["two/three year school in district", "approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "pay tuition of attending graduate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eighth grade graduate", "attend any recognized high school", ["no two/three year school in district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "pay tuition of attending graduate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupils in eliminated territory", "continue attending recognized public high school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexing board", "pay tuition after annexation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eighth grade graduate", "person of school age proving completion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recognized high school", "public high school approved by Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "pupil or graduate", "attend high school in adjoining state", ["determined accessible by Board and superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "pay tuition for pupil in adjoining state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "tuition paid", "capped at per capita cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "compute tuition by total cost over enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "audit tuition claims of submitting school", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of education", "have access to school records for audit", ["after making request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of high school", "certify estimated tuition charges to non-high board", [], [], "not later than August 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "county board of school trustees", "apportion and pay remaining funds and property", ["all district territory annexed"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "non-high or unit district territory", "automatically eliminated from district", [], ["statutory criteria (1), (2), and (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "non-high or unit district", "pay tuition at mutually agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of school trustees", "annex eliminated territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-high school district", "exercise existing powers pending affirmance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_10_22_35B, c_s5_10_22_36, c_s5_10_22_36A, c_s5_10_22_37, c_s5_10_22_38, c_s5_10_22_39, c_s5_10_22_3a, c_s5_10_22_3b, c_s5_10_22_3c, c_s5_10_22_3d, c_s5_10_22_3e, c_s5_10_22_3f, c_s5_10_22_3f_dup2, c_s5_10_22_3f_dup3, c_s5_10_22_3f_dup4, c_s5_10_22_3f_dup5, c_s5_10_22_4, c_s5_10_22_40, c_s5_10_22_40a, c_s5_10_22_41, c_s5_10_22_42, c_s5_10_22_43, c_s5_10_22_43a, c_s5_10_22_44, c_s5_10_22_45, c_s5_10_22_4a, c_s5_10_22_5, c_s5_10_22_5a, c_s5_10_22_6, c_s5_10_22_6a, c_s5_10_22_6b, c_s5_10_22_6_dup2, c_s5_10_22_7, c_s5_10_22_8, c_s5_10_23, c_s5_10_23_1, c_s5_10_23_10, c_s5_10_23_11, c_s5_10_23_12, c_s5_10_23_13, c_s5_10_23_2, c_s5_10_23_3, c_s5_10_23_3a, c_s5_10_23_4, c_s5_10_23_4a, c_s5_10_23_5, c_s5_10_23_6, c_s5_10_23_7, c_s5_10_23_8, c_s5_10_23_8a, c_s5_10_23_8b, c_s5_10_27_1A, c_s5_10_27_1A_dup2, c_s5_10_27_1B, c_s5_10_27_1B_dup2, c_s5_10_28, c_s5_10_29, c_s5_10_3, c_s5_10_30, c_s5_10_4, c_s5_10_5, c_s5_10_6, c_s5_10_7, c_s5_10_8, c_s5_10_9, c_s5_11C_1, c_s5_11C_2, c_s5_11C_3, c_s5_11C_4, c_s5_11C_5, c_s5_11C_6, c_s5_11C_7, c_s5_11C_8, c_s5_11C_9, c_s5_11E_10, c_s5_11E_100, c_s5_11E_105, c_s5_11E_110, c_s5_11E_115, c_s5_11E_120, c_s5_11E_125, c_s5_11E_130, c_s5_11E_135, c_s5_11E_15, c_s5_11E_20, c_s5_11E_25, c_s5_11E_30, c_s5_11E_35, c_s5_11E_40, c_s5_11E_45, c_s5_11E_5, c_s5_11E_50, c_s5_11E_55, c_s5_11E_60, c_s5_11E_65, c_s5_11E_70, c_s5_11E_75, c_s5_11E_80, c_s5_11E_85, c_s5_11E_90, c_s5_11E_95, c_s5_12_10, c_s5_12_11, c_s5_12_11_1, c_s5_12_11_2, c_s5_12_11_3, c_s5_12_11_5, c_s5_12_12, c_s5_12_13, c_s5_12_14, c_s5_12_15, c_s5_12_16, c_s5_12_17, c_s5_12_18, c_s5_12_19, c_s5_12_20, c_s5_12_21, c_s5_12_22, c_s5_12_23, c_s5_12_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_10_22_35B, c_s5_10_22_36, c_s5_10_22_36A, c_s5_10_22_37, c_s5_10_22_38, c_s5_10_22_39, c_s5_10_22_3a, c_s5_10_22_3b, c_s5_10_22_3c, c_s5_10_22_3d, c_s5_10_22_3e, c_s5_10_22_3f, c_s5_10_22_3f_dup2, c_s5_10_22_3f_dup3, c_s5_10_22_3f_dup4, c_s5_10_22_3f_dup5, c_s5_10_22_4, c_s5_10_22_40, c_s5_10_22_40a, c_s5_10_22_41, c_s5_10_22_42, c_s5_10_22_43, c_s5_10_22_43a, c_s5_10_22_44, c_s5_10_22_45, c_s5_10_22_4a, c_s5_10_22_5, c_s5_10_22_5a, c_s5_10_22_6, c_s5_10_22_6a, c_s5_10_22_6b, c_s5_10_22_6_dup2, c_s5_10_22_7, c_s5_10_22_8, c_s5_10_23, c_s5_10_23_1, c_s5_10_23_10, c_s5_10_23_11, c_s5_10_23_12, c_s5_10_23_13, c_s5_10_23_2, c_s5_10_23_3, c_s5_10_23_3a, c_s5_10_23_4, c_s5_10_23_4a, c_s5_10_23_5, c_s5_10_23_6, c_s5_10_23_7, c_s5_10_23_8, c_s5_10_23_8a, c_s5_10_23_8b, c_s5_10_27_1A, c_s5_10_27_1A_dup2, c_s5_10_27_1B, c_s5_10_27_1B_dup2, c_s5_10_28, c_s5_10_29, c_s5_10_3, c_s5_10_30, c_s5_10_4, c_s5_10_5, c_s5_10_6, c_s5_10_7, c_s5_10_8, c_s5_10_9, c_s5_11C_1, c_s5_11C_2, c_s5_11C_3, c_s5_11C_4, c_s5_11C_5, c_s5_11C_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_11C_7, c_s5_11C_8, c_s5_11C_9, c_s5_11E_10, c_s5_11E_100, c_s5_11E_105, c_s5_11E_110, c_s5_11E_115, c_s5_11E_120, c_s5_11E_125, c_s5_11E_130, c_s5_11E_135, c_s5_11E_15, c_s5_11E_20, c_s5_11E_25, c_s5_11E_30, c_s5_11E_35, c_s5_11E_40, c_s5_11E_45, c_s5_11E_5, c_s5_11E_50, c_s5_11E_55, c_s5_11E_60, c_s5_11E_65, c_s5_11E_70, c_s5_11E_75, c_s5_11E_80, c_s5_11E_85, c_s5_11E_90, c_s5_11E_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_12_10, c_s5_12_11, c_s5_12_11_1, c_s5_12_11_2, c_s5_12_11_3, c_s5_12_11_5, c_s5_12_12, c_s5_12_13, c_s5_12_14, c_s5_12_15, c_s5_12_16, c_s5_12_17, c_s5_12_18, c_s5_12_19, c_s5_12_20, c_s5_12_21, c_s5_12_22, c_s5_12_23, c_s5_12_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N4
