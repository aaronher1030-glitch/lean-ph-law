import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T32.N16
open UsLaw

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

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish policies for enforcing state traffic laws on military installations", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "This part establishes policies pursuant to" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s210.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Secretary of Defense and DoD Components", what := "part applies to named DoD components", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.2», "b", some 1⟩, rules := [{ kind := .effect, who := "motor vehicle operators", what := "part encompasses all persons operating vehicles on installations", quote := "The provisions encompass all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.2», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicular offenses", what := "part governs only offenses not assimilable under 18 U.S.C. 13", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "The provisions govern only vehicular and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s210.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish and maintain effective traffic safety program at installations", quote := "effective, comprehensive traffic safety program be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.3», "b", some 1⟩, rules := [{ kind := .effect, who := "state traffic laws", what := "state vehicular and pedestrian traffic laws are adopted on installations", quote := "State vehicular and pedestrian traffic laws" },
        { kind := .duty, who := "all persons", what := "comply with state vehicular and pedestrian traffic laws", scope := "on a military installation", quote := "All persons on a military installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.3», "c", some 2⟩, rules := [{ kind := .power, who := "installation commanders", what := "establish additional vehicular and pedestrian traffic rules", scope := "DoD installations under exclusive or concurrent jurisdiction", quote := "delegated the authority to establish additional" },
        { kind := .duty, who := "all persons", what := "comply with locally established traffic rules and regulations", scope := "on a military installation", quote := "All persons on a military installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $50 or imprisonment up to 30 days", amt := "fine <= $50, imprisonment <= 30 days", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.3», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "post copy of part in appropriate place", quote := "A copy of this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s210.4», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "modify this part as appropriate", quote := "shall modify this part as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s210.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "comply with this part", quote := "Secretaries of the Military Departments shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2102_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act of 1974", what := "provide expanded opportunities to access NSC records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "provides the American public with expanded" },
        { kind := .effect, who := "regulations of part 2102", what := "serve as exclusive means to request records", quote := "regulations are the exclusive means by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "b", some 1⟩, rules := [{ kind := .effect, who := "materials used by NSC Staff for President", what := "not subject to Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are not subject to the provisions" },
        { kind := .duty, who := "NSC Staff", what := "publish description of White House Office files annually", quote := "will be published annually in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "c", some 2⟩, rules := [{ kind := .effect, who := "records in NSC files", what := "pertain to public only under specified conditions", quote := "Records in NSC files pertain to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2102_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for access to Staff Secretary", refs := [⟨UsLaw.Cfr.T32.«s2102.1», "", none⟩], quote := "address a request in writing to" },
        { kind := .prohibition, who := "individual", what := "make access requests in person", quote := "requests cannot be made in person." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include concise description of records in written request", quote := "written requests should contain a concise" },
        { kind := .procedure, who := "NSC", what := "determine identity verification under record existence procedures", quote := "Verification of the requestor's identity will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff Secretary or alternate", what := "answer access request within 10 working days", exc := ["response cannot be made in time"], when := "within 10 working days of receipt", quote := "answered by the Staff Secretary or" },
        { kind := .duty, who := "Staff Secretary or alternate", what := "notify requestor by mail of delay and date", when := "response cannot be made in time", quote := "requestor will be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "d", some 3⟩, rules := [{ kind := .duty, who := "NSC", what := "forward copy of requested materials", exc := ["further identification or clarification required"], quote := "response will forward a copy of" },
        { kind := .duty, who := "NSC", what := "inform requestor of reasons and appeal contact", when := "access is denied", quote := "requestor shall be informed of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2102_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request to amend record", quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "state concisely reason, inaccuracy, and desired correction", quote := "state concisely the reason for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "answer amendment request within 10 working days", exc := ["response cannot be made in time"], when := "within 10 working days of receipt", quote := "answered within ten working days (excluding" },
        { kind := .duty, who := "NSC Staff", what := "notify requestor by mail of delay and date", when := "response cannot be made in time", quote := "requestor will be notified by mail" },
        { kind := .duty, who := "NSC Staff", what := "include denial reasons, appeal contact, and review description", when := "request is denied", refs := [⟨UsLaw.Cfr.T32.«s2102.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "set forth procedures for records access and requirements", quote := "regulations set forth procedures whereby individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "advise procedures to request notice, copy, amendment, appeal", refs := [⟨UsLaw.Cfr.T32.«s2102.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/4", some 5⟩], quote := "advise of procedures whereby an individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "c", some 6⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "specify exempt systems of records", quote := "specify those systems of records which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal letter within 30 days of denial", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T32.«s2102.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.21», "a/3", some 3⟩], quote := "address a letter of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant or Deputy Assistant", what := "issue determination on appeal within 30 working days", exc := ["final determination cannot be made"], when := "within 30 working days of receipt", quote := "shall issue a determination on the" },
        { kind := .duty, who := "Assistant or Deputy Assistant", what := "inform requestor of delay reasons and expected date", when := "determination cannot be made in time", quote := "requestor will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "c", some 5⟩, rules := [{ kind := .duty, who := "NSC", what := "send copy of records sought", cond := ["initial access denial is reversed"], quote := "a copy of the records sought" },
        { kind := .duty, who := "NSC", what := "advise requestor and inform of judicial review right", cond := ["initial access denial is upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "informed of the right to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "d", some 6⟩, rules := [{ kind := .duty, who := "NSC", what := "correct records and send amended copy", cond := ["initial amendment denial is reversed"], quote := "records will be corrected and a" },
        { kind := .duty, who := "Assistant to the President", what := "advise requestor of judicial review and disagreement statement", cond := ["amendment denial upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "informed in writing of his or" },
        { kind := .procedure, who := "requestor", what := "mail disagreement statement within 10 working days", when := "within 10 working days of receipt", quote := "statement should be mailed to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or lawfully admitted permanent resident", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use or disseminate", quote := "Includes maintain, collect, use or disseminate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Systems of Records", what := "grouping of NSC records retrieved by individual identifier", quote := "A grouping of any records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Determination", what := "decision affecting rights, opportunities, benefits based on record", quote := "Any decision made by the NSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine Use", what := "use of record compatible with collection purpose", quote := "use of such a record in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Disclosure", what := "granting of access or transfer of a record", quote := "The granting of access or transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2102_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NSC", what := "disclose record without prior written consent", exc := ["provided by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "NSC will not disclose a record" }] }],
    worded := [some 0] }

noncomputable def c_s2102_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written inquiry marked PRIVACY ACT REQUEST", refs := [⟨UsLaw.Cfr.T32.«s2102.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.4», "a/2", some 2⟩], quote := "address their inquiries, marking them plainly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "b", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include name, signature, and reply address in request", quote := "All requests must contain the printed" },
        { kind := .power, who := "NSC", what := "solicit additional identifying information from requestor", quote := "NSC reserves the right to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Staff Secretary or designee", what := "respond to requests under the Act", quote := "Responses to all requests under the" },
        { kind := .duty, who := "NSC Staff", what := "make effort to inform requestor within 10 days", when := "within 10 working days of receipt", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "d", some 5⟩, rules := [{ kind := .duty, who := "NSC Staff Secretary or alternate", what := "inform requestor of delay reasons and expected date", when := "within 10 working days of receipt", quote := "inform the requestor of the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2102_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from fees for first copy, search, review", refs := [⟨UsLaw.Cfr.T32.«s2102.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.41», "a/3", some 3⟩], quote := "Individuals will not be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "b", some 4⟩, rules := [{ kind := .duty, who := "NSC", what := "reproduce records at 25 cents per page", when := "after first copy, for 4+ pages", amt := "$0.25/page", quote := "reproduced at the rate of twenty-five" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "c", some 5⟩, rules := [{ kind := .power, who := "Staff Secretary", what := "provide copies of record at no charge", cond := ["determined in interest of Government"], quote := "provide copies of a record at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "d", some 6⟩, rules := [{ kind := .power, who := "Staff Secretary", what := "require fee payment in full prior to copy issuance", quote := "require that all fees be paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "e", some 7⟩, rules := [{ kind := .procedure, who := "remitter", what := "pay by US check, bank draft, or money order", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "f", some 8⟩, rules := [{ kind := .permission, who := "NSC", what := "give fee receipt only upon request", quote := "receipt for fees paid will be" },
        { kind := .prohibition, who := "NSC", what := "make refund of fees for rendered services", quote := "Refund of fees paid for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2102_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.51», "", none⟩, rules := [{ kind := .other, who := "18 U.S.C. 1001 and 5 U.S.C. 552a", what := "describe criminal and administrative penalties for violations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Title 18, U.S.C. section 1001," }] }],
    worded := [none] }

noncomputable def c_s2102_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.61», "", none⟩, rules := [{ kind := .exemption, who := "specified NSC systems of records", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "certain NSC systems of records may" }] }],
    worded := [none] }

noncomputable def c_s2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.1», "a", some 0⟩, rules := [{ kind := .other, who := "Executive Order 12065", what := "serve as reference for national security information regulations", quote := "Executive Order 12065, “National Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.1», "b", some 1⟩, rules := [{ kind := .other, who := "ISOO Directive No. 1", what := "serve as reference for national security information regulations", quote := "Information Security Oversight Office, Directive No." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2103_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.11», "", none⟩, rules := [{ kind := .purpose, who := "NSC Staff", what := "make available to public as much information as possible", quote := "policy of the National Security Council" }] }],
    worded := [none] }

noncomputable def c_s2103_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.12», "", none⟩, rules := [{ kind := .duty, who := "classifying official", what := "avoid unnecessary classification and overclassification", quote := "Unnecessary classification, and classification at a" },
        { kind := .duty, who := "classifying official", what := "use less restrictive designation or not classify upon doubt", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "less restrictive designation should be used," }] }],
    worded := [none] }

noncomputable def c_s2103_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "", none⟩, rules := [{ kind := .power, who := "officials with Top Secret classification authority", what := "extend original classification beyond six years", cond := ["basis continues throughout period", "for enumerated reasons"], quote := "extended beyond six years only by officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extend original classification beyond twenty years", exc := ["foreign government information under paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩], quote := "shall not be greater than twenty years" },
        { kind := .permission, who := "officials with Top Secret classification authority", what := "classify foreign government information for thirty years", refs := [⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩], quote := "may be for a period of thirty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2103_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.14», "", none⟩, rules := [{ kind := .procedure, who := "holders of classified information", what := "discuss concerns with superiors or classifier", quote := "should discuss the matter with their immediate" }] }],
    worded := [none] }

noncomputable def c_s2103_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.2», "", none⟩, rules := [{ kind := .purpose, who := "part 2103 regulations", what := "ensure national security information is properly protected", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s2103_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.21», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "assigning classification level to substance-identical information", quote := "Derivative classification is the act of assigning" },
        { kind := .permission, who := "any person cleared for access", what := "accomplish derivative classification", quote := "derivative classification may be accomplished by any" }] }],
    worded := [none] }

noncomputable def c_s2103_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.3», "", none⟩, rules := [{ kind := .purpose, who := "part 2103 regulations", what := "govern NSC Staff Information Security Program", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "regulation governs the National Security Council" }] }],
    worded := [none] }

noncomputable def c_s2103_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.31», "", none⟩, rules := [{ kind := .power, who := "designated NSC Staff officials", what := "declassify NSC documents after consulting Staff", quote := "are authorized to declassify NSC documents after" }] }],
    worded := [none] }

noncomputable def c_s2103_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "submit mandatory declassification review requests in writing", quote := "must be in writing and should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of receipt date", refs := [⟨UsLaw.Cfr.T32.«s2103.32», "b", some 4⟩], quote := "requestor shall be informed of the date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "notify requestor that no further action occurs", cond := ["request does not reasonably describe information"], quote := "requestor shall be notified that, unless additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of determination within sixty days", when := "within sixty days of receipt", quote := "informed of the National Security Council Staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/2", some 6⟩, rules := [{ kind := .right, who := "requestor", what := "appeal determination to withhold requested material", quote := "requestor may appeal the determination" },
        { kind := .duty, who := "NSC Staff", what := "inform requestor appeal must be filed in writing", quote := "requestor shall be informed that such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of appellate determination within thirty days", when := "within thirty days of appeal receipt", quote := "informed of the appellate determination within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "fee for clerical search", what := "five dollars per hour", amt := "$5.00/hour", quote := "$5.00 per hour when the search" },
        { kind := .effect, who := "fee for professional search", what := "eight dollars per hour", amt := "$8.00/hour", quote := "$8.00 per hour when the search" },
        { kind := .exemption, who := "search under one hour", what := "no fee assessed", amt := "$0", quote := "No fee shall be assessed for searches" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "document reproduction fee", what := "twenty-five cents per page for four or more", amt := "$0.25/page", quote := "reproduced at a rate of $.25 per" },
        { kind := .exemption, who := "reproduction of three pages or less", what := "no fee assessed", amt := "$0", quote := "No fee shall be assessed for reproducing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/2", some 12⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "promptly notify requestor of anticipated fees exceeding $25", cond := ["fees exceed $25", "requestor has not agreed"], amt := "$25", quote := "requestor shall be promptly notified of the" },
        { kind := .permission, who := "NSC Staff", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25"], amt := "$25", quote := "advance deposit may be required" },
        { kind := .effect, who := "NSC Staff response period", what := "suspended upon dispatch of fee notice until reply", quote := "Dispatch of such a notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/3", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "pay by US bank check, draft, or money order", quote := "Remittances shall be in the form either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/5", some 15⟩, rules := [{ kind := .right, who := "payer", what := "receive receipt for fees upon request", quote := "receipt for fees paid will be given" },
        { kind := .prohibition, who := "NSC Staff", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services actually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/6", some 16⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "suspend other requests if requestor defaults thirty days", when := "after thirty days unpaid", quote := "further action on any other requests submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/7", some 17⟩, rules := [{ kind := .power, who := "Staff Secretary, National Security Council", what := "waive all or part of any fee", quote := "may waive all or part of any" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2103_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.33», "", none⟩, rules := [{ kind := .power, who := "designated NSC Staff officials", what := "downgrade NSC documents after consulting Staff", quote := "are authorized to downgrade NSC documents, after" }] }],
    worded := [none] }

noncomputable def c_s2103_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.41», "", none⟩, rules := [{ kind := .duty, who := "Staff Secretary", what := "maintain records of specified restricted documents", quote := "Staff Secretary shall maintain records to show" }] }],
    worded := [none] }

noncomputable def c_s2103_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.51», "", none⟩, rules := [{ kind := .duty, who := "Staff Counsel of NSC Staff", what := "chair NSC Information Security Oversight Committee", quote := "shall be chaired by the Staff Counsel" },
        { kind := .duty, who := "NSC Information Security Oversight Committee", what := "act on suggestions and complaints", quote := "responsible for acting on all suggestions and" },
        { kind := .duty, who := "chairperson of Committee", what := "represent NSC Staff and conduct oversight", quote := "chairperson, who shall represent the NSC Staff" }] }],
    worded := [none] }

noncomputable def c_s2103_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.52», "", none⟩, rules := [{ kind := .duty, who := "Staff Secretary of National Security Council", what := "chair NSC Classification Review Committee", quote := "shall be chaired by the Staff Secretary" },
        { kind := .power, who := "NSC Classification Review Committee", what := "decide appeals from declassification denials", quote := "Committee shall decide appeals from denials of" },
        { kind := .establishment, who := "NSC Classification Review Committee", what := "three-member classification review committee", quote := "Committee shall consist of the chairperson, the" }] }],
    worded := [none] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "provide formal review of projects filed under 49 U.S.C. 44718", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "A formal review of projects for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "provide informal review of energy projects before application filing", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "An informal review of a renewable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.10», "a", some 0⟩, rules := [{ kind := .duty, who := "senior officer", what := "submit report on unacceptable risk determination to congressional defense committees", when := "within 30 days after determination", refs := [⟨UsLaw.Cfr.T32.«s211.6», "", none⟩], quote := "senior officer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior officer", what := "include explanation of operational impact in report", refs := [⟨UsLaw.Cfr.T32.«s211.10», "a", some 0⟩], quote := "explanation of the operational impact that led" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "senior officer", what := "include discussion of mitigation options considered in report", refs := [⟨UsLaw.Cfr.T32.«s211.10», "a", some 0⟩], quote := "discussion of the mitigation options considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "senior officer", what := "include explanation why mitigation options were not feasible", refs := [⟨UsLaw.Cfr.T32.«s211.10», "a", some 0⟩], quote := "explanation of why the mitigation options" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant, requester, or public", what := "address communications to Executive Director or email or website", quote := "communications to the Clearinghouse by applicants" }] }],
    worded := [none] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "establish publicly accessible website listing applications, stages, and comments", refs := [⟨UsLaw.Cfr.T32.«s211.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s211.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s211.12», "a/3", some 3⟩], quote := "DoD shall establish a Web site" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "publish handbook assisting public in Mission Compatibility Evaluation Process", quote := "Clearinghouse shall publish a handbook to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to DoD Components", quote := "The Office of the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "b", some 1⟩, rules := [{ kind := .effect, who := "applicants", what := "part applies to persons filing project applications under 49 U.S.C. 44718", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "Persons filing applications with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "c", some 2⟩, rules := [{ kind := .effect, who := "project developers and officials", what := "part applies to entities seeking informal DoD review", quote := "A State, Indian tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "d", some 3⟩, rules := [{ kind := .effect, who := "general public", what := "part applies to commenters on DoD actions", quote := "Members of the general public from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.2», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "part applies to the United States", quote := "The United States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Congressional defense committees", what := "Senate Armed Services and Appropriations committees and House counterparts", refs := [⟨UsLaw.Cfr.T32.«s211.3», "2", some 1⟩], quote := "Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.3», "3", some 2⟩, rules := [{ kind := .definition, who := "unacceptable risk to the national security of the United States", what := "structure or landfill construction impairing military readiness, safety, or airspace", quote := "Significantly impair or degrade the capability" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "ensure renewable energy development while minimizing adverse military impacts", quote := "objective of the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "conduct FAA participation under this part and use no other process", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "No other process shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "authority under 49 U.S.C. 44718 not affected", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "convey determination of unacceptable risk to Secretary of Transportation", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "Only the senior officer may convey" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "recommend that senior officer determine unacceptable risk", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "Only the senior official may provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary of Defense (Installations & Environment)", what := "review application and provide preliminary assessment of adverse impact risk", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall review a proper application for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "maintain governing board organized under DoD Instruction 5105.18", quote := "Shall have a governing board organized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "d/2", some 5⟩, rules := [{ kind := .establishment, who := "executive director", what := "executive director appointed by Deputy Under Secretary", quote := "Has an executive director who is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "perform assigned duties under direction of Deputy Under Secretary", quote := "Performs such duties as assigned in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "formal review of a proposed project", what := "begins with receipt by Clearinghouse of application from Transportation", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "begins with the receipt from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "convey application to interested DoD Components", quote := "will convey the application as received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Components receiving application", what := "provide comments and recommendations to Clearinghouse", when := "within 20 days after receipt", quote := "shall provide their comments and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify Secretary of Transportation if project lacks adverse impact", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3", some 3⟩], quote := "shall notify the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify Secretary of Transportation if adverse impact requires no mitigation", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3", some 3⟩], quote := "shall notify the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii/A", some 7⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify applicant and offer mitigation discussions", when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii", some 6⟩], quote := "Notify the applicant of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii/B", some 8⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "designate DoD Components to engage in mitigation discussions", when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii", some 6⟩], quote := "Designate one or more DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii/C", some 9⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify Transportation and identify exceeded obstruction standard", when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii", some 6⟩], quote := "Notify the Secretary of Transportation that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii/D", some 10⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify Transportation and Homeland Security of offer to discuss", when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.6», "a/3/iii", some 6⟩], quote := "Notify the Secretary of Transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "a/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agreement to discuss mitigation to Clearinghouse", when := "within 5 days of receipt", quote := "must provide to the Clearinghouse its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b", some 12⟩, rules := [{ kind := .duty, who := "designated DoD Components", what := "engage in discussions with applicant to mitigate adverse impact", cond := ["applicant agrees to enter discussions"], quote := "designated DoD Components shall engage in discussions" },
        { kind := .duty, who := "Clearinghouse", what := "invite FAA Administrator and Homeland Security Secretary to discussions", cond := ["applicant agrees to enter discussions"], quote := "Clearinghouse shall invite the Administrator" },
        { kind := .permission, who := "Clearinghouse", what := "invite other Federal agencies to participate in discussions", cond := ["applicant agrees to enter discussions"], quote := "Clearinghouse may also invite other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "designated DoD Components and applicant", what := "extend discussions beyond 90 days after initial notification", exc := ["both agree in writing to extension"], quote := "discussions shall not extend more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "designated DoD Components", what := "notify Clearinghouse of discussion results and recommendations", cond := ["no mitigation agreement reached and no extension"], quote := "designated DoD Components shall notify the Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "designated DoD Components", what := "notify Clearinghouse of mitigation agreement", cond := ["agreement reached removing adverse impact"], quote := "DoD Components shall notify the Clearinghouse" },
        { kind := .duty, who := "applicant", what := "notify Secretary of Transportation of agreement and amend application", cond := ["mitigation measures entail modification to project"], quote := "applicant shall notify the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "determine whether modified project results in unacceptable risk", cond := ["applicant and Components cannot reach agreement"], quote := "Clearinghouse shall review the analysis and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "make recommendation to senior official regarding unacceptable risk", cond := ["applicant and Components cannot reach agreement"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "b/2", some 16⟩], quote := "shall make a recommendation to the senior official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "senior official", what := "recommend to senior officer consistently with Clearinghouse recommendation", cond := ["senior official concurs with Clearinghouse"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "b/2/i", some 17⟩], quote := "senior official shall make a recommendation" },
        { kind := .permission, who := "senior official", what := "make recommendation to senior officer", cond := ["senior official disagrees with Clearinghouse"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "b/2/i", some 17⟩], quote := "senior official may make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "senior officer", what := "determine whether modified project results in unacceptable risk", refs := [⟨UsLaw.Cfr.T32.«s211.6», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T32.«s211.3», "", none⟩], quote := "senior officer shall consider the recommendation" },
        { kind := .duty, who := "senior officer", what := "convey determination to Transportation identifying applicable criteria", cond := ["senior officer determines unacceptable risk"], refs := [⟨UsLaw.Cfr.T32.«s211.3», "", none⟩], quote := "senior officer shall convey that determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "b/2/iv", some 20⟩, rules := [{ kind := .effect, who := "DoD mitigation discussions", what := "do not bind other Federal agencies nor waive compliance", quote := "not be binding upon any other Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "c", some 21⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "determine whether project results in unacceptable risk", cond := ["applicant refuses to enter mitigation discussions"], quote := "Clearinghouse shall review the analysis and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "make recommendation to senior official regarding unacceptable risk", cond := ["applicant refuses to enter mitigation discussions"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "c", some 21⟩], quote := "shall make a recommendation to the senior official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "c/2", some 23⟩, rules := [{ kind := .duty, who := "senior official", what := "recommend to senior officer consistently with Clearinghouse recommendation", cond := ["senior official concurs with Clearinghouse"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "c/1", some 22⟩], quote := "senior official shall make a recommendation" },
        { kind := .permission, who := "senior official", what := "make recommendation to senior officer", cond := ["senior official disagrees with Clearinghouse"], refs := [⟨UsLaw.Cfr.T32.«s211.6», "c/1", some 22⟩], quote := "senior official may make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "c/3", some 24⟩, rules := [{ kind := .duty, who := "senior officer", what := "determine whether proposed project results in unacceptable risk", refs := [⟨UsLaw.Cfr.T32.«s211.6», "c/2", some 23⟩, ⟨UsLaw.Cfr.T32.«s211.3», "", none⟩], quote := "senior officer shall consider the recommendation" },
        { kind := .duty, who := "senior officer", what := "convey determination to Transportation identifying applicable criteria", cond := ["senior officer determines unacceptable risk"], refs := [⟨UsLaw.Cfr.T32.«s211.3», "", none⟩], quote := "senior officer shall convey that determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.6», "d", some 25⟩, rules := [{ kind := .permission, who := "Clearinghouse", what := "seek extension of time from Secretary of Transportation", quote := "Clearinghouse may, on behalf of itself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "informal review of a project", what := "begins with receipt by Clearinghouse of request", quote := "informal review of a project begins" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide geographic location of project including coordinates", refs := [⟨UsLaw.Cfr.T32.«s211.7», "a", some 0⟩], quote := "requester shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide height of the project", refs := [⟨UsLaw.Cfr.T32.«s211.7», "a", some 0⟩], quote := "height of the project" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide nature of the project", refs := [⟨UsLaw.Cfr.T32.«s211.7», "a", some 0⟩], quote := "nature of the project" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "a/4", some 4⟩, rules := [{ kind := .other, who := "requester", what := "encouraged to provide additional information and mark proprietary data", quote := "requester is encouraged to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "convey requester information to interested DoD Components", when := "within 5 days of receipt", quote := "Clearinghouse shall, within five days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Components receiving request", what := "provide comments and recommendations to Clearinghouse", when := "within 30 days after receipt", quote := "shall provide their comments and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify requester of no adverse impact determination and limits", when := "within 50 days after receipt", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩, ⟨UsLaw.Cfr.T32.«s211.7», "b/2", some 7⟩], quote := "notify the requester of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify requester of attenuated adverse impact and limits", when := "within 50 days after receipt", refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩, ⟨UsLaw.Cfr.T32.«s211.7», "b/2", some 7⟩], quote := "Clearinghouse shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii/A/1", some 12⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify requester of adverse impact determination and mitigation offer", cond := ["requester is project proponent"], when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii", some 10⟩], quote := "Notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii/A/2", some 13⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "designate DoD Components to engage in mitigation discussions", cond := ["requester is project proponent"], when := "immediately", refs := [⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii", some 10⟩], quote := "Designate one or more DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "notify requester of adverse impact determination and reasons", cond := ["requester is tribal or local official or landowner"], refs := [⟨UsLaw.Cfr.T32.«s211.7», "b/2/iii", some 10⟩], quote := "notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.7», "c", some 15⟩, rules := [{ kind := .duty, who := "designated DoD Components", what := "engage in discussions to mitigate project adverse impact", cond := ["requester is project proponent agreeing to discuss"], quote := "designated DoD Components shall engage in discussions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s211_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.8», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component receiving inquiry", what := "forward formal review inquiry to Clearinghouse", exc := ["designated by Clearinghouse to discuss inquiry"], refs := [⟨UsLaw.Usc.T49.«s44718», "", none⟩], quote := "shall be forwarded to the Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component receiving inquiry", what := "forward informal review inquiry to Clearinghouse", exc := ["designated by Clearinghouse to discuss request"], quote := "shall be forwarded to the Clearinghouse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated DoD Components", what := "analyze specified DoD mitigation types", when := "as appropriate and time allows", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s211.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s211.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s211.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s211.9», "a/5", some 5⟩], quote := "designated to discuss mitigation with an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "DoD Components", what := "analyze modifications to military operations", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩], quote := "Modifications to military operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "DoD Components", what := "analyze modifications to radars or military equipment", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩], quote := "Modifications to radars or other items" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "DoD Components", what := "analyze modifications to military test, evaluation, or training", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩], quote := "Modifications to military test and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "DoD Components", what := "analyze upgrades or modifications to existing systems", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩], quote := "Providing upgrades or modifications to existing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "a/5", some 5⟩, rules := [{ kind := .other, who := "DoD Components", what := "analyze acquisition of new systems by DoD and agencies", refs := [⟨UsLaw.Cfr.T32.«s211.9», "a", some 0⟩], quote := "acquisition of new systems by the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "b", some 6⟩, rules := [{ kind := .other, who := "applicant or requester", what := "should consider listed mitigation actions in discussions", refs := [⟨UsLaw.Cfr.T32.«s211.9», "b/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s211.9», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s211.9», "b/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s211.9», "b/4", some 10⟩], quote := "applicant or requester, as the case may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "b/1", some 7⟩, rules := [{ kind := .other, who := "applicant or requester", what := "consider modifying proposed structure, operating characteristics, or equipment", refs := [⟨UsLaw.Cfr.T32.«s211.9», "b", some 6⟩], quote := "Modification of the proposed structure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "b/2", some 8⟩, rules := [{ kind := .other, who := "applicant or requester", what := "consider changing location of proposed project", refs := [⟨UsLaw.Cfr.T32.«s211.9», "b", some 6⟩], quote := "Changing the location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "b/3", some 9⟩, rules := [{ kind := .other, who := "applicant or requester", what := "consider limiting daily operating hours or days in use", refs := [⟨UsLaw.Cfr.T32.«s211.9», "b", some 6⟩], quote := "Limiting daily operating hours or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s211.9», "b/4", some 10⟩, rules := [{ kind := .other, who := "applicant or requester", what := "consider providing voluntary contribution of funds to offset costs", refs := [⟨UsLaw.Cfr.T32.«s211.9», "b", some 6⟩], quote := "Providing a voluntary contribution of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "32 CFR part 212", what := "implements 32 CFR part 213", quote := "Implements 32 CFR part 213" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "32 CFR part 212", what := "update responsibilities and framework for non-Federal entities on DoD installations", quote := "Updates responsibilities and procedures to define" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 212", what := "applies to DoD Components", quote := "This part applies to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "32 CFR part 212", what := "applies to non-Federal entities operating on DoD installations", quote := "Non-Federal entities authorized to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "military relief societies", what := "exempt from 32 CFR part 212", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "banks or credit unions", what := "exempt from 32 CFR part 212", quote := "Banks or credit unions according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Innovative Readiness Training support", what := "exempt from 32 CFR part 212", quote := "Support provided under Innovative Readiness Training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.3», "", none⟩, rules := [{ kind := .definition, who := "DoD installation", what := "base, camp, post, station, yard, center, homeport, or DoD activity", quote := "base, camp, post, station, yard" },
        { kind := .definition, who := "Non-Federal entities", what := "self-sustaining non-federal organization operating with installation consent", quote := "self-sustaining organization, incorporated or unincorporated" },
        { kind := .definition, who := "United States", what := "50 States, DC, territories, possessions, and associated navigable waters", quote := "50 States, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.4», "", none⟩, rules := [{ kind := .effect, who := "non-Federal entities", what := "not entitled to sovereign immunity and Federal privileges", quote := "Non-Federal entities are not entitled to" },
        { kind := .duty, who := "DoD Components", what := "preclude unauthorized expenditures of appropriated or nonappropriated funds", quote := "DoD Components shall take action to" }] }],
    worded := [none] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Principal Deputy Under Secretary for Personnel and Readiness", what := "implement policy and oversight of non-Federal entities on DoD installations", quote := "responsible for implementing policy and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "implement 32 CFR part 212", quote := "Implement this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "be aware of all non-Federal entities on jurisdictional installations", quote := "Be aware of all non-Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "conduct reviews ensuring commanders periodically review non-Federal entities", quote := "Conduct reviews to ensure installation commanders" },
        { kind := .duty, who := "installation commanders", what := "review non-Federal entity membership, purpose, and substantial changes", quote := "Installation commanders will also review membership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal entities", what := "not use DoD seals, logos, or insignia", quote := "may not use the seals, logos" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "obtain approval from appropriate DoD organization before using name", refs := [⟨UsLaw.Cfr.T32.«s212.6», "a/2", some 2⟩], quote := "must have approval from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "not mislead public into assuming entity is DoD unit", refs := [⟨UsLaw.Cfr.T32.«s212.6», "a/2", some 2⟩], quote := "must not mislead members of the public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "prominently display specified disclaimer on media and announcements", refs := [⟨UsLaw.Cfr.T32.«s212.6», "a/2", some 2⟩], quote := "must prominently display the following disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "b", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal entities", what := "not prejudice or discredit DoD Components or Federal agencies", quote := "shall not in any way prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c", some 7⟩, rules := [{ kind := .duty, who := "installation commanders", what := "approve written agreements for installation operation and logistical support", quote := "installation commanders shall approve written agreements" },
        { kind := .prohibition, who := "DoD personnel", what := "not execute charter serving as legal basis for non-Federal entity", quote := "will not execute any charter that" },
        { kind := .duty, who := "non-Federal entity", what := "delineate nature, function, and objectives in organizational documents", quote := "shall be delineated in articles of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "not unlawfully discriminate regarding membership or participation", quote := "shall be unlawfully denied membership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "installation commanders", what := "distribute information on unlawful discrimination complaint procedures", quote := "will distribute information on procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/2", some 11⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include management responsibilities and financial accountability in documentation", refs := [⟨UsLaw.Cfr.T32.«s212.6», "c", some 7⟩], quote := "Designation of management responsibilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/3", some 12⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include certification of members personal liability in documentation", refs := [⟨UsLaw.Cfr.T32.«s212.6», "c", some 7⟩], quote := "A certification indicating that members understand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/4", some 13⟩, rules := [{ kind := .other, who := "professional scouting organizations", what := "consult DoD Instruction 1015.9 for overseas military installations", quote := "can be found in DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "not execute charters creating Boy Scouts organizations", quote := "shall not execute charters that serve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "terminate or amend existing official Boy Scout charters", quote := "Existing charters executed by DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "d", some 16⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "not offer competing programs or services on DoD installations", exc := ["specifically authorized"], quote := "shall not offer programs or services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "d/1", some 17⟩, rules := [{ kind := .power, who := "installation commanders", what := "determine program conflicts and eliminate duplication of services", quote := "will determine if the services of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "d/2", some 18⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "require background checks for personnel contacting children under 18", quote := "Background checks are required for employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "e", some 19⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "be self-sustaining primarily through member dues and fees", quote := "shall be self-sustaining, primarily through" },
        { kind := .prohibition, who := "NAFI", what := "not provide financial assistance to non-Federal entities", quote := "There shall be no financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "f", some 20⟩, rules := [{ kind := .effect, who := "non-Federal entities", what := "are not entitled to DoD support", quote := "are not entitled to DoD support" },
        { kind := .permission, who := "DoD Components", what := "provide logistical support with appropriated funds", cond := ["authorized by DoD 5500.7-R"], quote := "may provide logistical support to non-Federal" },
        { kind := .prohibition, who := "NAFI", what := "not directly or indirectly transfer funds to non-Federal entities", quote := "funds or assets shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "g", some 21⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "not execute charters serving as legal basis for private organizations", quote := "will not execute charters that serve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "h", some 22⟩, rules := [{ kind := .prohibition, who := "appropriated fund activities and NAFIs", what := "not assert claim to assets or assume obligations", exc := ["arising from contracts or provided by law"], quote := "may assert any claim to the" },
        { kind := .prohibition, who := "non-Federal entity", what := "not abandon property on DoD installation", quote := "Property shall not be abandoned on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "i", some 23⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain adequate insurance against liability and property damage", quote := "shall have adequate insurance, as defined" },
        { kind := .prohibition, who := "DoD Components", what := "not assume liability for non-Federal entity activities or assets", quote := "will not assume liability (through insurance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "j", some 24⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "comply with fire, safety, environmental, tax, and other laws", quote := "shall comply with applicable fire and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "k", some 25⟩, rules := [{ kind := .prohibition, who := "individual members", what := "not receive income from non-Federal entity except wages or awards", exc := ["return from investment clubs"], quote := "shall not accrue to individual members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "l", some 26⟩, rules := [{ kind := .effect, who := "employees of non-Federal entities", what := "are not employees of the United States", quote := "are not employees of the United" },
        { kind := .duty, who := "non-Federal entities", what := "observe applicable labor standards laws including worker's compensation", quote := "Applicable laws on labor standards for" },
        { kind := .prohibition, who := "employees of non-Federal entities", what := "not participate in NAF employee benefit programs", quote := "shall not participate in NAF employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "m", some 27⟩, rules := [{ kind := .other, who := "non-Federal entities", what := "statutory authorizations for particular support listed in Appendix A", refs := [⟨UsLaw.Cfr.T32.«p212/app-Appendix-A-to-Part-212», "", none⟩], quote := "are listed at Appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s212.6», "n", some 28⟩, rules := [{ kind := .exemption, who := "unofficial activities", what := "exempt from formal authorization due to limited scope", quote := "do not need formal authorization because" },
        { kind := .duty, who := "DoD Components", what := "establish basis for operation of informal activities and funds", quote := "shall establish the basis upon which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "authorizes 32 CFR part 212", refs := [⟨UsLaw.Cfr.T32.«s212.6», "", none⟩], quote := "Authorizes 32 CFR part 212." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "establishes policy and assigns responsibilities for non-Federal entity support", quote := "Establishes policy and assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "designated DoD Executive Agent for BSA and GSUSA support overseas", refs := [⟨UsLaw.Usc.T10.«s2606», "", none⟩], quote := "Designates the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "perform annual audit of ARC and submit report to Congress", refs := [⟨UsLaw.Usc.T36.«s300110», "", none⟩], quote := "perform the annual audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide American Red Cross with necessary deployment support", quote := "provide the ARC with the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.1», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designated DoD Executive Agent for Armed Forces Entertainment program", quote := "Designates the Secretary of the Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s213.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components and non-Federal entities", what := "part applies to DoD Components and non-Federal entities operating on installations", quote := "Applies to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.2», "b", some 1⟩, rules := [{ kind := .effect, who := "existing MOUs", what := "part does not revise existing non-Federal entity or DoJ MOUs", quote := "Shall not revise, modify, or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "banks, credit unions, and Civil Air Patrol", what := "part does not apply to banks, credit unions, or Civil Air Patrol", refs := [⟨UsLaw.Usc.T10.«s2554», "", none⟩, ⟨UsLaw.Usc.T10.«s2606», "", none⟩, ⟨UsLaw.Usc.T10.«s9441», "", none⟩], quote := "Does not apply to banks or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s213.3», "", none⟩, rules := [{ kind := .definition, who := "non-Federal entity", what := "self-sustaining non-Federal person or organization controlled outside official Federal capacity", quote := "A non-Federal entity is generally a" }] }],
    worded := [none] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "provide non-Federal entity support uniformly and in accordance with statutes", quote := "DoD support for non-Federal entities shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "establish Instructions and agreements for non-Federal entity operations on installations", quote := "procedures shall be established as Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "c", some 2⟩, rules := [{ kind := .permission, who := "installation commanders", what := "authorize in writing logistical support for non-Federal entity events", quote := "may authorize, in writing, logistical support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "d", some 3⟩, rules := [{ kind := .permission, who := "installation commanders", what := "coordinate non-Federal entity support for installation activities not competing therewith", quote := "may coordinate with non-Federal entities in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.4», "e", some 4⟩, rules := [{ kind := .effect, who := "non-Federal entities", what := "are not entitled to sovereign immunity or Federal privileges", quote := "are not entitled to sovereign immunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "implement policy and oversight of non-Federal entities on DoD installations", quote := "Be responsible for implementing all policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "develop procedures and execute agreements for non-Federal entity operations", quote := "Develop procedures and execute any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "assign non-Federal entity oversight responsibilities to DoD Components", quote := "Assign responsibilities to the DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "oversee designated DoD EA and recommend additional assignments as necessary", refs := [⟨UsLaw.Usc.T10.«s2554», "", none⟩, ⟨UsLaw.Usc.T10.«s2606», "", none⟩], quote := "Oversee the activities of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "audit annual ARC accounts and submit annual report to Congress", refs := [⟨UsLaw.Usc.T36.«s300110», "", none⟩], quote := "Perform the audit of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate support to BSA and GSUSA", quote := "Coordinate support to the BSA and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide deployment support to ARC with reimbursement from benefiting entities", quote := "Provide necessary deployment support to ARC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate point of contact for DoD EA responsibilities", quote := "Designate a point of contact to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine scope of AFE program annually with Components and PDUSD(P&R)", quote := "Annually determine with the other DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "budget, fund, and maintain accountability for approved appropriated expenses", quote := "Budget, fund, and maintain accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide centralized services for entertainment groups overseas", quote := "Provide centralized services for selecting, declining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s213.5», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate point of contact for DoD EA responsibilities", quote := "Designate a point of contact to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 10 U.S.C. 983", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Implements 10 U.S.C. 983." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "updates policy regarding covered schools denying military recruiters equal access", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Updates policy and responsibilities relating to" },
        { kind := .definition, who := "equal in quality and scope", what := "same access to campus and students provided to any favored nonmilitary recruiter", quote := "The term “equal in quality and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "updates policy regarding covered schools having anti-ROTC policy", quote := "Updates policy and responsibilities relating to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.2», "", none⟩, rules := [{ kind := .effect, who := "DoD Components and Coast Guard", what := "part applies to DoD Components, Coast Guard, and affects listed agencies", quote := "This part applies to the Office" },
        { kind := .definition, who := "Military Services", what := "Army, Navy, Marine Corps, Air Force, Coast Guard, and Reserve/Guard", quote := "The term “Military Services,” as used" },
        { kind := .definition, who := "Related Agencies", what := "specified entities funded in Labor, HHS, Education appropriations acts", quote := "The term “Related Agencies” as used" }] }],
    worded := [none] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Anti-ROTC policy", what := "policy or practice preventing Senior ROTC or student enrollment therein", quote := "Anti-ROTC policy. A policy or practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered funds", what := "funds made available for specified departments excluding student financial assistance", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Covered funds. “Covered funds” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered school", what := "institution of higher education or subelement thereof subject to clarifications", quote := "Covered school. An institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "determination affecting only subelement", what := "limits funds applicable to parent institution as a whole", refs := [⟨UsLaw.Cfr.T32.«s216.3», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a", some 0⟩], quote := "effects a limitation on the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "offending individual institution in system", what := "affects only that individual institution within that university system", refs := [⟨UsLaw.Cfr.T32.«s216.3», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a", some 0⟩], quote := "it is only that individual institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Enrolled", what := "registered for at least one credit hour during specified terms", quote := "Students are “enrolled” when registered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Equal in quality and scope", what := "same access to campus and students provided to most favored nonmilitary recruiters", quote := "Equal in quality and scope. The term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "domestic postsecondary institution or subelement including foreign campuses thereof", quote := "Institution of higher education. A domestic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Military recruiters", what := "personnel of DoD currently assigned or detailed to recruiting activity", quote := "Military recruiters. Personnel of DoD whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Pacifism", what := "opposition to war or violence demonstrated by refusal of military service", quote := "Pacifism. Opposition to war or violence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Student", what := "individual 17 or older enrolled at covered school", quote := "Student. An individual who is 17" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Student-recruiting information", what := "specified identifying and academic directory information for currently enrolled students", quote := "Student-recruiting information. For those students" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school prevents military recruiter access equal in quality and scope"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s216.3», "e", some 6⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school fails to disseminate military visit information on par"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school fails to schedule requested coinciding recruiter visits"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school fails to provide mainstream recruiting location"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school fails to enforce policies causing inferior or unsafe climate"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school in effect denies student participation in recruiting"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "must not be provided by contract or grant to covered school", cond := ["school has anti-ROTC policy or practice"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s216.3», "a", some 0⟩], quote := "no covered funds may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "covered school", what := "limitations in paragraph (a) do not apply", cond := ["school ceased policies or practices in paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩], quote := "shall not apply to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "covered school", what := "limitations in paragraph (a) do not apply", cond := ["school has longstanding pacifism policy based on historical religious affiliation"], refs := [⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s216.3», "h", some 9⟩], quote := "shall not apply to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "covered school", what := "limitations in paragraph (a) do not apply", cond := ["school excludes all employers or provides equal access"], refs := [⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩], quote := "shall not apply to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "covered school", what := "limitations in paragraph (a) do not apply", cond := ["school does not maintain information or already provided it"], refs := [⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩], quote := "shall not apply to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "covered school", what := "limitations in paragraph (a) do not apply", cond := ["specific student formally requested in writing withholding information"], refs := [⟨UsLaw.Cfr.T32.«s216.4», "a", some 0⟩], quote := "shall not apply to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "c", some 14⟩, rules := [{ kind := .permission, who := "covered school", what := "charge military recruiters reasonable and customary fee for actual costs", cond := ["charges are certified, identical to other employers' fees"], quote := "may charge military recruiters a fee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/1", some 16⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "military recruiters denied equal access or student-recruiting information", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/1", some 1⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "military visit alerts not distributed on par with nonmilitary recruiters", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/2", some 2⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/3", some 18⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "recruiters prohibited from scheduling coinciding visits yielding unequal access", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/3", some 3⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/4", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "recruiters denied mainstream recruiting location amidst nonmilitary employers", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/4", some 4⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/5", some 20⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "school failed to enforce policies causing unsafe recruiting climate", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/5", some 5⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/6", some 21⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "evidence discovered of policy denying student participation in recruiting", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/6", some 6⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/7", some 22⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "fees charged for recruiting information believed excessive without justification", refs := [⟨UsLaw.Cfr.T32.«s216.4», "c", some 14⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "d/8", some 23⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school policy or practice", when := "school unwilling to declare in writing absence of discriminatory policy", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/1", some 1⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "e/1", some 25⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school anti-ROTC policy", when := "Military Department Secretary cannot obtain permission for Senior ROTC unit", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/7", some 7⟩], quote := "An evaluation to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.4», "e/2", some 26⟩, rules := [{ kind := .duty, who := "DoD", what := "undertake evaluation of covered school anti-ROTC policy", when := "students cannot obtain permission to join Senior ROTC elsewhere", refs := [⟨UsLaw.Cfr.T32.«s216.4», "a/7", some 7⟩], quote := "An evaluation to determine whether a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "inform ONR and DFAS that final determination will be made", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "Inform the Office of Naval Research" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "make final determination under 10 U.S.C. 983 and notify school", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "Make a final determination under 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "disseminate names of affected institutions to affected Federal entities", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "Disseminate to Federal entities affected by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "notify congressional Armed Services Committees of affected institutions", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "Notify the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "inform affected school that eligibility may be restored upon new information", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "Inform the affected school identified under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "determine if funding status changes and notify school", when := "not later than 45 days after receipt", quote := "Determine whether the funding status of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "notify specified parties when ineligibility determination is rescinded", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a/1/iv", some 5⟩], quote := "Notify the parties reflected in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/3", some 10⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "publish in Federal Register each ineligibility determination", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Publish in the Federal Register each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/4", some 11⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "publish in Federal Register list of ineligible covered schools", when := "at least once every 6 months", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Publish in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/5", some 12⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "enter ineligible covered school information into Excluded Parties List System", when := "generally within 5 days of determination", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Enter information into the Excluded Parties" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/6", some 13⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "provide ONR updated list of affected institutions whenever list changes", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩], quote := "Provide ONR with an updated list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/7", some 14⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "provide ODUSD(C) and DFAS updated list of affected institutions", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩], quote := "Provide the Office of the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "a/8", some 15⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "publish in Federal Register list of restored institutions", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "Publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Secretary of Homeland Security", what := "identify covered schools prohibiting or preventing equal access or recruiting info", quote := "Identify covered schools that, by policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b/1/i", some 18⟩, rules := [{ kind := .procedure, who := "Military Service concerned and Office of Secretary of Homeland Security", what := "seek written confirmation of recruiting visit policy via inquiry letter", quote := "shall seek written confirmation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b/1/ii", some 19⟩, rules := [{ kind := .procedure, who := "Military Service concerned and Office of Secretary of Homeland Security", what := "send inquiry letter when student-recruiting information unfulfilled within 30 days", quote := "a letter similar to that shown" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Secretary of Homeland Security", what := "identify covered schools denying Senior ROTC operation or student participation", quote := "Identify covered schools that, by policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Secretary of Homeland Security", what := "evaluate inquiry responses and submit violating schools with documentation", refs := [⟨UsLaw.Cfr.T32.«s216.4», "", none⟩], quote := "Evaluate responses to the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Secretary of Homeland Security", what := "provide PDUSD(P&R) names and addresses of identified covered schools", refs := [⟨UsLaw.Cfr.T32.«s216.4», "d", some 15⟩, ⟨UsLaw.Cfr.T32.«s216.4», "e", some 24⟩], quote := "Provide the PDUSD(P&R) with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s216.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Secretary of Homeland Security", what := "deny obligations of covered funds or restore eligibility immediately", refs := [⟨UsLaw.Cfr.T32.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s216.5», "a/2", some 7⟩], quote := "Take immediate action to deny obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s216.6», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "information requirements in § 216.5(b) and (c)(1) assigned Report Control Symbol DD-P&R-(AR)-2038", refs := [⟨UsLaw.Cfr.T32.«s216.5», "b", some 16⟩, ⟨UsLaw.Cfr.T32.«s216.5», "c/1", some 23⟩], quote := "have been assigned Report Control Symbol" }] }],
    worded := [none] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable Military Service", what := "provide available radiation environment and dose information", refs := [⟨UsLaw.Cfr.T32.«s218.4», "", none⟩], quote := "available information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Service", what := "inform participant or authorized representative of dose estimation methodologies and assumptions", cond := ["requested"], quote := "will be informed of the specific methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Nuclear Test Personnel Review Program", what := "determine radiation doses for personnel lacking film badge records", quote := "NTPR) Program has focused on determining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Military Service", what := "apply alternative approaches to determine radiation dose", when := "film badge data are not available", quote := "alternative approaches are used as circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Military Service", what := "judge dose received as zero", cond := ["personnel were distant and without exposure to fallout or contamination"], quote := "they were judged to have received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Military Service", what := "assign unbadged personnel estimated dose at 95 percent probability", cond := ["group meets common activity and environment tests"], quote := "assigned to unbadged personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.1», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Military Service", what := "perform dose reconstruction", cond := ["film badge data unavailable or unusable, or special exposures indicated"], quote := "Dose reconstruction is performed if film" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Military Service", what := "use available complete individual film badge data for external gamma dose", quote := "Use individual film badge data where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Military Service", what := "identify group activities and locations for exposure periods", quote := "Identify group activities and locations for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Military Service", what := "make no dose received estimate if no activities in contaminated areas", quote := "a no dose received estimate is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Military Service", what := "define groups of personnel with common activities and relationships", cond := ["partial film badge data are available"], quote := "define group(s) of personnel with common" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Military Service", what := "verify whether badged sample adequately represents intended group", quote := "verify from the distribution of film" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "Military Service", what := "calculate mean external gamma dose and assign 95 percent probability dose", quote := "Calculate the mean external gamma dose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "Military Service", what := "conduct dose reconstruction if badge data unavailable for statistical calculation", quote := "conduct a dose reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "h", some 7⟩, rules := [{ kind := .procedure, who := "Military Service", what := "define radiation environment using all available scientific data", scope := "dose reconstruction", quote := "define radiation environment through use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "i", some 8⟩, rules := [{ kind := .procedure, who := "Military Service", what := "relate activities, shielding, position to radiation environment and integrate dose", scope := "dose reconstruction", quote := "Quantitatively relate activities shielding, position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "j", some 9⟩, rules := [{ kind := .procedure, who := "Military Service", what := "calculate mean dose with confidence limits, best estimate, or upper limit", quote := "calculate mean dose with confidence limits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.2», "k", some 10⟩, rules := [{ kind := .procedure, who := "Military Service", what := "compare calculations with film badge records and calculate initial/internal doses", quote := "Compare calculations with available film badge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD", what := "characterize radiation environments and calculate accrued doses and uncertainties", quote := "specific methodology consists of the characterization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "define radiological conditions over time for initial and residual radiation", quote := "describes and defines the radiological conditions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "calculate initial radiation environment using transport equations and extrapolation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "determine residual radiation environment using survey data and decay characteristics", quote := "residual radiation environment, all possible sources" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "DoD", what := "depict scenario of participant activities using official records and interviews", quote := "uses all official records, augmented by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "calculate initial radiation doses to close-in personnel by simulation", quote := "initial radiation doses to close-in personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "calculate residual radiation dose from field intensity and personnel activities", quote := "calculation of the dose from residual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "DoD", what := "calculate dose from inhaled or ingested radioactivity using conversion factors", quote := "calculation of the dose from inhaled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "e", some 10⟩, rules := [{ kind := .procedure, who := "DoD", what := "determine confidence limits for group dose calculations where possible", quote := "confidence limits are determined where possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "f/1", some 12⟩, rules := [{ kind := .purpose, who := "DoD", what := "validate methodology by comparing gamma calculations with film badge records", quote := "compared with film badge records for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.3», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not use film badge data in dose calculations", quote := "personnel film badge data are not used" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "", none⟩, rules := [{ kind := .duty, who := "Military Services", what := "apply minimum reporting standards when preparing dose estimates for claims", refs := [⟨UsLaw.Cfr.T32.«s218.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s218.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s218.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s218.4», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s218.4», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s218.4», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s218.4», "g", some 6⟩], quote := "standards for reporting dose estimates shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Services", what := "address whether veteran was test participant and test specifics", quote := "Can it be documented that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Services", what := "address unit, mission, and activities of unit at test", quote := "What unit was the man in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Military Services", what := "address duties of veteran at test indicated by records", quote := "what were his duties at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Military Services", what := "address corroboration of exposure information and impact on reconstructed dose", quote := "Can you corroborate the specific information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Military Services", what := "address recorded exposure coverage and film badge dose uncertainties", quote := "Is there any recorded radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Military Services", what := "provide most probable reconstructed dose with error limits if unavailable", cond := ["recorded dosimetry data unavailable or incomplete"], quote := "what is the dose reconstruction for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s218.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Military Services", what := "address evidence of neutron or internal exposure and inform participant", quote := "Is there evidence of a neutron" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institution and IRB", what := "comply with this policy for covered research involving human subjects", exc := ["detailed in § 219.104"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "retain final judgment whether particular activity is covered by policy", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered research activities to comply with policy requirements", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subjects protections", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local law", what := "remain unaffected if providing additional protections for human subjects", quote := "policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign law", what := "remain unaffected if providing additional protections to human subjects", quote := "policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures in lieu of policy", cond := ["procedures afford equivalent protections"], quote := "approve the substitution of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions consistent with Belmont Report", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "issue guidance only after consultation with adopting departments and agencies", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for the Protection of Human Subjects requirements herein", quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "research", what := "pre-2018 Requirements apply", cond := ["approved under pre-2018 requirements before Jan 21 2019"], exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "research", what := "pre-2018 Requirements apply", cond := ["IRB review waived under pre-2018 requirements before Jan 21 2019"], exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "l/4", some 18⟩], quote := "Research for which IRB review was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "research", what := "pre-2018 Requirements apply", cond := ["determined exempt under pre-2018 requirements before Jan 21 2019"], exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "l/4", some 18⟩], quote := "Research for which a determination was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", when := "on or after July 19 2018", quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified pre-2018 and 2018 requirements through Jan 20 2019", when := "determination documented July 19 2018 to January 20 2019", refs := [⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "determination documented on or after January 21 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "research", what := "2018 Requirements apply", cond := ["initially approved by IRB on or after Jan 21 2019"], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "research", what := "2018 Requirements apply", cond := ["IRB review waived on or after Jan 21 2019"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "i", some 8⟩], quote := "Research for which IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "research", what := "2018 Requirements apply", cond := ["determined exempt on or after Jan 21 2019"], quote := "determination is made that the research" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "sever invalid provision and give maximum permissible effect to remaining provisions", quote := "provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s219_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that human subjects research was IRB approved", refs := [⟨UsLaw.Cfr.T32.«s219.102», "", none⟩], quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to evaluate interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head or delegated officer of any Federal department or agency", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains info or biospecimens", refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/1", some 5⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or manipulations of subject/environment", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information where individual reasonably expects no observation or publication", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or readily ascertained", refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/4", some 10⟩], quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen where subject identity is or readily ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen", when := "within 1 year and regularly thereafter", refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T32.«s219.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" },
        { kind := .permission, who := "Federal departments and agencies", what := "alter interpretation of terms including through guidance", cond := ["appropriate and permitted by law"], refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T32.«s219.102», "e/6", some 12⟩], quote := "alter the interpretation of these terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess whether analytic technologies generate identifiable info or biospecimens", when := "within 1 year and regularly thereafter", refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T32.«s219.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments or agencies", what := "publish list of technologies generating identifiable info or biospecimens", quote := "list will be published in the Federal" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list on publicly accessible Web site", refs := [⟨UsLaw.Cfr.T32.«s219.102», "e/7/ii", some 15⟩], quote := "Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research reviewed may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm ordinarily encountered in life", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or contractor responsible for public health", quote := "Public health authority means an agency or authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", refs := [⟨UsLaw.Cfr.T32.«s219.102», "l/1", some 23⟩, ⟨UsLaw.Cfr.T32.«s219.102», "l/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s219.102», "l/3", some 25⟩, ⟨UsLaw.Cfr.T32.«s219.102», "l/4", some 26⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "l/1", some 23⟩, rules := [{ kind := .effect, who := "Scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T32.«s219.102», "l", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "l/2", some 24⟩, rules := [{ kind := .effect, who := "Public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T32.«s219.102», "l", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "l/3", some 25⟩, rules := [{ kind := .effect, who := "Collection and analysis for criminal justice", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T32.«s219.102», "l", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "l/4", some 26⟩, rules := [{ kind := .effect, who := "Authorized operational national security activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T32.«s219.102», "l", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s219_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution", what := "provide written assurance satisfactory to head to comply with policy", exc := ["eligible for exemption under § 219.104"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "Each institution engaged in research that is" },
        { kind := .duty, who := "individual department or agency heads", what := "accept existence of current HHS-approved assurance on file", refs := [⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩], quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "Each institution", what := "submit required reports to Office for Human Research Protections", cond := ["HHS-approved assurance accepted in lieu of submission"], refs := [⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and required IRB certification", refs := [⟨UsLaw.Cfr.T32.«s219.103», "d", some 3⟩], quote := "conduct or support research covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for institution", what := "execute assurance and file as department or agency head prescribes", refs := [⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩], quote := "assurance shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", refs := [⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩], quote := "department or agency head may limit the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research study has been reviewed and approved", cond := ["research supported by Federal agency and not waived/exempt"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "investigator or institution", what := "initiate research covered by section prior to receiving certification", refs := [⟨UsLaw.Cfr.T32.«s219.103», "a", some 0⟩], quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", cond := ["IRB oversight conducted by non-operated IRB"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩], quote := "institution and the organization operating the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements if entirely within paragraph (d) categories", exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d", some 6⟩], quote := "research activities in which the only involvement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "apply to research subject to 45 CFR part 46 subpart B", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d", some 6⟩], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person conducting research", what := "apply exemptions to research subject to subpart C", exc := ["research incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d", some 6⟩], quote := "exemptions at this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exemptions at (d)(1), (4)-(8)", what := "apply to research subject to subpart D if conditions met", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩], quote := "exemptions at paragraphs (d)(1), (4), (5)," },
        { kind := .effect, who := "exemptions at (d)(2)(i) and (ii)", what := "apply to subpart D research if investigator does not participate", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this" },
        { kind := .prohibition, who := "person conducting research", what := "apply paragraph (d)(2)(iii) exemption to subpart D research", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational practices research in accepted educational settings", refs := [⟨UsLaw.Cfr.T32.«s219.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests/surveys/observation where subject identity not readily ascertained", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2", some 8⟩], quote := "information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests/surveys/observation where disclosure poses no liability/harm risk", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2", some 8⟩], quote := "disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt identifiable educational tests/surveys/observation with limited IRB review", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/7", some 9⟩], quote := "information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention where subject identity not readily ascertained", exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/3/ii", some 17⟩], quote := "information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention where disclosure poses no liability/harm risk", exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/3/ii", some 17⟩], quote := "disclosure of the human subjects' responses outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt identifiable benign behavioral intervention with limited IRB review", exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/7", some 9⟩], quote := "information obtained is recorded by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, and non-lasting interventions", quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "research", what := "deceptive benign behavioral research exempt only if prospective agreement authorizes", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/3/i", some 13⟩], quote := "not applicable unless the subject authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research use of publicly available identifiable info/biospecimens", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research recorded unidentifiably without contacting or re-identifying subjects", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩], quote := "Information, which may include information about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research use of health information regulated under HIPAA", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩], quote := "research involves only information collection and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research using government information complying with Privacy Act", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/4", some 19⟩], quote := "research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt projects examining public benefit or service programs", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Each Federal department or agency", what := "publish list of public benefit projects prior to research commencing", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/5", some 24⟩], quote := "establish, on a publicly accessible Federal Web" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "studies", what := "exempt taste/food evaluation consuming wholesome foods without additives", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "studies", what := "exempt taste/food evaluation consuming food with ingredients/contaminants approved safe", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/6", some 27⟩], quote := "food is consumed that contains a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt storage/maintenance for secondary research with limited IRB review", refs := [⟨UsLaw.Cfr.T32.«s219.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research meeting broad consent, documentation, and review criteria", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T32.«s219.104», "d/8/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/8/i", some 32⟩, rules := [{ kind := .procedure, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary use", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "", none⟩], quote := "Broad consent for the storage, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/8/ii", some 33⟩, rules := [{ kind := .procedure, who := "investigator", what := "obtain documentation or waiver of informed consent", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.117», "", none⟩], quote := "Documentation of informed consent or waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.104», "d/8/iii", some 34⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct limited review and determine research within broad consent scope", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review and" },
        { kind := .prohibition, who := "investigator", what := "include returning individual research results to subjects in study plan", exc := ["legal requirements require return"], refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/8", some 31⟩], quote := "investigator does not include returning individual research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def all : List Coverage := [c_s21_220, c_s21_300, c_s21_305, c_s21_310, c_s21_315, c_s21_320, c_s21_325, c_s21_330, c_s21_335, c_s21_340, c_s21_400, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_430, c_s21_435, c_s21_440, c_s21_445, c_s21_450, c_s21_455, c_s21_460, c_s21_465, c_s21_500, c_s21_505, c_s21_510, c_s21_515, c_s21_520, c_s21_525, c_s21_530, c_s21_535, c_s21_540, c_s21_545, c_s21_550, c_s21_555, c_s21_560, c_s21_565, c_s21_605, c_s21_610, c_s21_615, c_s21_620, c_s21_625, c_s21_630, c_s21_635, c_s21_640, c_s21_645, c_s21_650, c_s21_655, c_s21_660, c_s21_665, c_s21_670, c_s21_675, c_s21_680, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s2102_1, c_s2102_13, c_s2102_15, c_s2102_2, c_s2102_21, c_s2102_3, c_s2102_31, c_s2102_4, c_s2102_41, c_s2102_51, c_s2102_61, c_s2103_1, c_s2103_11, c_s2103_12, c_s2103_13, c_s2103_14, c_s2103_2, c_s2103_21, c_s2103_3, c_s2103_31, c_s2103_32, c_s2103_33, c_s2103_41, c_s2103_51, c_s2103_52, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s218_1, c_s218_2, c_s218_3, c_s218_4, c_s219_101, c_s219_102, c_s219_103, c_s219_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_220, c_s21_300, c_s21_305, c_s21_310, c_s21_315, c_s21_320, c_s21_325, c_s21_330, c_s21_335, c_s21_340, c_s21_400, c_s21_405, c_s21_410, c_s21_415, c_s21_420, c_s21_425, c_s21_430, c_s21_435, c_s21_440, c_s21_445, c_s21_450, c_s21_455, c_s21_460, c_s21_465, c_s21_500, c_s21_505, c_s21_510, c_s21_515, c_s21_520, c_s21_525, c_s21_530, c_s21_535, c_s21_540, c_s21_545, c_s21_550, c_s21_555, c_s21_560, c_s21_565, c_s21_605, c_s21_610, c_s21_615, c_s21_620, c_s21_625, c_s21_630, c_s21_635, c_s21_640, c_s21_645, c_s21_650, c_s21_655, c_s21_660, c_s21_665, c_s21_670, c_s21_675, c_s21_680, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s2102_1, c_s2102_13, c_s2102_15, c_s2102_2, c_s2102_21, c_s2102_3, c_s2102_31, c_s2102_4, c_s2102_41, c_s2102_51, c_s2102_61, c_s2103_1, c_s2103_11, c_s2103_12, c_s2103_13, c_s2103_14, c_s2103_2, c_s2103_21, c_s2103_3, c_s2103_31, c_s2103_32, c_s2103_33, c_s2103_41, c_s2103_51, c_s2103_52, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s218_1, c_s218_2, c_s218_3, c_s218_4, c_s219_101, c_s219_102, c_s219_103, c_s219_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N16
