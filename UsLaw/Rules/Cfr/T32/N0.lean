import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T32.N0
open UsLaw

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "summarize general subject areas and applicability", quote := "the following table summarizes the general" }] }],
    worded := [none] }

noncomputable def c_p28_app_Appendix_A_to_Part_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for influencing covered actions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid for lobbying", quote := "complete and submit Standard Form-LLL, “Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p28/app-Appendix-A-to-Part-28», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents at all tiers", quote := "require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p34_app_Appendix_A_to_Part_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p34/app-Appendix-A-to-Part-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p34/app-Appendix-A-to-Part-34», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified provisions in all contracts awarded by recipient", quote := "All contracts awarded by a recipient, including" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct Defense Acquisition Pilot Program", quote := "authorizes the Secretary of Defense to" },
        { kind := .power, who := "Secretary of Defense", what := "designate defense acquisition programs for participation in pilot program", quote := "Secretary may designate defense acquisition programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "determine potential for increasing acquisition efficiency and effectiveness", quote := "purpose of the pilot programs is" },
        { kind := .duty, who := "participating pilot programs", what := "be conducted in accordance with standard commercial, industrial practices", quote := "Pilot programs shall be conducted in" },
        { kind := .definition, who := "standard commercial, industrial practice", what := "acquisition management practice used commercially to produce and sell goods and services", quote := "refers to any acquisition management practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b", some 1⟩, rules := [{ kind := .other, who := "standard commercial, industrial practices", what := "includes non-exhaustively specified commercial practices", refs := [⟨UsLaw.Cfr.T32.«s2.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s2.1», "b/7", some 8⟩], quote := "Standard commercial, industrial practices include, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.1», "b/7", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2.2», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "waive law or implementing regulation for participating programs", cond := ["waiver or limit is specifically authorized in appropriations law"], quote := "may be waived for all programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.2», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of law", what := "eligible for waiver only if prescribing specified acquisition and management procedures", quote := "Only those laws that prescribe procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "consider specified statutes, integrity laws, or DoD IG laws for waiver", quote := "may not be considered for waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "program participating in pilot program", what := "exempt from DoD acquisition regulations except FAR, DFARS, or added requirements", quote := "will not be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.3», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Technology", what := "waive non-statutory provisions of FAR and DFARS", quote := "may be waived by the Under" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Technology", what := "waive statutory provisions of FAR and DFARS under statutory relief procedures", refs := [⟨UsLaw.Cfr.T32.«s2.2», "", none⟩], quote := "may be waived or limited in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.3», "c", some 2⟩, rules := [{ kind := .duty, who := "defense acquisition officials", what := "use functional performance and commercial specifications and standards to maximum practical extent", quote := "will be used to the maximum" },
        { kind := .permission, who := "defense acquisition officials", what := "use Federal or military specifications and standards", cond := ["no practical alternative exists meeting user's needs"], quote := "may be used only when no" },
        { kind := .duty, who := "defense acquisition officials other than program or commodity manager", what := "obtain advance approval to require military specifications and standards", quote := "may only require the use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2.4», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD Component Head or Component Acquisition Executive", what := "nominate pilot programs for participation in Defense Acquisition Pilot Program", quote := "Pilot programs may be nominated by" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Technology", what := "determine participating programs and transmit written notification to Congressional defense committees", quote := "shall determine which specific programs will" },
        { kind := .effect, who := "program proposed for participation", what := "must be specifically designated and waivers authorized by appropriations statute", quote := "Programs proposed for participation must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "delegate decision and approval authority to lowest allowed level", when := "once included in pilot program", quote := "authority for the participating program shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Technology", what := "establish success measures and progress reporting means", when := "at time of nomination approval", quote := "will establish measures to judge the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate programs", what := "must have approved requirement, assured full funding, and low risk", quote := "Candidate programs must have an approved" },
        { kind := .duty, who := "nominator", what := "nominate candidate program as early in life-cycle as possible", quote := "Nomination of a candidate program to" },
        { kind := .effect, who := "developmental programs", what := "considered for nomination only on exception basis", quote := "Developmental programs will only be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "b", some 1⟩, rules := [{ kind := .effect, who := "programs where commercial or non-developmental items satisfy military requirement", what := "preferred as candidate programs", quote := "are preferred as candidate programs" },
        { kind := .duty, who := "nominated program", what := "address which standard commercial practices will be used and applied", quote := "nominated program will address which standard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "c", some 2⟩, rules := [{ kind := .duty, who := "nominator", what := "accompany nomination with requested waivers list and rationale", refs := [⟨UsLaw.Cfr.T32.«s2.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s2.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s2.5», "c/4", some 6⟩], quote := "Nomination of candidate programs must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2.5», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense", what := "accept nominated program until determining candidate program is properly planned", quote := "No nominated program shall be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide general information about DGARS", quote := "Provides general information about the Defense Grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "DGARS", what := "set forth general policies and procedures for DoD assistance and nonprocurement", refs := [⟨UsLaw.Cfr.T32.«s21.205», "b", some 1⟩], quote := "Sets forth general policies and procedures related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.200», "", none⟩, rules := [{ kind := .establishment, who := "DGARS", what := "establish DGARS as policies and procedures for assistance and nonprocurement awards", quote := "Defense Grant and Agreement Regulatory System (DGARS)" }] }],
    worded := [none] }

noncomputable def c_s21_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "a", some 0⟩, rules := [{ kind := .other, who := "DGARS", what := "apply to grants, cooperative agreements, and technology investment agreements", quote := "All grants, cooperative agreements, and technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "b", some 1⟩, rules := [{ kind := .other, who := "DGARS", what := "apply to other nonprocurement instruments implementing federal rules", quote := "Other nonprocurement instruments, as needed to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for efficient execution, oversight, and stewardship", quote := "Efficient program execution, effective program oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "b", some 1⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for compliance with statutes, orders, and OMB guidance", quote := "Compliance with relevant statutes; Executive orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "c", some 2⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for collection, retention, and dissemination of data", quote := "Collection from DoD Components, retention, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.215», "", none⟩, rules := [{ kind := .power, who := "ASD(R&E)", what := "develop and implement DGARS policies and procedures", quote := "Assistant Secretary of Defense for Research and" }] }],
    worded := [none] }

noncomputable def c_s21_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.220», "", none⟩, rules := [{ kind := .power, who := "ASD(R&E)", what := "publish DGARS policies in DoDGARs, instructions, and other publications", refs := [⟨UsLaw.Cfr.T32.«s21.200», "", none⟩], quote := "ASD(R&E) also may publish DGARS" }] }],
    worded := [none] }

noncomputable def c_s21_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.300», "a", some 0⟩, rules := [{ kind := .definition, who := "awards", what := "all types of instruments subject to one or more portions of DoDGARs", quote := "term “awards,” as defined in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.300», "b", some 1⟩, rules := [{ kind := .other, who := "DoDGARs", what := "identify types of instruments to which each portion applies", quote := "each portion of the DoDGARs identifies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.300», "c", some 2⟩, rules := [{ kind := .other, who := "Appendix A", what := "provide overview table of applicability of DoDGARs portions", quote := "table in Appendix A to this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.305», "", none⟩, rules := [{ kind := .purpose, who := "DoDGARs", what := "provide uniform policies and procedures for DoD Components' awards", refs := [⟨UsLaw.Cfr.T32.«s21.210», "", none⟩], quote := "DoDGARs are the primary DoD regulations" }] }],
    worded := [none] }

noncomputable def c_s21_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.310», "", none⟩, rules := [{ kind := .duty, who := "Head of DoD Component", what := "ensure compliance with DoDGARs within that DoD Component", quote := "responsible for ensuring compliance with the DoDGARs" }] }],
    worded := [none] }

noncomputable def c_s21_315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.315», "", none⟩, rules := [{ kind := .power, who := "Head of DoD Component", what := "issue supplemental policies and procedures to implement DoDGARs", exc := ["imposing additional costs or administrative burdens on recipients"], quote := "may issue regulations, procedures, or instructions" }] }],
    worded := [none] }

noncomputable def c_s21_320 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of DoD Component", what := "establish component policies for requesting class deviations or statutory exemptions", refs := [⟨UsLaw.Cfr.T32.«s21.335», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s21.340», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6301», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.220», "", none⟩], quote := "Requesting class deviations from the DoDGARs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.320», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of DoD Component", what := "establish component policies for designating Grant Appeal Authorities", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "Designating one or more Grant Appeal Authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.320», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of DoD Component", what := "establish component policies for reporting assistance data under 31 USC ch 61", quote := "Reporting data on assistance awards and programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_325 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.325», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD grants and agreements", what := "FAR procurement policies and procedures do not apply", quote := "Federal Acquisition Regulation (FAR)(48 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.325», "b", some 1⟩, rules := [{ kind := .exemption, who := "DoD grants and agreements", what := "DFARS procurement policies and procedures do not apply", quote := "Defense Federal Acquisition Regulation Supplement (DFARS)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.325», "c", some 2⟩, rules := [{ kind := .exemption, who := "DoD grants and agreements", what := "DoD Component FAR and DFARS supplements do not apply", quote := "DoD Component supplements to the FAR and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_330 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.330», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD", what := "publish DoDGARs in Code of Federal Regulations", quote := "DoD publishes the DoDGARs in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.330», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "transfer DoDGARs from title 32 to title 2", quote := "regulations are moving from chapter I, subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.330», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "publish updates to DoDGARs in Federal Register for comment", quote := "DoD publishes updates to the DoDGARs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.330», "d", some 3⟩, rules := [{ kind := .procedure, who := "standing working group", what := "recommend DoDGARs revisions to ASD(R&E)", quote := "standing working group recommends revisions to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_335 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.335», "a", some 0⟩, rules := [{ kind := .power, who := "Head of DoD Component", what := "authorize individual deviations from DoDGARs affecting single award", exc := ["prohibited by statute, executive order, or regulation"], quote := "authorize individual deviations from the DoDGARs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.335», "b", some 1⟩, rules := [{ kind := .power, who := "ASD(R&E)", what := "approve in advance class deviations from DoDGARs", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "ASD(R&E) or his or her designee must approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_340 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.340», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "submit individual deviation approvals and class deviation requests to PDASD(R&E)", quote := "DoD Components must submit copies of justifications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.340», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officers and agreements officers", what := "maintain copies of deviation requests and approvals in award files", quote := "Grants officers and agreements officers must maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.400», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to grants, cooperative agreements, and technology investment agreements", quote := "This subpart applies to grants, cooperative agreements," }] }],
    worded := [none] }

noncomputable def c_s21_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.405», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe authority flow and assign responsibilities for assistance awards", quote := "subpart describes the sources and flow of" }] }],
    worded := [none] }

noncomputable def c_s21_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.410», "", none⟩, rules := [{ kind := .other, who := "DoD Component", what := "require authorizing legislation to use assistance instrument for program", quote := "use of an assistance instrument to carry" }] }],
    worded := [none] }

noncomputable def c_s21_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.415», "", none⟩, rules := [{ kind := .effect, who := "statutory authority", what := "need not specifically mention assistance instrument", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "", none⟩, rules := [{ kind := .permission, who := "DoD Components", what := "award assistance instruments under statutory authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.420», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_425 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.425», "", none⟩, rules := [{ kind := .power, who := "Head of a DoD Component", what := "delegate award authority and appointment of officers to HCAs", refs := [⟨UsLaw.Cfr.T32.«s21.435», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.450», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_430 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.430», "", none⟩, rules := [{ kind := .duty, who := "head of awarding or administering activity", what := "supervise and establish internal policies for activity awards", refs := [⟨UsLaw.Cfr.T32.«s21.425», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_435 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.435», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain formal process for appointing and terminating officers", refs := [⟨UsLaw.Cfr.T32.«s21.425», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_440 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.440», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing official", what := "evaluate candidate attributes when selecting grants officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.440», "b", some 1⟩, rules := [{ kind := .duty, who := "appointing official", what := "evaluate candidate factors and ability for agreements officers", refs := [⟨UsLaw.Cfr.T32.«s21.440», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_445 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.445», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.445», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing official", what := "make appointment statement in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.445», "b", some 1⟩, rules := [{ kind := .duty, who := "appointing official", what := "state limits of authority in appointment statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.445», "c", some 2⟩, rules := [{ kind := .permission, who := "appointing official", what := "incorporate appointment statement into contracting officer appointment statement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_450 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.450», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "issue termination of authority in writing", exc := ["written statement provides automatic termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "terminate appointment retroactively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.450», "c", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "integrate termination into contracting officer appointment termination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_455 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.455», "", none⟩, rules := [{ kind := .right, who := "grants officers and agreements officers", what := "sign administer or terminate assistance instruments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_460 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.460», "", none⟩, rules := [{ kind := .power, who := "grants officers and agreements officers", what := "bind Government only to delegated authority extent", refs := [⟨UsLaw.Cfr.T32.«s21.445», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_465 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.465», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.465», "a", some 0⟩, rules := [{ kind := .duty, who := "grants officers and agreements officers", what := "ensure individual awards comply with laws and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.465», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officers and agreements officers", what := "ensure sufficient funds are available for obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.465», "c", some 2⟩, rules := [{ kind := .duty, who := "grants officers and agreements officers", what := "ensure recipients receive impartial fair equitable treatment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for compiling and reporting data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.505», "", none⟩, rules := [{ kind := .definition, who := "Catalog of Federal Domestic Assistance", what := "Governmentwide compilation of information about assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.510», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide assistance program information to OMB and GSA", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "report new programs and changes to DAADS Administrator", refs := [⟨UsLaw.Cfr.T32.«s21.520», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "identify point of contact to DAADS Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.515», "b", some 3⟩, rules := [{ kind := .definition, who := "DAADS Administrator", what := "single liaison reporting assistance program information to OMB and GSA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_520 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.520», "a", some 0⟩, rules := [{ kind := .purpose, who := "DAADS data", what := "meet statutory requirements for reporting obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.520», "b", some 1⟩, rules := [{ kind := .purpose, who := "DAADS data", what := "report to USASpending.gov and prepare recurring reports", refs := [⟨UsLaw.Cfr.T32.«s21.520», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.520», "c", some 2⟩, rules := [{ kind := .purpose, who := "DAADS data", what := "support policy formulation and meet management oversight requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_525 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.525», "", none⟩, rules := [{ kind := .power, who := "PDASD(R&E)", what := "issue policy guidance for DAADS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_530 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.530», "a", some 0⟩, rules := [{ kind := .duty, who := "DAADS Administrator", what := "process DAADS information twice monthly and prepare reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.530», "b", some 1⟩, rules := [{ kind := .duty, who := "DAADS Administrator", what := "prepare update and disseminate DAADS reporting instructions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_535 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.535», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain central point for collecting DAADS information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.535», "a", some 0⟩, rules := [{ kind := .effect, who := "Army central point", what := "directed by US Army Contracting Support Agency", scope := "Army", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.535», "b", some 1⟩, rules := [{ kind := .effect, who := "Navy central point", what := "directed by Office of Naval Research", scope := "Navy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.535», "c", some 2⟩, rules := [{ kind := .effect, who := "Air Force central point", what := "directed by SAF/AQCP", scope := "Air Force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.535», "d", some 3⟩, rules := [{ kind := .duty, who := "Defense Agencies", what := "identify central point for collecting and reporting DAADS information", scope := "Defense Agencies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_540 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.540», "a", some 0⟩, rules := [{ kind := .duty, who := "central point office", what := "establish internal procedures ensuring reporting by contracting activities", refs := [⟨UsLaw.Cfr.T32.«s21.535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.540», "b", some 1⟩, rules := [{ kind := .duty, who := "central point office", what := "collect user guide information and report to DAADS Administrator", refs := [⟨UsLaw.Cfr.T32.«s21.545», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.540», "c", some 2⟩, rules := [{ kind := .duty, who := "central point office", what := "submit recommended changes to DAADS Administrator", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_545 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.545», "", none⟩, rules := [{ kind := .duty, who := "DoD Components central points", what := "report DD Form 2566 data for obligations and deobligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_550 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.550», "", none⟩, rules := [{ kind := .duty, who := "DoD Components central points", what := "report actions under specific CFDA programmatic listing", refs := [⟨UsLaw.Cfr.T32.«s21.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_555 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.555», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "report obligating or deobligating action within 15 days", when := "within 15 days after obligation date", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.555», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "report using permitted method and format", refs := [⟨UsLaw.Cfr.T32.«s21.540», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_560 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "assign uniform identifying numbers to awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use first six characters identifying Component and contracting activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use last two fiscal year digits for seventh eighth positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "c/1", some 3⟩, rules := [{ kind := .effect, who := "9th position", what := "1 for grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "c/2", some 4⟩, rules := [{ kind := .effect, who := "9th position", what := "2 for cooperative agreements including TIAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "c/3", some 5⟩, rules := [{ kind := .effect, who := "9th position", what := "3 for other nonprocurement instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.560», "d", some 6⟩, rules := [{ kind := .effect, who := "10th through 13th positions", what := "instrument serial number", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_565 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.565», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with OMB DUNS directive and ensure electronic systems accept DUNS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.605», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring property or services for direct benefit or use of Government", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_610 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.610», "", none⟩, rules := [{ kind := .definition, who := "Agreements officer", what := "official authorized to enter into administer or terminate TIAs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_615 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.615», "", none⟩, rules := [{ kind := .definition, who := "Assistance", what := "transfer of thing of value to recipient for public purpose", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_620 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.620», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "grant cooperative agreement TIA or nonprocurement instrument under DoDGARs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_625 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.625», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contract defined in this subpart", refs := [⟨UsLaw.Cfr.T32.«s21.670», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_630 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.630», "", none⟩, rules := [{ kind := .definition, who := "Contracting activity", what := "activity delegated broad authority regarding acquisition functions", refs := [⟨UsLaw.Cfr.T48.«s1.601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_635 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.635», "", none⟩, rules := [{ kind := .definition, who := "Contracting officer", what := "person authorized to enter into administer or terminate contracts", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_640 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.640», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "legal instrument for assistance expecting substantial involvement", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_645 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.645», "", none⟩, rules := [{ kind := .definition, who := "Deviation", what := "issuance or use of policy or procedure inconsistent with DoDGARs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_650 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.650», "", none⟩, rules := [{ kind := .definition, who := "DoD Components", what := "OSD Military Departments Defense Agencies and DoD Field Activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_655 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.655», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "legal instrument transferring value for public purpose without substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.655», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_660 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.660», "", none⟩, rules := [{ kind := .definition, who := "Grants officer", what := "official authorized to enter administer or terminate grants or cooperative agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_665 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.665», "", none⟩, rules := [{ kind := .definition, who := "Nonprocurement instrument", what := "legal instrument other than procurement contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_670 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.670», "", none⟩, rules := [{ kind := .definition, who := "Procurement contract", what := "legal instrument to acquire property or services for Government benefit", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_675 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.675», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "organization or entity receiving award from DoD Component", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_680 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.680», "", none⟩, rules := [{ kind := .definition, who := "Technology investment agreements", what := "assistance instruments used to increase commercial firm involvement in defense research", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "outline responsibilities for grants and agreements", quote := "outlines grants officers' and DoD Components'" }] }],
    worded := [none] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money to satisfy delinquent debt", quote := "An action whereby money payable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic research", what := "includes science and engineering education", refs := [⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "Research-related, science and engineering education," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Basic research", what := "includes research instrumentation and infrastructure", refs := [⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "Research instrumentation and other activities designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide bases for determining instrument type", quote := "provides the bases for determining the" }] }],
    worded := [none] }

noncomputable def c_s22_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "judge assistance instrument appropriate before using", quote := "shall make a positive judgment that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "judge principal purpose is public purpose", quote := "The grants officer must judge that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "grants officer", what := "use assistance instrument if statute provides", refs := [⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩], quote := "When a statute specifically provides otherwise;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "grants officer", what := "use assistance instrument if exemption granted", refs := [⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.220», "", none⟩], quote := "When an exemption is granted, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grants and cooperative agreements", what := "limited to basic, applied, advanced research", quote := "almost exclusively limited to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "use procurement contract if fee paid", refs := [⟨UsLaw.Cfr.T32.«s22.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.205», "b/2", some 7⟩], quote := "shall use a procurement contract, rather" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "identify program statute authorizing assistance", refs := [⟨UsLaw.Cfr.T32.«s21.410», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.420», "", none⟩], quote := "Identify the program statute, the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "review statute for award process requirements", refs := [⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩], quote := "Solicitation, selection, and award processes." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "review statute for terms and conditions", refs := [⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩], quote := "Terms and conditions of the award." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure research meets 10 USC 2358", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.210», "b/2", some 7⟩], quote := "shall ensure that the award of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "use grants when substantial involvement not expected", refs := [⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "", none⟩], quote := "Grants shall be used when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "use cooperative agreements when substantial involvement expected", refs := [⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "", none⟩], quote := "Cooperative agreements shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "b", some 3⟩, rules := [{ kind := .other, who := "grants officer", what := "recognize substantial involvement is relative concept", quote := "should recognize that “substantial involvement” is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "request exemptions only in exceptional circumstances", refs := [⟨UsLaw.Usc.T31.«s6307», "", none⟩], quote := "shall request such exemptions only in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "submit exemption request through channels to DDP&AP", refs := [⟨UsLaw.Cfr.T32.«s21.320», "a", some 0⟩], quote := "shall submit a request for exemption," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DDP&AP", what := "transmit request to OMB or notify disapproval", refs := [⟨UsLaw.Cfr.T32.«s22.220», "a", some 0⟩], quote := "shall transmit the request to OMB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "submit exemption request through channels to ASD(R&E)", quote := "shall submit a request for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain approval documentation in award file", cond := ["exemption is granted"], quote := "documentation of the approval shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for competition in awards", quote := "establishes DoD policy and implements statutes" }] }],
    worded := [none] }

noncomputable def c_s22_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "maximize use of competition in awards", refs := [⟨UsLaw.Usc.T31.«s6301», "3", some 5⟩], quote := "policy to maximize use of competition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "use competitive procedures where required by statute", refs := [⟨UsLaw.Cfr.T32.«s22.310», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Usc.T10.«s2361», "", none⟩], quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "use competitive procedures to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "To the maximum extent practicable in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Follow-on grant", what := "grant continuing research under a preceding grant", quote := "A grant that provides for continuation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Follow-on grant", what := "grant that is not follow-on grant", quote := "A grant that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "award noncompetitive research grant to higher education", exc := ["statute meets criteria", "Secretary submits intent notice", "180 days elapsed"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/iii", some 7⟩], quote := "shall not award a grant by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/2", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "consult legal counsel for noncompetitive grants", refs := [⟨UsLaw.Cfr.T32.«s22.310», "b/1", some 4⟩], quote := "grants officers shall consult legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, rules := [{ kind := .effect, who := "provision of law", what := "not require noncompetitive award unless specific", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Usc.T10.«s2361», "", none⟩, ⟨UsLaw.Usc.T10.«s2374», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩], quote := "may not be construed as requiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "ii", some 20⟩, rules := [{ kind := .exemption, who := "provision of law", what := "paragraph c/3/i inapplicable to National Academy grants", refs := [⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩, ⟨UsLaw.Cfr.T32.«s22.310», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T32.«s22.310», "ii/B", some 22⟩], quote := "does not apply to any grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "ii/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "methods encouraging participation by broad base of qualified performers", quote := "Competitive procedures are methods that encourage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD Component", what := "issue publicly disseminated notice or specific notice to eligible proposers", quote := "The notice may be a notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "format and content must conform with OMB Governmentwide format", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must conform with the Governmentwide format" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "post notice on Internet", cond := ["domestic entities may submit proposals", "distribution is unlimited"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must post on the Internet any notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "post synopsis on Internet at designated Governmentwide site", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a/2", some 2⟩], quote := "must post on the Internet a synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require proposers to include DUNS numbers in proposals", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "each notice must include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "b", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include at least two eligible prospective proposers", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "At least two eligible, prospective proposers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conduct impartial review using evaluation method and selection criteria", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.315», "c/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s22.315», "c/2", some 8⟩], quote := "Impartial review of the merits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "use technical merits of proposed research and development as criterion", exc := ["statute provides otherwise"], scope := "research and development awards", refs := [⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩], quote := "Technical merits of the proposed research" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "use potential relationship to DoD missions as criterion", exc := ["statute provides otherwise"], scope := "research and development awards", refs := [⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩], quote := "Potential relationship of the proposed research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_320 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.320», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "align special competitions with budget representations and Congressional enactments", quote := "All such special competitions shall be" }] }],
    worded := [none] }

noncomputable def c_s22_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify policies and procedures for grants officers recipient qualification determinations", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s22_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.405», "a", some 0⟩, rules := [{ kind := .duty, who := "grants officer", what := "award grants or cooperative agreements only to qualified recipients", exc := ["exceptional circumstances exist under paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "normally shall award grants or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩, rules := [{ kind := .permission, who := "grants officer", what := "make awards to recipients not fully meeting standards with special conditions", refs := [⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "grants officers may make awards to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "determine recipient qualification prior to award", refs := [⟨UsLaw.Cfr.T32.«s22.410», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩], quote := "responsible for determining a recipient's qualification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "a", some 0⟩, rules := [{ kind := .effect, who := "grants officer signature", what := "signifies potential recipient meets standards and is qualified", refs := [⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "signature on the award document shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "document in award file rationale for making award", refs := [⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩], quote := "grants officers shall document in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have management capability and adequate financial and technical resources", quote := "Have the management capability and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "b", some 1⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have satisfactory record of executing programs or activities", cond := ["prior recipient of an award"], quote := "Have a satisfactory record of executing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "c", some 2⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have satisfactory record of integrity and business ethics", quote := "Have a satisfactory record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, rules := [{ kind := .duty, who := "potential recipient", what := "be otherwise qualified and eligible under applicable laws and regulations", refs := [⟨UsLaw.Cfr.T32.«s22.420», "c", some 9⟩], quote := "Be otherwise qualified and eligible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a", some 0⟩, rules := [{ kind := .procedure, who := "grants officer", what := "consider past experience, previous cost-type awards, prospective amount, complexity", refs := [⟨UsLaw.Cfr.T32.«s22.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.420», "a/3", some 3⟩], quote := "grants officer should consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b", some 4⟩, rules := [{ kind := .power, who := "grants officer", what := "decide on case-by-case basis need for credit report, audit, or info", refs := [⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.415», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.415», "c", some 2⟩], quote := "grants officer will decide whether there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "grants officer", what := "consult grants administration office on pre-existing surveys or audits", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "he or she should consult first" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "take delinquent debt information into account when determining qualifications", quote := "The grants officer shall take such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "delay award until debt is paid or repayment arranged", exc := ["compelling reasons to do otherwise"], quote := "grants officer shall delay the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c", some 9⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure recipient meets exclusion, certification, and statutory eligibility criteria", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/3", some 14⟩], quote := "the grants officer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient is not identified in SAM Exclusions", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩], quote := "Is not identified in the Exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "grants officer", what := "check SAM Exclusions for potential recipients of prime awards", refs := [⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩], quote := "Potential recipients of prime awards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "grants officer", what := "check SAM Exclusions for principals and subaward recipients if approved", cond := ["DoD Component approval is required"], refs := [⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩], quote := "A recipient's principals (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/2", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient has provided all required certifications and assurances", exc := ["addressed in award terms and conditions"], refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.510», "", none⟩], quote := "Has provided all certifications and assurances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/3", some 14⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient meets program authorizing statute eligibility criteria", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩], quote := "Meets any eligibility criteria that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "d", some 15⟩, rules := [{ kind := .duty, who := "grants officer", what := "obtain recipient TIN and give notice regarding collection of debts", refs := [⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "Grants officers shall obtain each recipient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.505», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplement other regulations implementing national policy requirements", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s22_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a", some 0⟩, rules := [{ kind := .permission, who := "grants officer", what := "obtain individual written certifications when necessary", quote := "grants officers may obtain individual, written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "ii", some 1⟩, rules := [{ kind := .procedure, who := "grants officer", what := "identify required certifications and consolidate into single certification provision", quote := "grants officers should identify the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "include full text or specify location of referenced certifications", refs := [⟨UsLaw.Cfr.T32.«s22.510», "ii", some 1⟩], quote := "he or she must do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "ii/B", some 3⟩, rules := [{ kind := .permission, who := "grants officer", what := "use Appendix A language to incorporate lobbying certification by reference", quote := "Appendix A to this part provides" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "ii/C", some 4⟩, rules := [{ kind := .permission, who := "grants officer", what := "incorporate certifications by reference in award documents", quote := "Grants officers may incorporate certifications by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.515», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "know agency and fiscal year of appropriations being obligated", quote := "the grants officer must know the" }] }],
    worded := [none] }

noncomputable def c_s22_520 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "implement 10 U.S.C. 983 as it applies to grants", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "The purpose of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "supplement 32 CFR part 216 regarding grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "By addressing the effect of 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "b", some 3⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "meaning given at 32 CFR 216.3", refs := [⟨UsLaw.Cfr.T32.«s216.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "“Institution of higher education” in this section has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not provide funds by grant to certain institutions of higher education", cond := ["Secretary determines institution restricts ROTC or military recruiting"], refs := [⟨UsLaw.Cfr.T32.«s22.520», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "No funds made available to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/1", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing Military Department Secretary from Senior ROTC operations", refs := [⟨UsLaw.Usc.T10.«s654», "", none⟩], quote := "The Secretary of a Military Department from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing student from enrolling in Senior ROTC elsewhere", quote := "A student at that institution (or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/3", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing military recruiting campus or student access", quote := "gaining access to campuses, or access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4/i", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing recruiter access to student directory info", quote := "Names, addresses, and telephone listings." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4/ii", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing recruiter access to student birth and educational info", quote := "Date and place of birth, levels of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "d", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "apply 10 U.S.C. 983 restrictions to cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "apply to cooperative agreements, as well as" },
        { kind := .prohibition, who := "grants officers", what := "not deviate from section without prior approval of ASD(R&E)", quote := "Grants officers may not deviate from any" },
        { kind := .procedure, who := "grants officers", what := "submit deviation requests through appropriate channels to Director for Basic Research", quote := "Requests for deviations shall be submitted, through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not award grant or cooperative agreement to SAM Exclusions identified institution", refs := [⟨UsLaw.Cfr.T2.«s180.425», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "A grants officer shall not award any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not consent to subaward of DoD funds to ineligible institution", cond := ["subaward requires grants officer's consent"], quote := "A grants officer shall not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 15⟩, rules := [{ kind := .duty, who := "grants officer", what := "include specified campus access award term in higher education awards", quote := "A grants officer shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4/i", some 17⟩, rules := [{ kind := .duty, who := "grants officer", what := "determine institution is not qualified if it refuses award term", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 15⟩], quote := "Determine that the institution is not qualified" },
        { kind := .permission, who := "grants officer", what := "award to an alternative recipient", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 15⟩], quote := "The grants officer may award to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4/ii", some 18⟩, rules := [{ kind := .duty, who := "grants officer", what := "transmit institution name to Director for Accession Policy, ODUSD(MPP)", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "Transmit the name of the institution, through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/i", some 20⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not obligate additional funds for pre-existing award to listed institution", quote := "Shall not obligate additional funds available to" },
        { kind := .duty, who := "grants officer", what := "check SAM Exclusions before approving additional funding for higher education award", quote := "A grants officer therefore must check SAM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/ii", some 21⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not approve payment request submitted by listed institution", quote := "Shall not approve any request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/A", some 23⟩, rules := [{ kind := .duty, who := "grants officer", what := "terminate award to listed institution", exc := ["reason to believe removal from SAM Exclusions near term"], refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/B", some 24⟩], quote := "Terminate the award unless he or she" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/B", some 24⟩, rules := [{ kind := .duty, who := "grants officer", what := "suspend award and payments if award not immediately terminated", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/A", some 23⟩], quote := "Suspend any award that is not immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f", some 25⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "disseminate ineligible institutions list received from ODUSD(MPP)", refs := [⟨UsLaw.Cfr.T32.«s22.520», "f/1", some 26⟩, ⟨UsLaw.Cfr.T32.«s22.520», "f/2", some 29⟩], quote := "the ONR shall disseminate the list it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "ONR field administration offices", what := "disapprove payment requests under awards to identified institutions", quote := "Disapprove any payment requests under awards to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "ONR field administration offices", what := "alert DoD awarding offices to responsibilities under e/5/i and e/5/iii", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii", some 22⟩], quote := "Alert the DoD offices that made the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/2", some 29⟩, rules := [{ kind := .duty, who := "ONR", what := "alert non-delegated DoD awarding offices to paragraph (e)(5) responsibilities", refs := [⟨UsLaw.Cfr.T32.«s21.520», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.555», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.520», "e/5", some 19⟩], quote := "The ONR is to alert those offices" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s22_525 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, rules := [{ kind := .duty, who := "grants officers", what := "include appropriate award terms if activities subject to Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T32.«s22.525», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.525», "b", some 3⟩], quote := "Grants officers shall include appropriate award terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "obtain OMB clearance before collecting specified information", refs := [⟨UsLaw.Cfr.T32.«s22.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.525», "a/2", some 2⟩], quote := "requires agencies to obtain clearance from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal agencies", what := "collect answers to identical questions from ten or more non-Federal persons", quote := "Identical questions from ten or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a/2", some 2⟩, rules := [{ kind := .other, who := "Federal agencies", what := "collect answers to questions from Federal personnel for general public statistics", quote := "Questions from agencies, instrumentalities, or employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b/1", some 4⟩, rules := [{ kind := .effect, who := "recipients of grants or cooperative agreements", what := "Paperwork Reduction Act applies when collecting information at specific agency request", quote := "A recipient collects information at the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b/2", some 5⟩, rules := [{ kind := .effect, who := "recipients of grants or cooperative agreements", what := "Paperwork Reduction Act applies when terms require specific agency approval", quote := "The terms and conditions of the award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_530 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "metric system is preferred measurement system for U.S. trade and commerce", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "The metric system is the preferred measurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal agencies", what := "use metric system to extent economically feasible in business activities", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "The metric system of measurement will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "federal agencies", what := "metric implementation not required where likely causing significant inefficiencies or market loss", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "Metric implementation shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure metric system used to maximum extent practicable in measurement-sensitive activities", quote := "DoD Components shall ensure that the metric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_600 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.600», "", none⟩, rules := [{ kind := .purpose, who := "grants officers", what := "set forth award document and award-time responsibilities", quote := "This subpart sets forth grants officers' responsibilities" }] }],
    worded := [none] }

noncomputable def c_s22_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award conforms to format in 2 CFR part 1120", when := "at time of award", quote := "Conforms to the award format specified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award includes appropriate terms and conditions specifying administrative requirements", when := "at time of award", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.605», "a/2/ii", some 4⟩], quote := "Includes appropriate general terms and conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "grants officer", what := "include broad Federal or DoD statutory or Executive order requirements", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩], quote := "Federal statutes or Executive orders that apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "grants officer", what := "include program-specific and appropriations-specific requirements", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.515», "", none⟩], quote := "Any requirements specific to the program, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award information is reported to DAADS", when := "at time of award", quote := "Information about the award is reported to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award copy is forwarded to administrative and payment offices", when := "at time of award", quote := "a copy is forwarded to the office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "include prominent EFT notifications on copies of EFT-subject awards", refs := [⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩], quote := "the grants officer shall include a prominent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s22_700 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe policies and procedures for administering grants and cooperative agreements", quote := "This subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s22_705 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "have each recipient deal with single office for post-award administration", quote := "DoD policy is to have each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "assign recipient's contract administration office to perform grant field administration", scope := "to maximum extent practicable", quote := "the office responsible for performing field administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities and grants officers", what := "use cross-servicing and delegate post-award administration to cognizant offices", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩], quote := "Contracting activities and grants officers therefore shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_710 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional offices of the Office of Naval Research", what := "perform field administration services for higher education awards subject to cost principles", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Institutions of higher education and laboratories affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional offices of the Office of Naval Research", what := "perform field administration services for R&D nonprofit awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations that are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for for-profit organization awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "For-profit organizations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for appendix VIII nonprofits subject to 48 CFR 31", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations identified in appendix VIII to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for non-R&D nonprofits under subpart E", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations subject to the cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for State and local government awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "State and local governments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_715 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "", none⟩, rules := [{ kind := .purpose, who := "cognizant grants administration offices", what := "advise and assist grants officers and recipients and ensure requirement fulfillment", quote := "The primary responsibility of cognizant grants administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "advise grants officers on sufficiency of independent auditor audits", refs := [⟨UsLaw.Cfr.T32.«s22.420», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s22.825», "b", some 1⟩], quote := "Advising grants officers on the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform pre-award surveys when requested by grants officer", refs := [⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "Performing pre-award surveys, when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "review recipients' financial management, property management, and purchasing systems", quote := "Reviewing recipients' financial management, property management," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "determine recipients have required drug-free workplace programs", quote := "Determining that recipients have drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "determine governmental, university and nonprofit recipients complied with single audit requirements", quote := "Determining that governmental, university and nonprofit recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/4", some 7⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "issue timely management decisions on referred single audit findings", quote := "Issuing timely management decisions, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "b", some 8⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform property administration services for Government-owned and recipient-acquired property", quote := "Performing property administration services for Government-owned property," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "c", some 9⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "ensure timely submission of required reports", quote := "Ensuring timely submission of required reports." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "d", some 10⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "execute administrative closeout procedures", quote := "Executing administrative closeout procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "e", some 11⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "establish recipients' indirect cost rates where DoD is cognizant or oversight agency", quote := "Establishing recipients' indirect cost rates, where the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "f", some 12⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform other administration functions delegated by cross-servicing agreements or delegation letters", quote := "Performing other administration functions (e.g., receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_800 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.800», "", none⟩, rules := [{ kind := .purpose, who := "grants officers and DoD Components", what := "set forth post-award administration responsibilities for payments, debt, disputes, and closeouts", quote := "This subpart sets forth grants officers' and" }] }],
    worded := [none] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "", none⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer post-award grants and cooperative agreements in accordance with specified DoDGARs", refs := [⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.805», "b", some 3⟩], quote := "Grants officers responsible for post-award administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer domestic higher education, nonprofit, and government awards under subchapter D", quote := "domestic institutions of higher education, nonprofit organizations," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer domestic for-profit awards under 32 CFR part 34", quote := "domestic for-profit organizations, requirements are specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use domestic administrative requirements for foreign recipient awards", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩], quote := "DoD Components shall use the administrative requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_810 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative grants officer", what := "prescribe policies and post-award responsibilities for payments", quote := "This section prescribes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize time between payment and recipient's disbursement", quote := "minimize the time elapsing between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "use electronic funds transfer in payments", exc := ["recipient obtained a waiver under 31 CFR 208"], quote := "requirement to use electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use electronic commerce to maximum extent practicable", quote := "use electronic commerce, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure award compliance", quote := "request complies with the award terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure funds adequacy", quote := "Available funds are adequate to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure no excess cash", quote := "recipient will not have excess cash" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3", some 11⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "maintain close working relationship with finance personnel", quote := "Maintaining a close working relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "be generally familiar with disbursing office policies", quote := "Should be generally familiar with policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations to payment office expeditiously", quote := "Shall forward authorizations to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/A", some 14⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within seven calendar days", cond := ["electronic commerce is used"], quote := "No more than seven calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/B", some 15⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within thirty calendar days", cond := ["paper transactions are used"], quote := "No more than thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/C", some 16⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within seven calendar days of schedule", cond := ["payments authorized in advance per schedule"], quote := "No more than seven calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "ensure recipient TIN is included with payment authorization", cond := ["recipient not required to register in SAM"], refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩], quote := "Shall ensure that, for recipients not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/iv", some 18⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "indicate prominently that award must be paid EFT", cond := ["award required to be paid EFT"], refs := [⟨UsLaw.Cfr.T32.«s22.605», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩], quote := "prominently indicate that fact in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_815 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "include term incorporating procedures for claims and disputes", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "include term incorporating procedures for appeals", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "Deciding appeals of grants officers' decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit claim in writing to grants officer", quote := "Be submitted in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "specify nature and basis for relief requested", quote := "Specify the nature and basis for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include all data supporting the claim", quote := "Include all data that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "ii", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "encourage recipient to enter into ADR procedures", cond := ["parties cannot resolve issue through negotiation"], refs := [⟨UsLaw.Cfr.T32.«s22.815», "ii/iii", some 11⟩], quote := "shall encourage the recipient to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "grants officer", what := "prepare written decision within 60 calendar days", when := "within 60 calendar days of claim", quote := "Prepare a written decision, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify recipient of specific decision date if delaying", when := "within 60 calendar days of claim", quote := "Notify the recipient of a specific date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "ii/iii", some 11⟩, rules := [{ kind := .procedure, who := "Grant Appeal Authority", what := "decide appeal solely on written record", exc := ["authority conducts fact-finding or oral hearing"], quote := "decided solely on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_820 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe procedures for establishing and transferring debts", quote := "This section prescribes procedures for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "attempt to resolve recipient indebtedness by mutual agreement", quote := "shall attempt to resolve by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "decide indebtedness claim and transmit written notice", cond := ["mutual agreement is absent"], refs := [⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.820», "c/2", some 4⟩], quote := "shall be the subject of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "describe debt and include official information and determination", quote := "Describes the debt, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "pay amount owed or give notice of appeal", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩], quote := "recipient shall either pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "unpaid amount becomes delinquent debt", cond := ["recipient elects not to appeal"], when := "after 30 calendar days of decision", quote := "will be a delinquent debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "recipient", what := "file appeal within specified timeframe", when := "within 90 or 150 days", quote := "recipient has 90 calendar days, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "debt bears interest from decision mailing date", exc := ["recipient pays within 30 calendar days"], quote := "debt will bear interest, and may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grants officer", what := "forward payment to responsible payment office", cond := ["recipient pays within 30 calendar days"], quote := "forward the payment to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grants officer", what := "defer collection pending appeal outcome", cond := ["recipient elects to appeal within 30 days"], refs := [⟨UsLaw.Cfr.T32.«s22.820», "d/3", some 12⟩], quote := "further action to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grants officer", what := "send demand letter and copy payment office", cond := ["recipient neither pays nor appeals in 30 days"], refs := [⟨UsLaw.Cfr.T32.«s22.820», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s22.820», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s22.820», "d/3/iii", some 15⟩], quote := "send a demand letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "describe debt, official info, and copy determination", quote := "Describe the debt, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify recipient that debt is delinquent and bears interest", quote := "Notify the recipient that the debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "grants officer", what := "identify payment office and deferral proposal option", quote := "Identify the payment office that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "e", some 16⟩, rules := [{ kind := .duty, who := "grants officer", what := "maintain familiarity with withholding and administrative offset guidelines", quote := "should be familiar with guidelines for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_825 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for audits at closeout", quote := "establishes DoD policy for obtaining audits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "decide on case-by-case basis whether to audit", refs := [⟨UsLaw.Cfr.T32.«s22.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.825», "b/2", some 3⟩], quote := "shall use their judgment on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/1", some 2⟩, rules := [{ kind := .other, who := "grants officer", what := "consider award amount in deciding whether to audit", quote := "The amount of the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "grants officer", what := "consider past audit deficiencies in individual awards", quote := "Audits of individual awards; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "grants officer", what := "consider past systems-wide financial and compliance audit findings", refs := [⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "Systems-wide financial audits and audits of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.100», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "carry out Drug-Free Workplace Act for assistance awards", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "subparts apply if recipient of assistance award", refs := [⟨UsLaw.Cfr.T32.«s26.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD Component awarding official", what := "subparts apply if DOD Component awarding official", refs := [⟨UsLaw.Cfr.T32.«s26.605», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "subparts apply based on recipient classification", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part if inconsistent with international obligations", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T32.«s26.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain drug-free workplace continuously", exc := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.200», "a/2", some 2⟩], quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement and establish awareness program", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take actions concerning convicted employees", refs := [⟨UsLaw.Cfr.T32.«s26.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under Federal awards", exc := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state prohibition of controlled substances in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employees they must abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employees to report workplace drug convictions", when := "within five calendar days of conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give statement copy to employees performing award", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s26_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about available assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug abuse violation penalties", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement and establish program by schedule", refs := [⟨UsLaw.Cfr.T32.«s26.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.215», "", none⟩], quote := "publish the statement and establish the" }] }],
    worded := [none] }

noncomputable def c_s26_225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of workplace drug conviction", when := "within ten calendar days after learning", refs := [⟨UsLaw.Cfr.T32.«s26.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s26.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s26.205», "c/2", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification to Federal agencies in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee's position title in notice", quote := "Include the employee's position title;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include affected award identification numbers in notice", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice within ten calendar days of learning", quote := "Be sent within ten calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice to every affected Federal agency", exc := ["agency specified central receipt point"], quote := "Be sent to every Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in rehabilitation", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to DOD Component official", quote := "To the DOD Component official that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "keep workplace documents on file and inspectable", cond := ["identified in on-file documents"], quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical workplace description", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["workplace identified to official changes"], refs := [⟨UsLaw.Cfr.T32.«s26.230», "a/1", some 1⟩], quote := "inform the DOD Component awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to unlawfully manufacture, distribute, dispense, possess, or use controlled substances", refs := [⟨UsLaw.Cfr.T32.«s26.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction of criminal drug offense resulting from award activity", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T32.«s26.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD Component awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.400», "", none⟩], quote := "obtain each recipient's agreement, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.400», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD Component awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T32.«s26.400», "", none⟩], quote := "obtain each recipient's agreement, as a condition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "violation of part determined for violating subpart B", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩], quote := "recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "violation determined if workplace drug convictions indicate lack of good faith", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩], quote := "recipient has failed to make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "violation of part determined for violating subpart C", refs := [⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "violation determined if convicted of criminal drug offense from award activity", refs := [⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "recipient is convicted of a criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "a", some 0⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend payments under award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "b", some 1⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend or terminate award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.510», "c", some 2⟩, rules := [{ kind := .power, who := "DOD Component", what := "suspend or debar recipient for up to five years", cond := ["recipient determined to have violated this part"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T32.«s26.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.505», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense or Military Department Secretary", what := "waive award suspension, termination, or debarment if in public interest", quote := "may waive with respect to a particular" }] }],
    worded := [none] }

noncomputable def c_s26_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T32.«s26.605», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s26.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_p21_app_Appendix_A_to_Part_21, c_p28_app_Appendix_A_to_Part_28, c_p34_app_Appendix_A_to_Part_34, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s21_100, c_s21_200, c_s21_205, c_s21_210, c_s21_215, c_s21_220, c_s21_300, c_s21_305, c_s21_310, c_s21_315, c_s21_320, c_s21_325, c_s21_330, c_s21_335, c_s21_340, c_s21_400, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_430, c_s21_435, c_s21_440, c_s21_445, c_s21_450, c_s21_455, c_s21_460, c_s21_465, c_s21_500, c_s21_505, c_s21_510, c_s21_515, c_s21_520, c_s21_525, c_s21_530, c_s21_535, c_s21_540, c_s21_545, c_s21_550, c_s21_555, c_s21_560, c_s21_565, c_s21_605, c_s21_610, c_s21_615, c_s21_620, c_s21_625, c_s21_630, c_s21_635, c_s21_640, c_s21_645, c_s21_650, c_s21_655, c_s21_660, c_s21_665, c_s21_670, c_s21_675, c_s21_680, c_s22_100, c_s22_105, c_s22_200, c_s22_205, c_s22_210, c_s22_215, c_s22_220, c_s22_300, c_s22_305, c_s22_310, c_s22_315, c_s22_320, c_s22_400, c_s22_405, c_s22_410, c_s22_415, c_s22_420, c_s22_505, c_s22_510, c_s22_515, c_s22_520, c_s22_525, c_s22_530, c_s22_600, c_s22_605, c_s22_700, c_s22_705, c_s22_710, c_s22_715, c_s22_800, c_s22_805, c_s22_810, c_s22_815, c_s22_820, c_s22_825, c_s26_100, c_s26_105, c_s26_110, c_s26_115, c_s26_200, c_s26_205, c_s26_210, c_s26_215, c_s26_220, c_s26_225, c_s26_230, c_s26_300, c_s26_400, c_s26_500, c_s26_505, c_s26_510, c_s26_515, c_s26_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p21_app_Appendix_A_to_Part_21, c_p28_app_Appendix_A_to_Part_28, c_p34_app_Appendix_A_to_Part_34, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s21_100, c_s21_200, c_s21_205, c_s21_210, c_s21_215, c_s21_220, c_s21_300, c_s21_305, c_s21_310, c_s21_315, c_s21_320, c_s21_325, c_s21_330, c_s21_335, c_s21_340, c_s21_400, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_430, c_s21_435, c_s21_440, c_s21_445, c_s21_450, c_s21_455, c_s21_460, c_s21_465, c_s21_500, c_s21_505, c_s21_510, c_s21_515, c_s21_520, c_s21_525, c_s21_530, c_s21_535, c_s21_540, c_s21_545, c_s21_550, c_s21_555, c_s21_560, c_s21_565, c_s21_605, c_s21_610, c_s21_615, c_s21_620, c_s21_625, c_s21_630, c_s21_635, c_s21_640, c_s21_645, c_s21_650, c_s21_655, c_s21_660, c_s21_665, c_s21_670, c_s21_675, c_s21_680, c_s22_100, c_s22_105, c_s22_200, c_s22_205, c_s22_210, c_s22_215, c_s22_220, c_s22_300, c_s22_305, c_s22_310, c_s22_315, c_s22_320, c_s22_400, c_s22_405, c_s22_410, c_s22_415, c_s22_420, c_s22_505, c_s22_510, c_s22_515, c_s22_520, c_s22_525, c_s22_530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_600, c_s22_605, c_s22_700, c_s22_705, c_s22_710, c_s22_715, c_s22_800, c_s22_805, c_s22_810, c_s22_815, c_s22_820, c_s22_825, c_s26_100, c_s26_105, c_s26_110, c_s26_115, c_s26_200, c_s26_205, c_s26_210, c_s26_215, c_s26_220, c_s26_225, c_s26_230, c_s26_300, c_s26_400, c_s26_500, c_s26_505, c_s26_510, c_s26_515, c_s26_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N0
